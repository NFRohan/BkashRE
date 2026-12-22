// lib: , url: package:json_path/src/normalized/name_selector.dart

// class id: 1054516, size: 0x8
class :: {

  static _ _extension#0.escaped(/* No info */) {
    // ** addr: 0xf0d3b8, size: 0xf0
    // 0xf0d3b8: EnterFrame
    //     0xf0d3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d3bc: mov             fp, SP
    // 0xf0d3c0: AllocStack(0x40)
    //     0xf0d3c0: sub             SP, SP, #0x40
    // 0xf0d3c4: r0 = _ConstMap len:7
    //     0xf0d3c4: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcda88] Map<String, String>(7)
    //     0xf0d3c8: ldr             x0, [x0, #0xa88]
    // 0xf0d3cc: mov             x4, x1
    // 0xf0d3d0: stur            x1, [fp, #-8]
    // 0xf0d3d4: CheckStackOverflow
    //     0xf0d3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d3d8: cmp             SP, x16
    //     0xf0d3dc: b.ls            #0xf0d4a0
    // 0xf0d3e0: LoadField: r2 = r0->field_7
    //     0xf0d3e0: ldur            x2, [x0, #7]
    // 0xf0d3e4: r1 = Null
    //     0xf0d3e4: mov             x1, NULL
    // 0xf0d3e8: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xf0d3e8: ldr             x3, [PP, #0xb68]  ; [pp+0xb68] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xf0d3ec: r30 = InstantiateTypeArgumentsStub
    //     0xf0d3ec: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xf0d3f0: LoadField: r30 = r30->field_7
    //     0xf0d3f0: ldur            lr, [lr, #7]
    // 0xf0d3f4: blr             lr
    // 0xf0d3f8: mov             x1, x0
    // 0xf0d3fc: r0 = _CompactEntriesIterable()
    //     0xf0d3fc: bl              #0x17d78  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x18)
    // 0xf0d400: mov             x3, x0
    // 0xf0d404: r0 = _ConstMap len:7
    //     0xf0d404: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcda88] Map<String, String>(7)
    //     0xf0d408: ldr             x0, [x0, #0xa88]
    // 0xf0d40c: stur            x3, [fp, #-0x10]
    // 0xf0d410: StoreField: r3->field_f = r0
    //     0xf0d410: stur            x0, [x3, #0xf]
    // 0xf0d414: r1 = Function '<anonymous closure>': static.
    //     0xf0d414: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcda90] AnonymousClosure: static (0xf0d638), in [package:json_path/src/normalized/name_selector.dart] ::_extension#0.escaped (0xf0d3b8)
    //     0xf0d418: ldr             x1, [x1, #0xa90]
    // 0xf0d41c: r2 = Null
    //     0xf0d41c: mov             x2, NULL
    // 0xf0d420: r0 = AllocateClosure()
    //     0xf0d420: bl              #0x136e268  ; AllocateClosureStub
    // 0xf0d424: r16 = <String>
    //     0xf0d424: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf0d428: ldur            lr, [fp, #-0x10]
    // 0xf0d42c: stp             lr, x16, [SP, #0x10]
    // 0xf0d430: ldur            x16, [fp, #-8]
    // 0xf0d434: stp             x0, x16, [SP]
    // 0xf0d438: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf0d438: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf0d43c: r0 = fold()
    //     0xf0d43c: bl              #0x2a3b7c  ; [dart:core] Iterable::fold
    // 0xf0d440: stur            x0, [fp, #-8]
    // 0xf0d444: r16 = "[\\u0000-\\u001f]"
    //     0xf0d444: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcda98] "[\\u0000-\\u001f]"
    //     0xf0d448: ldr             x16, [x16, #0xa98]
    // 0xf0d44c: stp             x16, NULL, [SP, #0x20]
    // 0xf0d450: r16 = false
    //     0xf0d450: add             x16, NULL, #0x30  ; false
    // 0xf0d454: r30 = true
    //     0xf0d454: add             lr, NULL, #0x20  ; true
    // 0xf0d458: stp             lr, x16, [SP, #0x10]
    // 0xf0d45c: r16 = false
    //     0xf0d45c: add             x16, NULL, #0x30  ; false
    // 0xf0d460: r30 = false
    //     0xf0d460: add             lr, NULL, #0x30  ; false
    // 0xf0d464: stp             lr, x16, [SP]
    // 0xf0d468: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xf0d468: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xf0d46c: r0 = _RegExp()
    //     0xf0d46c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xf0d470: r1 = Function '<anonymous closure>': static.
    //     0xf0d470: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdaa0] AnonymousClosure: static (0xf0d4a8), in [package:json_path/src/normalized/name_selector.dart] ::_extension#0.escaped (0xf0d3b8)
    //     0xf0d474: ldr             x1, [x1, #0xaa0]
    // 0xf0d478: r2 = Null
    //     0xf0d478: mov             x2, NULL
    // 0xf0d47c: stur            x0, [fp, #-0x10]
    // 0xf0d480: r0 = AllocateClosure()
    //     0xf0d480: bl              #0x136e268  ; AllocateClosureStub
    // 0xf0d484: ldur            x1, [fp, #-8]
    // 0xf0d488: ldur            x2, [fp, #-0x10]
    // 0xf0d48c: mov             x3, x0
    // 0xf0d490: r0 = replaceAllMapped()
    //     0xf0d490: bl              #0x9a990  ; [dart:core] _StringBase::replaceAllMapped
    // 0xf0d494: LeaveFrame
    //     0xf0d494: mov             SP, fp
    //     0xf0d498: ldp             fp, lr, [SP], #0x10
    // 0xf0d49c: ret
    //     0xf0d49c: ret             
    // 0xf0d4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d4a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d4a4: b               #0xf0d3e0
  }
  [closure] static String <anonymous closure>(dynamic, Match) {
    // ** addr: 0xf0d4a8, size: 0x58
    // 0xf0d4a8: EnterFrame
    //     0xf0d4a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d4ac: mov             fp, SP
    // 0xf0d4b0: CheckStackOverflow
    //     0xf0d4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d4b4: cmp             SP, x16
    //     0xf0d4b8: b.ls            #0xf0d4f4
    // 0xf0d4bc: ldr             x1, [fp, #0x10]
    // 0xf0d4c0: r0 = LoadClassIdInstr(r1)
    //     0xf0d4c0: ldur            x0, [x1, #-1]
    //     0xf0d4c4: ubfx            x0, x0, #0xc, #0x14
    // 0xf0d4c8: r2 = 0
    //     0xf0d4c8: movz            x2, #0
    // 0xf0d4cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf0d4cc: sub             lr, x0, #1, lsl #12
    //     0xf0d4d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d4d4: blr             lr
    // 0xf0d4d8: cmp             x0, NULL
    // 0xf0d4dc: b.eq            #0xf0d4fc
    // 0xf0d4e0: mov             x1, x0
    // 0xf0d4e4: r0 = _extension#0.unicodeEscaped()
    //     0xf0d4e4: bl              #0xf0d500  ; [package:json_path/src/normalized/name_selector.dart] ::_extension#0.unicodeEscaped
    // 0xf0d4e8: LeaveFrame
    //     0xf0d4e8: mov             SP, fp
    //     0xf0d4ec: ldp             fp, lr, [SP], #0x10
    // 0xf0d4f0: ret
    //     0xf0d4f0: ret             
    // 0xf0d4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d4f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d4f8: b               #0xf0d4bc
    // 0xf0d4fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf0d4fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _extension#0.unicodeEscaped(/* No info */) {
    // ** addr: 0xf0d500, size: 0xa0
    // 0xf0d500: EnterFrame
    //     0xf0d500: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d504: mov             fp, SP
    // 0xf0d508: AllocStack(0x28)
    //     0xf0d508: sub             SP, SP, #0x28
    // 0xf0d50c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xf0d50c: mov             x0, x1
    //     0xf0d510: stur            x1, [fp, #-8]
    // 0xf0d514: CheckStackOverflow
    //     0xf0d514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d518: cmp             SP, x16
    //     0xf0d51c: b.ls            #0xf0d598
    // 0xf0d520: r1 = <int>
    //     0xf0d520: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xf0d524: r0 = CodeUnits()
    //     0xf0d524: bl              #0x99c2c  ; AllocateCodeUnitsStub -> CodeUnits (size=0x18)
    // 0xf0d528: mov             x3, x0
    // 0xf0d52c: ldur            x0, [fp, #-8]
    // 0xf0d530: stur            x3, [fp, #-0x10]
    // 0xf0d534: StoreField: r3->field_f = r0
    //     0xf0d534: stur            x0, [x3, #0xf]
    // 0xf0d538: r1 = Function '<anonymous closure>': static.
    //     0xf0d538: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdaa8] AnonymousClosure: static (0xf0d5a0), in [package:json_path/src/normalized/name_selector.dart] ::_extension#0.unicodeEscaped (0xf0d500)
    //     0xf0d53c: ldr             x1, [x1, #0xaa8]
    // 0xf0d540: r2 = Null
    //     0xf0d540: mov             x2, NULL
    // 0xf0d544: r0 = AllocateClosure()
    //     0xf0d544: bl              #0x136e268  ; AllocateClosureStub
    // 0xf0d548: r16 = <String>
    //     0xf0d548: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf0d54c: ldur            lr, [fp, #-0x10]
    // 0xf0d550: stp             lr, x16, [SP, #8]
    // 0xf0d554: str             x0, [SP]
    // 0xf0d558: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf0d558: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf0d55c: r0 = map()
    //     0xf0d55c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xf0d560: r1 = LoadClassIdInstr(r0)
    //     0xf0d560: ldur            x1, [x0, #-1]
    //     0xf0d564: ubfx            x1, x1, #0xc, #0x14
    // 0xf0d568: mov             x16, x0
    // 0xf0d56c: mov             x0, x1
    // 0xf0d570: mov             x1, x16
    // 0xf0d574: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf0d574: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf0d578: r0 = GDT[cid_x0 + 0x2bead]()
    //     0xf0d578: movz            x17, #0xbead
    //     0xf0d57c: movk            x17, #0x2, lsl #16
    //     0xf0d580: add             lr, x0, x17
    //     0xf0d584: ldr             lr, [x21, lr, lsl #3]
    //     0xf0d588: blr             lr
    // 0xf0d58c: LeaveFrame
    //     0xf0d58c: mov             SP, fp
    //     0xf0d590: ldp             fp, lr, [SP], #0x10
    // 0xf0d594: ret
    //     0xf0d594: ret             
    // 0xf0d598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d59c: b               #0xf0d520
  }
  [closure] static String <anonymous closure>(dynamic, int) {
    // ** addr: 0xf0d5a0, size: 0x98
    // 0xf0d5a0: EnterFrame
    //     0xf0d5a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d5a4: mov             fp, SP
    // 0xf0d5a8: AllocStack(0x10)
    //     0xf0d5a8: sub             SP, SP, #0x10
    // 0xf0d5ac: CheckStackOverflow
    //     0xf0d5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d5b0: cmp             SP, x16
    //     0xf0d5b4: b.ls            #0xf0d630
    // 0xf0d5b8: r1 = Null
    //     0xf0d5b8: mov             x1, NULL
    // 0xf0d5bc: r2 = 4
    //     0xf0d5bc: movz            x2, #0x4
    // 0xf0d5c0: r0 = AllocateArray()
    //     0xf0d5c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0d5c4: stur            x0, [fp, #-8]
    // 0xf0d5c8: r16 = "\\u"
    //     0xf0d5c8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd98] "\\u"
    //     0xf0d5cc: ldr             x16, [x16, #0xd98]
    // 0xf0d5d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0d5d0: stur            x16, [x0, #0x17]
    // 0xf0d5d4: ldr             x1, [fp, #0x10]
    // 0xf0d5d8: r2 = 16
    //     0xf0d5d8: movz            x2, #0x10
    // 0xf0d5dc: r0 = _toPow2String()
    //     0xf0d5dc: bl              #0x7d47c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xf0d5e0: mov             x1, x0
    // 0xf0d5e4: r2 = 4
    //     0xf0d5e4: movz            x2, #0x4
    // 0xf0d5e8: r3 = "0"
    //     0xf0d5e8: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xf0d5ec: r0 = padLeft()
    //     0xf0d5ec: bl              #0x136b22c  ; [dart:core] _OneByteString::padLeft
    // 0xf0d5f0: ldur            x1, [fp, #-8]
    // 0xf0d5f4: add             x25, x1, #0x1f
    // 0xf0d5f8: str             x0, [x25]
    // 0xf0d5fc: tbz             w0, #0, #0xf0d618
    // 0xf0d600: ldurb           w16, [x1, #-1]
    // 0xf0d604: ldurb           w17, [x0, #-1]
    // 0xf0d608: and             x16, x17, x16, lsr #2
    // 0xf0d60c: tst             x16, HEAP, lsr #32
    // 0xf0d610: b.eq            #0xf0d618
    // 0xf0d614: r0 = ArrayWriteBarrier()
    //     0xf0d614: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0d618: ldur            x16, [fp, #-8]
    // 0xf0d61c: str             x16, [SP]
    // 0xf0d620: r0 = _interpolate()
    //     0xf0d620: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0d624: LeaveFrame
    //     0xf0d624: mov             SP, fp
    //     0xf0d628: ldp             fp, lr, [SP], #0x10
    // 0xf0d62c: ret
    //     0xf0d62c: ret             
    // 0xf0d630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d634: b               #0xf0d5b8
  }
  [closure] static String <anonymous closure>(dynamic, String, MapEntry<String, String>) {
    // ** addr: 0xf0d638, size: 0x3c
    // 0xf0d638: EnterFrame
    //     0xf0d638: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d63c: mov             fp, SP
    // 0xf0d640: CheckStackOverflow
    //     0xf0d640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d644: cmp             SP, x16
    //     0xf0d648: b.ls            #0xf0d66c
    // 0xf0d64c: ldr             x0, [fp, #0x10]
    // 0xf0d650: LoadField: r2 = r0->field_f
    //     0xf0d650: ldur            x2, [x0, #0xf]
    // 0xf0d654: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf0d654: ldur            x3, [x0, #0x17]
    // 0xf0d658: ldr             x1, [fp, #0x18]
    // 0xf0d65c: r0 = replaceAll()
    //     0xf0d65c: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xf0d660: LeaveFrame
    //     0xf0d660: mov             SP, fp
    //     0xf0d664: ldp             fp, lr, [SP], #0x10
    // 0xf0d668: ret
    //     0xf0d668: ret             
    // 0xf0d66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d66c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d670: b               #0xf0d64c
  }
}

