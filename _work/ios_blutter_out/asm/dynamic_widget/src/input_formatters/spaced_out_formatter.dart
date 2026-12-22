// lib: , url: package:dynamic_widget/src/input_formatters/spaced_out_formatter.dart

// class id: 1052293, size: 0x8
class :: {
}

// class id: 12109, size: 0x20, field offset: 0x8
class SpacedOutFormatter extends TextInputFormatter {

  late final RegExp groupRegex; // offset: 0x18

  _ SpacedOutFormatter(/* No info */) {
    // ** addr: 0xdd1074, size: 0x100
    // 0xdd1074: EnterFrame
    //     0xdd1074: stp             fp, lr, [SP, #-0x10]!
    //     0xdd1078: mov             fp, SP
    // 0xdd107c: AllocStack(0x40)
    //     0xdd107c: sub             SP, SP, #0x40
    // 0xdd1080: r0 = Sentinel
    //     0xdd1080: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd1084: mov             x5, x1
    // 0xdd1088: mov             x4, x2
    // 0xdd108c: stur            x1, [fp, #-8]
    // 0xdd1090: stur            x2, [fp, #-0x10]
    // 0xdd1094: CheckStackOverflow
    //     0xdd1094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd1098: cmp             SP, x16
    //     0xdd109c: b.ls            #0xdd116c
    // 0xdd10a0: ArrayStore: r5[0] = r0  ; List_8
    //     0xdd10a0: stur            x0, [x5, #0x17]
    // 0xdd10a4: StoreField: r5->field_7 = r4
    //     0xdd10a4: stur            x4, [x5, #7]
    // 0xdd10a8: StoreField: r5->field_f = r3
    //     0xdd10a8: stur            x3, [x5, #0xf]
    // 0xdd10ac: r1 = Null
    //     0xdd10ac: mov             x1, NULL
    // 0xdd10b0: r2 = 6
    //     0xdd10b0: movz            x2, #0x6
    // 0xdd10b4: r0 = AllocateArray()
    //     0xdd10b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd10b8: mov             x2, x0
    // 0xdd10bc: r16 = ".{1,"
    //     0xdd10bc: add             x16, PP, #0xad, lsl #12  ; [pp+0xad120] ".{1,"
    //     0xdd10c0: ldr             x16, [x16, #0x120]
    // 0xdd10c4: ArrayStore: r2[0] = r16  ; List_8
    //     0xdd10c4: stur            x16, [x2, #0x17]
    // 0xdd10c8: ldur            x3, [fp, #-0x10]
    // 0xdd10cc: adds            x0, x3, x3
    // 0xdd10d0: b.vc            #0xdd10dc
    // 0xdd10d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdd10d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdd10d8: StoreField: r0->field_7 = r3
    //     0xdd10d8: stur            x3, [x0, #7]
    // 0xdd10dc: StoreField: r2->field_1f = r0
    //     0xdd10dc: stur            x0, [x2, #0x1f]
    // 0xdd10e0: r16 = "}"
    //     0xdd10e0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xdd10e4: ldr             x16, [x16, #0xc58]
    // 0xdd10e8: StoreField: r2->field_27 = r16
    //     0xdd10e8: stur            x16, [x2, #0x27]
    // 0xdd10ec: str             x2, [SP]
    // 0xdd10f0: r0 = _interpolate()
    //     0xdd10f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xdd10f4: stp             x0, NULL, [SP, #0x20]
    // 0xdd10f8: r16 = false
    //     0xdd10f8: add             x16, NULL, #0x30  ; false
    // 0xdd10fc: r30 = true
    //     0xdd10fc: add             lr, NULL, #0x20  ; true
    // 0xdd1100: stp             lr, x16, [SP, #0x10]
    // 0xdd1104: r16 = false
    //     0xdd1104: add             x16, NULL, #0x30  ; false
    // 0xdd1108: r30 = false
    //     0xdd1108: add             lr, NULL, #0x30  ; false
    // 0xdd110c: stp             lr, x16, [SP]
    // 0xdd1110: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xdd1110: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xdd1114: r0 = _RegExp()
    //     0xdd1114: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xdd1118: ldur            x1, [fp, #-8]
    // 0xdd111c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdd111c: ldur            x2, [x1, #0x17]
    // 0xdd1120: r16 = Sentinel
    //     0xdd1120: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd1124: cmp             x2, x16
    // 0xdd1128: b.ne            #0xdd1158
    // 0xdd112c: stur            x0, [x1, #0x17]
    // 0xdd1130: ldurb           w16, [x1, #-1]
    // 0xdd1134: ldurb           w17, [x0, #-1]
    // 0xdd1138: and             x16, x17, x16, lsr #2
    // 0xdd113c: tst             x16, HEAP, lsr #32
    // 0xdd1140: b.eq            #0xdd1148
    // 0xdd1144: r0 = WriteBarrierWrappers()
    //     0xdd1144: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdd1148: r0 = Null
    //     0xdd1148: mov             x0, NULL
    // 0xdd114c: LeaveFrame
    //     0xdd114c: mov             SP, fp
    //     0xdd1150: ldp             fp, lr, [SP], #0x10
    // 0xdd1154: ret
    //     0xdd1154: ret             
    // 0xdd1158: r16 = "groupRegex"
    //     0xdd1158: add             x16, PP, #0xad, lsl #12  ; [pp+0xad128] "groupRegex"
    //     0xdd115c: ldr             x16, [x16, #0x128]
    // 0xdd1160: str             x16, [SP]
    // 0xdd1164: r0 = _throwFieldAlreadyInitialized()
    //     0xdd1164: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xdd1168: brk             #0
    // 0xdd116c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd116c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd1170: b               #0xdd10a0
  }
  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x110a4fc, size: 0x90
    // 0x110a4fc: EnterFrame
    //     0x110a4fc: stp             fp, lr, [SP, #-0x10]!
    //     0x110a500: mov             fp, SP
    // 0x110a504: AllocStack(0x28)
    //     0x110a504: sub             SP, SP, #0x28
    // 0x110a508: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0x110a508: mov             x0, x3
    //     0x110a50c: stur            x3, [fp, #-8]
    // 0x110a510: CheckStackOverflow
    //     0x110a510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110a514: cmp             SP, x16
    //     0x110a518: b.ls            #0x110a584
    // 0x110a51c: LoadField: r2 = r0->field_7
    //     0x110a51c: ldur            x2, [x0, #7]
    // 0x110a520: r0 = formatText()
    //     0x110a520: bl              #0x110a58c  ; [package:dynamic_widget/src/input_formatters/spaced_out_formatter.dart] SpacedOutFormatter::formatText
    // 0x110a524: stur            x0, [fp, #-0x18]
    // 0x110a528: LoadField: r1 = r0->field_7
    //     0x110a528: ldur            x1, [x0, #7]
    // 0x110a52c: stur            x1, [fp, #-0x10]
    // 0x110a530: r0 = TextSelection()
    //     0x110a530: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x110a534: mov             x1, x0
    // 0x110a538: r0 = Instance_TextAffinity
    //     0x110a538: ldr             x0, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x110a53c: StoreField: r1->field_27 = r0
    //     0x110a53c: stur            x0, [x1, #0x27]
    // 0x110a540: ldur            x0, [fp, #-0x10]
    // 0x110a544: asr             x2, x0, #1
    // 0x110a548: ArrayStore: r1[0] = r2  ; List_8
    //     0x110a548: stur            x2, [x1, #0x17]
    // 0x110a54c: StoreField: r1->field_1f = r2
    //     0x110a54c: stur            x2, [x1, #0x1f]
    // 0x110a550: r0 = false
    //     0x110a550: add             x0, NULL, #0x30  ; false
    // 0x110a554: StoreField: r1->field_2f = r0
    //     0x110a554: stur            x0, [x1, #0x2f]
    // 0x110a558: StoreField: r1->field_7 = r2
    //     0x110a558: stur            x2, [x1, #7]
    // 0x110a55c: StoreField: r1->field_f = r2
    //     0x110a55c: stur            x2, [x1, #0xf]
    // 0x110a560: ldur            x16, [fp, #-0x18]
    // 0x110a564: stp             x1, x16, [SP]
    // 0x110a568: ldur            x1, [fp, #-8]
    // 0x110a56c: r4 = const [0, 0x3, 0x2, 0x1, selection, 0x2, text, 0x1, null]
    //     0x110a56c: add             x4, PP, #0xad, lsl #12  ; [pp+0xad9e0] List(9) [0, 0x3, 0x2, 0x1, "selection", 0x2, "text", 0x1, Null]
    //     0x110a570: ldr             x4, [x4, #0x9e0]
    // 0x110a574: r0 = copyWith()
    //     0x110a574: bl              #0x1d6348  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x110a578: LeaveFrame
    //     0x110a578: mov             SP, fp
    //     0x110a57c: ldp             fp, lr, [SP], #0x10
    // 0x110a580: ret
    //     0x110a580: ret             
    // 0x110a584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110a584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110a588: b               #0x110a51c
  }
  _ formatText(/* No info */) {
    // ** addr: 0x110a58c, size: 0xb0
    // 0x110a58c: EnterFrame
    //     0x110a58c: stp             fp, lr, [SP, #-0x10]!
    //     0x110a590: mov             fp, SP
    // 0x110a594: AllocStack(0x40)
    //     0x110a594: sub             SP, SP, #0x40
    // 0x110a598: SetupParameters(SpacedOutFormatter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x110a598: mov             x0, x1
    //     0x110a59c: stur            x1, [fp, #-8]
    //     0x110a5a0: mov             x1, x2
    //     0x110a5a4: stur            x2, [fp, #-0x10]
    // 0x110a5a8: CheckStackOverflow
    //     0x110a5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110a5ac: cmp             SP, x16
    //     0x110a5b0: b.ls            #0x110a628
    // 0x110a5b4: r16 = "\\W+"
    //     0x110a5b4: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe2c0] "\\W+"
    //     0x110a5b8: ldr             x16, [x16, #0x2c0]
    // 0x110a5bc: stp             x16, NULL, [SP, #0x20]
    // 0x110a5c0: r16 = false
    //     0x110a5c0: add             x16, NULL, #0x30  ; false
    // 0x110a5c4: r30 = true
    //     0x110a5c4: add             lr, NULL, #0x20  ; true
    // 0x110a5c8: stp             lr, x16, [SP, #0x10]
    // 0x110a5cc: r16 = false
    //     0x110a5cc: add             x16, NULL, #0x30  ; false
    // 0x110a5d0: r30 = false
    //     0x110a5d0: add             lr, NULL, #0x30  ; false
    // 0x110a5d4: stp             lr, x16, [SP]
    // 0x110a5d8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x110a5d8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x110a5dc: r0 = _RegExp()
    //     0x110a5dc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x110a5e0: ldur            x1, [fp, #-0x10]
    // 0x110a5e4: mov             x2, x0
    // 0x110a5e8: r3 = ""
    //     0x110a5e8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x110a5ec: r0 = replaceAll()
    //     0x110a5ec: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x110a5f0: mov             x1, x0
    // 0x110a5f4: ldur            x0, [fp, #-8]
    // 0x110a5f8: LoadField: r2 = r0->field_f
    //     0x110a5f8: ldur            x2, [x0, #0xf]
    // 0x110a5fc: r0 = SpacedString.safeSubString()
    //     0x110a5fc: bl              #0x110a710  ; [package:dynamic_widget/src/utils/spaced_string.dart] ::SpacedString.safeSubString
    // 0x110a600: mov             x1, x0
    // 0x110a604: ldur            x0, [fp, #-8]
    // 0x110a608: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x110a608: ldur            x2, [x0, #0x17]
    // 0x110a60c: r16 = Sentinel
    //     0x110a60c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110a610: cmp             x2, x16
    // 0x110a614: b.eq            #0x110a630
    // 0x110a618: r0 = SpacedString.spacedString()
    //     0x110a618: bl              #0x110a63c  ; [package:dynamic_widget/src/utils/spaced_string.dart] ::SpacedString.spacedString
    // 0x110a61c: LeaveFrame
    //     0x110a61c: mov             SP, fp
    //     0x110a620: ldp             fp, lr, [SP], #0x10
    // 0x110a624: ret
    //     0x110a624: ret             
    // 0x110a628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110a628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110a62c: b               #0x110a5b4
    // 0x110a630: r9 = groupRegex
    //     0x110a630: add             x9, PP, #0xbe, lsl #12  ; [pp+0xbe2c8] Field <SpacedOutFormatter.groupRegex>: late final (offset: 0x18)
    //     0x110a634: ldr             x9, [x9, #0x2c8]
    // 0x110a638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x110a638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
