// lib: , url: package:chat_ui/src/utils/formatters/custom_mask_input_formatter.dart

// class id: 1052006, size: 0x8
class :: {
}

// class id: 10563, size: 0x10, field offset: 0x8
class _TextMatcher extends Object {

  int dyn:get:length(_TextMatcher) {
    // ** addr: 0x70c504, size: 0x5c
    // 0x70c504: EnterFrame
    //     0x70c504: stp             fp, lr, [SP, #-0x10]!
    //     0x70c508: mov             fp, SP
    // 0x70c50c: CheckStackOverflow
    //     0x70c50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c510: cmp             SP, x16
    //     0x70c514: b.ls            #0x70c540
    // 0x70c518: ldr             x1, [fp, #0x10]
    // 0x70c51c: r0 = length()
    //     0x70c51c: bl              #0x70c548  ; [package:chat_ui/src/utils/formatters/custom_mask_input_formatter.dart] _TextMatcher::length
    // 0x70c520: mov             x2, x0
    // 0x70c524: adds            x0, x2, x2
    // 0x70c528: b.vc            #0x70c534
    // 0x70c52c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x70c52c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x70c530: StoreField: r0->field_7 = r2
    //     0x70c530: stur            x2, [x0, #7]
    // 0x70c534: LeaveFrame
    //     0x70c534: mov             SP, fp
    //     0x70c538: ldp             fp, lr, [SP], #0x10
    // 0x70c53c: ret
    //     0x70c53c: ret             
    // 0x70c540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c544: b               #0x70c518
  }
  int length(_TextMatcher) {
    // ** addr: 0x70c548, size: 0x6c
    // 0x70c548: EnterFrame
    //     0x70c548: stp             fp, lr, [SP, #-0x10]!
    //     0x70c54c: mov             fp, SP
    // 0x70c550: AllocStack(0x28)
    //     0x70c550: sub             SP, SP, #0x28
    // 0x70c554: CheckStackOverflow
    //     0x70c554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c558: cmp             SP, x16
    //     0x70c55c: b.ls            #0x70c5ac
    // 0x70c560: LoadField: r0 = r1->field_7
    //     0x70c560: ldur            x0, [x1, #7]
    // 0x70c564: stur            x0, [fp, #-8]
    // 0x70c568: r1 = Function '<anonymous closure>':.
    //     0x70c568: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe50d8] AnonymousClosure: (0x70c5b4), in [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::length (0x70c5f8)
    //     0x70c56c: ldr             x1, [x1, #0xd8]
    // 0x70c570: r2 = Null
    //     0x70c570: mov             x2, NULL
    // 0x70c574: r0 = AllocateClosure()
    //     0x70c574: bl              #0x136e268  ; AllocateClosureStub
    // 0x70c578: r16 = <int>
    //     0x70c578: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x70c57c: ldur            lr, [fp, #-8]
    // 0x70c580: stp             lr, x16, [SP, #0x10]
    // 0x70c584: stp             x0, xzr, [SP]
    // 0x70c588: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x70c588: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x70c58c: r0 = fold()
    //     0x70c58c: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x70c590: asr             x1, x0, #1
    // 0x70c594: tbz             w0, #0, #0x70c59c
    // 0x70c598: LoadField: r1 = r0->field_7
    //     0x70c598: ldur            x1, [x0, #7]
    // 0x70c59c: mov             x0, x1
    // 0x70c5a0: LeaveFrame
    //     0x70c5a0: mov             SP, fp
    //     0x70c5a4: ldp             fp, lr, [SP], #0x10
    // 0x70c5a8: ret
    //     0x70c5a8: ret             
    // 0x70c5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c5b0: b               #0x70c560
  }
  String [](_TextMatcher, int) {
    // ** addr: 0x70c774, size: 0x9c
    // 0x70c774: EnterFrame
    //     0x70c774: stp             fp, lr, [SP, #-0x10]!
    //     0x70c778: mov             fp, SP
    // 0x70c77c: ldr             x0, [fp, #0x10]
    // 0x70c780: r2 = Null
    //     0x70c780: mov             x2, NULL
    // 0x70c784: r1 = Null
    //     0x70c784: mov             x1, NULL
    // 0x70c788: tbz             w0, #0, #0x70c7b0
    // 0x70c78c: r4 = LoadClassIdInstr(r0)
    //     0x70c78c: ldur            x4, [x0, #-1]
    //     0x70c790: ubfx            x4, x4, #0xc, #0x14
    // 0x70c794: sub             x4, x4, #0x3c
    // 0x70c798: cmp             x4, #1
    // 0x70c79c: b.ls            #0x70c7b0
    // 0x70c7a0: r8 = int
    //     0x70c7a0: ldr             x8, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x70c7a4: r3 = Null
    //     0x70c7a4: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8920] Null
    //     0x70c7a8: ldr             x3, [x3, #0x920]
    // 0x70c7ac: r0 = int()
    //     0x70c7ac: bl              #0x137819c  ; IsType_int_Stub
    // 0x70c7b0: ldr             x2, [fp, #0x18]
    // 0x70c7b4: LoadField: r3 = r2->field_7
    //     0x70c7b4: ldur            x3, [x2, #7]
    // 0x70c7b8: LoadField: r2 = r3->field_f
    //     0x70c7b8: ldur            x2, [x3, #0xf]
    // 0x70c7bc: ldr             x4, [fp, #0x10]
    // 0x70c7c0: asr             x5, x4, #1
    // 0x70c7c4: tbz             w4, #0, #0x70c7cc
    // 0x70c7c8: LoadField: r5 = r4->field_7
    //     0x70c7c8: ldur            x5, [x4, #7]
    // 0x70c7cc: asr             x0, x2, #1
    // 0x70c7d0: mov             x1, x5
    // 0x70c7d4: cmp             x1, x0
    // 0x70c7d8: b.hs            #0x70c7f4
    // 0x70c7dc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x70c7dc: ldur            x1, [x3, #0x17]
    // 0x70c7e0: ArrayLoad: r0 = r1[r5]  ; List_8
    //     0x70c7e0: add             x16, x1, x5, lsl #3
    //     0x70c7e4: ldur            x0, [x16, #0x17]
    // 0x70c7e8: LeaveFrame
    //     0x70c7e8: mov             SP, fp
    //     0x70c7ec: ldp             fp, lr, [SP], #0x10
    // 0x70c7f0: ret
    //     0x70c7f0: ret             
    // 0x70c7f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x70c7f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xef8b34, size: 0x38
    // 0xef8b34: EnterFrame
    //     0xef8b34: stp             fp, lr, [SP, #-0x10]!
    //     0xef8b38: mov             fp, SP
    // 0xef8b3c: CheckStackOverflow
    //     0xef8b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8b40: cmp             SP, x16
    //     0xef8b44: b.ls            #0xef8b64
    // 0xef8b48: ldr             x0, [fp, #0x10]
    // 0xef8b4c: LoadField: r1 = r0->field_7
    //     0xef8b4c: ldur            x1, [x0, #7]
    // 0xef8b50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xef8b50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xef8b54: r0 = join()
    //     0xef8b54: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0xef8b58: LeaveFrame
    //     0xef8b58: mov             SP, fp
    //     0xef8b5c: ldp             fp, lr, [SP], #0x10
    // 0xef8b60: ret
    //     0xef8b60: ret             
    // 0xef8b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8b68: b               #0xef8b48
  }
}

