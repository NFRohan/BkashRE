// lib: , url: package:sembast/src/finder_impl.dart

// class id: 1056337, size: 0x8
class :: {

  static _ finderMatchesFilterAndBoundaries(/* No info */) {
    // ** addr: 0x1672c0, size: 0x64
    // 0x1672c0: EnterFrame
    //     0x1672c0: stp             fp, lr, [SP, #-0x10]!
    //     0x1672c4: mov             fp, SP
    // 0x1672c8: CheckStackOverflow
    //     0x1672c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1672cc: cmp             SP, x16
    //     0x1672d0: b.ls            #0x16731c
    // 0x1672d4: cmp             x1, NULL
    // 0x1672d8: b.ne            #0x1672ec
    // 0x1672dc: r0 = true
    //     0x1672dc: add             x0, NULL, #0x20  ; true
    // 0x1672e0: LeaveFrame
    //     0x1672e0: mov             SP, fp
    //     0x1672e4: ldp             fp, lr, [SP], #0x10
    // 0x1672e8: ret
    //     0x1672e8: ret             
    // 0x1672ec: LoadField: r0 = r1->field_7
    //     0x1672ec: ldur            x0, [x1, #7]
    // 0x1672f0: mov             x1, x0
    // 0x1672f4: r0 = filterMatchesRecord()
    //     0x1672f4: bl              #0x167324  ; [package:sembast/src/filter_impl.dart] ::filterMatchesRecord
    // 0x1672f8: tbz             w0, #4, #0x16730c
    // 0x1672fc: r0 = false
    //     0x1672fc: add             x0, NULL, #0x30  ; false
    // 0x167300: LeaveFrame
    //     0x167300: mov             SP, fp
    //     0x167304: ldp             fp, lr, [SP], #0x10
    // 0x167308: ret
    //     0x167308: ret             
    // 0x16730c: r0 = true
    //     0x16730c: add             x0, NULL, #0x20  ; true
    // 0x167310: LeaveFrame
    //     0x167310: mov             SP, fp
    //     0x167314: ldp             fp, lr, [SP], #0x10
    // 0x167318: ret
    //     0x167318: ret             
    // 0x16731c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x16731c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x167320: b               #0x1672d4
  }
}