// class id: 2143, size: 0x10, field offset: 0x8
class NameSelector extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xf0d320, size: 0x98
    // 0xf0d320: EnterFrame
    //     0xf0d320: stp             fp, lr, [SP, #-0x10]!
    //     0xf0d324: mov             fp, SP
    // 0xf0d328: AllocStack(0x10)
    //     0xf0d328: sub             SP, SP, #0x10
    // 0xf0d32c: CheckStackOverflow
    //     0xf0d32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0d330: cmp             SP, x16
    //     0xf0d334: b.ls            #0xf0d3b0
    // 0xf0d338: r1 = Null
    //     0xf0d338: mov             x1, NULL
    // 0xf0d33c: r2 = 6
    //     0xf0d33c: movz            x2, #0x6
    // 0xf0d340: r0 = AllocateArray()
    //     0xf0d340: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0d344: stur            x0, [fp, #-8]
    // 0xf0d348: r16 = "[\'"
    //     0xf0d348: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcda78] "[\'"
    //     0xf0d34c: ldr             x16, [x16, #0xa78]
    // 0xf0d350: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0d350: stur            x16, [x0, #0x17]
    // 0xf0d354: ldr             x1, [fp, #0x10]
    // 0xf0d358: LoadField: r2 = r1->field_7
    //     0xf0d358: ldur            x2, [x1, #7]
    // 0xf0d35c: mov             x1, x2
    // 0xf0d360: r0 = _extension#0.escaped()
    //     0xf0d360: bl              #0xf0d3b8  ; [package:json_path/src/normalized/name_selector.dart] ::_extension#0.escaped
    // 0xf0d364: ldur            x1, [fp, #-8]
    // 0xf0d368: add             x25, x1, #0x1f
    // 0xf0d36c: str             x0, [x25]
    // 0xf0d370: tbz             w0, #0, #0xf0d38c
    // 0xf0d374: ldurb           w16, [x1, #-1]
    // 0xf0d378: ldurb           w17, [x0, #-1]
    // 0xf0d37c: and             x16, x17, x16, lsr #2
    // 0xf0d380: tst             x16, HEAP, lsr #32
    // 0xf0d384: b.eq            #0xf0d38c
    // 0xf0d388: r0 = ArrayWriteBarrier()
    //     0xf0d388: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0d38c: ldur            x0, [fp, #-8]
    // 0xf0d390: r16 = "\']"
    //     0xf0d390: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcda80] "\']"
    //     0xf0d394: ldr             x16, [x16, #0xa80]
    // 0xf0d398: StoreField: r0->field_27 = r16
    //     0xf0d398: stur            x16, [x0, #0x27]
    // 0xf0d39c: str             x0, [SP]
    // 0xf0d3a0: r0 = _interpolate()
    //     0xf0d3a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0d3a4: LeaveFrame
    //     0xf0d3a4: mov             SP, fp
    //     0xf0d3a8: ldp             fp, lr, [SP], #0x10
    // 0xf0d3ac: ret
    //     0xf0d3ac: ret             
    // 0xf0d3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0d3b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0d3b4: b               #0xf0d338
  }
}
