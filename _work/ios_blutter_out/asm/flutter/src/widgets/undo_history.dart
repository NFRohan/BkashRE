// lib: , url: package:flutter/src/widgets/undo_history.dart

// class id: 1053120, size: 0x8
class :: {

  [closure] static Timer <anonymous closure>(dynamic, Y0) {
    // ** addr: 0xb3bef8, size: 0x110
    // 0xb3bef8: EnterFrame
    //     0xb3bef8: stp             fp, lr, [SP, #-0x10]!
    //     0xb3befc: mov             fp, SP
    // 0xb3bf00: AllocStack(0x10)
    //     0xb3bf00: sub             SP, SP, #0x10
    // 0xb3bf04: ldr             x0, [fp, #0x18]
    // 0xb3bf08: LoadField: r2 = r0->field_27
    //     0xb3bf08: ldur            x2, [x0, #0x27]
    // 0xb3bf0c: stur            x2, [fp, #-0x10]
    // 0xb3bf10: CheckStackOverflow
    //     0xb3bf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3bf14: cmp             SP, x16
    //     0xb3bf18: b.ls            #0xb3bffc
    // 0xb3bf1c: LoadField: r3 = r0->field_f
    //     0xb3bf1c: ldur            x3, [x0, #0xf]
    // 0xb3bf20: ldr             x0, [fp, #0x10]
    // 0xb3bf24: stur            x3, [fp, #-8]
    // 0xb3bf28: stur            x0, [x2, #0x27]
    // 0xb3bf2c: tbz             w0, #0, #0xb3bf48
    // 0xb3bf30: ldurb           w16, [x2, #-1]
    // 0xb3bf34: ldurb           w17, [x0, #-1]
    // 0xb3bf38: and             x16, x17, x16, lsr #2
    // 0xb3bf3c: tst             x16, HEAP, lsr #32
    // 0xb3bf40: b.eq            #0xb3bf48
    // 0xb3bf44: r0 = WriteBarrierWrappers()
    //     0xb3bf44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb3bf48: LoadField: r1 = r2->field_1f
    //     0xb3bf48: ldur            x1, [x2, #0x1f]
    // 0xb3bf4c: cmp             x1, NULL
    // 0xb3bf50: b.eq            #0xb3bf94
    // 0xb3bf54: r0 = LoadClassIdInstr(r1)
    //     0xb3bf54: ldur            x0, [x1, #-1]
    //     0xb3bf58: ubfx            x0, x0, #0xc, #0x14
    // 0xb3bf5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb3bf5c: sub             lr, x0, #1, lsl #12
    //     0xb3bf60: ldr             lr, [x21, lr, lsl #3]
    //     0xb3bf64: blr             lr
    // 0xb3bf68: tbnz            w0, #4, #0xb3bf8c
    // 0xb3bf6c: ldur            x0, [fp, #-0x10]
    // 0xb3bf70: LoadField: r1 = r0->field_1f
    //     0xb3bf70: ldur            x1, [x0, #0x1f]
    // 0xb3bf74: cmp             x1, NULL
    // 0xb3bf78: b.eq            #0xb3c004
    // 0xb3bf7c: mov             x0, x1
    // 0xb3bf80: LeaveFrame
    //     0xb3bf80: mov             SP, fp
    //     0xb3bf84: ldp             fp, lr, [SP], #0x10
    // 0xb3bf88: ret
    //     0xb3bf88: ret             
    // 0xb3bf8c: ldur            x0, [fp, #-0x10]
    // 0xb3bf90: b               #0xb3bf98
    // 0xb3bf94: mov             x0, x2
    // 0xb3bf98: ldur            x3, [fp, #-8]
    // 0xb3bf9c: mov             x2, x0
    // 0xb3bfa0: r1 = Function '<anonymous closure>': static.
    //     0xb3bfa0: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd7c0] AnonymousClosure: static (0xb3c008), in [package:flutter/src/widgets/undo_history.dart] ::<anonymous closure> (0xb3bef8)
    //     0xb3bfa4: ldr             x1, [x1, #0x7c0]
    // 0xb3bfa8: r0 = AllocateClosure()
    //     0xb3bfa8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3bfac: mov             x1, x0
    // 0xb3bfb0: ldur            x0, [fp, #-8]
    // 0xb3bfb4: StoreField: r1->field_f = r0
    //     0xb3bfb4: stur            x0, [x1, #0xf]
    // 0xb3bfb8: mov             x3, x1
    // 0xb3bfbc: r1 = Null
    //     0xb3bfbc: mov             x1, NULL
    // 0xb3bfc0: r2 = Instance_Duration
    //     0xb3bfc0: ldr             x2, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0xb3bfc4: r0 = Timer()
    //     0xb3bfc4: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0xb3bfc8: mov             x2, x0
    // 0xb3bfcc: ldur            x1, [fp, #-0x10]
    // 0xb3bfd0: stur            x0, [x1, #0x1f]
    // 0xb3bfd4: ldurb           w16, [x1, #-1]
    // 0xb3bfd8: ldurb           w17, [x0, #-1]
    // 0xb3bfdc: and             x16, x17, x16, lsr #2
    // 0xb3bfe0: tst             x16, HEAP, lsr #32
    // 0xb3bfe4: b.eq            #0xb3bfec
    // 0xb3bfe8: r0 = WriteBarrierWrappers()
    //     0xb3bfe8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3bfec: mov             x0, x2
    // 0xb3bff0: LeaveFrame
    //     0xb3bff0: mov             SP, fp
    //     0xb3bff4: ldp             fp, lr, [SP], #0x10
    // 0xb3bff8: ret
    //     0xb3bff8: ret             
    // 0xb3bffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3bffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3c000: b               #0xb3bf1c
    // 0xb3c004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3c004: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xb3c008, size: 0x7c
    // 0xb3c008: EnterFrame
    //     0xb3c008: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c00c: mov             fp, SP
    // 0xb3c010: AllocStack(0x18)
    //     0xb3c010: sub             SP, SP, #0x18
    // 0xb3c014: ldr             x0, [fp, #0x10]
    // 0xb3c018: LoadField: r1 = r0->field_27
    //     0xb3c018: ldur            x1, [x0, #0x27]
    // 0xb3c01c: stur            x1, [fp, #-8]
    // 0xb3c020: CheckStackOverflow
    //     0xb3c020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c024: cmp             SP, x16
    //     0xb3c028: b.ls            #0xb3c07c
    // 0xb3c02c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb3c02c: ldur            x0, [x1, #0x17]
    // 0xb3c030: LoadField: r2 = r1->field_27
    //     0xb3c030: ldur            x2, [x1, #0x27]
    // 0xb3c034: r16 = Sentinel
    //     0xb3c034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3c038: cmp             x2, x16
    // 0xb3c03c: b.eq            #0xb3c068
    // 0xb3c040: stp             x2, x0, [SP]
    // 0xb3c044: ClosureCall
    //     0xb3c044: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb3c048: ldur            x2, [x0, #0x37]
    //     0xb3c04c: blr             x2
    // 0xb3c050: ldur            x0, [fp, #-8]
    // 0xb3c054: StoreField: r0->field_1f = rNULL
    //     0xb3c054: stur            NULL, [x0, #0x1f]
    // 0xb3c058: r0 = Null
    //     0xb3c058: mov             x0, NULL
    // 0xb3c05c: LeaveFrame
    //     0xb3c05c: mov             SP, fp
    //     0xb3c060: ldp             fp, lr, [SP], #0x10
    // 0xb3c064: ret
    //     0xb3c064: ret             
    // 0xb3c068: r16 = "arg"
    //     0xb3c068: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd7c8] "arg"
    //     0xb3c06c: ldr             x16, [x16, #0x7c8]
    // 0xb3c070: str             x16, [SP]
    // 0xb3c074: r0 = _throwLocalNotInitialized()
    //     0xb3c074: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xb3c078: brk             #0
    // 0xb3c07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3c07c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3c080: b               #0xb3c02c
  }
}

// class id: 3425, size: 0x20, field offset: 0x8
class _UndoStack<X0> extends Object {