// class id: 10564, size: 0x40, field offset: 0x8
class MaskTextInputFormatter extends Object
    implements TextInputFormatter {

  _ MaskTextInputFormatter(/* No info */) {
    // ** addr: 0x70c330, size: 0x1bc
    // 0x70c330: EnterFrame
    //     0x70c330: stp             fp, lr, [SP, #-0x10]!
    //     0x70c334: mov             fp, SP
    // 0x70c338: AllocStack(0x48)
    //     0x70c338: sub             SP, SP, #0x48
    // 0x70c33c: r0 = ""
    //     0x70c33c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x70c340: mov             x4, x1
    // 0x70c344: mov             x3, x2
    // 0x70c348: stur            x1, [fp, #-8]
    // 0x70c34c: stur            x2, [fp, #-0x10]
    // 0x70c350: CheckStackOverflow
    //     0x70c350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c354: cmp             SP, x16
    //     0x70c358: b.ls            #0x70c4e4
    // 0x70c35c: StoreField: r4->field_27 = rZR
    //     0x70c35c: stur            xzr, [x4, #0x27]
    // 0x70c360: StoreField: r4->field_37 = r0
    //     0x70c360: stur            x0, [x4, #0x37]
    // 0x70c364: r1 = <String>
    //     0x70c364: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x70c368: r2 = 0
    //     0x70c368: movz            x2, #0
    // 0x70c36c: r0 = _GrowableList()
    //     0x70c36c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x70c370: ldur            x3, [fp, #-8]
    // 0x70c374: stur            x0, [x3, #0x17]
    // 0x70c378: ldurb           w16, [x3, #-1]
    // 0x70c37c: ldurb           w17, [x0, #-1]
    // 0x70c380: and             x16, x17, x16, lsr #2
    // 0x70c384: tst             x16, HEAP, lsr #32
    // 0x70c388: b.eq            #0x70c390
    // 0x70c38c: r0 = WriteBarrierWrappers()
    //     0x70c38c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x70c390: r1 = <String>
    //     0x70c390: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x70c394: r2 = 0
    //     0x70c394: movz            x2, #0
    // 0x70c398: r0 = _GrowableList()
    //     0x70c398: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x70c39c: stur            x0, [fp, #-0x18]
    // 0x70c3a0: r0 = _TextMatcher()
    //     0x70c3a0: bl              #0x70cb04  ; Allocate_TextMatcherStub -> _TextMatcher (size=0x10)
    // 0x70c3a4: mov             x1, x0
    // 0x70c3a8: ldur            x0, [fp, #-0x18]
    // 0x70c3ac: StoreField: r1->field_7 = r0
    //     0x70c3ac: stur            x0, [x1, #7]
    // 0x70c3b0: mov             x0, x1
    // 0x70c3b4: ldur            x3, [fp, #-8]
    // 0x70c3b8: stur            x0, [x3, #0x2f]
    // 0x70c3bc: ldurb           w16, [x3, #-1]
    // 0x70c3c0: ldurb           w17, [x0, #-1]
    // 0x70c3c4: and             x16, x17, x16, lsr #2
    // 0x70c3c8: tst             x16, HEAP, lsr #32
    // 0x70c3cc: b.eq            #0x70c3d4
    // 0x70c3d0: r0 = WriteBarrierWrappers()
    //     0x70c3d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x70c3d4: r0 = Instance_MaskAutoCompletionType
    //     0x70c3d4: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe50d0] Obj!MaskAutoCompletionType@14514f11
    //     0x70c3d8: ldr             x0, [x0, #0xd0]
    // 0x70c3dc: StoreField: r3->field_7 = r0
    //     0x70c3dc: stur            x0, [x3, #7]
    // 0x70c3e0: r1 = Null
    //     0x70c3e0: mov             x1, NULL
    // 0x70c3e4: r2 = 8
    //     0x70c3e4: movz            x2, #0x8
    // 0x70c3e8: r0 = AllocateArray()
    //     0x70c3e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x70c3ec: stur            x0, [fp, #-0x18]
    // 0x70c3f0: r16 = "#"
    //     0x70c3f0: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x70c3f4: ArrayStore: r0[0] = r16  ; List_8
    //     0x70c3f4: stur            x16, [x0, #0x17]
    // 0x70c3f8: r16 = "[0-9]"
    //     0x70c3f8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b640] "[0-9]"
    //     0x70c3fc: ldr             x16, [x16, #0x640]
    // 0x70c400: stp             x16, NULL, [SP, #0x20]
    // 0x70c404: r16 = false
    //     0x70c404: add             x16, NULL, #0x30  ; false
    // 0x70c408: r30 = true
    //     0x70c408: add             lr, NULL, #0x20  ; true
    // 0x70c40c: stp             lr, x16, [SP, #0x10]
    // 0x70c410: r16 = false
    //     0x70c410: add             x16, NULL, #0x30  ; false
    // 0x70c414: r30 = false
    //     0x70c414: add             lr, NULL, #0x30  ; false
    // 0x70c418: stp             lr, x16, [SP]
    // 0x70c41c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x70c41c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x70c420: r0 = _RegExp()
    //     0x70c420: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x70c424: ldur            x1, [fp, #-0x18]
    // 0x70c428: add             x25, x1, #0x1f
    // 0x70c42c: str             x0, [x25]
    // 0x70c430: tbz             w0, #0, #0x70c44c
    // 0x70c434: ldurb           w16, [x1, #-1]
    // 0x70c438: ldurb           w17, [x0, #-1]
    // 0x70c43c: and             x16, x17, x16, lsr #2
    // 0x70c440: tst             x16, HEAP, lsr #32
    // 0x70c444: b.eq            #0x70c44c
    // 0x70c448: r0 = ArrayWriteBarrier()
    //     0x70c448: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x70c44c: ldur            x1, [fp, #-0x18]
    // 0x70c450: r16 = "A"
    //     0x70c450: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2b0] "A"
    //     0x70c454: ldr             x16, [x16, #0x2b0]
    // 0x70c458: StoreField: r1->field_27 = r16
    //     0x70c458: stur            x16, [x1, #0x27]
    // 0x70c45c: r16 = "[^0-9]"
    //     0x70c45c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a138] "[^0-9]"
    //     0x70c460: ldr             x16, [x16, #0x138]
    // 0x70c464: stp             x16, NULL, [SP, #0x20]
    // 0x70c468: r16 = false
    //     0x70c468: add             x16, NULL, #0x30  ; false
    // 0x70c46c: r30 = true
    //     0x70c46c: add             lr, NULL, #0x20  ; true
    // 0x70c470: stp             lr, x16, [SP, #0x10]
    // 0x70c474: r16 = false
    //     0x70c474: add             x16, NULL, #0x30  ; false
    // 0x70c478: r30 = false
    //     0x70c478: add             lr, NULL, #0x30  ; false
    // 0x70c47c: stp             lr, x16, [SP]
    // 0x70c480: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x70c480: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x70c484: r0 = _RegExp()
    //     0x70c484: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x70c488: ldur            x1, [fp, #-0x18]
    // 0x70c48c: add             x25, x1, #0x2f
    // 0x70c490: str             x0, [x25]
    // 0x70c494: tbz             w0, #0, #0x70c4b0
    // 0x70c498: ldurb           w16, [x1, #-1]
    // 0x70c49c: ldurb           w17, [x0, #-1]
    // 0x70c4a0: and             x16, x17, x16, lsr #2
    // 0x70c4a4: tst             x16, HEAP, lsr #32
    // 0x70c4a8: b.eq            #0x70c4b0
    // 0x70c4ac: r0 = ArrayWriteBarrier()
    //     0x70c4ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x70c4b0: r16 = <String, RegExp>
    //     0x70c4b0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a868] TypeArguments: <String, RegExp>
    //     0x70c4b4: ldr             x16, [x16, #0x868]
    // 0x70c4b8: ldur            lr, [fp, #-0x18]
    // 0x70c4bc: stp             lr, x16, [SP]
    // 0x70c4c0: r0 = Map._fromLiteral()
    //     0x70c4c0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x70c4c4: ldur            x1, [fp, #-8]
    // 0x70c4c8: mov             x2, x0
    // 0x70c4cc: ldur            x3, [fp, #-0x10]
    // 0x70c4d0: r0 = updateMask()
    //     0x70c4d0: bl              #0x70c7f8  ; [package:chat_ui/src/utils/formatters/custom_mask_input_formatter.dart] MaskTextInputFormatter::updateMask
    // 0x70c4d4: r0 = Null
    //     0x70c4d4: mov             x0, NULL
    // 0x70c4d8: LeaveFrame
    //     0x70c4d8: mov             SP, fp
    //     0x70c4dc: ldp             fp, lr, [SP], #0x10
    // 0x70c4e0: ret
    //     0x70c4e0: ret             
    // 0x70c4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c4e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c4e8: b               #0x70c35c
  }
  _ updateMask(/* No info */) {
    // ** addr: 0x70c7f8, size: 0xec
    // 0x70c7f8: EnterFrame
    //     0x70c7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x70c7fc: mov             fp, SP
    // 0x70c800: AllocStack(0x20)
    //     0x70c800: sub             SP, SP, #0x20
    // 0x70c804: SetupParameters(MaskTextInputFormatter this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0 */)
    //     0x70c804: mov             x0, x3
    //     0x70c808: mov             x3, x1
    //     0x70c80c: stur            x1, [fp, #-8]
    // 0x70c810: CheckStackOverflow
    //     0x70c810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c814: cmp             SP, x16
    //     0x70c818: b.ls            #0x70c8dc
    // 0x70c81c: stur            x0, [x3, #0xf]
    // 0x70c820: ldurb           w16, [x3, #-1]
    // 0x70c824: ldurb           w17, [x0, #-1]
    // 0x70c828: and             x16, x17, x16, lsr #2
    // 0x70c82c: tst             x16, HEAP, lsr #32
    // 0x70c830: b.eq            #0x70c838
    // 0x70c834: r0 = WriteBarrierWrappers()
    //     0x70c834: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x70c838: mov             x1, x3
    // 0x70c83c: r0 = _updateFilter()
    //     0x70c83c: bl              #0x70ca60  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] MaskTextInputFormatter::_updateFilter
    // 0x70c840: ldur            x1, [fp, #-8]
    // 0x70c844: r0 = _calcMaskLength()
    //     0x70c844: bl              #0x70c994  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] MaskTextInputFormatter::_calcMaskLength
    // 0x70c848: ldur            x1, [fp, #-8]
    // 0x70c84c: r0 = getUnmaskedText()
    //     0x70c84c: bl              #0x70c95c  ; [package:chat_ui/src/utils/formatters/custom_mask_input_formatter.dart] MaskTextInputFormatter::getUnmaskedText
    // 0x70c850: stur            x0, [fp, #-0x18]
    // 0x70c854: LoadField: r1 = r0->field_7
    //     0x70c854: ldur            x1, [x0, #7]
    // 0x70c858: stur            x1, [fp, #-0x10]
    // 0x70c85c: r0 = TextSelection()
    //     0x70c85c: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x70c860: mov             x1, x0
    // 0x70c864: r0 = Instance_TextAffinity
    //     0x70c864: ldr             x0, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x70c868: stur            x1, [fp, #-0x20]
    // 0x70c86c: StoreField: r1->field_27 = r0
    //     0x70c86c: stur            x0, [x1, #0x27]
    // 0x70c870: ldur            x0, [fp, #-0x10]
    // 0x70c874: asr             x2, x0, #1
    // 0x70c878: ArrayStore: r1[0] = r2  ; List_8
    //     0x70c878: stur            x2, [x1, #0x17]
    // 0x70c87c: StoreField: r1->field_1f = r2
    //     0x70c87c: stur            x2, [x1, #0x1f]
    // 0x70c880: r0 = false
    //     0x70c880: add             x0, NULL, #0x30  ; false
    // 0x70c884: StoreField: r1->field_2f = r0
    //     0x70c884: stur            x0, [x1, #0x2f]
    // 0x70c888: StoreField: r1->field_7 = r2
    //     0x70c888: stur            x2, [x1, #7]
    // 0x70c88c: StoreField: r1->field_f = r2
    //     0x70c88c: stur            x2, [x1, #0xf]
    // 0x70c890: r0 = TextEditingValue()
    //     0x70c890: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x70c894: mov             x2, x0
    // 0x70c898: ldur            x0, [fp, #-0x18]
    // 0x70c89c: stur            x2, [fp, #-0x10]
    // 0x70c8a0: StoreField: r2->field_7 = r0
    //     0x70c8a0: stur            x0, [x2, #7]
    // 0x70c8a4: ldur            x0, [fp, #-0x20]
    // 0x70c8a8: StoreField: r2->field_f = r0
    //     0x70c8a8: stur            x0, [x2, #0xf]
    // 0x70c8ac: r0 = Instance_TextRange
    //     0x70c8ac: ldr             x0, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x70c8b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x70c8b0: stur            x0, [x2, #0x17]
    // 0x70c8b4: ldur            x1, [fp, #-8]
    // 0x70c8b8: r0 = clear()
    //     0x70c8b8: bl              #0x70c8e4  ; [package:chat_ui/src/utils/formatters/custom_mask_input_formatter.dart] MaskTextInputFormatter::clear
    // 0x70c8bc: ldur            x1, [fp, #-8]
    // 0x70c8c0: ldur            x3, [fp, #-0x10]
    // 0x70c8c4: r2 = Instance_TextEditingValue
    //     0x70c8c4: add             x2, PP, #0x47, lsl #12  ; [pp+0x47d28] Obj!TextEditingValue@1444d571
    //     0x70c8c8: ldr             x2, [x2, #0xd28]
    // 0x70c8cc: r0 = formatEditUpdate()
    //     0x70c8cc: bl              #0x1124394  ; [package:chat_ui/src/utils/formatters/custom_mask_input_formatter.dart] MaskTextInputFormatter::formatEditUpdate
    // 0x70c8d0: LeaveFrame
    //     0x70c8d0: mov             SP, fp
    //     0x70c8d4: ldp             fp, lr, [SP], #0x10
    // 0x70c8d8: ret
    //     0x70c8d8: ret             
    // 0x70c8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c8dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c8e0: b               #0x70c81c
  }
  _ clear(/* No info */) {
    // ** addr: 0x70c8e4, size: 0x40
    // 0x70c8e4: EnterFrame
    //     0x70c8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x70c8e8: mov             fp, SP
    // 0x70c8ec: r0 = ""
    //     0x70c8ec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x70c8f0: CheckStackOverflow
    //     0x70c8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c8f4: cmp             SP, x16
    //     0x70c8f8: b.ls            #0x70c91c
    // 0x70c8fc: StoreField: r1->field_37 = r0
    //     0x70c8fc: stur            x0, [x1, #0x37]
    // 0x70c900: LoadField: r0 = r1->field_2f
    //     0x70c900: ldur            x0, [x1, #0x2f]
    // 0x70c904: mov             x1, x0
    // 0x70c908: r0 = clear()
    //     0x70c908: bl              #0x70c924  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::clear
    // 0x70c90c: r0 = Null
    //     0x70c90c: mov             x0, NULL
    // 0x70c910: LeaveFrame
    //     0x70c910: mov             SP, fp
    //     0x70c914: ldp             fp, lr, [SP], #0x10
    // 0x70c918: ret
    //     0x70c918: ret             
    // 0x70c91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c91c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c920: b               #0x70c8fc
  }
  _ getUnmaskedText(/* No info */) {
    // ** addr: 0x70c95c, size: 0x38
    // 0x70c95c: EnterFrame
    //     0x70c95c: stp             fp, lr, [SP, #-0x10]!
    //     0x70c960: mov             fp, SP
    // 0x70c964: AllocStack(0x8)
    //     0x70c964: sub             SP, SP, #8
    // 0x70c968: CheckStackOverflow
    //     0x70c968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70c96c: cmp             SP, x16
    //     0x70c970: b.ls            #0x70c98c
    // 0x70c974: LoadField: r0 = r1->field_2f
    //     0x70c974: ldur            x0, [x1, #0x2f]
    // 0x70c978: str             x0, [SP]
    // 0x70c97c: r0 = toString()
    //     0x70c97c: bl              #0xef8b34  ; [package:chat_ui/src/utils/formatters/custom_mask_input_formatter.dart] _TextMatcher::toString
    // 0x70c980: LeaveFrame
    //     0x70c980: mov             SP, fp
    //     0x70c984: ldp             fp, lr, [SP], #0x10
    // 0x70c988: ret
    //     0x70c988: ret             
    // 0x70c98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70c98c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70c990: b               #0x70c974
  }
  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x1124394, size: 0xeec
    // 0x1124394: EnterFrame
    //     0x1124394: stp             fp, lr, [SP, #-0x10]!
    //     0x1124398: mov             fp, SP
    // 0x112439c: AllocStack(0xe8)
    //     0x112439c: sub             SP, SP, #0xe8
    // 0x11243a0: SetupParameters(MaskTextInputFormatter this /* r1 => r4, fp-0x30 */, dynamic _ /* r2 => r2, fp-0x38 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x11243a0: mov             x4, x1
    //     0x11243a4: stur            x3, [fp, #-8]
    //     0x11243a8: stur            x1, [fp, #-0x30]
    //     0x11243ac: stur            x2, [fp, #-0x38]
    // 0x11243b0: CheckStackOverflow
    //     0x11243b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11243b4: cmp             SP, x16
    //     0x11243b8: b.ls            #0x112523c
    // 0x11243bc: LoadField: r0 = r4->field_f
    //     0x11243bc: ldur            x0, [x4, #0xf]
    // 0x11243c0: stur            x0, [fp, #-0x28]
    // 0x11243c4: cmp             x0, NULL
    // 0x11243c8: b.eq            #0x11243d8
    // 0x11243cc: LoadField: r5 = r0->field_7
    //     0x11243cc: ldur            x5, [x0, #7]
    // 0x11243d0: stur            x5, [fp, #-0x20]
    // 0x11243d4: cbnz            x5, #0x112441c
    // 0x11243d8: LoadField: r1 = r3->field_7
    //     0x11243d8: ldur            x1, [x3, #7]
    // 0x11243dc: mov             x0, x1
    // 0x11243e0: stur            x0, [x4, #0x37]
    // 0x11243e4: ldurb           w16, [x4, #-1]
    // 0x11243e8: ldurb           w17, [x0, #-1]
    // 0x11243ec: and             x16, x17, x16, lsr #2
    // 0x11243f0: tst             x16, HEAP, lsr #32
    // 0x11243f4: b.eq            #0x11243fc
    // 0x11243f8: r0 = WriteBarrierWrappers()
    //     0x11243f8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11243fc: LoadField: r0 = r4->field_2f
    //     0x11243fc: ldur            x0, [x4, #0x2f]
    // 0x1124400: mov             x2, x1
    // 0x1124404: mov             x1, x0
    // 0x1124408: r0 = set()
    //     0x1124408: bl              #0x111dad8  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::set
    // 0x112440c: ldur            x0, [fp, #-8]
    // 0x1124410: LeaveFrame
    //     0x1124410: mov             SP, fp
    //     0x1124414: ldp             fp, lr, [SP], #0x10
    // 0x1124418: ret
    //     0x1124418: ret             
    // 0x112441c: LoadField: r3 = r2->field_7
    //     0x112441c: ldur            x3, [x2, #7]
    // 0x1124420: stur            x3, [fp, #-0x18]
    // 0x1124424: LoadField: r6 = r3->field_7
    //     0x1124424: ldur            x6, [x3, #7]
    // 0x1124428: stur            x6, [fp, #-0x10]
    // 0x112442c: cbnz            x6, #0x1124438
    // 0x1124430: LoadField: r1 = r4->field_2f
    //     0x1124430: ldur            x1, [x4, #0x2f]
    // 0x1124434: r0 = clear()
    //     0x1124434: bl              #0x70c924  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::clear
    // 0x1124438: ldur            x0, [fp, #-0x38]
    // 0x112443c: ldur            x1, [fp, #-8]
    // 0x1124440: LoadField: r2 = r1->field_7
    //     0x1124440: ldur            x2, [x1, #7]
    // 0x1124444: stur            x2, [fp, #-0x78]
    // 0x1124448: LoadField: r3 = r0->field_f
    //     0x1124448: ldur            x3, [x0, #0xf]
    // 0x112444c: stur            x3, [fp, #-0x70]
    // 0x1124450: LoadField: r0 = r1->field_f
    //     0x1124450: ldur            x0, [x1, #0xf]
    // 0x1124454: stur            x0, [fp, #-0x68]
    // 0x1124458: LoadField: r1 = r0->field_7
    //     0x1124458: ldur            x1, [x0, #7]
    // 0x112445c: stur            x1, [fp, #-0x60]
    // 0x1124460: tbnz            x1, #0x3f, #0x1124488
    // 0x1124464: LoadField: r4 = r0->field_f
    //     0x1124464: ldur            x4, [x0, #0xf]
    // 0x1124468: tbnz            x4, #0x3f, #0x1124488
    // 0x112446c: LoadField: r4 = r3->field_7
    //     0x112446c: ldur            x4, [x3, #7]
    // 0x1124470: tbnz            x4, #0x3f, #0x112447c
    // 0x1124474: LoadField: r5 = r3->field_f
    //     0x1124474: ldur            x5, [x3, #0xf]
    // 0x1124478: tbz             x5, #0x3f, #0x1124480
    // 0x112447c: r4 = 0
    //     0x112447c: movz            x4, #0
    // 0x1124480: mov             x5, x4
    // 0x1124484: b               #0x112448c
    // 0x1124488: r5 = 0
    //     0x1124488: movz            x5, #0
    // 0x112448c: ldur            x4, [fp, #-0x10]
    // 0x1124490: stur            x5, [fp, #-0x58]
    // 0x1124494: asr             x6, x4, #1
    // 0x1124498: stur            x6, [fp, #-0x50]
    // 0x112449c: LoadField: r7 = r2->field_7
    //     0x112449c: ldur            x7, [x2, #7]
    // 0x11244a0: stur            x7, [fp, #-0x38]
    // 0x11244a4: asr             x8, x7, #1
    // 0x11244a8: stur            x8, [fp, #-0x48]
    // 0x11244ac: r9 = 0
    //     0x11244ac: movz            x9, #0
    // 0x11244b0: stur            x9, [fp, #-0x40]
    // 0x11244b4: CheckStackOverflow
    //     0x11244b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11244b8: cmp             SP, x16
    //     0x11244bc: b.ls            #0x1125244
    // 0x11244c0: cmp             x9, x5
    // 0x11244c4: b.ge            #0x112456c
    // 0x11244c8: cmp             x9, x6
    // 0x11244cc: b.ge            #0x112456c
    // 0x11244d0: cmp             x9, x8
    // 0x11244d4: b.ge            #0x112456c
    // 0x11244d8: lsl             x10, x9, #1
    // 0x11244dc: stur            x10, [fp, #-8]
    // 0x11244e0: ldur            x16, [fp, #-0x18]
    // 0x11244e4: stp             x10, x16, [SP]
    // 0x11244e8: r0 = []()
    //     0x11244e8: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x11244ec: stur            x0, [fp, #-0x80]
    // 0x11244f0: ldur            x16, [fp, #-0x78]
    // 0x11244f4: ldur            lr, [fp, #-8]
    // 0x11244f8: stp             lr, x16, [SP]
    // 0x11244fc: r0 = []()
    //     0x11244fc: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x1124500: mov             x1, x0
    // 0x1124504: ldur            x0, [fp, #-0x80]
    // 0x1124508: r2 = LoadClassIdInstr(r0)
    //     0x1124508: ldur            x2, [x0, #-1]
    //     0x112450c: ubfx            x2, x2, #0xc, #0x14
    // 0x1124510: stp             x1, x0, [SP]
    // 0x1124514: mov             x0, x2
    // 0x1124518: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1124518: movz            x17, #0x4c28
    //     0x112451c: movk            x17, #0x1, lsl #16
    //     0x1124520: add             lr, x0, x17
    //     0x1124524: ldr             lr, [x21, lr, lsl #3]
    //     0x1124528: blr             lr
    // 0x112452c: tbnz            w0, #4, #0x1124560
    // 0x1124530: ldur            x0, [fp, #-0x40]
    // 0x1124534: add             x9, x0, #1
    // 0x1124538: ldur            x2, [fp, #-0x78]
    // 0x112453c: ldur            x3, [fp, #-0x70]
    // 0x1124540: ldur            x0, [fp, #-0x68]
    // 0x1124544: ldur            x5, [fp, #-0x58]
    // 0x1124548: ldur            x7, [fp, #-0x38]
    // 0x112454c: ldur            x1, [fp, #-0x60]
    // 0x1124550: ldur            x4, [fp, #-0x10]
    // 0x1124554: ldur            x6, [fp, #-0x50]
    // 0x1124558: ldur            x8, [fp, #-0x48]
    // 0x112455c: b               #0x11244b0
    // 0x1124560: ldur            x0, [fp, #-0x40]
    // 0x1124564: mov             x2, x0
    // 0x1124568: b               #0x1124570
    // 0x112456c: ldur            x2, [fp, #-0x58]
    // 0x1124570: ldur            x0, [fp, #-0x60]
    // 0x1124574: stur            x2, [fp, #-0x50]
    // 0x1124578: tbnz            x0, #0x3f, #0x11245b4
    // 0x112457c: ldur            x3, [fp, #-0x68]
    // 0x1124580: LoadField: r0 = r3->field_f
    //     0x1124580: ldur            x0, [x3, #0xf]
    // 0x1124584: tbnz            x0, #0x3f, #0x11245b8
    // 0x1124588: ldur            x0, [fp, #-0x70]
    // 0x112458c: LoadField: r1 = r0->field_7
    //     0x112458c: ldur            x1, [x0, #7]
    // 0x1124590: tbnz            x1, #0x3f, #0x11245a4
    // 0x1124594: LoadField: r1 = r0->field_f
    //     0x1124594: ldur            x1, [x0, #0xf]
    // 0x1124598: tbnz            x1, #0x3f, #0x11245a4
    // 0x112459c: sub             x0, x1, x2
    // 0x11245a0: b               #0x11245a8
    // 0x11245a4: r0 = 0
    //     0x11245a4: movz            x0, #0
    // 0x11245a8: mov             x4, x0
    // 0x11245ac: ldur            x0, [fp, #-0x10]
    // 0x11245b0: b               #0x11245c4
    // 0x11245b4: ldur            x3, [fp, #-0x68]
    // 0x11245b8: ldur            x0, [fp, #-0x10]
    // 0x11245bc: asr             x1, x0, #1
    // 0x11245c0: mov             x4, x1
    // 0x11245c4: ldur            x1, [fp, #-0x38]
    // 0x11245c8: stur            x4, [fp, #-0x48]
    // 0x11245cc: asr             x5, x0, #1
    // 0x11245d0: sub             x0, x5, x4
    // 0x11245d4: asr             x5, x1, #1
    // 0x11245d8: sub             x6, x5, x0
    // 0x11245dc: stur            x6, [fp, #-0x40]
    // 0x11245e0: tbz             x6, #0x3f, #0x1124610
    // 0x11245e4: adds            x0, x6, x6
    // 0x11245e8: b.vc            #0x11245f4
    // 0x11245ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11245ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11245f0: StoreField: r0->field_7 = r6
    //     0x11245f0: stur            x6, [x0, #7]
    // 0x11245f4: mov             x1, x0
    // 0x11245f8: r0 = abs()
    //     0x11245f8: bl              #0x136a4dc  ; [dart:core] _IntegerImplementation::abs
    // 0x11245fc: asr             x1, x0, #1
    // 0x1124600: tbz             w0, #0, #0x1124608
    // 0x1124604: LoadField: r1 = r0->field_7
    //     0x1124604: ldur            x1, [x0, #7]
    // 0x1124608: mov             x3, x1
    // 0x112460c: b               #0x1124614
    // 0x1124610: r3 = 0
    //     0x1124610: movz            x3, #0
    // 0x1124614: ldur            x0, [fp, #-0x40]
    // 0x1124618: stur            x3, [fp, #-0x60]
    // 0x112461c: cmp             x0, #0
    // 0x1124620: b.le            #0x112462c
    // 0x1124624: mov             x2, x0
    // 0x1124628: b               #0x1124630
    // 0x112462c: r2 = 0
    //     0x112462c: movz            x2, #0
    // 0x1124630: ldur            x4, [fp, #-0x30]
    // 0x1124634: ldur            x0, [fp, #-0x50]
    // 0x1124638: ldur            x1, [fp, #-0x48]
    // 0x112463c: ldur            x5, [fp, #-0x20]
    // 0x1124640: r6 = 0
    //     0x1124640: movz            x6, #0
    // 0x1124644: sub             x7, x0, x3
    // 0x1124648: cmp             x6, x7
    // 0x112464c: csel            x0, x7, x6, lt
    // 0x1124650: stur            x0, [fp, #-0x58]
    // 0x1124654: add             x7, x0, x2
    // 0x1124658: cmp             x6, x7
    // 0x112465c: csel            x8, x7, x6, lt
    // 0x1124660: stur            x8, [fp, #-0x50]
    // 0x1124664: add             x7, x1, x3
    // 0x1124668: stur            x7, [fp, #-0x40]
    // 0x112466c: LoadField: r9 = r4->field_2f
    //     0x112466c: ldur            x9, [x4, #0x2f]
    // 0x1124670: stur            x9, [fp, #-0x10]
    // 0x1124674: LoadField: r10 = r9->field_7
    //     0x1124674: ldur            x10, [x9, #7]
    // 0x1124678: stur            x10, [fp, #-8]
    // 0x112467c: r1 = Function '<anonymous closure>':.
    //     0x112467c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe50d8] AnonymousClosure: (0x70c5b4), in [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::length (0x70c5f8)
    //     0x1124680: ldr             x1, [x1, #0xd8]
    // 0x1124684: r2 = Null
    //     0x1124684: mov             x2, NULL
    // 0x1124688: r0 = AllocateClosure()
    //     0x1124688: bl              #0x136e268  ; AllocateClosureStub
    // 0x112468c: r16 = <int>
    //     0x112468c: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1124690: ldur            lr, [fp, #-8]
    // 0x1124694: stp             lr, x16, [SP, #0x10]
    // 0x1124698: stp             x0, xzr, [SP]
    // 0x112469c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x112469c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11246a0: r0 = fold()
    //     0x11246a0: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x11246a4: r1 = Function '<anonymous closure>':.
    //     0x11246a4: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe50d8] AnonymousClosure: (0x70c5b4), in [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::length (0x70c5f8)
    //     0x11246a8: ldr             x1, [x1, #0xd8]
    // 0x11246ac: r2 = Null
    //     0x11246ac: mov             x2, NULL
    // 0x11246b0: stur            x0, [fp, #-0x18]
    // 0x11246b4: r0 = AllocateClosure()
    //     0x11246b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11246b8: r16 = <int>
    //     0x11246b8: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x11246bc: ldur            lr, [fp, #-8]
    // 0x11246c0: stp             lr, x16, [SP, #0x10]
    // 0x11246c4: stp             x0, xzr, [SP]
    // 0x11246c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11246c8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11246cc: r0 = fold()
    //     0x11246cc: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x11246d0: asr             x1, x0, #1
    // 0x11246d4: tbz             w0, #0, #0x11246dc
    // 0x11246d8: LoadField: r1 = r0->field_7
    //     0x11246d8: ldur            x1, [x0, #7]
    // 0x11246dc: ldur            x3, [fp, #-0x40]
    // 0x11246e0: ldur            x2, [fp, #-0x58]
    // 0x11246e4: add             x0, x2, x3
    // 0x11246e8: ldur            x4, [fp, #-0x20]
    // 0x11246ec: asr             x5, x4, #1
    // 0x11246f0: stur            x5, [fp, #-0xa8]
    // 0x11246f4: cmp             x0, x5
    // 0x11246f8: csel            x4, x5, x0, gt
    // 0x11246fc: stur            x4, [fp, #-0xa0]
    // 0x1124700: mov             x10, x1
    // 0x1124704: r9 = 0
    //     0x1124704: movz            x9, #0
    // 0x1124708: r8 = 0
    //     0x1124708: movz            x8, #0
    // 0x112470c: r7 = 0
    //     0x112470c: movz            x7, #0
    // 0x1124710: ldur            x6, [fp, #-0x30]
    // 0x1124714: stur            x10, [fp, #-0x48]
    // 0x1124718: stur            x9, [fp, #-0x88]
    // 0x112471c: stur            x8, [fp, #-0x90]
    // 0x1124720: stur            x7, [fp, #-0x98]
    // 0x1124724: CheckStackOverflow
    //     0x1124724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1124728: cmp             SP, x16
    //     0x112472c: b.ls            #0x112524c
    // 0x1124730: cmp             x7, x4
    // 0x1124734: b.ge            #0x1124814
    // 0x1124738: ArrayLoad: r11 = r6[0]  ; List_8
    //     0x1124738: ldur            x11, [x6, #0x17]
    // 0x112473c: stur            x11, [fp, #-0x20]
    // 0x1124740: adds            x0, x7, x7
    // 0x1124744: b.vc            #0x1124750
    // 0x1124748: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1124748: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x112474c: StoreField: r0->field_7 = r7
    //     0x112474c: stur            x7, [x0, #7]
    // 0x1124750: ldur            x16, [fp, #-0x28]
    // 0x1124754: stp             x0, x16, [SP]
    // 0x1124758: r0 = []()
    //     0x1124758: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x112475c: ldur            x1, [fp, #-0x20]
    // 0x1124760: mov             x2, x0
    // 0x1124764: r0 = contains()
    //     0x1124764: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x1124768: tbnz            w0, #4, #0x11247e0
    // 0x112476c: ldur            x0, [fp, #-0x48]
    // 0x1124770: cmp             x0, #0
    // 0x1124774: b.le            #0x11247cc
    // 0x1124778: ldur            x1, [fp, #-0x98]
    // 0x112477c: ldur            x2, [fp, #-0x58]
    // 0x1124780: sub             x3, x0, #1
    // 0x1124784: cmp             x1, x2
    // 0x1124788: b.ge            #0x1124798
    // 0x112478c: ldur            x4, [fp, #-0x88]
    // 0x1124790: add             x0, x4, #1
    // 0x1124794: b               #0x11247a0
    // 0x1124798: ldur            x4, [fp, #-0x88]
    // 0x112479c: mov             x0, x4
    // 0x11247a0: cmp             x1, x2
    // 0x11247a4: b.lt            #0x11247b4
    // 0x11247a8: ldur            x5, [fp, #-0x90]
    // 0x11247ac: add             x4, x5, #1
    // 0x11247b0: b               #0x11247bc
    // 0x11247b4: ldur            x5, [fp, #-0x90]
    // 0x11247b8: mov             x4, x5
    // 0x11247bc: mov             x10, x3
    // 0x11247c0: mov             x9, x0
    // 0x11247c4: mov             x8, x4
    // 0x11247c8: b               #0x1124800
    // 0x11247cc: ldur            x4, [fp, #-0x88]
    // 0x11247d0: ldur            x5, [fp, #-0x90]
    // 0x11247d4: ldur            x1, [fp, #-0x98]
    // 0x11247d8: ldur            x2, [fp, #-0x58]
    // 0x11247dc: b               #0x11247f4
    // 0x11247e0: ldur            x0, [fp, #-0x48]
    // 0x11247e4: ldur            x4, [fp, #-0x88]
    // 0x11247e8: ldur            x5, [fp, #-0x90]
    // 0x11247ec: ldur            x1, [fp, #-0x98]
    // 0x11247f0: ldur            x2, [fp, #-0x58]
    // 0x11247f4: mov             x10, x0
    // 0x11247f8: mov             x9, x4
    // 0x11247fc: mov             x8, x5
    // 0x1124800: add             x7, x1, #1
    // 0x1124804: ldur            x3, [fp, #-0x40]
    // 0x1124808: ldur            x4, [fp, #-0xa0]
    // 0x112480c: ldur            x5, [fp, #-0xa8]
    // 0x1124810: b               #0x1124710
    // 0x1124814: mov             x4, x9
    // 0x1124818: mov             x5, x8
    // 0x112481c: ldur            x3, [fp, #-0x50]
    // 0x1124820: adds            x0, x2, x2
    // 0x1124824: b.vc            #0x1124830
    // 0x1124828: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1124828: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x112482c: StoreField: r0->field_7 = r2
    //     0x112482c: stur            x2, [x0, #7]
    // 0x1124830: mov             x2, x0
    // 0x1124834: adds            x0, x3, x3
    // 0x1124838: b.vc            #0x1124844
    // 0x112483c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x112483c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1124840: StoreField: r0->field_7 = r3
    //     0x1124840: stur            x3, [x0, #7]
    // 0x1124844: str             x0, [SP]
    // 0x1124848: ldur            x1, [fp, #-0x78]
    // 0x112484c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x112484c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1124850: r0 = substring()
    //     0x1124850: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1124854: stur            x0, [fp, #-0x38]
    // 0x1124858: LoadField: r4 = r0->field_7
    //     0x1124858: ldur            x4, [x0, #7]
    // 0x112485c: stur            x4, [fp, #-0x20]
    // 0x1124860: cbnz            x4, #0x1124888
    // 0x1124864: ldur            x0, [fp, #-0x88]
    // 0x1124868: ldur            x4, [fp, #-0x90]
    // 0x112486c: add             x3, x0, x4
    // 0x1124870: ldur            x1, [fp, #-0x10]
    // 0x1124874: mov             x2, x0
    // 0x1124878: r0 = removeRange()
    //     0x1124878: bl              #0x111daa0  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::removeRange
    // 0x112487c: ldur            x4, [fp, #-0x90]
    // 0x1124880: ldur            x3, [fp, #-0x88]
    // 0x1124884: b               #0x11248e8
    // 0x1124888: ldur            x1, [fp, #-0x90]
    // 0x112488c: cmp             x1, #0
    // 0x1124890: b.le            #0x11248b0
    // 0x1124894: ldur            x5, [fp, #-0x88]
    // 0x1124898: add             x3, x5, x1
    // 0x112489c: ldur            x1, [fp, #-0x10]
    // 0x11248a0: mov             x2, x5
    // 0x11248a4: r0 = removeRange()
    //     0x11248a4: bl              #0x111daa0  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::removeRange
    // 0x11248a8: r5 = 0
    //     0x11248a8: movz            x5, #0
    // 0x11248ac: b               #0x11248b4
    // 0x11248b0: mov             x5, x1
    // 0x11248b4: ldur            x4, [fp, #-0x88]
    // 0x11248b8: ldur            x0, [fp, #-0x20]
    // 0x11248bc: ldur            x1, [fp, #-0x10]
    // 0x11248c0: mov             x2, x4
    // 0x11248c4: ldur            x3, [fp, #-0x38]
    // 0x11248c8: stur            x5, [fp, #-0x48]
    // 0x11248cc: r0 = insert()
    //     0x11248cc: bl              #0x111d9ec  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::insert
    // 0x11248d0: ldur            x0, [fp, #-0x20]
    // 0x11248d4: asr             x1, x0, #1
    // 0x11248d8: ldur            x0, [fp, #-0x88]
    // 0x11248dc: add             x2, x0, x1
    // 0x11248e0: ldur            x4, [fp, #-0x48]
    // 0x11248e4: mov             x3, x2
    // 0x11248e8: ldur            x0, [fp, #-0x18]
    // 0x11248ec: stur            x4, [fp, #-0x48]
    // 0x11248f0: stur            x3, [fp, #-0x50]
    // 0x11248f4: cbnz            x0, #0x1124ae0
    // 0x11248f8: r1 = Function '<anonymous closure>':.
    //     0x11248f8: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe50d8] AnonymousClosure: (0x70c5b4), in [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::length (0x70c5f8)
    //     0x11248fc: ldr             x1, [x1, #0xd8]
    // 0x1124900: r2 = Null
    //     0x1124900: mov             x2, NULL
    // 0x1124904: r0 = AllocateClosure()
    //     0x1124904: bl              #0x136e268  ; AllocateClosureStub
    // 0x1124908: r16 = <int>
    //     0x1124908: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x112490c: ldur            lr, [fp, #-8]
    // 0x1124910: stp             lr, x16, [SP, #0x10]
    // 0x1124914: stp             x0, xzr, [SP]
    // 0x1124918: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1124918: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x112491c: r0 = fold()
    //     0x112491c: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1124920: asr             x1, x0, #1
    // 0x1124924: tbz             w0, #0, #0x112492c
    // 0x1124928: LoadField: r1 = r0->field_7
    //     0x1124928: ldur            x1, [x0, #7]
    // 0x112492c: cmp             x1, #1
    // 0x1124930: b.le            #0x1124ae0
    // 0x1124934: r2 = 0
    //     0x1124934: movz            x2, #0
    // 0x1124938: ldur            x1, [fp, #-0x30]
    // 0x112493c: ldur            x0, [fp, #-0xa8]
    // 0x1124940: stur            x2, [fp, #-0x58]
    // 0x1124944: CheckStackOverflow
    //     0x1124944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1124948: cmp             SP, x16
    //     0x112494c: b.ls            #0x1125254
    // 0x1124950: cmp             x2, x0
    // 0x1124954: b.ge            #0x1124998
    // 0x1124958: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1124958: ldur            x3, [x1, #0x17]
    // 0x112495c: stur            x3, [fp, #-0x18]
    // 0x1124960: lsl             x4, x2, #1
    // 0x1124964: ldur            x16, [fp, #-0x28]
    // 0x1124968: stp             x4, x16, [SP]
    // 0x112496c: r0 = []()
    //     0x112496c: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x1124970: ldur            x1, [fp, #-0x18]
    // 0x1124974: mov             x2, x0
    // 0x1124978: r0 = contains()
    //     0x1124978: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x112497c: tbz             w0, #4, #0x112498c
    // 0x1124980: ldur            x0, [fp, #-0x58]
    // 0x1124984: add             x2, x0, #1
    // 0x1124988: b               #0x1124938
    // 0x112498c: ldur            x0, [fp, #-0x58]
    // 0x1124990: mov             x2, x0
    // 0x1124994: b               #0x112499c
    // 0x1124998: r2 = 0
    //     0x1124998: movz            x2, #0
    // 0x112499c: cmp             x2, #0
    // 0x11249a0: b.le            #0x1124ae0
    // 0x11249a4: ldur            x1, [fp, #-8]
    // 0x11249a8: r0 = take()
    //     0x11249a8: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0x11249ac: mov             x1, x0
    // 0x11249b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11249b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11249b4: r0 = toList()
    //     0x11249b4: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0x11249b8: r1 = Function '<anonymous closure>':.
    //     0x11249b8: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe50d8] AnonymousClosure: (0x70c5b4), in [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::length (0x70c5f8)
    //     0x11249bc: ldr             x1, [x1, #0xd8]
    // 0x11249c0: r2 = Null
    //     0x11249c0: mov             x2, NULL
    // 0x11249c4: stur            x0, [fp, #-0x18]
    // 0x11249c8: r0 = AllocateClosure()
    //     0x11249c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11249cc: r16 = <int>
    //     0x11249cc: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x11249d0: ldur            lr, [fp, #-8]
    // 0x11249d4: stp             lr, x16, [SP, #0x10]
    // 0x11249d8: stp             x0, xzr, [SP]
    // 0x11249dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11249dc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11249e0: r0 = fold()
    //     0x11249e0: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x11249e4: mov             x1, x0
    // 0x11249e8: ldur            x0, [fp, #-0x18]
    // 0x11249ec: LoadField: r2 = r0->field_f
    //     0x11249ec: ldur            x2, [x0, #0xf]
    // 0x11249f0: asr             x3, x1, #1
    // 0x11249f4: tbz             w1, #0, #0x11249fc
    // 0x11249f8: LoadField: r3 = r1->field_7
    //     0x11249f8: ldur            x3, [x1, #7]
    // 0x11249fc: asr             x1, x2, #1
    // 0x1124a00: cmp             x3, x1
    // 0x1124a04: csel            x2, x1, x3, gt
    // 0x1124a08: stur            x2, [fp, #-0x90]
    // 0x1124a0c: sub             x1, x2, #1
    // 0x1124a10: stur            x1, [fp, #-0x88]
    // 0x1124a14: r3 = 0
    //     0x1124a14: movz            x3, #0
    // 0x1124a18: stur            x3, [fp, #-0x58]
    // 0x1124a1c: CheckStackOverflow
    //     0x1124a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1124a20: cmp             SP, x16
    //     0x1124a24: b.ls            #0x112525c
    // 0x1124a28: cmp             x3, x2
    // 0x1124a2c: b.ge            #0x1124ae0
    // 0x1124a30: lsl             x4, x3, #1
    // 0x1124a34: ldur            x16, [fp, #-0x28]
    // 0x1124a38: stp             x4, x16, [SP]
    // 0x1124a3c: r0 = []()
    //     0x1124a3c: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x1124a40: mov             x3, x0
    // 0x1124a44: ldur            x2, [fp, #-0x18]
    // 0x1124a48: LoadField: r0 = r2->field_f
    //     0x1124a48: ldur            x0, [x2, #0xf]
    // 0x1124a4c: asr             x1, x0, #1
    // 0x1124a50: mov             x0, x1
    // 0x1124a54: ldur            x1, [fp, #-0x58]
    // 0x1124a58: cmp             x1, x0
    // 0x1124a5c: b.hs            #0x1125264
    // 0x1124a60: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1124a60: ldur            x0, [x2, #0x17]
    // 0x1124a64: ldur            x1, [fp, #-0x58]
    // 0x1124a68: ArrayLoad: r4 = r0[r1]  ; List_8
    //     0x1124a68: add             x16, x0, x1, lsl #3
    //     0x1124a6c: ldur            x4, [x16, #0x17]
    // 0x1124a70: r0 = LoadClassIdInstr(r3)
    //     0x1124a70: ldur            x0, [x3, #-1]
    //     0x1124a74: ubfx            x0, x0, #0xc, #0x14
    // 0x1124a78: stp             x4, x3, [SP]
    // 0x1124a7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1124a7c: movz            x17, #0x4c28
    //     0x1124a80: movk            x17, #0x1, lsl #16
    //     0x1124a84: add             lr, x0, x17
    //     0x1124a88: ldr             lr, [x21, lr, lsl #3]
    //     0x1124a8c: blr             lr
    // 0x1124a90: tbnz            w0, #4, #0x1124ad0
    // 0x1124a94: ldur            x3, [fp, #-0x58]
    // 0x1124a98: ldur            x0, [fp, #-0x88]
    // 0x1124a9c: cmp             x3, x0
    // 0x1124aa0: b.eq            #0x1124abc
    // 0x1124aa4: add             x1, x3, #1
    // 0x1124aa8: mov             x3, x1
    // 0x1124aac: mov             x1, x0
    // 0x1124ab0: ldur            x0, [fp, #-0x18]
    // 0x1124ab4: ldur            x2, [fp, #-0x90]
    // 0x1124ab8: b               #0x1124a18
    // 0x1124abc: ldur            x1, [fp, #-0x10]
    // 0x1124ac0: ldur            x3, [fp, #-0x90]
    // 0x1124ac4: r2 = 0
    //     0x1124ac4: movz            x2, #0
    // 0x1124ac8: r0 = removeRange()
    //     0x1124ac8: bl              #0x111daa0  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::removeRange
    // 0x1124acc: b               #0x1124ae0
    // 0x1124ad0: ldur            x3, [fp, #-0x58]
    // 0x1124ad4: ldur            x1, [fp, #-0x10]
    // 0x1124ad8: r2 = 0
    //     0x1124ad8: movz            x2, #0
    // 0x1124adc: r0 = removeRange()
    //     0x1124adc: bl              #0x111daa0  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::removeRange
    // 0x1124ae0: ldur            x0, [fp, #-0x30]
    // 0x1124ae4: r1 = ""
    //     0x1124ae4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1124ae8: StoreField: r0->field_37 = r1
    //     0x1124ae8: stur            x1, [x0, #0x37]
    // 0x1124aec: ldur            x11, [fp, #-0x50]
    // 0x1124af0: ldur            x4, [fp, #-0x60]
    // 0x1124af4: ldur            x3, [fp, #-0x40]
    // 0x1124af8: ldur            x2, [fp, #-0x48]
    // 0x1124afc: r10 = 0
    //     0x1124afc: movz            x10, #0
    // 0x1124b00: r9 = 0
    //     0x1124b00: movz            x9, #0
    // 0x1124b04: r8 = -1
    //     0x1124b04: movn            x8, #0
    // 0x1124b08: r7 = 0
    //     0x1124b08: movz            x7, #0
    // 0x1124b0c: r6 = 0
    //     0x1124b0c: movz            x6, #0
    // 0x1124b10: ldur            x5, [fp, #-8]
    // 0x1124b14: ldur            x1, [fp, #-0xa8]
    // 0x1124b18: stur            x11, [fp, #-0x50]
    // 0x1124b1c: stur            x10, [fp, #-0x58]
    // 0x1124b20: stur            x9, [fp, #-0x88]
    // 0x1124b24: stur            x8, [fp, #-0x90]
    // 0x1124b28: stur            x7, [fp, #-0x98]
    // 0x1124b2c: stur            x6, [fp, #-0xa0]
    // 0x1124b30: CheckStackOverflow
    //     0x1124b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1124b34: cmp             SP, x16
    //     0x1124b38: b.ls            #0x1125268
    // 0x1124b3c: cmp             x9, x1
    // 0x1124b40: b.ge            #0x11250d8
    // 0x1124b44: lsl             x12, x9, #1
    // 0x1124b48: stur            x12, [fp, #-0x18]
    // 0x1124b4c: ldur            x16, [fp, #-0x28]
    // 0x1124b50: stp             x12, x16, [SP]
    // 0x1124b54: r0 = []()
    //     0x1124b54: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x1124b58: mov             x3, x0
    // 0x1124b5c: ldur            x0, [fp, #-0x30]
    // 0x1124b60: stur            x3, [fp, #-0x20]
    // 0x1124b64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1124b64: ldur            x1, [x0, #0x17]
    // 0x1124b68: mov             x2, x3
    // 0x1124b6c: r0 = contains()
    //     0x1124b6c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x1124b70: r1 = Function '<anonymous closure>':.
    //     0x1124b70: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe50d8] AnonymousClosure: (0x70c5b4), in [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::length (0x70c5f8)
    //     0x1124b74: ldr             x1, [x1, #0xd8]
    // 0x1124b78: r2 = Null
    //     0x1124b78: mov             x2, NULL
    // 0x1124b7c: stur            x0, [fp, #-0x38]
    // 0x1124b80: r0 = AllocateClosure()
    //     0x1124b80: bl              #0x136e268  ; AllocateClosureStub
    // 0x1124b84: r16 = <int>
    //     0x1124b84: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1124b88: ldur            lr, [fp, #-8]
    // 0x1124b8c: stp             lr, x16, [SP, #0x10]
    // 0x1124b90: stp             x0, xzr, [SP]
    // 0x1124b94: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1124b94: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1124b98: r0 = fold()
    //     0x1124b98: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1124b9c: asr             x1, x0, #1
    // 0x1124ba0: tbz             w0, #0, #0x1124ba8
    // 0x1124ba4: LoadField: r1 = r0->field_7
    //     0x1124ba4: ldur            x1, [x0, #7]
    // 0x1124ba8: ldur            x3, [fp, #-0x58]
    // 0x1124bac: cmp             x3, x1
    // 0x1124bb0: r16 = true
    //     0x1124bb0: add             x16, NULL, #0x20  ; true
    // 0x1124bb4: r17 = false
    //     0x1124bb4: add             x17, NULL, #0x30  ; false
    // 0x1124bb8: csel            x0, x16, x17, lt
    // 0x1124bbc: ldur            x4, [fp, #-0x38]
    // 0x1124bc0: stur            x0, [fp, #-0x70]
    // 0x1124bc4: tbnz            w4, #4, #0x1124da8
    // 0x1124bc8: tbnz            w0, #4, #0x1124da0
    // 0x1124bcc: ldur            x1, [fp, #-0xa0]
    // 0x1124bd0: cmp             x1, #0
    // 0x1124bd4: b.le            #0x1124bf0
    // 0x1124bd8: sub             x5, x3, x1
    // 0x1124bdc: ldur            x1, [fp, #-8]
    // 0x1124be0: mov             x2, x5
    // 0x1124be4: stur            x5, [fp, #-0xb0]
    // 0x1124be8: r0 = removeRange()
    //     0x1124be8: bl              #0x254394  ; [dart:core] _GrowableList::removeRange
    // 0x1124bec: ldur            x3, [fp, #-0xb0]
    // 0x1124bf0: stur            x3, [fp, #-0xc8]
    // 0x1124bf4: ldur            x8, [fp, #-0x50]
    // 0x1124bf8: ldur            x7, [fp, #-0x70]
    // 0x1124bfc: r6 = Null
    //     0x1124bfc: mov             x6, NULL
    // 0x1124c00: ldur            x4, [fp, #-0x30]
    // 0x1124c04: ldur            x5, [fp, #-8]
    // 0x1124c08: stur            x8, [fp, #-0xb0]
    // 0x1124c0c: stur            x7, [fp, #-0xb8]
    // 0x1124c10: stur            x6, [fp, #-0xc0]
    // 0x1124c14: CheckStackOverflow
    //     0x1124c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1124c18: cmp             SP, x16
    //     0x1124c1c: b.ls            #0x1125270
    // 0x1124c20: cmp             x6, NULL
    // 0x1124c24: b.ne            #0x1124d7c
    // 0x1124c28: tbnz            w7, #4, #0x1124d70
    // 0x1124c2c: LoadField: r0 = r5->field_f
    //     0x1124c2c: ldur            x0, [x5, #0xf]
    // 0x1124c30: asr             x1, x0, #1
    // 0x1124c34: mov             x0, x1
    // 0x1124c38: mov             x1, x3
    // 0x1124c3c: cmp             x1, x0
    // 0x1124c40: b.hs            #0x1125278
    // 0x1124c44: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x1124c44: ldur            x0, [x5, #0x17]
    // 0x1124c48: ArrayLoad: r9 = r0[r3]  ; List_8
    //     0x1124c48: add             x16, x0, x3, lsl #3
    //     0x1124c4c: ldur            x9, [x16, #0x17]
    // 0x1124c50: stur            x9, [fp, #-0x80]
    // 0x1124c54: LoadField: r0 = r4->field_1f
    //     0x1124c54: ldur            x0, [x4, #0x1f]
    // 0x1124c58: stur            x0, [fp, #-0x78]
    // 0x1124c5c: cmp             x0, NULL
    // 0x1124c60: b.ne            #0x1124c6c
    // 0x1124c64: r0 = Null
    //     0x1124c64: mov             x0, NULL
    // 0x1124c68: b               #0x1124ccc
    // 0x1124c6c: mov             x1, x0
    // 0x1124c70: ldur            x2, [fp, #-0x20]
    // 0x1124c74: r0 = _getValueOrData()
    //     0x1124c74: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1124c78: mov             x1, x0
    // 0x1124c7c: ldur            x0, [fp, #-0x78]
    // 0x1124c80: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1124c80: ldur            x2, [x0, #0x17]
    // 0x1124c84: cmp             x2, x1
    // 0x1124c88: b.ne            #0x1124c94
    // 0x1124c8c: r0 = Null
    //     0x1124c8c: mov             x0, NULL
    // 0x1124c90: b               #0x1124c98
    // 0x1124c94: mov             x0, x1
    // 0x1124c98: cmp             x0, NULL
    // 0x1124c9c: b.ne            #0x1124ca8
    // 0x1124ca0: r0 = Null
    //     0x1124ca0: mov             x0, NULL
    // 0x1124ca4: b               #0x1124ccc
    // 0x1124ca8: ldur            x16, [fp, #-0x80]
    // 0x1124cac: stp             x16, x0, [SP, #8]
    // 0x1124cb0: str             xzr, [SP]
    // 0x1124cb4: r0 = _ExecuteMatch()
    //     0x1124cb4: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1124cb8: cmp             x0, NULL
    // 0x1124cbc: b.ne            #0x1124cc8
    // 0x1124cc0: r0 = false
    //     0x1124cc0: add             x0, NULL, #0x30  ; false
    // 0x1124cc4: b               #0x1124ccc
    // 0x1124cc8: r0 = true
    //     0x1124cc8: add             x0, NULL, #0x20  ; true
    // 0x1124ccc: cmp             x0, NULL
    // 0x1124cd0: b.eq            #0x1124cec
    // 0x1124cd4: tbnz            w0, #4, #0x1124cec
    // 0x1124cd8: ldur            x8, [fp, #-0xb0]
    // 0x1124cdc: ldur            x7, [fp, #-0xb8]
    // 0x1124ce0: ldur            x6, [fp, #-0x80]
    // 0x1124ce4: ldur            x0, [fp, #-0xc8]
    // 0x1124ce8: b               #0x1124d68
    // 0x1124cec: ldur            x0, [fp, #-0xc8]
    // 0x1124cf0: ldur            x3, [fp, #-0xb0]
    // 0x1124cf4: ldur            x1, [fp, #-8]
    // 0x1124cf8: mov             x2, x0
    // 0x1124cfc: r0 = removeAt()
    //     0x1124cfc: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x1124d00: r1 = Function '<anonymous closure>':.
    //     0x1124d00: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe50d8] AnonymousClosure: (0x70c5b4), in [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::length (0x70c5f8)
    //     0x1124d04: ldr             x1, [x1, #0xd8]
    // 0x1124d08: r2 = Null
    //     0x1124d08: mov             x2, NULL
    // 0x1124d0c: r0 = AllocateClosure()
    //     0x1124d0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1124d10: r16 = <int>
    //     0x1124d10: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1124d14: ldur            lr, [fp, #-8]
    // 0x1124d18: stp             lr, x16, [SP, #0x10]
    // 0x1124d1c: stp             x0, xzr, [SP]
    // 0x1124d20: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1124d20: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1124d24: r0 = fold()
    //     0x1124d24: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1124d28: asr             x1, x0, #1
    // 0x1124d2c: tbz             w0, #0, #0x1124d34
    // 0x1124d30: LoadField: r1 = r0->field_7
    //     0x1124d30: ldur            x1, [x0, #7]
    // 0x1124d34: ldur            x0, [fp, #-0xc8]
    // 0x1124d38: cmp             x0, x1
    // 0x1124d3c: r16 = true
    //     0x1124d3c: add             x16, NULL, #0x20  ; true
    // 0x1124d40: r17 = false
    //     0x1124d40: add             x17, NULL, #0x30  ; false
    // 0x1124d44: csel            x2, x16, x17, lt
    // 0x1124d48: ldur            x1, [fp, #-0xb0]
    // 0x1124d4c: cmp             x0, x1
    // 0x1124d50: b.gt            #0x1124d5c
    // 0x1124d54: sub             x3, x1, #1
    // 0x1124d58: mov             x1, x3
    // 0x1124d5c: mov             x8, x1
    // 0x1124d60: mov             x7, x2
    // 0x1124d64: ldur            x6, [fp, #-0xc0]
    // 0x1124d68: mov             x3, x0
    // 0x1124d6c: b               #0x1124c00
    // 0x1124d70: mov             x0, x3
    // 0x1124d74: mov             x1, x8
    // 0x1124d78: b               #0x1124d84
    // 0x1124d7c: mov             x0, x3
    // 0x1124d80: mov             x1, x8
    // 0x1124d84: mov             x11, x1
    // 0x1124d88: mov             x4, x0
    // 0x1124d8c: ldur            x2, [fp, #-0xb8]
    // 0x1124d90: ldur            x1, [fp, #-0xc0]
    // 0x1124d94: ldur            x0, [fp, #-0x38]
    // 0x1124d98: r3 = 0
    //     0x1124d98: movz            x3, #0
    // 0x1124d9c: b               #0x1124dd8
    // 0x1124da0: ldur            x1, [fp, #-0xa0]
    // 0x1124da4: b               #0x1124dac
    // 0x1124da8: ldur            x1, [fp, #-0xa0]
    // 0x1124dac: ldur            x0, [fp, #-0x38]
    // 0x1124db0: tbz             w0, #4, #0x1124dc4
    // 0x1124db4: ldur            x2, [fp, #-0x70]
    // 0x1124db8: tbz             w2, #4, #0x1124dc8
    // 0x1124dbc: r2 = true
    //     0x1124dbc: add             x2, NULL, #0x20  ; true
    // 0x1124dc0: b               #0x1124dc8
    // 0x1124dc4: ldur            x2, [fp, #-0x70]
    // 0x1124dc8: ldur            x11, [fp, #-0x50]
    // 0x1124dcc: mov             x4, x3
    // 0x1124dd0: mov             x3, x1
    // 0x1124dd4: r1 = Null
    //     0x1124dd4: mov             x1, NULL
    // 0x1124dd8: stur            x11, [fp, #-0x50]
    // 0x1124ddc: stur            x4, [fp, #-0x58]
    // 0x1124de0: stur            x3, [fp, #-0xa0]
    // 0x1124de4: tbnz            w0, #4, #0x1124ebc
    // 0x1124de8: tbnz            w2, #4, #0x1124ea4
    // 0x1124dec: cmp             x1, NULL
    // 0x1124df0: b.eq            #0x1124e8c
    // 0x1124df4: ldur            x0, [fp, #-0x30]
    // 0x1124df8: LoadField: r2 = r0->field_37
    //     0x1124df8: ldur            x2, [x0, #0x37]
    // 0x1124dfc: stp             x1, x2, [SP]
    // 0x1124e00: r0 = +()
    //     0x1124e00: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1124e04: ldur            x1, [fp, #-0x30]
    // 0x1124e08: stur            x0, [x1, #0x37]
    // 0x1124e0c: ldurb           w16, [x1, #-1]
    // 0x1124e10: ldurb           w17, [x0, #-1]
    // 0x1124e14: and             x16, x17, x16, lsr #2
    // 0x1124e18: tst             x16, HEAP, lsr #32
    // 0x1124e1c: b.eq            #0x1124e24
    // 0x1124e20: r0 = WriteBarrierWrappers()
    //     0x1124e20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1124e24: ldur            x11, [fp, #-0x50]
    // 0x1124e28: ldur            x3, [fp, #-0x58]
    // 0x1124e2c: cmp             x3, x11
    // 0x1124e30: b.ne            #0x1124e58
    // 0x1124e34: ldur            x4, [fp, #-0x90]
    // 0x1124e38: cmn             x4, #1
    // 0x1124e3c: b.ne            #0x1124e50
    // 0x1124e40: ldur            x6, [fp, #-0x88]
    // 0x1124e44: ldur            x5, [fp, #-0x98]
    // 0x1124e48: sub             x0, x6, x5
    // 0x1124e4c: b               #0x1124e64
    // 0x1124e50: ldur            x6, [fp, #-0x88]
    // 0x1124e54: b               #0x1124e60
    // 0x1124e58: ldur            x6, [fp, #-0x88]
    // 0x1124e5c: ldur            x4, [fp, #-0x90]
    // 0x1124e60: mov             x0, x4
    // 0x1124e64: add             x2, x3, #1
    // 0x1124e68: mov             x10, x2
    // 0x1124e6c: mov             x8, x0
    // 0x1124e70: ldur            x2, [fp, #-0xa0]
    // 0x1124e74: ldur            x0, [fp, #-0x60]
    // 0x1124e78: ldur            x4, [fp, #-0x40]
    // 0x1124e7c: ldur            x3, [fp, #-0x48]
    // 0x1124e80: mov             x1, x6
    // 0x1124e84: r5 = 0
    //     0x1124e84: movz            x5, #0
    // 0x1124e88: b               #0x11250b4
    // 0x1124e8c: ldur            x1, [fp, #-0x30]
    // 0x1124e90: ldur            x6, [fp, #-0x88]
    // 0x1124e94: mov             x3, x4
    // 0x1124e98: ldur            x4, [fp, #-0x90]
    // 0x1124e9c: ldur            x5, [fp, #-0x98]
    // 0x1124ea0: b               #0x1124ed0
    // 0x1124ea4: ldur            x1, [fp, #-0x30]
    // 0x1124ea8: ldur            x6, [fp, #-0x88]
    // 0x1124eac: mov             x3, x4
    // 0x1124eb0: ldur            x4, [fp, #-0x90]
    // 0x1124eb4: ldur            x5, [fp, #-0x98]
    // 0x1124eb8: b               #0x1124ed0
    // 0x1124ebc: ldur            x1, [fp, #-0x30]
    // 0x1124ec0: ldur            x6, [fp, #-0x88]
    // 0x1124ec4: mov             x3, x4
    // 0x1124ec8: ldur            x4, [fp, #-0x90]
    // 0x1124ecc: ldur            x5, [fp, #-0x98]
    // 0x1124ed0: tbz             w2, #4, #0x1124f08
    // 0x1124ed4: ldur            x2, [fp, #-0xa0]
    // 0x1124ed8: cmp             x2, #0
    // 0x1124edc: b.le            #0x11250dc
    // 0x1124ee0: sub             x0, x3, x2
    // 0x1124ee4: mov             x10, x0
    // 0x1124ee8: mov             x9, x6
    // 0x1124eec: mov             x8, x4
    // 0x1124ef0: ldur            x0, [fp, #-0x60]
    // 0x1124ef4: ldur            x4, [fp, #-0x40]
    // 0x1124ef8: ldur            x3, [fp, #-0x48]
    // 0x1124efc: r7 = 0
    //     0x1124efc: movz            x7, #0
    // 0x1124f00: r6 = 0
    //     0x1124f00: movz            x6, #0
    // 0x1124f04: b               #0x11250c0
    // 0x1124f08: ldur            x2, [fp, #-0xa0]
    // 0x1124f0c: LoadField: r7 = r1->field_37
    //     0x1124f0c: ldur            x7, [x1, #0x37]
    // 0x1124f10: stur            x7, [fp, #-0x70]
    // 0x1124f14: ldur            x16, [fp, #-0x28]
    // 0x1124f18: ldur            lr, [fp, #-0x18]
    // 0x1124f1c: stp             lr, x16, [SP]
    // 0x1124f20: r0 = []()
    //     0x1124f20: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x1124f24: ldur            x16, [fp, #-0x70]
    // 0x1124f28: stp             x0, x16, [SP]
    // 0x1124f2c: r0 = +()
    //     0x1124f2c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x1124f30: ldur            x3, [fp, #-0x30]
    // 0x1124f34: stur            x0, [x3, #0x37]
    // 0x1124f38: ldurb           w16, [x3, #-1]
    // 0x1124f3c: ldurb           w17, [x0, #-1]
    // 0x1124f40: and             x16, x17, x16, lsr #2
    // 0x1124f44: tst             x16, HEAP, lsr #32
    // 0x1124f48: b.eq            #0x1124f50
    // 0x1124f4c: r0 = WriteBarrierWrappers()
    //     0x1124f4c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1124f50: ldur            x0, [fp, #-0x38]
    // 0x1124f54: tbz             w0, #4, #0x1125024
    // 0x1124f58: ldur            x0, [fp, #-0x58]
    // 0x1124f5c: r1 = Function '<anonymous closure>':.
    //     0x1124f5c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe50d8] AnonymousClosure: (0x70c5b4), in [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::length (0x70c5f8)
    //     0x1124f60: ldr             x1, [x1, #0xd8]
    // 0x1124f64: r2 = Null
    //     0x1124f64: mov             x2, NULL
    // 0x1124f68: r0 = AllocateClosure()
    //     0x1124f68: bl              #0x136e268  ; AllocateClosureStub
    // 0x1124f6c: r16 = <int>
    //     0x1124f6c: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1124f70: ldur            lr, [fp, #-8]
    // 0x1124f74: stp             lr, x16, [SP, #0x10]
    // 0x1124f78: stp             x0, xzr, [SP]
    // 0x1124f7c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1124f7c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1124f80: r0 = fold()
    //     0x1124f80: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x1124f84: asr             x1, x0, #1
    // 0x1124f88: tbz             w0, #0, #0x1124f90
    // 0x1124f8c: LoadField: r1 = r0->field_7
    //     0x1124f8c: ldur            x1, [x0, #7]
    // 0x1124f90: ldur            x2, [fp, #-0x58]
    // 0x1124f94: cmp             x2, x1
    // 0x1124f98: b.ge            #0x1125018
    // 0x1124f9c: ldur            x4, [fp, #-0x20]
    // 0x1124fa0: ldur            x3, [fp, #-8]
    // 0x1124fa4: LoadField: r0 = r3->field_f
    //     0x1124fa4: ldur            x0, [x3, #0xf]
    // 0x1124fa8: asr             x1, x0, #1
    // 0x1124fac: mov             x0, x1
    // 0x1124fb0: mov             x1, x2
    // 0x1124fb4: cmp             x1, x0
    // 0x1124fb8: b.hs            #0x112527c
    // 0x1124fbc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1124fbc: ldur            x0, [x3, #0x17]
    // 0x1124fc0: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x1124fc0: add             x16, x0, x2, lsl #3
    //     0x1124fc4: ldur            x1, [x16, #0x17]
    // 0x1124fc8: r0 = LoadClassIdInstr(r4)
    //     0x1124fc8: ldur            x0, [x4, #-1]
    //     0x1124fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x1124fd0: stp             x1, x4, [SP]
    // 0x1124fd4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1124fd4: movz            x17, #0x4c28
    //     0x1124fd8: movk            x17, #0x1, lsl #16
    //     0x1124fdc: add             lr, x0, x17
    //     0x1124fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x1124fe4: blr             lr
    // 0x1124fe8: tbnz            w0, #4, #0x112500c
    // 0x1124fec: ldur            x0, [fp, #-0x58]
    // 0x1124ff0: ldur            x1, [fp, #-0xa0]
    // 0x1124ff4: add             x2, x1, #1
    // 0x1124ff8: add             x1, x0, #1
    // 0x1124ffc: mov             x16, x2
    // 0x1125000: mov             x2, x1
    // 0x1125004: mov             x1, x16
    // 0x1125008: b               #0x1125058
    // 0x112500c: ldur            x0, [fp, #-0x58]
    // 0x1125010: ldur            x1, [fp, #-0xa0]
    // 0x1125014: b               #0x112502c
    // 0x1125018: mov             x0, x2
    // 0x112501c: ldur            x1, [fp, #-0xa0]
    // 0x1125020: b               #0x112502c
    // 0x1125024: ldur            x0, [fp, #-0x58]
    // 0x1125028: ldur            x1, [fp, #-0xa0]
    // 0x112502c: cmp             x1, #0
    // 0x1125030: b.le            #0x1125044
    // 0x1125034: sub             x2, x0, x1
    // 0x1125038: mov             x1, x2
    // 0x112503c: r0 = 0
    //     0x112503c: movz            x0, #0
    // 0x1125040: b               #0x1125050
    // 0x1125044: mov             x16, x1
    // 0x1125048: mov             x1, x0
    // 0x112504c: mov             x0, x16
    // 0x1125050: mov             x2, x1
    // 0x1125054: mov             x1, x0
    // 0x1125058: ldur            x0, [fp, #-0x60]
    // 0x112505c: cmp             x0, #0
    // 0x1125060: b.le            #0x1125070
    // 0x1125064: ldur            x4, [fp, #-0x40]
    // 0x1125068: ldur            x3, [fp, #-0x48]
    // 0x112506c: b               #0x1125090
    // 0x1125070: ldur            x3, [fp, #-0x48]
    // 0x1125074: cmp             x3, #0
    // 0x1125078: b.le            #0x1125084
    // 0x112507c: ldur            x4, [fp, #-0x40]
    // 0x1125080: b               #0x1125090
    // 0x1125084: ldur            x4, [fp, #-0x40]
    // 0x1125088: cmp             x4, #0
    // 0x112508c: b.le            #0x11250a0
    // 0x1125090: ldur            x5, [fp, #-0x98]
    // 0x1125094: add             x7, x5, #1
    // 0x1125098: mov             x5, x7
    // 0x112509c: b               #0x11250a4
    // 0x11250a0: ldur            x5, [fp, #-0x98]
    // 0x11250a4: mov             x10, x2
    // 0x11250a8: ldur            x8, [fp, #-0x90]
    // 0x11250ac: mov             x2, x1
    // 0x11250b0: ldur            x1, [fp, #-0x88]
    // 0x11250b4: add             x9, x1, #1
    // 0x11250b8: mov             x7, x5
    // 0x11250bc: mov             x6, x2
    // 0x11250c0: ldur            x11, [fp, #-0x50]
    // 0x11250c4: mov             x2, x3
    // 0x11250c8: mov             x3, x4
    // 0x11250cc: mov             x4, x0
    // 0x11250d0: ldur            x0, [fp, #-0x30]
    // 0x11250d4: b               #0x1124b10
    // 0x11250d8: mov             x5, x7
    // 0x11250dc: cmp             x5, #0
    // 0x11250e0: b.le            #0x1125154
    // 0x11250e4: ldur            x3, [fp, #-0x30]
    // 0x11250e8: ldur            x4, [fp, #-0x90]
    // 0x11250ec: LoadField: r2 = r3->field_37
    //     0x11250ec: ldur            x2, [x3, #0x37]
    // 0x11250f0: LoadField: r0 = r2->field_7
    //     0x11250f0: ldur            x0, [x2, #7]
    // 0x11250f4: asr             x1, x0, #1
    // 0x11250f8: sub             x6, x1, x5
    // 0x11250fc: adds            x0, x6, x6
    // 0x1125100: b.vc            #0x112510c
    // 0x1125104: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1125104: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1125108: StoreField: r0->field_7 = r6
    //     0x1125108: stur            x6, [x0, #7]
    // 0x112510c: str             x0, [SP]
    // 0x1125110: mov             x1, x2
    // 0x1125114: r2 = 0
    //     0x1125114: movz            x2, #0
    // 0x1125118: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1125118: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x112511c: r0 = substring()
    //     0x112511c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1125120: ldur            x2, [fp, #-0x30]
    // 0x1125124: stur            x0, [x2, #0x37]
    // 0x1125128: ldurb           w16, [x2, #-1]
    // 0x112512c: ldurb           w17, [x0, #-1]
    // 0x1125130: and             x16, x17, x16, lsr #2
    // 0x1125134: tst             x16, HEAP, lsr #32
    // 0x1125138: b.eq            #0x1125140
    // 0x112513c: r0 = WriteBarrierWrappers()
    //     0x112513c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1125140: ldur            x1, [fp, #-0x90]
    // 0x1125144: ldur            x0, [fp, #-0x98]
    // 0x1125148: sub             x3, x1, x0
    // 0x112514c: mov             x0, x3
    // 0x1125150: b               #0x1125160
    // 0x1125154: ldur            x2, [fp, #-0x30]
    // 0x1125158: ldur            x1, [fp, #-0x90]
    // 0x112515c: mov             x0, x1
    // 0x1125160: ldur            x1, [fp, #-0x10]
    // 0x1125164: stur            x0, [fp, #-0x40]
    // 0x1125168: r0 = length()
    //     0x1125168: bl              #0x70c548  ; [package:chat_ui/src/utils/formatters/custom_mask_input_formatter.dart] _TextMatcher::length
    // 0x112516c: mov             x1, x0
    // 0x1125170: ldur            x0, [fp, #-0x30]
    // 0x1125174: LoadField: r2 = r0->field_27
    //     0x1125174: ldur            x2, [x0, #0x27]
    // 0x1125178: stur            x2, [fp, #-0x48]
    // 0x112517c: cmp             x1, x2
    // 0x1125180: b.le            #0x112519c
    // 0x1125184: ldur            x1, [fp, #-0x10]
    // 0x1125188: r0 = length()
    //     0x1125188: bl              #0x70c548  ; [package:chat_ui/src/utils/formatters/custom_mask_input_formatter.dart] _TextMatcher::length
    // 0x112518c: ldur            x1, [fp, #-0x10]
    // 0x1125190: ldur            x2, [fp, #-0x48]
    // 0x1125194: mov             x3, x0
    // 0x1125198: r0 = removeRange()
    //     0x1125198: bl              #0x111daa0  ; [package:capp_widget_gallery/helpers/custom_mask_input_formatter.dart] _TextMatcher::removeRange
    // 0x112519c: ldur            x0, [fp, #-0x40]
    // 0x11251a0: tbz             x0, #0x3f, #0x11251bc
    // 0x11251a4: ldur            x1, [fp, #-0x30]
    // 0x11251a8: LoadField: r0 = r1->field_37
    //     0x11251a8: ldur            x0, [x1, #0x37]
    // 0x11251ac: LoadField: r2 = r0->field_7
    //     0x11251ac: ldur            x2, [x0, #7]
    // 0x11251b0: asr             x0, x2, #1
    // 0x11251b4: mov             x2, x0
    // 0x11251b8: b               #0x11251c4
    // 0x11251bc: ldur            x1, [fp, #-0x30]
    // 0x11251c0: mov             x2, x0
    // 0x11251c4: ldur            x0, [fp, #-0x68]
    // 0x11251c8: stur            x2, [fp, #-0x40]
    // 0x11251cc: LoadField: r3 = r1->field_37
    //     0x11251cc: ldur            x3, [x1, #0x37]
    // 0x11251d0: stur            x3, [fp, #-0x18]
    // 0x11251d4: LoadField: r1 = r0->field_27
    //     0x11251d4: ldur            x1, [x0, #0x27]
    // 0x11251d8: stur            x1, [fp, #-0x10]
    // 0x11251dc: LoadField: r4 = r0->field_2f
    //     0x11251dc: ldur            x4, [x0, #0x2f]
    // 0x11251e0: stur            x4, [fp, #-8]
    // 0x11251e4: r0 = TextSelection()
    //     0x11251e4: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x11251e8: mov             x1, x0
    // 0x11251ec: ldur            x0, [fp, #-0x40]
    // 0x11251f0: stur            x1, [fp, #-0x20]
    // 0x11251f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11251f4: stur            x0, [x1, #0x17]
    // 0x11251f8: StoreField: r1->field_1f = r0
    //     0x11251f8: stur            x0, [x1, #0x1f]
    // 0x11251fc: ldur            x2, [fp, #-0x10]
    // 0x1125200: StoreField: r1->field_27 = r2
    //     0x1125200: stur            x2, [x1, #0x27]
    // 0x1125204: ldur            x2, [fp, #-8]
    // 0x1125208: StoreField: r1->field_2f = r2
    //     0x1125208: stur            x2, [x1, #0x2f]
    // 0x112520c: StoreField: r1->field_7 = r0
    //     0x112520c: stur            x0, [x1, #7]
    // 0x1125210: StoreField: r1->field_f = r0
    //     0x1125210: stur            x0, [x1, #0xf]
    // 0x1125214: r0 = TextEditingValue()
    //     0x1125214: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0x1125218: ldur            x1, [fp, #-0x18]
    // 0x112521c: StoreField: r0->field_7 = r1
    //     0x112521c: stur            x1, [x0, #7]
    // 0x1125220: ldur            x1, [fp, #-0x20]
    // 0x1125224: StoreField: r0->field_f = r1
    //     0x1125224: stur            x1, [x0, #0xf]
    // 0x1125228: r1 = Instance_TextRange
    //     0x1125228: ldr             x1, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0x112522c: ArrayStore: r0[0] = r1  ; List_8
    //     0x112522c: stur            x1, [x0, #0x17]
    // 0x1125230: LeaveFrame
    //     0x1125230: mov             SP, fp
    //     0x1125234: ldp             fp, lr, [SP], #0x10
    // 0x1125238: ret
    //     0x1125238: ret             
    // 0x112523c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112523c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1125240: b               #0x11243bc
    // 0x1125244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1125244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1125248: b               #0x11244c0
    // 0x112524c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112524c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1125250: b               #0x1124730
    // 0x1125254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1125254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1125258: b               #0x1124950
    // 0x112525c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112525c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1125260: b               #0x1124a28
    // 0x1125264: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1125264: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1125268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1125268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112526c: b               #0x1124b3c
    // 0x1125270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1125270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1125274: b               #0x1124c20
    // 0x1125278: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1125278: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x112527c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x112527c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 20247, size: 0x18, field offset: 0x18
enum MaskAutoCompletionType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8aae8, size: 0x60
    // 0xf8aae8: EnterFrame
    //     0xf8aae8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8aaec: mov             fp, SP
    // 0xf8aaf0: AllocStack(0x10)
    //     0xf8aaf0: sub             SP, SP, #0x10
    // 0xf8aaf4: SetupParameters(MaskAutoCompletionType this /* r1 => r0, fp-0x8 */)
    //     0xf8aaf4: mov             x0, x1
    //     0xf8aaf8: stur            x1, [fp, #-8]
    // 0xf8aafc: CheckStackOverflow
    //     0xf8aafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ab00: cmp             SP, x16
    //     0xf8ab04: b.ls            #0xf8ab40
    // 0xf8ab08: r1 = Null
    //     0xf8ab08: mov             x1, NULL
    // 0xf8ab0c: r2 = 4
    //     0xf8ab0c: movz            x2, #0x4
    // 0xf8ab10: r0 = AllocateArray()
    //     0xf8ab10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ab14: r16 = "MaskAutoCompletionType."
    //     0xf8ab14: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0e18] "MaskAutoCompletionType."
    //     0xf8ab18: ldr             x16, [x16, #0xe18]
    // 0xf8ab1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ab1c: stur            x16, [x0, #0x17]
    // 0xf8ab20: ldur            x1, [fp, #-8]
    // 0xf8ab24: LoadField: r2 = r1->field_f
    //     0xf8ab24: ldur            x2, [x1, #0xf]
    // 0xf8ab28: StoreField: r0->field_1f = r2
    //     0xf8ab28: stur            x2, [x0, #0x1f]
    // 0xf8ab2c: str             x0, [SP]
    // 0xf8ab30: r0 = _interpolate()
    //     0xf8ab30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ab34: LeaveFrame
    //     0xf8ab34: mov             SP, fp
    //     0xf8ab38: ldp             fp, lr, [SP], #0x10
    // 0xf8ab3c: ret
    //     0xf8ab3c: ret             
    // 0xf8ab40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ab40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ab44: b               #0xf8ab08
  }
}
