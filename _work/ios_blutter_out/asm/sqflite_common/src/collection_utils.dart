// lib: , url: package:sqflite_common/src/collection_utils.dart

// class id: 1056398, size: 0x8
class :: {

  static _ queryResultToList(/* No info */) {
    // ** addr: 0x244450, size: 0x228
    // 0x244450: EnterFrame
    //     0x244450: stp             fp, lr, [SP, #-0x10]!
    //     0x244454: mov             fp, SP
    // 0x244458: AllocStack(0x10)
    //     0x244458: sub             SP, SP, #0x10
    // 0x24445c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x24445c: mov             x3, x1
    //     0x244460: stur            x1, [fp, #-8]
    // 0x244464: CheckStackOverflow
    //     0x244464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x244468: cmp             SP, x16
    //     0x24446c: b.ls            #0x244670
    // 0x244470: mov             x0, x3
    // 0x244474: r2 = Null
    //     0x244474: mov             x2, NULL
    // 0x244478: r1 = Null
    //     0x244478: mov             x1, NULL
    // 0x24447c: cmp             x0, NULL
    // 0x244480: b.eq            #0x244514
    // 0x244484: tbz             w0, #0, #0x244514
    // 0x244488: r3 = LoadClassIdInstr(r0)
    //     0x244488: ldur            x3, [x0, #-1]
    //     0x24448c: ubfx            x3, x3, #0xc, #0x14
    // 0x244490: r17 = 19609
    //     0x244490: movz            x17, #0x4c99
    // 0x244494: cmp             x3, x17
    // 0x244498: b.eq            #0x24451c
    // 0x24449c: r4 = LoadClassIdInstr(r0)
    //     0x24449c: ldur            x4, [x0, #-1]
    //     0x2444a0: ubfx            x4, x4, #0xc, #0x14
    // 0x2444a4: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x2444a8: ldr             x3, [x3, #0x18]
    // 0x2444ac: ldr             x3, [x3, x4, lsl #3]
    // 0x2444b0: LoadField: r3 = r3->field_4f
    //     0x2444b0: ldur            x3, [x3, #0x4f]
    // 0x2444b4: cmp             x3, NULL
    // 0x2444b8: b.eq            #0x244514
    // 0x2444bc: LoadField: r3 = r3->field_f
    //     0x2444bc: ldur            w3, [x3, #0xf]
    // 0x2444c0: lsr             x3, x3, #3
    // 0x2444c4: r17 = 19609
    //     0x2444c4: movz            x17, #0x4c99
    // 0x2444c8: cmp             x3, x17
    // 0x2444cc: b.eq            #0x24451c
    // 0x2444d0: r3 = SubtypeTestCache
    //     0x2444d0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28850] SubtypeTestCache
    //     0x2444d4: ldr             x3, [x3, #0x850]
    // 0x2444d8: r30 = Subtype1TestCacheStub
    //     0x2444d8: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x2444dc: LoadField: r30 = r30->field_7
    //     0x2444dc: ldur            lr, [lr, #7]
    // 0x2444e0: blr             lr
    // 0x2444e4: cmp             x7, NULL
    // 0x2444e8: b.eq            #0x2444f4
    // 0x2444ec: tbnz            w7, #4, #0x244514
    // 0x2444f0: b               #0x24451c
    // 0x2444f4: r8 = Map
    //     0x2444f4: add             x8, PP, #0x28, lsl #12  ; [pp+0x28858] Type: Map
    //     0x2444f8: ldr             x8, [x8, #0x858]
    // 0x2444fc: r3 = SubtypeTestCache
    //     0x2444fc: add             x3, PP, #0x28, lsl #12  ; [pp+0x28860] SubtypeTestCache
    //     0x244500: ldr             x3, [x3, #0x860]
    // 0x244504: r30 = InstanceOfStub
    //     0x244504: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x244508: LoadField: r30 = r30->field_7
    //     0x244508: ldur            lr, [lr, #7]
    // 0x24450c: blr             lr
    // 0x244510: b               #0x244520
    // 0x244514: r0 = false
    //     0x244514: add             x0, NULL, #0x30  ; false
    // 0x244518: b               #0x244520
    // 0x24451c: r0 = true
    //     0x24451c: add             x0, NULL, #0x20  ; true
    // 0x244520: tbnz            w0, #4, #0x244538
    // 0x244524: ldur            x1, [fp, #-8]
    // 0x244528: r0 = queryResultSetFromMap()
    //     0x244528: bl              #0x2447b0  ; [package:sqflite_common/src/collection_utils.dart] ::queryResultSetFromMap
    // 0x24452c: LeaveFrame
    //     0x24452c: mov             SP, fp
    //     0x244530: ldp             fp, lr, [SP], #0x10
    // 0x244534: ret
    //     0x244534: ret             
    // 0x244538: ldur            x0, [fp, #-8]
    // 0x24453c: r2 = Null
    //     0x24453c: mov             x2, NULL
    // 0x244540: r1 = Null
    //     0x244540: mov             x1, NULL
    // 0x244544: cmp             x0, NULL
    // 0x244548: b.eq            #0x2445e8
    // 0x24454c: tbz             w0, #0, #0x2445e8
    // 0x244550: r3 = LoadClassIdInstr(r0)
    //     0x244550: ldur            x3, [x0, #-1]
    //     0x244554: ubfx            x3, x3, #0xc, #0x14
    // 0x244558: r17 = 19610
    //     0x244558: movz            x17, #0x4c9a
    // 0x24455c: cmp             x3, x17
    // 0x244560: b.eq            #0x2445f0
    // 0x244564: sub             x3, x3, #0x5a
    // 0x244568: cmp             x3, #2
    // 0x24456c: b.ls            #0x2445f0
    // 0x244570: r4 = LoadClassIdInstr(r0)
    //     0x244570: ldur            x4, [x0, #-1]
    //     0x244574: ubfx            x4, x4, #0xc, #0x14
    // 0x244578: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x24457c: ldr             x3, [x3, #0x18]
    // 0x244580: ldr             x3, [x3, x4, lsl #3]
    // 0x244584: LoadField: r3 = r3->field_4f
    //     0x244584: ldur            x3, [x3, #0x4f]
    // 0x244588: cmp             x3, NULL
    // 0x24458c: b.eq            #0x2445e8
    // 0x244590: LoadField: r3 = r3->field_f
    //     0x244590: ldur            w3, [x3, #0xf]
    // 0x244594: lsr             x3, x3, #3
    // 0x244598: r17 = 19610
    //     0x244598: movz            x17, #0x4c9a
    // 0x24459c: cmp             x3, x17
    // 0x2445a0: b.eq            #0x2445f0
    // 0x2445a4: r3 = SubtypeTestCache
    //     0x2445a4: add             x3, PP, #0x28, lsl #12  ; [pp+0x28868] SubtypeTestCache
    //     0x2445a8: ldr             x3, [x3, #0x868]
    // 0x2445ac: r30 = Subtype1TestCacheStub
    //     0x2445ac: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x2445b0: LoadField: r30 = r30->field_7
    //     0x2445b0: ldur            lr, [lr, #7]
    // 0x2445b4: blr             lr
    // 0x2445b8: cmp             x7, NULL
    // 0x2445bc: b.eq            #0x2445c8
    // 0x2445c0: tbnz            w7, #4, #0x2445e8
    // 0x2445c4: b               #0x2445f0
    // 0x2445c8: r8 = List
    //     0x2445c8: add             x8, PP, #0x28, lsl #12  ; [pp+0x28870] Type: List
    //     0x2445cc: ldr             x8, [x8, #0x870]
    // 0x2445d0: r3 = SubtypeTestCache
    //     0x2445d0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28878] SubtypeTestCache
    //     0x2445d4: ldr             x3, [x3, #0x878]
    // 0x2445d8: r30 = InstanceOfStub
    //     0x2445d8: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x2445dc: LoadField: r30 = r30->field_7
    //     0x2445dc: ldur            lr, [lr, #7]
    // 0x2445e0: blr             lr
    // 0x2445e4: b               #0x2445f4
    // 0x2445e8: r0 = false
    //     0x2445e8: add             x0, NULL, #0x30  ; false
    // 0x2445ec: b               #0x2445f4
    // 0x2445f0: r0 = true
    //     0x2445f0: add             x0, NULL, #0x20  ; true
    // 0x2445f4: tbnz            w0, #4, #0x244624
    // 0x2445f8: ldur            x0, [fp, #-8]
    // 0x2445fc: r1 = <Map<String, Object?>>
    //     0x2445fc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28880] TypeArguments: <Map<String, Object?>>
    //     0x244600: ldr             x1, [x1, #0x880]
    // 0x244604: r0 = Rows()
    //     0x244604: bl              #0x244678  ; AllocateRowsStub -> Rows (size=0x18)
    // 0x244608: mov             x1, x0
    // 0x24460c: ldur            x0, [fp, #-8]
    // 0x244610: StoreField: r1->field_f = r0
    //     0x244610: stur            x0, [x1, #0xf]
    // 0x244614: mov             x0, x1
    // 0x244618: LeaveFrame
    //     0x244618: mov             SP, fp
    //     0x24461c: ldp             fp, lr, [SP], #0x10
    // 0x244620: ret
    //     0x244620: ret             
    // 0x244624: ldur            x0, [fp, #-8]
    // 0x244628: r1 = Null
    //     0x244628: mov             x1, NULL
    // 0x24462c: r2 = 4
    //     0x24462c: movz            x2, #0x4
    // 0x244630: r0 = AllocateArray()
    //     0x244630: bl              #0x136ef84  ; AllocateArrayStub
    // 0x244634: r16 = "Unsupported queryResult type "
    //     0x244634: add             x16, PP, #0x28, lsl #12  ; [pp+0x28888] "Unsupported queryResult type "
    //     0x244638: ldr             x16, [x16, #0x888]
    // 0x24463c: ArrayStore: r0[0] = r16  ; List_8
    //     0x24463c: stur            x16, [x0, #0x17]
    // 0x244640: ldur            x1, [fp, #-8]
    // 0x244644: StoreField: r0->field_1f = r1
    //     0x244644: stur            x1, [x0, #0x1f]
    // 0x244648: str             x0, [SP]
    // 0x24464c: r0 = _interpolate()
    //     0x24464c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x244650: stur            x0, [fp, #-8]
    // 0x244654: r0 = UnsupportedError()
    //     0x244654: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x244658: mov             x1, x0
    // 0x24465c: ldur            x0, [fp, #-8]
    // 0x244660: StoreField: r1->field_f = r0
    //     0x244660: stur            x0, [x1, #0xf]
    // 0x244664: mov             x0, x1
    // 0x244668: r0 = Throw()
    //     0x244668: bl              #0x136d1ac  ; ThrowStub
    // 0x24466c: brk             #0
    // 0x244670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x244670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x244674: b               #0x244470
  }
  static _ queryResultSetFromMap(/* No info */) {
    // ** addr: 0x2447b0, size: 0x118
    // 0x2447b0: EnterFrame
    //     0x2447b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2447b4: mov             fp, SP
    // 0x2447b8: AllocStack(0x10)
    //     0x2447b8: sub             SP, SP, #0x10
    // 0x2447bc: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x2447bc: mov             x3, x1
    //     0x2447c0: stur            x1, [fp, #-8]
    // 0x2447c4: CheckStackOverflow
    //     0x2447c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2447c8: cmp             SP, x16
    //     0x2447cc: b.ls            #0x2448c0
    // 0x2447d0: r0 = LoadClassIdInstr(r3)
    //     0x2447d0: ldur            x0, [x3, #-1]
    //     0x2447d4: ubfx            x0, x0, #0xc, #0x14
    // 0x2447d8: mov             x1, x3
    // 0x2447dc: r2 = "columns"
    //     0x2447dc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28890] "columns"
    //     0x2447e0: ldr             x2, [x2, #0x890]
    // 0x2447e4: mov             lr, x0
    // 0x2447e8: ldr             lr, [x21, lr, lsl #3]
    // 0x2447ec: blr             lr
    // 0x2447f0: mov             x3, x0
    // 0x2447f4: r2 = Null
    //     0x2447f4: mov             x2, NULL
    // 0x2447f8: r1 = Null
    //     0x2447f8: mov             x1, NULL
    // 0x2447fc: stur            x3, [fp, #-0x10]
    // 0x244800: r4 = 60
    //     0x244800: movz            x4, #0x3c
    // 0x244804: tbz             w0, #0, #0x244810
    // 0x244808: r4 = LoadClassIdInstr(r0)
    //     0x244808: ldur            x4, [x0, #-1]
    //     0x24480c: ubfx            x4, x4, #0xc, #0x14
    // 0x244810: sub             x4, x4, #0x5a
    // 0x244814: cmp             x4, #2
    // 0x244818: b.ls            #0x244830
    // 0x24481c: r8 = List?
    //     0x24481c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x244820: ldr             x8, [x8, #0x8c0]
    // 0x244824: r3 = Null
    //     0x244824: add             x3, PP, #0x28, lsl #12  ; [pp+0x28898] Null
    //     0x244828: ldr             x3, [x3, #0x898]
    // 0x24482c: r0 = List?()
    //     0x24482c: bl              #0x17fac  ; IsType_List?_Stub
    // 0x244830: ldur            x1, [fp, #-8]
    // 0x244834: r0 = LoadClassIdInstr(r1)
    //     0x244834: ldur            x0, [x1, #-1]
    //     0x244838: ubfx            x0, x0, #0xc, #0x14
    // 0x24483c: r2 = "rows"
    //     0x24483c: add             x2, PP, #0x28, lsl #12  ; [pp+0x288a8] "rows"
    //     0x244840: ldr             x2, [x2, #0x8a8]
    // 0x244844: mov             lr, x0
    // 0x244848: ldr             lr, [x21, lr, lsl #3]
    // 0x24484c: blr             lr
    // 0x244850: mov             x3, x0
    // 0x244854: r2 = Null
    //     0x244854: mov             x2, NULL
    // 0x244858: r1 = Null
    //     0x244858: mov             x1, NULL
    // 0x24485c: stur            x3, [fp, #-8]
    // 0x244860: r4 = 60
    //     0x244860: movz            x4, #0x3c
    // 0x244864: tbz             w0, #0, #0x244870
    // 0x244868: r4 = LoadClassIdInstr(r0)
    //     0x244868: ldur            x4, [x0, #-1]
    //     0x24486c: ubfx            x4, x4, #0xc, #0x14
    // 0x244870: sub             x4, x4, #0x5a
    // 0x244874: cmp             x4, #2
    // 0x244878: b.ls            #0x244890
    // 0x24487c: r8 = List?
    //     0x24487c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x244880: ldr             x8, [x8, #0x8c0]
    // 0x244884: r3 = Null
    //     0x244884: add             x3, PP, #0x28, lsl #12  ; [pp+0x288b0] Null
    //     0x244888: ldr             x3, [x3, #0x8b0]
    // 0x24488c: r0 = List?()
    //     0x24488c: bl              #0x17fac  ; IsType_List?_Stub
    // 0x244890: r1 = <Map<String, Object?>>
    //     0x244890: add             x1, PP, #0x28, lsl #12  ; [pp+0x28880] TypeArguments: <Map<String, Object?>>
    //     0x244894: ldr             x1, [x1, #0x880]
    // 0x244898: r0 = QueryResultSet()
    //     0x244898: bl              #0x244cec  ; AllocateQueryResultSetStub -> QueryResultSet (size=0x30)
    // 0x24489c: mov             x1, x0
    // 0x2448a0: ldur            x2, [fp, #-0x10]
    // 0x2448a4: ldur            x3, [fp, #-8]
    // 0x2448a8: stur            x0, [fp, #-8]
    // 0x2448ac: r0 = QueryResultSet()
    //     0x2448ac: bl              #0x2448c8  ; [package:sqflite_common/src/collection_utils.dart] QueryResultSet::QueryResultSet
    // 0x2448b0: ldur            x0, [fp, #-8]
    // 0x2448b4: LeaveFrame
    //     0x2448b4: mov             SP, fp
    //     0x2448b8: ldp             fp, lr, [SP], #0x10
    // 0x2448bc: ret
    //     0x2448bc: ret             
    // 0x2448c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2448c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2448c4: b               #0x2447d0
  }
}