// class id: 637, size: 0x38, field offset: 0x8
class SembastFinder extends Object
    implements Finder {

  _ compareThenKey(/* No info */) {
    // ** addr: 0x168588, size: 0xa0
    // 0x168588: EnterFrame
    //     0x168588: stp             fp, lr, [SP, #-0x10]!
    //     0x16858c: mov             fp, SP
    // 0x168590: AllocStack(0x10)
    //     0x168590: sub             SP, SP, #0x10
    // 0x168594: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x168594: mov             x4, x2
    //     0x168598: mov             x0, x3
    //     0x16859c: stur            x2, [fp, #-8]
    //     0x1685a0: stur            x3, [fp, #-0x10]
    // 0x1685a4: CheckStackOverflow
    //     0x1685a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1685a8: cmp             SP, x16
    //     0x1685ac: b.ls            #0x168620
    // 0x1685b0: mov             x2, x4
    // 0x1685b4: mov             x3, x0
    // 0x1685b8: r0 = compare()
    //     0x1685b8: bl              #0x168774  ; [package:sembast/src/finder_impl.dart] SembastFinder::compare
    // 0x1685bc: cbnz            x0, #0x168614
    // 0x1685c0: ldur            x1, [fp, #-8]
    // 0x1685c4: ldur            x2, [fp, #-0x10]
    // 0x1685c8: r0 = LoadClassIdInstr(r1)
    //     0x1685c8: ldur            x0, [x1, #-1]
    //     0x1685cc: ubfx            x0, x0, #0xc, #0x14
    // 0x1685d0: mov             lr, x0
    // 0x1685d4: ldr             lr, [x21, lr, lsl #3]
    // 0x1685d8: blr             lr
    // 0x1685dc: mov             x2, x0
    // 0x1685e0: ldur            x1, [fp, #-0x10]
    // 0x1685e4: stur            x2, [fp, #-8]
    // 0x1685e8: r0 = LoadClassIdInstr(r1)
    //     0x1685e8: ldur            x0, [x1, #-1]
    //     0x1685ec: ubfx            x0, x0, #0xc, #0x14
    // 0x1685f0: mov             lr, x0
    // 0x1685f4: ldr             lr, [x21, lr, lsl #3]
    // 0x1685f8: blr             lr
    // 0x1685fc: ldur            x1, [fp, #-8]
    // 0x168600: mov             x2, x0
    // 0x168604: r0 = compareValue()
    //     0x168604: bl              #0x160778  ; [package:sembast/src/utils.dart] ::compareValue
    // 0x168608: LeaveFrame
    //     0x168608: mov             SP, fp
    //     0x16860c: ldp             fp, lr, [SP], #0x10
    // 0x168610: ret
    //     0x168610: ret             
    // 0x168614: LeaveFrame
    //     0x168614: mov             SP, fp
    //     0x168618: ldp             fp, lr, [SP], #0x10
    // 0x16861c: ret
    //     0x16861c: ret             
    // 0x168620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168624: b               #0x1685b0
  }
  SembastFinder clone(SembastFinder, {int? limit}) {
    // ** addr: 0x168628, size: 0xc0
    // 0x168628: EnterFrame
    //     0x168628: stp             fp, lr, [SP, #-0x10]!
    //     0x16862c: mov             fp, SP
    // 0x168630: AllocStack(0x18)
    //     0x168630: sub             SP, SP, #0x18
    // 0x168634: LoadField: r0 = r4->field_1f
    //     0x168634: ldur            x0, [x4, #0x1f]
    // 0x168638: sub             x1, x0, #2
    // 0x16863c: add             x3, fp, x1, lsl #2
    // 0x168640: ldr             x3, [x3, #0x10]
    // 0x168644: stur            x3, [fp, #-0x10]
    // 0x168648: LoadField: r1 = r4->field_37
    //     0x168648: ldur            x1, [x4, #0x37]
    // 0x16864c: r16 = "limit"
    //     0x16864c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf750] "limit"
    //     0x168650: ldr             x16, [x16, #0x750]
    // 0x168654: cmp             x1, x16
    // 0x168658: b.ne            #0x168674
    // 0x16865c: LoadField: r1 = r4->field_3f
    //     0x16865c: ldur            x1, [x4, #0x3f]
    // 0x168660: sub             x2, x0, x1
    // 0x168664: add             x0, fp, x2, lsl #2
    // 0x168668: ldr             x0, [x0, #8]
    // 0x16866c: mov             x4, x0
    // 0x168670: b               #0x168678
    // 0x168674: r4 = Null
    //     0x168674: mov             x4, NULL
    // 0x168678: stur            x4, [fp, #-8]
    // 0x16867c: CheckStackOverflow
    //     0x16867c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168680: cmp             SP, x16
    //     0x168684: b.ls            #0x1686e0
    // 0x168688: mov             x0, x4
    // 0x16868c: r2 = Null
    //     0x16868c: mov             x2, NULL
    // 0x168690: r1 = Null
    //     0x168690: mov             x1, NULL
    // 0x168694: tbz             w0, #0, #0x1686bc
    // 0x168698: r4 = LoadClassIdInstr(r0)
    //     0x168698: ldur            x4, [x0, #-1]
    //     0x16869c: ubfx            x4, x4, #0xc, #0x14
    // 0x1686a0: sub             x4, x4, #0x3c
    // 0x1686a4: cmp             x4, #1
    // 0x1686a8: b.ls            #0x1686bc
    // 0x1686ac: r8 = int?
    //     0x1686ac: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x1686b0: r3 = Null
    //     0x1686b0: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4780] Null
    //     0x1686b4: ldr             x3, [x3, #0x780]
    // 0x1686b8: r0 = int?()
    //     0x1686b8: bl              #0x1378160  ; IsType_int?_Stub
    // 0x1686bc: ldur            x16, [fp, #-8]
    // 0x1686c0: str             x16, [SP]
    // 0x1686c4: ldur            x1, [fp, #-0x10]
    // 0x1686c8: r4 = const [0, 0x2, 0x1, 0x1, limit, 0x1, null]
    //     0x1686c8: add             x4, PP, #0xc4, lsl #12  ; [pp+0xc4790] List(7) [0, 0x2, 0x1, 0x1, "limit", 0x1, Null]
    //     0x1686cc: ldr             x4, [x4, #0x790]
    // 0x1686d0: r0 = clone()
    //     0x1686d0: bl              #0x1686e8  ; [package:sembast/src/finder_impl.dart] SembastFinder::clone
    // 0x1686d4: LeaveFrame
    //     0x1686d4: mov             SP, fp
    //     0x1686d8: ldp             fp, lr, [SP], #0x10
    // 0x1686dc: ret
    //     0x1686dc: ret             
    // 0x1686e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1686e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1686e4: b               #0x168688
  }
  SembastFinder clone(SembastFinder, {int? limit}) {
    // ** addr: 0x1686e8, size: 0x60
    // 0x1686e8: EnterFrame
    //     0x1686e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1686ec: mov             fp, SP
    // 0x1686f0: AllocStack(0x10)
    //     0x1686f0: sub             SP, SP, #0x10
    // 0x1686f4: CheckStackOverflow
    //     0x1686f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1686f8: cmp             SP, x16
    //     0x1686fc: b.ls            #0x168740
    // 0x168700: LoadField: r0 = r1->field_7
    //     0x168700: ldur            x0, [x1, #7]
    // 0x168704: stur            x0, [fp, #-0x10]
    // 0x168708: LoadField: r3 = r1->field_2f
    //     0x168708: ldur            x3, [x1, #0x2f]
    // 0x16870c: stur            x3, [fp, #-8]
    // 0x168710: r1 = <SortOrder<Object?>>
    //     0x168710: add             x1, PP, #0x24, lsl #12  ; [pp+0x24488] TypeArguments: <SortOrder<Object?>>
    //     0x168714: ldr             x1, [x1, #0x488]
    // 0x168718: r2 = 0
    //     0x168718: movz            x2, #0
    // 0x16871c: r0 = _GrowableList()
    //     0x16871c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x168720: r0 = SembastFinder()
    //     0x168720: bl              #0x168748  ; AllocateSembastFinderStub -> SembastFinder (size=0x38)
    // 0x168724: ldur            x1, [fp, #-0x10]
    // 0x168728: StoreField: r0->field_7 = r1
    //     0x168728: stur            x1, [x0, #7]
    // 0x16872c: ldur            x1, [fp, #-8]
    // 0x168730: StoreField: r0->field_2f = r1
    //     0x168730: stur            x1, [x0, #0x2f]
    // 0x168734: LeaveFrame
    //     0x168734: mov             SP, fp
    //     0x168738: ldp             fp, lr, [SP], #0x10
    // 0x16873c: ret
    //     0x16873c: ret             
    // 0x168740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168744: b               #0x168700
  }
  _ compare(/* No info */) {
    // ** addr: 0x168774, size: 0x14c
    // 0x168774: EnterFrame
    //     0x168774: stp             fp, lr, [SP, #-0x10]!
    //     0x168778: mov             fp, SP
    // 0x16877c: AllocStack(0x30)
    //     0x16877c: sub             SP, SP, #0x30
    // 0x168780: SetupParameters(dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x168780: mov             x4, x2
    //     0x168784: stur            x2, [fp, #-0x28]
    //     0x168788: stur            x3, [fp, #-0x30]
    // 0x16878c: CheckStackOverflow
    //     0x16878c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168790: cmp             SP, x16
    //     0x168794: b.ls            #0x1688b0
    // 0x168798: LoadField: r5 = r1->field_2f
    //     0x168798: ldur            x5, [x1, #0x2f]
    // 0x16879c: stur            x5, [fp, #-0x20]
    // 0x1687a0: cmp             x5, NULL
    // 0x1687a4: b.eq            #0x168880
    // 0x1687a8: LoadField: r0 = r5->field_f
    //     0x1687a8: ldur            x0, [x5, #0xf]
    // 0x1687ac: asr             x6, x0, #1
    // 0x1687b0: stur            x6, [fp, #-0x18]
    // 0x1687b4: r0 = 0
    //     0x1687b4: movz            x0, #0
    // 0x1687b8: CheckStackOverflow
    //     0x1687b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1687bc: cmp             SP, x16
    //     0x1687c0: b.ls            #0x1688b8
    // 0x1687c4: LoadField: r1 = r5->field_f
    //     0x1687c4: ldur            x1, [x5, #0xf]
    // 0x1687c8: asr             x2, x1, #1
    // 0x1687cc: cmp             x6, x2
    // 0x1687d0: b.ne            #0x168890
    // 0x1687d4: cmp             x0, x2
    // 0x1687d8: b.ge            #0x168878
    // 0x1687dc: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x1687dc: ldur            x1, [x5, #0x17]
    // 0x1687e0: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x1687e0: add             x16, x1, x0, lsl #3
    //     0x1687e4: ldur            x7, [x16, #0x17]
    // 0x1687e8: stur            x7, [fp, #-0x10]
    // 0x1687ec: add             x8, x0, #1
    // 0x1687f0: mov             x0, x7
    // 0x1687f4: stur            x8, [fp, #-8]
    // 0x1687f8: r2 = Null
    //     0x1687f8: mov             x2, NULL
    // 0x1687fc: r1 = Null
    //     0x1687fc: mov             x1, NULL
    // 0x168800: r4 = 60
    //     0x168800: movz            x4, #0x3c
    // 0x168804: tbz             w0, #0, #0x168810
    // 0x168808: r4 = LoadClassIdInstr(r0)
    //     0x168808: ldur            x4, [x0, #-1]
    //     0x16880c: ubfx            x4, x4, #0xc, #0x14
    // 0x168810: cmp             x4, #0x251
    // 0x168814: b.eq            #0x16882c
    // 0x168818: r8 = SembastSortOrder<Object?>
    //     0x168818: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1aea0] Type: SembastSortOrder<Object?>
    //     0x16881c: ldr             x8, [x8, #0xea0]
    // 0x168820: r3 = Null
    //     0x168820: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aea8] Null
    //     0x168824: ldr             x3, [x3, #0xea8]
    // 0x168828: r0 = DefaultTypeTest()
    //     0x168828: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x16882c: ldur            x1, [fp, #-0x10]
    // 0x168830: ldur            x2, [fp, #-0x28]
    // 0x168834: ldur            x3, [fp, #-0x30]
    // 0x168838: r0 = compareAscending()
    //     0x168838: bl              #0x1688c0  ; [package:sembast/src/sort_order_impl.dart] SembastSortOrder::compareAscending
    // 0x16883c: mov             x1, x0
    // 0x168840: ldur            x0, [fp, #-0x10]
    // 0x168844: LoadField: r2 = r0->field_f
    //     0x168844: ldur            x2, [x0, #0xf]
    // 0x168848: tbnz            w2, #4, #0x168854
    // 0x16884c: mov             x0, x1
    // 0x168850: b               #0x16885c
    // 0x168854: neg             x2, x1
    // 0x168858: mov             x0, x2
    // 0x16885c: cbnz            x0, #0x168884
    // 0x168860: ldur            x0, [fp, #-8]
    // 0x168864: ldur            x4, [fp, #-0x28]
    // 0x168868: ldur            x3, [fp, #-0x30]
    // 0x16886c: ldur            x5, [fp, #-0x20]
    // 0x168870: ldur            x6, [fp, #-0x18]
    // 0x168874: b               #0x1687b8
    // 0x168878: r0 = 0
    //     0x168878: movz            x0, #0
    // 0x16887c: b               #0x168884
    // 0x168880: r0 = 0
    //     0x168880: movz            x0, #0
    // 0x168884: LeaveFrame
    //     0x168884: mov             SP, fp
    //     0x168888: ldp             fp, lr, [SP], #0x10
    // 0x16888c: ret
    //     0x16888c: ret             
    // 0x168890: mov             x0, x5
    // 0x168894: r0 = ConcurrentModificationError()
    //     0x168894: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x168898: mov             x1, x0
    // 0x16889c: ldur            x0, [fp, #-0x20]
    // 0x1688a0: StoreField: r1->field_f = r0
    //     0x1688a0: stur            x0, [x1, #0xf]
    // 0x1688a4: mov             x0, x1
    // 0x1688a8: r0 = Throw()
    //     0x1688a8: bl              #0x136d1ac  ; ThrowStub
    // 0x1688ac: brk             #0
    // 0x1688b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1688b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1688b4: b               #0x168798
    // 0x1688b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1688b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1688bc: b               #0x1687c4
  }
  _ toString(/* No info */) {
    // ** addr: 0xf14818, size: 0x108
    // 0xf14818: EnterFrame
    //     0xf14818: stp             fp, lr, [SP, #-0x10]!
    //     0xf1481c: mov             fp, SP
    // 0xf14820: AllocStack(0x20)
    //     0xf14820: sub             SP, SP, #0x20
    // 0xf14824: CheckStackOverflow
    //     0xf14824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf14828: cmp             SP, x16
    //     0xf1482c: b.ls            #0xf14918
    // 0xf14830: r1 = Null
    //     0xf14830: mov             x1, NULL
    // 0xf14834: r2 = 6
    //     0xf14834: movz            x2, #0x6
    // 0xf14838: r0 = AllocateArray()
    //     0xf14838: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf1483c: stur            x0, [fp, #-8]
    // 0xf14840: r16 = "Finder("
    //     0xf14840: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e890] "Finder("
    //     0xf14844: ldr             x16, [x16, #0x890]
    // 0xf14848: ArrayStore: r0[0] = r16  ; List_8
    //     0xf14848: stur            x16, [x0, #0x17]
    // 0xf1484c: r16 = <String, Object?>
    //     0xf1484c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0xf14850: ldr             x16, [x16, #0x620]
    // 0xf14854: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf14858: stp             lr, x16, [SP]
    // 0xf1485c: r0 = Map._fromLiteral()
    //     0xf1485c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf14860: mov             x5, x0
    // 0xf14864: ldr             x4, [fp, #0x10]
    // 0xf14868: stur            x5, [fp, #-0x10]
    // 0xf1486c: LoadField: r3 = r4->field_7
    //     0xf1486c: ldur            x3, [x4, #7]
    // 0xf14870: cmp             x3, NULL
    // 0xf14874: b.eq            #0xf14898
    // 0xf14878: r0 = LoadClassIdInstr(r5)
    //     0xf14878: ldur            x0, [x5, #-1]
    //     0xf1487c: ubfx            x0, x0, #0xc, #0x14
    // 0xf14880: mov             x1, x5
    // 0xf14884: r2 = "filter"
    //     0xf14884: add             x2, PP, #0xf, lsl #12  ; [pp+0xfd28] "filter"
    //     0xf14888: ldr             x2, [x2, #0xd28]
    // 0xf1488c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf1488c: sub             lr, x0, #0xfff
    //     0xf14890: ldr             lr, [x21, lr, lsl #3]
    //     0xf14894: blr             lr
    // 0xf14898: ldr             x0, [fp, #0x10]
    // 0xf1489c: LoadField: r3 = r0->field_2f
    //     0xf1489c: ldur            x3, [x0, #0x2f]
    // 0xf148a0: cmp             x3, NULL
    // 0xf148a4: b.eq            #0xf148cc
    // 0xf148a8: ldur            x4, [fp, #-0x10]
    // 0xf148ac: r0 = LoadClassIdInstr(r4)
    //     0xf148ac: ldur            x0, [x4, #-1]
    //     0xf148b0: ubfx            x0, x0, #0xc, #0x14
    // 0xf148b4: mov             x1, x4
    // 0xf148b8: r2 = "sort"
    //     0xf148b8: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e898] "sort"
    //     0xf148bc: ldr             x2, [x2, #0x898]
    // 0xf148c0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf148c0: sub             lr, x0, #0xfff
    //     0xf148c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf148c8: blr             lr
    // 0xf148cc: ldur            x2, [fp, #-8]
    // 0xf148d0: mov             x1, x2
    // 0xf148d4: ldur            x0, [fp, #-0x10]
    // 0xf148d8: add             x25, x1, #0x1f
    // 0xf148dc: str             x0, [x25]
    // 0xf148e0: tbz             w0, #0, #0xf148fc
    // 0xf148e4: ldurb           w16, [x1, #-1]
    // 0xf148e8: ldurb           w17, [x0, #-1]
    // 0xf148ec: and             x16, x17, x16, lsr #2
    // 0xf148f0: tst             x16, HEAP, lsr #32
    // 0xf148f4: b.eq            #0xf148fc
    // 0xf148f8: r0 = ArrayWriteBarrier()
    //     0xf148f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf148fc: r16 = ")"
    //     0xf148fc: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf14900: StoreField: r2->field_27 = r16
    //     0xf14900: stur            x16, [x2, #0x27]
    // 0xf14904: str             x2, [SP]
    // 0xf14908: r0 = _interpolate()
    //     0xf14908: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf1490c: LeaveFrame
    //     0xf1490c: mov             SP, fp
    //     0xf14910: ldp             fp, lr, [SP], #0x10
    // 0xf14914: ret
    //     0xf14914: ret             
    // 0xf14918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf14918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1491c: b               #0xf14830
  }
}
