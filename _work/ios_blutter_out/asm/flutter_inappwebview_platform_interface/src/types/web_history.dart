// lib: , url: package:flutter_inappwebview_platform_interface/src/types/web_history.dart

// class id: 1053313, size: 0x8
class :: {
}

// class id: 3222, size: 0x18, field offset: 0x8
class WebHistory extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x7dc3c4, size: 0x180
    // 0x7dc3c4: EnterFrame
    //     0x7dc3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc3c8: mov             fp, SP
    // 0x7dc3cc: AllocStack(0x20)
    //     0x7dc3cc: sub             SP, SP, #0x20
    // 0x7dc3d0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x7dc3d0: mov             x3, x1
    //     0x7dc3d4: stur            x1, [fp, #-8]
    // 0x7dc3d8: CheckStackOverflow
    //     0x7dc3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc3dc: cmp             SP, x16
    //     0x7dc3e0: b.ls            #0x7dc53c
    // 0x7dc3e4: cmp             x3, NULL
    // 0x7dc3e8: b.ne            #0x7dc3fc
    // 0x7dc3ec: r0 = Null
    //     0x7dc3ec: mov             x0, NULL
    // 0x7dc3f0: LeaveFrame
    //     0x7dc3f0: mov             SP, fp
    //     0x7dc3f4: ldp             fp, lr, [SP], #0x10
    // 0x7dc3f8: ret
    //     0x7dc3f8: ret             
    // 0x7dc3fc: r0 = LoadClassIdInstr(r3)
    //     0x7dc3fc: ldur            x0, [x3, #-1]
    //     0x7dc400: ubfx            x0, x0, #0xc, #0x14
    // 0x7dc404: mov             x1, x3
    // 0x7dc408: r2 = "currentIndex"
    //     0x7dc408: add             x2, PP, #0x51, lsl #12  ; [pp+0x51320] "currentIndex"
    //     0x7dc40c: ldr             x2, [x2, #0x320]
    // 0x7dc410: mov             lr, x0
    // 0x7dc414: ldr             lr, [x21, lr, lsl #3]
    // 0x7dc418: blr             lr
    // 0x7dc41c: mov             x3, x0
    // 0x7dc420: r2 = Null
    //     0x7dc420: mov             x2, NULL
    // 0x7dc424: r1 = Null
    //     0x7dc424: mov             x1, NULL
    // 0x7dc428: stur            x3, [fp, #-0x10]
    // 0x7dc42c: tbz             w0, #0, #0x7dc454
    // 0x7dc430: r4 = LoadClassIdInstr(r0)
    //     0x7dc430: ldur            x4, [x0, #-1]
    //     0x7dc434: ubfx            x4, x4, #0xc, #0x14
    // 0x7dc438: sub             x4, x4, #0x3c
    // 0x7dc43c: cmp             x4, #1
    // 0x7dc440: b.ls            #0x7dc454
    // 0x7dc444: r8 = int?
    //     0x7dc444: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x7dc448: r3 = Null
    //     0x7dc448: add             x3, PP, #0x51, lsl #12  ; [pp+0x51328] Null
    //     0x7dc44c: ldr             x3, [x3, #0x328]
    // 0x7dc450: r0 = int?()
    //     0x7dc450: bl              #0x1378160  ; IsType_int?_Stub
    // 0x7dc454: ldur            x3, [fp, #-8]
    // 0x7dc458: r0 = LoadClassIdInstr(r3)
    //     0x7dc458: ldur            x0, [x3, #-1]
    //     0x7dc45c: ubfx            x0, x0, #0xc, #0x14
    // 0x7dc460: mov             x1, x3
    // 0x7dc464: r2 = "list"
    //     0x7dc464: add             x2, PP, #0x51, lsl #12  ; [pp+0x51338] "list"
    //     0x7dc468: ldr             x2, [x2, #0x338]
    // 0x7dc46c: mov             lr, x0
    // 0x7dc470: ldr             lr, [x21, lr, lsl #3]
    // 0x7dc474: blr             lr
    // 0x7dc478: cmp             x0, NULL
    // 0x7dc47c: b.eq            #0x7dc510
    // 0x7dc480: ldur            x1, [fp, #-8]
    // 0x7dc484: r0 = LoadClassIdInstr(r1)
    //     0x7dc484: ldur            x0, [x1, #-1]
    //     0x7dc488: ubfx            x0, x0, #0xc, #0x14
    // 0x7dc48c: r2 = "list"
    //     0x7dc48c: add             x2, PP, #0x51, lsl #12  ; [pp+0x51338] "list"
    //     0x7dc490: ldr             x2, [x2, #0x338]
    // 0x7dc494: mov             lr, x0
    // 0x7dc498: ldr             lr, [x21, lr, lsl #3]
    // 0x7dc49c: blr             lr
    // 0x7dc4a0: r1 = Function '<anonymous closure>': static.
    //     0x7dc4a0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51340] AnonymousClosure: static (0x7dc8ac), in [package:flutter_inappwebview_platform_interface/src/types/web_history.dart] WebHistory::fromMap (0x7dc3c4)
    //     0x7dc4a4: ldr             x1, [x1, #0x340]
    // 0x7dc4a8: r2 = Null
    //     0x7dc4a8: mov             x2, NULL
    // 0x7dc4ac: stur            x0, [fp, #-8]
    // 0x7dc4b0: r0 = AllocateClosure()
    //     0x7dc4b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7dc4b4: ldur            x16, [fp, #-8]
    // 0x7dc4b8: stp             x0, x16, [SP]
    // 0x7dc4bc: r4 = 0
    //     0x7dc4bc: movz            x4, #0
    // 0x7dc4c0: ldr             x0, [SP, #8]
    // 0x7dc4c4: r16 = 2461257873860
    //     0x7dc4c4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51348] IMM: 0x23d0e66b9c4
    //     0x7dc4c8: add             x16, x16, #0x348
    // 0x7dc4cc: ldp             lr, x5, [x16]
    // 0x7dc4d0: blr             lr
    // 0x7dc4d4: mov             x3, x0
    // 0x7dc4d8: r2 = Null
    //     0x7dc4d8: mov             x2, NULL
    // 0x7dc4dc: r1 = Null
    //     0x7dc4dc: mov             x1, NULL
    // 0x7dc4e0: stur            x3, [fp, #-8]
    // 0x7dc4e4: r8 = Iterable
    //     0x7dc4e4: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x7dc4e8: r3 = Null
    //     0x7dc4e8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51358] Null
    //     0x7dc4ec: ldr             x3, [x3, #0x358]
    // 0x7dc4f0: r0 = Iterable()
    //     0x7dc4f0: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x7dc4f4: ldur            x2, [fp, #-8]
    // 0x7dc4f8: r1 = <WebHistoryItem>
    //     0x7dc4f8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51368] TypeArguments: <WebHistoryItem>
    //     0x7dc4fc: ldr             x1, [x1, #0x368]
    // 0x7dc500: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dc500: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dc504: r0 = List.from()
    //     0x7dc504: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x7dc508: mov             x1, x0
    // 0x7dc50c: b               #0x7dc514
    // 0x7dc510: r1 = Null
    //     0x7dc510: mov             x1, NULL
    // 0x7dc514: ldur            x0, [fp, #-0x10]
    // 0x7dc518: stur            x1, [fp, #-8]
    // 0x7dc51c: r0 = WebHistory()
    //     0x7dc51c: bl              #0x7dc8a0  ; AllocateWebHistoryStub -> WebHistory (size=0x18)
    // 0x7dc520: ldur            x1, [fp, #-0x10]
    // 0x7dc524: StoreField: r0->field_7 = r1
    //     0x7dc524: stur            x1, [x0, #7]
    // 0x7dc528: ldur            x1, [fp, #-8]
    // 0x7dc52c: StoreField: r0->field_f = r1
    //     0x7dc52c: stur            x1, [x0, #0xf]
    // 0x7dc530: LeaveFrame
    //     0x7dc530: mov             SP, fp
    //     0x7dc534: ldp             fp, lr, [SP], #0x10
    // 0x7dc538: ret
    //     0x7dc538: ret             
    // 0x7dc53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc53c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc540: b               #0x7dc3e4
  }
  Map<String, dynamic> toJson(WebHistory) {
    // ** addr: 0x7dc55c, size: 0x48
    // 0x7dc55c: EnterFrame
    //     0x7dc55c: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc560: mov             fp, SP
    // 0x7dc564: CheckStackOverflow
    //     0x7dc564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc568: cmp             SP, x16
    //     0x7dc56c: b.ls            #0x7dc584
    // 0x7dc570: ldr             x1, [fp, #0x10]
    // 0x7dc574: r0 = toMap()
    //     0x7dc574: bl              #0x7dc58c  ; [package:flutter_inappwebview_platform_interface/src/types/web_history.dart] WebHistory::toMap
    // 0x7dc578: LeaveFrame
    //     0x7dc578: mov             SP, fp
    //     0x7dc57c: ldp             fp, lr, [SP], #0x10
    // 0x7dc580: ret
    //     0x7dc580: ret             
    // 0x7dc584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc588: b               #0x7dc570
  }
  Map<String, dynamic> toMap(WebHistory) {
    // ** addr: 0x7dc58c, size: 0x104
    // 0x7dc58c: EnterFrame
    //     0x7dc58c: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc590: mov             fp, SP
    // 0x7dc594: AllocStack(0x30)
    //     0x7dc594: sub             SP, SP, #0x30
    // 0x7dc598: SetupParameters(WebHistory this /* r1 => r0, fp-0x8 */)
    //     0x7dc598: mov             x0, x1
    //     0x7dc59c: stur            x1, [fp, #-8]
    // 0x7dc5a0: CheckStackOverflow
    //     0x7dc5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc5a4: cmp             SP, x16
    //     0x7dc5a8: b.ls            #0x7dc688
    // 0x7dc5ac: r1 = Null
    //     0x7dc5ac: mov             x1, NULL
    // 0x7dc5b0: r2 = 8
    //     0x7dc5b0: movz            x2, #0x8
    // 0x7dc5b4: r0 = AllocateArray()
    //     0x7dc5b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7dc5b8: stur            x0, [fp, #-0x18]
    // 0x7dc5bc: r16 = "currentIndex"
    //     0x7dc5bc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51320] "currentIndex"
    //     0x7dc5c0: ldr             x16, [x16, #0x320]
    // 0x7dc5c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x7dc5c4: stur            x16, [x0, #0x17]
    // 0x7dc5c8: ldur            x1, [fp, #-8]
    // 0x7dc5cc: LoadField: r2 = r1->field_7
    //     0x7dc5cc: ldur            x2, [x1, #7]
    // 0x7dc5d0: StoreField: r0->field_1f = r2
    //     0x7dc5d0: stur            x2, [x0, #0x1f]
    // 0x7dc5d4: r16 = "list"
    //     0x7dc5d4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51338] "list"
    //     0x7dc5d8: ldr             x16, [x16, #0x338]
    // 0x7dc5dc: StoreField: r0->field_27 = r16
    //     0x7dc5dc: stur            x16, [x0, #0x27]
    // 0x7dc5e0: LoadField: r3 = r1->field_f
    //     0x7dc5e0: ldur            x3, [x1, #0xf]
    // 0x7dc5e4: stur            x3, [fp, #-0x10]
    // 0x7dc5e8: cmp             x3, NULL
    // 0x7dc5ec: b.ne            #0x7dc5f8
    // 0x7dc5f0: r0 = Null
    //     0x7dc5f0: mov             x0, NULL
    // 0x7dc5f4: b               #0x7dc644
    // 0x7dc5f8: r1 = Function '<anonymous closure>':.
    //     0x7dc5f8: add             x1, PP, #0x86, lsl #12  ; [pp+0x86018] AnonymousClosure: (0x7dc690), in [package:flutter_inappwebview_platform_interface/src/types/web_history.dart] WebHistory::toMap (0x7dc58c)
    //     0x7dc5fc: ldr             x1, [x1, #0x18]
    // 0x7dc600: r2 = Null
    //     0x7dc600: mov             x2, NULL
    // 0x7dc604: r0 = AllocateClosure()
    //     0x7dc604: bl              #0x136e268  ; AllocateClosureStub
    // 0x7dc608: r16 = <Map<String, dynamic>>
    //     0x7dc608: ldr             x16, [PP, #0xc0]  ; [pp+0xc0] TypeArguments: <Map<String, dynamic>>
    // 0x7dc60c: ldur            lr, [fp, #-0x10]
    // 0x7dc610: stp             lr, x16, [SP, #8]
    // 0x7dc614: str             x0, [SP]
    // 0x7dc618: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7dc618: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7dc61c: r0 = map()
    //     0x7dc61c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x7dc620: r1 = LoadClassIdInstr(r0)
    //     0x7dc620: ldur            x1, [x0, #-1]
    //     0x7dc624: ubfx            x1, x1, #0xc, #0x14
    // 0x7dc628: mov             x16, x0
    // 0x7dc62c: mov             x0, x1
    // 0x7dc630: mov             x1, x16
    // 0x7dc634: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7dc634: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7dc638: mov             lr, x0
    // 0x7dc63c: ldr             lr, [x21, lr, lsl #3]
    // 0x7dc640: blr             lr
    // 0x7dc644: ldur            x1, [fp, #-0x18]
    // 0x7dc648: add             x25, x1, #0x2f
    // 0x7dc64c: str             x0, [x25]
    // 0x7dc650: tbz             w0, #0, #0x7dc66c
    // 0x7dc654: ldurb           w16, [x1, #-1]
    // 0x7dc658: ldurb           w17, [x0, #-1]
    // 0x7dc65c: and             x16, x17, x16, lsr #2
    // 0x7dc660: tst             x16, HEAP, lsr #32
    // 0x7dc664: b.eq            #0x7dc66c
    // 0x7dc668: r0 = ArrayWriteBarrier()
    //     0x7dc668: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7dc66c: r16 = <String, dynamic>
    //     0x7dc66c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7dc670: ldur            lr, [fp, #-0x18]
    // 0x7dc674: stp             lr, x16, [SP]
    // 0x7dc678: r0 = Map._fromLiteral()
    //     0x7dc678: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7dc67c: LeaveFrame
    //     0x7dc67c: mov             SP, fp
    //     0x7dc680: ldp             fp, lr, [SP], #0x10
    // 0x7dc684: ret
    //     0x7dc684: ret             
    // 0x7dc688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc68c: b               #0x7dc5ac
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, WebHistoryItem) {
    // ** addr: 0x7dc690, size: 0x30
    // 0x7dc690: EnterFrame
    //     0x7dc690: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc694: mov             fp, SP
    // 0x7dc698: CheckStackOverflow
    //     0x7dc698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc69c: cmp             SP, x16
    //     0x7dc6a0: b.ls            #0x7dc6b8
    // 0x7dc6a4: ldr             x1, [fp, #0x10]
    // 0x7dc6a8: r0 = toMap()
    //     0x7dc6a8: bl              #0x7dc6c0  ; [package:flutter_inappwebview_platform_interface/src/types/web_history_item.dart] WebHistoryItem::toMap
    // 0x7dc6ac: LeaveFrame
    //     0x7dc6ac: mov             SP, fp
    //     0x7dc6b0: ldp             fp, lr, [SP], #0x10
    // 0x7dc6b4: ret
    //     0x7dc6b4: ret             
    // 0x7dc6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc6bc: b               #0x7dc6a4
  }
  [closure] static WebHistoryItem <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7dc8ac, size: 0x9c
    // 0x7dc8ac: EnterFrame
    //     0x7dc8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc8b0: mov             fp, SP
    // 0x7dc8b4: AllocStack(0x18)
    //     0x7dc8b4: sub             SP, SP, #0x18
    // 0x7dc8b8: CheckStackOverflow
    //     0x7dc8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dc8bc: cmp             SP, x16
    //     0x7dc8c0: b.ls            #0x7dc93c
    // 0x7dc8c4: ldr             x0, [fp, #0x10]
    // 0x7dc8c8: cmp             x0, NULL
    // 0x7dc8cc: b.ne            #0x7dc8d8
    // 0x7dc8d0: r3 = Null
    //     0x7dc8d0: mov             x3, NULL
    // 0x7dc8d4: b               #0x7dc8fc
    // 0x7dc8d8: r16 = <String, dynamic>
    //     0x7dc8d8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7dc8dc: stp             x0, x16, [SP]
    // 0x7dc8e0: r4 = 0
    //     0x7dc8e0: movz            x4, #0
    // 0x7dc8e4: ldr             x0, [SP]
    // 0x7dc8e8: r16 = 2461257873860
    //     0x7dc8e8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51370] IMM: 0x23d0e66b9c4
    //     0x7dc8ec: add             x16, x16, #0x370
    // 0x7dc8f0: ldp             lr, x5, [x16]
    // 0x7dc8f4: blr             lr
    // 0x7dc8f8: mov             x3, x0
    // 0x7dc8fc: mov             x0, x3
    // 0x7dc900: stur            x3, [fp, #-8]
    // 0x7dc904: r2 = Null
    //     0x7dc904: mov             x2, NULL
    // 0x7dc908: r1 = Null
    //     0x7dc908: mov             x1, NULL
    // 0x7dc90c: r8 = Map<String, dynamic>?
    //     0x7dc90c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c748] Type: Map<String, dynamic>?
    //     0x7dc910: ldr             x8, [x8, #0x748]
    // 0x7dc914: r3 = Null
    //     0x7dc914: add             x3, PP, #0x51, lsl #12  ; [pp+0x51380] Null
    //     0x7dc918: ldr             x3, [x3, #0x380]
    // 0x7dc91c: r0 = Map<String, dynamic>?()
    //     0x7dc91c: bl              #0x9040c  ; IsType_Map<String, dynamic>?_Stub
    // 0x7dc920: ldur            x1, [fp, #-8]
    // 0x7dc924: r0 = fromMap()
    //     0x7dc924: bl              #0x7dc948  ; [package:flutter_inappwebview_platform_interface/src/types/web_history_item.dart] WebHistoryItem::fromMap
    // 0x7dc928: cmp             x0, NULL
    // 0x7dc92c: b.eq            #0x7dc944
    // 0x7dc930: LeaveFrame
    //     0x7dc930: mov             SP, fp
    //     0x7dc934: ldp             fp, lr, [SP], #0x10
    // 0x7dc938: ret
    //     0x7dc938: ret             
    // 0x7dc93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc93c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc940: b               #0x7dc8c4
    // 0x7dc944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7dc944: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xf07518, size: 0x78
    // 0xf07518: EnterFrame
    //     0xf07518: stp             fp, lr, [SP, #-0x10]!
    //     0xf0751c: mov             fp, SP
    // 0xf07520: AllocStack(0x8)
    //     0xf07520: sub             SP, SP, #8
    // 0xf07524: CheckStackOverflow
    //     0xf07524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07528: cmp             SP, x16
    //     0xf0752c: b.ls            #0xf07588
    // 0xf07530: r1 = Null
    //     0xf07530: mov             x1, NULL
    // 0xf07534: r2 = 10
    //     0xf07534: movz            x2, #0xa
    // 0xf07538: r0 = AllocateArray()
    //     0xf07538: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0753c: r16 = "WebHistory{currentIndex: "
    //     0xf0753c: add             x16, PP, #0x86, lsl #12  ; [pp+0x86008] "WebHistory{currentIndex: "
    //     0xf07540: ldr             x16, [x16, #8]
    // 0xf07544: ArrayStore: r0[0] = r16  ; List_8
    //     0xf07544: stur            x16, [x0, #0x17]
    // 0xf07548: ldr             x1, [fp, #0x10]
    // 0xf0754c: LoadField: r2 = r1->field_7
    //     0xf0754c: ldur            x2, [x1, #7]
    // 0xf07550: StoreField: r0->field_1f = r2
    //     0xf07550: stur            x2, [x0, #0x1f]
    // 0xf07554: r16 = ", list: "
    //     0xf07554: add             x16, PP, #0x86, lsl #12  ; [pp+0x86010] ", list: "
    //     0xf07558: ldr             x16, [x16, #0x10]
    // 0xf0755c: StoreField: r0->field_27 = r16
    //     0xf0755c: stur            x16, [x0, #0x27]
    // 0xf07560: LoadField: r2 = r1->field_f
    //     0xf07560: ldur            x2, [x1, #0xf]
    // 0xf07564: StoreField: r0->field_2f = r2
    //     0xf07564: stur            x2, [x0, #0x2f]
    // 0xf07568: r16 = "}"
    //     0xf07568: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf0756c: ldr             x16, [x16, #0xc58]
    // 0xf07570: StoreField: r0->field_37 = r16
    //     0xf07570: stur            x16, [x0, #0x37]
    // 0xf07574: str             x0, [SP]
    // 0xf07578: r0 = _interpolate()
    //     0xf07578: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0757c: LeaveFrame
    //     0xf0757c: mov             SP, fp
    //     0xf07580: ldp             fp, lr, [SP], #0x10
    // 0xf07584: ret
    //     0xf07584: ret             
    // 0xf07588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf07588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0758c: b               #0xf07530
  }
}
