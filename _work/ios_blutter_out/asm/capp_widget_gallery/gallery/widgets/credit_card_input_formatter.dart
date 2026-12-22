// lib: , url: package:capp_widget_gallery/gallery/widgets/credit_card_input_formatter.dart

// class id: 1051718, size: 0x8
class :: {
}

// class id: 12120, size: 0x48, field offset: 0x8
class MaskTextInputFormatter extends TextInputFormatter {

  late List<String> _maskChars; // offset: 0x10
  late String _mask; // offset: 0x8
  late Map<String, RegExp> _maskFilter; // offset: 0x18

  _ MaskTextInputFormatter(/* No info */) {
    // ** addr: 0xaed808, size: 0x17c
    // 0xaed808: EnterFrame
    //     0xaed808: stp             fp, lr, [SP, #-0x10]!
    //     0xaed80c: mov             fp, SP
    // 0xaed810: AllocStack(0x48)
    //     0xaed810: sub             SP, SP, #0x48
    // 0xaed814: r3 = Sentinel
    //     0xaed814: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaed818: r0 = ""
    //     0xaed818: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaed81c: mov             x5, x1
    // 0xaed820: mov             x4, x2
    // 0xaed824: stur            x1, [fp, #-8]
    // 0xaed828: stur            x2, [fp, #-0x10]
    // 0xaed82c: CheckStackOverflow
    //     0xaed82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaed830: cmp             SP, x16
    //     0xaed834: b.ls            #0xaed97c
    // 0xaed838: StoreField: r5->field_7 = r3
    //     0xaed838: stur            x3, [x5, #7]
    // 0xaed83c: StoreField: r5->field_f = r3
    //     0xaed83c: stur            x3, [x5, #0xf]
    // 0xaed840: ArrayStore: r5[0] = r3  ; List_8
    //     0xaed840: stur            x3, [x5, #0x17]
    // 0xaed844: StoreField: r5->field_1f = rZR
    //     0xaed844: stur            xzr, [x5, #0x1f]
    // 0xaed848: StoreField: r5->field_2f = r0
    //     0xaed848: stur            x0, [x5, #0x2f]
    // 0xaed84c: r1 = <String>
    //     0xaed84c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xaed850: r2 = 0
    //     0xaed850: movz            x2, #0
    // 0xaed854: r0 = _GrowableList()
    //     0xaed854: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xaed858: ldur            x3, [fp, #-8]
    // 0xaed85c: stur            x0, [x3, #0x27]
    // 0xaed860: ldurb           w16, [x3, #-1]
    // 0xaed864: ldurb           w17, [x0, #-1]
    // 0xaed868: and             x16, x17, x16, lsr #2
    // 0xaed86c: tst             x16, HEAP, lsr #32
    // 0xaed870: b.eq            #0xaed878
    // 0xaed874: r0 = WriteBarrierWrappers()
    //     0xaed874: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaed878: r1 = Null
    //     0xaed878: mov             x1, NULL
    // 0xaed87c: r2 = 8
    //     0xaed87c: movz            x2, #0x8
    // 0xaed880: r0 = AllocateArray()
    //     0xaed880: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaed884: stur            x0, [fp, #-0x18]
    // 0xaed888: r16 = "#"
    //     0xaed888: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xaed88c: ArrayStore: r0[0] = r16  ; List_8
    //     0xaed88c: stur            x16, [x0, #0x17]
    // 0xaed890: r16 = "[a-zA-Z0-9]"
    //     0xaed890: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f240] "[a-zA-Z0-9]"
    //     0xaed894: ldr             x16, [x16, #0x240]
    // 0xaed898: stp             x16, NULL, [SP, #0x20]
    // 0xaed89c: r16 = false
    //     0xaed89c: add             x16, NULL, #0x30  ; false
    // 0xaed8a0: r30 = true
    //     0xaed8a0: add             lr, NULL, #0x20  ; true
    // 0xaed8a4: stp             lr, x16, [SP, #0x10]
    // 0xaed8a8: r16 = false
    //     0xaed8a8: add             x16, NULL, #0x30  ; false
    // 0xaed8ac: r30 = false
    //     0xaed8ac: add             lr, NULL, #0x30  ; false
    // 0xaed8b0: stp             lr, x16, [SP]
    // 0xaed8b4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xaed8b4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xaed8b8: r0 = _RegExp()
    //     0xaed8b8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xaed8bc: ldur            x1, [fp, #-0x18]
    // 0xaed8c0: add             x25, x1, #0x1f
    // 0xaed8c4: str             x0, [x25]
    // 0xaed8c8: tbz             w0, #0, #0xaed8e4
    // 0xaed8cc: ldurb           w16, [x1, #-1]
    // 0xaed8d0: ldurb           w17, [x0, #-1]
    // 0xaed8d4: and             x16, x17, x16, lsr #2
    // 0xaed8d8: tst             x16, HEAP, lsr #32
    // 0xaed8dc: b.eq            #0xaed8e4
    // 0xaed8e0: r0 = ArrayWriteBarrier()
    //     0xaed8e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaed8e4: ldur            x1, [fp, #-0x18]
    // 0xaed8e8: r16 = "A"
    //     0xaed8e8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2b0] "A"
    //     0xaed8ec: ldr             x16, [x16, #0x2b0]
    // 0xaed8f0: StoreField: r1->field_27 = r16
    //     0xaed8f0: stur            x16, [x1, #0x27]
    // 0xaed8f4: r16 = "[^a-zA-Z0-9]"
    //     0xaed8f4: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5810] "[^a-zA-Z0-9]"
    //     0xaed8f8: ldr             x16, [x16, #0x810]
    // 0xaed8fc: stp             x16, NULL, [SP, #0x20]
    // 0xaed900: r16 = false
    //     0xaed900: add             x16, NULL, #0x30  ; false
    // 0xaed904: r30 = true
    //     0xaed904: add             lr, NULL, #0x20  ; true
    // 0xaed908: stp             lr, x16, [SP, #0x10]
    // 0xaed90c: r16 = false
    //     0xaed90c: add             x16, NULL, #0x30  ; false
    // 0xaed910: r30 = false
    //     0xaed910: add             lr, NULL, #0x30  ; false
    // 0xaed914: stp             lr, x16, [SP]
    // 0xaed918: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xaed918: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xaed91c: r0 = _RegExp()
    //     0xaed91c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xaed920: ldur            x1, [fp, #-0x18]
    // 0xaed924: add             x25, x1, #0x2f
    // 0xaed928: str             x0, [x25]
    // 0xaed92c: tbz             w0, #0, #0xaed948
    // 0xaed930: ldurb           w16, [x1, #-1]
    // 0xaed934: ldurb           w17, [x0, #-1]
    // 0xaed938: and             x16, x17, x16, lsr #2
    // 0xaed93c: tst             x16, HEAP, lsr #32
    // 0xaed940: b.eq            #0xaed948
    // 0xaed944: r0 = ArrayWriteBarrier()
    //     0xaed944: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaed948: r16 = <String, RegExp>
    //     0xaed948: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a868] TypeArguments: <String, RegExp>
    //     0xaed94c: ldr             x16, [x16, #0x868]
    // 0xaed950: ldur            lr, [fp, #-0x18]
    // 0xaed954: stp             lr, x16, [SP]
    // 0xaed958: r0 = Map._fromLiteral()
    //     0xaed958: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaed95c: ldur            x1, [fp, #-8]
    // 0xaed960: ldur            x2, [fp, #-0x10]
    // 0xaed964: mov             x3, x0
    // 0xaed968: r0 = updateMask()
    //     0xaed968: bl              #0xaed984  ; [package:capp_widget_gallery/gallery/widgets/credit_card_input_formatter.dart] MaskTextInputFormatter::updateMask
    // 0xaed96c: r0 = Null
    //     0xaed96c: mov             x0, NULL
    // 0xaed970: LeaveFrame
    //     0xaed970: mov             SP, fp
    //     0xaed974: ldp             fp, lr, [SP], #0x10
    // 0xaed978: ret
    //     0xaed978: ret             
    // 0xaed97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaed97c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaed980: b               #0xaed838
  }
  _ updateMask(/* No info */) {
    // ** addr: 0xaed984, size: 0x128
    // 0xaed984: EnterFrame
    //     0xaed984: stp             fp, lr, [SP, #-0x10]!
    //     0xaed988: mov             fp, SP
    // 0xaed98c: AllocStack(0x28)
    //     0xaed98c: sub             SP, SP, #0x28
    // 0xaed990: SetupParameters(MaskTextInputFormatter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0xaed990: mov             x0, x2
    //     0xaed994: mov             x2, x3
    //     0xaed998: mov             x3, x1
    //     0xaed99c: stur            x1, [fp, #-8]
    // 0xaed9a0: CheckStackOverflow
    //     0xaed9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaed9a4: cmp             SP, x16
    //     0xaed9a8: b.ls            #0xaedaa4
    // 0xaed9ac: stur            x0, [x3, #7]
    // 0xaed9b0: ldurb           w16, [x3, #-1]
    // 0xaed9b4: ldurb           w17, [x0, #-1]
    // 0xaed9b8: and             x16, x17, x16, lsr #2
    // 0xaed9bc: tst             x16, HEAP, lsr #32
    // 0xaed9c0: b.eq            #0xaed9c8
    // 0xaed9c4: r0 = WriteBarrierWrappers()
    //     0xaed9c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaed9c8: mov             x1, x3
    // 0xaed9cc: r0 = _updateFilter()
    //     0xaed9cc: bl              #0xaee8a0  ; [package:capp_widget_gallery/gallery/widgets/credit_card_input_formatter.dart] MaskTextInputFormatter::_updateFilter
    // 0xaed9d0: ldur            x1, [fp, #-8]
    // 0xaed9d4: r0 = _calcMaskLength()
    //     0xaed9d4: bl              #0xaee7c0  ; [package:capp_widget_gallery/gallery/widgets/credit_card_input_formatter.dart] MaskTextInputFormatter::_calcMaskLength
    // 0xaed9d8: ldur            x1, [fp, #-8]
    // 0xaed9dc: r0 = getUnmaskedText()
    //     0xaed9dc: bl              #0xaee788  ; [package:capp_widget_gallery/gallery/widgets/credit_card_input_formatter.dart] MaskTextInputFormatter::getUnmaskedText
    // 0xaed9e0: mov             x2, x0
    // 0xaed9e4: ldur            x0, [fp, #-8]
    // 0xaed9e8: stur            x2, [fp, #-0x10]
    // 0xaed9ec: LoadField: r1 = r0->field_27
    //     0xaed9ec: ldur            x1, [x0, #0x27]
    // 0xaed9f0: r0 = clear()
    //     0xaed9f0: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0xaed9f4: ldur            x1, [fp, #-8]
    // 0xaed9f8: r0 = ""
    //     0xaed9f8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaed9fc: StoreField: r1->field_2f = r0
    //     0xaed9fc: stur            x0, [x1, #0x2f]
    // 0xaeda00: r0 = TextEditingValue()
    //     0xaeda00: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0xaeda04: mov             x1, x0
    // 0xaeda08: r0 = ""
    //     0xaeda08: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaeda0c: stur            x1, [fp, #-0x20]
    // 0xaeda10: StoreField: r1->field_7 = r0
    //     0xaeda10: stur            x0, [x1, #7]
    // 0xaeda14: r0 = Instance_TextSelection
    //     0xaeda14: add             x0, PP, #0x47, lsl #12  ; [pp+0x47d30] Obj!TextSelection@1447c651
    //     0xaeda18: ldr             x0, [x0, #0xd30]
    // 0xaeda1c: StoreField: r1->field_f = r0
    //     0xaeda1c: stur            x0, [x1, #0xf]
    // 0xaeda20: r0 = Instance_TextRange
    //     0xaeda20: ldr             x0, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0xaeda24: ArrayStore: r1[0] = r0  ; List_8
    //     0xaeda24: stur            x0, [x1, #0x17]
    // 0xaeda28: ldur            x2, [fp, #-0x10]
    // 0xaeda2c: LoadField: r3 = r2->field_7
    //     0xaeda2c: ldur            x3, [x2, #7]
    // 0xaeda30: asr             x4, x3, #1
    // 0xaeda34: stur            x4, [fp, #-0x18]
    // 0xaeda38: r0 = TextSelection()
    //     0xaeda38: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0xaeda3c: mov             x1, x0
    // 0xaeda40: ldur            x0, [fp, #-0x18]
    // 0xaeda44: stur            x1, [fp, #-0x28]
    // 0xaeda48: ArrayStore: r1[0] = r0  ; List_8
    //     0xaeda48: stur            x0, [x1, #0x17]
    // 0xaeda4c: StoreField: r1->field_1f = r0
    //     0xaeda4c: stur            x0, [x1, #0x1f]
    // 0xaeda50: r2 = Instance_TextAffinity
    //     0xaeda50: ldr             x2, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0xaeda54: StoreField: r1->field_27 = r2
    //     0xaeda54: stur            x2, [x1, #0x27]
    // 0xaeda58: r2 = false
    //     0xaeda58: add             x2, NULL, #0x30  ; false
    // 0xaeda5c: StoreField: r1->field_2f = r2
    //     0xaeda5c: stur            x2, [x1, #0x2f]
    // 0xaeda60: StoreField: r1->field_7 = r0
    //     0xaeda60: stur            x0, [x1, #7]
    // 0xaeda64: StoreField: r1->field_f = r0
    //     0xaeda64: stur            x0, [x1, #0xf]
    // 0xaeda68: r0 = TextEditingValue()
    //     0xaeda68: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0xaeda6c: mov             x1, x0
    // 0xaeda70: ldur            x0, [fp, #-0x10]
    // 0xaeda74: StoreField: r1->field_7 = r0
    //     0xaeda74: stur            x0, [x1, #7]
    // 0xaeda78: ldur            x0, [fp, #-0x28]
    // 0xaeda7c: StoreField: r1->field_f = r0
    //     0xaeda7c: stur            x0, [x1, #0xf]
    // 0xaeda80: r0 = Instance_TextRange
    //     0xaeda80: ldr             x0, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0xaeda84: ArrayStore: r1[0] = r0  ; List_8
    //     0xaeda84: stur            x0, [x1, #0x17]
    // 0xaeda88: mov             x3, x1
    // 0xaeda8c: ldur            x1, [fp, #-8]
    // 0xaeda90: ldur            x2, [fp, #-0x20]
    // 0xaeda94: r0 = _formatUpdate()
    //     0xaeda94: bl              #0xaedaac  ; [package:capp_widget_gallery/gallery/widgets/credit_card_input_formatter.dart] MaskTextInputFormatter::_formatUpdate
    // 0xaeda98: LeaveFrame
    //     0xaeda98: mov             SP, fp
    //     0xaeda9c: ldp             fp, lr, [SP], #0x10
    // 0xaedaa0: ret
    //     0xaedaa0: ret             
    // 0xaedaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaedaa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaedaa8: b               #0xaed9ac
  }
  _ _formatUpdate(/* No info */) {
    // ** addr: 0xaedaac, size: 0xc28
    // 0xaedaac: EnterFrame
    //     0xaedaac: stp             fp, lr, [SP, #-0x10]!
    //     0xaedab0: mov             fp, SP
    // 0xaedab4: AllocStack(0xb0)
    //     0xaedab4: sub             SP, SP, #0xb0
    // 0xaedab8: SetupParameters(MaskTextInputFormatter this /* r1 => r4, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0xaedab8: mov             x4, x1
    //     0xaedabc: stur            x1, [fp, #-0x28]
    //     0xaedac0: stur            x3, [fp, #-0x30]
    // 0xaedac4: CheckStackOverflow
    //     0xaedac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaedac8: cmp             SP, x16
    //     0xaedacc: b.ls            #0xaee60c
    // 0xaedad0: LoadField: r0 = r2->field_f
    //     0xaedad0: ldur            x0, [x2, #0xf]
    // 0xaedad4: LoadField: r1 = r2->field_7
    //     0xaedad4: ldur            x1, [x2, #7]
    // 0xaedad8: LoadField: r2 = r3->field_7
    //     0xaedad8: ldur            x2, [x3, #7]
    // 0xaedadc: stur            x2, [fp, #-0x20]
    // 0xaedae0: LoadField: r5 = r0->field_7
    //     0xaedae0: ldur            x5, [x0, #7]
    // 0xaedae4: cmn             x5, #1
    // 0xaedae8: b.ne            #0xaedaf4
    // 0xaedaec: r6 = 0
    //     0xaedaec: movz            x6, #0
    // 0xaedaf0: b               #0xaedaf8
    // 0xaedaf4: mov             x6, x5
    // 0xaedaf8: stur            x6, [fp, #-0x18]
    // 0xaedafc: cmn             x5, #1
    // 0xaedb00: b.eq            #0xaedb10
    // 0xaedb04: LoadField: r7 = r0->field_f
    //     0xaedb04: ldur            x7, [x0, #0xf]
    // 0xaedb08: cmn             x7, #1
    // 0xaedb0c: b.ne            #0xaedb18
    // 0xaedb10: r5 = 0
    //     0xaedb10: movz            x5, #0
    // 0xaedb14: b               #0xaedb20
    // 0xaedb18: sub             x0, x7, x5
    // 0xaedb1c: mov             x5, x0
    // 0xaedb20: stur            x5, [fp, #-0x10]
    // 0xaedb24: LoadField: r0 = r2->field_7
    //     0xaedb24: ldur            x0, [x2, #7]
    // 0xaedb28: LoadField: r7 = r1->field_7
    //     0xaedb28: ldur            x7, [x1, #7]
    // 0xaedb2c: asr             x1, x7, #1
    // 0xaedb30: sub             x7, x1, x5
    // 0xaedb34: asr             x1, x0, #1
    // 0xaedb38: sub             x8, x1, x7
    // 0xaedb3c: stur            x8, [fp, #-8]
    // 0xaedb40: tbz             x8, #0x3f, #0xaedb6c
    // 0xaedb44: adds            x0, x8, x8
    // 0xaedb48: b.vc            #0xaedb54
    // 0xaedb4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xaedb4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xaedb50: StoreField: r0->field_7 = r8
    //     0xaedb50: stur            x8, [x0, #7]
    // 0xaedb54: mov             x1, x0
    // 0xaedb58: r0 = abs()
    //     0xaedb58: bl              #0x136a4dc  ; [dart:core] _IntegerImplementation::abs
    // 0xaedb5c: asr             x1, x0, #1
    // 0xaedb60: tbz             w0, #0, #0xaedb68
    // 0xaedb64: LoadField: r1 = r0->field_7
    //     0xaedb64: ldur            x1, [x0, #7]
    // 0xaedb68: b               #0xaedb70
    // 0xaedb6c: r1 = 0
    //     0xaedb6c: movz            x1, #0
    // 0xaedb70: ldur            x0, [fp, #-8]
    // 0xaedb74: tbz             x0, #0x3f, #0xaedb80
    // 0xaedb78: mov             x3, x0
    // 0xaedb7c: b               #0xaedb84
    // 0xaedb80: r3 = 0
    //     0xaedb80: movz            x3, #0
    // 0xaedb84: ldur            x2, [fp, #-0x18]
    // 0xaedb88: add             x4, x2, x3
    // 0xaedb8c: stur            x4, [fp, #-0x70]
    // 0xaedb90: cmp             x0, #0
    // 0xaedb94: b.le            #0xaedba0
    // 0xaedb98: mov             x5, x0
    // 0xaedb9c: b               #0xaedba4
    // 0xaedba0: r5 = 0
    //     0xaedba0: movz            x5, #0
    // 0xaedba4: ldur            x3, [fp, #-0x28]
    // 0xaedba8: ldur            x0, [fp, #-0x10]
    // 0xaedbac: add             x6, x4, x5
    // 0xaedbb0: stur            x6, [fp, #-0x68]
    // 0xaedbb4: sub             x5, x2, x1
    // 0xaedbb8: stur            x5, [fp, #-0x60]
    // 0xaedbbc: add             x2, x0, x1
    // 0xaedbc0: LoadField: r7 = r3->field_27
    //     0xaedbc0: ldur            x7, [x3, #0x27]
    // 0xaedbc4: stur            x7, [fp, #-0x58]
    // 0xaedbc8: LoadField: r0 = r7->field_f
    //     0xaedbc8: ldur            x0, [x7, #0xf]
    // 0xaedbcc: asr             x8, x0, #1
    // 0xaedbd0: stur            x8, [fp, #-0x50]
    // 0xaedbd4: add             x10, x5, x2
    // 0xaedbd8: stur            x10, [fp, #-0x48]
    // 0xaedbdc: mov             x13, x8
    // 0xaedbe0: r12 = 0
    //     0xaedbe0: movz            x12, #0
    // 0xaedbe4: r11 = 0
    //     0xaedbe4: movz            x11, #0
    // 0xaedbe8: r2 = 0
    //     0xaedbe8: movz            x2, #0
    // 0xaedbec: stur            x13, [fp, #-8]
    // 0xaedbf0: stur            x12, [fp, #-0x10]
    // 0xaedbf4: stur            x11, [fp, #-0x18]
    // 0xaedbf8: stur            x2, [fp, #-0x40]
    // 0xaedbfc: CheckStackOverflow
    //     0xaedbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaedc00: cmp             SP, x16
    //     0xaedc04: b.ls            #0xaee614
    // 0xaedc08: cmp             x2, x10
    // 0xaedc0c: b.ge            #0xaedd18
    // 0xaedc10: LoadField: r14 = r3->field_f
    //     0xaedc10: ldur            x14, [x3, #0xf]
    // 0xaedc14: r16 = Sentinel
    //     0xaedc14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaedc18: cmp             x14, x16
    // 0xaedc1c: b.eq            #0xaee61c
    // 0xaedc20: stur            x14, [fp, #-0x38]
    // 0xaedc24: LoadField: r19 = r3->field_7
    //     0xaedc24: ldur            x19, [x3, #7]
    // 0xaedc28: r16 = Sentinel
    //     0xaedc28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaedc2c: cmp             x19, x16
    // 0xaedc30: b.eq            #0xaee628
    // 0xaedc34: adds            x0, x2, x2
    // 0xaedc38: b.vc            #0xaedc44
    // 0xaedc3c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xaedc3c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xaedc40: StoreField: r0->field_7 = r2
    //     0xaedc40: stur            x2, [x0, #7]
    // 0xaedc44: stp             x0, x19, [SP]
    // 0xaedc48: r0 = []()
    //     0xaedc48: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0xaedc4c: ldur            x1, [fp, #-0x38]
    // 0xaedc50: mov             x2, x0
    // 0xaedc54: r0 = contains()
    //     0xaedc54: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xaedc58: tbnz            w0, #4, #0xaedcd0
    // 0xaedc5c: ldur            x0, [fp, #-8]
    // 0xaedc60: cmp             x0, #0
    // 0xaedc64: b.le            #0xaedcbc
    // 0xaedc68: ldur            x1, [fp, #-0x60]
    // 0xaedc6c: ldur            x2, [fp, #-0x40]
    // 0xaedc70: sub             x3, x0, #1
    // 0xaedc74: cmp             x2, x1
    // 0xaedc78: b.ge            #0xaedc88
    // 0xaedc7c: ldur            x4, [fp, #-0x10]
    // 0xaedc80: add             x0, x4, #1
    // 0xaedc84: b               #0xaedc90
    // 0xaedc88: ldur            x4, [fp, #-0x10]
    // 0xaedc8c: mov             x0, x4
    // 0xaedc90: cmp             x2, x1
    // 0xaedc94: b.lt            #0xaedca4
    // 0xaedc98: ldur            x5, [fp, #-0x18]
    // 0xaedc9c: add             x4, x5, #1
    // 0xaedca0: b               #0xaedcac
    // 0xaedca4: ldur            x5, [fp, #-0x18]
    // 0xaedca8: mov             x4, x5
    // 0xaedcac: mov             x13, x3
    // 0xaedcb0: mov             x12, x0
    // 0xaedcb4: mov             x11, x4
    // 0xaedcb8: b               #0xaedcf0
    // 0xaedcbc: ldur            x1, [fp, #-0x60]
    // 0xaedcc0: ldur            x4, [fp, #-0x10]
    // 0xaedcc4: ldur            x5, [fp, #-0x18]
    // 0xaedcc8: ldur            x2, [fp, #-0x40]
    // 0xaedccc: b               #0xaedce4
    // 0xaedcd0: ldur            x1, [fp, #-0x60]
    // 0xaedcd4: ldur            x0, [fp, #-8]
    // 0xaedcd8: ldur            x4, [fp, #-0x10]
    // 0xaedcdc: ldur            x5, [fp, #-0x18]
    // 0xaedce0: ldur            x2, [fp, #-0x40]
    // 0xaedce4: mov             x13, x0
    // 0xaedce8: mov             x12, x4
    // 0xaedcec: mov             x11, x5
    // 0xaedcf0: add             x0, x2, #1
    // 0xaedcf4: mov             x2, x0
    // 0xaedcf8: ldur            x3, [fp, #-0x28]
    // 0xaedcfc: ldur            x4, [fp, #-0x70]
    // 0xaedd00: ldur            x6, [fp, #-0x68]
    // 0xaedd04: mov             x5, x1
    // 0xaedd08: ldur            x7, [fp, #-0x58]
    // 0xaedd0c: ldur            x10, [fp, #-0x48]
    // 0xaedd10: ldur            x8, [fp, #-0x50]
    // 0xaedd14: b               #0xaedbec
    // 0xaedd18: mov             x2, x4
    // 0xaedd1c: mov             x3, x6
    // 0xaedd20: mov             x4, x12
    // 0xaedd24: mov             x5, x11
    // 0xaedd28: adds            x0, x2, x2
    // 0xaedd2c: b.vc            #0xaedd38
    // 0xaedd30: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xaedd30: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xaedd34: StoreField: r0->field_7 = r2
    //     0xaedd34: stur            x2, [x0, #7]
    // 0xaedd38: mov             x2, x0
    // 0xaedd3c: adds            x0, x3, x3
    // 0xaedd40: b.vc            #0xaedd4c
    // 0xaedd44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xaedd44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xaedd48: StoreField: r0->field_7 = r3
    //     0xaedd48: stur            x3, [x0, #7]
    // 0xaedd4c: str             x0, [SP]
    // 0xaedd50: ldur            x1, [fp, #-0x20]
    // 0xaedd54: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xaedd54: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xaedd58: r0 = substring()
    //     0xaedd58: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xaedd5c: stur            x0, [fp, #-0x38]
    // 0xaedd60: LoadField: r4 = r0->field_7
    //     0xaedd60: ldur            x4, [x0, #7]
    // 0xaedd64: stur            x4, [fp, #-0x20]
    // 0xaedd68: cbnz            x4, #0xaedd8c
    // 0xaedd6c: ldur            x0, [fp, #-0x10]
    // 0xaedd70: ldur            x1, [fp, #-0x18]
    // 0xaedd74: add             x3, x0, x1
    // 0xaedd78: ldur            x1, [fp, #-0x58]
    // 0xaedd7c: mov             x2, x0
    // 0xaedd80: r0 = removeRange()
    //     0xaedd80: bl              #0x254394  ; [dart:core] _GrowableList::removeRange
    // 0xaedd84: ldur            x1, [fp, #-0x10]
    // 0xaedd88: b               #0xaeddd8
    // 0xaedd8c: ldur            x1, [fp, #-0x18]
    // 0xaedd90: cmp             x1, #0
    // 0xaedd94: b.le            #0xaeddac
    // 0xaedd98: ldur            x5, [fp, #-0x10]
    // 0xaedd9c: add             x3, x5, x1
    // 0xaedda0: ldur            x1, [fp, #-0x58]
    // 0xaedda4: mov             x2, x5
    // 0xaedda8: r0 = removeRange()
    //     0xaedda8: bl              #0x254394  ; [dart:core] _GrowableList::removeRange
    // 0xaeddac: ldur            x4, [fp, #-0x10]
    // 0xaeddb0: ldur            x0, [fp, #-0x20]
    // 0xaeddb4: ldur            x1, [fp, #-0x28]
    // 0xaeddb8: mov             x2, x4
    // 0xaeddbc: ldur            x3, [fp, #-0x38]
    // 0xaeddc0: r0 = _insertToResultText()
    //     0xaeddc0: bl              #0xaee6d4  ; [package:capp_widget_gallery/gallery/widgets/credit_card_input_formatter.dart] MaskTextInputFormatter::_insertToResultText
    // 0xaeddc4: ldur            x0, [fp, #-0x20]
    // 0xaeddc8: asr             x1, x0, #1
    // 0xaeddcc: ldur            x0, [fp, #-0x10]
    // 0xaeddd0: add             x2, x0, x1
    // 0xaeddd4: mov             x1, x2
    // 0xaeddd8: ldur            x0, [fp, #-0x50]
    // 0xaedddc: stur            x1, [fp, #-0x10]
    // 0xaedde0: cbnz            x0, #0xaedf84
    // 0xaedde4: ldur            x0, [fp, #-0x58]
    // 0xaedde8: LoadField: r2 = r0->field_f
    //     0xaedde8: ldur            x2, [x0, #0xf]
    // 0xaeddec: asr             x3, x2, #1
    // 0xaeddf0: cmp             x3, #1
    // 0xaeddf4: b.le            #0xaedf84
    // 0xaeddf8: r3 = 0
    //     0xaeddf8: movz            x3, #0
    // 0xaeddfc: ldur            x2, [fp, #-0x28]
    // 0xaede00: stur            x3, [fp, #-8]
    // 0xaede04: CheckStackOverflow
    //     0xaede04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaede08: cmp             SP, x16
    //     0xaede0c: b.ls            #0xaee634
    // 0xaede10: LoadField: r4 = r2->field_7
    //     0xaede10: ldur            x4, [x2, #7]
    // 0xaede14: r16 = Sentinel
    //     0xaede14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaede18: cmp             x4, x16
    // 0xaede1c: b.eq            #0xaee63c
    // 0xaede20: LoadField: r5 = r4->field_7
    //     0xaede20: ldur            x5, [x4, #7]
    // 0xaede24: asr             x6, x5, #1
    // 0xaede28: cmp             x3, x6
    // 0xaede2c: b.ge            #0xaedf84
    // 0xaede30: LoadField: r5 = r2->field_f
    //     0xaede30: ldur            x5, [x2, #0xf]
    // 0xaede34: r16 = Sentinel
    //     0xaede34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaede38: cmp             x5, x16
    // 0xaede3c: b.eq            #0xaee648
    // 0xaede40: stur            x5, [fp, #-0x38]
    // 0xaede44: lsl             x6, x3, #1
    // 0xaede48: stur            x6, [fp, #-0x20]
    // 0xaede4c: stp             x6, x4, [SP]
    // 0xaede50: r0 = []()
    //     0xaede50: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0xaede54: ldur            x1, [fp, #-0x38]
    // 0xaede58: mov             x2, x0
    // 0xaede5c: r0 = contains()
    //     0xaede5c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xaede60: tbz             w0, #4, #0xaedf84
    // 0xaede64: ldur            x1, [fp, #-0x58]
    // 0xaede68: LoadField: r0 = r1->field_f
    //     0xaede68: ldur            x0, [x1, #0xf]
    // 0xaede6c: cbz             x0, #0xaedf84
    // 0xaede70: ldur            x0, [fp, #-0x28]
    // 0xaede74: LoadField: r2 = r0->field_7
    //     0xaede74: ldur            x2, [x0, #7]
    // 0xaede78: ldur            x16, [fp, #-0x20]
    // 0xaede7c: stp             x16, x2, [SP]
    // 0xaede80: r0 = []()
    //     0xaede80: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0xaede84: mov             x3, x0
    // 0xaede88: ldur            x2, [fp, #-0x58]
    // 0xaede8c: LoadField: r0 = r2->field_f
    //     0xaede8c: ldur            x0, [x2, #0xf]
    // 0xaede90: asr             x1, x0, #1
    // 0xaede94: mov             x0, x1
    // 0xaede98: r1 = 0
    //     0xaede98: movz            x1, #0
    // 0xaede9c: cmp             x1, x0
    // 0xaedea0: b.hs            #0xaee654
    // 0xaedea4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xaedea4: ldur            x0, [x2, #0x17]
    // 0xaedea8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xaedea8: ldur            x1, [x0, #0x17]
    // 0xaedeac: r0 = LoadClassIdInstr(r3)
    //     0xaedeac: ldur            x0, [x3, #-1]
    //     0xaedeb0: ubfx            x0, x0, #0xc, #0x14
    // 0xaedeb4: stp             x1, x3, [SP]
    // 0xaedeb8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xaedeb8: movz            x17, #0x4c28
    //     0xaedebc: movk            x17, #0x1, lsl #16
    //     0xaedec0: add             lr, x0, x17
    //     0xaedec4: ldr             lr, [x21, lr, lsl #3]
    //     0xaedec8: blr             lr
    // 0xaedecc: tbnz            w0, #4, #0xaedf70
    // 0xaeded0: ldur            x3, [fp, #-0x58]
    // 0xaeded4: LoadField: r0 = r3->field_f
    //     0xaeded4: ldur            x0, [x3, #0xf]
    // 0xaeded8: asr             x2, x0, #1
    // 0xaededc: mov             x0, x2
    // 0xaedee0: r1 = 0
    //     0xaedee0: movz            x1, #0
    // 0xaedee4: cmp             x1, x0
    // 0xaedee8: b.hs            #0xaee658
    // 0xaedeec: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xaedeec: ldur            x4, [x3, #0x17]
    // 0xaedef0: sub             x5, x2, #1
    // 0xaedef4: cmp             x5, #0
    // 0xaedef8: b.le            #0xaedf64
    // 0xaedefc: add             x2, x5, #1
    // 0xaedf00: r7 = 1
    //     0xaedf00: movz            x7, #0x1
    // 0xaedf04: r6 = 0
    //     0xaedf04: movz            x6, #0
    // 0xaedf08: CheckStackOverflow
    //     0xaedf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaedf0c: cmp             SP, x16
    //     0xaedf10: b.ls            #0xaee65c
    // 0xaedf14: cmp             x7, x2
    // 0xaedf18: b.ge            #0xaedf64
    // 0xaedf1c: ArrayLoad: r0 = r4[r7]  ; List_8
    //     0xaedf1c: add             x16, x4, x7, lsl #3
    //     0xaedf20: ldur            x0, [x16, #0x17]
    // 0xaedf24: mov             x1, x4
    // 0xaedf28: add             x25, x1, x6, lsl #3
    // 0xaedf2c: add             x25, x25, #0x17
    // 0xaedf30: str             x0, [x25]
    // 0xaedf34: tbz             w0, #0, #0xaedf50
    // 0xaedf38: ldurb           w16, [x1, #-1]
    // 0xaedf3c: ldurb           w17, [x0, #-1]
    // 0xaedf40: and             x16, x17, x16, lsr #2
    // 0xaedf44: tst             x16, HEAP, lsr #32
    // 0xaedf48: b.eq            #0xaedf50
    // 0xaedf4c: r0 = ArrayWriteBarrier()
    //     0xaedf4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaedf50: add             x0, x7, #1
    // 0xaedf54: add             x1, x6, #1
    // 0xaedf58: mov             x7, x0
    // 0xaedf5c: mov             x6, x1
    // 0xaedf60: b               #0xaedf08
    // 0xaedf64: mov             x1, x3
    // 0xaedf68: mov             x2, x5
    // 0xaedf6c: r0 = length=()
    //     0xaedf6c: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xaedf70: ldur            x0, [fp, #-8]
    // 0xaedf74: add             x3, x0, #1
    // 0xaedf78: ldur            x0, [fp, #-0x58]
    // 0xaedf7c: ldur            x1, [fp, #-0x10]
    // 0xaedf80: b               #0xaeddfc
    // 0xaedf84: ldur            x0, [fp, #-0x28]
    // 0xaedf88: r1 = ""
    //     0xaedf88: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaedf8c: StoreField: r0->field_2f = r1
    //     0xaedf8c: stur            x1, [x0, #0x2f]
    // 0xaedf90: ldur            x6, [fp, #-0x10]
    // 0xaedf94: r5 = 0
    //     0xaedf94: movz            x5, #0
    // 0xaedf98: r4 = 0
    //     0xaedf98: movz            x4, #0
    // 0xaedf9c: r3 = -1
    //     0xaedf9c: movn            x3, #0
    // 0xaedfa0: r2 = 0
    //     0xaedfa0: movz            x2, #0
    // 0xaedfa4: ldur            x1, [fp, #-0x58]
    // 0xaedfa8: stur            x6, [fp, #-8]
    // 0xaedfac: stur            x5, [fp, #-0x10]
    // 0xaedfb0: stur            x4, [fp, #-0x18]
    // 0xaedfb4: stur            x3, [fp, #-0x40]
    // 0xaedfb8: stur            x2, [fp, #-0x48]
    // 0xaedfbc: CheckStackOverflow
    //     0xaedfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaedfc0: cmp             SP, x16
    //     0xaedfc4: b.ls            #0xaee664
    // 0xaedfc8: LoadField: r7 = r0->field_7
    //     0xaedfc8: ldur            x7, [x0, #7]
    // 0xaedfcc: r16 = Sentinel
    //     0xaedfcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaedfd0: cmp             x7, x16
    // 0xaedfd4: b.eq            #0xaee66c
    // 0xaedfd8: LoadField: r8 = r7->field_7
    //     0xaedfd8: ldur            x8, [x7, #7]
    // 0xaedfdc: asr             x9, x8, #1
    // 0xaedfe0: cmp             x4, x9
    // 0xaedfe4: b.ge            #0xaee4b4
    // 0xaedfe8: lsl             x8, x4, #1
    // 0xaedfec: stur            x8, [fp, #-0x20]
    // 0xaedff0: stp             x8, x7, [SP]
    // 0xaedff4: r0 = []()
    //     0xaedff4: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0xaedff8: mov             x3, x0
    // 0xaedffc: ldur            x0, [fp, #-0x28]
    // 0xaee000: stur            x3, [fp, #-0x38]
    // 0xaee004: LoadField: r1 = r0->field_f
    //     0xaee004: ldur            x1, [x0, #0xf]
    // 0xaee008: r16 = Sentinel
    //     0xaee008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaee00c: cmp             x1, x16
    // 0xaee010: b.eq            #0xaee678
    // 0xaee014: mov             x2, x3
    // 0xaee018: r0 = contains()
    //     0xaee018: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xaee01c: mov             x4, x0
    // 0xaee020: ldur            x3, [fp, #-0x58]
    // 0xaee024: stur            x4, [fp, #-0x98]
    // 0xaee028: LoadField: r0 = r3->field_f
    //     0xaee028: ldur            x0, [x3, #0xf]
    // 0xaee02c: asr             x1, x0, #1
    // 0xaee030: ldur            x5, [fp, #-0x10]
    // 0xaee034: cmp             x5, x1
    // 0xaee038: r16 = true
    //     0xaee038: add             x16, NULL, #0x20  ; true
    // 0xaee03c: r17 = false
    //     0xaee03c: add             x17, NULL, #0x30  ; false
    // 0xaee040: csel            x0, x16, x17, lt
    // 0xaee044: tbnz            w4, #4, #0xaee330
    // 0xaee048: tbnz            w0, #4, #0xaee324
    // 0xaee04c: add             x6, x5, #1
    // 0xaee050: stur            x6, [fp, #-0x60]
    // 0xaee054: ldur            x11, [fp, #-8]
    // 0xaee058: mov             x10, x0
    // 0xaee05c: r8 = Null
    //     0xaee05c: mov             x8, NULL
    // 0xaee060: ldur            x7, [fp, #-0x28]
    // 0xaee064: stur            x11, [fp, #-0x50]
    // 0xaee068: stur            x10, [fp, #-0x88]
    // 0xaee06c: stur            x8, [fp, #-0x90]
    // 0xaee070: CheckStackOverflow
    //     0xaee070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaee074: cmp             SP, x16
    //     0xaee078: b.ls            #0xaee684
    // 0xaee07c: cmp             x8, NULL
    // 0xaee080: b.ne            #0xaee308
    // 0xaee084: tbnz            w10, #4, #0xaee2f8
    // 0xaee088: LoadField: r0 = r3->field_f
    //     0xaee088: ldur            x0, [x3, #0xf]
    // 0xaee08c: asr             x1, x0, #1
    // 0xaee090: mov             x0, x1
    // 0xaee094: mov             x1, x5
    // 0xaee098: cmp             x1, x0
    // 0xaee09c: b.hs            #0xaee68c
    // 0xaee0a0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xaee0a0: ldur            x0, [x3, #0x17]
    // 0xaee0a4: ArrayLoad: r12 = r0[r5]  ; List_8
    //     0xaee0a4: add             x16, x0, x5, lsl #3
    //     0xaee0a8: ldur            x12, [x16, #0x17]
    // 0xaee0ac: stur            x12, [fp, #-0x80]
    // 0xaee0b0: ArrayLoad: r0 = r7[0]  ; List_8
    //     0xaee0b0: ldur            x0, [x7, #0x17]
    // 0xaee0b4: r16 = Sentinel
    //     0xaee0b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaee0b8: cmp             x0, x16
    // 0xaee0bc: b.eq            #0xaee690
    // 0xaee0c0: mov             x1, x0
    // 0xaee0c4: ldur            x2, [fp, #-0x38]
    // 0xaee0c8: stur            x0, [fp, #-0x78]
    // 0xaee0cc: r0 = _getValueOrData()
    //     0xaee0cc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaee0d0: mov             x1, x0
    // 0xaee0d4: ldur            x0, [fp, #-0x78]
    // 0xaee0d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaee0d8: ldur            x2, [x0, #0x17]
    // 0xaee0dc: cmp             x2, x1
    // 0xaee0e0: b.ne            #0xaee0ec
    // 0xaee0e4: r0 = Null
    //     0xaee0e4: mov             x0, NULL
    // 0xaee0e8: b               #0xaee0f0
    // 0xaee0ec: mov             x0, x1
    // 0xaee0f0: cmp             x0, NULL
    // 0xaee0f4: b.eq            #0xaee69c
    // 0xaee0f8: ldur            x16, [fp, #-0x80]
    // 0xaee0fc: stp             x16, x0, [SP, #8]
    // 0xaee100: str             xzr, [SP]
    // 0xaee104: r0 = _ExecuteMatch()
    //     0xaee104: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xaee108: cmp             x0, NULL
    // 0xaee10c: b.ne            #0xaee2cc
    // 0xaee110: ldur            x3, [fp, #-0x58]
    // 0xaee114: ldur            x4, [fp, #-0x10]
    // 0xaee118: LoadField: r0 = r3->field_f
    //     0xaee118: ldur            x0, [x3, #0xf]
    // 0xaee11c: asr             x2, x0, #1
    // 0xaee120: mov             x0, x2
    // 0xaee124: mov             x1, x4
    // 0xaee128: cmp             x1, x0
    // 0xaee12c: b.hs            #0xaee6a0
    // 0xaee130: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xaee130: ldur            x5, [x3, #0x17]
    // 0xaee134: sub             x6, x2, #1
    // 0xaee138: cmp             x4, x6
    // 0xaee13c: b.ge            #0xaee274
    // 0xaee140: ldur            x7, [fp, #-0x60]
    // 0xaee144: sub             x0, x6, x4
    // 0xaee148: cmp             x7, x4
    // 0xaee14c: b.ge            #0xaee1e8
    // 0xaee150: add             x1, x7, x0
    // 0xaee154: sub             x8, x1, #1
    // 0xaee158: add             x1, x4, x0
    // 0xaee15c: sub             x0, x1, #1
    // 0xaee160: mov             x9, x8
    // 0xaee164: mov             x8, x0
    // 0xaee168: CheckStackOverflow
    //     0xaee168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaee16c: cmp             SP, x16
    //     0xaee170: b.ls            #0xaee6a4
    // 0xaee174: cmp             x9, x7
    // 0xaee178: b.lt            #0xaee278
    // 0xaee17c: mov             x0, x2
    // 0xaee180: mov             x1, x9
    // 0xaee184: cmp             x1, x0
    // 0xaee188: b.hs            #0xaee6ac
    // 0xaee18c: ArrayLoad: r10 = r5[r9]  ; List_8
    //     0xaee18c: add             x16, x5, x9, lsl #3
    //     0xaee190: ldur            x10, [x16, #0x17]
    // 0xaee194: mov             x0, x2
    // 0xaee198: mov             x1, x8
    // 0xaee19c: cmp             x1, x0
    // 0xaee1a0: b.hs            #0xaee6b0
    // 0xaee1a4: mov             x1, x5
    // 0xaee1a8: mov             x0, x10
    // 0xaee1ac: add             x25, x1, x8, lsl #3
    // 0xaee1b0: add             x25, x25, #0x17
    // 0xaee1b4: str             x0, [x25]
    // 0xaee1b8: tbz             w0, #0, #0xaee1d4
    // 0xaee1bc: ldurb           w16, [x1, #-1]
    // 0xaee1c0: ldurb           w17, [x0, #-1]
    // 0xaee1c4: and             x16, x17, x16, lsr #2
    // 0xaee1c8: tst             x16, HEAP, lsr #32
    // 0xaee1cc: b.eq            #0xaee1d4
    // 0xaee1d0: r0 = ArrayWriteBarrier()
    //     0xaee1d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaee1d4: sub             x0, x9, #1
    // 0xaee1d8: sub             x1, x8, #1
    // 0xaee1dc: mov             x9, x0
    // 0xaee1e0: mov             x8, x1
    // 0xaee1e4: b               #0xaee168
    // 0xaee1e8: add             x8, x7, x0
    // 0xaee1ec: mov             x10, x7
    // 0xaee1f0: mov             x9, x4
    // 0xaee1f4: CheckStackOverflow
    //     0xaee1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaee1f8: cmp             SP, x16
    //     0xaee1fc: b.ls            #0xaee6b4
    // 0xaee200: cmp             x10, x8
    // 0xaee204: b.ge            #0xaee278
    // 0xaee208: mov             x0, x2
    // 0xaee20c: mov             x1, x10
    // 0xaee210: cmp             x1, x0
    // 0xaee214: b.hs            #0xaee6bc
    // 0xaee218: ArrayLoad: r11 = r5[r10]  ; List_8
    //     0xaee218: add             x16, x5, x10, lsl #3
    //     0xaee21c: ldur            x11, [x16, #0x17]
    // 0xaee220: mov             x0, x2
    // 0xaee224: mov             x1, x9
    // 0xaee228: cmp             x1, x0
    // 0xaee22c: b.hs            #0xaee6c0
    // 0xaee230: mov             x1, x5
    // 0xaee234: mov             x0, x11
    // 0xaee238: add             x25, x1, x9, lsl #3
    // 0xaee23c: add             x25, x25, #0x17
    // 0xaee240: str             x0, [x25]
    // 0xaee244: tbz             w0, #0, #0xaee260
    // 0xaee248: ldurb           w16, [x1, #-1]
    // 0xaee24c: ldurb           w17, [x0, #-1]
    // 0xaee250: and             x16, x17, x16, lsr #2
    // 0xaee254: tst             x16, HEAP, lsr #32
    // 0xaee258: b.eq            #0xaee260
    // 0xaee25c: r0 = ArrayWriteBarrier()
    //     0xaee25c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xaee260: add             x0, x10, #1
    // 0xaee264: add             x1, x9, #1
    // 0xaee268: mov             x10, x0
    // 0xaee26c: mov             x9, x1
    // 0xaee270: b               #0xaee1f4
    // 0xaee274: ldur            x7, [fp, #-0x60]
    // 0xaee278: ldur            x0, [fp, #-0x50]
    // 0xaee27c: mov             x1, x3
    // 0xaee280: mov             x2, x6
    // 0xaee284: r0 = length=()
    //     0xaee284: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0xaee288: ldur            x1, [fp, #-0x58]
    // 0xaee28c: LoadField: r0 = r1->field_f
    //     0xaee28c: ldur            x0, [x1, #0xf]
    // 0xaee290: asr             x2, x0, #1
    // 0xaee294: ldur            x3, [fp, #-0x10]
    // 0xaee298: cmp             x3, x2
    // 0xaee29c: r16 = true
    //     0xaee29c: add             x16, NULL, #0x20  ; true
    // 0xaee2a0: r17 = false
    //     0xaee2a0: add             x17, NULL, #0x30  ; false
    // 0xaee2a4: csel            x0, x16, x17, lt
    // 0xaee2a8: ldur            x2, [fp, #-0x50]
    // 0xaee2ac: cmp             x3, x2
    // 0xaee2b0: b.gt            #0xaee2bc
    // 0xaee2b4: sub             x4, x2, #1
    // 0xaee2b8: mov             x2, x4
    // 0xaee2bc: mov             x11, x2
    // 0xaee2c0: mov             x10, x0
    // 0xaee2c4: ldur            x8, [fp, #-0x90]
    // 0xaee2c8: b               #0xaee2e4
    // 0xaee2cc: ldur            x1, [fp, #-0x58]
    // 0xaee2d0: ldur            x3, [fp, #-0x10]
    // 0xaee2d4: ldur            x2, [fp, #-0x50]
    // 0xaee2d8: mov             x11, x2
    // 0xaee2dc: ldur            x10, [fp, #-0x88]
    // 0xaee2e0: ldur            x8, [fp, #-0x80]
    // 0xaee2e4: mov             x5, x3
    // 0xaee2e8: mov             x3, x1
    // 0xaee2ec: ldur            x4, [fp, #-0x98]
    // 0xaee2f0: ldur            x6, [fp, #-0x60]
    // 0xaee2f4: b               #0xaee060
    // 0xaee2f8: mov             x1, x3
    // 0xaee2fc: mov             x3, x5
    // 0xaee300: mov             x2, x11
    // 0xaee304: b               #0xaee314
    // 0xaee308: mov             x1, x3
    // 0xaee30c: mov             x3, x5
    // 0xaee310: mov             x2, x11
    // 0xaee314: mov             x6, x2
    // 0xaee318: ldur            x4, [fp, #-0x88]
    // 0xaee31c: ldur            x2, [fp, #-0x90]
    // 0xaee320: b               #0xaee344
    // 0xaee324: mov             x1, x3
    // 0xaee328: mov             x3, x5
    // 0xaee32c: b               #0xaee338
    // 0xaee330: mov             x1, x3
    // 0xaee334: mov             x3, x5
    // 0xaee338: ldur            x6, [fp, #-8]
    // 0xaee33c: mov             x4, x0
    // 0xaee340: r2 = Null
    //     0xaee340: mov             x2, NULL
    // 0xaee344: ldur            x0, [fp, #-0x98]
    // 0xaee348: stur            x6, [fp, #-8]
    // 0xaee34c: tbnz            w0, #4, #0xaee3f8
    // 0xaee350: tbnz            w4, #4, #0xaee3e0
    // 0xaee354: ldur            x0, [fp, #-0x28]
    // 0xaee358: LoadField: r4 = r0->field_2f
    //     0xaee358: ldur            x4, [x0, #0x2f]
    // 0xaee35c: cmp             x2, NULL
    // 0xaee360: b.eq            #0xaee6c4
    // 0xaee364: stp             x2, x4, [SP]
    // 0xaee368: r0 = +()
    //     0xaee368: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xaee36c: ldur            x1, [fp, #-0x28]
    // 0xaee370: stur            x0, [x1, #0x2f]
    // 0xaee374: ldurb           w16, [x1, #-1]
    // 0xaee378: ldurb           w17, [x0, #-1]
    // 0xaee37c: and             x16, x17, x16, lsr #2
    // 0xaee380: tst             x16, HEAP, lsr #32
    // 0xaee384: b.eq            #0xaee38c
    // 0xaee388: r0 = WriteBarrierWrappers()
    //     0xaee388: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaee38c: ldur            x0, [fp, #-0x10]
    // 0xaee390: ldur            x6, [fp, #-8]
    // 0xaee394: cmp             x0, x6
    // 0xaee398: b.ne            #0xaee3c0
    // 0xaee39c: ldur            x3, [fp, #-0x40]
    // 0xaee3a0: cmn             x3, #1
    // 0xaee3a4: b.ne            #0xaee3b8
    // 0xaee3a8: ldur            x5, [fp, #-0x18]
    // 0xaee3ac: ldur            x2, [fp, #-0x48]
    // 0xaee3b0: sub             x3, x5, x2
    // 0xaee3b4: b               #0xaee3c8
    // 0xaee3b8: ldur            x5, [fp, #-0x18]
    // 0xaee3bc: b               #0xaee3c8
    // 0xaee3c0: ldur            x5, [fp, #-0x18]
    // 0xaee3c4: ldur            x3, [fp, #-0x40]
    // 0xaee3c8: add             x7, x0, #1
    // 0xaee3cc: mov             x0, x5
    // 0xaee3d0: mov             x5, x7
    // 0xaee3d4: mov             x7, x1
    // 0xaee3d8: r2 = 0
    //     0xaee3d8: movz            x2, #0
    // 0xaee3dc: b               #0xaee494
    // 0xaee3e0: ldur            x1, [fp, #-0x28]
    // 0xaee3e4: mov             x0, x3
    // 0xaee3e8: ldur            x5, [fp, #-0x18]
    // 0xaee3ec: ldur            x3, [fp, #-0x40]
    // 0xaee3f0: ldur            x2, [fp, #-0x48]
    // 0xaee3f4: b               #0xaee40c
    // 0xaee3f8: ldur            x1, [fp, #-0x28]
    // 0xaee3fc: mov             x0, x3
    // 0xaee400: ldur            x5, [fp, #-0x18]
    // 0xaee404: ldur            x3, [fp, #-0x40]
    // 0xaee408: ldur            x2, [fp, #-0x48]
    // 0xaee40c: cmp             x0, x6
    // 0xaee410: b.ne            #0xaee424
    // 0xaee414: cmn             x3, #1
    // 0xaee418: b.ne            #0xaee424
    // 0xaee41c: tbz             w4, #4, #0xaee424
    // 0xaee420: mov             x3, x5
    // 0xaee424: stur            x3, [fp, #-0x50]
    // 0xaee428: tbnz            w4, #4, #0xaee4a4
    // 0xaee42c: LoadField: r4 = r1->field_2f
    //     0xaee42c: ldur            x4, [x1, #0x2f]
    // 0xaee430: stur            x4, [fp, #-0x38]
    // 0xaee434: LoadField: r7 = r1->field_7
    //     0xaee434: ldur            x7, [x1, #7]
    // 0xaee438: r16 = Sentinel
    //     0xaee438: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaee43c: cmp             x7, x16
    // 0xaee440: b.eq            #0xaee6c8
    // 0xaee444: ldur            x16, [fp, #-0x20]
    // 0xaee448: stp             x16, x7, [SP]
    // 0xaee44c: r0 = []()
    //     0xaee44c: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0xaee450: ldur            x16, [fp, #-0x38]
    // 0xaee454: stp             x0, x16, [SP]
    // 0xaee458: r0 = +()
    //     0xaee458: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xaee45c: ldur            x7, [fp, #-0x28]
    // 0xaee460: stur            x0, [x7, #0x2f]
    // 0xaee464: ldurb           w16, [x7, #-1]
    // 0xaee468: ldurb           w17, [x0, #-1]
    // 0xaee46c: and             x16, x17, x16, lsr #2
    // 0xaee470: tst             x16, HEAP, lsr #32
    // 0xaee474: b.eq            #0xaee47c
    // 0xaee478: r0 = WriteBarrierWrappers()
    //     0xaee478: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xaee47c: ldur            x4, [fp, #-0x48]
    // 0xaee480: add             x0, x4, #1
    // 0xaee484: ldur            x5, [fp, #-0x10]
    // 0xaee488: ldur            x3, [fp, #-0x50]
    // 0xaee48c: mov             x2, x0
    // 0xaee490: ldur            x0, [fp, #-0x18]
    // 0xaee494: add             x4, x0, #1
    // 0xaee498: ldur            x6, [fp, #-8]
    // 0xaee49c: mov             x0, x7
    // 0xaee4a0: b               #0xaedfa4
    // 0xaee4a4: mov             x7, x1
    // 0xaee4a8: mov             x4, x2
    // 0xaee4ac: ldur            x3, [fp, #-0x50]
    // 0xaee4b0: b               #0xaee4bc
    // 0xaee4b4: mov             x7, x0
    // 0xaee4b8: mov             x4, x2
    // 0xaee4bc: stur            x3, [fp, #-8]
    // 0xaee4c0: cmp             x4, #0
    // 0xaee4c4: b.le            #0xaee530
    // 0xaee4c8: LoadField: r2 = r7->field_2f
    //     0xaee4c8: ldur            x2, [x7, #0x2f]
    // 0xaee4cc: LoadField: r0 = r2->field_7
    //     0xaee4cc: ldur            x0, [x2, #7]
    // 0xaee4d0: asr             x1, x0, #1
    // 0xaee4d4: sub             x5, x1, x4
    // 0xaee4d8: adds            x0, x5, x5
    // 0xaee4dc: b.vc            #0xaee4e8
    // 0xaee4e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xaee4e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xaee4e4: StoreField: r0->field_7 = r5
    //     0xaee4e4: stur            x5, [x0, #7]
    // 0xaee4e8: str             x0, [SP]
    // 0xaee4ec: mov             x1, x2
    // 0xaee4f0: r2 = 0
    //     0xaee4f0: movz            x2, #0
    // 0xaee4f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xaee4f4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xaee4f8: r0 = substring()
    //     0xaee4f8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xaee4fc: ldur            x4, [fp, #-0x28]
    // 0xaee500: stur            x0, [x4, #0x2f]
    // 0xaee504: ldurb           w16, [x4, #-1]
    // 0xaee508: ldurb           w17, [x0, #-1]
    // 0xaee50c: and             x16, x17, x16, lsr #2
    // 0xaee510: tst             x16, HEAP, lsr #32
    // 0xaee514: b.eq            #0xaee51c
    // 0xaee518: r0 = WriteBarrierWrappers()
    //     0xaee518: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xaee51c: ldur            x0, [fp, #-0x48]
    // 0xaee520: ldur            x1, [fp, #-8]
    // 0xaee524: sub             x2, x1, x0
    // 0xaee528: mov             x0, x2
    // 0xaee52c: b               #0xaee53c
    // 0xaee530: mov             x4, x7
    // 0xaee534: mov             x1, x3
    // 0xaee538: mov             x0, x1
    // 0xaee53c: ldur            x1, [fp, #-0x58]
    // 0xaee540: stur            x0, [fp, #-8]
    // 0xaee544: LoadField: r2 = r1->field_f
    //     0xaee544: ldur            x2, [x1, #0xf]
    // 0xaee548: LoadField: r3 = r4->field_1f
    //     0xaee548: ldur            x3, [x4, #0x1f]
    // 0xaee54c: asr             x5, x2, #1
    // 0xaee550: cmp             x5, x3
    // 0xaee554: b.le            #0xaee564
    // 0xaee558: mov             x2, x3
    // 0xaee55c: mov             x3, x5
    // 0xaee560: r0 = removeRange()
    //     0xaee560: bl              #0x254394  ; [dart:core] _GrowableList::removeRange
    // 0xaee564: ldur            x0, [fp, #-8]
    // 0xaee568: cmn             x0, #1
    // 0xaee56c: b.ne            #0xaee588
    // 0xaee570: ldur            x1, [fp, #-0x28]
    // 0xaee574: LoadField: r0 = r1->field_2f
    //     0xaee574: ldur            x0, [x1, #0x2f]
    // 0xaee578: LoadField: r2 = r0->field_7
    //     0xaee578: ldur            x2, [x0, #7]
    // 0xaee57c: asr             x0, x2, #1
    // 0xaee580: mov             x2, x0
    // 0xaee584: b               #0xaee590
    // 0xaee588: ldur            x1, [fp, #-0x28]
    // 0xaee58c: mov             x2, x0
    // 0xaee590: ldur            x0, [fp, #-0x30]
    // 0xaee594: stur            x2, [fp, #-8]
    // 0xaee598: LoadField: r3 = r1->field_2f
    //     0xaee598: ldur            x3, [x1, #0x2f]
    // 0xaee59c: stur            x3, [fp, #-0x38]
    // 0xaee5a0: LoadField: r1 = r0->field_f
    //     0xaee5a0: ldur            x1, [x0, #0xf]
    // 0xaee5a4: LoadField: r0 = r1->field_27
    //     0xaee5a4: ldur            x0, [x1, #0x27]
    // 0xaee5a8: stur            x0, [fp, #-0x28]
    // 0xaee5ac: LoadField: r4 = r1->field_2f
    //     0xaee5ac: ldur            x4, [x1, #0x2f]
    // 0xaee5b0: stur            x4, [fp, #-0x20]
    // 0xaee5b4: r0 = TextSelection()
    //     0xaee5b4: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0xaee5b8: mov             x1, x0
    // 0xaee5bc: ldur            x0, [fp, #-8]
    // 0xaee5c0: stur            x1, [fp, #-0x30]
    // 0xaee5c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xaee5c4: stur            x0, [x1, #0x17]
    // 0xaee5c8: StoreField: r1->field_1f = r0
    //     0xaee5c8: stur            x0, [x1, #0x1f]
    // 0xaee5cc: ldur            x2, [fp, #-0x28]
    // 0xaee5d0: StoreField: r1->field_27 = r2
    //     0xaee5d0: stur            x2, [x1, #0x27]
    // 0xaee5d4: ldur            x2, [fp, #-0x20]
    // 0xaee5d8: StoreField: r1->field_2f = r2
    //     0xaee5d8: stur            x2, [x1, #0x2f]
    // 0xaee5dc: StoreField: r1->field_7 = r0
    //     0xaee5dc: stur            x0, [x1, #7]
    // 0xaee5e0: StoreField: r1->field_f = r0
    //     0xaee5e0: stur            x0, [x1, #0xf]
    // 0xaee5e4: r0 = TextEditingValue()
    //     0xaee5e4: bl              #0x1d6488  ; AllocateTextEditingValueStub -> TextEditingValue (size=0x20)
    // 0xaee5e8: ldur            x1, [fp, #-0x38]
    // 0xaee5ec: StoreField: r0->field_7 = r1
    //     0xaee5ec: stur            x1, [x0, #7]
    // 0xaee5f0: ldur            x1, [fp, #-0x30]
    // 0xaee5f4: StoreField: r0->field_f = r1
    //     0xaee5f4: stur            x1, [x0, #0xf]
    // 0xaee5f8: r1 = Instance_TextRange
    //     0xaee5f8: ldr             x1, [PP, #0x73b8]  ; [pp+0x73b8] Obj!TextRange@1447c631
    // 0xaee5fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xaee5fc: stur            x1, [x0, #0x17]
    // 0xaee600: LeaveFrame
    //     0xaee600: mov             SP, fp
    //     0xaee604: ldp             fp, lr, [SP], #0x10
    // 0xaee608: ret
    //     0xaee608: ret             
    // 0xaee60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee610: b               #0xaedad0
    // 0xaee614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee618: b               #0xaedc08
    // 0xaee61c: r9 = _maskChars
    //     0xaee61c: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5818] Field <MaskTextInputFormatter._maskChars@5172137642>: late (offset: 0x10)
    //     0xaee620: ldr             x9, [x9, #0x818]
    // 0xaee624: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaee624: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaee628: r9 = _mask
    //     0xaee628: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5820] Field <MaskTextInputFormatter._mask@5172137642>: late (offset: 0x8)
    //     0xaee62c: ldr             x9, [x9, #0x820]
    // 0xaee630: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaee630: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaee634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee638: b               #0xaede10
    // 0xaee63c: r9 = _mask
    //     0xaee63c: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5820] Field <MaskTextInputFormatter._mask@5172137642>: late (offset: 0x8)
    //     0xaee640: ldr             x9, [x9, #0x820]
    // 0xaee644: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaee644: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaee648: r9 = _maskChars
    //     0xaee648: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5818] Field <MaskTextInputFormatter._maskChars@5172137642>: late (offset: 0x10)
    //     0xaee64c: ldr             x9, [x9, #0x818]
    // 0xaee650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaee650: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaee654: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaee654: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaee658: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaee658: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaee65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee65c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee660: b               #0xaedf14
    // 0xaee664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee668: b               #0xaedfc8
    // 0xaee66c: r9 = _mask
    //     0xaee66c: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5820] Field <MaskTextInputFormatter._mask@5172137642>: late (offset: 0x8)
    //     0xaee670: ldr             x9, [x9, #0x820]
    // 0xaee674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaee674: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaee678: r9 = _maskChars
    //     0xaee678: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5818] Field <MaskTextInputFormatter._maskChars@5172137642>: late (offset: 0x10)
    //     0xaee67c: ldr             x9, [x9, #0x818]
    // 0xaee680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaee680: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaee684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee688: b               #0xaee07c
    // 0xaee68c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaee68c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaee690: r9 = _maskFilter
    //     0xaee690: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5828] Field <MaskTextInputFormatter._maskFilter@5172137642>: late (offset: 0x18)
    //     0xaee694: ldr             x9, [x9, #0x828]
    // 0xaee698: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaee698: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaee69c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaee69c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaee6a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaee6a0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaee6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee6a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee6a8: b               #0xaee174
    // 0xaee6ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaee6ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaee6b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaee6b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaee6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee6b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee6b8: b               #0xaee200
    // 0xaee6bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaee6bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaee6c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xaee6c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xaee6c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaee6c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaee6c8: r9 = _mask
    //     0xaee6c8: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5820] Field <MaskTextInputFormatter._mask@5172137642>: late (offset: 0x8)
    //     0xaee6cc: ldr             x9, [x9, #0x820]
    // 0xaee6d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaee6d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _insertToResultText(/* No info */) {
    // ** addr: 0xaee6d4, size: 0xb4
    // 0xaee6d4: EnterFrame
    //     0xaee6d4: stp             fp, lr, [SP, #-0x10]!
    //     0xaee6d8: mov             fp, SP
    // 0xaee6dc: AllocStack(0x40)
    //     0xaee6dc: sub             SP, SP, #0x40
    // 0xaee6e0: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0xaee6e0: stur            x2, [fp, #-0x28]
    //     0xaee6e4: stur            x3, [fp, #-0x30]
    // 0xaee6e8: CheckStackOverflow
    //     0xaee6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaee6ec: cmp             SP, x16
    //     0xaee6f0: b.ls            #0xaee778
    // 0xaee6f4: LoadField: r0 = r3->field_7
    //     0xaee6f4: ldur            x0, [x3, #7]
    // 0xaee6f8: asr             x4, x0, #1
    // 0xaee6fc: stur            x4, [fp, #-0x20]
    // 0xaee700: LoadField: r0 = r1->field_27
    //     0xaee700: ldur            x0, [x1, #0x27]
    // 0xaee704: stur            x0, [fp, #-0x18]
    // 0xaee708: r1 = 0
    //     0xaee708: movz            x1, #0
    // 0xaee70c: stur            x1, [fp, #-0x10]
    // 0xaee710: CheckStackOverflow
    //     0xaee710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaee714: cmp             SP, x16
    //     0xaee718: b.ls            #0xaee780
    // 0xaee71c: cmp             x1, x4
    // 0xaee720: b.ge            #0xaee768
    // 0xaee724: add             x5, x2, x1
    // 0xaee728: stur            x5, [fp, #-8]
    // 0xaee72c: lsl             x6, x1, #1
    // 0xaee730: stp             x6, x3, [SP]
    // 0xaee734: r0 = []()
    //     0xaee734: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0xaee738: ldur            x1, [fp, #-0x18]
    // 0xaee73c: ldur            x2, [fp, #-8]
    // 0xaee740: mov             x3, x0
    // 0xaee744: r0 = insert()
    //     0xaee744: bl              #0x253674  ; [dart:core] _GrowableList::insert
    // 0xaee748: ldur            x1, [fp, #-0x10]
    // 0xaee74c: add             x0, x1, #1
    // 0xaee750: mov             x1, x0
    // 0xaee754: ldur            x2, [fp, #-0x28]
    // 0xaee758: ldur            x3, [fp, #-0x30]
    // 0xaee75c: ldur            x0, [fp, #-0x18]
    // 0xaee760: ldur            x4, [fp, #-0x20]
    // 0xaee764: b               #0xaee70c
    // 0xaee768: r0 = Null
    //     0xaee768: mov             x0, NULL
    // 0xaee76c: LeaveFrame
    //     0xaee76c: mov             SP, fp
    //     0xaee770: ldp             fp, lr, [SP], #0x10
    // 0xaee774: ret
    //     0xaee774: ret             
    // 0xaee778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee77c: b               #0xaee6f4
    // 0xaee780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee784: b               #0xaee71c
  }
  _ getUnmaskedText(/* No info */) {
    // ** addr: 0xaee788, size: 0x38
    // 0xaee788: EnterFrame
    //     0xaee788: stp             fp, lr, [SP, #-0x10]!
    //     0xaee78c: mov             fp, SP
    // 0xaee790: CheckStackOverflow
    //     0xaee790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaee794: cmp             SP, x16
    //     0xaee798: b.ls            #0xaee7b8
    // 0xaee79c: LoadField: r0 = r1->field_27
    //     0xaee79c: ldur            x0, [x1, #0x27]
    // 0xaee7a0: mov             x1, x0
    // 0xaee7a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaee7a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaee7a8: r0 = join()
    //     0xaee7a8: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0xaee7ac: LeaveFrame
    //     0xaee7ac: mov             SP, fp
    //     0xaee7b0: ldp             fp, lr, [SP], #0x10
    // 0xaee7b4: ret
    //     0xaee7b4: ret             
    // 0xaee7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee7b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee7bc: b               #0xaee79c
  }
  _ _calcMaskLength(/* No info */) {
    // ** addr: 0xaee7c0, size: 0xe0
    // 0xaee7c0: EnterFrame
    //     0xaee7c0: stp             fp, lr, [SP, #-0x10]!
    //     0xaee7c4: mov             fp, SP
    // 0xaee7c8: AllocStack(0x28)
    //     0xaee7c8: sub             SP, SP, #0x28
    // 0xaee7cc: SetupParameters(MaskTextInputFormatter this /* r1 => r1, fp-0x18 */)
    //     0xaee7cc: stur            x1, [fp, #-0x18]
    // 0xaee7d0: CheckStackOverflow
    //     0xaee7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaee7d4: cmp             SP, x16
    //     0xaee7d8: b.ls            #0xaee878
    // 0xaee7dc: StoreField: r1->field_1f = rZR
    //     0xaee7dc: stur            xzr, [x1, #0x1f]
    // 0xaee7e0: r0 = 0
    //     0xaee7e0: movz            x0, #0
    // 0xaee7e4: stur            x0, [fp, #-0x10]
    // 0xaee7e8: CheckStackOverflow
    //     0xaee7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaee7ec: cmp             SP, x16
    //     0xaee7f0: b.ls            #0xaee880
    // 0xaee7f4: LoadField: r2 = r1->field_7
    //     0xaee7f4: ldur            x2, [x1, #7]
    // 0xaee7f8: r16 = Sentinel
    //     0xaee7f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaee7fc: cmp             x2, x16
    // 0xaee800: b.eq            #0xaee888
    // 0xaee804: LoadField: r3 = r2->field_7
    //     0xaee804: ldur            x3, [x2, #7]
    // 0xaee808: asr             x4, x3, #1
    // 0xaee80c: cmp             x0, x4
    // 0xaee810: b.ge            #0xaee868
    // 0xaee814: LoadField: r3 = r1->field_f
    //     0xaee814: ldur            x3, [x1, #0xf]
    // 0xaee818: r16 = Sentinel
    //     0xaee818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xaee81c: cmp             x3, x16
    // 0xaee820: b.eq            #0xaee894
    // 0xaee824: stur            x3, [fp, #-8]
    // 0xaee828: lsl             x4, x0, #1
    // 0xaee82c: stp             x4, x2, [SP]
    // 0xaee830: r0 = []()
    //     0xaee830: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0xaee834: ldur            x1, [fp, #-8]
    // 0xaee838: mov             x2, x0
    // 0xaee83c: r0 = contains()
    //     0xaee83c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xaee840: tbnz            w0, #4, #0xaee858
    // 0xaee844: ldur            x1, [fp, #-0x18]
    // 0xaee848: LoadField: r2 = r1->field_1f
    //     0xaee848: ldur            x2, [x1, #0x1f]
    // 0xaee84c: add             x3, x2, #1
    // 0xaee850: StoreField: r1->field_1f = r3
    //     0xaee850: stur            x3, [x1, #0x1f]
    // 0xaee854: b               #0xaee85c
    // 0xaee858: ldur            x1, [fp, #-0x18]
    // 0xaee85c: ldur            x2, [fp, #-0x10]
    // 0xaee860: add             x0, x2, #1
    // 0xaee864: b               #0xaee7e4
    // 0xaee868: r0 = Null
    //     0xaee868: mov             x0, NULL
    // 0xaee86c: LeaveFrame
    //     0xaee86c: mov             SP, fp
    //     0xaee870: ldp             fp, lr, [SP], #0x10
    // 0xaee874: ret
    //     0xaee874: ret             
    // 0xaee878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee87c: b               #0xaee7dc
    // 0xaee880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee884: b               #0xaee7f4
    // 0xaee888: r9 = _mask
    //     0xaee888: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5820] Field <MaskTextInputFormatter._mask@5172137642>: late (offset: 0x8)
    //     0xaee88c: ldr             x9, [x9, #0x820]
    // 0xaee890: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaee890: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xaee894: r9 = _maskChars
    //     0xaee894: add             x9, PP, #0xe5, lsl #12  ; [pp+0xe5818] Field <MaskTextInputFormatter._maskChars@5172137642>: late (offset: 0x10)
    //     0xaee898: ldr             x9, [x9, #0x818]
    // 0xaee89c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaee89c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateFilter(/* No info */) {
    // ** addr: 0xaee8a0, size: 0xa4
    // 0xaee8a0: EnterFrame
    //     0xaee8a0: stp             fp, lr, [SP, #-0x10]!
    //     0xaee8a4: mov             fp, SP
    // 0xaee8a8: AllocStack(0x10)
    //     0xaee8a8: sub             SP, SP, #0x10
    // 0xaee8ac: SetupParameters(MaskTextInputFormatter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xaee8ac: mov             x3, x1
    //     0xaee8b0: stur            x1, [fp, #-8]
    //     0xaee8b4: stur            x2, [fp, #-0x10]
    // 0xaee8b8: CheckStackOverflow
    //     0xaee8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaee8bc: cmp             SP, x16
    //     0xaee8c0: b.ls            #0xaee93c
    // 0xaee8c4: mov             x0, x2
    // 0xaee8c8: stur            x0, [x3, #0x17]
    // 0xaee8cc: ldurb           w16, [x3, #-1]
    // 0xaee8d0: ldurb           w17, [x0, #-1]
    // 0xaee8d4: and             x16, x17, x16, lsr #2
    // 0xaee8d8: tst             x16, HEAP, lsr #32
    // 0xaee8dc: b.eq            #0xaee8e4
    // 0xaee8e0: r0 = WriteBarrierWrappers()
    //     0xaee8e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xaee8e4: r1 = <String, RegExp>
    //     0xaee8e4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a868] TypeArguments: <String, RegExp>
    //     0xaee8e8: ldr             x1, [x1, #0x868]
    // 0xaee8ec: r0 = _CompactKeysIterable()
    //     0xaee8ec: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0xaee8f0: mov             x1, x0
    // 0xaee8f4: ldur            x0, [fp, #-0x10]
    // 0xaee8f8: StoreField: r1->field_f = r0
    //     0xaee8f8: stur            x0, [x1, #0xf]
    // 0xaee8fc: mov             x2, x1
    // 0xaee900: r1 = <String, RegExp>
    //     0xaee900: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a868] TypeArguments: <String, RegExp>
    //     0xaee904: ldr             x1, [x1, #0x868]
    // 0xaee908: r0 = _List.of()
    //     0xaee908: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0xaee90c: ldur            x1, [fp, #-8]
    // 0xaee910: stur            x0, [x1, #0xf]
    // 0xaee914: ldurb           w16, [x1, #-1]
    // 0xaee918: ldurb           w17, [x0, #-1]
    // 0xaee91c: and             x16, x17, x16, lsr #2
    // 0xaee920: tst             x16, HEAP, lsr #32
    // 0xaee924: b.eq            #0xaee92c
    // 0xaee928: r0 = WriteBarrierWrappers()
    //     0xaee928: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaee92c: r0 = Null
    //     0xaee92c: mov             x0, NULL
    // 0xaee930: LeaveFrame
    //     0xaee930: mov             SP, fp
    //     0xaee934: ldp             fp, lr, [SP], #0x10
    // 0xaee938: ret
    //     0xaee938: ret             
    // 0xaee93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaee93c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaee940: b               #0xaee8c4
  }
  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x1109950, size: 0x10c
    // 0x1109950: EnterFrame
    //     0x1109950: stp             fp, lr, [SP, #-0x10]!
    //     0x1109954: mov             fp, SP
    // 0x1109958: AllocStack(0x28)
    //     0x1109958: sub             SP, SP, #0x28
    // 0x110995c: SetupParameters(MaskTextInputFormatter this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x110995c: stur            x1, [fp, #-8]
    //     0x1109960: mov             x16, x3
    //     0x1109964: mov             x3, x1
    //     0x1109968: mov             x1, x16
    //     0x110996c: stur            x2, [fp, #-0x10]
    //     0x1109970: stur            x1, [fp, #-0x18]
    // 0x1109974: CheckStackOverflow
    //     0x1109974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1109978: cmp             SP, x16
    //     0x110997c: b.ls            #0x1109a50
    // 0x1109980: LoadField: r0 = r3->field_37
    //     0x1109980: ldur            x0, [x3, #0x37]
    // 0x1109984: r4 = LoadClassIdInstr(r0)
    //     0x1109984: ldur            x4, [x0, #-1]
    //     0x1109988: ubfx            x4, x4, #0xc, #0x14
    // 0x110998c: stp             x2, x0, [SP]
    // 0x1109990: mov             x0, x4
    // 0x1109994: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1109994: movz            x17, #0x4c28
    //     0x1109998: movk            x17, #0x1, lsl #16
    //     0x110999c: add             lr, x0, x17
    //     0x11099a0: ldr             lr, [x21, lr, lsl #3]
    //     0x11099a4: blr             lr
    // 0x11099a8: tbnz            w0, #4, #0x11099e8
    // 0x11099ac: ldur            x1, [fp, #-8]
    // 0x11099b0: LoadField: r0 = r1->field_3f
    //     0x11099b0: ldur            x0, [x1, #0x3f]
    // 0x11099b4: ldur            x16, [fp, #-0x18]
    // 0x11099b8: stp             x0, x16, [SP]
    // 0x11099bc: r0 = ==()
    //     0x11099bc: bl              #0xed49ec  ; [package:flutter/src/services/text_input.dart] TextEditingValue::==
    // 0x11099c0: tbnz            w0, #4, #0x11099e0
    // 0x11099c4: ldur            x4, [fp, #-8]
    // 0x11099c8: LoadField: r0 = r4->field_37
    //     0x11099c8: ldur            x0, [x4, #0x37]
    // 0x11099cc: cmp             x0, NULL
    // 0x11099d0: b.eq            #0x1109a58
    // 0x11099d4: LeaveFrame
    //     0x11099d4: mov             SP, fp
    //     0x11099d8: ldp             fp, lr, [SP], #0x10
    // 0x11099dc: ret
    //     0x11099dc: ret             
    // 0x11099e0: ldur            x4, [fp, #-8]
    // 0x11099e4: b               #0x11099ec
    // 0x11099e8: ldur            x4, [fp, #-8]
    // 0x11099ec: ldur            x0, [fp, #-0x18]
    // 0x11099f0: stur            x0, [x4, #0x3f]
    // 0x11099f4: ldurb           w16, [x4, #-1]
    // 0x11099f8: ldurb           w17, [x0, #-1]
    // 0x11099fc: and             x16, x17, x16, lsr #2
    // 0x1109a00: tst             x16, HEAP, lsr #32
    // 0x1109a04: b.eq            #0x1109a0c
    // 0x1109a08: r0 = WriteBarrierWrappers()
    //     0x1109a08: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1109a0c: mov             x1, x4
    // 0x1109a10: ldur            x2, [fp, #-0x10]
    // 0x1109a14: ldur            x3, [fp, #-0x18]
    // 0x1109a18: r0 = _formatUpdate()
    //     0x1109a18: bl              #0xaedaac  ; [package:capp_widget_gallery/gallery/widgets/credit_card_input_formatter.dart] MaskTextInputFormatter::_formatUpdate
    // 0x1109a1c: mov             x2, x0
    // 0x1109a20: ldur            x1, [fp, #-8]
    // 0x1109a24: stur            x0, [x1, #0x37]
    // 0x1109a28: ldurb           w16, [x1, #-1]
    // 0x1109a2c: ldurb           w17, [x0, #-1]
    // 0x1109a30: and             x16, x17, x16, lsr #2
    // 0x1109a34: tst             x16, HEAP, lsr #32
    // 0x1109a38: b.eq            #0x1109a40
    // 0x1109a3c: r0 = WriteBarrierWrappers()
    //     0x1109a3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1109a40: mov             x0, x2
    // 0x1109a44: LeaveFrame
    //     0x1109a44: mov             SP, fp
    //     0x1109a48: ldp             fp, lr, [SP], #0x10
    // 0x1109a4c: ret
    //     0x1109a4c: ret             
    // 0x1109a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1109a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1109a54: b               #0x1109980
    // 0x1109a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1109a58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
