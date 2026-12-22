// lib: , url: package:normalize/src/utils/exceptions.dart

// class id: 1055129, size: 0x8
class :: {
}

// class id: 1635, size: 0x10, field offset: 0x8
//   const constructor, 
class PartialDataException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf0f544, size: 0xb8
    // 0xf0f544: EnterFrame
    //     0xf0f544: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f548: mov             fp, SP
    // 0xf0f54c: AllocStack(0x10)
    //     0xf0f54c: sub             SP, SP, #0x10
    // 0xf0f550: CheckStackOverflow
    //     0xf0f550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f554: cmp             SP, x16
    //     0xf0f558: b.ls            #0xf0f5f4
    // 0xf0f55c: r1 = Null
    //     0xf0f55c: mov             x1, NULL
    // 0xf0f560: r2 = 6
    //     0xf0f560: movz            x2, #0x6
    // 0xf0f564: r0 = AllocateArray()
    //     0xf0f564: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0f568: mov             x2, x0
    // 0xf0f56c: stur            x2, [fp, #-8]
    // 0xf0f570: r16 = "PartialDataException(path: "
    //     0xf0f570: add             x16, PP, #0x45, lsl #12  ; [pp+0x45e70] "PartialDataException(path: "
    //     0xf0f574: ldr             x16, [x16, #0xe70]
    // 0xf0f578: ArrayStore: r2[0] = r16  ; List_8
    //     0xf0f578: stur            x16, [x2, #0x17]
    // 0xf0f57c: ldr             x0, [fp, #0x10]
    // 0xf0f580: LoadField: r1 = r0->field_7
    //     0xf0f580: ldur            x1, [x0, #7]
    // 0xf0f584: r0 = LoadClassIdInstr(r1)
    //     0xf0f584: ldur            x0, [x1, #-1]
    //     0xf0f588: ubfx            x0, x0, #0xc, #0x14
    // 0xf0f58c: r16 = "."
    //     0xf0f58c: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xf0f590: str             x16, [SP]
    // 0xf0f594: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf0f594: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf0f598: r0 = GDT[cid_x0 + 0x2bead]()
    //     0xf0f598: movz            x17, #0xbead
    //     0xf0f59c: movk            x17, #0x2, lsl #16
    //     0xf0f5a0: add             lr, x0, x17
    //     0xf0f5a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf0f5a8: blr             lr
    // 0xf0f5ac: ldur            x1, [fp, #-8]
    // 0xf0f5b0: add             x25, x1, #0x1f
    // 0xf0f5b4: str             x0, [x25]
    // 0xf0f5b8: tbz             w0, #0, #0xf0f5d4
    // 0xf0f5bc: ldurb           w16, [x1, #-1]
    // 0xf0f5c0: ldurb           w17, [x0, #-1]
    // 0xf0f5c4: and             x16, x17, x16, lsr #2
    // 0xf0f5c8: tst             x16, HEAP, lsr #32
    // 0xf0f5cc: b.eq            #0xf0f5d4
    // 0xf0f5d0: r0 = ArrayWriteBarrier()
    //     0xf0f5d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0f5d4: ldur            x0, [fp, #-8]
    // 0xf0f5d8: r16 = ")"
    //     0xf0f5d8: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0f5dc: StoreField: r0->field_27 = r16
    //     0xf0f5dc: stur            x16, [x0, #0x27]
    // 0xf0f5e0: str             x0, [SP]
    // 0xf0f5e4: r0 = _interpolate()
    //     0xf0f5e4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0f5e8: LeaveFrame
    //     0xf0f5e8: mov             SP, fp
    //     0xf0f5ec: ldp             fp, lr, [SP], #0x10
    // 0xf0f5f0: ret
    //     0xf0f5f0: ret             
    // 0xf0f5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f5f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f5f8: b               #0xf0f55c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x12d040c, size: 0x98
    // 0x12d040c: EnterFrame
    //     0x12d040c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d0410: mov             fp, SP
    // 0x12d0414: AllocStack(0x18)
    //     0x12d0414: sub             SP, SP, #0x18
    // 0x12d0418: r0 = 2
    //     0x12d0418: movz            x0, #0x2
    // 0x12d041c: mov             x4, x1
    // 0x12d0420: mov             x3, x2
    // 0x12d0424: stur            x1, [fp, #-8]
    // 0x12d0428: stur            x2, [fp, #-0x10]
    // 0x12d042c: CheckStackOverflow
    //     0x12d042c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d0430: cmp             SP, x16
    //     0x12d0434: b.ls            #0x12d049c
    // 0x12d0438: mov             x2, x0
    // 0x12d043c: r1 = Null
    //     0x12d043c: mov             x1, NULL
    // 0x12d0440: r0 = AllocateArray()
    //     0x12d0440: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12d0444: mov             x2, x0
    // 0x12d0448: ldur            x0, [fp, #-0x10]
    // 0x12d044c: stur            x2, [fp, #-0x18]
    // 0x12d0450: ArrayStore: r2[0] = r0  ; List_8
    //     0x12d0450: stur            x0, [x2, #0x17]
    // 0x12d0454: r1 = <String>
    //     0x12d0454: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12d0458: r0 = AllocateGrowableArray()
    //     0x12d0458: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12d045c: mov             x3, x0
    // 0x12d0460: ldur            x0, [fp, #-0x18]
    // 0x12d0464: stur            x3, [fp, #-0x10]
    // 0x12d0468: ArrayStore: r3[0] = r0  ; List_8
    //     0x12d0468: stur            x0, [x3, #0x17]
    // 0x12d046c: r0 = 2
    //     0x12d046c: movz            x0, #0x2
    // 0x12d0470: StoreField: r3->field_f = r0
    //     0x12d0470: stur            x0, [x3, #0xf]
    // 0x12d0474: ldur            x0, [fp, #-8]
    // 0x12d0478: LoadField: r2 = r0->field_7
    //     0x12d0478: ldur            x2, [x0, #7]
    // 0x12d047c: mov             x1, x3
    // 0x12d0480: r0 = addAll()
    //     0x12d0480: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x12d0484: r0 = PartialDataException()
    //     0x12d0484: bl              #0x4f94a0  ; AllocatePartialDataExceptionStub -> PartialDataException (size=0x10)
    // 0x12d0488: ldur            x1, [fp, #-0x10]
    // 0x12d048c: StoreField: r0->field_7 = r1
    //     0x12d048c: stur            x1, [x0, #7]
    // 0x12d0490: LeaveFrame
    //     0x12d0490: mov             SP, fp
    //     0x12d0494: ldp             fp, lr, [SP], #0x10
    // 0x12d0498: ret
    //     0x12d0498: ret             
    // 0x12d049c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d049c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d04a0: b               #0x12d0438
  }
}

