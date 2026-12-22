// lib: , url: package:dynamic_widget/src/input_formatters/mobile_number_input_formatter.dart

// class id: 1052291, size: 0x8
class :: {
}

// class id: 12111, size: 0x8, field offset: 0x8
class MobileNumberFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x110a0a4, size: 0x128
    // 0x110a0a4: EnterFrame
    //     0x110a0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x110a0a8: mov             fp, SP
    // 0x110a0ac: AllocStack(0x48)
    //     0x110a0ac: sub             SP, SP, #0x48
    // 0x110a0b0: SetupParameters(MobileNumberFormatter this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x110a0b0: mov             x0, x3
    //     0x110a0b4: stur            x3, [fp, #-0x10]
    //     0x110a0b8: mov             x3, x1
    //     0x110a0bc: stur            x1, [fp, #-8]
    // 0x110a0c0: CheckStackOverflow
    //     0x110a0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110a0c4: cmp             SP, x16
    //     0x110a0c8: b.ls            #0x110a1c4
    // 0x110a0cc: LoadField: r2 = r0->field_7
    //     0x110a0cc: ldur            x2, [x0, #7]
    // 0x110a0d0: mov             x1, x3
    // 0x110a0d4: r0 = _removeNonASCII()
    //     0x110a0d4: bl              #0x1109c64  ; [package:capp_widget_gallery/gallery/widgets/mobile_number_segment/mobile_number_formatter.dart] MobileNumberFormatter::_removeNonASCII
    // 0x110a0d8: ldur            x1, [fp, #-8]
    // 0x110a0dc: mov             x2, x0
    // 0x110a0e0: stur            x0, [fp, #-8]
    // 0x110a0e4: r0 = _isValidMobileNumber()
    //     0x110a0e4: bl              #0x1109b84  ; [package:capp_widget_gallery/gallery/widgets/mobile_number_segment/mobile_number_formatter.dart] MobileNumberFormatter::_isValidMobileNumber
    // 0x110a0e8: tbnz            w0, #4, #0x110a1b4
    // 0x110a0ec: r16 = "[^0-9]"
    //     0x110a0ec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a138] "[^0-9]"
    //     0x110a0f0: ldr             x16, [x16, #0x138]
    // 0x110a0f4: stp             x16, NULL, [SP, #0x20]
    // 0x110a0f8: r16 = false
    //     0x110a0f8: add             x16, NULL, #0x30  ; false
    // 0x110a0fc: r30 = true
    //     0x110a0fc: add             lr, NULL, #0x20  ; true
    // 0x110a100: stp             lr, x16, [SP, #0x10]
    // 0x110a104: r16 = false
    //     0x110a104: add             x16, NULL, #0x30  ; false
    // 0x110a108: r30 = false
    //     0x110a108: add             lr, NULL, #0x30  ; false
    // 0x110a10c: stp             lr, x16, [SP]
    // 0x110a110: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x110a110: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x110a114: r0 = _RegExp()
    //     0x110a114: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x110a118: ldur            x1, [fp, #-8]
    // 0x110a11c: mov             x2, x0
    // 0x110a120: r3 = ""
    //     0x110a120: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x110a124: r0 = replaceAll()
    //     0x110a124: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x110a128: LoadField: r1 = r0->field_7
    //     0x110a128: ldur            x1, [x0, #7]
    // 0x110a12c: asr             x2, x1, #1
    // 0x110a130: cmp             x2, #0xb
    // 0x110a134: b.lt            #0x110a140
    // 0x110a138: sub             x1, x2, #0xb
    // 0x110a13c: b               #0x110a144
    // 0x110a140: r1 = 0
    //     0x110a140: movz            x1, #0
    // 0x110a144: lsl             x2, x1, #1
    // 0x110a148: mov             x1, x0
    // 0x110a14c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x110a14c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x110a150: r0 = substring()
    //     0x110a150: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x110a154: stur            x0, [fp, #-0x18]
    // 0x110a158: LoadField: r1 = r0->field_7
    //     0x110a158: ldur            x1, [x0, #7]
    // 0x110a15c: stur            x1, [fp, #-8]
    // 0x110a160: r0 = TextSelection()
    //     0x110a160: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x110a164: mov             x1, x0
    // 0x110a168: r0 = Instance_TextAffinity
    //     0x110a168: ldr             x0, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x110a16c: StoreField: r1->field_27 = r0
    //     0x110a16c: stur            x0, [x1, #0x27]
    // 0x110a170: ldur            x0, [fp, #-8]
    // 0x110a174: asr             x2, x0, #1
    // 0x110a178: ArrayStore: r1[0] = r2  ; List_8
    //     0x110a178: stur            x2, [x1, #0x17]
    // 0x110a17c: StoreField: r1->field_1f = r2
    //     0x110a17c: stur            x2, [x1, #0x1f]
    // 0x110a180: r0 = false
    //     0x110a180: add             x0, NULL, #0x30  ; false
    // 0x110a184: StoreField: r1->field_2f = r0
    //     0x110a184: stur            x0, [x1, #0x2f]
    // 0x110a188: StoreField: r1->field_7 = r2
    //     0x110a188: stur            x2, [x1, #7]
    // 0x110a18c: StoreField: r1->field_f = r2
    //     0x110a18c: stur            x2, [x1, #0xf]
    // 0x110a190: ldur            x16, [fp, #-0x18]
    // 0x110a194: stp             x1, x16, [SP]
    // 0x110a198: ldur            x1, [fp, #-0x10]
    // 0x110a19c: r4 = const [0, 0x3, 0x2, 0x1, selection, 0x2, text, 0x1, null]
    //     0x110a19c: add             x4, PP, #0xad, lsl #12  ; [pp+0xad9e0] List(9) [0, 0x3, 0x2, 0x1, "selection", 0x2, "text", 0x1, Null]
    //     0x110a1a0: ldr             x4, [x4, #0x9e0]
    // 0x110a1a4: r0 = copyWith()
    //     0x110a1a4: bl              #0x1d6348  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x110a1a8: LeaveFrame
    //     0x110a1a8: mov             SP, fp
    //     0x110a1ac: ldp             fp, lr, [SP], #0x10
    // 0x110a1b0: ret
    //     0x110a1b0: ret             
    // 0x110a1b4: ldur            x0, [fp, #-0x10]
    // 0x110a1b8: LeaveFrame
    //     0x110a1b8: mov             SP, fp
    //     0x110a1bc: ldp             fp, lr, [SP], #0x10
    // 0x110a1c0: ret
    //     0x110a1c0: ret             
    // 0x110a1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110a1c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110a1c8: b               #0x110a0cc
  }
}