  _ undo(/* No info */) {
    // ** addr: 0x7c1360, size: 0x58
    // 0x7c1360: EnterFrame
    //     0x7c1360: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1364: mov             fp, SP
    // 0x7c1368: CheckStackOverflow
    //     0x7c1368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c136c: cmp             SP, x16
    //     0x7c1370: b.ls            #0x7c13b0
    // 0x7c1374: LoadField: r0 = r1->field_f
    //     0x7c1374: ldur            x0, [x1, #0xf]
    // 0x7c1378: LoadField: r2 = r0->field_f
    //     0x7c1378: ldur            x2, [x0, #0xf]
    // 0x7c137c: cbnz            x2, #0x7c1390
    // 0x7c1380: r0 = Null
    //     0x7c1380: mov             x0, NULL
    // 0x7c1384: LeaveFrame
    //     0x7c1384: mov             SP, fp
    //     0x7c1388: ldp             fp, lr, [SP], #0x10
    // 0x7c138c: ret
    //     0x7c138c: ret             
    // 0x7c1390: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7c1390: ldur            x0, [x1, #0x17]
    // 0x7c1394: cbz             x0, #0x7c13a0
    // 0x7c1398: sub             x2, x0, #1
    // 0x7c139c: ArrayStore: r1[0] = r2  ; List_8
    //     0x7c139c: stur            x2, [x1, #0x17]
    // 0x7c13a0: r0 = currentValue()
    //     0x7c13a0: bl              #0x7c13b8  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0x7c13a4: LeaveFrame
    //     0x7c13a4: mov             SP, fp
    //     0x7c13a8: ldp             fp, lr, [SP], #0x10
    // 0x7c13ac: ret
    //     0x7c13ac: ret             
    // 0x7c13b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c13b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c13b4: b               #0x7c1374
  }
  get _ currentValue(/* No info */) {
    // ** addr: 0x7c13b8, size: 0x48
    // 0x7c13b8: LoadField: r2 = r1->field_f
    //     0x7c13b8: ldur            x2, [x1, #0xf]
    // 0x7c13bc: LoadField: r3 = r2->field_f
    //     0x7c13bc: ldur            x3, [x2, #0xf]
    // 0x7c13c0: asr             x0, x3, #1
    // 0x7c13c4: cbnz            x3, #0x7c13d0
    // 0x7c13c8: r0 = Null
    //     0x7c13c8: mov             x0, NULL
    // 0x7c13cc: b               #0x7c13f0
    // 0x7c13d0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7c13d0: ldur            x3, [x1, #0x17]
    // 0x7c13d4: mov             x1, x3
    // 0x7c13d8: cmp             x1, x0
    // 0x7c13dc: b.hs            #0x7c13f4
    // 0x7c13e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7c13e0: ldur            x1, [x2, #0x17]
    // 0x7c13e4: ArrayLoad: r2 = r1[r3]  ; List_8
    //     0x7c13e4: add             x16, x1, x3, lsl #3
    //     0x7c13e8: ldur            x2, [x16, #0x17]
    // 0x7c13ec: mov             x0, x2
    // 0x7c13f0: ret
    //     0x7c13f0: ret             
    // 0x7c13f4: EnterFrame
    //     0x7c13f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c13f8: mov             fp, SP
    // 0x7c13fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7c13fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ canRedo(/* No info */) {
    // ** addr: 0x7c15f8, size: 0x38
    // 0x7c15f8: LoadField: r2 = r1->field_f
    //     0x7c15f8: ldur            x2, [x1, #0xf]
    // 0x7c15fc: LoadField: r3 = r2->field_f
    //     0x7c15fc: ldur            x3, [x2, #0xf]
    // 0x7c1600: asr             x2, x3, #1
    // 0x7c1604: cbz             x3, #0x7c1628
    // 0x7c1608: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7c1608: ldur            x3, [x1, #0x17]
    // 0x7c160c: sub             x1, x2, #1
    // 0x7c1610: cmp             x3, x1
    // 0x7c1614: r16 = true
    //     0x7c1614: add             x16, NULL, #0x20  ; true
    // 0x7c1618: r17 = false
    //     0x7c1618: add             x17, NULL, #0x30  ; false
    // 0x7c161c: csel            x2, x16, x17, lt
    // 0x7c1620: mov             x0, x2
    // 0x7c1624: b               #0x7c162c
    // 0x7c1628: r0 = false
    //     0x7c1628: add             x0, NULL, #0x30  ; false
    // 0x7c162c: ret
    //     0x7c162c: ret             
  }
  get _ canUndo(/* No info */) {
    // ** addr: 0x7c1630, size: 0x30
    // 0x7c1630: LoadField: r2 = r1->field_f
    //     0x7c1630: ldur            x2, [x1, #0xf]
    // 0x7c1634: LoadField: r3 = r2->field_f
    //     0x7c1634: ldur            x3, [x2, #0xf]
    // 0x7c1638: cbz             x3, #0x7c1658
    // 0x7c163c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c163c: ldur            x2, [x1, #0x17]
    // 0x7c1640: cmp             x2, #0
    // 0x7c1644: r16 = true
    //     0x7c1644: add             x16, NULL, #0x20  ; true
    // 0x7c1648: r17 = false
    //     0x7c1648: add             x17, NULL, #0x30  ; false
    // 0x7c164c: csel            x1, x16, x17, gt
    // 0x7c1650: mov             x0, x1
    // 0x7c1654: b               #0x7c165c
    // 0x7c1658: r0 = false
    //     0x7c1658: add             x0, NULL, #0x30  ; false
    // 0x7c165c: ret
    //     0x7c165c: ret             
  }
  _ redo(/* No info */) {
    // ** addr: 0x7c196c, size: 0x64
    // 0x7c196c: EnterFrame
    //     0x7c196c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1970: mov             fp, SP
    // 0x7c1974: CheckStackOverflow
    //     0x7c1974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1978: cmp             SP, x16
    //     0x7c197c: b.ls            #0x7c19c8
    // 0x7c1980: LoadField: r0 = r1->field_f
    //     0x7c1980: ldur            x0, [x1, #0xf]
    // 0x7c1984: LoadField: r2 = r0->field_f
    //     0x7c1984: ldur            x2, [x0, #0xf]
    // 0x7c1988: asr             x0, x2, #1
    // 0x7c198c: cbnz            x2, #0x7c19a0
    // 0x7c1990: r0 = Null
    //     0x7c1990: mov             x0, NULL
    // 0x7c1994: LeaveFrame
    //     0x7c1994: mov             SP, fp
    //     0x7c1998: ldp             fp, lr, [SP], #0x10
    // 0x7c199c: ret
    //     0x7c199c: ret             
    // 0x7c19a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7c19a0: ldur            x2, [x1, #0x17]
    // 0x7c19a4: sub             x3, x0, #1
    // 0x7c19a8: cmp             x2, x3
    // 0x7c19ac: b.ge            #0x7c19b8
    // 0x7c19b0: add             x0, x2, #1
    // 0x7c19b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c19b4: stur            x0, [x1, #0x17]
    // 0x7c19b8: r0 = currentValue()
    //     0x7c19b8: bl              #0x7c13b8  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0x7c19bc: LeaveFrame
    //     0x7c19bc: mov             SP, fp
    //     0x7c19c0: ldp             fp, lr, [SP], #0x10
    // 0x7c19c4: ret
    //     0x7c19c4: ret             
    // 0x7c19c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c19c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c19cc: b               #0x7c1980
  }
  _ clear(/* No info */) {
    // ** addr: 0x95c994, size: 0x4c
    // 0x95c994: EnterFrame
    //     0x95c994: stp             fp, lr, [SP, #-0x10]!
    //     0x95c998: mov             fp, SP
    // 0x95c99c: AllocStack(0x8)
    //     0x95c99c: sub             SP, SP, #8
    // 0x95c9a0: SetupParameters(_UndoStack<X0> this /* r1 => r0, fp-0x8 */)
    //     0x95c9a0: mov             x0, x1
    //     0x95c9a4: stur            x1, [fp, #-8]
    // 0x95c9a8: CheckStackOverflow
    //     0x95c9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c9ac: cmp             SP, x16
    //     0x95c9b0: b.ls            #0x95c9d8
    // 0x95c9b4: LoadField: r1 = r0->field_f
    //     0x95c9b4: ldur            x1, [x0, #0xf]
    // 0x95c9b8: r0 = clear()
    //     0x95c9b8: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x95c9bc: ldur            x2, [fp, #-8]
    // 0x95c9c0: r1 = -1
    //     0x95c9c0: movn            x1, #0
    // 0x95c9c4: ArrayStore: r2[0] = r1  ; List_8
    //     0x95c9c4: stur            x1, [x2, #0x17]
    // 0x95c9c8: r0 = Null
    //     0x95c9c8: mov             x0, NULL
    // 0x95c9cc: LeaveFrame
    //     0x95c9cc: mov             SP, fp
    //     0x95c9d0: ldp             fp, lr, [SP], #0x10
    // 0x95c9d4: ret
    //     0x95c9d4: ret             
    // 0x95c9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c9dc: b               #0x95c9b4
  }
  _ push(/* No info */) {
    // ** addr: 0xb3c0dc, size: 0x258
    // 0xb3c0dc: EnterFrame
    //     0xb3c0dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c0e0: mov             fp, SP
    // 0xb3c0e4: AllocStack(0x30)
    //     0xb3c0e4: sub             SP, SP, #0x30
    // 0xb3c0e8: SetupParameters(_UndoStack<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb3c0e8: mov             x4, x1
    //     0xb3c0ec: mov             x3, x2
    //     0xb3c0f0: stur            x1, [fp, #-8]
    //     0xb3c0f4: stur            x2, [fp, #-0x10]
    // 0xb3c0f8: CheckStackOverflow
    //     0xb3c0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c0fc: cmp             SP, x16
    //     0xb3c100: b.ls            #0xb3c32c
    // 0xb3c104: LoadField: r2 = r4->field_7
    //     0xb3c104: ldur            x2, [x4, #7]
    // 0xb3c108: mov             x0, x3
    // 0xb3c10c: r1 = Null
    //     0xb3c10c: mov             x1, NULL
    // 0xb3c110: cmp             x2, NULL
    // 0xb3c114: b.eq            #0xb3c130
    // 0xb3c118: LoadField: r4 = r2->field_27
    //     0xb3c118: ldur            x4, [x2, #0x27]
    // 0xb3c11c: r8 = X0
    //     0xb3c11c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb3c120: LoadField: r9 = r4->field_7
    //     0xb3c120: ldur            x9, [x4, #7]
    // 0xb3c124: r3 = Null
    //     0xb3c124: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd7d0] Null
    //     0xb3c128: ldr             x3, [x3, #0x7d0]
    // 0xb3c12c: blr             x9
    // 0xb3c130: ldur            x0, [fp, #-8]
    // 0xb3c134: LoadField: r3 = r0->field_f
    //     0xb3c134: ldur            x3, [x0, #0xf]
    // 0xb3c138: stur            x3, [fp, #-0x20]
    // 0xb3c13c: LoadField: r1 = r3->field_f
    //     0xb3c13c: ldur            x1, [x3, #0xf]
    // 0xb3c140: asr             x4, x1, #1
    // 0xb3c144: stur            x4, [fp, #-0x18]
    // 0xb3c148: cbnz            x1, #0xb3c1f0
    // 0xb3c14c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb3c14c: stur            xzr, [x0, #0x17]
    // 0xb3c150: LoadField: r2 = r3->field_7
    //     0xb3c150: ldur            x2, [x3, #7]
    // 0xb3c154: ldur            x0, [fp, #-0x10]
    // 0xb3c158: r1 = Null
    //     0xb3c158: mov             x1, NULL
    // 0xb3c15c: cmp             x2, NULL
    // 0xb3c160: b.eq            #0xb3c17c
    // 0xb3c164: LoadField: r4 = r2->field_27
    //     0xb3c164: ldur            x4, [x2, #0x27]
    // 0xb3c168: r8 = X0
    //     0xb3c168: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb3c16c: LoadField: r9 = r4->field_7
    //     0xb3c16c: ldur            x9, [x4, #7]
    // 0xb3c170: r3 = Null
    //     0xb3c170: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd7e0] Null
    //     0xb3c174: ldr             x3, [x3, #0x7e0]
    // 0xb3c178: blr             x9
    // 0xb3c17c: ldur            x0, [fp, #-0x20]
    // 0xb3c180: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb3c180: ldur            x1, [x0, #0x17]
    // 0xb3c184: LoadField: r2 = r1->field_f
    //     0xb3c184: ldur            x2, [x1, #0xf]
    // 0xb3c188: asr             x1, x2, #1
    // 0xb3c18c: ldur            x2, [fp, #-0x18]
    // 0xb3c190: cmp             x2, x1
    // 0xb3c194: b.ne            #0xb3c1a0
    // 0xb3c198: mov             x1, x0
    // 0xb3c19c: r0 = _growToNextCapacity()
    //     0xb3c19c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3c1a0: ldur            x2, [fp, #-0x20]
    // 0xb3c1a4: ldur            x3, [fp, #-0x18]
    // 0xb3c1a8: r0 = 2
    //     0xb3c1a8: movz            x0, #0x2
    // 0xb3c1ac: StoreField: r2->field_f = r0
    //     0xb3c1ac: stur            x0, [x2, #0xf]
    // 0xb3c1b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb3c1b0: ldur            x1, [x2, #0x17]
    // 0xb3c1b4: ldur            x0, [fp, #-0x10]
    // 0xb3c1b8: add             x25, x1, x3, lsl #3
    // 0xb3c1bc: add             x25, x25, #0x17
    // 0xb3c1c0: str             x0, [x25]
    // 0xb3c1c4: tbz             w0, #0, #0xb3c1e0
    // 0xb3c1c8: ldurb           w16, [x1, #-1]
    // 0xb3c1cc: ldurb           w17, [x0, #-1]
    // 0xb3c1d0: and             x16, x17, x16, lsr #2
    // 0xb3c1d4: tst             x16, HEAP, lsr #32
    // 0xb3c1d8: b.eq            #0xb3c1e0
    // 0xb3c1dc: r0 = ArrayWriteBarrier()
    //     0xb3c1dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb3c1e0: r0 = Null
    //     0xb3c1e0: mov             x0, NULL
    // 0xb3c1e4: LeaveFrame
    //     0xb3c1e4: mov             SP, fp
    //     0xb3c1e8: ldp             fp, lr, [SP], #0x10
    // 0xb3c1ec: ret
    //     0xb3c1ec: ret             
    // 0xb3c1f0: mov             x2, x3
    // 0xb3c1f4: ldur            x3, [fp, #-0x10]
    // 0xb3c1f8: mov             x1, x0
    // 0xb3c1fc: r0 = currentValue()
    //     0xb3c1fc: bl              #0x7c13b8  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0xb3c200: ldur            x1, [fp, #-0x10]
    // 0xb3c204: r2 = 60
    //     0xb3c204: movz            x2, #0x3c
    // 0xb3c208: tbz             w1, #0, #0xb3c214
    // 0xb3c20c: r2 = LoadClassIdInstr(r1)
    //     0xb3c20c: ldur            x2, [x1, #-1]
    //     0xb3c210: ubfx            x2, x2, #0xc, #0x14
    // 0xb3c214: stp             x0, x1, [SP]
    // 0xb3c218: mov             x0, x2
    // 0xb3c21c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb3c21c: movz            x17, #0x4c28
    //     0xb3c220: movk            x17, #0x1, lsl #16
    //     0xb3c224: add             lr, x0, x17
    //     0xb3c228: ldr             lr, [x21, lr, lsl #3]
    //     0xb3c22c: blr             lr
    // 0xb3c230: tbnz            w0, #4, #0xb3c244
    // 0xb3c234: r0 = Null
    //     0xb3c234: mov             x0, NULL
    // 0xb3c238: LeaveFrame
    //     0xb3c238: mov             SP, fp
    //     0xb3c23c: ldp             fp, lr, [SP], #0x10
    // 0xb3c240: ret
    //     0xb3c240: ret             
    // 0xb3c244: ldur            x0, [fp, #-8]
    // 0xb3c248: ldur            x4, [fp, #-0x20]
    // 0xb3c24c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb3c24c: ldur            x1, [x0, #0x17]
    // 0xb3c250: LoadField: r2 = r4->field_f
    //     0xb3c250: ldur            x2, [x4, #0xf]
    // 0xb3c254: asr             x3, x2, #1
    // 0xb3c258: sub             x2, x3, #1
    // 0xb3c25c: cmp             x1, x2
    // 0xb3c260: b.eq            #0xb3c270
    // 0xb3c264: add             x2, x1, #1
    // 0xb3c268: mov             x1, x4
    // 0xb3c26c: r0 = removeRange()
    //     0xb3c26c: bl              #0x254394  ; [dart:core] _GrowableList::removeRange
    // 0xb3c270: ldur            x3, [fp, #-0x20]
    // 0xb3c274: LoadField: r2 = r3->field_7
    //     0xb3c274: ldur            x2, [x3, #7]
    // 0xb3c278: ldur            x0, [fp, #-0x10]
    // 0xb3c27c: r1 = Null
    //     0xb3c27c: mov             x1, NULL
    // 0xb3c280: cmp             x2, NULL
    // 0xb3c284: b.eq            #0xb3c2a0
    // 0xb3c288: LoadField: r4 = r2->field_27
    //     0xb3c288: ldur            x4, [x2, #0x27]
    // 0xb3c28c: r8 = X0
    //     0xb3c28c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xb3c290: LoadField: r9 = r4->field_7
    //     0xb3c290: ldur            x9, [x4, #7]
    // 0xb3c294: r3 = Null
    //     0xb3c294: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd7f0] Null
    //     0xb3c298: ldr             x3, [x3, #0x7f0]
    // 0xb3c29c: blr             x9
    // 0xb3c2a0: ldur            x0, [fp, #-0x20]
    // 0xb3c2a4: LoadField: r1 = r0->field_f
    //     0xb3c2a4: ldur            x1, [x0, #0xf]
    // 0xb3c2a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb3c2a8: ldur            x2, [x0, #0x17]
    // 0xb3c2ac: LoadField: r3 = r2->field_f
    //     0xb3c2ac: ldur            x3, [x2, #0xf]
    // 0xb3c2b0: asr             x2, x1, #1
    // 0xb3c2b4: stur            x2, [fp, #-0x18]
    // 0xb3c2b8: asr             x1, x3, #1
    // 0xb3c2bc: cmp             x2, x1
    // 0xb3c2c0: b.ne            #0xb3c2cc
    // 0xb3c2c4: mov             x1, x0
    // 0xb3c2c8: r0 = _growToNextCapacity()
    //     0xb3c2c8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3c2cc: ldur            x4, [fp, #-8]
    // 0xb3c2d0: ldur            x2, [fp, #-0x20]
    // 0xb3c2d4: ldur            x3, [fp, #-0x18]
    // 0xb3c2d8: add             x5, x3, #1
    // 0xb3c2dc: lsl             x6, x5, #1
    // 0xb3c2e0: StoreField: r2->field_f = r6
    //     0xb3c2e0: stur            x6, [x2, #0xf]
    // 0xb3c2e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb3c2e4: ldur            x1, [x2, #0x17]
    // 0xb3c2e8: ldur            x0, [fp, #-0x10]
    // 0xb3c2ec: add             x25, x1, x3, lsl #3
    // 0xb3c2f0: add             x25, x25, #0x17
    // 0xb3c2f4: str             x0, [x25]
    // 0xb3c2f8: tbz             w0, #0, #0xb3c314
    // 0xb3c2fc: ldurb           w16, [x1, #-1]
    // 0xb3c300: ldurb           w17, [x0, #-1]
    // 0xb3c304: and             x16, x17, x16, lsr #2
    // 0xb3c308: tst             x16, HEAP, lsr #32
    // 0xb3c30c: b.eq            #0xb3c314
    // 0xb3c310: r0 = ArrayWriteBarrier()
    //     0xb3c310: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb3c314: sub             x1, x5, #1
    // 0xb3c318: ArrayStore: r4[0] = r1  ; List_8
    //     0xb3c318: stur            x1, [x4, #0x17]
    // 0xb3c31c: r0 = Null
    //     0xb3c31c: mov             x0, NULL
    // 0xb3c320: LeaveFrame
    //     0xb3c320: mov             SP, fp
    //     0xb3c324: ldp             fp, lr, [SP], #0x10
    // 0xb3c328: ret
    //     0xb3c328: ret             
    // 0xb3c32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3c32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3c330: b               #0xb3c104
  }
}

// class id: 3426, size: 0x18, field offset: 0x8
//   const constructor, 
class UndoHistoryValue extends Object {

  bool field_8;
  bool field_10;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe84190, size: 0x88
    // 0xe84190: EnterFrame
    //     0xe84190: stp             fp, lr, [SP, #-0x10]!
    //     0xe84194: mov             fp, SP
    // 0xe84198: CheckStackOverflow
    //     0xe84198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8419c: cmp             SP, x16
    //     0xe841a0: b.ls            #0xe84210
    // 0xe841a4: ldr             x0, [fp, #0x10]
    // 0xe841a8: LoadField: r1 = r0->field_7
    //     0xe841a8: ldur            x1, [x0, #7]
    // 0xe841ac: tst             x1, #0x10
    // 0xe841b0: cset            x2, ne
    // 0xe841b4: sub             x2, x2, #1
    // 0xe841b8: r16 = -12
    //     0xe841b8: movn            x16, #0xb
    // 0xe841bc: and             x2, x2, x16
    // 0xe841c0: add             x2, x2, #0x9aa
    // 0xe841c4: LoadField: r1 = r0->field_f
    //     0xe841c4: ldur            x1, [x0, #0xf]
    // 0xe841c8: tst             x1, #0x10
    // 0xe841cc: cset            x0, ne
    // 0xe841d0: sub             x0, x0, #1
    // 0xe841d4: r16 = -12
    //     0xe841d4: movn            x16, #0xb
    // 0xe841d8: and             x0, x0, x16
    // 0xe841dc: add             x0, x0, #0x9aa
    // 0xe841e0: mov             x1, x2
    // 0xe841e4: mov             x2, x0
    // 0xe841e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe841e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe841ec: r0 = hash()
    //     0xe841ec: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe841f0: mov             x2, x0
    // 0xe841f4: adds            x0, x2, x2
    // 0xe841f8: b.vc            #0xe84204
    // 0xe841fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe841fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe84200: StoreField: r0->field_7 = r2
    //     0xe84200: stur            x2, [x0, #7]
    // 0xe84204: LeaveFrame
    //     0xe84204: mov             SP, fp
    //     0xe84208: ldp             fp, lr, [SP], #0x10
    // 0xe8420c: ret
    //     0xe8420c: ret             
    // 0xe84210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84214: b               #0xe841a4
  }
  _ ==(/* No info */) {
    // ** addr: 0xed5c1c, size: 0x78
    // 0xed5c1c: ldr             x1, [SP]
    // 0xed5c20: cmp             x1, NULL
    // 0xed5c24: b.ne            #0xed5c30
    // 0xed5c28: r0 = false
    //     0xed5c28: add             x0, NULL, #0x30  ; false
    // 0xed5c2c: ret
    //     0xed5c2c: ret             
    // 0xed5c30: ldr             x2, [SP, #8]
    // 0xed5c34: cmp             x2, x1
    // 0xed5c38: b.ne            #0xed5c44
    // 0xed5c3c: r0 = true
    //     0xed5c3c: add             x0, NULL, #0x20  ; true
    // 0xed5c40: ret
    //     0xed5c40: ret             
    // 0xed5c44: r3 = 60
    //     0xed5c44: movz            x3, #0x3c
    // 0xed5c48: tbz             w1, #0, #0xed5c54
    // 0xed5c4c: r3 = LoadClassIdInstr(r1)
    //     0xed5c4c: ldur            x3, [x1, #-1]
    //     0xed5c50: ubfx            x3, x3, #0xc, #0x14
    // 0xed5c54: cmp             x3, #0xd62
    // 0xed5c58: b.ne            #0xed5c8c
    // 0xed5c5c: LoadField: r3 = r1->field_7
    //     0xed5c5c: ldur            x3, [x1, #7]
    // 0xed5c60: LoadField: r4 = r2->field_7
    //     0xed5c60: ldur            x4, [x2, #7]
    // 0xed5c64: cmp             x3, x4
    // 0xed5c68: b.ne            #0xed5c8c
    // 0xed5c6c: LoadField: r3 = r1->field_f
    //     0xed5c6c: ldur            x3, [x1, #0xf]
    // 0xed5c70: LoadField: r1 = r2->field_f
    //     0xed5c70: ldur            x1, [x2, #0xf]
    // 0xed5c74: cmp             x3, x1
    // 0xed5c78: r16 = true
    //     0xed5c78: add             x16, NULL, #0x20  ; true
    // 0xed5c7c: r17 = false
    //     0xed5c7c: add             x17, NULL, #0x30  ; false
    // 0xed5c80: csel            x2, x16, x17, eq
    // 0xed5c84: mov             x0, x2
    // 0xed5c88: b               #0xed5c90
    // 0xed5c8c: r0 = false
    //     0xed5c8c: add             x0, NULL, #0x30  ; false
    // 0xed5c90: ret
    //     0xed5c90: ret             
  }
}

