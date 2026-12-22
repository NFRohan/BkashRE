// lib: , url: package:stack_trace/src/trace.dart

// class id: 1056420, size: 0x8
class :: {

  static late final RegExp _terseRegExp; // offset: 0x4430

  static RegExp _terseRegExp() {
    // ** addr: 0x562c1c, size: 0x58
    // 0x562c1c: EnterFrame
    //     0x562c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x562c20: mov             fp, SP
    // 0x562c24: AllocStack(0x30)
    //     0x562c24: sub             SP, SP, #0x30
    // 0x562c28: CheckStackOverflow
    //     0x562c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x562c2c: cmp             SP, x16
    //     0x562c30: b.ls            #0x562c6c
    // 0x562c34: r16 = "(-patch)\?([/\\\\].*)\?$"
    //     0x562c34: add             x16, PP, #0x29, lsl #12  ; [pp+0x297f0] "(-patch)\?([/\\\\].*)\?$"
    //     0x562c38: ldr             x16, [x16, #0x7f0]
    // 0x562c3c: stp             x16, NULL, [SP, #0x20]
    // 0x562c40: r16 = false
    //     0x562c40: add             x16, NULL, #0x30  ; false
    // 0x562c44: r30 = true
    //     0x562c44: add             lr, NULL, #0x20  ; true
    // 0x562c48: stp             lr, x16, [SP, #0x10]
    // 0x562c4c: r16 = false
    //     0x562c4c: add             x16, NULL, #0x30  ; false
    // 0x562c50: r30 = false
    //     0x562c50: add             lr, NULL, #0x30  ; false
    // 0x562c54: stp             lr, x16, [SP]
    // 0x562c58: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x562c58: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x562c5c: r0 = _RegExp()
    //     0x562c5c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x562c60: LeaveFrame
    //     0x562c60: mov             SP, fp
    //     0x562c64: ldp             fp, lr, [SP], #0x10
    // 0x562c68: ret
    //     0x562c68: ret             
    // 0x562c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x562c6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x562c70: b               #0x562c34
  }
}

