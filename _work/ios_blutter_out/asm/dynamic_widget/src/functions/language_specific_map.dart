// lib: , url: package:dynamic_widget/src/functions/language_specific_map.dart

// class id: 1052286, size: 0x8
class :: {
}

// class id: 10248, size: 0x8, field offset: 0x8
abstract class LanguageSpecificMap extends Object {

  static late (dynamic, {required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic body; // offset: 0x3e20

  static (dynamic, {required List<dynamic>? args, required JsonWidgetRegistry registry}) => dynamic body() {
    // ** addr: 0xdce55c, size: 0x24
    // 0xdce55c: EnterFrame
    //     0xdce55c: stp             fp, lr, [SP, #-0x10]!
    //     0xdce560: mov             fp, SP
    // 0xdce564: r1 = Function '<anonymous closure>': static.
    //     0xdce564: add             x1, PP, #0xac, lsl #12  ; [pp+0xacb70] AnonymousClosure: static (0xdce580), in [package:dynamic_widget/src/functions/language_specific_map.dart] LanguageSpecificMap::body (0xdce55c)
    //     0xdce568: ldr             x1, [x1, #0xb70]
    // 0xdce56c: r2 = Null
    //     0xdce56c: mov             x2, NULL
    // 0xdce570: r0 = AllocateClosure()
    //     0xdce570: bl              #0x136e268  ; AllocateClosureStub
    // 0xdce574: LeaveFrame
    //     0xdce574: mov             SP, fp
    //     0xdce578: ldp             fp, lr, [SP], #0x10
    // 0xdce57c: ret
    //     0xdce57c: ret             
  }
  [closure] static Map<dynamic, dynamic> <anonymous closure>(dynamic, {required List<dynamic>? args, required JsonWidgetRegistry registry}) {
    // ** addr: 0xdce580, size: 0x2d0
    // 0xdce580: EnterFrame
    //     0xdce580: stp             fp, lr, [SP, #-0x10]!
    //     0xdce584: mov             fp, SP
    // 0xdce588: AllocStack(0x20)
    //     0xdce588: sub             SP, SP, #0x20
    // 0xdce58c: LoadField: r0 = r4->field_1f
    //     0xdce58c: ldur            x0, [x4, #0x1f]
    // 0xdce590: LoadField: r1 = r4->field_3f
    //     0xdce590: ldur            x1, [x4, #0x3f]
    // 0xdce594: sub             x2, x0, x1
    // 0xdce598: add             x3, fp, x2, lsl #2
    // 0xdce59c: ldr             x3, [x3, #8]
    // 0xdce5a0: stur            x3, [fp, #-8]
    // 0xdce5a4: CheckStackOverflow
    //     0xdce5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce5a8: cmp             SP, x16
    //     0xdce5ac: b.ls            #0xdce848
    // 0xdce5b0: cmp             x3, NULL
    // 0xdce5b4: b.eq            #0xdce830
    // 0xdce5b8: r0 = LoadClassIdInstr(r3)
    //     0xdce5b8: ldur            x0, [x3, #-1]
    //     0xdce5bc: ubfx            x0, x0, #0xc, #0x14
    // 0xdce5c0: mov             x1, x3
    // 0xdce5c4: r0 = GDT[cid_x0 + 0x27602]()
    //     0xdce5c4: movz            x17, #0x7602
    //     0xdce5c8: movk            x17, #0x2, lsl #16
    //     0xdce5cc: add             lr, x0, x17
    //     0xdce5d0: ldr             lr, [x21, lr, lsl #3]
    //     0xdce5d4: blr             lr
    // 0xdce5d8: tbnz            w0, #4, #0xdce830
    // 0xdce5dc: ldur            x1, [fp, #-8]
    // 0xdce5e0: r0 = LoadClassIdInstr(r1)
    //     0xdce5e0: ldur            x0, [x1, #-1]
    //     0xdce5e4: ubfx            x0, x0, #0xc, #0x14
    // 0xdce5e8: stp             xzr, x1, [SP]
    // 0xdce5ec: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xdce5ec: sub             lr, x0, #0xfb3
    //     0xdce5f0: ldr             lr, [x21, lr, lsl #3]
    //     0xdce5f4: blr             lr
    // 0xdce5f8: mov             x1, x0
    // 0xdce5fc: ldur            x0, [fp, #-8]
    // 0xdce600: stur            x1, [fp, #-0x10]
    // 0xdce604: r2 = LoadClassIdInstr(r0)
    //     0xdce604: ldur            x2, [x0, #-1]
    //     0xdce608: ubfx            x2, x2, #0xc, #0x14
    // 0xdce60c: r16 = 2
    //     0xdce60c: movz            x16, #0x2
    // 0xdce610: stp             x16, x0, [SP]
    // 0xdce614: mov             x0, x2
    // 0xdce618: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xdce618: sub             lr, x0, #0xfb3
    //     0xdce61c: ldr             lr, [x21, lr, lsl #3]
    //     0xdce620: blr             lr
    // 0xdce624: mov             x3, x0
    // 0xdce628: ldur            x0, [fp, #-0x10]
    // 0xdce62c: r2 = Null
    //     0xdce62c: mov             x2, NULL
    // 0xdce630: r1 = Null
    //     0xdce630: mov             x1, NULL
    // 0xdce634: stur            x3, [fp, #-8]
    // 0xdce638: cmp             x0, NULL
    // 0xdce63c: b.eq            #0xdce6d0
    // 0xdce640: tbz             w0, #0, #0xdce6d0
    // 0xdce644: r3 = LoadClassIdInstr(r0)
    //     0xdce644: ldur            x3, [x0, #-1]
    //     0xdce648: ubfx            x3, x3, #0xc, #0x14
    // 0xdce64c: r17 = 19609
    //     0xdce64c: movz            x17, #0x4c99
    // 0xdce650: cmp             x3, x17
    // 0xdce654: b.eq            #0xdce6d8
    // 0xdce658: r4 = LoadClassIdInstr(r0)
    //     0xdce658: ldur            x4, [x0, #-1]
    //     0xdce65c: ubfx            x4, x4, #0xc, #0x14
    // 0xdce660: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xdce664: ldr             x3, [x3, #0x18]
    // 0xdce668: ldr             x3, [x3, x4, lsl #3]
    // 0xdce66c: LoadField: r3 = r3->field_4f
    //     0xdce66c: ldur            x3, [x3, #0x4f]
    // 0xdce670: cmp             x3, NULL
    // 0xdce674: b.eq            #0xdce6d0
    // 0xdce678: LoadField: r3 = r3->field_f
    //     0xdce678: ldur            w3, [x3, #0xf]
    // 0xdce67c: lsr             x3, x3, #3
    // 0xdce680: r17 = 19609
    //     0xdce680: movz            x17, #0x4c99
    // 0xdce684: cmp             x3, x17
    // 0xdce688: b.eq            #0xdce6d8
    // 0xdce68c: r3 = SubtypeTestCache
    //     0xdce68c: add             x3, PP, #0xac, lsl #12  ; [pp+0xacb78] SubtypeTestCache
    //     0xdce690: ldr             x3, [x3, #0xb78]
    // 0xdce694: r30 = Subtype1TestCacheStub
    //     0xdce694: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xdce698: LoadField: r30 = r30->field_7
    //     0xdce698: ldur            lr, [lr, #7]
    // 0xdce69c: blr             lr
    // 0xdce6a0: cmp             x7, NULL
    // 0xdce6a4: b.eq            #0xdce6b0
    // 0xdce6a8: tbnz            w7, #4, #0xdce6d0
    // 0xdce6ac: b               #0xdce6d8
    // 0xdce6b0: r8 = Map
    //     0xdce6b0: add             x8, PP, #0xac, lsl #12  ; [pp+0xacb80] Type: Map
    //     0xdce6b4: ldr             x8, [x8, #0xb80]
    // 0xdce6b8: r3 = SubtypeTestCache
    //     0xdce6b8: add             x3, PP, #0xac, lsl #12  ; [pp+0xacb88] SubtypeTestCache
    //     0xdce6bc: ldr             x3, [x3, #0xb88]
    // 0xdce6c0: r30 = InstanceOfStub
    //     0xdce6c0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xdce6c4: LoadField: r30 = r30->field_7
    //     0xdce6c4: ldur            lr, [lr, #7]
    // 0xdce6c8: blr             lr
    // 0xdce6cc: b               #0xdce6dc
    // 0xdce6d0: r0 = false
    //     0xdce6d0: add             x0, NULL, #0x30  ; false
    // 0xdce6d4: b               #0xdce6dc
    // 0xdce6d8: r0 = true
    //     0xdce6d8: add             x0, NULL, #0x20  ; true
    // 0xdce6dc: tbnz            w0, #4, #0xdce700
    // 0xdce6e0: ldur            x3, [fp, #-8]
    // 0xdce6e4: r0 = 60
    //     0xdce6e4: movz            x0, #0x3c
    // 0xdce6e8: tbz             w3, #0, #0xdce6f4
    // 0xdce6ec: r0 = LoadClassIdInstr(r3)
    //     0xdce6ec: ldur            x0, [x3, #-1]
    //     0xdce6f0: ubfx            x0, x0, #0xc, #0x14
    // 0xdce6f4: sub             x16, x0, #0x5e
    // 0xdce6f8: cmp             x16, #1
    // 0xdce6fc: b.ls            #0xdce718
    // 0xdce700: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xdce704: stp             x16, NULL, [SP]
    // 0xdce708: r0 = Map._fromLiteral()
    //     0xdce708: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdce70c: LeaveFrame
    //     0xdce70c: mov             SP, fp
    //     0xdce710: ldp             fp, lr, [SP], #0x10
    // 0xdce714: ret
    //     0xdce714: ret             
    // 0xdce718: ldur            x4, [fp, #-0x10]
    // 0xdce71c: r0 = LoadClassIdInstr(r4)
    //     0xdce71c: ldur            x0, [x4, #-1]
    //     0xdce720: ubfx            x0, x0, #0xc, #0x14
    // 0xdce724: mov             x1, x4
    // 0xdce728: mov             x2, x3
    // 0xdce72c: r0 = GDT[cid_x0 + -0xfb4]()
    //     0xdce72c: sub             lr, x0, #0xfb4
    //     0xdce730: ldr             lr, [x21, lr, lsl #3]
    //     0xdce734: blr             lr
    // 0xdce738: tbnz            w0, #4, #0xdce830
    // 0xdce73c: ldur            x1, [fp, #-0x10]
    // 0xdce740: r0 = LoadClassIdInstr(r1)
    //     0xdce740: ldur            x0, [x1, #-1]
    //     0xdce744: ubfx            x0, x0, #0xc, #0x14
    // 0xdce748: ldur            x2, [fp, #-8]
    // 0xdce74c: mov             lr, x0
    // 0xdce750: ldr             lr, [x21, lr, lsl #3]
    // 0xdce754: blr             lr
    // 0xdce758: mov             x3, x0
    // 0xdce75c: r2 = Null
    //     0xdce75c: mov             x2, NULL
    // 0xdce760: r1 = Null
    //     0xdce760: mov             x1, NULL
    // 0xdce764: stur            x3, [fp, #-8]
    // 0xdce768: cmp             x0, NULL
    // 0xdce76c: b.eq            #0xdce800
    // 0xdce770: tbz             w0, #0, #0xdce800
    // 0xdce774: r3 = LoadClassIdInstr(r0)
    //     0xdce774: ldur            x3, [x0, #-1]
    //     0xdce778: ubfx            x3, x3, #0xc, #0x14
    // 0xdce77c: r17 = 19609
    //     0xdce77c: movz            x17, #0x4c99
    // 0xdce780: cmp             x3, x17
    // 0xdce784: b.eq            #0xdce808
    // 0xdce788: r4 = LoadClassIdInstr(r0)
    //     0xdce788: ldur            x4, [x0, #-1]
    //     0xdce78c: ubfx            x4, x4, #0xc, #0x14
    // 0xdce790: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0xdce794: ldr             x3, [x3, #0x18]
    // 0xdce798: ldr             x3, [x3, x4, lsl #3]
    // 0xdce79c: LoadField: r3 = r3->field_4f
    //     0xdce79c: ldur            x3, [x3, #0x4f]
    // 0xdce7a0: cmp             x3, NULL
    // 0xdce7a4: b.eq            #0xdce800
    // 0xdce7a8: LoadField: r3 = r3->field_f
    //     0xdce7a8: ldur            w3, [x3, #0xf]
    // 0xdce7ac: lsr             x3, x3, #3
    // 0xdce7b0: r17 = 19609
    //     0xdce7b0: movz            x17, #0x4c99
    // 0xdce7b4: cmp             x3, x17
    // 0xdce7b8: b.eq            #0xdce808
    // 0xdce7bc: r3 = SubtypeTestCache
    //     0xdce7bc: add             x3, PP, #0xac, lsl #12  ; [pp+0xacb90] SubtypeTestCache
    //     0xdce7c0: ldr             x3, [x3, #0xb90]
    // 0xdce7c4: r30 = Subtype1TestCacheStub
    //     0xdce7c4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0xdce7c8: LoadField: r30 = r30->field_7
    //     0xdce7c8: ldur            lr, [lr, #7]
    // 0xdce7cc: blr             lr
    // 0xdce7d0: cmp             x7, NULL
    // 0xdce7d4: b.eq            #0xdce7e0
    // 0xdce7d8: tbnz            w7, #4, #0xdce800
    // 0xdce7dc: b               #0xdce808
    // 0xdce7e0: r8 = Map
    //     0xdce7e0: add             x8, PP, #0xac, lsl #12  ; [pp+0xacb98] Type: Map
    //     0xdce7e4: ldr             x8, [x8, #0xb98]
    // 0xdce7e8: r3 = SubtypeTestCache
    //     0xdce7e8: add             x3, PP, #0xac, lsl #12  ; [pp+0xacba0] SubtypeTestCache
    //     0xdce7ec: ldr             x3, [x3, #0xba0]
    // 0xdce7f0: r30 = InstanceOfStub
    //     0xdce7f0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xdce7f4: LoadField: r30 = r30->field_7
    //     0xdce7f4: ldur            lr, [lr, #7]
    // 0xdce7f8: blr             lr
    // 0xdce7fc: b               #0xdce80c
    // 0xdce800: r0 = false
    //     0xdce800: add             x0, NULL, #0x30  ; false
    // 0xdce804: b               #0xdce80c
    // 0xdce808: r0 = true
    //     0xdce808: add             x0, NULL, #0x20  ; true
    // 0xdce80c: tbnz            w0, #4, #0xdce818
    // 0xdce810: ldur            x0, [fp, #-8]
    // 0xdce814: b               #0xdce824
    // 0xdce818: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xdce81c: stp             x16, NULL, [SP]
    // 0xdce820: r0 = Map._fromLiteral()
    //     0xdce820: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdce824: LeaveFrame
    //     0xdce824: mov             SP, fp
    //     0xdce828: ldp             fp, lr, [SP], #0x10
    // 0xdce82c: ret
    //     0xdce82c: ret             
    // 0xdce830: ldr             x16, [THR, #0x98]  ; THR::empty_array
    // 0xdce834: stp             x16, NULL, [SP]
    // 0xdce838: r0 = Map._fromLiteral()
    //     0xdce838: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdce83c: LeaveFrame
    //     0xdce83c: mov             SP, fp
    //     0xdce840: ldp             fp, lr, [SP], #0x10
    // 0xdce844: ret
    //     0xdce844: ret             
    // 0xdce848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce84c: b               #0xdce5b0
  }
}
