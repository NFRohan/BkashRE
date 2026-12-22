// lib: , url: package:capp_widget_gallery/gallery/widgets/mobile_number_segment/mobile_number_formatter.dart

// class id: 1051743, size: 0x8
class :: {
}

// class id: 12119, size: 0x8, field offset: 0x8
class MobileNumberFormatter extends TextInputFormatter {

  _ formatEditUpdate(/* No info */) {
    // ** addr: 0x1109a5c, size: 0x128
    // 0x1109a5c: EnterFrame
    //     0x1109a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1109a60: mov             fp, SP
    // 0x1109a64: AllocStack(0x48)
    //     0x1109a64: sub             SP, SP, #0x48
    // 0x1109a68: SetupParameters(MobileNumberFormatter this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x1109a68: mov             x0, x3
    //     0x1109a6c: stur            x3, [fp, #-0x10]
    //     0x1109a70: mov             x3, x1
    //     0x1109a74: stur            x1, [fp, #-8]
    // 0x1109a78: CheckStackOverflow
    //     0x1109a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1109a7c: cmp             SP, x16
    //     0x1109a80: b.ls            #0x1109b7c
    // 0x1109a84: LoadField: r2 = r0->field_7
    //     0x1109a84: ldur            x2, [x0, #7]
    // 0x1109a88: mov             x1, x3
    // 0x1109a8c: r0 = _removeNonASCII()
    //     0x1109a8c: bl              #0x1109c64  ; [package:capp_widget_gallery/gallery/widgets/mobile_number_segment/mobile_number_formatter.dart] MobileNumberFormatter::_removeNonASCII
    // 0x1109a90: ldur            x1, [fp, #-8]
    // 0x1109a94: mov             x2, x0
    // 0x1109a98: stur            x0, [fp, #-8]
    // 0x1109a9c: r0 = _isValidMobileNumber()
    //     0x1109a9c: bl              #0x1109b84  ; [package:capp_widget_gallery/gallery/widgets/mobile_number_segment/mobile_number_formatter.dart] MobileNumberFormatter::_isValidMobileNumber
    // 0x1109aa0: tbnz            w0, #4, #0x1109b6c
    // 0x1109aa4: r16 = "[^0-9]"
    //     0x1109aa4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a138] "[^0-9]"
    //     0x1109aa8: ldr             x16, [x16, #0x138]
    // 0x1109aac: stp             x16, NULL, [SP, #0x20]
    // 0x1109ab0: r16 = false
    //     0x1109ab0: add             x16, NULL, #0x30  ; false
    // 0x1109ab4: r30 = true
    //     0x1109ab4: add             lr, NULL, #0x20  ; true
    // 0x1109ab8: stp             lr, x16, [SP, #0x10]
    // 0x1109abc: r16 = false
    //     0x1109abc: add             x16, NULL, #0x30  ; false
    // 0x1109ac0: r30 = false
    //     0x1109ac0: add             lr, NULL, #0x30  ; false
    // 0x1109ac4: stp             lr, x16, [SP]
    // 0x1109ac8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1109ac8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1109acc: r0 = _RegExp()
    //     0x1109acc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1109ad0: ldur            x1, [fp, #-8]
    // 0x1109ad4: mov             x2, x0
    // 0x1109ad8: r3 = ""
    //     0x1109ad8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1109adc: r0 = replaceAll()
    //     0x1109adc: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x1109ae0: LoadField: r1 = r0->field_7
    //     0x1109ae0: ldur            x1, [x0, #7]
    // 0x1109ae4: asr             x2, x1, #1
    // 0x1109ae8: cmp             x2, #0xb
    // 0x1109aec: b.lt            #0x1109af8
    // 0x1109af0: sub             x1, x2, #0xb
    // 0x1109af4: b               #0x1109afc
    // 0x1109af8: r1 = 0
    //     0x1109af8: movz            x1, #0
    // 0x1109afc: lsl             x2, x1, #1
    // 0x1109b00: mov             x1, x0
    // 0x1109b04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1109b04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1109b08: r0 = substring()
    //     0x1109b08: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1109b0c: stur            x0, [fp, #-0x18]
    // 0x1109b10: LoadField: r1 = r0->field_7
    //     0x1109b10: ldur            x1, [x0, #7]
    // 0x1109b14: stur            x1, [fp, #-8]
    // 0x1109b18: r0 = TextSelection()
    //     0x1109b18: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x1109b1c: mov             x1, x0
    // 0x1109b20: r0 = Instance_TextAffinity
    //     0x1109b20: ldr             x0, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x1109b24: StoreField: r1->field_27 = r0
    //     0x1109b24: stur            x0, [x1, #0x27]
    // 0x1109b28: ldur            x0, [fp, #-8]
    // 0x1109b2c: asr             x2, x0, #1
    // 0x1109b30: ArrayStore: r1[0] = r2  ; List_8
    //     0x1109b30: stur            x2, [x1, #0x17]
    // 0x1109b34: StoreField: r1->field_1f = r2
    //     0x1109b34: stur            x2, [x1, #0x1f]
    // 0x1109b38: r0 = false
    //     0x1109b38: add             x0, NULL, #0x30  ; false
    // 0x1109b3c: StoreField: r1->field_2f = r0
    //     0x1109b3c: stur            x0, [x1, #0x2f]
    // 0x1109b40: StoreField: r1->field_7 = r2
    //     0x1109b40: stur            x2, [x1, #7]
    // 0x1109b44: StoreField: r1->field_f = r2
    //     0x1109b44: stur            x2, [x1, #0xf]
    // 0x1109b48: ldur            x16, [fp, #-0x18]
    // 0x1109b4c: stp             x1, x16, [SP]
    // 0x1109b50: ldur            x1, [fp, #-0x10]
    // 0x1109b54: r4 = const [0, 0x3, 0x2, 0x1, selection, 0x2, text, 0x1, null]
    //     0x1109b54: add             x4, PP, #0xad, lsl #12  ; [pp+0xad9e0] List(9) [0, 0x3, 0x2, 0x1, "selection", 0x2, "text", 0x1, Null]
    //     0x1109b58: ldr             x4, [x4, #0x9e0]
    // 0x1109b5c: r0 = copyWith()
    //     0x1109b5c: bl              #0x1d6348  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x1109b60: LeaveFrame
    //     0x1109b60: mov             SP, fp
    //     0x1109b64: ldp             fp, lr, [SP], #0x10
    // 0x1109b68: ret
    //     0x1109b68: ret             
    // 0x1109b6c: ldur            x0, [fp, #-0x10]
    // 0x1109b70: LeaveFrame
    //     0x1109b70: mov             SP, fp
    //     0x1109b74: ldp             fp, lr, [SP], #0x10
    // 0x1109b78: ret
    //     0x1109b78: ret             
    // 0x1109b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1109b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1109b80: b               #0x1109a84
  }
  _ _isValidMobileNumber(/* No info */) {
    // ** addr: 0x1109b84, size: 0xe0
    // 0x1109b84: EnterFrame
    //     0x1109b84: stp             fp, lr, [SP, #-0x10]!
    //     0x1109b88: mov             fp, SP
    // 0x1109b8c: AllocStack(0x48)
    //     0x1109b8c: sub             SP, SP, #0x48
    // 0x1109b90: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1109b90: stur            x2, [fp, #-8]
    // 0x1109b94: CheckStackOverflow
    //     0x1109b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1109b98: cmp             SP, x16
    //     0x1109b9c: b.ls            #0x1109c5c
    // 0x1109ba0: r16 = "^((\\+88)\?0[-\\s]\?)\?\\d{2}([-\\s])\?\\d{4}([-\\s])\?\\d{4}$"
    //     0x1109ba0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad9e8] "^((\\+88)\?0[-\\s]\?)\?\\d{2}([-\\s])\?\\d{4}([-\\s])\?\\d{4}$"
    //     0x1109ba4: ldr             x16, [x16, #0x9e8]
    // 0x1109ba8: stp             x16, NULL, [SP, #0x20]
    // 0x1109bac: r16 = false
    //     0x1109bac: add             x16, NULL, #0x30  ; false
    // 0x1109bb0: r30 = true
    //     0x1109bb0: add             lr, NULL, #0x20  ; true
    // 0x1109bb4: stp             lr, x16, [SP, #0x10]
    // 0x1109bb8: r16 = false
    //     0x1109bb8: add             x16, NULL, #0x30  ; false
    // 0x1109bbc: r30 = false
    //     0x1109bbc: add             lr, NULL, #0x30  ; false
    // 0x1109bc0: stp             lr, x16, [SP]
    // 0x1109bc4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1109bc4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1109bc8: r0 = _RegExp()
    //     0x1109bc8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1109bcc: stur            x0, [fp, #-0x10]
    // 0x1109bd0: r16 = "^((\\+88)\?0[- ]\?)\?\\d{4}([- ])\?\\d{3}([- ])\?\\d{3}$"
    //     0x1109bd0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad9f0] "^((\\+88)\?0[- ]\?)\?\\d{4}([- ])\?\\d{3}([- ])\?\\d{3}$"
    //     0x1109bd4: ldr             x16, [x16, #0x9f0]
    // 0x1109bd8: stp             x16, NULL, [SP, #0x20]
    // 0x1109bdc: r16 = false
    //     0x1109bdc: add             x16, NULL, #0x30  ; false
    // 0x1109be0: r30 = true
    //     0x1109be0: add             lr, NULL, #0x20  ; true
    // 0x1109be4: stp             lr, x16, [SP, #0x10]
    // 0x1109be8: r16 = false
    //     0x1109be8: add             x16, NULL, #0x30  ; false
    // 0x1109bec: r30 = false
    //     0x1109bec: add             lr, NULL, #0x30  ; false
    // 0x1109bf0: stp             lr, x16, [SP]
    // 0x1109bf4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1109bf4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1109bf8: r0 = _RegExp()
    //     0x1109bf8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1109bfc: stur            x0, [fp, #-0x18]
    // 0x1109c00: ldur            x16, [fp, #-0x10]
    // 0x1109c04: ldur            lr, [fp, #-8]
    // 0x1109c08: stp             lr, x16, [SP, #8]
    // 0x1109c0c: str             xzr, [SP]
    // 0x1109c10: r0 = _ExecuteMatch()
    //     0x1109c10: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1109c14: cmp             x0, NULL
    // 0x1109c18: b.ne            #0x1109c4c
    // 0x1109c1c: ldur            x16, [fp, #-0x18]
    // 0x1109c20: ldur            lr, [fp, #-8]
    // 0x1109c24: stp             lr, x16, [SP, #8]
    // 0x1109c28: str             xzr, [SP]
    // 0x1109c2c: r0 = _ExecuteMatch()
    //     0x1109c2c: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x1109c30: cmp             x0, NULL
    // 0x1109c34: b.ne            #0x1109c40
    // 0x1109c38: r1 = false
    //     0x1109c38: add             x1, NULL, #0x30  ; false
    // 0x1109c3c: b               #0x1109c44
    // 0x1109c40: r1 = true
    //     0x1109c40: add             x1, NULL, #0x20  ; true
    // 0x1109c44: mov             x0, x1
    // 0x1109c48: b               #0x1109c50
    // 0x1109c4c: r0 = true
    //     0x1109c4c: add             x0, NULL, #0x20  ; true
    // 0x1109c50: LeaveFrame
    //     0x1109c50: mov             SP, fp
    //     0x1109c54: ldp             fp, lr, [SP], #0x10
    // 0x1109c58: ret
    //     0x1109c58: ret             
    // 0x1109c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1109c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1109c60: b               #0x1109ba0
  }
  _ _removeNonASCII(/* No info */) {
    // ** addr: 0x1109c64, size: 0x74
    // 0x1109c64: EnterFrame
    //     0x1109c64: stp             fp, lr, [SP, #-0x10]!
    //     0x1109c68: mov             fp, SP
    // 0x1109c6c: AllocStack(0x38)
    //     0x1109c6c: sub             SP, SP, #0x38
    // 0x1109c70: SetupParameters(MobileNumberFormatter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x1109c70: mov             x0, x1
    //     0x1109c74: mov             x1, x2
    //     0x1109c78: stur            x2, [fp, #-8]
    // 0x1109c7c: CheckStackOverflow
    //     0x1109c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1109c80: cmp             SP, x16
    //     0x1109c84: b.ls            #0x1109cd0
    // 0x1109c88: r16 = "[^\\x20-\\x7E]"
    //     0x1109c88: add             x16, PP, #0xad, lsl #12  ; [pp+0xad9f8] "[^\\x20-\\x7E]"
    //     0x1109c8c: ldr             x16, [x16, #0x9f8]
    // 0x1109c90: stp             x16, NULL, [SP, #0x20]
    // 0x1109c94: r16 = false
    //     0x1109c94: add             x16, NULL, #0x30  ; false
    // 0x1109c98: r30 = true
    //     0x1109c98: add             lr, NULL, #0x20  ; true
    // 0x1109c9c: stp             lr, x16, [SP, #0x10]
    // 0x1109ca0: r16 = false
    //     0x1109ca0: add             x16, NULL, #0x30  ; false
    // 0x1109ca4: r30 = false
    //     0x1109ca4: add             lr, NULL, #0x30  ; false
    // 0x1109ca8: stp             lr, x16, [SP]
    // 0x1109cac: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1109cac: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1109cb0: r0 = _RegExp()
    //     0x1109cb0: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1109cb4: ldur            x1, [fp, #-8]
    // 0x1109cb8: mov             x2, x0
    // 0x1109cbc: r3 = ""
    //     0x1109cbc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1109cc0: r0 = replaceAll()
    //     0x1109cc0: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x1109cc4: LeaveFrame
    //     0x1109cc4: mov             SP, fp
    //     0x1109cc8: ldp             fp, lr, [SP], #0x10
    // 0x1109ccc: ret
    //     0x1109ccc: ret             
    // 0x1109cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1109cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1109cd4: b               #0x1109c88
  }
}