// class id: 5678, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class _UndoHistoryState&State&UndoManagerClient<C1X0> extends State<C1X0>
     with UndoManagerClient {
}

// class id: 5679, size: 0x50, field offset: 0x20
class UndoHistoryState<C1X0> extends _UndoHistoryState&State&UndoManagerClient<C1X0> {

  late final (dynamic, C1X0) => Timer _throttledPush; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x7c0ae0, size: 0x18c
    // 0x7c0ae0: EnterFrame
    //     0x7c0ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0ae4: mov             fp, SP
    // 0x7c0ae8: AllocStack(0x38)
    //     0x7c0ae8: sub             SP, SP, #0x38
    // 0x7c0aec: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7c0aec: mov             x3, x1
    //     0x7c0af0: mov             x0, x2
    //     0x7c0af4: stur            x1, [fp, #-8]
    //     0x7c0af8: stur            x2, [fp, #-0x10]
    // 0x7c0afc: CheckStackOverflow
    //     0x7c0afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0b00: cmp             SP, x16
    //     0x7c0b04: b.ls            #0x7c0c60
    // 0x7c0b08: r1 = Null
    //     0x7c0b08: mov             x1, NULL
    // 0x7c0b0c: r2 = 8
    //     0x7c0b0c: movz            x2, #0x8
    // 0x7c0b10: r0 = AllocateArray()
    //     0x7c0b10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7c0b14: stur            x0, [fp, #-0x18]
    // 0x7c0b18: r16 = UndoTextIntent
    //     0x7c0b18: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd650] Type: UndoTextIntent
    //     0x7c0b1c: ldr             x16, [x16, #0x650]
    // 0x7c0b20: ArrayStore: r0[0] = r16  ; List_8
    //     0x7c0b20: stur            x16, [x0, #0x17]
    // 0x7c0b24: ldur            x2, [fp, #-8]
    // 0x7c0b28: r1 = Function '_undoFromIntent@219437083':.
    //     0x7c0b28: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd658] AnonymousClosure: (0x7c19f4), of [package:flutter/src/widgets/undo_history.dart] UndoHistoryState<C1X0>
    //     0x7c0b2c: ldr             x1, [x1, #0x658]
    // 0x7c0b30: r0 = AllocateClosure()
    //     0x7c0b30: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c0b34: r1 = <UndoTextIntent>
    //     0x7c0b34: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd660] TypeArguments: <UndoTextIntent>
    //     0x7c0b38: ldr             x1, [x1, #0x660]
    // 0x7c0b3c: stur            x0, [fp, #-0x20]
    // 0x7c0b40: r0 = CallbackAction()
    //     0x7c0b40: bl              #0x739c6c  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x28)
    // 0x7c0b44: mov             x2, x0
    // 0x7c0b48: ldur            x0, [fp, #-0x20]
    // 0x7c0b4c: stur            x2, [fp, #-0x28]
    // 0x7c0b50: StoreField: r2->field_1f = r0
    //     0x7c0b50: stur            x0, [x2, #0x1f]
    // 0x7c0b54: mov             x1, x2
    // 0x7c0b58: r0 = Action()
    //     0x7c0b58: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7c0b5c: ldur            x1, [fp, #-0x28]
    // 0x7c0b60: ldur            x2, [fp, #-0x10]
    // 0x7c0b64: r0 = _makeOverridableAction()
    //     0x7c0b64: bl              #0x10c458c  ; [package:flutter/src/widgets/actions.dart] Action::_makeOverridableAction
    // 0x7c0b68: ldur            x1, [fp, #-0x18]
    // 0x7c0b6c: add             x25, x1, #0x1f
    // 0x7c0b70: str             x0, [x25]
    // 0x7c0b74: tbz             w0, #0, #0x7c0b90
    // 0x7c0b78: ldurb           w16, [x1, #-1]
    // 0x7c0b7c: ldurb           w17, [x0, #-1]
    // 0x7c0b80: and             x16, x17, x16, lsr #2
    // 0x7c0b84: tst             x16, HEAP, lsr #32
    // 0x7c0b88: b.eq            #0x7c0b90
    // 0x7c0b8c: r0 = ArrayWriteBarrier()
    //     0x7c0b8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7c0b90: ldur            x0, [fp, #-0x18]
    // 0x7c0b94: r16 = RedoTextIntent
    //     0x7c0b94: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd668] Type: RedoTextIntent
    //     0x7c0b98: ldr             x16, [x16, #0x668]
    // 0x7c0b9c: StoreField: r0->field_27 = r16
    //     0x7c0b9c: stur            x16, [x0, #0x27]
    // 0x7c0ba0: ldur            x2, [fp, #-8]
    // 0x7c0ba4: r1 = Function '_redoFromIntent@219437083':.
    //     0x7c0ba4: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd670] AnonymousClosure: (0x7c0d44), of [package:flutter/src/widgets/undo_history.dart] UndoHistoryState<C1X0>
    //     0x7c0ba8: ldr             x1, [x1, #0x670]
    // 0x7c0bac: r0 = AllocateClosure()
    //     0x7c0bac: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c0bb0: r1 = <RedoTextIntent>
    //     0x7c0bb0: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd678] TypeArguments: <RedoTextIntent>
    //     0x7c0bb4: ldr             x1, [x1, #0x678]
    // 0x7c0bb8: stur            x0, [fp, #-0x20]
    // 0x7c0bbc: r0 = CallbackAction()
    //     0x7c0bbc: bl              #0x739c6c  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x28)
    // 0x7c0bc0: mov             x2, x0
    // 0x7c0bc4: ldur            x0, [fp, #-0x20]
    // 0x7c0bc8: stur            x2, [fp, #-0x28]
    // 0x7c0bcc: StoreField: r2->field_1f = r0
    //     0x7c0bcc: stur            x0, [x2, #0x1f]
    // 0x7c0bd0: mov             x1, x2
    // 0x7c0bd4: r0 = Action()
    //     0x7c0bd4: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7c0bd8: ldur            x1, [fp, #-0x28]
    // 0x7c0bdc: ldur            x2, [fp, #-0x10]
    // 0x7c0be0: r0 = _makeOverridableAction()
    //     0x7c0be0: bl              #0x10c458c  ; [package:flutter/src/widgets/actions.dart] Action::_makeOverridableAction
    // 0x7c0be4: ldur            x1, [fp, #-0x18]
    // 0x7c0be8: add             x25, x1, #0x2f
    // 0x7c0bec: str             x0, [x25]
    // 0x7c0bf0: tbz             w0, #0, #0x7c0c0c
    // 0x7c0bf4: ldurb           w16, [x1, #-1]
    // 0x7c0bf8: ldurb           w17, [x0, #-1]
    // 0x7c0bfc: and             x16, x17, x16, lsr #2
    // 0x7c0c00: tst             x16, HEAP, lsr #32
    // 0x7c0c04: b.eq            #0x7c0c0c
    // 0x7c0c08: r0 = ArrayWriteBarrier()
    //     0x7c0c08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7c0c0c: r16 = <Type, Action<Intent>>
    //     0x7c0c0c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dac8] TypeArguments: <Type, Action<Intent>>
    //     0x7c0c10: ldr             x16, [x16, #0xac8]
    // 0x7c0c14: ldur            lr, [fp, #-0x18]
    // 0x7c0c18: stp             lr, x16, [SP]
    // 0x7c0c1c: r0 = Map._fromLiteral()
    //     0x7c0c1c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7c0c20: mov             x1, x0
    // 0x7c0c24: ldur            x0, [fp, #-8]
    // 0x7c0c28: stur            x1, [fp, #-0x10]
    // 0x7c0c2c: LoadField: r2 = r0->field_f
    //     0x7c0c2c: ldur            x2, [x0, #0xf]
    // 0x7c0c30: cmp             x2, NULL
    // 0x7c0c34: b.eq            #0x7c0c68
    // 0x7c0c38: LoadField: r0 = r2->field_47
    //     0x7c0c38: ldur            x0, [x2, #0x47]
    // 0x7c0c3c: stur            x0, [fp, #-8]
    // 0x7c0c40: r0 = Actions()
    //     0x7c0c40: bl              #0x6da6f0  ; AllocateActionsStub -> Actions (size=0x28)
    // 0x7c0c44: ldur            x1, [fp, #-0x10]
    // 0x7c0c48: ArrayStore: r0[0] = r1  ; List_8
    //     0x7c0c48: stur            x1, [x0, #0x17]
    // 0x7c0c4c: ldur            x1, [fp, #-8]
    // 0x7c0c50: StoreField: r0->field_1f = r1
    //     0x7c0c50: stur            x1, [x0, #0x1f]
    // 0x7c0c54: LeaveFrame
    //     0x7c0c54: mov             SP, fp
    //     0x7c0c58: ldp             fp, lr, [SP], #0x10
    // 0x7c0c5c: ret
    //     0x7c0c5c: ret             
    // 0x7c0c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0c64: b               #0x7c0b08
    // 0x7c0c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c0c68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _redoFromIntent(dynamic, RedoTextIntent) {
    // ** addr: 0x7c0d44, size: 0x38
    // 0x7c0d44: EnterFrame
    //     0x7c0d44: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0d48: mov             fp, SP
    // 0x7c0d4c: ldr             x0, [fp, #0x18]
    // 0x7c0d50: LoadField: r1 = r0->field_27
    //     0x7c0d50: ldur            x1, [x0, #0x27]
    // 0x7c0d54: CheckStackOverflow
    //     0x7c0d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0d58: cmp             SP, x16
    //     0x7c0d5c: b.ls            #0x7c0d74
    // 0x7c0d60: r0 = redo()
    //     0x7c0d60: bl              #0x7c0d7c  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo
    // 0x7c0d64: r0 = Null
    //     0x7c0d64: mov             x0, NULL
    // 0x7c0d68: LeaveFrame
    //     0x7c0d68: mov             SP, fp
    //     0x7c0d6c: ldp             fp, lr, [SP], #0x10
    // 0x7c0d70: ret
    //     0x7c0d70: ret             
    // 0x7c0d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0d78: b               #0x7c0d60
  }
  _ redo(/* No info */) {
    // ** addr: 0x7c0d7c, size: 0x54
    // 0x7c0d7c: EnterFrame
    //     0x7c0d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0d80: mov             fp, SP
    // 0x7c0d84: AllocStack(0x8)
    //     0x7c0d84: sub             SP, SP, #8
    // 0x7c0d88: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x7c0d88: mov             x0, x1
    //     0x7c0d8c: stur            x1, [fp, #-8]
    // 0x7c0d90: CheckStackOverflow
    //     0x7c0d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0d94: cmp             SP, x16
    //     0x7c0d98: b.ls            #0x7c0dc8
    // 0x7c0d9c: LoadField: r1 = r0->field_1f
    //     0x7c0d9c: ldur            x1, [x0, #0x1f]
    // 0x7c0da0: r0 = redo()
    //     0x7c0da0: bl              #0x7c196c  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::redo
    // 0x7c0da4: ldur            x1, [fp, #-8]
    // 0x7c0da8: mov             x2, x0
    // 0x7c0dac: r0 = _update()
    //     0x7c0dac: bl              #0x7c1814  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_update
    // 0x7c0db0: ldur            x1, [fp, #-8]
    // 0x7c0db4: r0 = _updateState()
    //     0x7c0db4: bl              #0x7c0e04  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_updateState
    // 0x7c0db8: r0 = Null
    //     0x7c0db8: mov             x0, NULL
    // 0x7c0dbc: LeaveFrame
    //     0x7c0dbc: mov             SP, fp
    //     0x7c0dc0: ldp             fp, lr, [SP], #0x10
    // 0x7c0dc4: ret
    //     0x7c0dc4: ret             
    // 0x7c0dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0dcc: b               #0x7c0d9c
  }
  [closure] void redo(dynamic) {
    // ** addr: 0x7c0dd0, size: 0x34
    // 0x7c0dd0: EnterFrame
    //     0x7c0dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0dd4: mov             fp, SP
    // 0x7c0dd8: ldr             x0, [fp, #0x10]
    // 0x7c0ddc: LoadField: r1 = r0->field_27
    //     0x7c0ddc: ldur            x1, [x0, #0x27]
    // 0x7c0de0: CheckStackOverflow
    //     0x7c0de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0de4: cmp             SP, x16
    //     0x7c0de8: b.ls            #0x7c0dfc
    // 0x7c0dec: r0 = redo()
    //     0x7c0dec: bl              #0x7c0d7c  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo
    // 0x7c0df0: LeaveFrame
    //     0x7c0df0: mov             SP, fp
    //     0x7c0df4: ldp             fp, lr, [SP], #0x10
    // 0x7c0df8: ret
    //     0x7c0df8: ret             
    // 0x7c0dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0e00: b               #0x7c0dec
  }
  _ _updateState(/* No info */) {
    // ** addr: 0x7c0e04, size: 0xc4
    // 0x7c0e04: EnterFrame
    //     0x7c0e04: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0e08: mov             fp, SP
    // 0x7c0e0c: AllocStack(0x20)
    //     0x7c0e0c: sub             SP, SP, #0x20
    // 0x7c0e10: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x7c0e10: mov             x0, x1
    //     0x7c0e14: stur            x1, [fp, #-8]
    // 0x7c0e18: CheckStackOverflow
    //     0x7c0e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0e1c: cmp             SP, x16
    //     0x7c0e20: b.ls            #0x7c0ec0
    // 0x7c0e24: mov             x1, x0
    // 0x7c0e28: r0 = _effectiveController()
    //     0x7c0e28: bl              #0x7c1660  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0x7c0e2c: mov             x2, x0
    // 0x7c0e30: ldur            x0, [fp, #-8]
    // 0x7c0e34: stur            x2, [fp, #-0x18]
    // 0x7c0e38: LoadField: r3 = r0->field_1f
    //     0x7c0e38: ldur            x3, [x0, #0x1f]
    // 0x7c0e3c: mov             x1, x3
    // 0x7c0e40: stur            x3, [fp, #-0x10]
    // 0x7c0e44: r0 = canUndo()
    //     0x7c0e44: bl              #0x7c1630  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::canUndo
    // 0x7c0e48: ldur            x1, [fp, #-0x10]
    // 0x7c0e4c: stur            x0, [fp, #-0x10]
    // 0x7c0e50: r0 = canRedo()
    //     0x7c0e50: bl              #0x7c15f8  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::canRedo
    // 0x7c0e54: stur            x0, [fp, #-0x20]
    // 0x7c0e58: r0 = UndoHistoryValue()
    //     0x7c0e58: bl              #0x7c15cc  ; AllocateUndoHistoryValueStub -> UndoHistoryValue (size=0x18)
    // 0x7c0e5c: mov             x1, x0
    // 0x7c0e60: ldur            x0, [fp, #-0x10]
    // 0x7c0e64: StoreField: r1->field_7 = r0
    //     0x7c0e64: stur            x0, [x1, #7]
    // 0x7c0e68: ldur            x0, [fp, #-0x20]
    // 0x7c0e6c: StoreField: r1->field_f = r0
    //     0x7c0e6c: stur            x0, [x1, #0xf]
    // 0x7c0e70: mov             x2, x1
    // 0x7c0e74: ldur            x1, [fp, #-0x18]
    // 0x7c0e78: r0 = value=()
    //     0x7c0e78: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7c0e7c: r0 = client()
    //     0x7c0e7c: bl              #0x7c157c  ; [package:flutter/src/services/undo_manager.dart] UndoManager::client
    // 0x7c0e80: mov             x1, x0
    // 0x7c0e84: ldur            x0, [fp, #-8]
    // 0x7c0e88: cmp             x1, x0
    // 0x7c0e8c: b.ne            #0x7c0eb0
    // 0x7c0e90: mov             x1, x0
    // 0x7c0e94: r0 = canUndo()
    //     0x7c0e94: bl              #0x7c1548  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::canUndo
    // 0x7c0e98: ldur            x1, [fp, #-8]
    // 0x7c0e9c: stur            x0, [fp, #-8]
    // 0x7c0ea0: r0 = canRedo()
    //     0x7c0ea0: bl              #0x7c1514  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::canRedo
    // 0x7c0ea4: mov             x1, x0
    // 0x7c0ea8: ldur            x2, [fp, #-8]
    // 0x7c0eac: r0 = setUndoState()
    //     0x7c0eac: bl              #0x7c0ec8  ; [package:flutter/src/services/undo_manager.dart] UndoManager::setUndoState
    // 0x7c0eb0: r0 = Null
    //     0x7c0eb0: mov             x0, NULL
    // 0x7c0eb4: LeaveFrame
    //     0x7c0eb4: mov             SP, fp
    //     0x7c0eb8: ldp             fp, lr, [SP], #0x10
    // 0x7c0ebc: ret
    //     0x7c0ebc: ret             
    // 0x7c0ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0ec4: b               #0x7c0e24
  }
  _ handlePlatformUndo(/* No info */) {
    // ** addr: 0x7c11f8, size: 0x44
    // 0x7c11f8: EnterFrame
    //     0x7c11f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c11fc: mov             fp, SP
    // 0x7c1200: CheckStackOverflow
    //     0x7c1200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1204: cmp             SP, x16
    //     0x7c1208: b.ls            #0x7c1234
    // 0x7c120c: LoadField: r0 = r2->field_7
    //     0x7c120c: ldur            x0, [x2, #7]
    // 0x7c1210: cmp             x0, #0
    // 0x7c1214: b.gt            #0x7c1220
    // 0x7c1218: r0 = undo()
    //     0x7c1218: bl              #0x7c123c  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo
    // 0x7c121c: b               #0x7c1224
    // 0x7c1220: r0 = redo()
    //     0x7c1220: bl              #0x7c0d7c  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo
    // 0x7c1224: r0 = Null
    //     0x7c1224: mov             x0, NULL
    // 0x7c1228: LeaveFrame
    //     0x7c1228: mov             SP, fp
    //     0x7c122c: ldp             fp, lr, [SP], #0x10
    // 0x7c1230: ret
    //     0x7c1230: ret             
    // 0x7c1234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c1234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c1238: b               #0x7c120c
  }
  _ undo(/* No info */) {
    // ** addr: 0x7c123c, size: 0xf0
    // 0x7c123c: EnterFrame
    //     0x7c123c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1240: mov             fp, SP
    // 0x7c1244: AllocStack(0x10)
    //     0x7c1244: sub             SP, SP, #0x10
    // 0x7c1248: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0x7c1248: mov             x0, x1
    //     0x7c124c: stur            x1, [fp, #-0x10]
    // 0x7c1250: CheckStackOverflow
    //     0x7c1250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1254: cmp             SP, x16
    //     0x7c1258: b.ls            #0x7c1324
    // 0x7c125c: LoadField: r2 = r0->field_1f
    //     0x7c125c: ldur            x2, [x0, #0x1f]
    // 0x7c1260: mov             x1, x2
    // 0x7c1264: stur            x2, [fp, #-8]
    // 0x7c1268: r0 = currentValue()
    //     0x7c1268: bl              #0x7c13b8  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0x7c126c: cmp             x0, NULL
    // 0x7c1270: b.ne            #0x7c1284
    // 0x7c1274: r0 = Null
    //     0x7c1274: mov             x0, NULL
    // 0x7c1278: LeaveFrame
    //     0x7c1278: mov             SP, fp
    //     0x7c127c: ldp             fp, lr, [SP], #0x10
    // 0x7c1280: ret
    //     0x7c1280: ret             
    // 0x7c1284: ldur            x2, [fp, #-0x10]
    // 0x7c1288: LoadField: r1 = r2->field_2f
    //     0x7c1288: ldur            x1, [x2, #0x2f]
    // 0x7c128c: cmp             x1, NULL
    // 0x7c1290: b.ne            #0x7c129c
    // 0x7c1294: r0 = Null
    //     0x7c1294: mov             x0, NULL
    // 0x7c1298: b               #0x7c12b0
    // 0x7c129c: r0 = LoadClassIdInstr(r1)
    //     0x7c129c: ldur            x0, [x1, #-1]
    //     0x7c12a0: ubfx            x0, x0, #0xc, #0x14
    // 0x7c12a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7c12a4: sub             lr, x0, #1, lsl #12
    //     0x7c12a8: ldr             lr, [x21, lr, lsl #3]
    //     0x7c12ac: blr             lr
    // 0x7c12b0: cmp             x0, NULL
    // 0x7c12b4: b.eq            #0x7c12f8
    // 0x7c12b8: tbnz            w0, #4, #0x7c12f8
    // 0x7c12bc: ldur            x2, [fp, #-0x10]
    // 0x7c12c0: LoadField: r1 = r2->field_2f
    //     0x7c12c0: ldur            x1, [x2, #0x2f]
    // 0x7c12c4: cmp             x1, NULL
    // 0x7c12c8: b.eq            #0x7c12e0
    // 0x7c12cc: r0 = LoadClassIdInstr(r1)
    //     0x7c12cc: ldur            x0, [x1, #-1]
    //     0x7c12d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7c12d4: mov             lr, x0
    // 0x7c12d8: ldr             lr, [x21, lr, lsl #3]
    // 0x7c12dc: blr             lr
    // 0x7c12e0: ldur            x1, [fp, #-8]
    // 0x7c12e4: r0 = currentValue()
    //     0x7c12e4: bl              #0x7c13b8  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0x7c12e8: ldur            x1, [fp, #-0x10]
    // 0x7c12ec: mov             x2, x0
    // 0x7c12f0: r0 = _update()
    //     0x7c12f0: bl              #0x7c1814  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_update
    // 0x7c12f4: b               #0x7c130c
    // 0x7c12f8: ldur            x1, [fp, #-8]
    // 0x7c12fc: r0 = undo()
    //     0x7c12fc: bl              #0x7c1360  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::undo
    // 0x7c1300: ldur            x1, [fp, #-0x10]
    // 0x7c1304: mov             x2, x0
    // 0x7c1308: r0 = _update()
    //     0x7c1308: bl              #0x7c1814  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_update
    // 0x7c130c: ldur            x1, [fp, #-0x10]
    // 0x7c1310: r0 = _updateState()
    //     0x7c1310: bl              #0x7c0e04  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_updateState
    // 0x7c1314: r0 = Null
    //     0x7c1314: mov             x0, NULL
    // 0x7c1318: LeaveFrame
    //     0x7c1318: mov             SP, fp
    //     0x7c131c: ldp             fp, lr, [SP], #0x10
    // 0x7c1320: ret
    //     0x7c1320: ret             
    // 0x7c1324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c1324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c1328: b               #0x7c125c
  }
  [closure] void undo(dynamic) {
    // ** addr: 0x7c132c, size: 0x34
    // 0x7c132c: EnterFrame
    //     0x7c132c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1330: mov             fp, SP
    // 0x7c1334: ldr             x0, [fp, #0x10]
    // 0x7c1338: LoadField: r1 = r0->field_27
    //     0x7c1338: ldur            x1, [x0, #0x27]
    // 0x7c133c: CheckStackOverflow
    //     0x7c133c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1340: cmp             SP, x16
    //     0x7c1344: b.ls            #0x7c1358
    // 0x7c1348: r0 = undo()
    //     0x7c1348: bl              #0x7c123c  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo
    // 0x7c134c: LeaveFrame
    //     0x7c134c: mov             SP, fp
    //     0x7c1350: ldp             fp, lr, [SP], #0x10
    // 0x7c1354: ret
    //     0x7c1354: ret             
    // 0x7c1358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c1358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c135c: b               #0x7c1348
  }
  get _ canRedo(/* No info */) {
    // ** addr: 0x7c1514, size: 0x34
    // 0x7c1514: EnterFrame
    //     0x7c1514: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1518: mov             fp, SP
    // 0x7c151c: CheckStackOverflow
    //     0x7c151c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1520: cmp             SP, x16
    //     0x7c1524: b.ls            #0x7c1540
    // 0x7c1528: LoadField: r0 = r1->field_1f
    //     0x7c1528: ldur            x0, [x1, #0x1f]
    // 0x7c152c: mov             x1, x0
    // 0x7c1530: r0 = canRedo()
    //     0x7c1530: bl              #0x7c15f8  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::canRedo
    // 0x7c1534: LeaveFrame
    //     0x7c1534: mov             SP, fp
    //     0x7c1538: ldp             fp, lr, [SP], #0x10
    // 0x7c153c: ret
    //     0x7c153c: ret             
    // 0x7c1540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c1540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c1544: b               #0x7c1528
  }
  get _ canUndo(/* No info */) {
    // ** addr: 0x7c1548, size: 0x34
    // 0x7c1548: LoadField: r2 = r1->field_1f
    //     0x7c1548: ldur            x2, [x1, #0x1f]
    // 0x7c154c: LoadField: r1 = r2->field_f
    //     0x7c154c: ldur            x1, [x2, #0xf]
    // 0x7c1550: LoadField: r3 = r1->field_f
    //     0x7c1550: ldur            x3, [x1, #0xf]
    // 0x7c1554: cbz             x3, #0x7c1574
    // 0x7c1558: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7c1558: ldur            x1, [x2, #0x17]
    // 0x7c155c: cmp             x1, #0
    // 0x7c1560: r16 = true
    //     0x7c1560: add             x16, NULL, #0x20  ; true
    // 0x7c1564: r17 = false
    //     0x7c1564: add             x17, NULL, #0x30  ; false
    // 0x7c1568: csel            x2, x16, x17, gt
    // 0x7c156c: mov             x0, x2
    // 0x7c1570: b               #0x7c1578
    // 0x7c1574: r0 = false
    //     0x7c1574: add             x0, NULL, #0x30  ; false
    // 0x7c1578: ret
    //     0x7c1578: ret             
  }
  get _ _effectiveController(/* No info */) {
    // ** addr: 0x7c1660, size: 0x98
    // 0x7c1660: EnterFrame
    //     0x7c1660: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1664: mov             fp, SP
    // 0x7c1668: AllocStack(0x10)
    //     0x7c1668: sub             SP, SP, #0x10
    // 0x7c166c: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x7c166c: mov             x0, x1
    //     0x7c1670: stur            x1, [fp, #-8]
    // 0x7c1674: CheckStackOverflow
    //     0x7c1674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1678: cmp             SP, x16
    //     0x7c167c: b.ls            #0x7c16ec
    // 0x7c1680: LoadField: r1 = r0->field_f
    //     0x7c1680: ldur            x1, [x0, #0xf]
    // 0x7c1684: cmp             x1, NULL
    // 0x7c1688: b.eq            #0x7c16f4
    // 0x7c168c: LoadField: r1 = r0->field_47
    //     0x7c168c: ldur            x1, [x0, #0x47]
    // 0x7c1690: cmp             x1, NULL
    // 0x7c1694: b.ne            #0x7c16dc
    // 0x7c1698: r1 = <UndoHistoryValue>
    //     0x7c1698: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd708] TypeArguments: <UndoHistoryValue>
    //     0x7c169c: ldr             x1, [x1, #0x708]
    // 0x7c16a0: r0 = UndoHistoryController()
    //     0x7c16a0: bl              #0x7c1808  ; AllocateUndoHistoryControllerStub -> UndoHistoryController (size=0x48)
    // 0x7c16a4: mov             x1, x0
    // 0x7c16a8: stur            x0, [fp, #-0x10]
    // 0x7c16ac: r0 = UndoHistoryController()
    //     0x7c16ac: bl              #0x7c16f8  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryController::UndoHistoryController
    // 0x7c16b0: ldur            x0, [fp, #-0x10]
    // 0x7c16b4: ldur            x2, [fp, #-8]
    // 0x7c16b8: stur            x0, [x2, #0x47]
    // 0x7c16bc: ldurb           w16, [x2, #-1]
    // 0x7c16c0: ldurb           w17, [x0, #-1]
    // 0x7c16c4: and             x16, x17, x16, lsr #2
    // 0x7c16c8: tst             x16, HEAP, lsr #32
    // 0x7c16cc: b.eq            #0x7c16d4
    // 0x7c16d0: r0 = WriteBarrierWrappers()
    //     0x7c16d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7c16d4: ldur            x0, [fp, #-0x10]
    // 0x7c16d8: b               #0x7c16e0
    // 0x7c16dc: mov             x0, x1
    // 0x7c16e0: LeaveFrame
    //     0x7c16e0: mov             SP, fp
    //     0x7c16e4: ldp             fp, lr, [SP], #0x10
    // 0x7c16e8: ret
    //     0x7c16e8: ret             
    // 0x7c16ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c16ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c16f0: b               #0x7c1680
    // 0x7c16f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c16f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _update(/* No info */) {
    // ** addr: 0x7c1814, size: 0x158
    // 0x7c1814: EnterFrame
    //     0x7c1814: stp             fp, lr, [SP, #-0x10]!
    //     0x7c1818: mov             fp, SP
    // 0x7c181c: AllocStack(0x80)
    //     0x7c181c: sub             SP, SP, #0x80
    // 0x7c1820: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r2, fp-0x50 */, dynamic _ /* r2 => r1, fp-0x58 */)
    //     0x7c1820: stur            x1, [fp, #-0x50]
    //     0x7c1824: mov             x16, x2
    //     0x7c1828: mov             x2, x1
    //     0x7c182c: mov             x1, x16
    //     0x7c1830: stur            x1, [fp, #-0x58]
    // 0x7c1834: CheckStackOverflow
    //     0x7c1834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1838: cmp             SP, x16
    //     0x7c183c: b.ls            #0x7c1960
    // 0x7c1840: cmp             x1, NULL
    // 0x7c1844: b.ne            #0x7c1858
    // 0x7c1848: r0 = Null
    //     0x7c1848: mov             x0, NULL
    // 0x7c184c: LeaveFrame
    //     0x7c184c: mov             SP, fp
    //     0x7c1850: ldp             fp, lr, [SP], #0x10
    // 0x7c1854: ret
    //     0x7c1854: ret             
    // 0x7c1858: LoadField: r0 = r2->field_3f
    //     0x7c1858: ldur            x0, [x2, #0x3f]
    // 0x7c185c: r3 = 60
    //     0x7c185c: movz            x3, #0x3c
    // 0x7c1860: tbz             w1, #0, #0x7c186c
    // 0x7c1864: r3 = LoadClassIdInstr(r1)
    //     0x7c1864: ldur            x3, [x1, #-1]
    //     0x7c1868: ubfx            x3, x3, #0xc, #0x14
    // 0x7c186c: stp             x0, x1, [SP]
    // 0x7c1870: mov             x0, x3
    // 0x7c1874: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7c1874: movz            x17, #0x4c28
    //     0x7c1878: movk            x17, #0x1, lsl #16
    //     0x7c187c: add             lr, x0, x17
    //     0x7c1880: ldr             lr, [x21, lr, lsl #3]
    //     0x7c1884: blr             lr
    // 0x7c1888: tbnz            w0, #4, #0x7c189c
    // 0x7c188c: r0 = Null
    //     0x7c188c: mov             x0, NULL
    // 0x7c1890: LeaveFrame
    //     0x7c1890: mov             SP, fp
    //     0x7c1894: ldp             fp, lr, [SP], #0x10
    // 0x7c1898: ret
    //     0x7c1898: ret             
    // 0x7c189c: ldur            x3, [fp, #-0x50]
    // 0x7c18a0: r1 = true
    //     0x7c18a0: add             x1, NULL, #0x20  ; true
    // 0x7c18a4: ldur            x0, [fp, #-0x58]
    // 0x7c18a8: stur            x0, [x3, #0x3f]
    // 0x7c18ac: tbz             w0, #0, #0x7c18c8
    // 0x7c18b0: ldurb           w16, [x3, #-1]
    // 0x7c18b4: ldurb           w17, [x0, #-1]
    // 0x7c18b8: and             x16, x17, x16, lsr #2
    // 0x7c18bc: tst             x16, HEAP, lsr #32
    // 0x7c18c0: b.eq            #0x7c18c8
    // 0x7c18c4: r0 = WriteBarrierWrappers()
    //     0x7c18c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7c18c8: StoreField: r3->field_37 = r1
    //     0x7c18c8: stur            x1, [x3, #0x37]
    // 0x7c18cc: LoadField: r4 = r3->field_f
    //     0x7c18cc: ldur            x4, [x3, #0xf]
    // 0x7c18d0: stur            x4, [fp, #-0x70]
    // 0x7c18d4: cmp             x4, NULL
    // 0x7c18d8: b.eq            #0x7c1968
    // 0x7c18dc: LoadField: r5 = r4->field_2f
    //     0x7c18dc: ldur            x5, [x4, #0x2f]
    // 0x7c18e0: stur            x5, [fp, #-0x68]
    // 0x7c18e4: LoadField: r6 = r3->field_7
    //     0x7c18e4: ldur            x6, [x3, #7]
    // 0x7c18e8: mov             x0, x5
    // 0x7c18ec: mov             x2, x6
    // 0x7c18f0: stur            x6, [fp, #-0x60]
    // 0x7c18f4: r1 = Null
    //     0x7c18f4: mov             x1, NULL
    // 0x7c18f8: r8 = (dynamic this, C1X0) => void?
    //     0x7c18f8: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3ee88] FunctionType: (dynamic this, C1X0) => void?
    //     0x7c18fc: ldr             x8, [x8, #0xe88]
    // 0x7c1900: LoadField: r9 = r8->field_7
    //     0x7c1900: ldur            x9, [x8, #7]
    // 0x7c1904: r3 = Null
    //     0x7c1904: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd718] Null
    //     0x7c1908: ldr             x3, [x3, #0x718]
    // 0x7c190c: blr             x9
    // 0x7c1910: ldur            x16, [fp, #-0x68]
    // 0x7c1914: ldur            lr, [fp, #-0x58]
    // 0x7c1918: stp             lr, x16, [SP]
    // 0x7c191c: ldur            x0, [fp, #-0x68]
    // 0x7c1920: ClosureCall
    //     0x7c1920: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7c1924: ldur            x2, [x0, #0x37]
    //     0x7c1928: blr             x2
    // 0x7c192c: ldur            x2, [fp, #-0x50]
    // 0x7c1930: r3 = false
    //     0x7c1930: add             x3, NULL, #0x30  ; false
    // 0x7c1934: StoreField: r2->field_37 = r3
    //     0x7c1934: stur            x3, [x2, #0x37]
    // 0x7c1938: r0 = Null
    //     0x7c1938: mov             x0, NULL
    // 0x7c193c: LeaveFrame
    //     0x7c193c: mov             SP, fp
    //     0x7c1940: ldp             fp, lr, [SP], #0x10
    // 0x7c1944: ret
    //     0x7c1944: ret             
    // 0x7c1948: sub             SP, fp, #0x80
    // 0x7c194c: ldur            x2, [fp, #-0x50]
    // 0x7c1950: r3 = false
    //     0x7c1950: add             x3, NULL, #0x30  ; false
    // 0x7c1954: StoreField: r2->field_37 = r3
    //     0x7c1954: stur            x3, [x2, #0x37]
    // 0x7c1958: r0 = ReThrow()
    //     0x7c1958: bl              #0x136d180  ; ReThrowStub
    // 0x7c195c: brk             #0
    // 0x7c1960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c1960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c1964: b               #0x7c1840
    // 0x7c1968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c1968: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _undoFromIntent(dynamic, UndoTextIntent) {
    // ** addr: 0x7c19f4, size: 0x38
    // 0x7c19f4: EnterFrame
    //     0x7c19f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c19f8: mov             fp, SP
    // 0x7c19fc: ldr             x0, [fp, #0x18]
    // 0x7c1a00: LoadField: r1 = r0->field_27
    //     0x7c1a00: ldur            x1, [x0, #0x27]
    // 0x7c1a04: CheckStackOverflow
    //     0x7c1a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c1a08: cmp             SP, x16
    //     0x7c1a0c: b.ls            #0x7c1a24
    // 0x7c1a10: r0 = undo()
    //     0x7c1a10: bl              #0x7c123c  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo
    // 0x7c1a14: r0 = Null
    //     0x7c1a14: mov             x0, NULL
    // 0x7c1a18: LeaveFrame
    //     0x7c1a18: mov             SP, fp
    //     0x7c1a1c: ldp             fp, lr, [SP], #0x10
    // 0x7c1a20: ret
    //     0x7c1a20: ret             
    // 0x7c1a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c1a24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c1a28: b               #0x7c1a10
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x95c7fc, size: 0x198
    // 0x95c7fc: EnterFrame
    //     0x95c7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x95c800: mov             fp, SP
    // 0x95c804: AllocStack(0x18)
    //     0x95c804: sub             SP, SP, #0x18
    // 0x95c808: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x95c808: mov             x4, x1
    //     0x95c80c: mov             x3, x2
    //     0x95c810: stur            x1, [fp, #-0x10]
    //     0x95c814: stur            x2, [fp, #-0x18]
    // 0x95c818: CheckStackOverflow
    //     0x95c818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c81c: cmp             SP, x16
    //     0x95c820: b.ls            #0x95c978
    // 0x95c824: LoadField: r5 = r4->field_7
    //     0x95c824: ldur            x5, [x4, #7]
    // 0x95c828: mov             x0, x3
    // 0x95c82c: mov             x2, x5
    // 0x95c830: stur            x5, [fp, #-8]
    // 0x95c834: r1 = Null
    //     0x95c834: mov             x1, NULL
    // 0x95c838: r8 = UndoHistory<C1X0>
    //     0x95c838: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdd780] Type: UndoHistory<C1X0>
    //     0x95c83c: ldr             x8, [x8, #0x780]
    // 0x95c840: LoadField: r9 = r8->field_7
    //     0x95c840: ldur            x9, [x8, #7]
    // 0x95c844: r3 = Null
    //     0x95c844: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd788] Null
    //     0x95c848: ldr             x3, [x3, #0x788]
    // 0x95c84c: blr             x9
    // 0x95c850: ldur            x0, [fp, #-0x18]
    // 0x95c854: ldur            x2, [fp, #-8]
    // 0x95c858: r1 = Null
    //     0x95c858: mov             x1, NULL
    // 0x95c85c: cmp             x2, NULL
    // 0x95c860: b.eq            #0x95c880
    // 0x95c864: LoadField: r4 = r2->field_27
    //     0x95c864: ldur            x4, [x2, #0x27]
    // 0x95c868: r8 = X0 bound StatefulWidget
    //     0x95c868: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x95c86c: ldr             x8, [x8, #0x100]
    // 0x95c870: LoadField: r9 = r4->field_7
    //     0x95c870: ldur            x9, [x4, #7]
    // 0x95c874: r3 = Null
    //     0x95c874: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd798] Null
    //     0x95c878: ldr             x3, [x3, #0x798]
    // 0x95c87c: blr             x9
    // 0x95c880: ldur            x2, [fp, #-0x10]
    // 0x95c884: LoadField: r0 = r2->field_f
    //     0x95c884: ldur            x0, [x2, #0xf]
    // 0x95c888: cmp             x0, NULL
    // 0x95c88c: b.eq            #0x95c980
    // 0x95c890: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x95c890: ldur            x1, [x0, #0x17]
    // 0x95c894: ldur            x0, [fp, #-0x18]
    // 0x95c898: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x95c898: ldur            x3, [x0, #0x17]
    // 0x95c89c: stur            x3, [fp, #-8]
    // 0x95c8a0: cmp             x1, x3
    // 0x95c8a4: b.eq            #0x95c8f0
    // 0x95c8a8: LoadField: r1 = r2->field_1f
    //     0x95c8a8: ldur            x1, [x2, #0x1f]
    // 0x95c8ac: r0 = clear()
    //     0x95c8ac: bl              #0x95c994  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::clear
    // 0x95c8b0: ldur            x2, [fp, #-0x10]
    // 0x95c8b4: r1 = Function '_push@219437083':.
    //     0x95c8b4: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd728] AnonymousClosure: (0x95cba4), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push (0x95cbd8)
    //     0x95c8b8: ldr             x1, [x1, #0x728]
    // 0x95c8bc: r0 = AllocateClosure()
    //     0x95c8bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x95c8c0: ldur            x1, [fp, #-8]
    // 0x95c8c4: mov             x2, x0
    // 0x95c8c8: stur            x0, [fp, #-8]
    // 0x95c8cc: r0 = removeListener()
    //     0x95c8cc: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x95c8d0: ldur            x0, [fp, #-0x10]
    // 0x95c8d4: LoadField: r1 = r0->field_f
    //     0x95c8d4: ldur            x1, [x0, #0xf]
    // 0x95c8d8: cmp             x1, NULL
    // 0x95c8dc: b.eq            #0x95c984
    // 0x95c8e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x95c8e0: ldur            x2, [x1, #0x17]
    // 0x95c8e4: mov             x1, x2
    // 0x95c8e8: ldur            x2, [fp, #-8]
    // 0x95c8ec: r0 = addListener()
    //     0x95c8ec: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x95c8f0: ldur            x0, [fp, #-0x10]
    // 0x95c8f4: ldur            x1, [fp, #-0x18]
    // 0x95c8f8: LoadField: r2 = r0->field_f
    //     0x95c8f8: ldur            x2, [x0, #0xf]
    // 0x95c8fc: cmp             x2, NULL
    // 0x95c900: b.eq            #0x95c988
    // 0x95c904: LoadField: r3 = r2->field_37
    //     0x95c904: ldur            x3, [x2, #0x37]
    // 0x95c908: LoadField: r4 = r1->field_37
    //     0x95c908: ldur            x4, [x1, #0x37]
    // 0x95c90c: stur            x4, [fp, #-8]
    // 0x95c910: cmp             x3, x4
    // 0x95c914: b.eq            #0x95c958
    // 0x95c918: mov             x2, x0
    // 0x95c91c: r1 = Function '_handleFocus@219437083':.
    //     0x95c91c: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd730] AnonymousClosure: (0x95c9e0), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus (0x95ca14)
    //     0x95c920: ldr             x1, [x1, #0x730]
    // 0x95c924: r0 = AllocateClosure()
    //     0x95c924: bl              #0x136e268  ; AllocateClosureStub
    // 0x95c928: ldur            x1, [fp, #-8]
    // 0x95c92c: mov             x2, x0
    // 0x95c930: stur            x0, [fp, #-8]
    // 0x95c934: r0 = removeListener()
    //     0x95c934: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x95c938: ldur            x0, [fp, #-0x10]
    // 0x95c93c: LoadField: r1 = r0->field_f
    //     0x95c93c: ldur            x1, [x0, #0xf]
    // 0x95c940: cmp             x1, NULL
    // 0x95c944: b.eq            #0x95c98c
    // 0x95c948: LoadField: r2 = r1->field_37
    //     0x95c948: ldur            x2, [x1, #0x37]
    // 0x95c94c: mov             x1, x2
    // 0x95c950: ldur            x2, [fp, #-8]
    // 0x95c954: r0 = addListener()
    //     0x95c954: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x95c958: ldur            x1, [fp, #-0x10]
    // 0x95c95c: LoadField: r2 = r1->field_f
    //     0x95c95c: ldur            x2, [x1, #0xf]
    // 0x95c960: cmp             x2, NULL
    // 0x95c964: b.eq            #0x95c990
    // 0x95c968: r0 = Null
    //     0x95c968: mov             x0, NULL
    // 0x95c96c: LeaveFrame
    //     0x95c96c: mov             SP, fp
    //     0x95c970: ldp             fp, lr, [SP], #0x10
    // 0x95c974: ret
    //     0x95c974: ret             
    // 0x95c978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c97c: b               #0x95c824
    // 0x95c980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95c980: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95c984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95c984: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95c988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95c988: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95c98c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95c98c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95c990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95c990: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocus(dynamic) {
    // ** addr: 0x95c9e0, size: 0x34
    // 0x95c9e0: EnterFrame
    //     0x95c9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x95c9e4: mov             fp, SP
    // 0x95c9e8: ldr             x0, [fp, #0x10]
    // 0x95c9ec: LoadField: r1 = r0->field_27
    //     0x95c9ec: ldur            x1, [x0, #0x27]
    // 0x95c9f0: CheckStackOverflow
    //     0x95c9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c9f4: cmp             SP, x16
    //     0x95c9f8: b.ls            #0x95ca0c
    // 0x95c9fc: r0 = _handleFocus()
    //     0x95c9fc: bl              #0x95ca14  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus
    // 0x95ca00: LeaveFrame
    //     0x95ca00: mov             SP, fp
    //     0x95ca04: ldp             fp, lr, [SP], #0x10
    // 0x95ca08: ret
    //     0x95ca08: ret             
    // 0x95ca0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ca0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ca10: b               #0x95c9fc
  }
  _ _handleFocus(/* No info */) {
    // ** addr: 0x95ca14, size: 0x114
    // 0x95ca14: EnterFrame
    //     0x95ca14: stp             fp, lr, [SP, #-0x10]!
    //     0x95ca18: mov             fp, SP
    // 0x95ca1c: AllocStack(0x10)
    //     0x95ca1c: sub             SP, SP, #0x10
    // 0x95ca20: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0x95ca20: mov             x0, x1
    //     0x95ca24: stur            x1, [fp, #-0x10]
    // 0x95ca28: CheckStackOverflow
    //     0x95ca28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95ca2c: cmp             SP, x16
    //     0x95ca30: b.ls            #0x95cb1c
    // 0x95ca34: LoadField: r1 = r0->field_f
    //     0x95ca34: ldur            x1, [x0, #0xf]
    // 0x95ca38: cmp             x1, NULL
    // 0x95ca3c: b.eq            #0x95cb24
    // 0x95ca40: LoadField: r2 = r1->field_37
    //     0x95ca40: ldur            x2, [x1, #0x37]
    // 0x95ca44: stur            x2, [fp, #-8]
    // 0x95ca48: r1 = LoadClassIdInstr(r2)
    //     0x95ca48: ldur            x1, [x2, #-1]
    //     0x95ca4c: ubfx            x1, x1, #0xc, #0x14
    // 0x95ca50: r17 = -4192
    //     0x95ca50: movn            x17, #0x105f
    // 0x95ca54: add             x16, x1, x17
    // 0x95ca58: cmp             x16, #2
    // 0x95ca5c: b.hi            #0x95cad4
    // 0x95ca60: mov             x1, x2
    // 0x95ca64: r0 = hasPrimaryFocus()
    //     0x95ca64: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x95ca68: tbz             w0, #4, #0x95cab4
    // 0x95ca6c: ldur            x2, [fp, #-8]
    // 0x95ca70: LoadField: r0 = r2->field_5f
    //     0x95ca70: ldur            x0, [x2, #0x5f]
    // 0x95ca74: cmp             x0, NULL
    // 0x95ca78: b.ne            #0x95ca84
    // 0x95ca7c: r0 = Null
    //     0x95ca7c: mov             x0, NULL
    // 0x95ca80: b               #0x95caa8
    // 0x95ca84: LoadField: r1 = r0->field_37
    //     0x95ca84: ldur            x1, [x0, #0x37]
    // 0x95ca88: cmp             x1, NULL
    // 0x95ca8c: b.ne            #0x95ca98
    // 0x95ca90: r0 = Null
    //     0x95ca90: mov             x0, NULL
    // 0x95ca94: b               #0x95caa8
    // 0x95ca98: r0 = ancestors()
    //     0x95ca98: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x95ca9c: mov             x1, x0
    // 0x95caa0: ldur            x2, [fp, #-8]
    // 0x95caa4: r0 = contains()
    //     0x95caa4: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x95caa8: cmp             x0, NULL
    // 0x95caac: b.eq            #0x95cad4
    // 0x95cab0: tbnz            w0, #4, #0x95cad4
    // 0x95cab4: ldur            x1, [fp, #-0x10]
    // 0x95cab8: r0 = client=()
    //     0x95cab8: bl              #0x95cb28  ; [package:flutter/src/services/undo_manager.dart] UndoManager::client=
    // 0x95cabc: ldur            x1, [fp, #-0x10]
    // 0x95cac0: r0 = _updateState()
    //     0x95cac0: bl              #0x7c0e04  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_updateState
    // 0x95cac4: r0 = Null
    //     0x95cac4: mov             x0, NULL
    // 0x95cac8: LeaveFrame
    //     0x95cac8: mov             SP, fp
    //     0x95cacc: ldp             fp, lr, [SP], #0x10
    // 0x95cad0: ret
    //     0x95cad0: ret             
    // 0x95cad4: ldur            x0, [fp, #-0x10]
    // 0x95cad8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x95cadc: ldr             x0, [x0, #0xd08]
    // 0x95cae0: r16 = Sentinel
    //     0x95cae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x95cae4: cmp             x0, x16
    // 0x95cae8: b.ne            #0x95caf8
    // 0x95caec: r2 = _instance
    //     0x95caec: add             x2, PP, #0xdd, lsl #12  ; [pp+0xdd680] Field <UndoManager._instance@67137573>: static late final (offset: 0xd08)
    //     0x95caf0: ldr             x2, [x2, #0x680]
    // 0x95caf4: r0 = InitLateFinalStaticField()
    //     0x95caf4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x95caf8: LoadField: r1 = r0->field_f
    //     0x95caf8: ldur            x1, [x0, #0xf]
    // 0x95cafc: ldur            x2, [fp, #-0x10]
    // 0x95cb00: cmp             x1, x2
    // 0x95cb04: b.ne            #0x95cb0c
    // 0x95cb08: StoreField: r0->field_f = rNULL
    //     0x95cb08: stur            NULL, [x0, #0xf]
    // 0x95cb0c: r0 = Null
    //     0x95cb0c: mov             x0, NULL
    // 0x95cb10: LeaveFrame
    //     0x95cb10: mov             SP, fp
    //     0x95cb14: ldp             fp, lr, [SP], #0x10
    // 0x95cb18: ret
    //     0x95cb18: ret             
    // 0x95cb1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95cb1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95cb20: b               #0x95ca34
    // 0x95cb24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95cb24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _push(dynamic) {
    // ** addr: 0x95cba4, size: 0x34
    // 0x95cba4: EnterFrame
    //     0x95cba4: stp             fp, lr, [SP, #-0x10]!
    //     0x95cba8: mov             fp, SP
    // 0x95cbac: ldr             x0, [fp, #0x10]
    // 0x95cbb0: LoadField: r1 = r0->field_27
    //     0x95cbb0: ldur            x1, [x0, #0x27]
    // 0x95cbb4: CheckStackOverflow
    //     0x95cbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95cbb8: cmp             SP, x16
    //     0x95cbbc: b.ls            #0x95cbd0
    // 0x95cbc0: r0 = _push()
    //     0x95cbc0: bl              #0x95cbd8  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push
    // 0x95cbc4: LeaveFrame
    //     0x95cbc4: mov             SP, fp
    //     0x95cbc8: ldp             fp, lr, [SP], #0x10
    // 0x95cbcc: ret
    //     0x95cbcc: ret             
    // 0x95cbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95cbd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95cbd4: b               #0x95cbc0
  }
  _ _push(/* No info */) {
    // ** addr: 0x95cbd8, size: 0x288
    // 0x95cbd8: EnterFrame
    //     0x95cbd8: stp             fp, lr, [SP, #-0x10]!
    //     0x95cbdc: mov             fp, SP
    // 0x95cbe0: AllocStack(0x38)
    //     0x95cbe0: sub             SP, SP, #0x38
    // 0x95cbe4: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x95cbe4: stur            x1, [fp, #-8]
    // 0x95cbe8: CheckStackOverflow
    //     0x95cbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95cbec: cmp             SP, x16
    //     0x95cbf0: b.ls            #0x95ce38
    // 0x95cbf4: LoadField: r0 = r1->field_f
    //     0x95cbf4: ldur            x0, [x1, #0xf]
    // 0x95cbf8: cmp             x0, NULL
    // 0x95cbfc: b.eq            #0x95ce40
    // 0x95cc00: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x95cc00: ldur            x2, [x0, #0x17]
    // 0x95cc04: LoadField: r0 = r2->field_2f
    //     0x95cc04: ldur            x0, [x2, #0x2f]
    // 0x95cc08: LoadField: r2 = r1->field_3f
    //     0x95cc08: ldur            x2, [x1, #0x3f]
    // 0x95cc0c: r3 = 60
    //     0x95cc0c: movz            x3, #0x3c
    // 0x95cc10: tbz             w0, #0, #0x95cc1c
    // 0x95cc14: r3 = LoadClassIdInstr(r0)
    //     0x95cc14: ldur            x3, [x0, #-1]
    //     0x95cc18: ubfx            x3, x3, #0xc, #0x14
    // 0x95cc1c: stp             x2, x0, [SP]
    // 0x95cc20: mov             x0, x3
    // 0x95cc24: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x95cc24: movz            x17, #0x4c28
    //     0x95cc28: movk            x17, #0x1, lsl #16
    //     0x95cc2c: add             lr, x0, x17
    //     0x95cc30: ldr             lr, [x21, lr, lsl #3]
    //     0x95cc34: blr             lr
    // 0x95cc38: tbnz            w0, #4, #0x95cc4c
    // 0x95cc3c: r0 = Null
    //     0x95cc3c: mov             x0, NULL
    // 0x95cc40: LeaveFrame
    //     0x95cc40: mov             SP, fp
    //     0x95cc44: ldp             fp, lr, [SP], #0x10
    // 0x95cc48: ret
    //     0x95cc48: ret             
    // 0x95cc4c: ldur            x3, [fp, #-8]
    // 0x95cc50: LoadField: r0 = r3->field_37
    //     0x95cc50: ldur            x0, [x3, #0x37]
    // 0x95cc54: tbnz            w0, #4, #0x95cc68
    // 0x95cc58: r0 = Null
    //     0x95cc58: mov             x0, NULL
    // 0x95cc5c: LeaveFrame
    //     0x95cc5c: mov             SP, fp
    //     0x95cc60: ldp             fp, lr, [SP], #0x10
    // 0x95cc64: ret
    //     0x95cc64: ret             
    // 0x95cc68: LoadField: r4 = r3->field_f
    //     0x95cc68: ldur            x4, [x3, #0xf]
    // 0x95cc6c: stur            x4, [fp, #-0x20]
    // 0x95cc70: cmp             x4, NULL
    // 0x95cc74: b.eq            #0x95ce44
    // 0x95cc78: LoadField: r5 = r4->field_1f
    //     0x95cc78: ldur            x5, [x4, #0x1f]
    // 0x95cc7c: stur            x5, [fp, #-0x18]
    // 0x95cc80: LoadField: r6 = r3->field_7
    //     0x95cc80: ldur            x6, [x3, #7]
    // 0x95cc84: mov             x0, x5
    // 0x95cc88: mov             x2, x6
    // 0x95cc8c: stur            x6, [fp, #-0x10]
    // 0x95cc90: r1 = Null
    //     0x95cc90: mov             x1, NULL
    // 0x95cc94: r8 = ((dynamic this, C1X0?, C1X0) => bool)?
    //     0x95cc94: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdd748] FunctionType: ((dynamic this, C1X0?, C1X0) => bool)?
    //     0x95cc98: ldr             x8, [x8, #0x748]
    // 0x95cc9c: LoadField: r9 = r8->field_7
    //     0x95cc9c: ldur            x9, [x8, #7]
    // 0x95cca0: r3 = Null
    //     0x95cca0: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd750] Null
    //     0x95cca4: ldr             x3, [x3, #0x750]
    // 0x95cca8: blr             x9
    // 0x95ccac: ldur            x1, [fp, #-8]
    // 0x95ccb0: LoadField: r0 = r1->field_3f
    //     0x95ccb0: ldur            x0, [x1, #0x3f]
    // 0x95ccb4: ldur            x2, [fp, #-0x20]
    // 0x95ccb8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x95ccb8: ldur            x3, [x2, #0x17]
    // 0x95ccbc: LoadField: r2 = r3->field_2f
    //     0x95ccbc: ldur            x2, [x3, #0x2f]
    // 0x95ccc0: ldur            x3, [fp, #-0x18]
    // 0x95ccc4: cmp             x3, NULL
    // 0x95ccc8: b.eq            #0x95ce48
    // 0x95cccc: stp             x0, x3, [SP, #8]
    // 0x95ccd0: str             x2, [SP]
    // 0x95ccd4: mov             x0, x3
    // 0x95ccd8: ClosureCall
    //     0x95ccd8: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x95ccdc: ldur            x2, [x0, #0x37]
    //     0x95cce0: blr             x2
    // 0x95cce4: r16 = true
    //     0x95cce4: add             x16, NULL, #0x20  ; true
    // 0x95cce8: cmp             x0, x16
    // 0x95ccec: b.eq            #0x95cd00
    // 0x95ccf0: r0 = Null
    //     0x95ccf0: mov             x0, NULL
    // 0x95ccf4: LeaveFrame
    //     0x95ccf4: mov             SP, fp
    //     0x95ccf8: ldp             fp, lr, [SP], #0x10
    // 0x95ccfc: ret
    //     0x95ccfc: ret             
    // 0x95cd00: ldur            x3, [fp, #-8]
    // 0x95cd04: LoadField: r4 = r3->field_f
    //     0x95cd04: ldur            x4, [x3, #0xf]
    // 0x95cd08: stur            x4, [fp, #-0x20]
    // 0x95cd0c: cmp             x4, NULL
    // 0x95cd10: b.eq            #0x95ce4c
    // 0x95cd14: LoadField: r5 = r4->field_27
    //     0x95cd14: ldur            x5, [x4, #0x27]
    // 0x95cd18: mov             x0, x5
    // 0x95cd1c: ldur            x2, [fp, #-0x10]
    // 0x95cd20: stur            x5, [fp, #-0x18]
    // 0x95cd24: r1 = Null
    //     0x95cd24: mov             x1, NULL
    // 0x95cd28: r8 = ((dynamic this, C1X0) => C1X0)?
    //     0x95cd28: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdd760] FunctionType: ((dynamic this, C1X0) => C1X0)?
    //     0x95cd2c: ldr             x8, [x8, #0x760]
    // 0x95cd30: LoadField: r9 = r8->field_7
    //     0x95cd30: ldur            x9, [x8, #7]
    // 0x95cd34: r3 = Null
    //     0x95cd34: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd768] Null
    //     0x95cd38: ldr             x3, [x3, #0x768]
    // 0x95cd3c: blr             x9
    // 0x95cd40: ldur            x0, [fp, #-0x20]
    // 0x95cd44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x95cd44: ldur            x1, [x0, #0x17]
    // 0x95cd48: LoadField: r0 = r1->field_2f
    //     0x95cd48: ldur            x0, [x1, #0x2f]
    // 0x95cd4c: ldur            x1, [fp, #-0x18]
    // 0x95cd50: cmp             x1, NULL
    // 0x95cd54: b.eq            #0x95ce50
    // 0x95cd58: stp             x0, x1, [SP]
    // 0x95cd5c: mov             x0, x1
    // 0x95cd60: ClosureCall
    //     0x95cd60: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x95cd64: ldur            x2, [x0, #0x37]
    //     0x95cd68: blr             x2
    // 0x95cd6c: mov             x2, x0
    // 0x95cd70: ldur            x1, [fp, #-8]
    // 0x95cd74: stur            x2, [fp, #-0x10]
    // 0x95cd78: LoadField: r0 = r1->field_3f
    //     0x95cd78: ldur            x0, [x1, #0x3f]
    // 0x95cd7c: r3 = 60
    //     0x95cd7c: movz            x3, #0x3c
    // 0x95cd80: tbz             w2, #0, #0x95cd8c
    // 0x95cd84: r3 = LoadClassIdInstr(r2)
    //     0x95cd84: ldur            x3, [x2, #-1]
    //     0x95cd88: ubfx            x3, x3, #0xc, #0x14
    // 0x95cd8c: stp             x0, x2, [SP]
    // 0x95cd90: mov             x0, x3
    // 0x95cd94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x95cd94: movz            x17, #0x4c28
    //     0x95cd98: movk            x17, #0x1, lsl #16
    //     0x95cd9c: add             lr, x0, x17
    //     0x95cda0: ldr             lr, [x21, lr, lsl #3]
    //     0x95cda4: blr             lr
    // 0x95cda8: tbnz            w0, #4, #0x95cdbc
    // 0x95cdac: r0 = Null
    //     0x95cdac: mov             x0, NULL
    // 0x95cdb0: LeaveFrame
    //     0x95cdb0: mov             SP, fp
    //     0x95cdb4: ldp             fp, lr, [SP], #0x10
    // 0x95cdb8: ret
    //     0x95cdb8: ret             
    // 0x95cdbc: ldur            x1, [fp, #-8]
    // 0x95cdc0: ldur            x0, [fp, #-0x10]
    // 0x95cdc4: stur            x0, [x1, #0x3f]
    // 0x95cdc8: tbz             w0, #0, #0x95cde4
    // 0x95cdcc: ldurb           w16, [x1, #-1]
    // 0x95cdd0: ldurb           w17, [x0, #-1]
    // 0x95cdd4: and             x16, x17, x16, lsr #2
    // 0x95cdd8: tst             x16, HEAP, lsr #32
    // 0x95cddc: b.eq            #0x95cde4
    // 0x95cde0: r0 = WriteBarrierWrappers()
    //     0x95cde0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x95cde4: LoadField: r0 = r1->field_27
    //     0x95cde4: ldur            x0, [x1, #0x27]
    // 0x95cde8: r16 = Sentinel
    //     0x95cde8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x95cdec: cmp             x0, x16
    // 0x95cdf0: b.eq            #0x95ce54
    // 0x95cdf4: ldur            x16, [fp, #-0x10]
    // 0x95cdf8: stp             x16, x0, [SP]
    // 0x95cdfc: ClosureCall
    //     0x95cdfc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x95ce00: ldur            x2, [x0, #0x37]
    //     0x95ce04: blr             x2
    // 0x95ce08: ldur            x1, [fp, #-8]
    // 0x95ce0c: stur            x0, [x1, #0x2f]
    // 0x95ce10: ldurb           w16, [x1, #-1]
    // 0x95ce14: ldurb           w17, [x0, #-1]
    // 0x95ce18: and             x16, x17, x16, lsr #2
    // 0x95ce1c: tst             x16, HEAP, lsr #32
    // 0x95ce20: b.eq            #0x95ce28
    // 0x95ce24: r0 = WriteBarrierWrappers()
    //     0x95ce24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x95ce28: r0 = Null
    //     0x95ce28: mov             x0, NULL
    // 0x95ce2c: LeaveFrame
    //     0x95ce2c: mov             SP, fp
    //     0x95ce30: ldp             fp, lr, [SP], #0x10
    // 0x95ce34: ret
    //     0x95ce34: ret             
    // 0x95ce38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ce38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ce3c: b               #0x95cbf4
    // 0x95ce40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95ce40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95ce44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95ce44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95ce48: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95ce48: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x95ce4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95ce4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95ce50: r0 = NullErrorSharedWithoutFPURegs()
    //     0x95ce50: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x95ce54: r9 = _throttledPush
    //     0x95ce54: add             x9, PP, #0xdd, lsl #12  ; [pp+0xdd778] Field <UndoHistoryState._throttledPush@219437083>: late final (offset: 0x28)
    //     0x95ce58: ldr             x9, [x9, #0x778]
    // 0x95ce5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x95ce5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3bd08, size: 0x1f0
    // 0xb3bd08: EnterFrame
    //     0xb3bd08: stp             fp, lr, [SP, #-0x10]!
    //     0xb3bd0c: mov             fp, SP
    // 0xb3bd10: AllocStack(0x20)
    //     0xb3bd10: sub             SP, SP, #0x20
    // 0xb3bd14: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xb3bd14: stur            x1, [fp, #-8]
    // 0xb3bd18: CheckStackOverflow
    //     0xb3bd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3bd1c: cmp             SP, x16
    //     0xb3bd20: b.ls            #0xb3bee8
    // 0xb3bd24: r1 = 1
    //     0xb3bd24: movz            x1, #0x1
    // 0xb3bd28: r0 = AllocateContext()
    //     0xb3bd28: bl              #0x136de9c  ; AllocateContextStub
    // 0xb3bd2c: mov             x4, x0
    // 0xb3bd30: ldur            x0, [fp, #-8]
    // 0xb3bd34: stur            x4, [fp, #-0x18]
    // 0xb3bd38: ArrayStore: r4[0] = r0  ; List_8
    //     0xb3bd38: stur            x0, [x4, #0x17]
    // 0xb3bd3c: LoadField: r5 = r0->field_7
    //     0xb3bd3c: ldur            x5, [x0, #7]
    // 0xb3bd40: mov             x2, x5
    // 0xb3bd44: stur            x5, [fp, #-0x10]
    // 0xb3bd48: r1 = Null
    //     0xb3bd48: mov             x1, NULL
    // 0xb3bd4c: r3 = <C1X0>
    //     0xb3bd4c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0xb3bd50: ldr             x3, [x3, #0x3e0]
    // 0xb3bd54: r0 = Null
    //     0xb3bd54: mov             x0, NULL
    // 0xb3bd58: cmp             x2, x0
    // 0xb3bd5c: b.eq            #0xb3bd6c
    // 0xb3bd60: r30 = InstantiateTypeArgumentsStub
    //     0xb3bd60: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xb3bd64: LoadField: r30 = r30->field_7
    //     0xb3bd64: ldur            lr, [lr, #7]
    // 0xb3bd68: blr             lr
    // 0xb3bd6c: ldur            x2, [fp, #-0x18]
    // 0xb3bd70: ldur            x3, [fp, #-0x10]
    // 0xb3bd74: r1 = Function '<anonymous closure>':.
    //     0xb3bd74: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd7a8] AnonymousClosure: (0xb3c084), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::initState (0xb3bd08)
    //     0xb3bd78: ldr             x1, [x1, #0x7a8]
    // 0xb3bd7c: stur            x0, [fp, #-0x10]
    // 0xb3bd80: r0 = AllocateClosureTA()
    //     0xb3bd80: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xb3bd84: stur            x0, [fp, #-0x18]
    // 0xb3bd88: r1 = 3
    //     0xb3bd88: movz            x1, #0x3
    // 0xb3bd8c: r0 = AllocateContext()
    //     0xb3bd8c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb3bd90: mov             x1, x0
    // 0xb3bd94: ldur            x0, [fp, #-0x18]
    // 0xb3bd98: ArrayStore: r1[0] = r0  ; List_8
    //     0xb3bd98: stur            x0, [x1, #0x17]
    // 0xb3bd9c: r0 = Sentinel
    //     0xb3bd9c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3bda0: StoreField: r1->field_27 = r0
    //     0xb3bda0: stur            x0, [x1, #0x27]
    // 0xb3bda4: mov             x2, x1
    // 0xb3bda8: r1 = Function '<anonymous closure>': static.
    //     0xb3bda8: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd7b0] AnonymousClosure: static (0xb3bef8), of [package:flutter/src/widgets/undo_history.dart] 
    //     0xb3bdac: ldr             x1, [x1, #0x7b0]
    // 0xb3bdb0: r0 = AllocateClosure()
    //     0xb3bdb0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3bdb4: mov             x1, x0
    // 0xb3bdb8: ldur            x0, [fp, #-0x10]
    // 0xb3bdbc: StoreField: r1->field_f = r0
    //     0xb3bdbc: stur            x0, [x1, #0xf]
    // 0xb3bdc0: ldur            x2, [fp, #-8]
    // 0xb3bdc4: LoadField: r0 = r2->field_27
    //     0xb3bdc4: ldur            x0, [x2, #0x27]
    // 0xb3bdc8: r16 = Sentinel
    //     0xb3bdc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3bdcc: cmp             x0, x16
    // 0xb3bdd0: b.ne            #0xb3bed4
    // 0xb3bdd4: mov             x0, x1
    // 0xb3bdd8: stur            x0, [x2, #0x27]
    // 0xb3bddc: ldurb           w16, [x2, #-1]
    // 0xb3bde0: ldurb           w17, [x0, #-1]
    // 0xb3bde4: and             x16, x17, x16, lsr #2
    // 0xb3bde8: tst             x16, HEAP, lsr #32
    // 0xb3bdec: b.eq            #0xb3bdf4
    // 0xb3bdf0: r0 = WriteBarrierWrappers()
    //     0xb3bdf0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb3bdf4: mov             x1, x2
    // 0xb3bdf8: r0 = _push()
    //     0xb3bdf8: bl              #0x95cbd8  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push
    // 0xb3bdfc: ldur            x0, [fp, #-8]
    // 0xb3be00: LoadField: r1 = r0->field_f
    //     0xb3be00: ldur            x1, [x0, #0xf]
    // 0xb3be04: cmp             x1, NULL
    // 0xb3be08: b.eq            #0xb3bef0
    // 0xb3be0c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb3be0c: ldur            x3, [x1, #0x17]
    // 0xb3be10: mov             x2, x0
    // 0xb3be14: stur            x3, [fp, #-0x10]
    // 0xb3be18: r1 = Function '_push@219437083':.
    //     0xb3be18: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd728] AnonymousClosure: (0x95cba4), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push (0x95cbd8)
    //     0xb3be1c: ldr             x1, [x1, #0x728]
    // 0xb3be20: r0 = AllocateClosure()
    //     0xb3be20: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3be24: ldur            x1, [fp, #-0x10]
    // 0xb3be28: mov             x2, x0
    // 0xb3be2c: r0 = addListener()
    //     0xb3be2c: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb3be30: ldur            x1, [fp, #-8]
    // 0xb3be34: r0 = _handleFocus()
    //     0xb3be34: bl              #0x95ca14  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus
    // 0xb3be38: ldur            x0, [fp, #-8]
    // 0xb3be3c: LoadField: r1 = r0->field_f
    //     0xb3be3c: ldur            x1, [x0, #0xf]
    // 0xb3be40: cmp             x1, NULL
    // 0xb3be44: b.eq            #0xb3bef4
    // 0xb3be48: LoadField: r3 = r1->field_37
    //     0xb3be48: ldur            x3, [x1, #0x37]
    // 0xb3be4c: mov             x2, x0
    // 0xb3be50: stur            x3, [fp, #-0x10]
    // 0xb3be54: r1 = Function '_handleFocus@219437083':.
    //     0xb3be54: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd730] AnonymousClosure: (0x95c9e0), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus (0x95ca14)
    //     0xb3be58: ldr             x1, [x1, #0x730]
    // 0xb3be5c: r0 = AllocateClosure()
    //     0xb3be5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3be60: ldur            x1, [fp, #-0x10]
    // 0xb3be64: mov             x2, x0
    // 0xb3be68: r0 = addListener()
    //     0xb3be68: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xb3be6c: ldur            x1, [fp, #-8]
    // 0xb3be70: r0 = _effectiveController()
    //     0xb3be70: bl              #0x7c1660  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0xb3be74: LoadField: r3 = r0->field_37
    //     0xb3be74: ldur            x3, [x0, #0x37]
    // 0xb3be78: ldur            x2, [fp, #-8]
    // 0xb3be7c: stur            x3, [fp, #-0x10]
    // 0xb3be80: r1 = Function 'undo':.
    //     0xb3be80: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd738] AnonymousClosure: (0x7c132c), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo (0x7c123c)
    //     0xb3be84: ldr             x1, [x1, #0x738]
    // 0xb3be88: r0 = AllocateClosure()
    //     0xb3be88: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3be8c: ldur            x1, [fp, #-0x10]
    // 0xb3be90: mov             x2, x0
    // 0xb3be94: r0 = addListener()
    //     0xb3be94: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb3be98: ldur            x1, [fp, #-8]
    // 0xb3be9c: r0 = _effectiveController()
    //     0xb3be9c: bl              #0x7c1660  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0xb3bea0: LoadField: r3 = r0->field_3f
    //     0xb3bea0: ldur            x3, [x0, #0x3f]
    // 0xb3bea4: ldur            x2, [fp, #-8]
    // 0xb3bea8: stur            x3, [fp, #-0x10]
    // 0xb3beac: r1 = Function 'redo':.
    //     0xb3beac: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd740] AnonymousClosure: (0x7c0dd0), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo (0x7c0d7c)
    //     0xb3beb0: ldr             x1, [x1, #0x740]
    // 0xb3beb4: r0 = AllocateClosure()
    //     0xb3beb4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3beb8: ldur            x1, [fp, #-0x10]
    // 0xb3bebc: mov             x2, x0
    // 0xb3bec0: r0 = addListener()
    //     0xb3bec0: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb3bec4: r0 = Null
    //     0xb3bec4: mov             x0, NULL
    // 0xb3bec8: LeaveFrame
    //     0xb3bec8: mov             SP, fp
    //     0xb3becc: ldp             fp, lr, [SP], #0x10
    // 0xb3bed0: ret
    //     0xb3bed0: ret             
    // 0xb3bed4: r16 = "_throttledPush@219437083"
    //     0xb3bed4: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd7b8] "_throttledPush@219437083"
    //     0xb3bed8: ldr             x16, [x16, #0x7b8]
    // 0xb3bedc: str             x16, [SP]
    // 0xb3bee0: r0 = _throwFieldAlreadyInitialized()
    //     0xb3bee0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb3bee4: brk             #0
    // 0xb3bee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3bee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3beec: b               #0xb3bd24
    // 0xb3bef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3bef0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3bef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3bef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0xb3c084, size: 0x58
    // 0xb3c084: EnterFrame
    //     0xb3c084: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c088: mov             fp, SP
    // 0xb3c08c: AllocStack(0x8)
    //     0xb3c08c: sub             SP, SP, #8
    // 0xb3c090: ldr             x0, [fp, #0x18]
    // 0xb3c094: LoadField: r3 = r0->field_27
    //     0xb3c094: ldur            x3, [x0, #0x27]
    // 0xb3c098: stur            x3, [fp, #-8]
    // 0xb3c09c: CheckStackOverflow
    //     0xb3c09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c0a0: cmp             SP, x16
    //     0xb3c0a4: b.ls            #0xb3c0d4
    // 0xb3c0a8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xb3c0a8: ldur            x0, [x3, #0x17]
    // 0xb3c0ac: LoadField: r1 = r0->field_1f
    //     0xb3c0ac: ldur            x1, [x0, #0x1f]
    // 0xb3c0b0: ldr             x2, [fp, #0x10]
    // 0xb3c0b4: r0 = push()
    //     0xb3c0b4: bl              #0xb3c0dc  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::push
    // 0xb3c0b8: ldur            x0, [fp, #-8]
    // 0xb3c0bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb3c0bc: ldur            x1, [x0, #0x17]
    // 0xb3c0c0: r0 = _updateState()
    //     0xb3c0c0: bl              #0x7c0e04  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_updateState
    // 0xb3c0c4: r0 = Null
    //     0xb3c0c4: mov             x0, NULL
    // 0xb3c0c8: LeaveFrame
    //     0xb3c0c8: mov             SP, fp
    //     0xb3c0cc: ldp             fp, lr, [SP], #0x10
    // 0xb3c0d0: ret
    //     0xb3c0d0: ret             
    // 0xb3c0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3c0d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3c0d8: b               #0xb3c0a8
  }
  _ UndoHistoryState(/* No info */) {
    // ** addr: 0xc0b4d8, size: 0xbc
    // 0xc0b4d8: EnterFrame
    //     0xc0b4d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b4dc: mov             fp, SP
    // 0xc0b4e0: AllocStack(0x10)
    //     0xc0b4e0: sub             SP, SP, #0x10
    // 0xc0b4e4: r2 = Sentinel
    //     0xc0b4e4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0b4e8: r0 = false
    //     0xc0b4e8: add             x0, NULL, #0x30  ; false
    // 0xc0b4ec: mov             x4, x1
    // 0xc0b4f0: stur            x1, [fp, #-8]
    // 0xc0b4f4: CheckStackOverflow
    //     0xc0b4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0b4f8: cmp             SP, x16
    //     0xc0b4fc: b.ls            #0xc0b58c
    // 0xc0b500: StoreField: r4->field_27 = r2
    //     0xc0b500: stur            x2, [x4, #0x27]
    // 0xc0b504: StoreField: r4->field_37 = r0
    //     0xc0b504: stur            x0, [x4, #0x37]
    // 0xc0b508: LoadField: r2 = r4->field_7
    //     0xc0b508: ldur            x2, [x4, #7]
    // 0xc0b50c: r1 = Null
    //     0xc0b50c: mov             x1, NULL
    // 0xc0b510: r3 = <C1X0>
    //     0xc0b510: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0xc0b514: ldr             x3, [x3, #0x3e0]
    // 0xc0b518: r0 = Null
    //     0xc0b518: mov             x0, NULL
    // 0xc0b51c: cmp             x2, x0
    // 0xc0b520: b.eq            #0xc0b530
    // 0xc0b524: r30 = InstantiateTypeArgumentsStub
    //     0xc0b524: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0b528: LoadField: r30 = r30->field_7
    //     0xc0b528: ldur            lr, [lr, #7]
    // 0xc0b52c: blr             lr
    // 0xc0b530: mov             x1, x0
    // 0xc0b534: r2 = 0
    //     0xc0b534: movz            x2, #0
    // 0xc0b538: stur            x0, [fp, #-0x10]
    // 0xc0b53c: r0 = _GrowableList()
    //     0xc0b53c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0b540: ldur            x1, [fp, #-0x10]
    // 0xc0b544: stur            x0, [fp, #-0x10]
    // 0xc0b548: r0 = _UndoStack()
    //     0xc0b548: bl              #0xc0b594  ; Allocate_UndoStackStub -> _UndoStack<X0> (size=0x20)
    // 0xc0b54c: ldur            x1, [fp, #-0x10]
    // 0xc0b550: StoreField: r0->field_f = r1
    //     0xc0b550: stur            x1, [x0, #0xf]
    // 0xc0b554: r1 = -1
    //     0xc0b554: movn            x1, #0
    // 0xc0b558: ArrayStore: r0[0] = r1  ; List_8
    //     0xc0b558: stur            x1, [x0, #0x17]
    // 0xc0b55c: ldur            x1, [fp, #-8]
    // 0xc0b560: stur            x0, [x1, #0x1f]
    // 0xc0b564: ldurb           w16, [x1, #-1]
    // 0xc0b568: ldurb           w17, [x0, #-1]
    // 0xc0b56c: and             x16, x17, x16, lsr #2
    // 0xc0b570: tst             x16, HEAP, lsr #32
    // 0xc0b574: b.eq            #0xc0b57c
    // 0xc0b578: r0 = WriteBarrierWrappers()
    //     0xc0b578: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0b57c: r0 = Null
    //     0xc0b57c: mov             x0, NULL
    // 0xc0b580: LeaveFrame
    //     0xc0b580: mov             SP, fp
    //     0xc0b584: ldp             fp, lr, [SP], #0x10
    // 0xc0b588: ret
    //     0xc0b588: ret             
    // 0xc0b58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0b58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0b590: b               #0xc0b500
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca1c64, size: 0x170
    // 0xca1c64: EnterFrame
    //     0xca1c64: stp             fp, lr, [SP, #-0x10]!
    //     0xca1c68: mov             fp, SP
    // 0xca1c6c: AllocStack(0x10)
    //     0xca1c6c: sub             SP, SP, #0x10
    // 0xca1c70: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0xca1c70: mov             x2, x1
    //     0xca1c74: stur            x1, [fp, #-8]
    // 0xca1c78: CheckStackOverflow
    //     0xca1c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1c7c: cmp             SP, x16
    //     0xca1c80: b.ls            #0xca1dc4
    // 0xca1c84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xca1c88: ldr             x0, [x0, #0xd08]
    // 0xca1c8c: r16 = Sentinel
    //     0xca1c8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca1c90: cmp             x0, x16
    // 0xca1c94: b.ne            #0xca1ca4
    // 0xca1c98: r2 = _instance
    //     0xca1c98: add             x2, PP, #0xdd, lsl #12  ; [pp+0xdd680] Field <UndoManager._instance@67137573>: static late final (offset: 0xd08)
    //     0xca1c9c: ldr             x2, [x2, #0x680]
    // 0xca1ca0: r0 = InitLateFinalStaticField()
    //     0xca1ca0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xca1ca4: LoadField: r1 = r0->field_f
    //     0xca1ca4: ldur            x1, [x0, #0xf]
    // 0xca1ca8: ldur            x2, [fp, #-8]
    // 0xca1cac: cmp             x1, x2
    // 0xca1cb0: b.ne            #0xca1cbc
    // 0xca1cb4: r1 = Null
    //     0xca1cb4: mov             x1, NULL
    // 0xca1cb8: r0 = client=()
    //     0xca1cb8: bl              #0x95cb28  ; [package:flutter/src/services/undo_manager.dart] UndoManager::client=
    // 0xca1cbc: ldur            x0, [fp, #-8]
    // 0xca1cc0: LoadField: r1 = r0->field_f
    //     0xca1cc0: ldur            x1, [x0, #0xf]
    // 0xca1cc4: cmp             x1, NULL
    // 0xca1cc8: b.eq            #0xca1dcc
    // 0xca1ccc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xca1ccc: ldur            x3, [x1, #0x17]
    // 0xca1cd0: mov             x2, x0
    // 0xca1cd4: stur            x3, [fp, #-0x10]
    // 0xca1cd8: r1 = Function '_push@219437083':.
    //     0xca1cd8: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd728] AnonymousClosure: (0x95cba4), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push (0x95cbd8)
    //     0xca1cdc: ldr             x1, [x1, #0x728]
    // 0xca1ce0: r0 = AllocateClosure()
    //     0xca1ce0: bl              #0x136e268  ; AllocateClosureStub
    // 0xca1ce4: ldur            x1, [fp, #-0x10]
    // 0xca1ce8: mov             x2, x0
    // 0xca1cec: r0 = removeListener()
    //     0xca1cec: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xca1cf0: ldur            x0, [fp, #-8]
    // 0xca1cf4: LoadField: r1 = r0->field_f
    //     0xca1cf4: ldur            x1, [x0, #0xf]
    // 0xca1cf8: cmp             x1, NULL
    // 0xca1cfc: b.eq            #0xca1dd0
    // 0xca1d00: LoadField: r3 = r1->field_37
    //     0xca1d00: ldur            x3, [x1, #0x37]
    // 0xca1d04: mov             x2, x0
    // 0xca1d08: stur            x3, [fp, #-0x10]
    // 0xca1d0c: r1 = Function '_handleFocus@219437083':.
    //     0xca1d0c: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd730] AnonymousClosure: (0x95c9e0), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus (0x95ca14)
    //     0xca1d10: ldr             x1, [x1, #0x730]
    // 0xca1d14: r0 = AllocateClosure()
    //     0xca1d14: bl              #0x136e268  ; AllocateClosureStub
    // 0xca1d18: ldur            x1, [fp, #-0x10]
    // 0xca1d1c: mov             x2, x0
    // 0xca1d20: r0 = removeListener()
    //     0xca1d20: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0xca1d24: ldur            x1, [fp, #-8]
    // 0xca1d28: r0 = _effectiveController()
    //     0xca1d28: bl              #0x7c1660  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0xca1d2c: LoadField: r3 = r0->field_37
    //     0xca1d2c: ldur            x3, [x0, #0x37]
    // 0xca1d30: ldur            x2, [fp, #-8]
    // 0xca1d34: stur            x3, [fp, #-0x10]
    // 0xca1d38: r1 = Function 'undo':.
    //     0xca1d38: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd738] AnonymousClosure: (0x7c132c), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo (0x7c123c)
    //     0xca1d3c: ldr             x1, [x1, #0x738]
    // 0xca1d40: r0 = AllocateClosure()
    //     0xca1d40: bl              #0x136e268  ; AllocateClosureStub
    // 0xca1d44: ldur            x1, [fp, #-0x10]
    // 0xca1d48: mov             x2, x0
    // 0xca1d4c: r0 = removeListener()
    //     0xca1d4c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xca1d50: ldur            x1, [fp, #-8]
    // 0xca1d54: r0 = _effectiveController()
    //     0xca1d54: bl              #0x7c1660  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0xca1d58: LoadField: r3 = r0->field_3f
    //     0xca1d58: ldur            x3, [x0, #0x3f]
    // 0xca1d5c: ldur            x2, [fp, #-8]
    // 0xca1d60: stur            x3, [fp, #-0x10]
    // 0xca1d64: r1 = Function 'redo':.
    //     0xca1d64: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd740] AnonymousClosure: (0x7c0dd0), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo (0x7c0d7c)
    //     0xca1d68: ldr             x1, [x1, #0x740]
    // 0xca1d6c: r0 = AllocateClosure()
    //     0xca1d6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xca1d70: ldur            x1, [fp, #-0x10]
    // 0xca1d74: mov             x2, x0
    // 0xca1d78: r0 = removeListener()
    //     0xca1d78: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xca1d7c: ldur            x0, [fp, #-8]
    // 0xca1d80: LoadField: r1 = r0->field_47
    //     0xca1d80: ldur            x1, [x0, #0x47]
    // 0xca1d84: cmp             x1, NULL
    // 0xca1d88: b.eq            #0xca1d94
    // 0xca1d8c: r0 = dispose()
    //     0xca1d8c: bl              #0xbe04d4  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryController::dispose
    // 0xca1d90: ldur            x0, [fp, #-8]
    // 0xca1d94: LoadField: r1 = r0->field_2f
    //     0xca1d94: ldur            x1, [x0, #0x2f]
    // 0xca1d98: cmp             x1, NULL
    // 0xca1d9c: b.eq            #0xca1db4
    // 0xca1da0: r0 = LoadClassIdInstr(r1)
    //     0xca1da0: ldur            x0, [x1, #-1]
    //     0xca1da4: ubfx            x0, x0, #0xc, #0x14
    // 0xca1da8: mov             lr, x0
    // 0xca1dac: ldr             lr, [x21, lr, lsl #3]
    // 0xca1db0: blr             lr
    // 0xca1db4: r0 = Null
    //     0xca1db4: mov             x0, NULL
    // 0xca1db8: LeaveFrame
    //     0xca1db8: mov             SP, fp
    //     0xca1dbc: ldp             fp, lr, [SP], #0x10
    // 0xca1dc0: ret
    //     0xca1dc0: ret             
    // 0xca1dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1dc8: b               #0xca1c84
    // 0xca1dcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca1dcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca1dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca1dd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8856, size: 0x50, field offset: 0x10
//   const constructor, 
class UndoHistory<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0b478, size: 0x60
    // 0xc0b478: EnterFrame
    //     0xc0b478: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b47c: mov             fp, SP
    // 0xc0b480: AllocStack(0x8)
    //     0xc0b480: sub             SP, SP, #8
    // 0xc0b484: CheckStackOverflow
    //     0xc0b484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0b488: cmp             SP, x16
    //     0xc0b48c: b.ls            #0xc0b4d0
    // 0xc0b490: LoadField: r2 = r1->field_f
    //     0xc0b490: ldur            x2, [x1, #0xf]
    // 0xc0b494: r1 = Null
    //     0xc0b494: mov             x1, NULL
    // 0xc0b498: r3 = <UndoHistory<X0>, X0>
    //     0xc0b498: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd29b0] TypeArguments: <UndoHistory<X0>, X0>
    //     0xc0b49c: ldr             x3, [x3, #0x9b0]
    // 0xc0b4a0: r30 = InstantiateTypeArgumentsStub
    //     0xc0b4a0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0b4a4: LoadField: r30 = r30->field_7
    //     0xc0b4a4: ldur            lr, [lr, #7]
    // 0xc0b4a8: blr             lr
    // 0xc0b4ac: mov             x1, x0
    // 0xc0b4b0: r0 = UndoHistoryState()
    //     0xc0b4b0: bl              #0xc0b5a0  ; AllocateUndoHistoryStateStub -> UndoHistoryState<C1X0> (size=0x50)
    // 0xc0b4b4: mov             x1, x0
    // 0xc0b4b8: stur            x0, [fp, #-8]
    // 0xc0b4bc: r0 = UndoHistoryState()
    //     0xc0b4bc: bl              #0xc0b4d8  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::UndoHistoryState
    // 0xc0b4c0: ldur            x0, [fp, #-8]
    // 0xc0b4c4: LeaveFrame
    //     0xc0b4c4: mov             SP, fp
    //     0xc0b4c8: ldp             fp, lr, [SP], #0x10
    // 0xc0b4cc: ret
    //     0xc0b4cc: ret             
    // 0xc0b4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0b4d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0b4d4: b               #0xc0b490
  }
}

