// lib: , url: package:dio/src/headers.dart

// class id: 1052267, size: 0x8
class :: {
}

// class id: 10266, size: 0x10, field offset: 0x8
class Headers extends Object {

  dynamic value(dynamic) {
    // ** addr: 0x94734, size: 0x3c
    // 0x94734: EnterFrame
    //     0x94734: stp             fp, lr, [SP, #-0x10]!
    //     0x94738: mov             fp, SP
    // 0x9473c: ldr             x2, [fp, #0x10]
    // 0x94740: r1 = Function 'value':.
    //     0x94740: add             x1, PP, #0x85, lsl #12  ; [pp+0x85390] AnonymousClosure: (0x94758), in [package:dio/src/headers.dart] Headers::value (0x94790)
    //     0x94744: ldr             x1, [x1, #0x390]
    // 0x94748: r0 = AllocateClosure()
    //     0x94748: bl              #0x136e268  ; AllocateClosureStub
    // 0x9474c: LeaveFrame
    //     0x9474c: mov             SP, fp
    //     0x94750: ldp             fp, lr, [SP], #0x10
    // 0x94754: ret
    //     0x94754: ret             
  }
  _ Headers.fromMap(/* No info */) {
    // ** addr: 0x94410, size: 0xb8
    // 0x94410: EnterFrame
    //     0x94410: stp             fp, lr, [SP, #-0x10]!
    //     0x94414: mov             fp, SP
    // 0x94418: AllocStack(0x28)
    //     0x94418: sub             SP, SP, #0x28
    // 0x9441c: SetupParameters(Headers this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9441c: mov             x3, x1
    //     0x94420: mov             x0, x2
    //     0x94424: stur            x1, [fp, #-8]
    //     0x94428: stur            x2, [fp, #-0x10]
    // 0x9442c: CheckStackOverflow
    //     0x9442c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94430: cmp             SP, x16
    //     0x94434: b.ls            #0x944c0
    // 0x94438: r1 = Function '<anonymous closure>':.
    //     0x94438: add             x1, PP, #0xc, lsl #12  ; [pp+0xc330] AnonymousClosure: (0x948b0), in [package:dio/src/headers.dart] Headers::Headers.fromMap (0x94410)
    //     0x9443c: ldr             x1, [x1, #0x330]
    // 0x94440: r2 = Null
    //     0x94440: mov             x2, NULL
    // 0x94444: r0 = AllocateClosure()
    //     0x94444: bl              #0x136e268  ; AllocateClosureStub
    // 0x94448: mov             x1, x0
    // 0x9444c: ldur            x0, [fp, #-0x10]
    // 0x94450: r2 = LoadClassIdInstr(r0)
    //     0x94450: ldur            x2, [x0, #-1]
    //     0x94454: ubfx            x2, x2, #0xc, #0x14
    // 0x94458: r16 = <String, List<String>>
    //     0x94458: add             x16, PP, #0xc, lsl #12  ; [pp+0xc338] TypeArguments: <String, List<String>>
    //     0x9445c: ldr             x16, [x16, #0x338]
    // 0x94460: stp             x0, x16, [SP, #8]
    // 0x94464: str             x1, [SP]
    // 0x94468: mov             x0, x2
    // 0x9446c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x9446c: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x94470: r0 = GDT[cid_x0 + -0xd87]()
    //     0x94470: sub             lr, x0, #0xd87
    //     0x94474: ldr             lr, [x21, lr, lsl #3]
    //     0x94478: blr             lr
    // 0x9447c: r16 = <List<String>>
    //     0x9447c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc340] TypeArguments: <List<String>>
    //     0x94480: ldr             x16, [x16, #0x340]
    // 0x94484: stp             x0, x16, [SP]
    // 0x94488: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x94488: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9448c: r0 = caseInsensitiveKeyMap()
    //     0x9448c: bl              #0x92840  ; [package:dio/src/utils.dart] ::caseInsensitiveKeyMap
    // 0x94490: ldur            x1, [fp, #-8]
    // 0x94494: stur            x0, [x1, #7]
    // 0x94498: ldurb           w16, [x1, #-1]
    // 0x9449c: ldurb           w17, [x0, #-1]
    // 0x944a0: and             x16, x17, x16, lsr #2
    // 0x944a4: tst             x16, HEAP, lsr #32
    // 0x944a8: b.eq            #0x944b0
    // 0x944ac: r0 = WriteBarrierWrappers()
    //     0x944ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x944b0: r0 = Null
    //     0x944b0: mov             x0, NULL
    // 0x944b4: LeaveFrame
    //     0x944b4: mov             SP, fp
    //     0x944b8: ldp             fp, lr, [SP], #0x10
    // 0x944bc: ret
    //     0x944bc: ret             
    // 0x944c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944c4: b               #0x94438
  }
  void forEach(Headers, (dynamic, String, List<String>) => void) {
    // ** addr: 0x944e0, size: 0x6c
    // 0x944e0: EnterFrame
    //     0x944e0: stp             fp, lr, [SP, #-0x10]!
    //     0x944e4: mov             fp, SP
    // 0x944e8: CheckStackOverflow
    //     0x944e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x944ec: cmp             SP, x16
    //     0x944f0: b.ls            #0x9452c
    // 0x944f4: ldr             x0, [fp, #0x10]
    // 0x944f8: r2 = Null
    //     0x944f8: mov             x2, NULL
    // 0x944fc: r1 = Null
    //     0x944fc: mov             x1, NULL
    // 0x94500: r8 = (dynamic this, String, List<String>) => void?
    //     0x94500: add             x8, PP, #0x85, lsl #12  ; [pp+0x85378] FunctionType: (dynamic this, String, List<String>) => void?
    //     0x94504: ldr             x8, [x8, #0x378]
    // 0x94508: r3 = Null
    //     0x94508: add             x3, PP, #0x85, lsl #12  ; [pp+0x85380] Null
    //     0x9450c: ldr             x3, [x3, #0x380]
    // 0x94510: r0 = DefaultTypeTest()
    //     0x94510: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x94514: ldr             x1, [fp, #0x18]
    // 0x94518: ldr             x2, [fp, #0x10]
    // 0x9451c: r0 = forEach()
    //     0x9451c: bl              #0x94534  ; [package:dio/src/headers.dart] Headers::forEach
    // 0x94520: LeaveFrame
    //     0x94520: mov             SP, fp
    //     0x94524: ldp             fp, lr, [SP], #0x10
    // 0x94528: ret
    //     0x94528: ret             
    // 0x9452c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9452c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94530: b               #0x944f4
  }
  void forEach(Headers, (dynamic, String, List<String>) => void) {
    // ** addr: 0x94534, size: 0x134
    // 0x94534: EnterFrame
    //     0x94534: stp             fp, lr, [SP, #-0x10]!
    //     0x94538: mov             fp, SP
    // 0x9453c: AllocStack(0x40)
    //     0x9453c: sub             SP, SP, #0x40
    // 0x94540: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x94540: stur            x2, [fp, #-0x10]
    // 0x94544: CheckStackOverflow
    //     0x94544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94548: cmp             SP, x16
    //     0x9454c: b.ls            #0x94654
    // 0x94550: LoadField: r3 = r1->field_7
    //     0x94550: ldur            x3, [x1, #7]
    // 0x94554: stur            x3, [fp, #-8]
    // 0x94558: r0 = LoadClassIdInstr(r3)
    //     0x94558: ldur            x0, [x3, #-1]
    //     0x9455c: ubfx            x0, x0, #0xc, #0x14
    // 0x94560: mov             x1, x3
    // 0x94564: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x94564: sub             lr, x0, #0xfa7
    //     0x94568: ldr             lr, [x21, lr, lsl #3]
    //     0x9456c: blr             lr
    // 0x94570: mov             x1, x0
    // 0x94574: r0 = iterator()
    //     0x94574: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x94578: stur            x0, [fp, #-0x20]
    // 0x9457c: LoadField: r2 = r0->field_7
    //     0x9457c: ldur            x2, [x0, #7]
    // 0x94580: stur            x2, [fp, #-0x18]
    // 0x94584: ldur            x3, [fp, #-8]
    // 0x94588: CheckStackOverflow
    //     0x94588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9458c: cmp             SP, x16
    //     0x94590: b.ls            #0x9465c
    // 0x94594: mov             x1, x0
    // 0x94598: r0 = moveNext()
    //     0x94598: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x9459c: tbnz            w0, #4, #0x94644
    // 0x945a0: ldur            x3, [fp, #-0x20]
    // 0x945a4: LoadField: r4 = r3->field_3f
    //     0x945a4: ldur            x4, [x3, #0x3f]
    // 0x945a8: stur            x4, [fp, #-0x28]
    // 0x945ac: cmp             x4, NULL
    // 0x945b0: b.ne            #0x945e0
    // 0x945b4: mov             x0, x4
    // 0x945b8: ldur            x2, [fp, #-0x18]
    // 0x945bc: r1 = Null
    //     0x945bc: mov             x1, NULL
    // 0x945c0: cmp             x2, NULL
    // 0x945c4: b.eq            #0x945e0
    // 0x945c8: LoadField: r4 = r2->field_27
    //     0x945c8: ldur            x4, [x2, #0x27]
    // 0x945cc: r8 = X0
    //     0x945cc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x945d0: LoadField: r9 = r4->field_7
    //     0x945d0: ldur            x9, [x4, #7]
    // 0x945d4: r3 = Null
    //     0x945d4: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f460] Null
    //     0x945d8: ldr             x3, [x3, #0x460]
    // 0x945dc: blr             x9
    // 0x945e0: ldur            x0, [fp, #-8]
    // 0x945e4: ldur            x1, [fp, #-0x28]
    // 0x945e8: r0 = trim()
    //     0x945e8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x945ec: ldur            x3, [fp, #-8]
    // 0x945f0: r1 = LoadClassIdInstr(r3)
    //     0x945f0: ldur            x1, [x3, #-1]
    //     0x945f4: ubfx            x1, x1, #0xc, #0x14
    // 0x945f8: mov             x2, x0
    // 0x945fc: mov             x0, x1
    // 0x94600: mov             x1, x3
    // 0x94604: mov             lr, x0
    // 0x94608: ldr             lr, [x21, lr, lsl #3]
    // 0x9460c: blr             lr
    // 0x94610: cmp             x0, NULL
    // 0x94614: b.eq            #0x94664
    // 0x94618: ldur            x16, [fp, #-0x10]
    // 0x9461c: ldur            lr, [fp, #-0x28]
    // 0x94620: stp             lr, x16, [SP, #8]
    // 0x94624: str             x0, [SP]
    // 0x94628: ldur            x0, [fp, #-0x10]
    // 0x9462c: ClosureCall
    //     0x9462c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x94630: ldur            x2, [x0, #0x37]
    //     0x94634: blr             x2
    // 0x94638: ldur            x0, [fp, #-0x20]
    // 0x9463c: ldur            x2, [fp, #-0x18]
    // 0x94640: b               #0x94584
    // 0x94644: r0 = Null
    //     0x94644: mov             x0, NULL
    // 0x94648: LeaveFrame
    //     0x94648: mov             SP, fp
    //     0x9464c: ldp             fp, lr, [SP], #0x10
    // 0x94650: ret
    //     0x94650: ret             
    // 0x94654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94658: b               #0x94550
    // 0x9465c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9465c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94660: b               #0x94594
    // 0x94664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  List<String>? [](Headers, String) {
    // ** addr: 0x94680, size: 0xb4
    // 0x94680: EnterFrame
    //     0x94680: stp             fp, lr, [SP, #-0x10]!
    //     0x94684: mov             fp, SP
    // 0x94688: AllocStack(0x8)
    //     0x94688: sub             SP, SP, #8
    // 0x9468c: CheckStackOverflow
    //     0x9468c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94690: cmp             SP, x16
    //     0x94694: b.ls            #0x94714
    // 0x94698: ldr             x0, [fp, #0x10]
    // 0x9469c: r2 = Null
    //     0x9469c: mov             x2, NULL
    // 0x946a0: r1 = Null
    //     0x946a0: mov             x1, NULL
    // 0x946a4: r4 = 60
    //     0x946a4: movz            x4, #0x3c
    // 0x946a8: tbz             w0, #0, #0x946b4
    // 0x946ac: r4 = LoadClassIdInstr(r0)
    //     0x946ac: ldur            x4, [x0, #-1]
    //     0x946b0: ubfx            x4, x4, #0xc, #0x14
    // 0x946b4: sub             x4, x4, #0x5e
    // 0x946b8: cmp             x4, #1
    // 0x946bc: b.ls            #0x946d0
    // 0x946c0: r8 = String
    //     0x946c0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x946c4: r3 = Null
    //     0x946c4: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f4b0] Null
    //     0x946c8: ldr             x3, [x3, #0x4b0]
    // 0x946cc: r0 = String()
    //     0x946cc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x946d0: ldr             x0, [fp, #0x18]
    // 0x946d4: LoadField: r2 = r0->field_7
    //     0x946d4: ldur            x2, [x0, #7]
    // 0x946d8: ldr             x1, [fp, #0x10]
    // 0x946dc: stur            x2, [fp, #-8]
    // 0x946e0: r0 = trim()
    //     0x946e0: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x946e4: ldur            x1, [fp, #-8]
    // 0x946e8: r2 = LoadClassIdInstr(r1)
    //     0x946e8: ldur            x2, [x1, #-1]
    //     0x946ec: ubfx            x2, x2, #0xc, #0x14
    // 0x946f0: mov             x16, x0
    // 0x946f4: mov             x0, x2
    // 0x946f8: mov             x2, x16
    // 0x946fc: mov             lr, x0
    // 0x94700: ldr             lr, [x21, lr, lsl #3]
    // 0x94704: blr             lr
    // 0x94708: LeaveFrame
    //     0x94708: mov             SP, fp
    //     0x9470c: ldp             fp, lr, [SP], #0x10
    // 0x94710: ret
    //     0x94710: ret             
    // 0x94714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94718: b               #0x94698
  }
  [closure] String? value(dynamic, String) {
    // ** addr: 0x94758, size: 0x38
    // 0x94758: EnterFrame
    //     0x94758: stp             fp, lr, [SP, #-0x10]!
    //     0x9475c: mov             fp, SP
    // 0x94760: ldr             x0, [fp, #0x18]
    // 0x94764: LoadField: r1 = r0->field_27
    //     0x94764: ldur            x1, [x0, #0x27]
    // 0x94768: CheckStackOverflow
    //     0x94768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9476c: cmp             SP, x16
    //     0x94770: b.ls            #0x94788
    // 0x94774: ldr             x2, [fp, #0x10]
    // 0x94778: r0 = value()
    //     0x94778: bl              #0x94790  ; [package:dio/src/headers.dart] Headers::value
    // 0x9477c: LeaveFrame
    //     0x9477c: mov             SP, fp
    //     0x94780: ldp             fp, lr, [SP], #0x10
    // 0x94784: ret
    //     0x94784: ret             
    // 0x94788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9478c: b               #0x94774
  }
  _ value(/* No info */) {
    // ** addr: 0x94790, size: 0x120
    // 0x94790: EnterFrame
    //     0x94790: stp             fp, lr, [SP, #-0x10]!
    //     0x94794: mov             fp, SP
    // 0x94798: AllocStack(0x18)
    //     0x94798: sub             SP, SP, #0x18
    // 0x9479c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9479c: mov             x0, x2
    //     0x947a0: stur            x2, [fp, #-0x10]
    // 0x947a4: CheckStackOverflow
    //     0x947a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x947a8: cmp             SP, x16
    //     0x947ac: b.ls            #0x948a8
    // 0x947b0: LoadField: r2 = r1->field_7
    //     0x947b0: ldur            x2, [x1, #7]
    // 0x947b4: mov             x1, x0
    // 0x947b8: stur            x2, [fp, #-8]
    // 0x947bc: r0 = trim()
    //     0x947bc: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x947c0: ldur            x1, [fp, #-8]
    // 0x947c4: r2 = LoadClassIdInstr(r1)
    //     0x947c4: ldur            x2, [x1, #-1]
    //     0x947c8: ubfx            x2, x2, #0xc, #0x14
    // 0x947cc: mov             x16, x0
    // 0x947d0: mov             x0, x2
    // 0x947d4: mov             x2, x16
    // 0x947d8: mov             lr, x0
    // 0x947dc: ldr             lr, [x21, lr, lsl #3]
    // 0x947e0: blr             lr
    // 0x947e4: mov             x1, x0
    // 0x947e8: stur            x1, [fp, #-8]
    // 0x947ec: cmp             x1, NULL
    // 0x947f0: b.ne            #0x94804
    // 0x947f4: r0 = Null
    //     0x947f4: mov             x0, NULL
    // 0x947f8: LeaveFrame
    //     0x947f8: mov             SP, fp
    //     0x947fc: ldp             fp, lr, [SP], #0x10
    // 0x94800: ret
    //     0x94800: ret             
    // 0x94804: r0 = LoadClassIdInstr(r1)
    //     0x94804: ldur            x0, [x1, #-1]
    //     0x94808: ubfx            x0, x0, #0xc, #0x14
    // 0x9480c: str             x1, [SP]
    // 0x94810: r0 = GDT[cid_x0 + -0x8af]()
    //     0x94810: sub             lr, x0, #0x8af
    //     0x94814: ldr             lr, [x21, lr, lsl #3]
    //     0x94818: blr             lr
    // 0x9481c: cmp             x0, #2
    // 0x94820: b.ne            #0x94850
    // 0x94824: ldur            x1, [fp, #-8]
    // 0x94828: r0 = LoadClassIdInstr(r1)
    //     0x94828: ldur            x0, [x1, #-1]
    //     0x9482c: ubfx            x0, x0, #0xc, #0x14
    // 0x94830: r0 = GDT[cid_x0 + 0x27450]()
    //     0x94830: movz            x17, #0x7450
    //     0x94834: movk            x17, #0x2, lsl #16
    //     0x94838: add             lr, x0, x17
    //     0x9483c: ldr             lr, [x21, lr, lsl #3]
    //     0x94840: blr             lr
    // 0x94844: LeaveFrame
    //     0x94844: mov             SP, fp
    //     0x94848: ldp             fp, lr, [SP], #0x10
    // 0x9484c: ret
    //     0x9484c: ret             
    // 0x94850: ldur            x0, [fp, #-0x10]
    // 0x94854: r1 = Null
    //     0x94854: mov             x1, NULL
    // 0x94858: r2 = 6
    //     0x94858: movz            x2, #0x6
    // 0x9485c: r0 = AllocateArray()
    //     0x9485c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x94860: r16 = "\""
    //     0x94860: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x94864: ldr             x16, [x16, #0xd78]
    // 0x94868: ArrayStore: r0[0] = r16  ; List_8
    //     0x94868: stur            x16, [x0, #0x17]
    // 0x9486c: ldur            x1, [fp, #-0x10]
    // 0x94870: StoreField: r0->field_1f = r1
    //     0x94870: stur            x1, [x0, #0x1f]
    // 0x94874: r16 = "\" header has more than one value, please use Headers[name]"
    //     0x94874: add             x16, PP, #0x85, lsl #12  ; [pp+0x85398] "\" header has more than one value, please use Headers[name]"
    //     0x94878: ldr             x16, [x16, #0x398]
    // 0x9487c: StoreField: r0->field_27 = r16
    //     0x9487c: stur            x16, [x0, #0x27]
    // 0x94880: str             x0, [SP]
    // 0x94884: r0 = _interpolate()
    //     0x94884: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x94888: stur            x0, [fp, #-8]
    // 0x9488c: r0 = _Exception()
    //     0x9488c: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x94890: mov             x1, x0
    // 0x94894: ldur            x0, [fp, #-8]
    // 0x94898: StoreField: r1->field_7 = r0
    //     0x94898: stur            x0, [x1, #7]
    // 0x9489c: mov             x0, x1
    // 0x948a0: r0 = Throw()
    //     0x948a0: bl              #0x136d1ac  ; ThrowStub
    // 0x948a4: brk             #0
    // 0x948a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x948a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x948ac: b               #0x947b0
  }
  [closure] MapEntry<String, List<String>> <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0x948b0, size: 0x54
    // 0x948b0: EnterFrame
    //     0x948b0: stp             fp, lr, [SP, #-0x10]!
    //     0x948b4: mov             fp, SP
    // 0x948b8: AllocStack(0x8)
    //     0x948b8: sub             SP, SP, #8
    // 0x948bc: CheckStackOverflow
    //     0x948bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x948c0: cmp             SP, x16
    //     0x948c4: b.ls            #0x948fc
    // 0x948c8: ldr             x1, [fp, #0x18]
    // 0x948cc: r0 = trim()
    //     0x948cc: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x948d0: r1 = <String, List<String>>
    //     0x948d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc338] TypeArguments: <String, List<String>>
    //     0x948d4: ldr             x1, [x1, #0x338]
    // 0x948d8: stur            x0, [fp, #-8]
    // 0x948dc: r0 = MapEntry()
    //     0x948dc: bl              #0x94904  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x20)
    // 0x948e0: ldur            x1, [fp, #-8]
    // 0x948e4: StoreField: r0->field_f = r1
    //     0x948e4: stur            x1, [x0, #0xf]
    // 0x948e8: ldr             x1, [fp, #0x10]
    // 0x948ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x948ec: stur            x1, [x0, #0x17]
    // 0x948f0: LeaveFrame
    //     0x948f0: mov             SP, fp
    //     0x948f4: ldp             fp, lr, [SP], #0x10
    // 0x948f8: ret
    //     0x948f8: ret             
    // 0x948fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x948fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94900: b               #0x948c8
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0183c, size: 0xa0
    // 0xf0183c: EnterFrame
    //     0xf0183c: stp             fp, lr, [SP, #-0x10]!
    //     0xf01840: mov             fp, SP
    // 0xf01844: AllocStack(0x18)
    //     0xf01844: sub             SP, SP, #0x18
    // 0xf01848: CheckStackOverflow
    //     0xf01848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0184c: cmp             SP, x16
    //     0xf01850: b.ls            #0xf018d4
    // 0xf01854: r0 = StringBuffer()
    //     0xf01854: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0xf01858: mov             x1, x0
    // 0xf0185c: stur            x0, [fp, #-8]
    // 0xf01860: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf01860: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf01864: r0 = StringBuffer()
    //     0xf01864: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0xf01868: r1 = 1
    //     0xf01868: movz            x1, #0x1
    // 0xf0186c: r0 = AllocateContext()
    //     0xf0186c: bl              #0x136de9c  ; AllocateContextStub
    // 0xf01870: mov             x1, x0
    // 0xf01874: ldur            x0, [fp, #-8]
    // 0xf01878: ArrayStore: r1[0] = r0  ; List_8
    //     0xf01878: stur            x0, [x1, #0x17]
    // 0xf0187c: ldr             x2, [fp, #0x10]
    // 0xf01880: LoadField: r3 = r2->field_7
    //     0xf01880: ldur            x3, [x2, #7]
    // 0xf01884: mov             x2, x1
    // 0xf01888: stur            x3, [fp, #-0x10]
    // 0xf0188c: r1 = Function '<anonymous closure>':.
    //     0xf0188c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f4a8] AnonymousClosure: (0xf018dc), in [package:dio/src/headers.dart] Headers::toString (0xf0183c)
    //     0xf01890: ldr             x1, [x1, #0x4a8]
    // 0xf01894: r0 = AllocateClosure()
    //     0xf01894: bl              #0x136e268  ; AllocateClosureStub
    // 0xf01898: ldur            x1, [fp, #-0x10]
    // 0xf0189c: r2 = LoadClassIdInstr(r1)
    //     0xf0189c: ldur            x2, [x1, #-1]
    //     0xf018a0: ubfx            x2, x2, #0xc, #0x14
    // 0xf018a4: mov             x16, x0
    // 0xf018a8: mov             x0, x2
    // 0xf018ac: mov             x2, x16
    // 0xf018b0: r0 = GDT[cid_x0 + -0xea6]()
    //     0xf018b0: sub             lr, x0, #0xea6
    //     0xf018b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf018b8: blr             lr
    // 0xf018bc: ldur            x16, [fp, #-8]
    // 0xf018c0: str             x16, [SP]
    // 0xf018c4: r0 = toString()
    //     0xf018c4: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0xf018c8: LeaveFrame
    //     0xf018c8: mov             SP, fp
    //     0xf018cc: ldp             fp, lr, [SP], #0x10
    // 0xf018d0: ret
    //     0xf018d0: ret             
    // 0xf018d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf018d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf018d8: b               #0xf01854
  }
  [closure] void <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0xf018dc, size: 0x114
    // 0xf018dc: EnterFrame
    //     0xf018dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf018e0: mov             fp, SP
    // 0xf018e4: AllocStack(0x20)
    //     0xf018e4: sub             SP, SP, #0x20
    // 0xf018e8: ldr             x0, [fp, #0x20]
    // 0xf018ec: LoadField: r2 = r0->field_27
    //     0xf018ec: ldur            x2, [x0, #0x27]
    // 0xf018f0: stur            x2, [fp, #-8]
    // 0xf018f4: CheckStackOverflow
    //     0xf018f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf018f8: cmp             SP, x16
    //     0xf018fc: b.ls            #0xf019e0
    // 0xf01900: ldr             x1, [fp, #0x10]
    // 0xf01904: r0 = LoadClassIdInstr(r1)
    //     0xf01904: ldur            x0, [x1, #-1]
    //     0xf01908: ubfx            x0, x0, #0xc, #0x14
    // 0xf0190c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xf0190c: add             lr, x0, #0xc1d
    //     0xf01910: ldr             lr, [x21, lr, lsl #3]
    //     0xf01914: blr             lr
    // 0xf01918: mov             x2, x0
    // 0xf0191c: ldur            x0, [fp, #-8]
    // 0xf01920: stur            x2, [fp, #-0x18]
    // 0xf01924: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf01924: ldur            x3, [x0, #0x17]
    // 0xf01928: stur            x3, [fp, #-0x10]
    // 0xf0192c: ldr             x4, [fp, #0x18]
    // 0xf01930: CheckStackOverflow
    //     0xf01930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf01934: cmp             SP, x16
    //     0xf01938: b.ls            #0xf019e8
    // 0xf0193c: r0 = LoadClassIdInstr(r2)
    //     0xf0193c: ldur            x0, [x2, #-1]
    //     0xf01940: ubfx            x0, x0, #0xc, #0x14
    // 0xf01944: mov             x1, x2
    // 0xf01948: r0 = GDT[cid_x0 + -0xd83]()
    //     0xf01948: sub             lr, x0, #0xd83
    //     0xf0194c: ldr             lr, [x21, lr, lsl #3]
    //     0xf01950: blr             lr
    // 0xf01954: tbnz            w0, #4, #0xf019d0
    // 0xf01958: ldr             x3, [fp, #0x18]
    // 0xf0195c: ldur            x2, [fp, #-0x18]
    // 0xf01960: r0 = LoadClassIdInstr(r2)
    //     0xf01960: ldur            x0, [x2, #-1]
    //     0xf01964: ubfx            x0, x0, #0xc, #0x14
    // 0xf01968: mov             x1, x2
    // 0xf0196c: r0 = GDT[cid_x0 + -0xc19]()
    //     0xf0196c: sub             lr, x0, #0xc19
    //     0xf01970: ldr             lr, [x21, lr, lsl #3]
    //     0xf01974: blr             lr
    // 0xf01978: r1 = Null
    //     0xf01978: mov             x1, NULL
    // 0xf0197c: r2 = 6
    //     0xf0197c: movz            x2, #0x6
    // 0xf01980: stur            x0, [fp, #-8]
    // 0xf01984: r0 = AllocateArray()
    //     0xf01984: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf01988: mov             x1, x0
    // 0xf0198c: ldr             x0, [fp, #0x18]
    // 0xf01990: ArrayStore: r1[0] = r0  ; List_8
    //     0xf01990: stur            x0, [x1, #0x17]
    // 0xf01994: r16 = ": "
    //     0xf01994: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xf01998: StoreField: r1->field_1f = r16
    //     0xf01998: stur            x16, [x1, #0x1f]
    // 0xf0199c: ldur            x2, [fp, #-8]
    // 0xf019a0: StoreField: r1->field_27 = r2
    //     0xf019a0: stur            x2, [x1, #0x27]
    // 0xf019a4: str             x1, [SP]
    // 0xf019a8: r0 = _interpolate()
    //     0xf019a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf019ac: ldur            x1, [fp, #-0x10]
    // 0xf019b0: mov             x2, x0
    // 0xf019b4: r0 = write()
    //     0xf019b4: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0xf019b8: ldur            x1, [fp, #-0x10]
    // 0xf019bc: r2 = "\n"
    //     0xf019bc: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf019c0: r0 = _writeString()
    //     0xf019c0: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0xf019c4: ldur            x2, [fp, #-0x18]
    // 0xf019c8: ldur            x3, [fp, #-0x10]
    // 0xf019cc: b               #0xf0192c
    // 0xf019d0: r0 = Null
    //     0xf019d0: mov             x0, NULL
    // 0xf019d4: LeaveFrame
    //     0xf019d4: mov             SP, fp
    //     0xf019d8: ldp             fp, lr, [SP], #0x10
    // 0xf019dc: ret
    //     0xf019dc: ret             
    // 0xf019e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf019e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf019e4: b               #0xf01900
    // 0xf019e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf019e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf019ec: b               #0xf0193c
  }
}