// class id: 19345, size: 0x20, field offset: 0x10
class QueryRow extends MapBase<dynamic, dynamic> {

  dynamic [](QueryRow, Object?) {
    // ** addr: 0xf9e840, size: 0xc0
    // 0xf9e840: EnterFrame
    //     0xf9e840: stp             fp, lr, [SP, #-0x10]!
    //     0xf9e844: mov             fp, SP
    // 0xf9e848: AllocStack(0x20)
    //     0xf9e848: sub             SP, SP, #0x20
    // 0xf9e84c: SetupParameters(QueryRow this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf9e84c: mov             x4, x1
    //     0xf9e850: mov             x3, x2
    //     0xf9e854: stur            x1, [fp, #-8]
    //     0xf9e858: stur            x2, [fp, #-0x10]
    // 0xf9e85c: CheckStackOverflow
    //     0xf9e85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9e860: cmp             SP, x16
    //     0xf9e864: b.ls            #0xf9e8f8
    // 0xf9e868: mov             x0, x3
    // 0xf9e86c: r2 = Null
    //     0xf9e86c: mov             x2, NULL
    // 0xf9e870: r1 = Null
    //     0xf9e870: mov             x1, NULL
    // 0xf9e874: r4 = 60
    //     0xf9e874: movz            x4, #0x3c
    // 0xf9e878: tbz             w0, #0, #0xf9e884
    // 0xf9e87c: r4 = LoadClassIdInstr(r0)
    //     0xf9e87c: ldur            x4, [x0, #-1]
    //     0xf9e880: ubfx            x4, x4, #0xc, #0x14
    // 0xf9e884: sub             x4, x4, #0x5e
    // 0xf9e888: cmp             x4, #1
    // 0xf9e88c: b.ls            #0xf9e8a0
    // 0xf9e890: r8 = String?
    //     0xf9e890: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xf9e894: r3 = Null
    //     0xf9e894: add             x3, PP, #0x45, lsl #12  ; [pp+0x45860] Null
    //     0xf9e898: ldr             x3, [x3, #0x860]
    // 0xf9e89c: r0 = String?()
    //     0xf9e89c: bl              #0x116c4  ; IsType_String?_Stub
    // 0xf9e8a0: ldur            x0, [fp, #-8]
    // 0xf9e8a4: LoadField: r1 = r0->field_f
    //     0xf9e8a4: ldur            x1, [x0, #0xf]
    // 0xf9e8a8: ldur            x2, [fp, #-0x10]
    // 0xf9e8ac: r0 = columnIndex()
    //     0xf9e8ac: bl              #0xf9ea10  ; [package:sqflite_common/src/collection_utils.dart] QueryResultSet::columnIndex
    // 0xf9e8b0: cmp             x0, NULL
    // 0xf9e8b4: b.eq            #0xf9e8e8
    // 0xf9e8b8: ldur            x1, [fp, #-8]
    // 0xf9e8bc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf9e8bc: ldur            x2, [x1, #0x17]
    // 0xf9e8c0: r1 = LoadClassIdInstr(r2)
    //     0xf9e8c0: ldur            x1, [x2, #-1]
    //     0xf9e8c4: ubfx            x1, x1, #0xc, #0x14
    // 0xf9e8c8: stp             x0, x2, [SP]
    // 0xf9e8cc: mov             x0, x1
    // 0xf9e8d0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xf9e8d0: sub             lr, x0, #0xfb3
    //     0xf9e8d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf9e8d8: blr             lr
    // 0xf9e8dc: LeaveFrame
    //     0xf9e8dc: mov             SP, fp
    //     0xf9e8e0: ldp             fp, lr, [SP], #0x10
    // 0xf9e8e4: ret
    //     0xf9e8e4: ret             
    // 0xf9e8e8: r0 = Null
    //     0xf9e8e8: mov             x0, NULL
    // 0xf9e8ec: LeaveFrame
    //     0xf9e8ec: mov             SP, fp
    //     0xf9e8f0: ldp             fp, lr, [SP], #0x10
    // 0xf9e8f4: ret
    //     0xf9e8f4: ret             
    // 0xf9e8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9e8f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9e8fc: b               #0xf9e868
  }
  Iterable<String> dyn:get:keys(QueryRow) {
    // ** addr: 0xf9e918, size: 0x4c
    // 0xf9e918: EnterFrame
    //     0xf9e918: stp             fp, lr, [SP, #-0x10]!
    //     0xf9e91c: mov             fp, SP
    // 0xf9e920: CheckStackOverflow
    //     0xf9e920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9e924: cmp             SP, x16
    //     0xf9e928: b.ls            #0xf9e944
    // 0xf9e92c: ldr             x0, [fp, #0x10]
    // 0xf9e930: LoadField: r1 = r0->field_f
    //     0xf9e930: ldur            x1, [x0, #0xf]
    // 0xf9e934: r0 = keys()
    //     0xf9e934: bl              #0x244b30  ; [package:sqflite_common/src/collection_utils.dart] QueryResultSet::keys
    // 0xf9e938: LeaveFrame
    //     0xf9e938: mov             SP, fp
    //     0xf9e93c: ldp             fp, lr, [SP], #0x10
    // 0xf9e940: ret
    //     0xf9e940: ret             
    // 0xf9e944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9e944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9e948: b               #0xf9e92c
  }
  void []=(QueryRow, String, dynamic) {
    // ** addr: 0xf9e964, size: 0x78
    // 0xf9e964: EnterFrame
    //     0xf9e964: stp             fp, lr, [SP, #-0x10]!
    //     0xf9e968: mov             fp, SP
    // 0xf9e96c: ldr             x0, [fp, #0x18]
    // 0xf9e970: r2 = Null
    //     0xf9e970: mov             x2, NULL
    // 0xf9e974: r1 = Null
    //     0xf9e974: mov             x1, NULL
    // 0xf9e978: r4 = 60
    //     0xf9e978: movz            x4, #0x3c
    // 0xf9e97c: tbz             w0, #0, #0xf9e988
    // 0xf9e980: r4 = LoadClassIdInstr(r0)
    //     0xf9e980: ldur            x4, [x0, #-1]
    //     0xf9e984: ubfx            x4, x4, #0xc, #0x14
    // 0xf9e988: sub             x4, x4, #0x5e
    // 0xf9e98c: cmp             x4, #1
    // 0xf9e990: b.ls            #0xf9e9a4
    // 0xf9e994: r8 = String
    //     0xf9e994: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf9e998: r3 = Null
    //     0xf9e998: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6428] Null
    //     0xf9e99c: ldr             x3, [x3, #0x428]
    // 0xf9e9a0: r0 = String()
    //     0xf9e9a0: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf9e9a4: r0 = UnsupportedError()
    //     0xf9e9a4: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0xf9e9a8: mov             x1, x0
    // 0xf9e9ac: r0 = "read-only"
    //     0xf9e9ac: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbe8] "read-only"
    //     0xf9e9b0: ldr             x0, [x0, #0xbe8]
    // 0xf9e9b4: StoreField: r1->field_f = r0
    //     0xf9e9b4: stur            x0, [x1, #0xf]
    // 0xf9e9b8: mov             x0, x1
    // 0xf9e9bc: r0 = Throw()
    //     0xf9e9bc: bl              #0x136d1ac  ; ThrowStub
    // 0xf9e9c0: brk             #0
  }
  dynamic [](QueryRow, Object?) {
    // ** addr: 0xf9e9dc, size: 0x4c
    // 0xf9e9dc: EnterFrame
    //     0xf9e9dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf9e9e0: mov             fp, SP
    // 0xf9e9e4: CheckStackOverflow
    //     0xf9e9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9e9e8: cmp             SP, x16
    //     0xf9e9ec: b.ls            #0xf9ea08
    // 0xf9e9f0: ldr             x1, [fp, #0x18]
    // 0xf9e9f4: ldr             x2, [fp, #0x10]
    // 0xf9e9f8: r0 = []()
    //     0xf9e9f8: bl              #0xf9e840  ; [package:sqflite_common/src/collection_utils.dart] QueryRow::[]
    // 0xf9e9fc: LeaveFrame
    //     0xf9e9fc: mov             SP, fp
    //     0xf9ea00: ldp             fp, lr, [SP], #0x10
    // 0xf9ea04: ret
    //     0xf9ea04: ret             
    // 0xf9ea08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9ea08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9ea0c: b               #0xf9e9f0
  }
  dynamic remove(QueryRow, Object?) {
    // ** addr: 0x1070a54, size: 0x28
    // 0x1070a54: EnterFrame
    //     0x1070a54: stp             fp, lr, [SP, #-0x10]!
    //     0x1070a58: mov             fp, SP
    // 0x1070a5c: r0 = UnsupportedError()
    //     0x1070a5c: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x1070a60: mov             x1, x0
    // 0x1070a64: r0 = "read-only"
    //     0x1070a64: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbe8] "read-only"
    //     0x1070a68: ldr             x0, [x0, #0xbe8]
    // 0x1070a6c: StoreField: r1->field_f = r0
    //     0x1070a6c: stur            x0, [x1, #0xf]
    // 0x1070a70: mov             x0, x1
    // 0x1070a74: r0 = Throw()
    //     0x1070a74: bl              #0x136d1ac  ; ThrowStub
    // 0x1070a78: brk             #0
  }
  Iterable<String> keys(QueryRow) {
    // ** addr: 0x108c878, size: 0x34
    // 0x108c878: EnterFrame
    //     0x108c878: stp             fp, lr, [SP, #-0x10]!
    //     0x108c87c: mov             fp, SP
    // 0x108c880: CheckStackOverflow
    //     0x108c880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x108c884: cmp             SP, x16
    //     0x108c888: b.ls            #0x108c8a4
    // 0x108c88c: LoadField: r0 = r1->field_f
    //     0x108c88c: ldur            x0, [x1, #0xf]
    // 0x108c890: mov             x1, x0
    // 0x108c894: r0 = keys()
    //     0x108c894: bl              #0x244b30  ; [package:sqflite_common/src/collection_utils.dart] QueryResultSet::keys
    // 0x108c898: LeaveFrame
    //     0x108c898: mov             SP, fp
    //     0x108c89c: ldp             fp, lr, [SP], #0x10
    // 0x108c8a0: ret
    //     0x108c8a0: ret             
    // 0x108c8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x108c8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108c8a8: b               #0x108c88c
  }
  void []=(QueryRow, String, dynamic) {
    // ** addr: 0x108e184, size: 0x68
    // 0x108e184: EnterFrame
    //     0x108e184: stp             fp, lr, [SP, #-0x10]!
    //     0x108e188: mov             fp, SP
    // 0x108e18c: mov             x0, x2
    // 0x108e190: mov             x5, x1
    // 0x108e194: mov             x4, x2
    // 0x108e198: r2 = Null
    //     0x108e198: mov             x2, NULL
    // 0x108e19c: r1 = Null
    //     0x108e19c: mov             x1, NULL
    // 0x108e1a0: r4 = 60
    //     0x108e1a0: movz            x4, #0x3c
    // 0x108e1a4: tbz             w0, #0, #0x108e1b0
    // 0x108e1a8: r4 = LoadClassIdInstr(r0)
    //     0x108e1a8: ldur            x4, [x0, #-1]
    //     0x108e1ac: ubfx            x4, x4, #0xc, #0x14
    // 0x108e1b0: sub             x4, x4, #0x5e
    // 0x108e1b4: cmp             x4, #1
    // 0x108e1b8: b.ls            #0x108e1cc
    // 0x108e1bc: r8 = String
    //     0x108e1bc: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x108e1c0: r3 = Null
    //     0x108e1c0: add             x3, PP, #0x45, lsl #12  ; [pp+0x45850] Null
    //     0x108e1c4: ldr             x3, [x3, #0x850]
    // 0x108e1c8: r0 = String()
    //     0x108e1c8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x108e1cc: r0 = UnsupportedError()
    //     0x108e1cc: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x108e1d0: mov             x1, x0
    // 0x108e1d4: r0 = "read-only"
    //     0x108e1d4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbe8] "read-only"
    //     0x108e1d8: ldr             x0, [x0, #0xbe8]
    // 0x108e1dc: StoreField: r1->field_f = r0
    //     0x108e1dc: stur            x0, [x1, #0xf]
    // 0x108e1e0: mov             x0, x1
    // 0x108e1e4: r0 = Throw()
    //     0x108e1e4: bl              #0x136d1ac  ; ThrowStub
    // 0x108e1e8: brk             #0
  }
}