// class id: 1636, size: 0x10, field offset: 0x10
//   const constructor, 
class DanglingReferenceException extends PartialDataException {

  _ImmutableList<String> field_8;

  _ toString(/* No info */) {
    // ** addr: 0xf0f48c, size: 0xb8
    // 0xf0f48c: EnterFrame
    //     0xf0f48c: stp             fp, lr, [SP, #-0x10]!
    //     0xf0f490: mov             fp, SP
    // 0xf0f494: AllocStack(0x10)
    //     0xf0f494: sub             SP, SP, #0x10
    // 0xf0f498: CheckStackOverflow
    //     0xf0f498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0f49c: cmp             SP, x16
    //     0xf0f4a0: b.ls            #0xf0f53c
    // 0xf0f4a4: r1 = Null
    //     0xf0f4a4: mov             x1, NULL
    // 0xf0f4a8: r2 = 6
    //     0xf0f4a8: movz            x2, #0x6
    // 0xf0f4ac: r0 = AllocateArray()
    //     0xf0f4ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0f4b0: mov             x2, x0
    // 0xf0f4b4: stur            x2, [fp, #-8]
    // 0xf0f4b8: r16 = "DanglingReferenceException(path: "
    //     0xf0f4b8: add             x16, PP, #0x45, lsl #12  ; [pp+0x45e68] "DanglingReferenceException(path: "
    //     0xf0f4bc: ldr             x16, [x16, #0xe68]
    // 0xf0f4c0: ArrayStore: r2[0] = r16  ; List_8
    //     0xf0f4c0: stur            x16, [x2, #0x17]
    // 0xf0f4c4: ldr             x0, [fp, #0x10]
    // 0xf0f4c8: LoadField: r1 = r0->field_7
    //     0xf0f4c8: ldur            x1, [x0, #7]
    // 0xf0f4cc: r0 = LoadClassIdInstr(r1)
    //     0xf0f4cc: ldur            x0, [x1, #-1]
    //     0xf0f4d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf0f4d4: r16 = "."
    //     0xf0f4d4: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xf0f4d8: str             x16, [SP]
    // 0xf0f4dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xf0f4dc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xf0f4e0: r0 = GDT[cid_x0 + 0x2bead]()
    //     0xf0f4e0: movz            x17, #0xbead
    //     0xf0f4e4: movk            x17, #0x2, lsl #16
    //     0xf0f4e8: add             lr, x0, x17
    //     0xf0f4ec: ldr             lr, [x21, lr, lsl #3]
    //     0xf0f4f0: blr             lr
    // 0xf0f4f4: ldur            x1, [fp, #-8]
    // 0xf0f4f8: add             x25, x1, #0x1f
    // 0xf0f4fc: str             x0, [x25]
    // 0xf0f500: tbz             w0, #0, #0xf0f51c
    // 0xf0f504: ldurb           w16, [x1, #-1]
    // 0xf0f508: ldurb           w17, [x0, #-1]
    // 0xf0f50c: and             x16, x17, x16, lsr #2
    // 0xf0f510: tst             x16, HEAP, lsr #32
    // 0xf0f514: b.eq            #0xf0f51c
    // 0xf0f518: r0 = ArrayWriteBarrier()
    //     0xf0f518: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0f51c: ldur            x0, [fp, #-8]
    // 0xf0f520: r16 = ")"
    //     0xf0f520: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0f524: StoreField: r0->field_27 = r16
    //     0xf0f524: stur            x16, [x0, #0x27]
    // 0xf0f528: str             x0, [SP]
    // 0xf0f52c: r0 = _interpolate()
    //     0xf0f52c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0f530: LeaveFrame
    //     0xf0f530: mov             SP, fp
    //     0xf0f534: ldp             fp, lr, [SP], #0x10
    // 0xf0f538: ret
    //     0xf0f538: ret             
    // 0xf0f53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0f53c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0f540: b               #0xf0f4a4
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x12d0368, size: 0x98
    // 0x12d0368: EnterFrame
    //     0x12d0368: stp             fp, lr, [SP, #-0x10]!
    //     0x12d036c: mov             fp, SP
    // 0x12d0370: AllocStack(0x18)
    //     0x12d0370: sub             SP, SP, #0x18
    // 0x12d0374: r0 = 2
    //     0x12d0374: movz            x0, #0x2
    // 0x12d0378: mov             x4, x1
    // 0x12d037c: mov             x3, x2
    // 0x12d0380: stur            x1, [fp, #-8]
    // 0x12d0384: stur            x2, [fp, #-0x10]
    // 0x12d0388: CheckStackOverflow
    //     0x12d0388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d038c: cmp             SP, x16
    //     0x12d0390: b.ls            #0x12d03f8
    // 0x12d0394: mov             x2, x0
    // 0x12d0398: r1 = Null
    //     0x12d0398: mov             x1, NULL
    // 0x12d039c: r0 = AllocateArray()
    //     0x12d039c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12d03a0: mov             x2, x0
    // 0x12d03a4: ldur            x0, [fp, #-0x10]
    // 0x12d03a8: stur            x2, [fp, #-0x18]
    // 0x12d03ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x12d03ac: stur            x0, [x2, #0x17]
    // 0x12d03b0: r1 = <String>
    //     0x12d03b0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12d03b4: r0 = AllocateGrowableArray()
    //     0x12d03b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12d03b8: mov             x3, x0
    // 0x12d03bc: ldur            x0, [fp, #-0x18]
    // 0x12d03c0: stur            x3, [fp, #-0x10]
    // 0x12d03c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x12d03c4: stur            x0, [x3, #0x17]
    // 0x12d03c8: r0 = 2
    //     0x12d03c8: movz            x0, #0x2
    // 0x12d03cc: StoreField: r3->field_f = r0
    //     0x12d03cc: stur            x0, [x3, #0xf]
    // 0x12d03d0: ldur            x0, [fp, #-8]
    // 0x12d03d4: LoadField: r2 = r0->field_7
    //     0x12d03d4: ldur            x2, [x0, #7]
    // 0x12d03d8: mov             x1, x3
    // 0x12d03dc: r0 = addAll()
    //     0x12d03dc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x12d03e0: r0 = DanglingReferenceException()
    //     0x12d03e0: bl              #0x12d0400  ; AllocateDanglingReferenceExceptionStub -> DanglingReferenceException (size=0x10)
    // 0x12d03e4: ldur            x1, [fp, #-0x10]
    // 0x12d03e8: StoreField: r0->field_7 = r1
    //     0x12d03e8: stur            x1, [x0, #7]
    // 0x12d03ec: LeaveFrame
    //     0x12d03ec: mov             SP, fp
    //     0x12d03f0: ldp             fp, lr, [SP], #0x10
    // 0x12d03f4: ret
    //     0x12d03f4: ret             
    // 0x12d03f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d03f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d03fc: b               #0x12d0394
  }
}