// class id: 11933, size: 0x48, field offset: 0x38
class UndoHistoryController extends ValueNotifier<dynamic> {

  _ UndoHistoryController(/* No info */) {
    // ** addr: 0x7c16f8, size: 0x104
    // 0x7c16f8: EnterFrame
    //     0x7c16f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c16fc: mov             fp, SP
    // 0x7c1700: AllocStack(0x18)
    //     0x7c1700: sub             SP, SP, #0x18
    // 0x7c1704: SetupParameters(UndoHistoryController this /* r1 => r1, fp-0x8 */)
    //     0x7c1704: stur            x1, [fp, #-8]
    // 0x7c1708: CheckStackOverflow
    //     0x7c1708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c170c: cmp             SP, x16
    //     0x7c1710: b.ls            #0x7c17f4
    // 0x7c1714: r0 = ChangeNotifier()
    //     0x7c1714: bl              #0x7c17fc  ; AllocateChangeNotifierStub -> ChangeNotifier (size=0x28)
    // 0x7c1718: stur            x0, [fp, #-0x10]
    // 0x7c171c: StoreField: r0->field_7 = rZR
    //     0x7c171c: stur            xzr, [x0, #7]
    // 0x7c1720: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7c1720: stur            xzr, [x0, #0x17]
    // 0x7c1724: StoreField: r0->field_1f = rZR
    //     0x7c1724: stur            xzr, [x0, #0x1f]
    // 0x7c1728: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7c172c: ldr             x0, [x0, #0xc60]
    // 0x7c1730: r16 = Sentinel
    //     0x7c1730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c1734: cmp             x0, x16
    // 0x7c1738: b.ne            #0x7c1744
    // 0x7c173c: r2 = _emptyListeners
    //     0x7c173c: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x7c1740: r0 = InitLateFinalStaticField()
    //     0x7c1740: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7c1744: mov             x1, x0
    // 0x7c1748: ldur            x0, [fp, #-0x10]
    // 0x7c174c: stur            x1, [fp, #-0x18]
    // 0x7c1750: StoreField: r0->field_f = r1
    //     0x7c1750: stur            x1, [x0, #0xf]
    // 0x7c1754: ldur            x2, [fp, #-8]
    // 0x7c1758: stur            x0, [x2, #0x37]
    // 0x7c175c: ldurb           w16, [x2, #-1]
    // 0x7c1760: ldurb           w17, [x0, #-1]
    // 0x7c1764: and             x16, x17, x16, lsr #2
    // 0x7c1768: tst             x16, HEAP, lsr #32
    // 0x7c176c: b.eq            #0x7c1774
    // 0x7c1770: r0 = WriteBarrierWrappers()
    //     0x7c1770: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7c1774: r0 = ChangeNotifier()
    //     0x7c1774: bl              #0x7c17fc  ; AllocateChangeNotifierStub -> ChangeNotifier (size=0x28)
    // 0x7c1778: StoreField: r0->field_7 = rZR
    //     0x7c1778: stur            xzr, [x0, #7]
    // 0x7c177c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7c177c: stur            xzr, [x0, #0x17]
    // 0x7c1780: StoreField: r0->field_1f = rZR
    //     0x7c1780: stur            xzr, [x0, #0x1f]
    // 0x7c1784: ldur            x1, [fp, #-0x18]
    // 0x7c1788: StoreField: r0->field_f = r1
    //     0x7c1788: stur            x1, [x0, #0xf]
    // 0x7c178c: ldur            x2, [fp, #-8]
    // 0x7c1790: stur            x0, [x2, #0x3f]
    // 0x7c1794: ldurb           w16, [x2, #-1]
    // 0x7c1798: ldurb           w17, [x0, #-1]
    // 0x7c179c: and             x16, x17, x16, lsr #2
    // 0x7c17a0: tst             x16, HEAP, lsr #32
    // 0x7c17a4: b.eq            #0x7c17ac
    // 0x7c17a8: r0 = WriteBarrierWrappers()
    //     0x7c17a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7c17ac: r3 = Instance_UndoHistoryValue
    //     0x7c17ac: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd710] Obj!UndoHistoryValue@1444c3f1
    //     0x7c17b0: ldr             x3, [x3, #0x710]
    // 0x7c17b4: StoreField: r2->field_2f = r3
    //     0x7c17b4: stur            x3, [x2, #0x2f]
    // 0x7c17b8: StoreField: r2->field_7 = rZR
    //     0x7c17b8: stur            xzr, [x2, #7]
    // 0x7c17bc: ArrayStore: r2[0] = rZR  ; List_8
    //     0x7c17bc: stur            xzr, [x2, #0x17]
    // 0x7c17c0: StoreField: r2->field_1f = rZR
    //     0x7c17c0: stur            xzr, [x2, #0x1f]
    // 0x7c17c4: mov             x0, x1
    // 0x7c17c8: stur            x0, [x2, #0xf]
    // 0x7c17cc: ldurb           w16, [x2, #-1]
    // 0x7c17d0: ldurb           w17, [x0, #-1]
    // 0x7c17d4: and             x16, x17, x16, lsr #2
    // 0x7c17d8: tst             x16, HEAP, lsr #32
    // 0x7c17dc: b.eq            #0x7c17e4
    // 0x7c17e0: r0 = WriteBarrierWrappers()
    //     0x7c17e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7c17e4: r0 = Null
    //     0x7c17e4: mov             x0, NULL
    // 0x7c17e8: LeaveFrame
    //     0x7c17e8: mov             SP, fp
    //     0x7c17ec: ldp             fp, lr, [SP], #0x10
    // 0x7c17f0: ret
    //     0x7c17f0: ret             
    // 0x7c17f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c17f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c17f8: b               #0x7c1714
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe04d4, size: 0x54
    // 0xbe04d4: EnterFrame
    //     0xbe04d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbe04d8: mov             fp, SP
    // 0xbe04dc: AllocStack(0x8)
    //     0xbe04dc: sub             SP, SP, #8
    // 0xbe04e0: SetupParameters(UndoHistoryController this /* r1 => r0, fp-0x8 */)
    //     0xbe04e0: mov             x0, x1
    //     0xbe04e4: stur            x1, [fp, #-8]
    // 0xbe04e8: CheckStackOverflow
    //     0xbe04e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe04ec: cmp             SP, x16
    //     0xbe04f0: b.ls            #0xbe0520
    // 0xbe04f4: LoadField: r1 = r0->field_37
    //     0xbe04f4: ldur            x1, [x0, #0x37]
    // 0xbe04f8: r0 = dispose()
    //     0xbe04f8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe04fc: ldur            x0, [fp, #-8]
    // 0xbe0500: LoadField: r1 = r0->field_3f
    //     0xbe0500: ldur            x1, [x0, #0x3f]
    // 0xbe0504: r0 = dispose()
    //     0xbe0504: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe0508: ldur            x1, [fp, #-8]
    // 0xbe050c: r0 = dispose()
    //     0xbe050c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe0510: r0 = Null
    //     0xbe0510: mov             x0, NULL
    // 0xbe0514: LeaveFrame
    //     0xbe0514: mov             SP, fp
    //     0xbe0518: ldp             fp, lr, [SP], #0x10
    // 0xbe051c: ret
    //     0xbe051c: ret             
    // 0xbe0520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe0520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe0524: b               #0xbe04f4
  }
}
