// lib: , url: package:markdown/src/block_parser.dart

// class id: 1054874, size: 0x8
class :: {
}

// class id: 1908, size: 0x60, field offset: 0x8
class BlockParser extends Object {

  _ parseLines(/* No info */) {
    // ** addr: 0x6ff228, size: 0x408
    // 0x6ff228: EnterFrame
    //     0x6ff228: stp             fp, lr, [SP, #-0x10]!
    //     0x6ff22c: mov             fp, SP
    // 0x6ff230: AllocStack(0x68)
    //     0x6ff230: sub             SP, SP, #0x68
    // 0x6ff234: mov             x3, x1
    // 0x6ff238: stur            x1, [fp, #-8]
    // 0x6ff23c: LoadField: r0 = r4->field_1f
    //     0x6ff23c: ldur            x0, [x4, #0x1f]
    // 0x6ff240: LoadField: r1 = r4->field_37
    //     0x6ff240: ldur            x1, [x4, #0x37]
    // 0x6ff244: r16 = "disabledSetextHeading"
    //     0x6ff244: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7090] "disabledSetextHeading"
    //     0x6ff248: ldr             x16, [x16, #0x90]
    // 0x6ff24c: cmp             x1, x16
    // 0x6ff250: b.ne            #0x6ff270
    // 0x6ff254: LoadField: r1 = r4->field_3f
    //     0x6ff254: ldur            x1, [x4, #0x3f]
    // 0x6ff258: sub             x2, x0, x1
    // 0x6ff25c: add             x1, fp, x2, lsl #2
    // 0x6ff260: ldr             x1, [x1, #8]
    // 0x6ff264: mov             x2, x1
    // 0x6ff268: r1 = 1
    //     0x6ff268: movz            x1, #0x1
    // 0x6ff26c: b               #0x6ff278
    // 0x6ff270: r2 = false
    //     0x6ff270: add             x2, NULL, #0x30  ; false
    // 0x6ff274: r1 = 0
    //     0x6ff274: movz            x1, #0
    // 0x6ff278: lsl             x5, x1, #1
    // 0x6ff27c: lsl             x1, x5, #1
    // 0x6ff280: add             x5, x1, #8
    // 0x6ff284: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x6ff284: add             x16, x4, x5, lsl #2
    //     0x6ff288: ldur            x6, [x16, #0x17]
    // 0x6ff28c: r16 = "parentSyntax"
    //     0x6ff28c: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7098] "parentSyntax"
    //     0x6ff290: ldr             x16, [x16, #0x98]
    // 0x6ff294: cmp             x6, x16
    // 0x6ff298: b.ne            #0x6ff2b8
    // 0x6ff29c: add             x5, x1, #0xa
    // 0x6ff2a0: ArrayLoad: r1 = r4[r5]  ; List_8
    //     0x6ff2a0: add             x16, x4, x5, lsl #2
    //     0x6ff2a4: ldur            x1, [x16, #0x17]
    // 0x6ff2a8: sub             x4, x0, x1
    // 0x6ff2ac: add             x0, fp, x4, lsl #2
    // 0x6ff2b0: ldr             x0, [x0, #8]
    // 0x6ff2b4: b               #0x6ff2bc
    // 0x6ff2b8: r0 = Null
    //     0x6ff2b8: mov             x0, NULL
    // 0x6ff2bc: CheckStackOverflow
    //     0x6ff2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ff2c0: cmp             SP, x16
    //     0x6ff2c4: b.ls            #0x6ff618
    // 0x6ff2c8: stur            x0, [x3, #0x3f]
    // 0x6ff2cc: ldurb           w16, [x3, #-1]
    // 0x6ff2d0: ldurb           w17, [x0, #-1]
    // 0x6ff2d4: and             x16, x17, x16, lsr #2
    // 0x6ff2d8: tst             x16, HEAP, lsr #32
    // 0x6ff2dc: b.eq            #0x6ff2e4
    // 0x6ff2e0: r0 = WriteBarrierWrappers()
    //     0x6ff2e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ff2e4: StoreField: r3->field_47 = r2
    //     0x6ff2e4: stur            x2, [x3, #0x47]
    // 0x6ff2e8: r1 = <Node>
    //     0x6ff2e8: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6e68] TypeArguments: <Node>
    //     0x6ff2ec: ldr             x1, [x1, #0xe68]
    // 0x6ff2f0: r2 = 0
    //     0x6ff2f0: movz            x2, #0
    // 0x6ff2f4: r0 = _GrowableList()
    //     0x6ff2f4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6ff2f8: mov             x1, x0
    // 0x6ff2fc: ldur            x2, [fp, #-8]
    // 0x6ff300: stur            x1, [fp, #-0x50]
    // 0x6ff304: LoadField: r3 = r2->field_7
    //     0x6ff304: ldur            x3, [x2, #7]
    // 0x6ff308: stur            x3, [fp, #-0x48]
    // 0x6ff30c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x6ff30c: ldur            x4, [x2, #0x17]
    // 0x6ff310: stur            x4, [fp, #-0x40]
    // 0x6ff314: r6 = Null
    //     0x6ff314: mov             x6, NULL
    // 0x6ff318: r5 = 0
    //     0x6ff318: movz            x5, #0
    // 0x6ff31c: stur            x6, [fp, #-0x30]
    // 0x6ff320: stur            x5, [fp, #-0x38]
    // 0x6ff324: CheckStackOverflow
    //     0x6ff324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ff328: cmp             SP, x16
    //     0x6ff32c: b.ls            #0x6ff620
    // 0x6ff330: LoadField: r7 = r2->field_1f
    //     0x6ff330: ldur            x7, [x2, #0x1f]
    // 0x6ff334: stur            x7, [fp, #-0x28]
    // 0x6ff338: LoadField: r0 = r3->field_f
    //     0x6ff338: ldur            x0, [x3, #0xf]
    // 0x6ff33c: asr             x8, x0, #1
    // 0x6ff340: cmp             x7, x8
    // 0x6ff344: b.ge            #0x6ff5c4
    // 0x6ff348: LoadField: r0 = r4->field_f
    //     0x6ff348: ldur            x0, [x4, #0xf]
    // 0x6ff34c: asr             x8, x0, #1
    // 0x6ff350: stur            x8, [fp, #-0x20]
    // 0x6ff354: r0 = 0
    //     0x6ff354: movz            x0, #0
    // 0x6ff358: CheckStackOverflow
    //     0x6ff358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ff35c: cmp             SP, x16
    //     0x6ff360: b.ls            #0x6ff628
    // 0x6ff364: LoadField: r9 = r4->field_f
    //     0x6ff364: ldur            x9, [x4, #0xf]
    // 0x6ff368: asr             x10, x9, #1
    // 0x6ff36c: cmp             x8, x10
    // 0x6ff370: b.ne            #0x6ff5f8
    // 0x6ff374: cmp             x0, x10
    // 0x6ff378: b.ge            #0x6ff578
    // 0x6ff37c: ArrayLoad: r9 = r4[0]  ; List_8
    //     0x6ff37c: ldur            x9, [x4, #0x17]
    // 0x6ff380: ArrayLoad: r10 = r9[r0]  ; List_8
    //     0x6ff380: add             x16, x9, x0, lsl #3
    //     0x6ff384: ldur            x10, [x16, #0x17]
    // 0x6ff388: stur            x10, [fp, #-0x18]
    // 0x6ff38c: add             x9, x0, #1
    // 0x6ff390: stur            x9, [fp, #-0x10]
    // 0x6ff394: r0 = LoadClassIdInstr(r6)
    //     0x6ff394: ldur            x0, [x6, #-1]
    //     0x6ff398: ubfx            x0, x0, #0xc, #0x14
    // 0x6ff39c: stp             x10, x6, [SP]
    // 0x6ff3a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6ff3a0: movz            x17, #0x4c28
    //     0x6ff3a4: movk            x17, #0x1, lsl #16
    //     0x6ff3a8: add             lr, x0, x17
    //     0x6ff3ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6ff3b0: blr             lr
    // 0x6ff3b4: tbz             w0, #4, #0x6ff3dc
    // 0x6ff3b8: ldur            x3, [fp, #-0x18]
    // 0x6ff3bc: r0 = LoadClassIdInstr(r3)
    //     0x6ff3bc: ldur            x0, [x3, #-1]
    //     0x6ff3c0: ubfx            x0, x0, #0xc, #0x14
    // 0x6ff3c4: mov             x1, x3
    // 0x6ff3c8: ldur            x2, [fp, #-8]
    // 0x6ff3cc: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x6ff3cc: sub             lr, x0, #0xfe9
    //     0x6ff3d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6ff3d4: blr             lr
    // 0x6ff3d8: tbz             w0, #4, #0x6ff404
    // 0x6ff3dc: ldur            x0, [fp, #-0x10]
    // 0x6ff3e0: ldur            x2, [fp, #-8]
    // 0x6ff3e4: ldur            x1, [fp, #-0x50]
    // 0x6ff3e8: ldur            x6, [fp, #-0x30]
    // 0x6ff3ec: ldur            x5, [fp, #-0x38]
    // 0x6ff3f0: ldur            x4, [fp, #-0x40]
    // 0x6ff3f4: ldur            x7, [fp, #-0x28]
    // 0x6ff3f8: ldur            x3, [fp, #-0x48]
    // 0x6ff3fc: ldur            x8, [fp, #-0x20]
    // 0x6ff400: b               #0x6ff358
    // 0x6ff404: ldur            x4, [fp, #-8]
    // 0x6ff408: ldur            x3, [fp, #-0x18]
    // 0x6ff40c: LoadField: r0 = r4->field_4f
    //     0x6ff40c: ldur            x0, [x4, #0x4f]
    // 0x6ff410: stur            x0, [x4, #0x57]
    // 0x6ff414: ldurb           w16, [x4, #-1]
    // 0x6ff418: ldurb           w17, [x0, #-1]
    // 0x6ff41c: and             x16, x17, x16, lsr #2
    // 0x6ff420: tst             x16, HEAP, lsr #32
    // 0x6ff424: b.eq            #0x6ff42c
    // 0x6ff428: r0 = WriteBarrierWrappers()
    //     0x6ff428: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x6ff42c: mov             x0, x3
    // 0x6ff430: stur            x0, [x4, #0x4f]
    // 0x6ff434: ldurb           w16, [x4, #-1]
    // 0x6ff438: ldurb           w17, [x0, #-1]
    // 0x6ff43c: and             x16, x17, x16, lsr #2
    // 0x6ff440: tst             x16, HEAP, lsr #32
    // 0x6ff444: b.eq            #0x6ff44c
    // 0x6ff448: r0 = WriteBarrierWrappers()
    //     0x6ff448: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x6ff44c: r0 = LoadClassIdInstr(r3)
    //     0x6ff44c: ldur            x0, [x3, #-1]
    //     0x6ff450: ubfx            x0, x0, #0xc, #0x14
    // 0x6ff454: mov             x1, x3
    // 0x6ff458: mov             x2, x4
    // 0x6ff45c: r0 = GDT[cid_x0 + -0xf2d]()
    //     0x6ff45c: sub             lr, x0, #0xf2d
    //     0x6ff460: ldr             lr, [x21, lr, lsl #3]
    //     0x6ff464: blr             lr
    // 0x6ff468: mov             x3, x0
    // 0x6ff46c: stur            x3, [fp, #-0x58]
    // 0x6ff470: cmp             x3, NULL
    // 0x6ff474: b.eq            #0x6ff524
    // 0x6ff478: ldur            x4, [fp, #-0x50]
    // 0x6ff47c: mov             x0, x3
    // 0x6ff480: r2 = Null
    //     0x6ff480: mov             x2, NULL
    // 0x6ff484: r1 = Null
    //     0x6ff484: mov             x1, NULL
    // 0x6ff488: r4 = LoadClassIdInstr(r0)
    //     0x6ff488: ldur            x4, [x0, #-1]
    //     0x6ff48c: ubfx            x4, x4, #0xc, #0x14
    // 0x6ff490: sub             x4, x4, #0x776
    // 0x6ff494: cmp             x4, #2
    // 0x6ff498: b.ls            #0x6ff4b0
    // 0x6ff49c: r8 = Node
    //     0x6ff49c: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc70a0] Type: Node
    //     0x6ff4a0: ldr             x8, [x8, #0xa0]
    // 0x6ff4a4: r3 = Null
    //     0x6ff4a4: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc70a8] Null
    //     0x6ff4a8: ldr             x3, [x3, #0xa8]
    // 0x6ff4ac: r0 = Node()
    //     0x6ff4ac: bl              #0x6faa04  ; IsType_Node_Stub
    // 0x6ff4b0: ldur            x0, [fp, #-0x50]
    // 0x6ff4b4: LoadField: r1 = r0->field_f
    //     0x6ff4b4: ldur            x1, [x0, #0xf]
    // 0x6ff4b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6ff4b8: ldur            x2, [x0, #0x17]
    // 0x6ff4bc: LoadField: r3 = r2->field_f
    //     0x6ff4bc: ldur            x3, [x2, #0xf]
    // 0x6ff4c0: asr             x2, x1, #1
    // 0x6ff4c4: stur            x2, [fp, #-0x10]
    // 0x6ff4c8: asr             x1, x3, #1
    // 0x6ff4cc: cmp             x2, x1
    // 0x6ff4d0: b.ne            #0x6ff4dc
    // 0x6ff4d4: mov             x1, x0
    // 0x6ff4d8: r0 = _growToNextCapacity()
    //     0x6ff4d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ff4dc: ldur            x2, [fp, #-0x50]
    // 0x6ff4e0: ldur            x3, [fp, #-0x10]
    // 0x6ff4e4: add             x0, x3, #1
    // 0x6ff4e8: lsl             x1, x0, #1
    // 0x6ff4ec: StoreField: r2->field_f = r1
    //     0x6ff4ec: stur            x1, [x2, #0xf]
    // 0x6ff4f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6ff4f0: ldur            x1, [x2, #0x17]
    // 0x6ff4f4: ldur            x0, [fp, #-0x58]
    // 0x6ff4f8: add             x25, x1, x3, lsl #3
    // 0x6ff4fc: add             x25, x25, #0x17
    // 0x6ff500: str             x0, [x25]
    // 0x6ff504: tbz             w0, #0, #0x6ff520
    // 0x6ff508: ldurb           w16, [x1, #-1]
    // 0x6ff50c: ldurb           w17, [x0, #-1]
    // 0x6ff510: and             x16, x17, x16, lsr #2
    // 0x6ff514: tst             x16, HEAP, lsr #32
    // 0x6ff518: b.eq            #0x6ff520
    // 0x6ff51c: r0 = ArrayWriteBarrier()
    //     0x6ff51c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ff520: b               #0x6ff528
    // 0x6ff524: ldur            x2, [fp, #-0x50]
    // 0x6ff528: ldur            x0, [fp, #-8]
    // 0x6ff52c: ldur            x1, [fp, #-0x28]
    // 0x6ff530: LoadField: r3 = r0->field_1f
    //     0x6ff530: ldur            x3, [x0, #0x1f]
    // 0x6ff534: cmp             x3, x1
    // 0x6ff538: b.eq            #0x6ff544
    // 0x6ff53c: r6 = Null
    //     0x6ff53c: mov             x6, NULL
    // 0x6ff540: b               #0x6ff548
    // 0x6ff544: ldur            x6, [fp, #-0x18]
    // 0x6ff548: ldur            x4, [fp, #-0x58]
    // 0x6ff54c: cmp             x4, NULL
    // 0x6ff550: b.ne            #0x6ff570
    // 0x6ff554: ldur            x4, [fp, #-0x18]
    // 0x6ff558: r5 = LoadClassIdInstr(r4)
    //     0x6ff558: ldur            x5, [x4, #-1]
    //     0x6ff55c: ubfx            x5, x5, #0xc, #0x14
    // 0x6ff560: cmp             x5, #0x770
    // 0x6ff564: b.eq            #0x6ff570
    // 0x6ff568: cmp             x5, #0x76a
    // 0x6ff56c: b.ne            #0x6ff588
    // 0x6ff570: StoreField: r0->field_27 = r3
    //     0x6ff570: stur            x3, [x0, #0x27]
    // 0x6ff574: b               #0x6ff588
    // 0x6ff578: mov             x0, x2
    // 0x6ff57c: mov             x2, x1
    // 0x6ff580: mov             x1, x7
    // 0x6ff584: ldur            x6, [fp, #-0x30]
    // 0x6ff588: LoadField: r3 = r0->field_1f
    //     0x6ff588: ldur            x3, [x0, #0x1f]
    // 0x6ff58c: cmp             x1, x3
    // 0x6ff590: b.ne            #0x6ff5ac
    // 0x6ff594: ldur            x1, [fp, #-0x38]
    // 0x6ff598: add             x3, x1, #1
    // 0x6ff59c: cmp             x3, #2
    // 0x6ff5a0: b.gt            #0x6ff5d8
    // 0x6ff5a4: mov             x5, x3
    // 0x6ff5a8: b               #0x6ff5b0
    // 0x6ff5ac: r5 = 0
    //     0x6ff5ac: movz            x5, #0
    // 0x6ff5b0: mov             x1, x2
    // 0x6ff5b4: mov             x2, x0
    // 0x6ff5b8: ldur            x4, [fp, #-0x40]
    // 0x6ff5bc: ldur            x3, [fp, #-0x48]
    // 0x6ff5c0: b               #0x6ff31c
    // 0x6ff5c4: mov             x2, x1
    // 0x6ff5c8: mov             x0, x2
    // 0x6ff5cc: LeaveFrame
    //     0x6ff5cc: mov             SP, fp
    //     0x6ff5d0: ldp             fp, lr, [SP], #0x10
    // 0x6ff5d4: ret
    //     0x6ff5d4: ret             
    // 0x6ff5d8: r0 = AssertionError()
    //     0x6ff5d8: bl              #0x41d78  ; AllocateAssertionErrorStub -> AssertionError (size=0x18)
    // 0x6ff5dc: mov             x1, x0
    // 0x6ff5e0: r0 = "BlockParser.parseLines is not advancing"
    //     0x6ff5e0: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc70b8] "BlockParser.parseLines is not advancing"
    //     0x6ff5e4: ldr             x0, [x0, #0xb8]
    // 0x6ff5e8: StoreField: r1->field_f = r0
    //     0x6ff5e8: stur            x0, [x1, #0xf]
    // 0x6ff5ec: mov             x0, x1
    // 0x6ff5f0: r0 = Throw()
    //     0x6ff5f0: bl              #0x136d1ac  ; ThrowStub
    // 0x6ff5f4: brk             #0
    // 0x6ff5f8: mov             x0, x4
    // 0x6ff5fc: r0 = ConcurrentModificationError()
    //     0x6ff5fc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x6ff600: mov             x1, x0
    // 0x6ff604: ldur            x0, [fp, #-0x40]
    // 0x6ff608: StoreField: r1->field_f = r0
    //     0x6ff608: stur            x0, [x1, #0xf]
    // 0x6ff60c: mov             x0, x1
    // 0x6ff610: r0 = Throw()
    //     0x6ff610: bl              #0x136d1ac  ; ThrowStub
    // 0x6ff614: brk             #0
    // 0x6ff618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ff618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ff61c: b               #0x6ff2c8
    // 0x6ff620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ff620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ff624: b               #0x6ff330
    // 0x6ff628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ff628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ff62c: b               #0x6ff364
  }
  Line? dyn:get:next(BlockParser) {
    // ** addr: 0x6ff648, size: 0x70
    // 0x6ff648: ldr             x2, [SP]
    // 0x6ff64c: LoadField: r3 = r2->field_1f
    //     0x6ff64c: ldur            x3, [x2, #0x1f]
    // 0x6ff650: LoadField: r4 = r2->field_7
    //     0x6ff650: ldur            x4, [x2, #7]
    // 0x6ff654: LoadField: r2 = r4->field_f
    //     0x6ff654: ldur            x2, [x4, #0xf]
    // 0x6ff658: asr             x0, x2, #1
    // 0x6ff65c: sub             x2, x0, #1
    // 0x6ff660: cmp             x3, x2
    // 0x6ff664: b.lt            #0x6ff670
    // 0x6ff668: r0 = Null
    //     0x6ff668: mov             x0, NULL
    // 0x6ff66c: b               #0x6ff690
    // 0x6ff670: add             x2, x3, #1
    // 0x6ff674: mov             x1, x2
    // 0x6ff678: cmp             x1, x0
    // 0x6ff67c: b.hs            #0x6ff694
    // 0x6ff680: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x6ff680: ldur            x1, [x4, #0x17]
    // 0x6ff684: ArrayLoad: r3 = r1[r2]  ; List_8
    //     0x6ff684: add             x16, x1, x2, lsl #3
    //     0x6ff688: ldur            x3, [x16, #0x17]
    // 0x6ff68c: mov             x0, x3
    // 0x6ff690: ret
    //     0x6ff690: ret             
    // 0x6ff694: EnterFrame
    //     0x6ff694: stp             fp, lr, [SP, #-0x10]!
    //     0x6ff698: mov             fp, SP
    // 0x6ff69c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ff69c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  Line? next(BlockParser) {
    // ** addr: 0x6ff6a0, size: 0x50
    // 0x6ff6a0: LoadField: r2 = r1->field_1f
    //     0x6ff6a0: ldur            x2, [x1, #0x1f]
    // 0x6ff6a4: LoadField: r3 = r1->field_7
    //     0x6ff6a4: ldur            x3, [x1, #7]
    // 0x6ff6a8: LoadField: r4 = r3->field_f
    //     0x6ff6a8: ldur            x4, [x3, #0xf]
    // 0x6ff6ac: asr             x0, x4, #1
    // 0x6ff6b0: sub             x4, x0, #1
    // 0x6ff6b4: cmp             x2, x4
    // 0x6ff6b8: b.lt            #0x6ff6c4
    // 0x6ff6bc: r0 = Null
    //     0x6ff6bc: mov             x0, NULL
    // 0x6ff6c0: ret
    //     0x6ff6c0: ret             
    // 0x6ff6c4: add             x4, x2, #1
    // 0x6ff6c8: mov             x1, x4
    // 0x6ff6cc: cmp             x1, x0
    // 0x6ff6d0: b.hs            #0x6ff6e4
    // 0x6ff6d4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6ff6d4: ldur            x1, [x3, #0x17]
    // 0x6ff6d8: ArrayLoad: r0 = r1[r4]  ; List_8
    //     0x6ff6d8: add             x16, x1, x4, lsl #3
    //     0x6ff6dc: ldur            x0, [x16, #0x17]
    // 0x6ff6e0: ret
    //     0x6ff6e0: ret             
    // 0x6ff6e4: EnterFrame
    //     0x6ff6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ff6e8: mov             fp, SP
    // 0x6ff6ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ff6ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ BlockParser(/* No info */) {
    // ** addr: 0x6ff710, size: 0x1cc
    // 0x6ff710: EnterFrame
    //     0x6ff710: stp             fp, lr, [SP, #-0x10]!
    //     0x6ff714: mov             fp, SP
    // 0x6ff718: AllocStack(0x30)
    //     0x6ff718: sub             SP, SP, #0x30
    // 0x6ff71c: r0 = false
    //     0x6ff71c: add             x0, NULL, #0x30  ; false
    // 0x6ff720: mov             x5, x1
    // 0x6ff724: mov             x4, x2
    // 0x6ff728: stur            x1, [fp, #-8]
    // 0x6ff72c: stur            x2, [fp, #-0x10]
    // 0x6ff730: stur            x3, [fp, #-0x18]
    // 0x6ff734: CheckStackOverflow
    //     0x6ff734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ff738: cmp             SP, x16
    //     0x6ff73c: b.ls            #0x6ff8d4
    // 0x6ff740: StoreField: r5->field_1f = rZR
    //     0x6ff740: stur            xzr, [x5, #0x1f]
    // 0x6ff744: StoreField: r5->field_27 = rZR
    //     0x6ff744: stur            xzr, [x5, #0x27]
    // 0x6ff748: StoreField: r5->field_2f = r0
    //     0x6ff748: stur            x0, [x5, #0x2f]
    // 0x6ff74c: StoreField: r5->field_47 = r0
    //     0x6ff74c: stur            x0, [x5, #0x47]
    // 0x6ff750: r1 = <BlockSyntax>
    //     0x6ff750: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc70c0] TypeArguments: <BlockSyntax>
    //     0x6ff754: ldr             x1, [x1, #0xc0]
    // 0x6ff758: r2 = 0
    //     0x6ff758: movz            x2, #0
    // 0x6ff75c: r0 = _GrowableList()
    //     0x6ff75c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6ff760: mov             x4, x0
    // 0x6ff764: ldur            x3, [fp, #-8]
    // 0x6ff768: stur            x4, [fp, #-0x20]
    // 0x6ff76c: stur            x0, [x3, #0x17]
    // 0x6ff770: ldurb           w16, [x3, #-1]
    // 0x6ff774: ldurb           w17, [x0, #-1]
    // 0x6ff778: and             x16, x17, x16, lsr #2
    // 0x6ff77c: tst             x16, HEAP, lsr #32
    // 0x6ff780: b.eq            #0x6ff788
    // 0x6ff784: r0 = WriteBarrierWrappers()
    //     0x6ff784: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ff788: r1 = <BlockSyntax>
    //     0x6ff788: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc70c0] TypeArguments: <BlockSyntax>
    //     0x6ff78c: ldr             x1, [x1, #0xc0]
    // 0x6ff790: r2 = 22
    //     0x6ff790: movz            x2, #0x16
    // 0x6ff794: r0 = AllocateArray()
    //     0x6ff794: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ff798: stur            x0, [fp, #-0x28]
    // 0x6ff79c: r16 = Instance_EmptyBlockSyntax
    //     0x6ff79c: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc70c8] Obj!EmptyBlockSyntax@14445871
    //     0x6ff7a0: ldr             x16, [x16, #0xc8]
    // 0x6ff7a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x6ff7a4: stur            x16, [x0, #0x17]
    // 0x6ff7a8: r16 = Instance_HtmlBlockSyntax
    //     0x6ff7a8: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc70d0] Obj!HtmlBlockSyntax@14445821
    //     0x6ff7ac: ldr             x16, [x16, #0xd0]
    // 0x6ff7b0: StoreField: r0->field_1f = r16
    //     0x6ff7b0: stur            x16, [x0, #0x1f]
    // 0x6ff7b4: r16 = Instance_SetextHeaderSyntax
    //     0x6ff7b4: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc70d8] Obj!SetextHeaderSyntax@144457b1
    //     0x6ff7b8: ldr             x16, [x16, #0xd8]
    // 0x6ff7bc: StoreField: r0->field_27 = r16
    //     0x6ff7bc: stur            x16, [x0, #0x27]
    // 0x6ff7c0: r16 = Instance_HeaderSyntax
    //     0x6ff7c0: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc70e0] Obj!HeaderSyntax@14445841
    //     0x6ff7c4: ldr             x16, [x16, #0xe0]
    // 0x6ff7c8: StoreField: r0->field_2f = r16
    //     0x6ff7c8: stur            x16, [x0, #0x2f]
    // 0x6ff7cc: r16 = Instance_CodeBlockSyntax
    //     0x6ff7cc: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc70e8] Obj!CodeBlockSyntax@14445881
    //     0x6ff7d0: ldr             x16, [x16, #0xe8]
    // 0x6ff7d4: StoreField: r0->field_37 = r16
    //     0x6ff7d4: stur            x16, [x0, #0x37]
    // 0x6ff7d8: r16 = Instance_BlockquoteSyntax
    //     0x6ff7d8: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc70f0] Obj!BlockquoteSyntax@14445891
    //     0x6ff7dc: ldr             x16, [x16, #0xf0]
    // 0x6ff7e0: StoreField: r0->field_3f = r16
    //     0x6ff7e0: stur            x16, [x0, #0x3f]
    // 0x6ff7e4: r16 = Instance_HorizontalRuleSyntax
    //     0x6ff7e4: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc70f8] Obj!HorizontalRuleSyntax@14445831
    //     0x6ff7e8: ldr             x16, [x16, #0xf8]
    // 0x6ff7ec: StoreField: r0->field_47 = r16
    //     0x6ff7ec: stur            x16, [x0, #0x47]
    // 0x6ff7f0: r16 = Instance_UnorderedListSyntax
    //     0x6ff7f0: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7100] Obj!UnorderedListSyntax@144457d1
    //     0x6ff7f4: ldr             x16, [x16, #0x100]
    // 0x6ff7f8: StoreField: r0->field_4f = r16
    //     0x6ff7f8: stur            x16, [x0, #0x4f]
    // 0x6ff7fc: r16 = Instance_OrderedListSyntax
    //     0x6ff7fc: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7108] Obj!OrderedListSyntax@144457f1
    //     0x6ff800: ldr             x16, [x16, #0x108]
    // 0x6ff804: StoreField: r0->field_57 = r16
    //     0x6ff804: stur            x16, [x0, #0x57]
    // 0x6ff808: r16 = Instance_LinkReferenceDefinitionSyntax
    //     0x6ff808: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7110] Obj!LinkReferenceDefinitionSyntax@14445811
    //     0x6ff80c: ldr             x16, [x16, #0x110]
    // 0x6ff810: StoreField: r0->field_5f = r16
    //     0x6ff810: stur            x16, [x0, #0x5f]
    // 0x6ff814: r16 = Instance_ParagraphSyntax
    //     0x6ff814: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7118] Obj!ParagraphSyntax@144457c1
    //     0x6ff818: ldr             x16, [x16, #0x118]
    // 0x6ff81c: StoreField: r0->field_67 = r16
    //     0x6ff81c: stur            x16, [x0, #0x67]
    // 0x6ff820: r1 = <BlockSyntax>
    //     0x6ff820: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc70c0] TypeArguments: <BlockSyntax>
    //     0x6ff824: ldr             x1, [x1, #0xc0]
    // 0x6ff828: r0 = AllocateGrowableArray()
    //     0x6ff828: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ff82c: mov             x3, x0
    // 0x6ff830: ldur            x0, [fp, #-0x28]
    // 0x6ff834: stur            x3, [fp, #-0x30]
    // 0x6ff838: ArrayStore: r3[0] = r0  ; List_8
    //     0x6ff838: stur            x0, [x3, #0x17]
    // 0x6ff83c: r0 = 22
    //     0x6ff83c: movz            x0, #0x16
    // 0x6ff840: StoreField: r3->field_f = r0
    //     0x6ff840: stur            x0, [x3, #0xf]
    // 0x6ff844: mov             x0, x3
    // 0x6ff848: ldur            x1, [fp, #-8]
    // 0x6ff84c: stur            x0, [x1, #0x37]
    // 0x6ff850: ldurb           w16, [x1, #-1]
    // 0x6ff854: ldurb           w17, [x0, #-1]
    // 0x6ff858: and             x16, x17, x16, lsr #2
    // 0x6ff85c: tst             x16, HEAP, lsr #32
    // 0x6ff860: b.eq            #0x6ff868
    // 0x6ff864: r0 = WriteBarrierWrappers()
    //     0x6ff864: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ff868: ldur            x0, [fp, #-0x10]
    // 0x6ff86c: stur            x0, [x1, #7]
    // 0x6ff870: ldurb           w16, [x1, #-1]
    // 0x6ff874: ldurb           w17, [x0, #-1]
    // 0x6ff878: and             x16, x17, x16, lsr #2
    // 0x6ff87c: tst             x16, HEAP, lsr #32
    // 0x6ff880: b.eq            #0x6ff888
    // 0x6ff884: r0 = WriteBarrierWrappers()
    //     0x6ff884: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ff888: ldur            x0, [fp, #-0x18]
    // 0x6ff88c: stur            x0, [x1, #0xf]
    // 0x6ff890: ldurb           w16, [x1, #-1]
    // 0x6ff894: ldurb           w17, [x0, #-1]
    // 0x6ff898: and             x16, x17, x16, lsr #2
    // 0x6ff89c: tst             x16, HEAP, lsr #32
    // 0x6ff8a0: b.eq            #0x6ff8a8
    // 0x6ff8a4: r0 = WriteBarrierWrappers()
    //     0x6ff8a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ff8a8: ldur            x0, [fp, #-0x18]
    // 0x6ff8ac: LoadField: r2 = r0->field_47
    //     0x6ff8ac: ldur            x2, [x0, #0x47]
    // 0x6ff8b0: ldur            x1, [fp, #-0x20]
    // 0x6ff8b4: r0 = addAll()
    //     0x6ff8b4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6ff8b8: ldur            x1, [fp, #-0x20]
    // 0x6ff8bc: ldur            x2, [fp, #-0x30]
    // 0x6ff8c0: r0 = addAll()
    //     0x6ff8c0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x6ff8c4: r0 = Null
    //     0x6ff8c4: mov             x0, NULL
    // 0x6ff8c8: LeaveFrame
    //     0x6ff8c8: mov             SP, fp
    //     0x6ff8cc: ldp             fp, lr, [SP], #0x10
    // 0x6ff8d0: ret
    //     0x6ff8d0: ret             
    // 0x6ff8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ff8d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ff8d8: b               #0x6ff740
  }
  _ peek(/* No info */) {
    // ** addr: 0x1330644, size: 0xfc
    // 0x1330644: EnterFrame
    //     0x1330644: stp             fp, lr, [SP, #-0x10]!
    //     0x1330648: mov             fp, SP
    // 0x133064c: AllocStack(0x18)
    //     0x133064c: sub             SP, SP, #0x18
    // 0x1330650: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1330650: mov             x0, x2
    //     0x1330654: stur            x2, [fp, #-8]
    // 0x1330658: CheckStackOverflow
    //     0x1330658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133065c: cmp             SP, x16
    //     0x1330660: b.ls            #0x1330734
    // 0x1330664: tbnz            x0, #0x3f, #0x13306c4
    // 0x1330668: LoadField: r2 = r1->field_1f
    //     0x1330668: ldur            x2, [x1, #0x1f]
    // 0x133066c: LoadField: r3 = r1->field_7
    //     0x133066c: ldur            x3, [x1, #7]
    // 0x1330670: LoadField: r1 = r3->field_f
    //     0x1330670: ldur            x1, [x3, #0xf]
    // 0x1330674: asr             x4, x1, #1
    // 0x1330678: sub             x1, x4, x0
    // 0x133067c: cmp             x2, x1
    // 0x1330680: b.lt            #0x1330694
    // 0x1330684: r0 = Null
    //     0x1330684: mov             x0, NULL
    // 0x1330688: LeaveFrame
    //     0x1330688: mov             SP, fp
    //     0x133068c: ldp             fp, lr, [SP], #0x10
    // 0x1330690: ret
    //     0x1330690: ret             
    // 0x1330694: add             x5, x2, x0
    // 0x1330698: mov             x0, x4
    // 0x133069c: mov             x1, x5
    // 0x13306a0: cmp             x1, x0
    // 0x13306a4: b.hs            #0x133073c
    // 0x13306a8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x13306a8: ldur            x0, [x3, #0x17]
    // 0x13306ac: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x13306ac: add             x16, x0, x5, lsl #3
    //     0x13306b0: ldur            x1, [x16, #0x17]
    // 0x13306b4: mov             x0, x1
    // 0x13306b8: LeaveFrame
    //     0x13306b8: mov             SP, fp
    //     0x13306bc: ldp             fp, lr, [SP], #0x10
    // 0x13306c0: ret
    //     0x13306c0: ret             
    // 0x13306c4: r1 = Null
    //     0x13306c4: mov             x1, NULL
    // 0x13306c8: r2 = 6
    //     0x13306c8: movz            x2, #0x6
    // 0x13306cc: r0 = AllocateArray()
    //     0x13306cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x13306d0: mov             x2, x0
    // 0x13306d4: r16 = "Invalid linesAhead: "
    //     0x13306d4: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd18c8] "Invalid linesAhead: "
    //     0x13306d8: ldr             x16, [x16, #0x8c8]
    // 0x13306dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x13306dc: stur            x16, [x2, #0x17]
    // 0x13306e0: ldur            x3, [fp, #-8]
    // 0x13306e4: adds            x0, x3, x3
    // 0x13306e8: b.vc            #0x13306f4
    // 0x13306ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13306ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13306f0: StoreField: r0->field_7 = r3
    //     0x13306f0: stur            x3, [x0, #7]
    // 0x13306f4: StoreField: r2->field_1f = r0
    //     0x13306f4: stur            x0, [x2, #0x1f]
    // 0x13306f8: r16 = "; must be >= 0."
    //     0x13306f8: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd18d0] "; must be >= 0."
    //     0x13306fc: ldr             x16, [x16, #0x8d0]
    // 0x1330700: StoreField: r2->field_27 = r16
    //     0x1330700: stur            x16, [x2, #0x27]
    // 0x1330704: str             x2, [SP]
    // 0x1330708: r0 = _interpolate()
    //     0x1330708: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x133070c: stur            x0, [fp, #-0x10]
    // 0x1330710: r0 = ArgumentError()
    //     0x1330710: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x1330714: mov             x1, x0
    // 0x1330718: ldur            x0, [fp, #-0x10]
    // 0x133071c: StoreField: r1->field_27 = r0
    //     0x133071c: stur            x0, [x1, #0x27]
    // 0x1330720: r0 = false
    //     0x1330720: add             x0, NULL, #0x30  ; false
    // 0x1330724: StoreField: r1->field_f = r0
    //     0x1330724: stur            x0, [x1, #0xf]
    // 0x1330728: mov             x0, x1
    // 0x133072c: r0 = Throw()
    //     0x133072c: bl              #0x136d1ac  ; ThrowStub
    // 0x1330730: brk             #0
    // 0x1330734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1330734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1330738: b               #0x1330664
    // 0x133073c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133073c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ advance(/* No info */) {
    // ** addr: 0x1330858, size: 0x14
    // 0x1330858: LoadField: r2 = r1->field_1f
    //     0x1330858: ldur            x2, [x1, #0x1f]
    // 0x133085c: add             x3, x2, #1
    // 0x1330860: StoreField: r1->field_1f = r3
    //     0x1330860: stur            x3, [x1, #0x1f]
    // 0x1330864: r0 = Null
    //     0x1330864: mov             x0, NULL
    // 0x1330868: ret
    //     0x1330868: ret             
  }
  _ retreatBy(/* No info */) {
    // ** addr: 0x1332bc8, size: 0x14
    // 0x1332bc8: LoadField: r3 = r1->field_1f
    //     0x1332bc8: ldur            x3, [x1, #0x1f]
    // 0x1332bcc: sub             x4, x3, x2
    // 0x1332bd0: StoreField: r1->field_1f = r4
    //     0x1332bd0: stur            x4, [x1, #0x1f]
    // 0x1332bd4: r0 = Null
    //     0x1332bd4: mov             x0, NULL
    // 0x1332bd8: ret
    //     0x1332bd8: ret             
  }
  get _ linesToConsume(/* No info */) {
    // ** addr: 0x1336654, size: 0x50
    // 0x1336654: EnterFrame
    //     0x1336654: stp             fp, lr, [SP, #-0x10]!
    //     0x1336658: mov             fp, SP
    // 0x133665c: CheckStackOverflow
    //     0x133665c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1336660: cmp             SP, x16
    //     0x1336664: b.ls            #0x133669c
    // 0x1336668: LoadField: r0 = r1->field_7
    //     0x1336668: ldur            x0, [x1, #7]
    // 0x133666c: LoadField: r2 = r1->field_27
    //     0x133666c: ldur            x2, [x1, #0x27]
    // 0x1336670: LoadField: r3 = r1->field_1f
    //     0x1336670: ldur            x3, [x1, #0x1f]
    // 0x1336674: add             x1, x3, #1
    // 0x1336678: mov             x3, x1
    // 0x133667c: mov             x1, x0
    // 0x1336680: r0 = getRange()
    //     0x1336680: bl              #0x2a2234  ; [dart:collection] ListBase::getRange
    // 0x1336684: mov             x1, x0
    // 0x1336688: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1336688: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x133668c: r0 = toList()
    //     0x133668c: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0x1336690: LeaveFrame
    //     0x1336690: mov             SP, fp
    //     0x1336694: ldp             fp, lr, [SP], #0x10
    // 0x1336698: ret
    //     0x1336698: ret             
    // 0x133669c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133669c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13366a0: b               #0x1336668
  }
  _ retreat(/* No info */) {
    // ** addr: 0x1336d14, size: 0x14
    // 0x1336d14: LoadField: r2 = r1->field_1f
    //     0x1336d14: ldur            x2, [x1, #0x1f]
    // 0x1336d18: sub             x3, x2, #1
    // 0x1336d1c: StoreField: r1->field_1f = r3
    //     0x1336d1c: stur            x3, [x1, #0x1f]
    // 0x1336d20: r0 = Null
    //     0x1336d20: mov             x0, NULL
    // 0x1336d24: ret
    //     0x1336d24: ret             
  }
  _ matchesNext(/* No info */) {
    // ** addr: 0x133b604, size: 0xc0
    // 0x133b604: EnterFrame
    //     0x133b604: stp             fp, lr, [SP, #-0x10]!
    //     0x133b608: mov             fp, SP
    // 0x133b60c: AllocStack(0x18)
    //     0x133b60c: sub             SP, SP, #0x18
    // 0x133b610: CheckStackOverflow
    //     0x133b610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x133b614: cmp             SP, x16
    //     0x133b618: b.ls            #0x133b6b4
    // 0x133b61c: LoadField: r3 = r1->field_1f
    //     0x133b61c: ldur            x3, [x1, #0x1f]
    // 0x133b620: LoadField: r4 = r1->field_7
    //     0x133b620: ldur            x4, [x1, #7]
    // 0x133b624: LoadField: r0 = r4->field_f
    //     0x133b624: ldur            x0, [x4, #0xf]
    // 0x133b628: asr             x1, x0, #1
    // 0x133b62c: sub             x5, x1, #1
    // 0x133b630: cmp             x3, x5
    // 0x133b634: b.lt            #0x133b648
    // 0x133b638: r0 = false
    //     0x133b638: add             x0, NULL, #0x30  ; false
    // 0x133b63c: LeaveFrame
    //     0x133b63c: mov             SP, fp
    //     0x133b640: ldp             fp, lr, [SP], #0x10
    // 0x133b644: ret
    //     0x133b644: ret             
    // 0x133b648: add             x6, x3, #1
    // 0x133b64c: mov             x0, x1
    // 0x133b650: mov             x1, x6
    // 0x133b654: cmp             x1, x0
    // 0x133b658: b.hs            #0x133b6bc
    // 0x133b65c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x133b65c: ldur            x0, [x4, #0x17]
    // 0x133b660: cmp             x3, x5
    // 0x133b664: b.lt            #0x133b670
    // 0x133b668: r0 = Null
    //     0x133b668: mov             x0, NULL
    // 0x133b66c: b               #0x133b67c
    // 0x133b670: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x133b670: add             x16, x0, x6, lsl #3
    //     0x133b674: ldur            x1, [x16, #0x17]
    // 0x133b678: mov             x0, x1
    // 0x133b67c: cmp             x0, NULL
    // 0x133b680: b.eq            #0x133b6c0
    // 0x133b684: LoadField: r1 = r0->field_7
    //     0x133b684: ldur            x1, [x0, #7]
    // 0x133b688: stp             x1, x2, [SP, #8]
    // 0x133b68c: str             xzr, [SP]
    // 0x133b690: r0 = _ExecuteMatch()
    //     0x133b690: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x133b694: cmp             x0, NULL
    // 0x133b698: b.ne            #0x133b6a4
    // 0x133b69c: r0 = false
    //     0x133b69c: add             x0, NULL, #0x30  ; false
    // 0x133b6a0: b               #0x133b6a8
    // 0x133b6a4: r0 = true
    //     0x133b6a4: add             x0, NULL, #0x20  ; true
    // 0x133b6a8: LeaveFrame
    //     0x133b6a8: mov             SP, fp
    //     0x133b6ac: ldp             fp, lr, [SP], #0x10
    // 0x133b6b0: ret
    //     0x133b6b0: ret             
    // 0x133b6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x133b6b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x133b6b8: b               #0x133b61c
    // 0x133b6bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x133b6bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x133b6c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x133b6c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