// class id: 19548, size: 0x30, field offset: 0x10
class QueryResultSet extends ListBase<dynamic> {

  late Map<String, int> _columnIndexMap; // offset: 0x28

  int length(QueryResultSet) {
    // ** addr: 0x10653d8, size: 0xa8
    // 0x10653d8: EnterFrame
    //     0x10653d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10653dc: mov             fp, SP
    // 0x10653e0: AllocStack(0x8)
    //     0x10653e0: sub             SP, SP, #8
    // 0x10653e4: CheckStackOverflow
    //     0x10653e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10653e8: cmp             SP, x16
    //     0x10653ec: b.ls            #0x1065460
    // 0x10653f0: ldr             x0, [fp, #0x10]
    // 0x10653f4: LoadField: r1 = r0->field_f
    //     0x10653f4: ldur            x1, [x0, #0xf]
    // 0x10653f8: cmp             x1, NULL
    // 0x10653fc: b.ne            #0x1065408
    // 0x1065400: r2 = Null
    //     0x1065400: mov             x2, NULL
    // 0x1065404: b               #0x1065424
    // 0x1065408: r0 = LoadClassIdInstr(r1)
    //     0x1065408: ldur            x0, [x1, #-1]
    //     0x106540c: ubfx            x0, x0, #0xc, #0x14
    // 0x1065410: str             x1, [SP]
    // 0x1065414: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1065414: sub             lr, x0, #0x8af
    //     0x1065418: ldr             lr, [x21, lr, lsl #3]
    //     0x106541c: blr             lr
    // 0x1065420: mov             x2, x0
    // 0x1065424: cmp             x2, NULL
    // 0x1065428: b.ne            #0x1065434
    // 0x106542c: r2 = 0
    //     0x106542c: movz            x2, #0
    // 0x1065430: b               #0x1065444
    // 0x1065434: asr             x3, x2, #1
    // 0x1065438: tbz             w2, #0, #0x1065440
    // 0x106543c: LoadField: r3 = r2->field_7
    //     0x106543c: ldur            x3, [x2, #7]
    // 0x1065440: mov             x2, x3
    // 0x1065444: adds            x0, x2, x2
    // 0x1065448: b.vc            #0x1065454
    // 0x106544c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x106544c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1065450: StoreField: r0->field_7 = r2
    //     0x1065450: stur            x2, [x0, #7]
    // 0x1065454: LeaveFrame
    //     0x1065454: mov             SP, fp
    //     0x1065458: ldp             fp, lr, [SP], #0x10
    // 0x106545c: ret
    //     0x106545c: ret             
    // 0x1065460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1065460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1065464: b               #0x10653f0
  }
  _ QueryResultSet(/* No info */) {
    // ** addr: 0x2448c8, size: 0x220
    // 0x2448c8: EnterFrame
    //     0x2448c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2448cc: mov             fp, SP
    // 0x2448d0: AllocStack(0x38)
    //     0x2448d0: sub             SP, SP, #0x38
    // 0x2448d4: r0 = Sentinel
    //     0x2448d4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2448d8: stur            x1, [fp, #-8]
    // 0x2448dc: stur            x3, [fp, #-0x10]
    // 0x2448e0: CheckStackOverflow
    //     0x2448e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2448e4: cmp             SP, x16
    //     0x2448e8: b.ls            #0x244ad0
    // 0x2448ec: StoreField: r1->field_27 = r0
    //     0x2448ec: stur            x0, [x1, #0x27]
    // 0x2448f0: cmp             x2, NULL
    // 0x2448f4: b.ne            #0x244908
    // 0x2448f8: mov             x2, x1
    // 0x2448fc: mov             x1, x3
    // 0x244900: r0 = Null
    //     0x244900: mov             x0, NULL
    // 0x244904: b               #0x244930
    // 0x244908: r0 = LoadClassIdInstr(r2)
    //     0x244908: ldur            x0, [x2, #-1]
    //     0x24490c: ubfx            x0, x0, #0xc, #0x14
    // 0x244910: r16 = <String>
    //     0x244910: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x244914: stp             x2, x16, [SP]
    // 0x244918: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x244918: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x24491c: r0 = GDT[cid_x0 + -0xcaf]()
    //     0x24491c: sub             lr, x0, #0xcaf
    //     0x244920: ldr             lr, [x21, lr, lsl #3]
    //     0x244924: blr             lr
    // 0x244928: ldur            x2, [fp, #-8]
    // 0x24492c: ldur            x1, [fp, #-0x10]
    // 0x244930: stur            x0, [x2, #0x17]
    // 0x244934: ldurb           w16, [x2, #-1]
    // 0x244938: ldurb           w17, [x0, #-1]
    // 0x24493c: and             x16, x17, x16, lsr #2
    // 0x244940: tst             x16, HEAP, lsr #32
    // 0x244944: b.eq            #0x24494c
    // 0x244948: r0 = WriteBarrierWrappers()
    //     0x244948: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x24494c: cmp             x1, NULL
    // 0x244950: b.ne            #0x244960
    // 0x244954: mov             x1, x2
    // 0x244958: r0 = Null
    //     0x244958: mov             x0, NULL
    // 0x24495c: b               #0x244984
    // 0x244960: r0 = LoadClassIdInstr(r1)
    //     0x244960: ldur            x0, [x1, #-1]
    //     0x244964: ubfx            x0, x0, #0xc, #0x14
    // 0x244968: r16 = <List>
    //     0x244968: ldr             x16, [PP, #0x4058]  ; [pp+0x4058] TypeArguments: <List>
    // 0x24496c: stp             x1, x16, [SP]
    // 0x244970: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x244970: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x244974: r0 = GDT[cid_x0 + -0xcaf]()
    //     0x244974: sub             lr, x0, #0xcaf
    //     0x244978: ldr             lr, [x21, lr, lsl #3]
    //     0x24497c: blr             lr
    // 0x244980: ldur            x1, [fp, #-8]
    // 0x244984: stur            x0, [x1, #0xf]
    // 0x244988: ldurb           w16, [x1, #-1]
    // 0x24498c: ldurb           w17, [x0, #-1]
    // 0x244990: and             x16, x17, x16, lsr #2
    // 0x244994: tst             x16, HEAP, lsr #32
    // 0x244998: b.eq            #0x2449a0
    // 0x24499c: r0 = WriteBarrierWrappers()
    //     0x24499c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2449a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2449a0: ldur            x0, [x1, #0x17]
    // 0x2449a4: cmp             x0, NULL
    // 0x2449a8: b.eq            #0x244ac0
    // 0x2449ac: r16 = <String, int>
    //     0x2449ac: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] TypeArguments: <String, int>
    // 0x2449b0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x2449b4: stp             lr, x16, [SP]
    // 0x2449b8: r0 = Map._fromLiteral()
    //     0x2449b8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x2449bc: ldur            x1, [fp, #-8]
    // 0x2449c0: stur            x0, [x1, #0x27]
    // 0x2449c4: ldurb           w16, [x1, #-1]
    // 0x2449c8: ldurb           w17, [x0, #-1]
    // 0x2449cc: and             x16, x17, x16, lsr #2
    // 0x2449d0: tst             x16, HEAP, lsr #32
    // 0x2449d4: b.eq            #0x2449dc
    // 0x2449d8: r0 = WriteBarrierWrappers()
    //     0x2449d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2449dc: r2 = 0
    //     0x2449dc: movz            x2, #0
    // 0x2449e0: stur            x2, [fp, #-0x18]
    // 0x2449e4: CheckStackOverflow
    //     0x2449e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2449e8: cmp             SP, x16
    //     0x2449ec: b.ls            #0x244ad8
    // 0x2449f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2449f0: ldur            x0, [x1, #0x17]
    // 0x2449f4: cmp             x0, NULL
    // 0x2449f8: b.eq            #0x244ae0
    // 0x2449fc: r3 = LoadClassIdInstr(r0)
    //     0x2449fc: ldur            x3, [x0, #-1]
    //     0x244a00: ubfx            x3, x3, #0xc, #0x14
    // 0x244a04: str             x0, [SP]
    // 0x244a08: mov             x0, x3
    // 0x244a0c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x244a0c: sub             lr, x0, #0x8af
    //     0x244a10: ldr             lr, [x21, lr, lsl #3]
    //     0x244a14: blr             lr
    // 0x244a18: asr             x1, x0, #1
    // 0x244a1c: tbz             w0, #0, #0x244a24
    // 0x244a20: LoadField: r1 = r0->field_7
    //     0x244a20: ldur            x1, [x0, #7]
    // 0x244a24: ldur            x2, [fp, #-0x18]
    // 0x244a28: cmp             x2, x1
    // 0x244a2c: b.ge            #0x244ac0
    // 0x244a30: ldur            x3, [fp, #-8]
    // 0x244a34: LoadField: r4 = r3->field_27
    //     0x244a34: ldur            x4, [x3, #0x27]
    // 0x244a38: stur            x4, [fp, #-0x20]
    // 0x244a3c: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x244a3c: ldur            x5, [x3, #0x17]
    // 0x244a40: cmp             x5, NULL
    // 0x244a44: b.eq            #0x244ae4
    // 0x244a48: adds            x0, x2, x2
    // 0x244a4c: b.vc            #0x244a58
    // 0x244a50: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x244a50: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x244a54: StoreField: r0->field_7 = r2
    //     0x244a54: stur            x2, [x0, #7]
    // 0x244a58: mov             x1, x0
    // 0x244a5c: stur            x1, [fp, #-0x10]
    // 0x244a60: r0 = LoadClassIdInstr(r5)
    //     0x244a60: ldur            x0, [x5, #-1]
    //     0x244a64: ubfx            x0, x0, #0xc, #0x14
    // 0x244a68: stp             x1, x5, [SP]
    // 0x244a6c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x244a6c: sub             lr, x0, #0xfb3
    //     0x244a70: ldr             lr, [x21, lr, lsl #3]
    //     0x244a74: blr             lr
    // 0x244a78: ldur            x1, [fp, #-0x20]
    // 0x244a7c: mov             x2, x0
    // 0x244a80: stur            x0, [fp, #-0x28]
    // 0x244a84: r0 = _hashCode()
    //     0x244a84: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x244a88: mov             x2, x0
    // 0x244a8c: adds            x0, x2, x2
    // 0x244a90: b.vc            #0x244a9c
    // 0x244a94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x244a94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x244a98: StoreField: r0->field_7 = r2
    //     0x244a98: stur            x2, [x0, #7]
    // 0x244a9c: ldur            x1, [fp, #-0x20]
    // 0x244aa0: ldur            x2, [fp, #-0x28]
    // 0x244aa4: ldur            x3, [fp, #-0x10]
    // 0x244aa8: mov             x5, x0
    // 0x244aac: r0 = _set()
    //     0x244aac: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x244ab0: ldur            x1, [fp, #-0x18]
    // 0x244ab4: add             x2, x1, #1
    // 0x244ab8: ldur            x1, [fp, #-8]
    // 0x244abc: b               #0x2449e0
    // 0x244ac0: r0 = Null
    //     0x244ac0: mov             x0, NULL
    // 0x244ac4: LeaveFrame
    //     0x244ac4: mov             SP, fp
    //     0x244ac8: ldp             fp, lr, [SP], #0x10
    // 0x244acc: ret
    //     0x244acc: ret             
    // 0x244ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x244ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x244ad4: b               #0x2448ec
    // 0x244ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x244ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x244adc: b               #0x2449f0
    // 0x244ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x244ae0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x244ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x244ae4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  List<String> dyn:get:keys(QueryResultSet) {
    // ** addr: 0x244b00, size: 0x48
    // 0x244b00: EnterFrame
    //     0x244b00: stp             fp, lr, [SP, #-0x10]!
    //     0x244b04: mov             fp, SP
    // 0x244b08: CheckStackOverflow
    //     0x244b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x244b0c: cmp             SP, x16
    //     0x244b10: b.ls            #0x244b28
    // 0x244b14: ldr             x1, [fp, #0x10]
    // 0x244b18: r0 = keys()
    //     0x244b18: bl              #0x244b30  ; [package:sqflite_common/src/collection_utils.dart] QueryResultSet::keys
    // 0x244b1c: LeaveFrame
    //     0x244b1c: mov             SP, fp
    //     0x244b20: ldp             fp, lr, [SP], #0x10
    // 0x244b24: ret
    //     0x244b24: ret             
    // 0x244b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x244b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x244b2c: b               #0x244b14
  }
  List<String> keys(QueryResultSet) {
    // ** addr: 0x244b30, size: 0xa0
    // 0x244b30: EnterFrame
    //     0x244b30: stp             fp, lr, [SP, #-0x10]!
    //     0x244b34: mov             fp, SP
    // 0x244b38: AllocStack(0x8)
    //     0x244b38: sub             SP, SP, #8
    // 0x244b3c: SetupParameters(QueryResultSet this /* r1 => r2, fp-0x8 */)
    //     0x244b3c: mov             x2, x1
    //     0x244b40: stur            x1, [fp, #-8]
    // 0x244b44: CheckStackOverflow
    //     0x244b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x244b48: cmp             SP, x16
    //     0x244b4c: b.ls            #0x244bc4
    // 0x244b50: LoadField: r0 = r2->field_1f
    //     0x244b50: ldur            x0, [x2, #0x1f]
    // 0x244b54: cmp             x0, NULL
    // 0x244b58: b.ne            #0x244bb8
    // 0x244b5c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x244b5c: ldur            x1, [x2, #0x17]
    // 0x244b60: cmp             x1, NULL
    // 0x244b64: b.eq            #0x244bcc
    // 0x244b68: r0 = LoadClassIdInstr(r1)
    //     0x244b68: ldur            x0, [x1, #-1]
    //     0x244b6c: ubfx            x0, x0, #0xc, #0x14
    // 0x244b70: r0 = GDT[cid_x0 + 0x2c92c]()
    //     0x244b70: movz            x17, #0xc92c
    //     0x244b74: movk            x17, #0x2, lsl #16
    //     0x244b78: add             lr, x0, x17
    //     0x244b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x244b80: blr             lr
    // 0x244b84: LoadField: r1 = r0->field_7
    //     0x244b84: ldur            x1, [x0, #7]
    // 0x244b88: mov             x2, x0
    // 0x244b8c: r0 = _List.of()
    //     0x244b8c: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x244b90: mov             x2, x0
    // 0x244b94: ldur            x1, [fp, #-8]
    // 0x244b98: stur            x0, [x1, #0x1f]
    // 0x244b9c: ldurb           w16, [x1, #-1]
    // 0x244ba0: ldurb           w17, [x0, #-1]
    // 0x244ba4: and             x16, x17, x16, lsr #2
    // 0x244ba8: tst             x16, HEAP, lsr #32
    // 0x244bac: b.eq            #0x244bb4
    // 0x244bb0: r0 = WriteBarrierWrappers()
    //     0x244bb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x244bb4: mov             x0, x2
    // 0x244bb8: LeaveFrame
    //     0x244bb8: mov             SP, fp
    //     0x244bbc: ldp             fp, lr, [SP], #0x10
    // 0x244bc0: ret
    //     0x244bc0: ret             
    // 0x244bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x244bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x244bc8: b               #0x244b50
    // 0x244bcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x244bcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  void []=(QueryResultSet, int, Map<String, Object?>) {
    // ** addr: 0x244be8, size: 0x94
    // 0x244be8: EnterFrame
    //     0x244be8: stp             fp, lr, [SP, #-0x10]!
    //     0x244bec: mov             fp, SP
    // 0x244bf0: ldr             x0, [fp, #0x18]
    // 0x244bf4: r2 = Null
    //     0x244bf4: mov             x2, NULL
    // 0x244bf8: r1 = Null
    //     0x244bf8: mov             x1, NULL
    // 0x244bfc: tbz             w0, #0, #0x244c24
    // 0x244c00: r4 = LoadClassIdInstr(r0)
    //     0x244c00: ldur            x4, [x0, #-1]
    //     0x244c04: ubfx            x4, x4, #0xc, #0x14
    // 0x244c08: sub             x4, x4, #0x3c
    // 0x244c0c: cmp             x4, #1
    // 0x244c10: b.ls            #0x244c24
    // 0x244c14: r8 = int
    //     0x244c14: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x244c18: r3 = Null
    //     0x244c18: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6438] Null
    //     0x244c1c: ldr             x3, [x3, #0x438]
    // 0x244c20: r0 = int()
    //     0x244c20: bl              #0x137819c  ; IsType_int_Stub
    // 0x244c24: ldr             x0, [fp, #0x10]
    // 0x244c28: r2 = Null
    //     0x244c28: mov             x2, NULL
    // 0x244c2c: r1 = Null
    //     0x244c2c: mov             x1, NULL
    // 0x244c30: r8 = Map<String, Object?>
    //     0x244c30: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a1c0] Type: Map<String, Object?>
    //     0x244c34: ldr             x8, [x8, #0x1c0]
    // 0x244c38: r3 = Null
    //     0x244c38: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6448] Null
    //     0x244c3c: ldr             x3, [x3, #0x448]
    // 0x244c40: r0 = Map<String, Object?>()
    //     0x244c40: bl              #0x3322c  ; IsType_Map<String, Object?>_Stub
    // 0x244c44: r0 = UnsupportedError()
    //     0x244c44: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x244c48: mov             x1, x0
    // 0x244c4c: r0 = "read-only"
    //     0x244c4c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbe8] "read-only"
    //     0x244c50: ldr             x0, [x0, #0xbe8]
    // 0x244c54: StoreField: r1->field_f = r0
    //     0x244c54: stur            x0, [x1, #0xf]
    // 0x244c58: mov             x0, x1
    // 0x244c5c: r0 = Throw()
    //     0x244c5c: bl              #0x136d1ac  ; ThrowStub
    // 0x244c60: brk             #0
  }
  Map<String, Object?> [](QueryResultSet, int) {
    // ** addr: 0x244c7c, size: 0x88
    // 0x244c7c: EnterFrame
    //     0x244c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x244c80: mov             fp, SP
    // 0x244c84: AllocStack(0x10)
    //     0x244c84: sub             SP, SP, #0x10
    // 0x244c88: CheckStackOverflow
    //     0x244c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x244c8c: cmp             SP, x16
    //     0x244c90: b.ls            #0x244ce4
    // 0x244c94: ldr             x0, [fp, #0x10]
    // 0x244c98: r2 = Null
    //     0x244c98: mov             x2, NULL
    // 0x244c9c: r1 = Null
    //     0x244c9c: mov             x1, NULL
    // 0x244ca0: tbz             w0, #0, #0x244cc8
    // 0x244ca4: r4 = LoadClassIdInstr(r0)
    //     0x244ca4: ldur            x4, [x0, #-1]
    //     0x244ca8: ubfx            x4, x4, #0xc, #0x14
    // 0x244cac: sub             x4, x4, #0x3c
    // 0x244cb0: cmp             x4, #1
    // 0x244cb4: b.ls            #0x244cc8
    // 0x244cb8: r8 = int
    //     0x244cb8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x244cbc: r3 = Null
    //     0x244cbc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc00] Null
    //     0x244cc0: ldr             x3, [x3, #0xc00]
    // 0x244cc4: r0 = int()
    //     0x244cc4: bl              #0x137819c  ; IsType_int_Stub
    // 0x244cc8: ldr             x16, [fp, #0x18]
    // 0x244ccc: ldr             lr, [fp, #0x10]
    // 0x244cd0: stp             lr, x16, [SP]
    // 0x244cd4: r0 = []()
    //     0x244cd4: bl              #0x1087770  ; [package:sqflite_common/src/collection_utils.dart] QueryResultSet::[]
    // 0x244cd8: LeaveFrame
    //     0x244cd8: mov             SP, fp
    //     0x244cdc: ldp             fp, lr, [SP], #0x10
    // 0x244ce0: ret
    //     0x244ce0: ret             
    // 0x244ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x244ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x244ce8: b               #0x244c94
  }
  _ columnIndex(/* No info */) {
    // ** addr: 0xf9ea10, size: 0x74
    // 0xf9ea10: EnterFrame
    //     0xf9ea10: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ea14: mov             fp, SP
    // 0xf9ea18: AllocStack(0x8)
    //     0xf9ea18: sub             SP, SP, #8
    // 0xf9ea1c: CheckStackOverflow
    //     0xf9ea1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9ea20: cmp             SP, x16
    //     0xf9ea24: b.ls            #0xf9ea6c
    // 0xf9ea28: LoadField: r0 = r1->field_27
    //     0xf9ea28: ldur            x0, [x1, #0x27]
    // 0xf9ea2c: r16 = Sentinel
    //     0xf9ea2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf9ea30: cmp             x0, x16
    // 0xf9ea34: b.eq            #0xf9ea74
    // 0xf9ea38: stur            x0, [fp, #-8]
    // 0xf9ea3c: cmp             x2, NULL
    // 0xf9ea40: b.eq            #0xf9ea80
    // 0xf9ea44: mov             x1, x0
    // 0xf9ea48: r0 = _getValueOrData()
    //     0xf9ea48: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xf9ea4c: ldur            x1, [fp, #-8]
    // 0xf9ea50: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf9ea50: ldur            x2, [x1, #0x17]
    // 0xf9ea54: cmp             x2, x0
    // 0xf9ea58: b.ne            #0xf9ea60
    // 0xf9ea5c: r0 = Null
    //     0xf9ea5c: mov             x0, NULL
    // 0xf9ea60: LeaveFrame
    //     0xf9ea60: mov             SP, fp
    //     0xf9ea64: ldp             fp, lr, [SP], #0x10
    // 0xf9ea68: ret
    //     0xf9ea68: ret             
    // 0xf9ea6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9ea6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9ea70: b               #0xf9ea28
    // 0xf9ea74: r9 = _columnIndexMap
    //     0xf9ea74: add             x9, PP, #0x45, lsl #12  ; [pp+0x45870] Field <QueryResultSet._columnIndexMap@8054028545>: late (offset: 0x28)
    //     0xf9ea78: ldr             x9, [x9, #0x870]
    // 0xf9ea7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf9ea7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf9ea80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf9ea80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  void []=(QueryResultSet, int, Map<String, Object?>) {
    // ** addr: 0x107c810, size: 0x48
    // 0x107c810: EnterFrame
    //     0x107c810: stp             fp, lr, [SP, #-0x10]!
    //     0x107c814: mov             fp, SP
    // 0x107c818: ldr             x0, [fp, #0x10]
    // 0x107c81c: r2 = Null
    //     0x107c81c: mov             x2, NULL
    // 0x107c820: r1 = Null
    //     0x107c820: mov             x1, NULL
    // 0x107c824: r8 = Map<String, Object?>
    //     0x107c824: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a1c0] Type: Map<String, Object?>
    //     0x107c828: ldr             x8, [x8, #0x1c0]
    // 0x107c82c: r3 = Null
    //     0x107c82c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bbf0] Null
    //     0x107c830: ldr             x3, [x3, #0xbf0]
    // 0x107c834: r0 = Map<String, Object?>()
    //     0x107c834: bl              #0x3322c  ; IsType_Map<String, Object?>_Stub
    // 0x107c838: r0 = UnsupportedError()
    //     0x107c838: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x107c83c: mov             x1, x0
    // 0x107c840: r0 = "read-only"
    //     0x107c840: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbe8] "read-only"
    //     0x107c844: ldr             x0, [x0, #0xbe8]
    // 0x107c848: StoreField: r1->field_f = r0
    //     0x107c848: stur            x0, [x1, #0xf]
    // 0x107c84c: mov             x0, x1
    // 0x107c850: r0 = Throw()
    //     0x107c850: bl              #0x136d1ac  ; ThrowStub
    // 0x107c854: brk             #0
  }
  Map<String, Object?> [](QueryResultSet, int) {
    // ** addr: 0x1087770, size: 0x7c
    // 0x1087770: EnterFrame
    //     0x1087770: stp             fp, lr, [SP, #-0x10]!
    //     0x1087774: mov             fp, SP
    // 0x1087778: AllocStack(0x18)
    //     0x1087778: sub             SP, SP, #0x18
    // 0x108777c: CheckStackOverflow
    //     0x108777c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1087780: cmp             SP, x16
    //     0x1087784: b.ls            #0x10877e0
    // 0x1087788: ldr             x1, [fp, #0x18]
    // 0x108778c: LoadField: r0 = r1->field_f
    //     0x108778c: ldur            x0, [x1, #0xf]
    // 0x1087790: cmp             x0, NULL
    // 0x1087794: b.eq            #0x10877e8
    // 0x1087798: r2 = LoadClassIdInstr(r0)
    //     0x1087798: ldur            x2, [x0, #-1]
    //     0x108779c: ubfx            x2, x2, #0xc, #0x14
    // 0x10877a0: ldr             x16, [fp, #0x10]
    // 0x10877a4: stp             x16, x0, [SP]
    // 0x10877a8: mov             x0, x2
    // 0x10877ac: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10877ac: sub             lr, x0, #0xfb3
    //     0x10877b0: ldr             lr, [x21, lr, lsl #3]
    //     0x10877b4: blr             lr
    // 0x10877b8: r1 = <String, dynamic>
    //     0x10877b8: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x10877bc: stur            x0, [fp, #-8]
    // 0x10877c0: r0 = QueryRow()
    //     0x10877c0: bl              #0x10877ec  ; AllocateQueryRowStub -> QueryRow (size=0x20)
    // 0x10877c4: ldr             x1, [fp, #0x18]
    // 0x10877c8: StoreField: r0->field_f = r1
    //     0x10877c8: stur            x1, [x0, #0xf]
    // 0x10877cc: ldur            x1, [fp, #-8]
    // 0x10877d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x10877d0: stur            x1, [x0, #0x17]
    // 0x10877d4: LeaveFrame
    //     0x10877d4: mov             SP, fp
    //     0x10877d8: ldp             fp, lr, [SP], #0x10
    // 0x10877dc: ret
    //     0x10877dc: ret             
    // 0x10877e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10877e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10877e4: b               #0x1087788
    // 0x10877e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10877e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 19549, size: 0x18, field offset: 0x10
abstract class PluginList<X0> extends ListBase<X0> {

  int length(PluginList<X0>) {
    // ** addr: 0x1069384, size: 0x64
    // 0x1069384: EnterFrame
    //     0x1069384: stp             fp, lr, [SP, #-0x10]!
    //     0x1069388: mov             fp, SP
    // 0x106938c: AllocStack(0x8)
    //     0x106938c: sub             SP, SP, #8
    // 0x1069390: CheckStackOverflow
    //     0x1069390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1069394: cmp             SP, x16
    //     0x1069398: b.ls            #0x10693c8
    // 0x106939c: ldr             x0, [fp, #0x10]
    // 0x10693a0: LoadField: r1 = r0->field_f
    //     0x10693a0: ldur            x1, [x0, #0xf]
    // 0x10693a4: r0 = LoadClassIdInstr(r1)
    //     0x10693a4: ldur            x0, [x1, #-1]
    //     0x10693a8: ubfx            x0, x0, #0xc, #0x14
    // 0x10693ac: str             x1, [SP]
    // 0x10693b0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10693b0: sub             lr, x0, #0x8af
    //     0x10693b4: ldr             lr, [x21, lr, lsl #3]
    //     0x10693b8: blr             lr
    // 0x10693bc: LeaveFrame
    //     0x10693bc: mov             SP, fp
    //     0x10693c0: ldp             fp, lr, [SP], #0x10
    // 0x10693c4: ret
    //     0x10693c4: ret             
    // 0x10693c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10693c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10693cc: b               #0x106939c
  }
  void []=(PluginList<X0>, int, X0) {
    // ** addr: 0x244724, size: 0xa4
    // 0x244724: EnterFrame
    //     0x244724: stp             fp, lr, [SP, #-0x10]!
    //     0x244728: mov             fp, SP
    // 0x24472c: ldr             x0, [fp, #0x18]
    // 0x244730: r2 = Null
    //     0x244730: mov             x2, NULL
    // 0x244734: r1 = Null
    //     0x244734: mov             x1, NULL
    // 0x244738: tbz             w0, #0, #0x244760
    // 0x24473c: r4 = LoadClassIdInstr(r0)
    //     0x24473c: ldur            x4, [x0, #-1]
    //     0x244740: ubfx            x4, x4, #0xc, #0x14
    // 0x244744: sub             x4, x4, #0x3c
    // 0x244748: cmp             x4, #1
    // 0x24474c: b.ls            #0x244760
    // 0x244750: r8 = int
    //     0x244750: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x244754: r3 = Null
    //     0x244754: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6458] Null
    //     0x244758: ldr             x3, [x3, #0x458]
    // 0x24475c: r0 = int()
    //     0x24475c: bl              #0x137819c  ; IsType_int_Stub
    // 0x244760: ldr             x0, [fp, #0x20]
    // 0x244764: LoadField: r2 = r0->field_7
    //     0x244764: ldur            x2, [x0, #7]
    // 0x244768: ldr             x0, [fp, #0x10]
    // 0x24476c: r1 = Null
    //     0x24476c: mov             x1, NULL
    // 0x244770: cmp             x2, NULL
    // 0x244774: b.eq            #0x244790
    // 0x244778: LoadField: r4 = r2->field_27
    //     0x244778: ldur            x4, [x2, #0x27]
    // 0x24477c: r8 = X0
    //     0x24477c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x244780: LoadField: r9 = r4->field_7
    //     0x244780: ldur            x9, [x4, #7]
    // 0x244784: r3 = Null
    //     0x244784: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6468] Null
    //     0x244788: ldr             x3, [x3, #0x468]
    // 0x24478c: blr             x9
    // 0x244790: r0 = UnsupportedError()
    //     0x244790: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x244794: mov             x1, x0
    // 0x244798: r0 = "read-only"
    //     0x244798: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbe8] "read-only"
    //     0x24479c: ldr             x0, [x0, #0xbe8]
    // 0x2447a0: StoreField: r1->field_f = r0
    //     0x2447a0: stur            x0, [x1, #0xf]
    // 0x2447a4: mov             x0, x1
    // 0x2447a8: r0 = Throw()
    //     0x2447a8: bl              #0x136d1ac  ; ThrowStub
    // 0x2447ac: brk             #0
  }
  void []=(PluginList<X0>, int, X0) {
    // ** addr: 0x107c7b8, size: 0x58
    // 0x107c7b8: EnterFrame
    //     0x107c7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x107c7bc: mov             fp, SP
    // 0x107c7c0: ldr             x0, [fp, #0x20]
    // 0x107c7c4: LoadField: r2 = r0->field_7
    //     0x107c7c4: ldur            x2, [x0, #7]
    // 0x107c7c8: ldr             x0, [fp, #0x10]
    // 0x107c7cc: r1 = Null
    //     0x107c7cc: mov             x1, NULL
    // 0x107c7d0: cmp             x2, NULL
    // 0x107c7d4: b.eq            #0x107c7f0
    // 0x107c7d8: LoadField: r4 = r2->field_27
    //     0x107c7d8: ldur            x4, [x2, #0x27]
    // 0x107c7dc: r8 = X0
    //     0x107c7dc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x107c7e0: LoadField: r9 = r4->field_7
    //     0x107c7e0: ldur            x9, [x4, #7]
    // 0x107c7e4: r3 = Null
    //     0x107c7e4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc30] Null
    //     0x107c7e8: ldr             x3, [x3, #0xc30]
    // 0x107c7ec: blr             x9
    // 0x107c7f0: r0 = UnsupportedError()
    //     0x107c7f0: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x107c7f4: mov             x1, x0
    // 0x107c7f8: r0 = "read-only"
    //     0x107c7f8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bbe8] "read-only"
    //     0x107c7fc: ldr             x0, [x0, #0xbe8]
    // 0x107c800: StoreField: r1->field_f = r0
    //     0x107c800: stur            x0, [x1, #0xf]
    // 0x107c804: mov             x0, x1
    // 0x107c808: r0 = Throw()
    //     0x107c808: bl              #0x136d1ac  ; ThrowStub
    // 0x107c80c: brk             #0
  }
}

// class id: 19550, size: 0x18, field offset: 0x18
class Rows extends PluginList<dynamic> {

  Map<String, Object?> [](Rows, int) {
    // ** addr: 0x24469c, size: 0x88
    // 0x24469c: EnterFrame
    //     0x24469c: stp             fp, lr, [SP, #-0x10]!
    //     0x2446a0: mov             fp, SP
    // 0x2446a4: AllocStack(0x10)
    //     0x2446a4: sub             SP, SP, #0x10
    // 0x2446a8: CheckStackOverflow
    //     0x2446a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2446ac: cmp             SP, x16
    //     0x2446b0: b.ls            #0x244704
    // 0x2446b4: ldr             x0, [fp, #0x10]
    // 0x2446b8: r2 = Null
    //     0x2446b8: mov             x2, NULL
    // 0x2446bc: r1 = Null
    //     0x2446bc: mov             x1, NULL
    // 0x2446c0: tbz             w0, #0, #0x2446e8
    // 0x2446c4: r4 = LoadClassIdInstr(r0)
    //     0x2446c4: ldur            x4, [x0, #-1]
    //     0x2446c8: ubfx            x4, x4, #0xc, #0x14
    // 0x2446cc: sub             x4, x4, #0x3c
    // 0x2446d0: cmp             x4, #1
    // 0x2446d4: b.ls            #0x2446e8
    // 0x2446d8: r8 = int
    //     0x2446d8: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x2446dc: r3 = Null
    //     0x2446dc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc10] Null
    //     0x2446e0: ldr             x3, [x3, #0xc10]
    // 0x2446e4: r0 = int()
    //     0x2446e4: bl              #0x137819c  ; IsType_int_Stub
    // 0x2446e8: ldr             x16, [fp, #0x18]
    // 0x2446ec: ldr             lr, [fp, #0x10]
    // 0x2446f0: stp             lr, x16, [SP]
    // 0x2446f4: r0 = []()
    //     0x2446f4: bl              #0x10876d4  ; [package:sqflite_common/src/collection_utils.dart] Rows::[]
    // 0x2446f8: LeaveFrame
    //     0x2446f8: mov             SP, fp
    //     0x2446fc: ldp             fp, lr, [SP], #0x10
    // 0x244700: ret
    //     0x244700: ret             
    // 0x244704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x244704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x244708: b               #0x2446b4
  }
  Map<String, Object?> [](Rows, int) {
    // ** addr: 0x10876d4, size: 0x9c
    // 0x10876d4: EnterFrame
    //     0x10876d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10876d8: mov             fp, SP
    // 0x10876dc: AllocStack(0x18)
    //     0x10876dc: sub             SP, SP, #0x18
    // 0x10876e0: CheckStackOverflow
    //     0x10876e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10876e4: cmp             SP, x16
    //     0x10876e8: b.ls            #0x1087768
    // 0x10876ec: ldr             x0, [fp, #0x18]
    // 0x10876f0: LoadField: r1 = r0->field_f
    //     0x10876f0: ldur            x1, [x0, #0xf]
    // 0x10876f4: r0 = LoadClassIdInstr(r1)
    //     0x10876f4: ldur            x0, [x1, #-1]
    //     0x10876f8: ubfx            x0, x0, #0xc, #0x14
    // 0x10876fc: ldr             x16, [fp, #0x10]
    // 0x1087700: stp             x16, x1, [SP]
    // 0x1087704: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1087704: sub             lr, x0, #0xfb3
    //     0x1087708: ldr             lr, [x21, lr, lsl #3]
    //     0x108770c: blr             lr
    // 0x1087710: mov             x3, x0
    // 0x1087714: r2 = Null
    //     0x1087714: mov             x2, NULL
    // 0x1087718: r1 = Null
    //     0x1087718: mov             x1, NULL
    // 0x108771c: stur            x3, [fp, #-8]
    // 0x1087720: r8 = Map
    //     0x1087720: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x1087724: r3 = Null
    //     0x1087724: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bc20] Null
    //     0x1087728: ldr             x3, [x3, #0xc20]
    // 0x108772c: r0 = Map()
    //     0x108772c: bl              #0x1379910  ; IsType_Map_Stub
    // 0x1087730: ldur            x0, [fp, #-8]
    // 0x1087734: r1 = LoadClassIdInstr(r0)
    //     0x1087734: ldur            x1, [x0, #-1]
    //     0x1087738: ubfx            x1, x1, #0xc, #0x14
    // 0x108773c: r16 = <String, Object?>
    //     0x108773c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b620] TypeArguments: <String, Object?>
    //     0x1087740: ldr             x16, [x16, #0x620]
    // 0x1087744: stp             x0, x16, [SP]
    // 0x1087748: mov             x0, x1
    // 0x108774c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x108774c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x1087750: r0 = GDT[cid_x0 + -0xd42]()
    //     0x1087750: sub             lr, x0, #0xd42
    //     0x1087754: ldr             lr, [x21, lr, lsl #3]
    //     0x1087758: blr             lr
    // 0x108775c: LeaveFrame
    //     0x108775c: mov             SP, fp
    //     0x1087760: ldp             fp, lr, [SP], #0x10
    // 0x1087764: ret
    //     0x1087764: ret             
    // 0x1087768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1087768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x108776c: b               #0x10876ec
  }
}
