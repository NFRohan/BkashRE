// lib: , url: package:rxdart/src/utils/collection_extensions.dart

// class id: 1055899, size: 0x8
class :: {

  static Iterable<Y1> MapNotNullIterableExtension.mapIndexed<Y0, Y1>(Iterable<Y0>, (dynamic, int, Y0) => Y1) {
    // ** addr: 0x88dd9c, size: 0x238
    // 0x88dd9c: EnterFrame
    //     0x88dd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x88dda0: mov             fp, SP
    // 0x88dda4: AllocStack(0x60)
    //     0x88dda4: sub             SP, SP, #0x60
    // 0x88dda8: stur            NULL, [fp, #-8]
    // 0x88ddac: r0 = 0
    //     0x88ddac: movz            x0, #0
    // 0x88ddb0: add             x5, fp, x0, lsl #2
    // 0x88ddb4: ldr             x5, [x5, #0x18]
    // 0x88ddb8: stur            x5, [fp, #-0x18]
    // 0x88ddbc: add             x6, fp, x0, lsl #2
    // 0x88ddc0: ldr             x6, [x6, #0x10]
    // 0x88ddc4: stur            x6, [fp, #-0x10]
    // 0x88ddc8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x88ddc8: ldur            x1, [x4, #0x17]
    // 0x88ddcc: cbnz            x1, #0x88ddd8
    // 0x88ddd0: r1 = Null
    //     0x88ddd0: mov             x1, NULL
    // 0x88ddd4: b               #0x88dde8
    // 0x88ddd8: LoadField: r1 = r4->field_27
    //     0x88ddd8: ldur            x1, [x4, #0x27]
    // 0x88dddc: add             x2, fp, x1, lsl #2
    // 0x88dde0: ldr             x2, [x2, #0x10]
    // 0x88dde4: mov             x1, x2
    // 0x88dde8: CheckStackOverflow
    //     0x88dde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88ddec: cmp             SP, x16
    //     0x88ddf0: b.ls            #0x88dfc4
    // 0x88ddf4: r2 = Null
    //     0x88ddf4: mov             x2, NULL
    // 0x88ddf8: r3 = <Y1>
    //     0x88ddf8: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a508] TypeArguments: <Y1>
    //     0x88ddfc: ldr             x3, [x3, #0x508]
    // 0x88de00: r0 = Null
    //     0x88de00: mov             x0, NULL
    // 0x88de04: cmp             x2, x0
    // 0x88de08: b.ne            #0x88de14
    // 0x88de0c: cmp             x1, x0
    // 0x88de10: b.eq            #0x88de20
    // 0x88de14: r30 = InstantiateTypeArgumentsStub
    //     0x88de14: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x88de18: LoadField: r30 = r30->field_7
    //     0x88de18: ldur            lr, [lr, #7]
    // 0x88de1c: blr             lr
    // 0x88de20: mov             x1, x0
    // 0x88de24: stur            x1, [fp, #-0x20]
    // 0x88de28: r0 = InitSyncStar()
    //     0x88de28: bl              #0x83f4c  ; InitSyncStarStub
    // 0x88de2c: r0 = Null
    //     0x88de2c: mov             x0, NULL
    // 0x88de30: r0 = SuspendSyncStarAtStart()
    //     0x88de30: bl              #0x83dc0  ; SuspendSyncStarAtStartStub
    // 0x88de34: ldur            x1, [fp, #-0x18]
    // 0x88de38: LoadField: r2 = r1->field_7
    //     0x88de38: ldur            x2, [x1, #7]
    // 0x88de3c: stur            x2, [fp, #-0x20]
    // 0x88de40: LoadField: r0 = r1->field_f
    //     0x88de40: ldur            x0, [x1, #0xf]
    // 0x88de44: asr             x3, x0, #1
    // 0x88de48: stur            x3, [fp, #-0x30]
    // 0x88de4c: r4 = 0
    //     0x88de4c: movz            x4, #0
    // 0x88de50: stur            x4, [fp, #-0x28]
    // 0x88de54: CheckStackOverflow
    //     0x88de54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88de58: cmp             SP, x16
    //     0x88de5c: b.ls            #0x88dfcc
    // 0x88de60: r0 = LoadClassIdInstr(r1)
    //     0x88de60: ldur            x0, [x1, #-1]
    //     0x88de64: ubfx            x0, x0, #0xc, #0x14
    // 0x88de68: str             x1, [SP]
    // 0x88de6c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x88de6c: sub             lr, x0, #0x8af
    //     0x88de70: ldr             lr, [x21, lr, lsl #3]
    //     0x88de74: blr             lr
    // 0x88de78: asr             x1, x0, #1
    // 0x88de7c: tbz             w0, #0, #0x88de84
    // 0x88de80: LoadField: r1 = r0->field_7
    //     0x88de80: ldur            x1, [x0, #7]
    // 0x88de84: ldur            x3, [fp, #-0x30]
    // 0x88de88: cmp             x3, x1
    // 0x88de8c: b.ne            #0x88dfa4
    // 0x88de90: ldur            x4, [fp, #-0x28]
    // 0x88de94: cmp             x4, x1
    // 0x88de98: b.ge            #0x88df94
    // 0x88de9c: ldur            x5, [fp, #-0x18]
    // 0x88dea0: r0 = LoadClassIdInstr(r5)
    //     0x88dea0: ldur            x0, [x5, #-1]
    //     0x88dea4: ubfx            x0, x0, #0xc, #0x14
    // 0x88dea8: mov             x1, x5
    // 0x88deac: mov             x2, x4
    // 0x88deb0: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x88deb0: movz            x17, #0x814b
    //     0x88deb4: movk            x17, #0x2, lsl #16
    //     0x88deb8: add             lr, x0, x17
    //     0x88debc: ldr             lr, [x21, lr, lsl #3]
    //     0x88dec0: blr             lr
    // 0x88dec4: mov             x4, x0
    // 0x88dec8: ldur            x3, [fp, #-0x28]
    // 0x88decc: stur            x4, [fp, #-0x40]
    // 0x88ded0: add             x5, x3, #1
    // 0x88ded4: stur            x5, [fp, #-0x38]
    // 0x88ded8: cmp             x4, NULL
    // 0x88dedc: b.ne            #0x88df0c
    // 0x88dee0: mov             x0, x4
    // 0x88dee4: ldur            x2, [fp, #-0x20]
    // 0x88dee8: r1 = Null
    //     0x88dee8: mov             x1, NULL
    // 0x88deec: cmp             x2, NULL
    // 0x88def0: b.eq            #0x88df0c
    // 0x88def4: LoadField: r4 = r2->field_27
    //     0x88def4: ldur            x4, [x2, #0x27]
    // 0x88def8: r8 = X0
    //     0x88def8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x88defc: LoadField: r9 = r4->field_7
    //     0x88defc: ldur            x9, [x4, #7]
    // 0x88df00: r3 = Null
    //     0x88df00: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a510] Null
    //     0x88df04: ldr             x3, [x3, #0x510]
    // 0x88df08: blr             x9
    // 0x88df0c: ldur            x2, [fp, #-0x28]
    // 0x88df10: r3 = 0
    //     0x88df10: movz            x3, #0
    // 0x88df14: add             x0, fp, x3, lsl #2
    // 0x88df18: LoadField: r0 = r0->field_fffffff8
    //     0x88df18: ldur            x0, [x0, #-8]
    // 0x88df1c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x88df1c: ldur            x4, [x0, #0x17]
    // 0x88df20: stur            x4, [fp, #-0x48]
    // 0x88df24: adds            x0, x2, x2
    // 0x88df28: b.vc            #0x88df34
    // 0x88df2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x88df2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x88df30: StoreField: r0->field_7 = r2
    //     0x88df30: stur            x2, [x0, #7]
    // 0x88df34: ldur            x16, [fp, #-0x10]
    // 0x88df38: stp             x0, x16, [SP, #8]
    // 0x88df3c: ldur            x16, [fp, #-0x40]
    // 0x88df40: str             x16, [SP]
    // 0x88df44: ldur            x0, [fp, #-0x10]
    // 0x88df48: ClosureCall
    //     0x88df48: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x88df4c: ldur            x2, [x0, #0x37]
    //     0x88df50: blr             x2
    // 0x88df54: ldur            x1, [fp, #-0x48]
    // 0x88df58: stur            x0, [x1, #0x27]
    // 0x88df5c: tbz             w0, #0, #0x88df78
    // 0x88df60: ldurb           w16, [x1, #-1]
    // 0x88df64: ldurb           w17, [x0, #-1]
    // 0x88df68: and             x16, x17, x16, lsr #2
    // 0x88df6c: tst             x16, HEAP, lsr #32
    // 0x88df70: b.eq            #0x88df78
    // 0x88df74: r0 = WriteBarrierWrappers()
    //     0x88df74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x88df78: r0 = true
    //     0x88df78: add             x0, NULL, #0x20  ; true
    // 0x88df7c: r0 = SuspendSyncStarAtYield()
    //     0x88df7c: bl              #0x83c38  ; SuspendSyncStarAtYieldStub
    // 0x88df80: ldur            x4, [fp, #-0x38]
    // 0x88df84: ldur            x1, [fp, #-0x18]
    // 0x88df88: ldur            x2, [fp, #-0x20]
    // 0x88df8c: ldur            x3, [fp, #-0x30]
    // 0x88df90: b               #0x88de50
    // 0x88df94: r0 = false
    //     0x88df94: add             x0, NULL, #0x30  ; false
    // 0x88df98: LeaveFrame
    //     0x88df98: mov             SP, fp
    //     0x88df9c: ldp             fp, lr, [SP], #0x10
    // 0x88dfa0: ret
    //     0x88dfa0: ret             
    // 0x88dfa4: ldur            x0, [fp, #-0x18]
    // 0x88dfa8: r0 = ConcurrentModificationError()
    //     0x88dfa8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x88dfac: mov             x1, x0
    // 0x88dfb0: ldur            x0, [fp, #-0x18]
    // 0x88dfb4: StoreField: r1->field_f = r0
    //     0x88dfb4: stur            x0, [x1, #0xf]
    // 0x88dfb8: mov             x0, x1
    // 0x88dfbc: r0 = Throw()
    //     0x88dfbc: bl              #0x136d1ac  ; ThrowStub
    // 0x88dfc0: brk             #0
    // 0x88dfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88dfc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88dfc8: b               #0x88ddf4
    // 0x88dfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88dfcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88dfd0: b               #0x88de60
  }
  static _ RemoveFirstElementsQueueExtension.removeFirstElements(/* No info */) {
    // ** addr: 0xf6b57c, size: 0xec
    // 0xf6b57c: EnterFrame
    //     0xf6b57c: stp             fp, lr, [SP, #-0x10]!
    //     0xf6b580: mov             fp, SP
    // 0xf6b584: AllocStack(0x18)
    //     0xf6b584: sub             SP, SP, #0x18
    // 0xf6b588: CheckStackOverflow
    //     0xf6b588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b58c: cmp             SP, x16
    //     0xf6b590: b.ls            #0xf6b654
    // 0xf6b594: ldr             x3, [fp, #0x18]
    // 0xf6b598: LoadField: r4 = r3->field_f
    //     0xf6b598: ldur            x4, [x3, #0xf]
    // 0xf6b59c: stur            x4, [fp, #-0x18]
    // 0xf6b5a0: r6 = 0
    //     0xf6b5a0: movz            x6, #0
    // 0xf6b5a4: ldr             x5, [fp, #0x10]
    // 0xf6b5a8: stur            x6, [fp, #-0x10]
    // 0xf6b5ac: CheckStackOverflow
    //     0xf6b5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6b5b0: cmp             SP, x16
    //     0xf6b5b4: b.ls            #0xf6b65c
    // 0xf6b5b8: cmp             x6, x5
    // 0xf6b5bc: b.ge            #0xf6b638
    // 0xf6b5c0: ArrayLoad: r7 = r4[0]  ; List_8
    //     0xf6b5c0: ldur            x7, [x4, #0x17]
    // 0xf6b5c4: stur            x7, [fp, #-8]
    // 0xf6b5c8: cmp             x7, NULL
    // 0xf6b5cc: b.eq            #0xf6b664
    // 0xf6b5d0: r0 = LoadClassIdInstr(r7)
    //     0xf6b5d0: ldur            x0, [x7, #-1]
    //     0xf6b5d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf6b5d8: r17 = 19322
    //     0xf6b5d8: movz            x17, #0x4b7a
    // 0xf6b5dc: cmp             x0, x17
    // 0xf6b5e0: b.eq            #0xf6b648
    // 0xf6b5e4: LoadField: r2 = r7->field_7
    //     0xf6b5e4: ldur            x2, [x7, #7]
    // 0xf6b5e8: r0 = Null
    //     0xf6b5e8: mov             x0, NULL
    // 0xf6b5ec: r1 = Null
    //     0xf6b5ec: mov             x1, NULL
    // 0xf6b5f0: r8 = DoubleLinkedQueue<X0>?
    //     0xf6b5f0: add             x8, PP, #0x3e, lsl #12  ; [pp+0x3e370] Type: DoubleLinkedQueue<X0>?
    //     0xf6b5f4: ldr             x8, [x8, #0x370]
    // 0xf6b5f8: LoadField: r9 = r8->field_7
    //     0xf6b5f8: ldur            x9, [x8, #7]
    // 0xf6b5fc: r3 = Null
    //     0xf6b5fc: add             x3, PP, #0x3e, lsl #12  ; [pp+0x3e3b0] Null
    //     0xf6b600: ldr             x3, [x3, #0x3b0]
    // 0xf6b604: blr             x9
    // 0xf6b608: ldur            x1, [fp, #-8]
    // 0xf6b60c: StoreField: r1->field_1f = rNULL
    //     0xf6b60c: stur            NULL, [x1, #0x1f]
    // 0xf6b610: r0 = _unlink()
    //     0xf6b610: bl              #0xf6b668  ; [dart:collection] _DoubleLinkedQueueEntry::_unlink
    // 0xf6b614: ldr             x0, [fp, #0x18]
    // 0xf6b618: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf6b618: ldur            x1, [x0, #0x17]
    // 0xf6b61c: sub             x2, x1, #1
    // 0xf6b620: ArrayStore: r0[0] = r2  ; List_8
    //     0xf6b620: stur            x2, [x0, #0x17]
    // 0xf6b624: ldur            x1, [fp, #-0x10]
    // 0xf6b628: add             x6, x1, #1
    // 0xf6b62c: mov             x3, x0
    // 0xf6b630: ldur            x4, [fp, #-0x18]
    // 0xf6b634: b               #0xf6b5a4
    // 0xf6b638: r0 = Null
    //     0xf6b638: mov             x0, NULL
    // 0xf6b63c: LeaveFrame
    //     0xf6b63c: mov             SP, fp
    //     0xf6b640: ldp             fp, lr, [SP], #0x10
    // 0xf6b644: ret
    //     0xf6b644: ret             
    // 0xf6b648: r0 = noElement()
    //     0xf6b648: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0xf6b64c: r0 = Throw()
    //     0xf6b64c: bl              #0x136d1ac  ; ThrowStub
    // 0xf6b650: brk             #0
    // 0xf6b654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b658: b               #0xf6b594
    // 0xf6b65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6b65c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6b660: b               #0xf6b5b8
    // 0xf6b664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf6b664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