// class id: 503, size: 0x18, field offset: 0x8
class Trace extends Object
    implements StackTrace {

  get _ terse(/* No info */) {
    // ** addr: 0x56251c, size: 0x50
    // 0x56251c: EnterFrame
    //     0x56251c: stp             fp, lr, [SP, #-0x10]!
    //     0x562520: mov             fp, SP
    // 0x562524: AllocStack(0x8)
    //     0x562524: sub             SP, SP, #8
    // 0x562528: SetupParameters(Trace this /* r1 => r0, fp-0x8 */)
    //     0x562528: mov             x0, x1
    //     0x56252c: stur            x1, [fp, #-8]
    // 0x562530: CheckStackOverflow
    //     0x562530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x562534: cmp             SP, x16
    //     0x562538: b.ls            #0x562564
    // 0x56253c: r1 = Function '<anonymous closure>':.
    //     0x56253c: add             x1, PP, #0x29, lsl #12  ; [pp+0x297c0] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x562540: ldr             x1, [x1, #0x7c0]
    // 0x562544: r2 = Null
    //     0x562544: mov             x2, NULL
    // 0x562548: r0 = AllocateClosure()
    //     0x562548: bl              #0x136e268  ; AllocateClosureStub
    // 0x56254c: ldur            x1, [fp, #-8]
    // 0x562550: mov             x2, x0
    // 0x562554: r0 = foldFrames()
    //     0x562554: bl              #0x56256c  ; [package:stack_trace/src/trace.dart] Trace::foldFrames
    // 0x562558: LeaveFrame
    //     0x562558: mov             SP, fp
    //     0x56255c: ldp             fp, lr, [SP], #0x10
    // 0x562560: ret
    //     0x562560: ret             
    // 0x562564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x562564: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x562568: b               #0x56253c
  }
  _ foldFrames(/* No info */) {
    // ** addr: 0x56256c, size: 0x570
    // 0x56256c: EnterFrame
    //     0x56256c: stp             fp, lr, [SP, #-0x10]!
    //     0x562570: mov             fp, SP
    // 0x562574: AllocStack(0x80)
    //     0x562574: sub             SP, SP, #0x80
    // 0x562578: SetupParameters(Trace this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x562578: stur            x1, [fp, #-8]
    //     0x56257c: stur            x2, [fp, #-0x10]
    // 0x562580: CheckStackOverflow
    //     0x562580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x562584: cmp             SP, x16
    //     0x562588: b.ls            #0x562ac8
    // 0x56258c: r1 = 2
    //     0x56258c: movz            x1, #0x2
    // 0x562590: r0 = AllocateContext()
    //     0x562590: bl              #0x136de9c  ; AllocateContextStub
    // 0x562594: mov             x3, x0
    // 0x562598: ldur            x0, [fp, #-0x10]
    // 0x56259c: stur            x3, [fp, #-0x18]
    // 0x5625a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x5625a0: stur            x0, [x3, #0x17]
    // 0x5625a4: StoreField: r3->field_1f = r0
    //     0x5625a4: stur            x0, [x3, #0x1f]
    // 0x5625a8: mov             x2, x3
    // 0x5625ac: r1 = Function '<anonymous closure>':.
    //     0x5625ac: add             x1, PP, #0x29, lsl #12  ; [pp+0x297c8] AnonymousClosure: (0x562c74), in [package:stack_trace/src/trace.dart] Trace::foldFrames (0x56256c)
    //     0x5625b0: ldr             x1, [x1, #0x7c8]
    // 0x5625b4: r0 = AllocateClosure()
    //     0x5625b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5625b8: mov             x1, x0
    // 0x5625bc: ldur            x0, [fp, #-0x18]
    // 0x5625c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5625c0: stur            x1, [x0, #0x17]
    // 0x5625c4: r1 = <Frame>
    //     0x5625c4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29798] TypeArguments: <Frame>
    //     0x5625c8: ldr             x1, [x1, #0x798]
    // 0x5625cc: r2 = 0
    //     0x5625cc: movz            x2, #0
    // 0x5625d0: r0 = _GrowableList()
    //     0x5625d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5625d4: mov             x2, x0
    // 0x5625d8: ldur            x0, [fp, #-8]
    // 0x5625dc: stur            x2, [fp, #-0x20]
    // 0x5625e0: LoadField: r3 = r0->field_7
    //     0x5625e0: ldur            x3, [x0, #7]
    // 0x5625e4: stur            x3, [fp, #-0x10]
    // 0x5625e8: LoadField: r1 = r3->field_7
    //     0x5625e8: ldur            x1, [x3, #7]
    // 0x5625ec: r0 = ReversedListIterable()
    //     0x5625ec: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x5625f0: mov             x1, x0
    // 0x5625f4: ldur            x0, [fp, #-0x10]
    // 0x5625f8: StoreField: r1->field_f = r0
    //     0x5625f8: stur            x0, [x1, #0xf]
    // 0x5625fc: r0 = iterator()
    //     0x5625fc: bl              #0xf225cc  ; [dart:collection] ListBase::iterator
    // 0x562600: mov             x1, x0
    // 0x562604: stur            x1, [fp, #-0x38]
    // 0x562608: LoadField: r2 = r1->field_f
    //     0x562608: ldur            x2, [x1, #0xf]
    // 0x56260c: stur            x2, [fp, #-0x30]
    // 0x562610: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x562610: ldur            x3, [x1, #0x17]
    // 0x562614: stur            x3, [fp, #-0x28]
    // 0x562618: LoadField: r4 = r1->field_7
    //     0x562618: ldur            x4, [x1, #7]
    // 0x56261c: stur            x4, [fp, #-0x10]
    // 0x562620: ldur            x5, [fp, #-0x20]
    // 0x562624: ldur            x6, [fp, #-0x18]
    // 0x562628: CheckStackOverflow
    //     0x562628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56262c: cmp             SP, x16
    //     0x562630: b.ls            #0x562ad0
    // 0x562634: r0 = LoadClassIdInstr(r2)
    //     0x562634: ldur            x0, [x2, #-1]
    //     0x562638: ubfx            x0, x0, #0xc, #0x14
    // 0x56263c: str             x2, [SP]
    // 0x562640: r0 = GDT[cid_x0 + -0x8af]()
    //     0x562640: sub             lr, x0, #0x8af
    //     0x562644: ldr             lr, [x21, lr, lsl #3]
    //     0x562648: blr             lr
    // 0x56264c: asr             x1, x0, #1
    // 0x562650: tbz             w0, #0, #0x562658
    // 0x562654: LoadField: r1 = r0->field_7
    //     0x562654: ldur            x1, [x0, #7]
    // 0x562658: ldur            x3, [fp, #-0x28]
    // 0x56265c: cmp             x3, x1
    // 0x562660: b.ne            #0x562aa8
    // 0x562664: ldur            x4, [fp, #-0x38]
    // 0x562668: LoadField: r2 = r4->field_1f
    //     0x562668: ldur            x2, [x4, #0x1f]
    // 0x56266c: cmp             x2, x1
    // 0x562670: b.ge            #0x562964
    // 0x562674: ldur            x5, [fp, #-0x30]
    // 0x562678: r0 = LoadClassIdInstr(r5)
    //     0x562678: ldur            x0, [x5, #-1]
    //     0x56267c: ubfx            x0, x0, #0xc, #0x14
    // 0x562680: mov             x1, x5
    // 0x562684: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x562684: movz            x17, #0x814b
    //     0x562688: movk            x17, #0x2, lsl #16
    //     0x56268c: add             lr, x0, x17
    //     0x562690: ldr             lr, [x21, lr, lsl #3]
    //     0x562694: blr             lr
    // 0x562698: mov             x4, x0
    // 0x56269c: ldur            x3, [fp, #-0x38]
    // 0x5626a0: stur            x4, [fp, #-0x40]
    // 0x5626a4: stur            x0, [x3, #0x27]
    // 0x5626a8: tbz             w0, #0, #0x5626c4
    // 0x5626ac: ldurb           w16, [x3, #-1]
    // 0x5626b0: ldurb           w17, [x0, #-1]
    // 0x5626b4: and             x16, x17, x16, lsr #2
    // 0x5626b8: tst             x16, HEAP, lsr #32
    // 0x5626bc: b.eq            #0x5626c4
    // 0x5626c0: r0 = WriteBarrierWrappers()
    //     0x5626c0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5626c4: LoadField: r0 = r3->field_1f
    //     0x5626c4: ldur            x0, [x3, #0x1f]
    // 0x5626c8: add             x1, x0, #1
    // 0x5626cc: StoreField: r3->field_1f = r1
    //     0x5626cc: stur            x1, [x3, #0x1f]
    // 0x5626d0: cmp             x4, NULL
    // 0x5626d4: b.ne            #0x562704
    // 0x5626d8: mov             x0, x4
    // 0x5626dc: ldur            x2, [fp, #-0x10]
    // 0x5626e0: r1 = Null
    //     0x5626e0: mov             x1, NULL
    // 0x5626e4: cmp             x2, NULL
    // 0x5626e8: b.eq            #0x562704
    // 0x5626ec: LoadField: r4 = r2->field_27
    //     0x5626ec: ldur            x4, [x2, #0x27]
    // 0x5626f0: r8 = X0
    //     0x5626f0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x5626f4: LoadField: r9 = r4->field_7
    //     0x5626f4: ldur            x9, [x4, #7]
    // 0x5626f8: r3 = Null
    //     0x5626f8: add             x3, PP, #0x29, lsl #12  ; [pp+0x297d0] Null
    //     0x5626fc: ldr             x3, [x3, #0x7d0]
    // 0x562700: blr             x9
    // 0x562704: ldur            x1, [fp, #-0x40]
    // 0x562708: r0 = 60
    //     0x562708: movz            x0, #0x3c
    // 0x56270c: tbz             w1, #0, #0x562718
    // 0x562710: r0 = LoadClassIdInstr(r1)
    //     0x562710: ldur            x0, [x1, #-1]
    //     0x562714: ubfx            x0, x0, #0xc, #0x14
    // 0x562718: cmp             x0, #0x1f6
    // 0x56271c: b.eq            #0x562744
    // 0x562720: ldur            x2, [fp, #-0x18]
    // 0x562724: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x562724: ldur            x0, [x2, #0x17]
    // 0x562728: stp             x1, x0, [SP]
    // 0x56272c: ClosureCall
    //     0x56272c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x562730: ldur            x2, [x0, #0x37]
    //     0x562734: blr             x2
    // 0x562738: r16 = true
    //     0x562738: add             x16, NULL, #0x20  ; true
    // 0x56273c: cmp             x0, x16
    // 0x562740: b.eq            #0x5627bc
    // 0x562744: ldur            x0, [fp, #-0x20]
    // 0x562748: LoadField: r1 = r0->field_f
    //     0x562748: ldur            x1, [x0, #0xf]
    // 0x56274c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x56274c: ldur            x2, [x0, #0x17]
    // 0x562750: LoadField: r3 = r2->field_f
    //     0x562750: ldur            x3, [x2, #0xf]
    // 0x562754: asr             x2, x1, #1
    // 0x562758: stur            x2, [fp, #-0x48]
    // 0x56275c: asr             x1, x3, #1
    // 0x562760: cmp             x2, x1
    // 0x562764: b.ne            #0x562770
    // 0x562768: mov             x1, x0
    // 0x56276c: r0 = _growToNextCapacity()
    //     0x56276c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x562770: ldur            x2, [fp, #-0x20]
    // 0x562774: ldur            x3, [fp, #-0x48]
    // 0x562778: add             x0, x3, #1
    // 0x56277c: lsl             x1, x0, #1
    // 0x562780: StoreField: r2->field_f = r1
    //     0x562780: stur            x1, [x2, #0xf]
    // 0x562784: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x562784: ldur            x1, [x2, #0x17]
    // 0x562788: ldur            x0, [fp, #-0x40]
    // 0x56278c: add             x25, x1, x3, lsl #3
    // 0x562790: add             x25, x25, #0x17
    // 0x562794: str             x0, [x25]
    // 0x562798: tbz             w0, #0, #0x5627b4
    // 0x56279c: ldurb           w16, [x1, #-1]
    // 0x5627a0: ldurb           w17, [x0, #-1]
    // 0x5627a4: and             x16, x17, x16, lsr #2
    // 0x5627a8: tst             x16, HEAP, lsr #32
    // 0x5627ac: b.eq            #0x5627b4
    // 0x5627b0: r0 = ArrayWriteBarrier()
    //     0x5627b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5627b4: mov             x3, x2
    // 0x5627b8: b               #0x56294c
    // 0x5627bc: ldur            x2, [fp, #-0x20]
    // 0x5627c0: LoadField: r0 = r2->field_f
    //     0x5627c0: ldur            x0, [x2, #0xf]
    // 0x5627c4: asr             x1, x0, #1
    // 0x5627c8: cbz             x1, #0x562820
    // 0x5627cc: ldur            x3, [fp, #-0x18]
    // 0x5627d0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x5627d0: ldur            x4, [x3, #0x17]
    // 0x5627d4: cmp             x1, #0
    // 0x5627d8: b.le            #0x562a9c
    // 0x5627dc: sub             x5, x1, #1
    // 0x5627e0: mov             x0, x1
    // 0x5627e4: mov             x1, x5
    // 0x5627e8: cmp             x1, x0
    // 0x5627ec: b.hs            #0x562ad8
    // 0x5627f0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5627f0: ldur            x0, [x2, #0x17]
    // 0x5627f4: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x5627f4: add             x16, x0, x5, lsl #3
    //     0x5627f8: ldur            x1, [x16, #0x17]
    // 0x5627fc: stp             x1, x4, [SP]
    // 0x562800: mov             x0, x4
    // 0x562804: ClosureCall
    //     0x562804: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x562808: ldur            x2, [x0, #0x37]
    //     0x56280c: blr             x2
    // 0x562810: r16 = true
    //     0x562810: add             x16, NULL, #0x20  ; true
    // 0x562814: cmp             x0, x16
    // 0x562818: b.eq            #0x562948
    // 0x56281c: ldur            x2, [fp, #-0x20]
    // 0x562820: ldur            x3, [fp, #-0x40]
    // 0x562824: r0 = LoadClassIdInstr(r3)
    //     0x562824: ldur            x0, [x3, #-1]
    //     0x562828: ubfx            x0, x0, #0xc, #0x14
    // 0x56282c: mov             x1, x3
    // 0x562830: r0 = GDT[cid_x0 + -0xfe3]()
    //     0x562830: sub             lr, x0, #0xfe3
    //     0x562834: ldr             lr, [x21, lr, lsl #3]
    //     0x562838: blr             lr
    // 0x56283c: mov             x3, x0
    // 0x562840: ldur            x2, [fp, #-0x40]
    // 0x562844: stur            x3, [fp, #-0x50]
    // 0x562848: r0 = LoadClassIdInstr(r2)
    //     0x562848: ldur            x0, [x2, #-1]
    //     0x56284c: ubfx            x0, x0, #0xc, #0x14
    // 0x562850: mov             x1, x2
    // 0x562854: r0 = GDT[cid_x0 + -0xffc]()
    //     0x562854: sub             lr, x0, #0xffc
    //     0x562858: ldr             lr, [x21, lr, lsl #3]
    //     0x56285c: blr             lr
    // 0x562860: mov             x3, x0
    // 0x562864: ldur            x2, [fp, #-0x40]
    // 0x562868: stur            x3, [fp, #-0x58]
    // 0x56286c: r0 = LoadClassIdInstr(r2)
    //     0x56286c: ldur            x0, [x2, #-1]
    //     0x562870: ubfx            x0, x0, #0xc, #0x14
    // 0x562874: mov             x1, x2
    // 0x562878: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x562878: sub             lr, x0, #0xfe4
    //     0x56287c: ldr             lr, [x21, lr, lsl #3]
    //     0x562880: blr             lr
    // 0x562884: mov             x2, x0
    // 0x562888: ldur            x1, [fp, #-0x40]
    // 0x56288c: stur            x2, [fp, #-0x60]
    // 0x562890: r0 = LoadClassIdInstr(r1)
    //     0x562890: ldur            x0, [x1, #-1]
    //     0x562894: ubfx            x0, x0, #0xc, #0x14
    // 0x562898: mov             lr, x0
    // 0x56289c: ldr             lr, [x21, lr, lsl #3]
    // 0x5628a0: blr             lr
    // 0x5628a4: stur            x0, [fp, #-0x40]
    // 0x5628a8: r0 = Frame()
    //     0x5628a8: bl              #0x562adc  ; AllocateFrameStub -> Frame (size=0x28)
    // 0x5628ac: mov             x2, x0
    // 0x5628b0: ldur            x0, [fp, #-0x50]
    // 0x5628b4: stur            x2, [fp, #-0x68]
    // 0x5628b8: StoreField: r2->field_7 = r0
    //     0x5628b8: stur            x0, [x2, #7]
    // 0x5628bc: ldur            x0, [fp, #-0x58]
    // 0x5628c0: StoreField: r2->field_f = r0
    //     0x5628c0: stur            x0, [x2, #0xf]
    // 0x5628c4: ldur            x0, [fp, #-0x60]
    // 0x5628c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5628c8: stur            x0, [x2, #0x17]
    // 0x5628cc: ldur            x0, [fp, #-0x40]
    // 0x5628d0: StoreField: r2->field_1f = r0
    //     0x5628d0: stur            x0, [x2, #0x1f]
    // 0x5628d4: ldur            x0, [fp, #-0x20]
    // 0x5628d8: LoadField: r1 = r0->field_f
    //     0x5628d8: ldur            x1, [x0, #0xf]
    // 0x5628dc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5628dc: ldur            x3, [x0, #0x17]
    // 0x5628e0: LoadField: r4 = r3->field_f
    //     0x5628e0: ldur            x4, [x3, #0xf]
    // 0x5628e4: asr             x3, x1, #1
    // 0x5628e8: stur            x3, [fp, #-0x48]
    // 0x5628ec: asr             x1, x4, #1
    // 0x5628f0: cmp             x3, x1
    // 0x5628f4: b.ne            #0x562900
    // 0x5628f8: mov             x1, x0
    // 0x5628fc: r0 = _growToNextCapacity()
    //     0x5628fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x562900: ldur            x3, [fp, #-0x20]
    // 0x562904: ldur            x2, [fp, #-0x48]
    // 0x562908: add             x0, x2, #1
    // 0x56290c: lsl             x1, x0, #1
    // 0x562910: StoreField: r3->field_f = r1
    //     0x562910: stur            x1, [x3, #0xf]
    // 0x562914: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x562914: ldur            x1, [x3, #0x17]
    // 0x562918: ldur            x0, [fp, #-0x68]
    // 0x56291c: add             x25, x1, x2, lsl #3
    // 0x562920: add             x25, x25, #0x17
    // 0x562924: str             x0, [x25]
    // 0x562928: tbz             w0, #0, #0x562944
    // 0x56292c: ldurb           w16, [x1, #-1]
    // 0x562930: ldurb           w17, [x0, #-1]
    // 0x562934: and             x16, x17, x16, lsr #2
    // 0x562938: tst             x16, HEAP, lsr #32
    // 0x56293c: b.eq            #0x562944
    // 0x562940: r0 = ArrayWriteBarrier()
    //     0x562940: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x562944: b               #0x56294c
    // 0x562948: ldur            x3, [fp, #-0x20]
    // 0x56294c: mov             x5, x3
    // 0x562950: ldur            x1, [fp, #-0x38]
    // 0x562954: ldur            x4, [fp, #-0x10]
    // 0x562958: ldur            x2, [fp, #-0x30]
    // 0x56295c: ldur            x3, [fp, #-0x28]
    // 0x562960: b               #0x562624
    // 0x562964: ldur            x3, [fp, #-0x20]
    // 0x562968: mov             x0, x4
    // 0x56296c: StoreField: r0->field_27 = rNULL
    //     0x56296c: stur            NULL, [x0, #0x27]
    // 0x562970: ldur            x2, [fp, #-0x18]
    // 0x562974: r1 = Function '<anonymous closure>':.
    //     0x562974: add             x1, PP, #0x29, lsl #12  ; [pp+0x297e0] AnonymousClosure: (0x562b10), in [package:stack_trace/src/trace.dart] Trace::foldFrames (0x56256c)
    //     0x562978: ldr             x1, [x1, #0x7e0]
    // 0x56297c: r0 = AllocateClosure()
    //     0x56297c: bl              #0x136e268  ; AllocateClosureStub
    // 0x562980: r16 = <Frame>
    //     0x562980: add             x16, PP, #0x29, lsl #12  ; [pp+0x29798] TypeArguments: <Frame>
    //     0x562984: ldr             x16, [x16, #0x798]
    // 0x562988: ldur            lr, [fp, #-0x20]
    // 0x56298c: stp             lr, x16, [SP, #8]
    // 0x562990: str             x0, [SP]
    // 0x562994: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x562994: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x562998: r0 = map()
    //     0x562998: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x56299c: LoadField: r1 = r0->field_7
    //     0x56299c: ldur            x1, [x0, #7]
    // 0x5629a0: mov             x2, x0
    // 0x5629a4: r0 = _GrowableList.of()
    //     0x5629a4: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x5629a8: stur            x0, [fp, #-0x20]
    // 0x5629ac: LoadField: r1 = r0->field_f
    //     0x5629ac: ldur            x1, [x0, #0xf]
    // 0x5629b0: asr             x2, x1, #1
    // 0x5629b4: cmp             x2, #1
    // 0x5629b8: b.le            #0x562a00
    // 0x5629bc: ldur            x1, [fp, #-0x18]
    // 0x5629c0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5629c0: ldur            x2, [x1, #0x17]
    // 0x5629c4: mov             x1, x0
    // 0x5629c8: stur            x2, [fp, #-0x10]
    // 0x5629cc: r0 = first()
    //     0x5629cc: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x5629d0: ldur            x16, [fp, #-0x10]
    // 0x5629d4: stp             x0, x16, [SP]
    // 0x5629d8: ldur            x0, [fp, #-0x10]
    // 0x5629dc: ClosureCall
    //     0x5629dc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5629e0: ldur            x2, [x0, #0x37]
    //     0x5629e4: blr             x2
    // 0x5629e8: r16 = true
    //     0x5629e8: add             x16, NULL, #0x20  ; true
    // 0x5629ec: cmp             x0, x16
    // 0x5629f0: b.ne            #0x562a00
    // 0x5629f4: ldur            x1, [fp, #-0x20]
    // 0x5629f8: r2 = 0
    //     0x5629f8: movz            x2, #0
    // 0x5629fc: r0 = removeAt()
    //     0x5629fc: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x562a00: ldur            x2, [fp, #-8]
    // 0x562a04: ldur            x0, [fp, #-0x20]
    // 0x562a08: LoadField: r1 = r0->field_7
    //     0x562a08: ldur            x1, [x0, #7]
    // 0x562a0c: r0 = ReversedListIterable()
    //     0x562a0c: bl              #0x23628  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x18)
    // 0x562a10: mov             x1, x0
    // 0x562a14: ldur            x0, [fp, #-0x20]
    // 0x562a18: StoreField: r1->field_f = r0
    //     0x562a18: stur            x0, [x1, #0xf]
    // 0x562a1c: ldur            x0, [fp, #-8]
    // 0x562a20: LoadField: r2 = r0->field_f
    //     0x562a20: ldur            x2, [x0, #0xf]
    // 0x562a24: LoadField: r0 = r2->field_7
    //     0x562a24: ldur            x0, [x2, #7]
    // 0x562a28: stur            x0, [fp, #-8]
    // 0x562a2c: r16 = false
    //     0x562a2c: add             x16, NULL, #0x30  ; false
    // 0x562a30: str             x16, [SP]
    // 0x562a34: mov             x2, x1
    // 0x562a38: r1 = <Frame>
    //     0x562a38: add             x1, PP, #0x29, lsl #12  ; [pp+0x29798] TypeArguments: <Frame>
    //     0x562a3c: ldr             x1, [x1, #0x798]
    // 0x562a40: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x562a40: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x562a44: ldr             x4, [x4, #0xbc8]
    // 0x562a48: r0 = List.from()
    //     0x562a48: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x562a4c: r16 = <Frame>
    //     0x562a4c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29798] TypeArguments: <Frame>
    //     0x562a50: ldr             x16, [x16, #0x798]
    // 0x562a54: stp             x0, x16, [SP]
    // 0x562a58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x562a58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x562a5c: r0 = makeFixedListUnmodifiable()
    //     0x562a5c: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x562a60: stur            x0, [fp, #-0x10]
    // 0x562a64: r0 = Trace()
    //     0x562a64: bl              #0x562df0  ; AllocateTraceStub -> Trace (size=0x18)
    // 0x562a68: mov             x1, x0
    // 0x562a6c: ldur            x0, [fp, #-0x10]
    // 0x562a70: stur            x1, [fp, #-0x18]
    // 0x562a74: StoreField: r1->field_7 = r0
    //     0x562a74: stur            x0, [x1, #7]
    // 0x562a78: r0 = _StringStackTrace()
    //     0x562a78: bl              #0x9718c  ; Allocate_StringStackTraceStub -> _StringStackTrace (size=0x10)
    // 0x562a7c: mov             x1, x0
    // 0x562a80: ldur            x0, [fp, #-8]
    // 0x562a84: StoreField: r1->field_7 = r0
    //     0x562a84: stur            x0, [x1, #7]
    // 0x562a88: ldur            x0, [fp, #-0x18]
    // 0x562a8c: StoreField: r0->field_f = r1
    //     0x562a8c: stur            x1, [x0, #0xf]
    // 0x562a90: LeaveFrame
    //     0x562a90: mov             SP, fp
    //     0x562a94: ldp             fp, lr, [SP], #0x10
    // 0x562a98: ret
    //     0x562a98: ret             
    // 0x562a9c: r0 = noElement()
    //     0x562a9c: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x562aa0: r0 = Throw()
    //     0x562aa0: bl              #0x136d1ac  ; ThrowStub
    // 0x562aa4: brk             #0
    // 0x562aa8: ldur            x0, [fp, #-0x30]
    // 0x562aac: r0 = ConcurrentModificationError()
    //     0x562aac: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x562ab0: mov             x1, x0
    // 0x562ab4: ldur            x0, [fp, #-0x30]
    // 0x562ab8: StoreField: r1->field_f = r0
    //     0x562ab8: stur            x0, [x1, #0xf]
    // 0x562abc: mov             x0, x1
    // 0x562ac0: r0 = Throw()
    //     0x562ac0: bl              #0x136d1ac  ; ThrowStub
    // 0x562ac4: brk             #0
    // 0x562ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x562ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x562acc: b               #0x56258c
    // 0x562ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x562ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x562ad4: b               #0x562634
    // 0x562ad8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x562ad8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Frame <anonymous closure>(dynamic, Frame) {
    // ** addr: 0x562b10, size: 0x10c
    // 0x562b10: EnterFrame
    //     0x562b10: stp             fp, lr, [SP, #-0x10]!
    //     0x562b14: mov             fp, SP
    // 0x562b18: AllocStack(0x20)
    //     0x562b18: sub             SP, SP, #0x20
    // 0x562b1c: ldr             x0, [fp, #0x18]
    // 0x562b20: LoadField: r1 = r0->field_27
    //     0x562b20: ldur            x1, [x0, #0x27]
    // 0x562b24: CheckStackOverflow
    //     0x562b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x562b28: cmp             SP, x16
    //     0x562b2c: b.ls            #0x562c14
    // 0x562b30: ldr             x2, [fp, #0x10]
    // 0x562b34: r0 = LoadClassIdInstr(r2)
    //     0x562b34: ldur            x0, [x2, #-1]
    //     0x562b38: ubfx            x0, x0, #0xc, #0x14
    // 0x562b3c: cmp             x0, #0x1f6
    // 0x562b40: b.eq            #0x562b64
    // 0x562b44: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x562b44: ldur            x0, [x1, #0x17]
    // 0x562b48: stp             x2, x0, [SP]
    // 0x562b4c: ClosureCall
    //     0x562b4c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x562b50: ldur            x2, [x0, #0x37]
    //     0x562b54: blr             x2
    // 0x562b58: r16 = true
    //     0x562b58: add             x16, NULL, #0x20  ; true
    // 0x562b5c: cmp             x0, x16
    // 0x562b60: b.eq            #0x562b74
    // 0x562b64: ldr             x0, [fp, #0x10]
    // 0x562b68: LeaveFrame
    //     0x562b68: mov             SP, fp
    //     0x562b6c: ldp             fp, lr, [SP], #0x10
    // 0x562b70: ret
    //     0x562b70: ret             
    // 0x562b74: ldr             x2, [fp, #0x10]
    // 0x562b78: r0 = LoadClassIdInstr(r2)
    //     0x562b78: ldur            x0, [x2, #-1]
    //     0x562b7c: ubfx            x0, x0, #0xc, #0x14
    // 0x562b80: mov             x1, x2
    // 0x562b84: r0 = GDT[cid_x0 + -0xff7]()
    //     0x562b84: sub             lr, x0, #0xff7
    //     0x562b88: ldr             lr, [x21, lr, lsl #3]
    //     0x562b8c: blr             lr
    // 0x562b90: stur            x0, [fp, #-8]
    // 0x562b94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x562b98: ldr             x0, [x0, #0x4430]
    // 0x562b9c: r16 = Sentinel
    //     0x562b9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x562ba0: cmp             x0, x16
    // 0x562ba4: b.ne            #0x562bb4
    // 0x562ba8: r2 = _terseRegExp
    //     0x562ba8: add             x2, PP, #0x29, lsl #12  ; [pp+0x297e8] Field <::._terseRegExp@5913486701>: static late final (offset: 0x4430)
    //     0x562bac: ldr             x2, [x2, #0x7e8]
    // 0x562bb0: r0 = InitLateFinalStaticField()
    //     0x562bb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x562bb4: ldur            x1, [fp, #-8]
    // 0x562bb8: mov             x2, x0
    // 0x562bbc: r3 = ""
    //     0x562bbc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x562bc0: r0 = replaceAll()
    //     0x562bc0: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x562bc4: mov             x1, x0
    // 0x562bc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x562bc8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x562bcc: r0 = parse()
    //     0x562bcc: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0x562bd0: mov             x2, x0
    // 0x562bd4: ldr             x1, [fp, #0x10]
    // 0x562bd8: stur            x2, [fp, #-8]
    // 0x562bdc: r0 = LoadClassIdInstr(r1)
    //     0x562bdc: ldur            x0, [x1, #-1]
    //     0x562be0: ubfx            x0, x0, #0xc, #0x14
    // 0x562be4: mov             lr, x0
    // 0x562be8: ldr             lr, [x21, lr, lsl #3]
    // 0x562bec: blr             lr
    // 0x562bf0: stur            x0, [fp, #-0x10]
    // 0x562bf4: r0 = Frame()
    //     0x562bf4: bl              #0x562adc  ; AllocateFrameStub -> Frame (size=0x28)
    // 0x562bf8: ldur            x1, [fp, #-8]
    // 0x562bfc: StoreField: r0->field_7 = r1
    //     0x562bfc: stur            x1, [x0, #7]
    // 0x562c00: ldur            x1, [fp, #-0x10]
    // 0x562c04: StoreField: r0->field_1f = r1
    //     0x562c04: stur            x1, [x0, #0x1f]
    // 0x562c08: LeaveFrame
    //     0x562c08: mov             SP, fp
    //     0x562c0c: ldp             fp, lr, [SP], #0x10
    // 0x562c10: ret
    //     0x562c10: ret             
    // 0x562c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x562c14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x562c18: b               #0x562b30
  }
  [closure] bool <anonymous closure>(dynamic, Frame) {
    // ** addr: 0x562c74, size: 0x17c
    // 0x562c74: EnterFrame
    //     0x562c74: stp             fp, lr, [SP, #-0x10]!
    //     0x562c78: mov             fp, SP
    // 0x562c7c: AllocStack(0x10)
    //     0x562c7c: sub             SP, SP, #0x10
    // 0x562c80: ldr             x0, [fp, #0x18]
    // 0x562c84: LoadField: r1 = r0->field_27
    //     0x562c84: ldur            x1, [x0, #0x27]
    // 0x562c88: CheckStackOverflow
    //     0x562c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x562c8c: cmp             SP, x16
    //     0x562c90: b.ls            #0x562de8
    // 0x562c94: LoadField: r0 = r1->field_1f
    //     0x562c94: ldur            x0, [x1, #0x1f]
    // 0x562c98: ldr             x16, [fp, #0x10]
    // 0x562c9c: stp             x16, x0, [SP]
    // 0x562ca0: ClosureCall
    //     0x562ca0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x562ca4: ldur            x2, [x0, #0x37]
    //     0x562ca8: blr             x2
    // 0x562cac: r16 = true
    //     0x562cac: add             x16, NULL, #0x20  ; true
    // 0x562cb0: cmp             x0, x16
    // 0x562cb4: b.ne            #0x562cc8
    // 0x562cb8: r0 = true
    //     0x562cb8: add             x0, NULL, #0x20  ; true
    // 0x562cbc: LeaveFrame
    //     0x562cbc: mov             SP, fp
    //     0x562cc0: ldp             fp, lr, [SP], #0x10
    // 0x562cc4: ret
    //     0x562cc4: ret             
    // 0x562cc8: ldr             x2, [fp, #0x10]
    // 0x562ccc: r0 = LoadClassIdInstr(r2)
    //     0x562ccc: ldur            x0, [x2, #-1]
    //     0x562cd0: ubfx            x0, x0, #0xc, #0x14
    // 0x562cd4: mov             x1, x2
    // 0x562cd8: r0 = GDT[cid_x0 + -0xfe9]()
    //     0x562cd8: sub             lr, x0, #0xfe9
    //     0x562cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x562ce0: blr             lr
    // 0x562ce4: tbnz            w0, #4, #0x562cf8
    // 0x562ce8: r0 = true
    //     0x562ce8: add             x0, NULL, #0x20  ; true
    // 0x562cec: LeaveFrame
    //     0x562cec: mov             SP, fp
    //     0x562cf0: ldp             fp, lr, [SP], #0x10
    // 0x562cf4: ret
    //     0x562cf4: ret             
    // 0x562cf8: ldr             x2, [fp, #0x10]
    // 0x562cfc: r0 = LoadClassIdInstr(r2)
    //     0x562cfc: ldur            x0, [x2, #-1]
    //     0x562d00: ubfx            x0, x0, #0xc, #0x14
    // 0x562d04: mov             x1, x2
    // 0x562d08: r0 = GDT[cid_x0 + -0xfea]()
    //     0x562d08: sub             lr, x0, #0xfea
    //     0x562d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x562d10: blr             lr
    // 0x562d14: r1 = LoadClassIdInstr(r0)
    //     0x562d14: ldur            x1, [x0, #-1]
    //     0x562d18: ubfx            x1, x1, #0xc, #0x14
    // 0x562d1c: r16 = "stack_trace"
    //     0x562d1c: add             x16, PP, #0x29, lsl #12  ; [pp+0x297f8] "stack_trace"
    //     0x562d20: ldr             x16, [x16, #0x7f8]
    // 0x562d24: stp             x16, x0, [SP]
    // 0x562d28: mov             x0, x1
    // 0x562d2c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x562d2c: movz            x17, #0x4c28
    //     0x562d30: movk            x17, #0x1, lsl #16
    //     0x562d34: add             lr, x0, x17
    //     0x562d38: ldr             lr, [x21, lr, lsl #3]
    //     0x562d3c: blr             lr
    // 0x562d40: tbnz            w0, #4, #0x562d54
    // 0x562d44: r0 = true
    //     0x562d44: add             x0, NULL, #0x20  ; true
    // 0x562d48: LeaveFrame
    //     0x562d48: mov             SP, fp
    //     0x562d4c: ldp             fp, lr, [SP], #0x10
    // 0x562d50: ret
    //     0x562d50: ret             
    // 0x562d54: ldr             x2, [fp, #0x10]
    // 0x562d58: r0 = LoadClassIdInstr(r2)
    //     0x562d58: ldur            x0, [x2, #-1]
    //     0x562d5c: ubfx            x0, x0, #0xc, #0x14
    // 0x562d60: mov             x1, x2
    // 0x562d64: mov             lr, x0
    // 0x562d68: ldr             lr, [x21, lr, lsl #3]
    // 0x562d6c: blr             lr
    // 0x562d70: r1 = LoadClassIdInstr(r0)
    //     0x562d70: ldur            x1, [x0, #-1]
    //     0x562d74: ubfx            x1, x1, #0xc, #0x14
    // 0x562d78: mov             x16, x0
    // 0x562d7c: mov             x0, x1
    // 0x562d80: mov             x1, x16
    // 0x562d84: r2 = "<async>"
    //     0x562d84: add             x2, PP, #0x29, lsl #12  ; [pp+0x29800] "<async>"
    //     0x562d88: ldr             x2, [x2, #0x800]
    // 0x562d8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x562d8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x562d90: r0 = GDT[cid_x0 + -0xffe]()
    //     0x562d90: sub             lr, x0, #0xffe
    //     0x562d94: ldr             lr, [x21, lr, lsl #3]
    //     0x562d98: blr             lr
    // 0x562d9c: tbz             w0, #4, #0x562db0
    // 0x562da0: r0 = false
    //     0x562da0: add             x0, NULL, #0x30  ; false
    // 0x562da4: LeaveFrame
    //     0x562da4: mov             SP, fp
    //     0x562da8: ldp             fp, lr, [SP], #0x10
    // 0x562dac: ret
    //     0x562dac: ret             
    // 0x562db0: ldr             x1, [fp, #0x10]
    // 0x562db4: r0 = LoadClassIdInstr(r1)
    //     0x562db4: ldur            x0, [x1, #-1]
    //     0x562db8: ubfx            x0, x0, #0xc, #0x14
    // 0x562dbc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x562dbc: sub             lr, x0, #0xffc
    //     0x562dc0: ldr             lr, [x21, lr, lsl #3]
    //     0x562dc4: blr             lr
    // 0x562dc8: cmp             x0, NULL
    // 0x562dcc: r16 = true
    //     0x562dcc: add             x16, NULL, #0x20  ; true
    // 0x562dd0: r17 = false
    //     0x562dd0: add             x17, NULL, #0x30  ; false
    // 0x562dd4: csel            x1, x16, x17, eq
    // 0x562dd8: mov             x0, x1
    // 0x562ddc: LeaveFrame
    //     0x562ddc: mov             SP, fp
    //     0x562de0: ldp             fp, lr, [SP], #0x10
    // 0x562de4: ret
    //     0x562de4: ret             
    // 0x562de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x562de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x562dec: b               #0x562c94
  }
  static _ _parseVM(/* No info */) {
    // ** addr: 0x562dfc, size: 0x248
    // 0x562dfc: EnterFrame
    //     0x562dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x562e00: mov             fp, SP
    // 0x562e04: AllocStack(0x30)
    //     0x562e04: sub             SP, SP, #0x30
    // 0x562e08: CheckStackOverflow
    //     0x562e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x562e0c: cmp             SP, x16
    //     0x562e10: b.ls            #0x56303c
    // 0x562e14: r0 = trim()
    //     0x562e14: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x562e18: stur            x0, [fp, #-8]
    // 0x562e1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x562e20: ldr             x0, [x0, #0x4438]
    // 0x562e24: r16 = Sentinel
    //     0x562e24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x562e28: cmp             x0, x16
    // 0x562e2c: b.ne            #0x562e3c
    // 0x562e30: r2 = vmChainGap
    //     0x562e30: add             x2, PP, #0x29, lsl #12  ; [pp+0x29808] Field <::.vmChainGap>: static late final (offset: 0x4438)
    //     0x562e34: ldr             x2, [x2, #0x808]
    // 0x562e38: r0 = InitLateFinalStaticField()
    //     0x562e38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x562e3c: ldur            x1, [fp, #-8]
    // 0x562e40: mov             x2, x0
    // 0x562e44: r3 = ""
    //     0x562e44: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x562e48: r0 = replaceAll()
    //     0x562e48: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x562e4c: r1 = LoadClassIdInstr(r0)
    //     0x562e4c: ldur            x1, [x0, #-1]
    //     0x562e50: ubfx            x1, x1, #0xc, #0x14
    // 0x562e54: mov             x16, x0
    // 0x562e58: mov             x0, x1
    // 0x562e5c: mov             x1, x16
    // 0x562e60: r2 = "\n"
    //     0x562e60: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0x562e64: mov             lr, x0
    // 0x562e68: ldr             lr, [x21, lr, lsl #3]
    // 0x562e6c: blr             lr
    // 0x562e70: r1 = Function '<anonymous closure>': static.
    //     0x562e70: add             x1, PP, #0x29, lsl #12  ; [pp+0x29810] AnonymousClosure: static (0x4bdd4), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x4b108)
    //     0x562e74: ldr             x1, [x1, #0x810]
    // 0x562e78: r2 = Null
    //     0x562e78: mov             x2, NULL
    // 0x562e7c: stur            x0, [fp, #-8]
    // 0x562e80: r0 = AllocateClosure()
    //     0x562e80: bl              #0x136e268  ; AllocateClosureStub
    // 0x562e84: ldur            x1, [fp, #-8]
    // 0x562e88: mov             x2, x0
    // 0x562e8c: r0 = where()
    //     0x562e8c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x562e90: mov             x1, x0
    // 0x562e94: stur            x0, [fp, #-8]
    // 0x562e98: r0 = iterator()
    //     0x562e98: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x562e9c: r1 = LoadClassIdInstr(r0)
    //     0x562e9c: ldur            x1, [x0, #-1]
    //     0x562ea0: ubfx            x1, x1, #0xc, #0x14
    // 0x562ea4: mov             x16, x0
    // 0x562ea8: mov             x0, x1
    // 0x562eac: mov             x1, x16
    // 0x562eb0: r0 = GDT[cid_x0 + -0xd83]()
    //     0x562eb0: sub             lr, x0, #0xd83
    //     0x562eb4: ldr             lr, [x21, lr, lsl #3]
    //     0x562eb8: blr             lr
    // 0x562ebc: eor             x1, x0, #0x10
    // 0x562ec0: tbnz            w1, #4, #0x562ee0
    // 0x562ec4: r1 = <Frame>
    //     0x562ec4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29798] TypeArguments: <Frame>
    //     0x562ec8: ldr             x1, [x1, #0x798]
    // 0x562ecc: r2 = 0
    //     0x562ecc: movz            x2, #0
    // 0x562ed0: r0 = _GrowableList()
    //     0x562ed0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x562ed4: LeaveFrame
    //     0x562ed4: mov             SP, fp
    //     0x562ed8: ldp             fp, lr, [SP], #0x10
    // 0x562edc: ret
    //     0x562edc: ret             
    // 0x562ee0: ldur            x16, [fp, #-8]
    // 0x562ee4: str             x16, [SP]
    // 0x562ee8: r0 = length()
    //     0x562ee8: bl              #0x1063cd4  ; [dart:core] Iterable::length
    // 0x562eec: asr             x1, x0, #1
    // 0x562ef0: tbz             w0, #0, #0x562ef8
    // 0x562ef4: LoadField: r1 = r0->field_7
    //     0x562ef4: ldur            x1, [x0, #7]
    // 0x562ef8: sub             x2, x1, #1
    // 0x562efc: ldur            x1, [fp, #-8]
    // 0x562f00: r0 = take()
    //     0x562f00: bl              #0x3a4268  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::take
    // 0x562f04: r16 = <Frame>
    //     0x562f04: add             x16, PP, #0x29, lsl #12  ; [pp+0x29798] TypeArguments: <Frame>
    //     0x562f08: ldr             x16, [x16, #0x798]
    // 0x562f0c: stp             x0, x16, [SP, #8]
    // 0x562f10: r16 = Closure: (String) => Frame from Function 'Frame.parseVM': static.
    //     0x562f10: add             x16, PP, #0x29, lsl #12  ; [pp+0x29818] Closure: (String) => Frame from Function 'Frame.parseVM': static. (0x23d0ebc30ac)
    //     0x562f14: ldr             x16, [x16, #0x818]
    // 0x562f18: str             x16, [SP]
    // 0x562f1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x562f1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x562f20: r0 = map()
    //     0x562f20: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x562f24: LoadField: r1 = r0->field_7
    //     0x562f24: ldur            x1, [x0, #7]
    // 0x562f28: mov             x2, x0
    // 0x562f2c: r0 = _GrowableList.of()
    //     0x562f2c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x562f30: ldur            x1, [fp, #-8]
    // 0x562f34: stur            x0, [fp, #-0x10]
    // 0x562f38: r0 = last()
    //     0x562f38: bl              #0x39a240  ; [dart:core] Iterable::last
    // 0x562f3c: LoadField: r1 = r0->field_7
    //     0x562f3c: ldur            x1, [x0, #7]
    // 0x562f40: asr             x2, x1, #1
    // 0x562f44: sub             x1, x2, #3
    // 0x562f48: lsl             x2, x1, #1
    // 0x562f4c: stp             x2, x0, [SP, #8]
    // 0x562f50: r16 = ".da"
    //     0x562f50: add             x16, PP, #0x29, lsl #12  ; [pp+0x29820] ".da"
    //     0x562f54: ldr             x16, [x16, #0x820]
    // 0x562f58: str             x16, [SP]
    // 0x562f5c: r0 = _substringMatches()
    //     0x562f5c: bl              #0x11b70  ; [dart:core] _StringBase::_substringMatches
    // 0x562f60: tbz             w0, #4, #0x563028
    // 0x562f64: ldur            x0, [fp, #-0x10]
    // 0x562f68: ldur            x1, [fp, #-8]
    // 0x562f6c: r0 = last()
    //     0x562f6c: bl              #0x39a240  ; [dart:core] Iterable::last
    // 0x562f70: mov             x2, x0
    // 0x562f74: r1 = Null
    //     0x562f74: mov             x1, NULL
    // 0x562f78: r0 = Frame.parseVM()
    //     0x562f78: bl              #0x563044  ; [package:stack_trace/src/frame.dart] Frame::Frame.parseVM
    // 0x562f7c: mov             x4, x0
    // 0x562f80: ldur            x3, [fp, #-0x10]
    // 0x562f84: stur            x4, [fp, #-8]
    // 0x562f88: LoadField: r2 = r3->field_7
    //     0x562f88: ldur            x2, [x3, #7]
    // 0x562f8c: mov             x0, x4
    // 0x562f90: r1 = Null
    //     0x562f90: mov             x1, NULL
    // 0x562f94: cmp             x2, NULL
    // 0x562f98: b.eq            #0x562fb4
    // 0x562f9c: LoadField: r4 = r2->field_27
    //     0x562f9c: ldur            x4, [x2, #0x27]
    // 0x562fa0: r8 = X0
    //     0x562fa0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x562fa4: LoadField: r9 = r4->field_7
    //     0x562fa4: ldur            x9, [x4, #7]
    // 0x562fa8: r3 = Null
    //     0x562fa8: add             x3, PP, #0x29, lsl #12  ; [pp+0x29828] Null
    //     0x562fac: ldr             x3, [x3, #0x828]
    // 0x562fb0: blr             x9
    // 0x562fb4: ldur            x0, [fp, #-0x10]
    // 0x562fb8: LoadField: r1 = r0->field_f
    //     0x562fb8: ldur            x1, [x0, #0xf]
    // 0x562fbc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x562fbc: ldur            x2, [x0, #0x17]
    // 0x562fc0: LoadField: r3 = r2->field_f
    //     0x562fc0: ldur            x3, [x2, #0xf]
    // 0x562fc4: asr             x2, x1, #1
    // 0x562fc8: stur            x2, [fp, #-0x18]
    // 0x562fcc: asr             x1, x3, #1
    // 0x562fd0: cmp             x2, x1
    // 0x562fd4: b.ne            #0x562fe0
    // 0x562fd8: mov             x1, x0
    // 0x562fdc: r0 = _growToNextCapacity()
    //     0x562fdc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x562fe0: ldur            x2, [fp, #-0x10]
    // 0x562fe4: ldur            x3, [fp, #-0x18]
    // 0x562fe8: add             x4, x3, #1
    // 0x562fec: lsl             x5, x4, #1
    // 0x562ff0: StoreField: r2->field_f = r5
    //     0x562ff0: stur            x5, [x2, #0xf]
    // 0x562ff4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x562ff4: ldur            x1, [x2, #0x17]
    // 0x562ff8: ldur            x0, [fp, #-8]
    // 0x562ffc: add             x25, x1, x3, lsl #3
    // 0x563000: add             x25, x25, #0x17
    // 0x563004: str             x0, [x25]
    // 0x563008: tbz             w0, #0, #0x563024
    // 0x56300c: ldurb           w16, [x1, #-1]
    // 0x563010: ldurb           w17, [x0, #-1]
    // 0x563014: and             x16, x17, x16, lsr #2
    // 0x563018: tst             x16, HEAP, lsr #32
    // 0x56301c: b.eq            #0x563024
    // 0x563020: r0 = ArrayWriteBarrier()
    //     0x563020: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x563024: b               #0x56302c
    // 0x563028: ldur            x2, [fp, #-0x10]
    // 0x56302c: mov             x0, x2
    // 0x563030: LeaveFrame
    //     0x563030: mov             SP, fp
    //     0x563034: ldp             fp, lr, [SP], #0x10
    // 0x563038: ret
    //     0x563038: ret             
    // 0x56303c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56303c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x563040: b               #0x562e14
  }
  _ toString(/* No info */) {
    // ** addr: 0xf16288, size: 0xc8
    // 0xf16288: EnterFrame
    //     0xf16288: stp             fp, lr, [SP, #-0x10]!
    //     0xf1628c: mov             fp, SP
    // 0xf16290: AllocStack(0x30)
    //     0xf16290: sub             SP, SP, #0x30
    // 0xf16294: CheckStackOverflow
    //     0xf16294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16298: cmp             SP, x16
    //     0xf1629c: b.ls            #0xf16348
    // 0xf162a0: ldr             x0, [fp, #0x10]
    // 0xf162a4: LoadField: r3 = r0->field_7
    //     0xf162a4: ldur            x3, [x0, #7]
    // 0xf162a8: stur            x3, [fp, #-8]
    // 0xf162ac: r1 = Function '<anonymous closure>':.
    //     0xf162ac: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d2f0] AnonymousClosure: (0xf164a0), in [package:stack_trace/src/trace.dart] Trace::toString (0xf16288)
    //     0xf162b0: ldr             x1, [x1, #0x2f0]
    // 0xf162b4: r2 = Null
    //     0xf162b4: mov             x2, NULL
    // 0xf162b8: r0 = AllocateClosure()
    //     0xf162b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf162bc: r16 = <int>
    //     0xf162bc: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xf162c0: ldur            lr, [fp, #-8]
    // 0xf162c4: stp             lr, x16, [SP, #8]
    // 0xf162c8: str             x0, [SP]
    // 0xf162cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf162cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf162d0: r0 = map()
    //     0xf162d0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xf162d4: r16 = <int>
    //     0xf162d4: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xf162d8: stp             x0, x16, [SP, #0x10]
    // 0xf162dc: r16 = Closure: (int, int) => int from Function 'max': static.
    //     0xf162dc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d2f8] Closure: (int, int) => int from Function 'max': static. (0x23d0e8aaf90)
    //     0xf162e0: ldr             x16, [x16, #0x2f8]
    // 0xf162e4: stp             x16, xzr, [SP]
    // 0xf162e8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xf162e8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xf162ec: r0 = fold()
    //     0xf162ec: bl              #0x2a37fc  ; [dart:_internal] ListIterable::fold
    // 0xf162f0: stur            x0, [fp, #-0x10]
    // 0xf162f4: r1 = 1
    //     0xf162f4: movz            x1, #0x1
    // 0xf162f8: r0 = AllocateContext()
    //     0xf162f8: bl              #0x136de9c  ; AllocateContextStub
    // 0xf162fc: mov             x1, x0
    // 0xf16300: ldur            x0, [fp, #-0x10]
    // 0xf16304: ArrayStore: r1[0] = r0  ; List_8
    //     0xf16304: stur            x0, [x1, #0x17]
    // 0xf16308: mov             x2, x1
    // 0xf1630c: r1 = Function '<anonymous closure>':.
    //     0xf1630c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d300] AnonymousClosure: (0xf16350), in [package:stack_trace/src/trace.dart] Trace::toString (0xf16288)
    //     0xf16310: ldr             x1, [x1, #0x300]
    // 0xf16314: r0 = AllocateClosure()
    //     0xf16314: bl              #0x136e268  ; AllocateClosureStub
    // 0xf16318: r16 = <String>
    //     0xf16318: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf1631c: ldur            lr, [fp, #-8]
    // 0xf16320: stp             lr, x16, [SP, #8]
    // 0xf16324: str             x0, [SP]
    // 0xf16328: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf16328: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf1632c: r0 = map()
    //     0xf1632c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xf16330: mov             x1, x0
    // 0xf16334: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf16334: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf16338: r0 = join()
    //     0xf16338: bl              #0x2a3c50  ; [dart:_internal] ListIterable::join
    // 0xf1633c: LeaveFrame
    //     0xf1633c: mov             SP, fp
    //     0xf16340: ldp             fp, lr, [SP], #0x10
    // 0xf16344: ret
    //     0xf16344: ret             
    // 0xf16348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1634c: b               #0xf162a0
  }
  [closure] String <anonymous closure>(dynamic, Frame) {
    // ** addr: 0xf16350, size: 0x150
    // 0xf16350: EnterFrame
    //     0xf16350: stp             fp, lr, [SP, #-0x10]!
    //     0xf16354: mov             fp, SP
    // 0xf16358: AllocStack(0x18)
    //     0xf16358: sub             SP, SP, #0x18
    // 0xf1635c: ldr             x0, [fp, #0x18]
    // 0xf16360: LoadField: r2 = r0->field_27
    //     0xf16360: ldur            x2, [x0, #0x27]
    // 0xf16364: stur            x2, [fp, #-8]
    // 0xf16368: CheckStackOverflow
    //     0xf16368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1636c: cmp             SP, x16
    //     0xf16370: b.ls            #0xf16498
    // 0xf16374: ldr             x0, [fp, #0x10]
    // 0xf16378: r1 = LoadClassIdInstr(r0)
    //     0xf16378: ldur            x1, [x0, #-1]
    //     0xf1637c: ubfx            x1, x1, #0xc, #0x14
    // 0xf16380: cmp             x1, #0x1f6
    // 0xf16384: b.ne            #0xf163b8
    // 0xf16388: r1 = Null
    //     0xf16388: mov             x1, NULL
    // 0xf1638c: r2 = 4
    //     0xf1638c: movz            x2, #0x4
    // 0xf16390: r0 = AllocateArray()
    //     0xf16390: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf16394: ldr             x3, [fp, #0x10]
    // 0xf16398: ArrayStore: r0[0] = r3  ; List_8
    //     0xf16398: stur            x3, [x0, #0x17]
    // 0xf1639c: r16 = "\n"
    //     0xf1639c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf163a0: StoreField: r0->field_1f = r16
    //     0xf163a0: stur            x16, [x0, #0x1f]
    // 0xf163a4: str             x0, [SP]
    // 0xf163a8: r0 = _interpolate()
    //     0xf163a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf163ac: LeaveFrame
    //     0xf163ac: mov             SP, fp
    //     0xf163b0: ldp             fp, lr, [SP], #0x10
    // 0xf163b4: ret
    //     0xf163b4: ret             
    // 0xf163b8: mov             x3, x0
    // 0xf163bc: r0 = LoadClassIdInstr(r3)
    //     0xf163bc: ldur            x0, [x3, #-1]
    //     0xf163c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf163c4: mov             x1, x3
    // 0xf163c8: r0 = GDT[cid_x0 + -0xff8]()
    //     0xf163c8: sub             lr, x0, #0xff8
    //     0xf163cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf163d0: blr             lr
    // 0xf163d4: mov             x1, x0
    // 0xf163d8: ldur            x0, [fp, #-8]
    // 0xf163dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf163dc: ldur            x2, [x0, #0x17]
    // 0xf163e0: asr             x0, x2, #1
    // 0xf163e4: tbz             w2, #0, #0xf163ec
    // 0xf163e8: LoadField: r0 = r2->field_7
    //     0xf163e8: ldur            x0, [x2, #7]
    // 0xf163ec: r2 = LoadClassIdInstr(r1)
    //     0xf163ec: ldur            x2, [x1, #-1]
    //     0xf163f0: ubfx            x2, x2, #0xc, #0x14
    // 0xf163f4: mov             x16, x0
    // 0xf163f8: mov             x0, x2
    // 0xf163fc: mov             x2, x16
    // 0xf16400: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xf16400: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xf16404: r0 = GDT[cid_x0 + -0xff4]()
    //     0xf16404: sub             lr, x0, #0xff4
    //     0xf16408: ldr             lr, [x21, lr, lsl #3]
    //     0xf1640c: blr             lr
    // 0xf16410: r1 = Null
    //     0xf16410: mov             x1, NULL
    // 0xf16414: r2 = 8
    //     0xf16414: movz            x2, #0x8
    // 0xf16418: stur            x0, [fp, #-8]
    // 0xf1641c: r0 = AllocateArray()
    //     0xf1641c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf16420: mov             x2, x0
    // 0xf16424: ldur            x0, [fp, #-8]
    // 0xf16428: stur            x2, [fp, #-0x10]
    // 0xf1642c: ArrayStore: r2[0] = r0  ; List_8
    //     0xf1642c: stur            x0, [x2, #0x17]
    // 0xf16430: r16 = "  "
    //     0xf16430: ldr             x16, [PP, #0x8f8]  ; [pp+0x8f8] "  "
    // 0xf16434: StoreField: r2->field_1f = r16
    //     0xf16434: stur            x16, [x2, #0x1f]
    // 0xf16438: ldr             x1, [fp, #0x10]
    // 0xf1643c: r0 = LoadClassIdInstr(r1)
    //     0xf1643c: ldur            x0, [x1, #-1]
    //     0xf16440: ubfx            x0, x0, #0xc, #0x14
    // 0xf16444: mov             lr, x0
    // 0xf16448: ldr             lr, [x21, lr, lsl #3]
    // 0xf1644c: blr             lr
    // 0xf16450: ldur            x1, [fp, #-0x10]
    // 0xf16454: add             x25, x1, #0x27
    // 0xf16458: str             x0, [x25]
    // 0xf1645c: tbz             w0, #0, #0xf16478
    // 0xf16460: ldurb           w16, [x1, #-1]
    // 0xf16464: ldurb           w17, [x0, #-1]
    // 0xf16468: and             x16, x17, x16, lsr #2
    // 0xf1646c: tst             x16, HEAP, lsr #32
    // 0xf16470: b.eq            #0xf16478
    // 0xf16474: r0 = ArrayWriteBarrier()
    //     0xf16474: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf16478: ldur            x0, [fp, #-0x10]
    // 0xf1647c: r16 = "\n"
    //     0xf1647c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xf16480: StoreField: r0->field_2f = r16
    //     0xf16480: stur            x16, [x0, #0x2f]
    // 0xf16484: str             x0, [SP]
    // 0xf16488: r0 = _interpolate()
    //     0xf16488: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf1648c: LeaveFrame
    //     0xf1648c: mov             SP, fp
    //     0xf16490: ldp             fp, lr, [SP], #0x10
    // 0xf16494: ret
    //     0xf16494: ret             
    // 0xf16498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1649c: b               #0xf16374
  }
  [closure] int <anonymous closure>(dynamic, Frame) {
    // ** addr: 0xf164a0, size: 0x48
    // 0xf164a0: EnterFrame
    //     0xf164a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf164a4: mov             fp, SP
    // 0xf164a8: CheckStackOverflow
    //     0xf164a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf164ac: cmp             SP, x16
    //     0xf164b0: b.ls            #0xf164e0
    // 0xf164b4: ldr             x1, [fp, #0x10]
    // 0xf164b8: r0 = LoadClassIdInstr(r1)
    //     0xf164b8: ldur            x0, [x1, #-1]
    //     0xf164bc: ubfx            x0, x0, #0xc, #0x14
    // 0xf164c0: r0 = GDT[cid_x0 + -0xff8]()
    //     0xf164c0: sub             lr, x0, #0xff8
    //     0xf164c4: ldr             lr, [x21, lr, lsl #3]
    //     0xf164c8: blr             lr
    // 0xf164cc: LoadField: r1 = r0->field_7
    //     0xf164cc: ldur            x1, [x0, #7]
    // 0xf164d0: mov             x0, x1
    // 0xf164d4: LeaveFrame
    //     0xf164d4: mov             SP, fp
    //     0xf164d8: ldp             fp, lr, [SP], #0x10
    // 0xf164dc: ret
    //     0xf164dc: ret             
    // 0xf164e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf164e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf164e4: b               #0xf164b4
  }
}
