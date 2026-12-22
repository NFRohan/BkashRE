// lib: , url: package:json_path/src/fun/standard/string_matcher.dart

// class id: 1054484, size: 0x8
class :: {
}

// class id: 2151, size: 0x18, field offset: 0x8
//   const constructor, 
abstract class StringMatcher extends Object
    implements Fun2<X0, X1, X2> {

  dynamic call(dynamic) {
    // ** addr: 0x132f398, size: 0x3c
    // 0x132f398: EnterFrame
    //     0x132f398: stp             fp, lr, [SP, #-0x10]!
    //     0x132f39c: mov             fp, SP
    // 0x132f3a0: ldr             x2, [fp, #0x10]
    // 0x132f3a4: r1 = Function 'call':.
    //     0x132f3a4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45a50] AnonymousClosure: (0x1afa58), in [package:json_path/src/fun/standard/string_matcher.dart] StringMatcher::call (0x1a1584)
    //     0x132f3a8: ldr             x1, [x1, #0xa50]
    // 0x132f3ac: r0 = AllocateClosure()
    //     0x132f3ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x132f3b0: LeaveFrame
    //     0x132f3b0: mov             SP, fp
    //     0x132f3b4: ldp             fp, lr, [SP], #0x10
    // 0x132f3b8: ret
    //     0x132f3b8: ret             
  }
  bool call(StringMatcher, Maybe<dynamic>, Maybe<dynamic>) {
    // ** addr: 0x1a154c, size: 0x50
    // 0x1a154c: EnterFrame
    //     0x1a154c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1550: mov             fp, SP
    // 0x1a1554: CheckStackOverflow
    //     0x1a1554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1558: cmp             SP, x16
    //     0x1a155c: b.ls            #0x1a157c
    // 0x1a1560: ldr             x1, [fp, #0x20]
    // 0x1a1564: ldr             x2, [fp, #0x18]
    // 0x1a1568: ldr             x3, [fp, #0x10]
    // 0x1a156c: r0 = call()
    //     0x1a156c: bl              #0x1a1584  ; [package:json_path/src/fun/standard/string_matcher.dart] StringMatcher::call
    // 0x1a1570: LeaveFrame
    //     0x1a1570: mov             SP, fp
    //     0x1a1574: ldp             fp, lr, [SP], #0x10
    // 0x1a1578: ret
    //     0x1a1578: ret             
    // 0x1a157c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a157c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1580: b               #0x1a1560
  }
  bool call(StringMatcher, Maybe<dynamic>, Maybe<dynamic>) {
    // ** addr: 0x1a1584, size: 0x124
    // 0x1a1584: EnterFrame
    //     0x1a1584: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1588: mov             fp, SP
    // 0x1a158c: AllocStack(0x38)
    //     0x1a158c: sub             SP, SP, #0x38
    // 0x1a1590: SetupParameters(StringMatcher this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1a1590: mov             x5, x1
    //     0x1a1594: mov             x4, x2
    //     0x1a1598: stur            x1, [fp, #-8]
    //     0x1a159c: stur            x2, [fp, #-0x10]
    //     0x1a15a0: stur            x3, [fp, #-0x18]
    // 0x1a15a4: CheckStackOverflow
    //     0x1a15a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a15a8: cmp             SP, x16
    //     0x1a15ac: b.ls            #0x1a16a0
    // 0x1a15b0: mov             x0, x4
    // 0x1a15b4: r2 = Null
    //     0x1a15b4: mov             x2, NULL
    // 0x1a15b8: r1 = Null
    //     0x1a15b8: mov             x1, NULL
    // 0x1a15bc: r4 = 60
    //     0x1a15bc: movz            x4, #0x3c
    // 0x1a15c0: tbz             w0, #0, #0x1a15cc
    // 0x1a15c4: r4 = LoadClassIdInstr(r0)
    //     0x1a15c4: ldur            x4, [x0, #-1]
    //     0x1a15c8: ubfx            x4, x4, #0xc, #0x14
    // 0x1a15cc: sub             x4, x4, #0x6c3
    // 0x1a15d0: cmp             x4, #1
    // 0x1a15d4: b.ls            #0x1a15ec
    // 0x1a15d8: r8 = Maybe
    //     0x1a15d8: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c138] Type: Maybe
    //     0x1a15dc: ldr             x8, [x8, #0x138]
    // 0x1a15e0: r3 = Null
    //     0x1a15e0: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c140] Null
    //     0x1a15e4: ldr             x3, [x3, #0x140]
    // 0x1a15e8: r0 = DefaultTypeTest()
    //     0x1a15e8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1a15ec: ldur            x0, [fp, #-0x18]
    // 0x1a15f0: r2 = Null
    //     0x1a15f0: mov             x2, NULL
    // 0x1a15f4: r1 = Null
    //     0x1a15f4: mov             x1, NULL
    // 0x1a15f8: r4 = 60
    //     0x1a15f8: movz            x4, #0x3c
    // 0x1a15fc: tbz             w0, #0, #0x1a1608
    // 0x1a1600: r4 = LoadClassIdInstr(r0)
    //     0x1a1600: ldur            x4, [x0, #-1]
    //     0x1a1604: ubfx            x4, x4, #0xc, #0x14
    // 0x1a1608: sub             x4, x4, #0x6c3
    // 0x1a160c: cmp             x4, #1
    // 0x1a1610: b.ls            #0x1a1628
    // 0x1a1614: r8 = Maybe
    //     0x1a1614: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c138] Type: Maybe
    //     0x1a1618: ldr             x8, [x8, #0x138]
    // 0x1a161c: r3 = Null
    //     0x1a161c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c150] Null
    //     0x1a1620: ldr             x3, [x3, #0x150]
    // 0x1a1624: r0 = DefaultTypeTest()
    //     0x1a1624: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1a1628: ldur            x2, [fp, #-8]
    // 0x1a162c: r1 = Function '_typeSafeMatch@6903132126':.
    //     0x1a162c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c160] AnonymousClosure: (0x1a16a8), in [package:json_path/src/fun/standard/string_matcher.dart] StringMatcher::_typeSafeMatch (0x1a16e4)
    //     0x1a1630: ldr             x1, [x1, #0x160]
    // 0x1a1634: r0 = AllocateClosure()
    //     0x1a1634: bl              #0x136e268  ; AllocateClosureStub
    // 0x1a1638: mov             x1, x0
    // 0x1a163c: ldur            x0, [fp, #-0x10]
    // 0x1a1640: r2 = LoadClassIdInstr(r0)
    //     0x1a1640: ldur            x2, [x0, #-1]
    //     0x1a1644: ubfx            x2, x2, #0xc, #0x14
    // 0x1a1648: r16 = <bool, dynamic>
    //     0x1a1648: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c168] TypeArguments: <bool, dynamic>
    //     0x1a164c: ldr             x16, [x16, #0x168]
    // 0x1a1650: stp             x0, x16, [SP, #0x10]
    // 0x1a1654: ldur            x16, [fp, #-0x18]
    // 0x1a1658: stp             x1, x16, [SP]
    // 0x1a165c: mov             x0, x2
    // 0x1a1660: r4 = const [0x2, 0x3, 0x3, 0x3, null]
    //     0x1a1660: ldr             x4, [PP, #0x3280]  ; [pp+0x3280] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    // 0x1a1664: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1a1664: sub             lr, x0, #1, lsl #12
    //     0x1a1668: ldr             lr, [x21, lr, lsl #3]
    //     0x1a166c: blr             lr
    // 0x1a1670: r1 = LoadClassIdInstr(r0)
    //     0x1a1670: ldur            x1, [x0, #-1]
    //     0x1a1674: ubfx            x1, x1, #0xc, #0x14
    // 0x1a1678: mov             x16, x0
    // 0x1a167c: mov             x0, x1
    // 0x1a1680: mov             x1, x16
    // 0x1a1684: r2 = false
    //     0x1a1684: add             x2, NULL, #0x30  ; false
    // 0x1a1688: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1a1688: sub             lr, x0, #0xffc
    //     0x1a168c: ldr             lr, [x21, lr, lsl #3]
    //     0x1a1690: blr             lr
    // 0x1a1694: LeaveFrame
    //     0x1a1694: mov             SP, fp
    //     0x1a1698: ldp             fp, lr, [SP], #0x10
    // 0x1a169c: ret
    //     0x1a169c: ret             
    // 0x1a16a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a16a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a16a4: b               #0x1a15b0
  }
  [closure] bool _typeSafeMatch(dynamic, dynamic, dynamic) {
    // ** addr: 0x1a16a8, size: 0x3c
    // 0x1a16a8: EnterFrame
    //     0x1a16a8: stp             fp, lr, [SP, #-0x10]!
    //     0x1a16ac: mov             fp, SP
    // 0x1a16b0: ldr             x0, [fp, #0x20]
    // 0x1a16b4: LoadField: r1 = r0->field_27
    //     0x1a16b4: ldur            x1, [x0, #0x27]
    // 0x1a16b8: CheckStackOverflow
    //     0x1a16b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a16bc: cmp             SP, x16
    //     0x1a16c0: b.ls            #0x1a16dc
    // 0x1a16c4: ldr             x2, [fp, #0x18]
    // 0x1a16c8: ldr             x3, [fp, #0x10]
    // 0x1a16cc: r0 = _typeSafeMatch()
    //     0x1a16cc: bl              #0x1a16e4  ; [package:json_path/src/fun/standard/string_matcher.dart] StringMatcher::_typeSafeMatch
    // 0x1a16d0: LeaveFrame
    //     0x1a16d0: mov             SP, fp
    //     0x1a16d4: ldp             fp, lr, [SP], #0x10
    // 0x1a16d8: ret
    //     0x1a16d8: ret             
    // 0x1a16dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a16dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a16e0: b               #0x1a16c4
  }
  _ _typeSafeMatch(/* No info */) {
    // ** addr: 0x1a16e4, size: 0x138
    // 0x1a16e4: EnterFrame
    //     0x1a16e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1a16e8: mov             fp, SP
    // 0x1a16ec: AllocStack(0x60)
    //     0x1a16ec: sub             SP, SP, #0x60
    // 0x1a16f0: SetupParameters(StringMatcher this /* r1 => r1, fp-0x48 */, dynamic _ /* r2 => r0, fp-0x50 */, dynamic _ /* r3 => r2, fp-0x58 */)
    //     0x1a16f0: mov             x0, x2
    //     0x1a16f4: stur            x2, [fp, #-0x50]
    //     0x1a16f8: mov             x2, x3
    //     0x1a16fc: stur            x1, [fp, #-0x48]
    //     0x1a1700: stur            x3, [fp, #-0x58]
    // 0x1a1704: CheckStackOverflow
    //     0x1a1704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1708: cmp             SP, x16
    //     0x1a170c: b.ls            #0x1a1814
    // 0x1a1710: r3 = 60
    //     0x1a1710: movz            x3, #0x3c
    // 0x1a1714: tbz             w0, #0, #0x1a1720
    // 0x1a1718: r3 = LoadClassIdInstr(r0)
    //     0x1a1718: ldur            x3, [x0, #-1]
    //     0x1a171c: ubfx            x3, x3, #0xc, #0x14
    // 0x1a1720: sub             x16, x3, #0x5e
    // 0x1a1724: cmp             x16, #1
    // 0x1a1728: b.hi            #0x1a1748
    // 0x1a172c: r3 = 60
    //     0x1a172c: movz            x3, #0x3c
    // 0x1a1730: tbz             w2, #0, #0x1a173c
    // 0x1a1734: r3 = LoadClassIdInstr(r2)
    //     0x1a1734: ldur            x3, [x2, #-1]
    //     0x1a1738: ubfx            x3, x3, #0xc, #0x14
    // 0x1a173c: sub             x16, x3, #0x5e
    // 0x1a1740: cmp             x16, #1
    // 0x1a1744: b.ls            #0x1a1758
    // 0x1a1748: r0 = false
    //     0x1a1748: add             x0, NULL, #0x30  ; false
    // 0x1a174c: LeaveFrame
    //     0x1a174c: mov             SP, fp
    //     0x1a1750: ldp             fp, lr, [SP], #0x10
    // 0x1a1754: ret
    //     0x1a1754: ret             
    // 0x1a1758: r0 = IRegexp()
    //     0x1a1758: bl              #0x1afa4c  ; AllocateIRegexpStub -> IRegexp (size=0x20)
    // 0x1a175c: mov             x1, x0
    // 0x1a1760: ldur            x2, [fp, #-0x58]
    // 0x1a1764: stur            x0, [fp, #-0x60]
    // 0x1a1768: r0 = IRegexp()
    //     0x1a1768: bl              #0x1a1a90  ; [package:iregexp/src/iregexp.dart] IRegexp::IRegexp
    // 0x1a176c: ldur            x1, [fp, #-0x48]
    // 0x1a1770: ldur            x2, [fp, #-0x50]
    // 0x1a1774: ldur            x3, [fp, #-0x60]
    // 0x1a1778: r0 = _match()
    //     0x1a1778: bl              #0x1a181c  ; [package:json_path/src/fun/standard/string_matcher.dart] StringMatcher::_match
    // 0x1a177c: LeaveFrame
    //     0x1a177c: mov             SP, fp
    //     0x1a1780: ldp             fp, lr, [SP], #0x10
    // 0x1a1784: ret
    //     0x1a1784: ret             
    // 0x1a1788: sub             SP, fp, #0x60
    // 0x1a178c: mov             x4, x0
    // 0x1a1790: mov             x3, x1
    // 0x1a1794: stur            x0, [fp, #-0x48]
    // 0x1a1798: stur            x1, [fp, #-0x50]
    // 0x1a179c: r2 = Null
    //     0x1a179c: mov             x2, NULL
    // 0x1a17a0: r1 = Null
    //     0x1a17a0: mov             x1, NULL
    // 0x1a17a4: cmp             x0, NULL
    // 0x1a17a8: b.eq            #0x1a17e4
    // 0x1a17ac: tbz             w0, #0, #0x1a17e4
    // 0x1a17b0: r3 = LoadClassIdInstr(r0)
    //     0x1a17b0: ldur            x3, [x0, #-1]
    //     0x1a17b4: ubfx            x3, x3, #0xc, #0x14
    // 0x1a17b8: sub             x3, x3, #0x12d
    // 0x1a17bc: cmp             x3, #1
    // 0x1a17c0: b.ls            #0x1a17ec
    // 0x1a17c4: cmp             x3, #0x442
    // 0x1a17c8: b.eq            #0x1a17ec
    // 0x1a17cc: sub             x3, x3, #0x975
    // 0x1a17d0: cmp             x3, #1
    // 0x1a17d4: b.ls            #0x1a17ec
    // 0x1a17d8: r17 = 17003
    //     0x1a17d8: movz            x17, #0x426b
    // 0x1a17dc: cmp             x3, x17
    // 0x1a17e0: b.eq            #0x1a17ec
    // 0x1a17e4: r0 = false
    //     0x1a17e4: add             x0, NULL, #0x30  ; false
    // 0x1a17e8: b               #0x1a17f0
    // 0x1a17ec: r0 = true
    //     0x1a17ec: add             x0, NULL, #0x20  ; true
    // 0x1a17f0: tbnz            w0, #4, #0x1a1804
    // 0x1a17f4: r0 = false
    //     0x1a17f4: add             x0, NULL, #0x30  ; false
    // 0x1a17f8: LeaveFrame
    //     0x1a17f8: mov             SP, fp
    //     0x1a17fc: ldp             fp, lr, [SP], #0x10
    // 0x1a1800: ret
    //     0x1a1800: ret             
    // 0x1a1804: ldur            x0, [fp, #-0x48]
    // 0x1a1808: ldur            x1, [fp, #-0x50]
    // 0x1a180c: r0 = ReThrow()
    //     0x1a180c: bl              #0x136d180  ; ReThrowStub
    // 0x1a1810: brk             #0
    // 0x1a1814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a1818: b               #0x1a1710
  }
  _ _match(/* No info */) {
    // ** addr: 0x1a181c, size: 0x44
    // 0x1a181c: EnterFrame
    //     0x1a181c: stp             fp, lr, [SP, #-0x10]!
    //     0x1a1820: mov             fp, SP
    // 0x1a1824: mov             x0, x1
    // 0x1a1828: mov             x1, x3
    // 0x1a182c: CheckStackOverflow
    //     0x1a182c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a1830: cmp             SP, x16
    //     0x1a1834: b.ls            #0x1a1858
    // 0x1a1838: LoadField: r3 = r0->field_f
    //     0x1a1838: ldur            x3, [x0, #0xf]
    // 0x1a183c: tbnz            w3, #4, #0x1a1848
    // 0x1a1840: r0 = matchesSubstring()
    //     0x1a1840: bl              #0x1a19bc  ; [package:iregexp/src/iregexp.dart] IRegexp::matchesSubstring
    // 0x1a1844: b               #0x1a184c
    // 0x1a1848: r0 = matches()
    //     0x1a1848: bl              #0x1a1860  ; [package:iregexp/src/iregexp.dart] IRegexp::matches
    // 0x1a184c: LeaveFrame
    //     0x1a184c: mov             SP, fp
    //     0x1a1850: ldp             fp, lr, [SP], #0x10
    // 0x1a1854: ret
    //     0x1a1854: ret             
    // 0x1a1858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a1858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a185c: b               #0x1a1838
  }
  [closure] bool call(dynamic, Object?, Object?) {
    // ** addr: 0x1afa58, size: 0x3c
    // 0x1afa58: EnterFrame
    //     0x1afa58: stp             fp, lr, [SP, #-0x10]!
    //     0x1afa5c: mov             fp, SP
    // 0x1afa60: ldr             x0, [fp, #0x20]
    // 0x1afa64: LoadField: r1 = r0->field_27
    //     0x1afa64: ldur            x1, [x0, #0x27]
    // 0x1afa68: CheckStackOverflow
    //     0x1afa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1afa6c: cmp             SP, x16
    //     0x1afa70: b.ls            #0x1afa8c
    // 0x1afa74: ldr             x2, [fp, #0x18]
    // 0x1afa78: ldr             x3, [fp, #0x10]
    // 0x1afa7c: r0 = call()
    //     0x1afa7c: bl              #0x1a1584  ; [package:json_path/src/fun/standard/string_matcher.dart] StringMatcher::call
    // 0x1afa80: LeaveFrame
    //     0x1afa80: mov             SP, fp
    //     0x1afa84: ldp             fp, lr, [SP], #0x10
    // 0x1afa88: ret
    //     0x1afa88: ret             
    // 0x1afa8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1afa8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1afa90: b               #0x1afa74
  }
}
