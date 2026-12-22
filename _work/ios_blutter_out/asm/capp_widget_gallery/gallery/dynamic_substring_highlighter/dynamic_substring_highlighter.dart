// lib: , url: package:capp_widget_gallery/gallery/dynamic_substring_highlighter/dynamic_substring_highlighter.dart

// class id: 1051630, size: 0x8
class :: {
}

// class id: 7809, size: 0x48, field offset: 0x10
class DynamicSubstringHighlighter extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda67c4, size: 0x688
    // 0xda67c4: EnterFrame
    //     0xda67c4: stp             fp, lr, [SP, #-0x10]!
    //     0xda67c8: mov             fp, SP
    // 0xda67cc: AllocStack(0xf0)
    //     0xda67cc: sub             SP, SP, #0xf0
    // 0xda67d0: SetupParameters(DynamicSubstringHighlighter this /* r1 => r1, fp-0x90 */)
    //     0xda67d0: stur            x1, [fp, #-0x90]
    // 0xda67d4: CheckStackOverflow
    //     0xda67d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda67d8: cmp             SP, x16
    //     0xda67dc: b.ls            #0xda6e3c
    // 0xda67e0: LoadField: r0 = r1->field_2f
    //     0xda67e0: ldur            x0, [x1, #0x2f]
    // 0xda67e4: stur            x0, [fp, #-0x88]
    // 0xda67e8: str             x0, [SP]
    // 0xda67ec: r0 = pattern()
    //     0xda67ec: bl              #0x99230  ; [dart:core] _RegExp::pattern
    // 0xda67f0: LoadField: r1 = r0->field_7
    //     0xda67f0: ldur            x1, [x0, #7]
    // 0xda67f4: cbz             x1, #0xda69a0
    // 0xda67f8: ldur            x0, [fp, #-0x90]
    // 0xda67fc: LoadField: r2 = r0->field_37
    //     0xda67fc: ldur            x2, [x0, #0x37]
    // 0xda6800: stur            x2, [fp, #-0x98]
    // 0xda6804: str             x2, [SP]
    // 0xda6808: r0 = pattern()
    //     0xda6808: bl              #0x99230  ; [dart:core] _RegExp::pattern
    // 0xda680c: LoadField: r1 = r0->field_7
    //     0xda680c: ldur            x1, [x0, #7]
    // 0xda6810: cbz             x1, #0xda6998
    // 0xda6814: ldur            x0, [fp, #-0x90]
    // 0xda6818: LoadField: r2 = r0->field_f
    //     0xda6818: ldur            x2, [x0, #0xf]
    // 0xda681c: ldur            x1, [fp, #-0x88]
    // 0xda6820: r0 = firstMatch()
    //     0xda6820: bl              #0x4ba44  ; [dart:core] _RegExp::firstMatch
    // 0xda6824: stur            x0, [fp, #-0x88]
    // 0xda6828: cmp             x0, NULL
    // 0xda682c: b.ne            #0xda683c
    // 0xda6830: mov             x1, x0
    // 0xda6834: r0 = Null
    //     0xda6834: mov             x0, NULL
    // 0xda6838: b               #0xda6860
    // 0xda683c: mov             x1, x0
    // 0xda6840: r2 = 0
    //     0xda6840: movz            x2, #0
    // 0xda6844: r0 = _start()
    //     0xda6844: bl              #0x9b068  ; [dart:core] _RegExpMatch::_start
    // 0xda6848: mov             x2, x0
    // 0xda684c: adds            x0, x2, x2
    // 0xda6850: b.vc            #0xda685c
    // 0xda6854: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xda6854: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xda6858: StoreField: r0->field_7 = r2
    //     0xda6858: stur            x2, [x0, #7]
    // 0xda685c: ldur            x1, [fp, #-0x88]
    // 0xda6860: stur            x0, [fp, #-0xa0]
    // 0xda6864: cmp             x1, NULL
    // 0xda6868: b.ne            #0xda6878
    // 0xda686c: mov             x3, x0
    // 0xda6870: r4 = Null
    //     0xda6870: mov             x4, NULL
    // 0xda6874: b               #0xda689c
    // 0xda6878: r2 = 0
    //     0xda6878: movz            x2, #0
    // 0xda687c: r0 = _end()
    //     0xda687c: bl              #0x9aff4  ; [dart:core] _RegExpMatch::_end
    // 0xda6880: mov             x2, x0
    // 0xda6884: adds            x0, x2, x2
    // 0xda6888: b.vc            #0xda6894
    // 0xda688c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xda688c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xda6890: StoreField: r0->field_7 = r2
    //     0xda6890: stur            x2, [x0, #7]
    // 0xda6894: mov             x4, x0
    // 0xda6898: ldur            x3, [fp, #-0xa0]
    // 0xda689c: stur            x4, [fp, #-0x88]
    // 0xda68a0: cmp             x3, NULL
    // 0xda68a4: b.eq            #0xda6948
    // 0xda68a8: cmp             x4, NULL
    // 0xda68ac: b.eq            #0xda6940
    // 0xda68b0: ldur            x5, [fp, #-0x90]
    // 0xda68b4: LoadField: r2 = r5->field_f
    //     0xda68b4: ldur            x2, [x5, #0xf]
    // 0xda68b8: asr             x0, x3, #1
    // 0xda68bc: tbz             w3, #0, #0xda68c4
    // 0xda68c0: LoadField: r0 = r3->field_7
    //     0xda68c0: ldur            x0, [x3, #7]
    // 0xda68c4: add             x6, x0, #1
    // 0xda68c8: asr             x0, x4, #1
    // 0xda68cc: tbz             w4, #0, #0xda68d4
    // 0xda68d0: LoadField: r0 = r4->field_7
    //     0xda68d0: ldur            x0, [x4, #7]
    // 0xda68d4: sub             x7, x0, #1
    // 0xda68d8: adds            x0, x6, x6
    // 0xda68dc: b.vc            #0xda68e8
    // 0xda68e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xda68e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xda68e4: StoreField: r0->field_7 = r6
    //     0xda68e4: stur            x6, [x0, #7]
    // 0xda68e8: mov             x6, x0
    // 0xda68ec: adds            x0, x7, x7
    // 0xda68f0: b.vc            #0xda68fc
    // 0xda68f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xda68f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xda68f8: StoreField: r0->field_7 = r7
    //     0xda68f8: stur            x7, [x0, #7]
    // 0xda68fc: str             x0, [SP]
    // 0xda6900: mov             x1, x2
    // 0xda6904: mov             x2, x6
    // 0xda6908: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xda6908: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xda690c: r0 = substring()
    //     0xda690c: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xda6910: ldur            x3, [fp, #-0x90]
    // 0xda6914: stur            x0, [x3, #0x17]
    // 0xda6918: ldurb           w16, [x3, #-1]
    // 0xda691c: ldurb           w17, [x0, #-1]
    // 0xda6920: and             x16, x17, x16, lsr #2
    // 0xda6924: tst             x16, HEAP, lsr #32
    // 0xda6928: b.eq            #0xda6930
    // 0xda692c: r0 = WriteBarrierWrappers()
    //     0xda692c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xda6930: b               #0xda694c
    // 0xda6934: sub             SP, fp, #0xf0
    // 0xda6938: ldur            x3, [fp, #-0x90]
    // 0xda693c: b               #0xda694c
    // 0xda6940: ldur            x3, [fp, #-0x90]
    // 0xda6944: b               #0xda694c
    // 0xda6948: ldur            x3, [fp, #-0x90]
    // 0xda694c: LoadField: r0 = r3->field_f
    //     0xda694c: ldur            x0, [x3, #0xf]
    // 0xda6950: stur            x0, [fp, #-0x88]
    // 0xda6954: r1 = Function '<anonymous closure>':.
    //     0xda6954: add             x1, PP, #0x84, lsl #12  ; [pp+0x84890] AnonymousClosure: static (0x1113674), in [package:flutter_svg/src/utilities/xml.dart] ::getAttribute (0x4103d8)
    //     0xda6958: ldr             x1, [x1, #0x890]
    // 0xda695c: r2 = Null
    //     0xda695c: mov             x2, NULL
    // 0xda6960: r0 = AllocateClosure()
    //     0xda6960: bl              #0x136e268  ; AllocateClosureStub
    // 0xda6964: ldur            x1, [fp, #-0x88]
    // 0xda6968: ldur            x2, [fp, #-0x98]
    // 0xda696c: mov             x3, x0
    // 0xda6970: r0 = replaceAllMapped()
    //     0xda6970: bl              #0x9a990  ; [dart:core] _StringBase::replaceAllMapped
    // 0xda6974: ldur            x1, [fp, #-0x90]
    // 0xda6978: stur            x0, [x1, #0xf]
    // 0xda697c: ldurb           w16, [x1, #-1]
    // 0xda6980: ldurb           w17, [x0, #-1]
    // 0xda6984: and             x16, x17, x16, lsr #2
    // 0xda6988: tst             x16, HEAP, lsr #32
    // 0xda698c: b.eq            #0xda6994
    // 0xda6990: r0 = WriteBarrierWrappers()
    //     0xda6990: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xda6994: b               #0xda69a4
    // 0xda6998: ldur            x1, [fp, #-0x90]
    // 0xda699c: b               #0xda69a4
    // 0xda69a0: ldur            x1, [fp, #-0x90]
    // 0xda69a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xda69a4: ldur            x0, [x1, #0x17]
    // 0xda69a8: LoadField: r2 = r0->field_7
    //     0xda69a8: ldur            x2, [x0, #7]
    // 0xda69ac: cbnz            x2, #0xda69f0
    // 0xda69b0: LoadField: r0 = r1->field_f
    //     0xda69b0: ldur            x0, [x1, #0xf]
    // 0xda69b4: stur            x0, [fp, #-0x98]
    // 0xda69b8: LoadField: r2 = r1->field_1f
    //     0xda69b8: ldur            x2, [x1, #0x1f]
    // 0xda69bc: stur            x2, [fp, #-0x88]
    // 0xda69c0: r0 = Text()
    //     0xda69c0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xda69c4: mov             x1, x0
    // 0xda69c8: ldur            x0, [fp, #-0x98]
    // 0xda69cc: StoreField: r1->field_f = r0
    //     0xda69cc: stur            x0, [x1, #0xf]
    // 0xda69d0: ldur            x0, [fp, #-0x88]
    // 0xda69d4: StoreField: r1->field_1f = r0
    //     0xda69d4: stur            x0, [x1, #0x1f]
    // 0xda69d8: r0 = Instance_TextAlign
    //     0xda69d8: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xda69dc: StoreField: r1->field_2f = r0
    //     0xda69dc: stur            x0, [x1, #0x2f]
    // 0xda69e0: mov             x0, x1
    // 0xda69e4: LeaveFrame
    //     0xda69e4: mov             SP, fp
    //     0xda69e8: ldp             fp, lr, [SP], #0x10
    // 0xda69ec: ret
    //     0xda69ec: ret             
    // 0xda69f0: r2 = LoadClassIdInstr(r0)
    //     0xda69f0: ldur            x2, [x0, #-1]
    //     0xda69f4: ubfx            x2, x2, #0xc, #0x14
    // 0xda69f8: str             x0, [SP]
    // 0xda69fc: mov             x0, x2
    // 0xda6a00: r0 = GDT[cid_x0 + -0x1000]()
    //     0xda6a00: sub             lr, x0, #1, lsl #12
    //     0xda6a04: ldr             lr, [x21, lr, lsl #3]
    //     0xda6a08: blr             lr
    // 0xda6a0c: r1 = <InlineSpan>
    //     0xda6a0c: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xda6a10: ldr             x1, [x1, #0xf8]
    // 0xda6a14: r2 = 0
    //     0xda6a14: movz            x2, #0
    // 0xda6a18: stur            x0, [fp, #-0x88]
    // 0xda6a1c: r0 = _GrowableList()
    //     0xda6a1c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xda6a20: mov             x2, x0
    // 0xda6a24: ldur            x1, [fp, #-0x90]
    // 0xda6a28: stur            x2, [fp, #-0x98]
    // 0xda6a2c: LoadField: r0 = r1->field_f
    //     0xda6a2c: ldur            x0, [x1, #0xf]
    // 0xda6a30: r3 = LoadClassIdInstr(r0)
    //     0xda6a30: ldur            x3, [x0, #-1]
    //     0xda6a34: ubfx            x3, x3, #0xc, #0x14
    // 0xda6a38: str             x0, [SP]
    // 0xda6a3c: mov             x0, x3
    // 0xda6a40: r0 = GDT[cid_x0 + -0x1000]()
    //     0xda6a40: sub             lr, x0, #1, lsl #12
    //     0xda6a44: ldr             lr, [x21, lr, lsl #3]
    //     0xda6a48: blr             lr
    // 0xda6a4c: r1 = LoadClassIdInstr(r0)
    //     0xda6a4c: ldur            x1, [x0, #-1]
    //     0xda6a50: ubfx            x1, x1, #0xc, #0x14
    // 0xda6a54: mov             x16, x0
    // 0xda6a58: mov             x0, x1
    // 0xda6a5c: mov             x1, x16
    // 0xda6a60: ldur            x2, [fp, #-0x88]
    // 0xda6a64: mov             lr, x0
    // 0xda6a68: ldr             lr, [x21, lr, lsl #3]
    // 0xda6a6c: blr             lr
    // 0xda6a70: stur            x0, [fp, #-0x88]
    // 0xda6a74: LoadField: r1 = r0->field_7
    //     0xda6a74: ldur            x1, [x0, #7]
    // 0xda6a78: r0 = ListIterator()
    //     0xda6a78: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0xda6a7c: mov             x5, x0
    // 0xda6a80: ldur            x4, [fp, #-0x88]
    // 0xda6a84: stur            x5, [fp, #-0xd8]
    // 0xda6a88: StoreField: r5->field_f = r4
    //     0xda6a88: stur            x4, [x5, #0xf]
    // 0xda6a8c: LoadField: r0 = r4->field_f
    //     0xda6a8c: ldur            x0, [x4, #0xf]
    // 0xda6a90: asr             x6, x0, #1
    // 0xda6a94: stur            x6, [fp, #-0xd0]
    // 0xda6a98: ArrayStore: r5[0] = r6  ; List_8
    //     0xda6a98: stur            x6, [x5, #0x17]
    // 0xda6a9c: StoreField: r5->field_1f = rZR
    //     0xda6a9c: stur            xzr, [x5, #0x1f]
    // 0xda6aa0: ldur            x7, [fp, #-0x90]
    // 0xda6aa4: LoadField: r8 = r7->field_27
    //     0xda6aa4: ldur            x8, [x7, #0x27]
    // 0xda6aa8: stur            x8, [fp, #-0xc8]
    // 0xda6aac: LoadField: r9 = r7->field_1f
    //     0xda6aac: ldur            x9, [x7, #0x1f]
    // 0xda6ab0: stur            x9, [fp, #-0xc0]
    // 0xda6ab4: ldur            x10, [fp, #-0x98]
    // 0xda6ab8: r11 = 0
    //     0xda6ab8: movz            x11, #0
    // 0xda6abc: r1 = 0
    //     0xda6abc: movz            x1, #0
    // 0xda6ac0: stur            x11, [fp, #-0xb8]
    // 0xda6ac4: CheckStackOverflow
    //     0xda6ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda6ac8: cmp             SP, x16
    //     0xda6acc: b.ls            #0xda6e44
    // 0xda6ad0: LoadField: r0 = r4->field_f
    //     0xda6ad0: ldur            x0, [x4, #0xf]
    // 0xda6ad4: asr             x2, x0, #1
    // 0xda6ad8: cmp             x6, x2
    // 0xda6adc: b.ne            #0xda6e1c
    // 0xda6ae0: cmp             x1, x2
    // 0xda6ae4: b.ge            #0xda6dc0
    // 0xda6ae8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xda6ae8: ldur            x0, [x4, #0x17]
    // 0xda6aec: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0xda6aec: add             x16, x0, x1, lsl #3
    //     0xda6af0: ldur            x2, [x16, #0x17]
    // 0xda6af4: mov             x0, x2
    // 0xda6af8: stur            x0, [x5, #0x27]
    // 0xda6afc: ldurb           w16, [x5, #-1]
    // 0xda6b00: ldurb           w17, [x0, #-1]
    // 0xda6b04: and             x16, x17, x16, lsr #2
    // 0xda6b08: tst             x16, HEAP, lsr #32
    // 0xda6b0c: b.eq            #0xda6b14
    // 0xda6b10: r0 = WriteBarrierWrappers()
    //     0xda6b10: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xda6b14: add             x12, x1, #1
    // 0xda6b18: stur            x12, [fp, #-0xb0]
    // 0xda6b1c: StoreField: r5->field_1f = r12
    //     0xda6b1c: stur            x12, [x5, #0x1f]
    // 0xda6b20: LoadField: r0 = r2->field_7
    //     0xda6b20: ldur            x0, [x2, #7]
    // 0xda6b24: cbz             x0, #0xda6c3c
    // 0xda6b28: LoadField: r13 = r7->field_f
    //     0xda6b28: ldur            x13, [x7, #0xf]
    // 0xda6b2c: stur            x13, [fp, #-0xa0]
    // 0xda6b30: asr             x1, x0, #1
    // 0xda6b34: add             x14, x11, x1
    // 0xda6b38: stur            x14, [fp, #-0xa8]
    // 0xda6b3c: LoadField: r2 = r13->field_7
    //     0xda6b3c: ldur            x2, [x13, #7]
    // 0xda6b40: adds            x0, x14, x14
    // 0xda6b44: b.vc            #0xda6b50
    // 0xda6b48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xda6b48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xda6b4c: StoreField: r0->field_7 = r14
    //     0xda6b4c: stur            x14, [x0, #7]
    // 0xda6b50: asr             x3, x2, #1
    // 0xda6b54: mov             x1, x11
    // 0xda6b58: mov             x2, x0
    // 0xda6b5c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xda6b5c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xda6b60: r0 = checkValidRange()
    //     0xda6b60: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xda6b64: mov             x3, x0
    // 0xda6b68: ldur            x2, [fp, #-0xb8]
    // 0xda6b6c: adds            x0, x2, x2
    // 0xda6b70: b.vc            #0xda6b7c
    // 0xda6b74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xda6b74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xda6b78: StoreField: r0->field_7 = r2
    //     0xda6b78: stur            x2, [x0, #7]
    // 0xda6b7c: mov             x2, x0
    // 0xda6b80: adds            x0, x3, x3
    // 0xda6b84: b.vc            #0xda6b90
    // 0xda6b88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xda6b88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xda6b8c: StoreField: r0->field_7 = r3
    //     0xda6b8c: stur            x3, [x0, #7]
    // 0xda6b90: ldur            x1, [fp, #-0xa0]
    // 0xda6b94: mov             x3, x0
    // 0xda6b98: r0 = _substringUnchecked()
    //     0xda6b98: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0xda6b9c: stur            x0, [fp, #-0xa0]
    // 0xda6ba0: r0 = TextSpan()
    //     0xda6ba0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xda6ba4: mov             x2, x0
    // 0xda6ba8: ldur            x0, [fp, #-0xa0]
    // 0xda6bac: stur            x2, [fp, #-0xe8]
    // 0xda6bb0: StoreField: r2->field_f = r0
    //     0xda6bb0: stur            x0, [x2, #0xf]
    // 0xda6bb4: r0 = Instance__DeferringMouseCursor
    //     0xda6bb4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xda6bb8: StoreField: r2->field_27 = r0
    //     0xda6bb8: stur            x0, [x2, #0x27]
    // 0xda6bbc: ldur            x3, [fp, #-0xc0]
    // 0xda6bc0: StoreField: r2->field_7 = r3
    //     0xda6bc0: stur            x3, [x2, #7]
    // 0xda6bc4: ldur            x4, [fp, #-0x98]
    // 0xda6bc8: LoadField: r1 = r4->field_f
    //     0xda6bc8: ldur            x1, [x4, #0xf]
    // 0xda6bcc: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xda6bcc: ldur            x5, [x4, #0x17]
    // 0xda6bd0: LoadField: r6 = r5->field_f
    //     0xda6bd0: ldur            x6, [x5, #0xf]
    // 0xda6bd4: asr             x5, x1, #1
    // 0xda6bd8: stur            x5, [fp, #-0xe0]
    // 0xda6bdc: asr             x1, x6, #1
    // 0xda6be0: cmp             x5, x1
    // 0xda6be4: b.ne            #0xda6bf0
    // 0xda6be8: mov             x1, x4
    // 0xda6bec: r0 = _growToNextCapacity()
    //     0xda6bec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda6bf0: ldur            x4, [fp, #-0x98]
    // 0xda6bf4: ldur            x2, [fp, #-0xe0]
    // 0xda6bf8: add             x0, x2, #1
    // 0xda6bfc: lsl             x1, x0, #1
    // 0xda6c00: StoreField: r4->field_f = r1
    //     0xda6c00: stur            x1, [x4, #0xf]
    // 0xda6c04: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xda6c04: ldur            x1, [x4, #0x17]
    // 0xda6c08: ldur            x0, [fp, #-0xe8]
    // 0xda6c0c: add             x25, x1, x2, lsl #3
    // 0xda6c10: add             x25, x25, #0x17
    // 0xda6c14: str             x0, [x25]
    // 0xda6c18: tbz             w0, #0, #0xda6c34
    // 0xda6c1c: ldurb           w16, [x1, #-1]
    // 0xda6c20: ldurb           w17, [x0, #-1]
    // 0xda6c24: and             x16, x17, x16, lsr #2
    // 0xda6c28: tst             x16, HEAP, lsr #32
    // 0xda6c2c: b.eq            #0xda6c34
    // 0xda6c30: r0 = ArrayWriteBarrier()
    //     0xda6c30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xda6c34: ldur            x6, [fp, #-0xa8]
    // 0xda6c38: b               #0xda6c48
    // 0xda6c3c: mov             x4, x10
    // 0xda6c40: mov             x2, x11
    // 0xda6c44: mov             x6, x2
    // 0xda6c48: ldur            x5, [fp, #-0x90]
    // 0xda6c4c: stur            x6, [fp, #-0xa8]
    // 0xda6c50: LoadField: r7 = r5->field_f
    //     0xda6c50: ldur            x7, [x5, #0xf]
    // 0xda6c54: stur            x7, [fp, #-0xa0]
    // 0xda6c58: LoadField: r0 = r7->field_7
    //     0xda6c58: ldur            x0, [x7, #7]
    // 0xda6c5c: asr             x3, x0, #1
    // 0xda6c60: cmp             x6, x3
    // 0xda6c64: b.ge            #0xda6d90
    // 0xda6c68: ldur            x8, [fp, #-0xc8]
    // 0xda6c6c: ArrayLoad: r0 = r5[0]  ; List_8
    //     0xda6c6c: ldur            x0, [x5, #0x17]
    // 0xda6c70: LoadField: r1 = r0->field_7
    //     0xda6c70: ldur            x1, [x0, #7]
    // 0xda6c74: asr             x0, x1, #1
    // 0xda6c78: add             x2, x6, x0
    // 0xda6c7c: adds            x0, x2, x2
    // 0xda6c80: b.vc            #0xda6c8c
    // 0xda6c84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xda6c84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xda6c88: StoreField: r0->field_7 = r2
    //     0xda6c88: stur            x2, [x0, #7]
    // 0xda6c8c: mov             x1, x6
    // 0xda6c90: mov             x2, x0
    // 0xda6c94: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xda6c94: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xda6c98: r0 = checkValidRange()
    //     0xda6c98: bl              #0x1142c  ; [dart:core] RangeError::checkValidRange
    // 0xda6c9c: mov             x2, x0
    // 0xda6ca0: ldur            x4, [fp, #-0xa8]
    // 0xda6ca4: adds            x0, x4, x4
    // 0xda6ca8: b.vc            #0xda6cb4
    // 0xda6cac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xda6cac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xda6cb0: StoreField: r0->field_7 = r4
    //     0xda6cb0: stur            x4, [x0, #7]
    // 0xda6cb4: mov             x3, x0
    // 0xda6cb8: adds            x0, x2, x2
    // 0xda6cbc: b.vc            #0xda6cc8
    // 0xda6cc0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xda6cc0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xda6cc4: StoreField: r0->field_7 = r2
    //     0xda6cc4: stur            x2, [x0, #7]
    // 0xda6cc8: ldur            x1, [fp, #-0xa0]
    // 0xda6ccc: mov             x2, x3
    // 0xda6cd0: mov             x3, x0
    // 0xda6cd4: r0 = _substringUnchecked()
    //     0xda6cd4: bl              #0x11278  ; [dart:core] _StringBase::_substringUnchecked
    // 0xda6cd8: stur            x0, [fp, #-0xa0]
    // 0xda6cdc: r0 = TextSpan()
    //     0xda6cdc: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xda6ce0: mov             x2, x0
    // 0xda6ce4: ldur            x0, [fp, #-0xa0]
    // 0xda6ce8: stur            x2, [fp, #-0xe8]
    // 0xda6cec: StoreField: r2->field_f = r0
    //     0xda6cec: stur            x0, [x2, #0xf]
    // 0xda6cf0: r0 = Instance__DeferringMouseCursor
    //     0xda6cf0: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xda6cf4: StoreField: r2->field_27 = r0
    //     0xda6cf4: stur            x0, [x2, #0x27]
    // 0xda6cf8: ldur            x3, [fp, #-0xc8]
    // 0xda6cfc: StoreField: r2->field_7 = r3
    //     0xda6cfc: stur            x3, [x2, #7]
    // 0xda6d00: ldur            x4, [fp, #-0x98]
    // 0xda6d04: LoadField: r1 = r4->field_f
    //     0xda6d04: ldur            x1, [x4, #0xf]
    // 0xda6d08: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xda6d08: ldur            x5, [x4, #0x17]
    // 0xda6d0c: LoadField: r6 = r5->field_f
    //     0xda6d0c: ldur            x6, [x5, #0xf]
    // 0xda6d10: asr             x5, x1, #1
    // 0xda6d14: stur            x5, [fp, #-0xb8]
    // 0xda6d18: asr             x1, x6, #1
    // 0xda6d1c: cmp             x5, x1
    // 0xda6d20: b.ne            #0xda6d2c
    // 0xda6d24: mov             x1, x4
    // 0xda6d28: r0 = _growToNextCapacity()
    //     0xda6d28: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda6d2c: ldur            x5, [fp, #-0x90]
    // 0xda6d30: ldur            x2, [fp, #-0x98]
    // 0xda6d34: ldur            x4, [fp, #-0xa8]
    // 0xda6d38: ldur            x3, [fp, #-0xb8]
    // 0xda6d3c: add             x0, x3, #1
    // 0xda6d40: lsl             x1, x0, #1
    // 0xda6d44: StoreField: r2->field_f = r1
    //     0xda6d44: stur            x1, [x2, #0xf]
    // 0xda6d48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xda6d48: ldur            x1, [x2, #0x17]
    // 0xda6d4c: ldur            x0, [fp, #-0xe8]
    // 0xda6d50: add             x25, x1, x3, lsl #3
    // 0xda6d54: add             x25, x25, #0x17
    // 0xda6d58: str             x0, [x25]
    // 0xda6d5c: tbz             w0, #0, #0xda6d78
    // 0xda6d60: ldurb           w16, [x1, #-1]
    // 0xda6d64: ldurb           w17, [x0, #-1]
    // 0xda6d68: and             x16, x17, x16, lsr #2
    // 0xda6d6c: tst             x16, HEAP, lsr #32
    // 0xda6d70: b.eq            #0xda6d78
    // 0xda6d74: r0 = ArrayWriteBarrier()
    //     0xda6d74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xda6d78: ArrayLoad: r0 = r5[0]  ; List_8
    //     0xda6d78: ldur            x0, [x5, #0x17]
    // 0xda6d7c: LoadField: r1 = r0->field_7
    //     0xda6d7c: ldur            x1, [x0, #7]
    // 0xda6d80: asr             x0, x1, #1
    // 0xda6d84: add             x3, x4, x0
    // 0xda6d88: mov             x11, x3
    // 0xda6d8c: b               #0xda6d9c
    // 0xda6d90: mov             x2, x4
    // 0xda6d94: mov             x4, x6
    // 0xda6d98: mov             x11, x4
    // 0xda6d9c: ldur            x1, [fp, #-0xb0]
    // 0xda6da0: mov             x7, x5
    // 0xda6da4: mov             x10, x2
    // 0xda6da8: ldur            x4, [fp, #-0x88]
    // 0xda6dac: ldur            x8, [fp, #-0xc8]
    // 0xda6db0: ldur            x9, [fp, #-0xc0]
    // 0xda6db4: ldur            x5, [fp, #-0xd8]
    // 0xda6db8: ldur            x6, [fp, #-0xd0]
    // 0xda6dbc: b               #0xda6ac0
    // 0xda6dc0: mov             x2, x10
    // 0xda6dc4: mov             x0, x5
    // 0xda6dc8: StoreField: r0->field_27 = rNULL
    //     0xda6dc8: stur            NULL, [x0, #0x27]
    // 0xda6dcc: r0 = TextSpan()
    //     0xda6dcc: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xda6dd0: mov             x1, x0
    // 0xda6dd4: ldur            x0, [fp, #-0x98]
    // 0xda6dd8: stur            x1, [fp, #-0x90]
    // 0xda6ddc: ArrayStore: r1[0] = r0  ; List_8
    //     0xda6ddc: stur            x0, [x1, #0x17]
    // 0xda6de0: r0 = Instance__DeferringMouseCursor
    //     0xda6de0: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xda6de4: StoreField: r1->field_27 = r0
    //     0xda6de4: stur            x0, [x1, #0x27]
    // 0xda6de8: r0 = RichText()
    //     0xda6de8: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xda6dec: stur            x0, [fp, #-0x98]
    // 0xda6df0: r16 = Instance_TextAlign
    //     0xda6df0: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xda6df4: str             x16, [SP]
    // 0xda6df8: mov             x1, x0
    // 0xda6dfc: ldur            x2, [fp, #-0x90]
    // 0xda6e00: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xda6e00: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xda6e04: ldr             x4, [x4, #0xd40]
    // 0xda6e08: r0 = RichText()
    //     0xda6e08: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xda6e0c: ldur            x0, [fp, #-0x98]
    // 0xda6e10: LeaveFrame
    //     0xda6e10: mov             SP, fp
    //     0xda6e14: ldp             fp, lr, [SP], #0x10
    // 0xda6e18: ret
    //     0xda6e18: ret             
    // 0xda6e1c: mov             x0, x4
    // 0xda6e20: r0 = ConcurrentModificationError()
    //     0xda6e20: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xda6e24: mov             x1, x0
    // 0xda6e28: ldur            x0, [fp, #-0x88]
    // 0xda6e2c: StoreField: r1->field_f = r0
    //     0xda6e2c: stur            x0, [x1, #0xf]
    // 0xda6e30: mov             x0, x1
    // 0xda6e34: r0 = Throw()
    //     0xda6e34: bl              #0x136d1ac  ; ThrowStub
    // 0xda6e38: brk             #0
    // 0xda6e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda6e40: b               #0xda67e0
    // 0xda6e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda6e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda6e48: b               #0xda6ad0
  }
}
