// lib: , url: package:highlight/src/common_modes.dart

// class id: 1053689, size: 0x8
class :: {

  static late final Mode C_LINE_COMMENT_MODE; // offset: 0x4928
  static late final Mode C_BLOCK_COMMENT_MODE; // offset: 0x4930
  static late final Mode APOS_STRING_MODE; // offset: 0x4910
  static late final Mode QUOTE_STRING_MODE; // offset: 0x4918
  static late final Mode BACKSLASH_ESCAPE; // offset: 0x4908
  static late final Mode HASH_COMMENT_MODE; // offset: 0x4938
  static late final Mode NUMBER_MODE; // offset: 0x4940
  static late final Mode PHRASAL_WORDS_MODE; // offset: 0x4920
  static late final Mode BINARY_NUMBER_MODE; // offset: 0x4950
  static late final Mode C_NUMBER_MODE; // offset: 0x4948
  static late final Mode UNDERSCORE_TITLE_MODE; // offset: 0x4970
  static late final Mode TITLE_MODE; // offset: 0x4968
  static late final Mode REGEXP_MODE; // offset: 0x4960
  static late final Mode CSS_NUMBER_MODE; // offset: 0x4958
  static late final Mode METHOD_GUARD; // offset: 0x4978

  static Mode BACKSLASH_ESCAPE() {
    // ** addr: 0x126ab70, size: 0x28
    // 0x126ab70: EnterFrame
    //     0x126ab70: stp             fp, lr, [SP, #-0x10]!
    //     0x126ab74: mov             fp, SP
    // 0x126ab78: r0 = Mode()
    //     0x126ab78: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126ab7c: r1 = "\\\\[\\s\\S]"
    //     0x126ab7c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef528] "\\\\[\\s\\S]"
    //     0x126ab80: ldr             x1, [x1, #0x528]
    // 0x126ab84: StoreField: r0->field_57 = r1
    //     0x126ab84: stur            x1, [x0, #0x57]
    // 0x126ab88: StoreField: r0->field_8f = rZR
    //     0x126ab88: stur            xzr, [x0, #0x8f]
    // 0x126ab8c: LeaveFrame
    //     0x126ab8c: mov             SP, fp
    //     0x126ab90: ldp             fp, lr, [SP], #0x10
    // 0x126ab94: ret
    //     0x126ab94: ret             
  }
  static Mode QUOTE_STRING_MODE() {
    // ** addr: 0x126ab98, size: 0xa4
    // 0x126ab98: EnterFrame
    //     0x126ab98: stp             fp, lr, [SP, #-0x10]!
    //     0x126ab9c: mov             fp, SP
    // 0x126aba0: AllocStack(0x10)
    //     0x126aba0: sub             SP, SP, #0x10
    // 0x126aba4: r0 = Mode()
    //     0x126aba4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126aba8: mov             x3, x0
    // 0x126abac: r0 = "\\\\[\\s\\S]"
    //     0x126abac: add             x0, PP, #0xef, lsl #12  ; [pp+0xef528] "\\\\[\\s\\S]"
    //     0x126abb0: ldr             x0, [x0, #0x528]
    // 0x126abb4: stur            x3, [fp, #-8]
    // 0x126abb8: StoreField: r3->field_57 = r0
    //     0x126abb8: stur            x0, [x3, #0x57]
    // 0x126abbc: StoreField: r3->field_8f = rZR
    //     0x126abbc: stur            xzr, [x3, #0x8f]
    // 0x126abc0: r1 = Null
    //     0x126abc0: mov             x1, NULL
    // 0x126abc4: r2 = 2
    //     0x126abc4: movz            x2, #0x2
    // 0x126abc8: r0 = AllocateArray()
    //     0x126abc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126abcc: mov             x2, x0
    // 0x126abd0: ldur            x0, [fp, #-8]
    // 0x126abd4: stur            x2, [fp, #-0x10]
    // 0x126abd8: ArrayStore: r2[0] = r0  ; List_8
    //     0x126abd8: stur            x0, [x2, #0x17]
    // 0x126abdc: r1 = <Mode?>
    //     0x126abdc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x126abe0: ldr             x1, [x1, #0x290]
    // 0x126abe4: r0 = AllocateGrowableArray()
    //     0x126abe4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x126abe8: mov             x1, x0
    // 0x126abec: ldur            x0, [fp, #-0x10]
    // 0x126abf0: stur            x1, [fp, #-8]
    // 0x126abf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x126abf4: stur            x0, [x1, #0x17]
    // 0x126abf8: r0 = 2
    //     0x126abf8: movz            x0, #0x2
    // 0x126abfc: StoreField: r1->field_f = r0
    //     0x126abfc: stur            x0, [x1, #0xf]
    // 0x126ac00: r0 = Mode()
    //     0x126ac00: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126ac04: r1 = "\\n"
    //     0x126ac04: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x126ac08: ldr             x1, [x1, #0x2b8]
    // 0x126ac0c: StoreField: r0->field_27 = r1
    //     0x126ac0c: stur            x1, [x0, #0x27]
    // 0x126ac10: ldur            x1, [fp, #-8]
    // 0x126ac14: StoreField: r0->field_37 = r1
    //     0x126ac14: stur            x1, [x0, #0x37]
    // 0x126ac18: r1 = "string"
    //     0x126ac18: ldr             x1, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x126ac1c: StoreField: r0->field_4f = r1
    //     0x126ac1c: stur            x1, [x0, #0x4f]
    // 0x126ac20: r1 = "\""
    //     0x126ac20: add             x1, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x126ac24: ldr             x1, [x1, #0xd78]
    // 0x126ac28: StoreField: r0->field_57 = r1
    //     0x126ac28: stur            x1, [x0, #0x57]
    // 0x126ac2c: StoreField: r0->field_67 = r1
    //     0x126ac2c: stur            x1, [x0, #0x67]
    // 0x126ac30: LeaveFrame
    //     0x126ac30: mov             SP, fp
    //     0x126ac34: ldp             fp, lr, [SP], #0x10
    // 0x126ac38: ret
    //     0x126ac38: ret             
  }
  static Mode APOS_STRING_MODE() {
    // ** addr: 0x126ac3c, size: 0xa0
    // 0x126ac3c: EnterFrame
    //     0x126ac3c: stp             fp, lr, [SP, #-0x10]!
    //     0x126ac40: mov             fp, SP
    // 0x126ac44: AllocStack(0x10)
    //     0x126ac44: sub             SP, SP, #0x10
    // 0x126ac48: r0 = Mode()
    //     0x126ac48: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126ac4c: mov             x3, x0
    // 0x126ac50: r0 = "\\\\[\\s\\S]"
    //     0x126ac50: add             x0, PP, #0xef, lsl #12  ; [pp+0xef528] "\\\\[\\s\\S]"
    //     0x126ac54: ldr             x0, [x0, #0x528]
    // 0x126ac58: stur            x3, [fp, #-8]
    // 0x126ac5c: StoreField: r3->field_57 = r0
    //     0x126ac5c: stur            x0, [x3, #0x57]
    // 0x126ac60: StoreField: r3->field_8f = rZR
    //     0x126ac60: stur            xzr, [x3, #0x8f]
    // 0x126ac64: r1 = Null
    //     0x126ac64: mov             x1, NULL
    // 0x126ac68: r2 = 2
    //     0x126ac68: movz            x2, #0x2
    // 0x126ac6c: r0 = AllocateArray()
    //     0x126ac6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126ac70: mov             x2, x0
    // 0x126ac74: ldur            x0, [fp, #-8]
    // 0x126ac78: stur            x2, [fp, #-0x10]
    // 0x126ac7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x126ac7c: stur            x0, [x2, #0x17]
    // 0x126ac80: r1 = <Mode?>
    //     0x126ac80: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x126ac84: ldr             x1, [x1, #0x290]
    // 0x126ac88: r0 = AllocateGrowableArray()
    //     0x126ac88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x126ac8c: mov             x1, x0
    // 0x126ac90: ldur            x0, [fp, #-0x10]
    // 0x126ac94: stur            x1, [fp, #-8]
    // 0x126ac98: ArrayStore: r1[0] = r0  ; List_8
    //     0x126ac98: stur            x0, [x1, #0x17]
    // 0x126ac9c: r0 = 2
    //     0x126ac9c: movz            x0, #0x2
    // 0x126aca0: StoreField: r1->field_f = r0
    //     0x126aca0: stur            x0, [x1, #0xf]
    // 0x126aca4: r0 = Mode()
    //     0x126aca4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126aca8: r1 = "\\n"
    //     0x126aca8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x126acac: ldr             x1, [x1, #0x2b8]
    // 0x126acb0: StoreField: r0->field_27 = r1
    //     0x126acb0: stur            x1, [x0, #0x27]
    // 0x126acb4: ldur            x1, [fp, #-8]
    // 0x126acb8: StoreField: r0->field_37 = r1
    //     0x126acb8: stur            x1, [x0, #0x37]
    // 0x126acbc: r1 = "string"
    //     0x126acbc: ldr             x1, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x126acc0: StoreField: r0->field_4f = r1
    //     0x126acc0: stur            x1, [x0, #0x4f]
    // 0x126acc4: r1 = "\'"
    //     0x126acc4: ldr             x1, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x126acc8: StoreField: r0->field_57 = r1
    //     0x126acc8: stur            x1, [x0, #0x57]
    // 0x126accc: StoreField: r0->field_67 = r1
    //     0x126accc: stur            x1, [x0, #0x67]
    // 0x126acd0: LeaveFrame
    //     0x126acd0: mov             SP, fp
    //     0x126acd4: ldp             fp, lr, [SP], #0x10
    // 0x126acd8: ret
    //     0x126acd8: ret             
  }
  static Mode C_BLOCK_COMMENT_MODE() {
    // ** addr: 0x126acdc, size: 0xd0
    // 0x126acdc: EnterFrame
    //     0x126acdc: stp             fp, lr, [SP, #-0x10]!
    //     0x126ace0: mov             fp, SP
    // 0x126ace4: AllocStack(0x18)
    //     0x126ace4: sub             SP, SP, #0x18
    // 0x126ace8: r0 = Mode()
    //     0x126ace8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126acec: mov             x1, x0
    // 0x126acf0: r0 = "\\b(a|an|the|are|I\'m|isn\'t|don\'t|doesn\'t|won\'t|but|just|should|pretty|simply|enough|gonna|going|wtf|so|such|will|you|your|they|like|more)\\b"
    //     0x126acf0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef530] "\\b(a|an|the|are|I\'m|isn\'t|don\'t|doesn\'t|won\'t|but|just|should|pretty|simply|enough|gonna|going|wtf|so|such|will|you|your|they|like|more)\\b"
    //     0x126acf4: ldr             x0, [x0, #0x530]
    // 0x126acf8: stur            x1, [fp, #-8]
    // 0x126acfc: StoreField: r1->field_57 = r0
    //     0x126acfc: stur            x0, [x1, #0x57]
    // 0x126ad00: r0 = Mode()
    //     0x126ad00: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126ad04: mov             x3, x0
    // 0x126ad08: r0 = "doctag"
    //     0x126ad08: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x126ad0c: ldr             x0, [x0, #0x538]
    // 0x126ad10: stur            x3, [fp, #-0x10]
    // 0x126ad14: StoreField: r3->field_4f = r0
    //     0x126ad14: stur            x0, [x3, #0x4f]
    // 0x126ad18: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x126ad18: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x126ad1c: ldr             x0, [x0, #0x540]
    // 0x126ad20: StoreField: r3->field_57 = r0
    //     0x126ad20: stur            x0, [x3, #0x57]
    // 0x126ad24: StoreField: r3->field_8f = rZR
    //     0x126ad24: stur            xzr, [x3, #0x8f]
    // 0x126ad28: r1 = Null
    //     0x126ad28: mov             x1, NULL
    // 0x126ad2c: r2 = 4
    //     0x126ad2c: movz            x2, #0x4
    // 0x126ad30: r0 = AllocateArray()
    //     0x126ad30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126ad34: mov             x2, x0
    // 0x126ad38: ldur            x0, [fp, #-8]
    // 0x126ad3c: stur            x2, [fp, #-0x18]
    // 0x126ad40: ArrayStore: r2[0] = r0  ; List_8
    //     0x126ad40: stur            x0, [x2, #0x17]
    // 0x126ad44: ldur            x0, [fp, #-0x10]
    // 0x126ad48: StoreField: r2->field_1f = r0
    //     0x126ad48: stur            x0, [x2, #0x1f]
    // 0x126ad4c: r1 = <Mode?>
    //     0x126ad4c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x126ad50: ldr             x1, [x1, #0x290]
    // 0x126ad54: r0 = AllocateGrowableArray()
    //     0x126ad54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x126ad58: mov             x1, x0
    // 0x126ad5c: ldur            x0, [fp, #-0x18]
    // 0x126ad60: stur            x1, [fp, #-8]
    // 0x126ad64: ArrayStore: r1[0] = r0  ; List_8
    //     0x126ad64: stur            x0, [x1, #0x17]
    // 0x126ad68: r0 = 4
    //     0x126ad68: movz            x0, #0x4
    // 0x126ad6c: StoreField: r1->field_f = r0
    //     0x126ad6c: stur            x0, [x1, #0xf]
    // 0x126ad70: r0 = Mode()
    //     0x126ad70: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126ad74: ldur            x1, [fp, #-8]
    // 0x126ad78: StoreField: r0->field_37 = r1
    //     0x126ad78: stur            x1, [x0, #0x37]
    // 0x126ad7c: r1 = "comment"
    //     0x126ad7c: add             x1, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x126ad80: ldr             x1, [x1, #0x778]
    // 0x126ad84: StoreField: r0->field_4f = r1
    //     0x126ad84: stur            x1, [x0, #0x4f]
    // 0x126ad88: r1 = "/\\*"
    //     0x126ad88: add             x1, PP, #0xef, lsl #12  ; [pp+0xef548] "/\\*"
    //     0x126ad8c: ldr             x1, [x1, #0x548]
    // 0x126ad90: StoreField: r0->field_57 = r1
    //     0x126ad90: stur            x1, [x0, #0x57]
    // 0x126ad94: r1 = "\\*/"
    //     0x126ad94: add             x1, PP, #0xef, lsl #12  ; [pp+0xef550] "\\*/"
    //     0x126ad98: ldr             x1, [x1, #0x550]
    // 0x126ad9c: StoreField: r0->field_67 = r1
    //     0x126ad9c: stur            x1, [x0, #0x67]
    // 0x126ada0: LeaveFrame
    //     0x126ada0: mov             SP, fp
    //     0x126ada4: ldp             fp, lr, [SP], #0x10
    // 0x126ada8: ret
    //     0x126ada8: ret             
  }
  static Mode C_LINE_COMMENT_MODE() {
    // ** addr: 0x126adac, size: 0xcc
    // 0x126adac: EnterFrame
    //     0x126adac: stp             fp, lr, [SP, #-0x10]!
    //     0x126adb0: mov             fp, SP
    // 0x126adb4: AllocStack(0x18)
    //     0x126adb4: sub             SP, SP, #0x18
    // 0x126adb8: r0 = Mode()
    //     0x126adb8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126adbc: mov             x1, x0
    // 0x126adc0: r0 = "\\b(a|an|the|are|I\'m|isn\'t|don\'t|doesn\'t|won\'t|but|just|should|pretty|simply|enough|gonna|going|wtf|so|such|will|you|your|they|like|more)\\b"
    //     0x126adc0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef530] "\\b(a|an|the|are|I\'m|isn\'t|don\'t|doesn\'t|won\'t|but|just|should|pretty|simply|enough|gonna|going|wtf|so|such|will|you|your|they|like|more)\\b"
    //     0x126adc4: ldr             x0, [x0, #0x530]
    // 0x126adc8: stur            x1, [fp, #-8]
    // 0x126adcc: StoreField: r1->field_57 = r0
    //     0x126adcc: stur            x0, [x1, #0x57]
    // 0x126add0: r0 = Mode()
    //     0x126add0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126add4: mov             x3, x0
    // 0x126add8: r0 = "doctag"
    //     0x126add8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x126addc: ldr             x0, [x0, #0x538]
    // 0x126ade0: stur            x3, [fp, #-0x10]
    // 0x126ade4: StoreField: r3->field_4f = r0
    //     0x126ade4: stur            x0, [x3, #0x4f]
    // 0x126ade8: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x126ade8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x126adec: ldr             x0, [x0, #0x540]
    // 0x126adf0: StoreField: r3->field_57 = r0
    //     0x126adf0: stur            x0, [x3, #0x57]
    // 0x126adf4: StoreField: r3->field_8f = rZR
    //     0x126adf4: stur            xzr, [x3, #0x8f]
    // 0x126adf8: r1 = Null
    //     0x126adf8: mov             x1, NULL
    // 0x126adfc: r2 = 4
    //     0x126adfc: movz            x2, #0x4
    // 0x126ae00: r0 = AllocateArray()
    //     0x126ae00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126ae04: mov             x2, x0
    // 0x126ae08: ldur            x0, [fp, #-8]
    // 0x126ae0c: stur            x2, [fp, #-0x18]
    // 0x126ae10: ArrayStore: r2[0] = r0  ; List_8
    //     0x126ae10: stur            x0, [x2, #0x17]
    // 0x126ae14: ldur            x0, [fp, #-0x10]
    // 0x126ae18: StoreField: r2->field_1f = r0
    //     0x126ae18: stur            x0, [x2, #0x1f]
    // 0x126ae1c: r1 = <Mode?>
    //     0x126ae1c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x126ae20: ldr             x1, [x1, #0x290]
    // 0x126ae24: r0 = AllocateGrowableArray()
    //     0x126ae24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x126ae28: mov             x1, x0
    // 0x126ae2c: ldur            x0, [fp, #-0x18]
    // 0x126ae30: stur            x1, [fp, #-8]
    // 0x126ae34: ArrayStore: r1[0] = r0  ; List_8
    //     0x126ae34: stur            x0, [x1, #0x17]
    // 0x126ae38: r0 = 4
    //     0x126ae38: movz            x0, #0x4
    // 0x126ae3c: StoreField: r1->field_f = r0
    //     0x126ae3c: stur            x0, [x1, #0xf]
    // 0x126ae40: r0 = Mode()
    //     0x126ae40: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126ae44: ldur            x1, [fp, #-8]
    // 0x126ae48: StoreField: r0->field_37 = r1
    //     0x126ae48: stur            x1, [x0, #0x37]
    // 0x126ae4c: r1 = "comment"
    //     0x126ae4c: add             x1, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x126ae50: ldr             x1, [x1, #0x778]
    // 0x126ae54: StoreField: r0->field_4f = r1
    //     0x126ae54: stur            x1, [x0, #0x4f]
    // 0x126ae58: r1 = "//"
    //     0x126ae58: ldr             x1, [PP, #0x35a0]  ; [pp+0x35a0] "//"
    // 0x126ae5c: StoreField: r0->field_57 = r1
    //     0x126ae5c: stur            x1, [x0, #0x57]
    // 0x126ae60: r1 = "$"
    //     0x126ae60: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x126ae64: ldr             x1, [x1, #0x2e0]
    // 0x126ae68: StoreField: r0->field_67 = r1
    //     0x126ae68: stur            x1, [x0, #0x67]
    // 0x126ae6c: LeaveFrame
    //     0x126ae6c: mov             SP, fp
    //     0x126ae70: ldp             fp, lr, [SP], #0x10
    // 0x126ae74: ret
    //     0x126ae74: ret             
  }
  static Mode HASH_COMMENT_MODE() {
    // ** addr: 0x126b24c, size: 0xcc
    // 0x126b24c: EnterFrame
    //     0x126b24c: stp             fp, lr, [SP, #-0x10]!
    //     0x126b250: mov             fp, SP
    // 0x126b254: AllocStack(0x18)
    //     0x126b254: sub             SP, SP, #0x18
    // 0x126b258: r0 = Mode()
    //     0x126b258: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126b25c: mov             x1, x0
    // 0x126b260: r0 = "\\b(a|an|the|are|I\'m|isn\'t|don\'t|doesn\'t|won\'t|but|just|should|pretty|simply|enough|gonna|going|wtf|so|such|will|you|your|they|like|more)\\b"
    //     0x126b260: add             x0, PP, #0xef, lsl #12  ; [pp+0xef530] "\\b(a|an|the|are|I\'m|isn\'t|don\'t|doesn\'t|won\'t|but|just|should|pretty|simply|enough|gonna|going|wtf|so|such|will|you|your|they|like|more)\\b"
    //     0x126b264: ldr             x0, [x0, #0x530]
    // 0x126b268: stur            x1, [fp, #-8]
    // 0x126b26c: StoreField: r1->field_57 = r0
    //     0x126b26c: stur            x0, [x1, #0x57]
    // 0x126b270: r0 = Mode()
    //     0x126b270: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126b274: mov             x3, x0
    // 0x126b278: r0 = "doctag"
    //     0x126b278: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x126b27c: ldr             x0, [x0, #0x538]
    // 0x126b280: stur            x3, [fp, #-0x10]
    // 0x126b284: StoreField: r3->field_4f = r0
    //     0x126b284: stur            x0, [x3, #0x4f]
    // 0x126b288: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x126b288: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x126b28c: ldr             x0, [x0, #0x540]
    // 0x126b290: StoreField: r3->field_57 = r0
    //     0x126b290: stur            x0, [x3, #0x57]
    // 0x126b294: StoreField: r3->field_8f = rZR
    //     0x126b294: stur            xzr, [x3, #0x8f]
    // 0x126b298: r1 = Null
    //     0x126b298: mov             x1, NULL
    // 0x126b29c: r2 = 4
    //     0x126b29c: movz            x2, #0x4
    // 0x126b2a0: r0 = AllocateArray()
    //     0x126b2a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x126b2a4: mov             x2, x0
    // 0x126b2a8: ldur            x0, [fp, #-8]
    // 0x126b2ac: stur            x2, [fp, #-0x18]
    // 0x126b2b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x126b2b0: stur            x0, [x2, #0x17]
    // 0x126b2b4: ldur            x0, [fp, #-0x10]
    // 0x126b2b8: StoreField: r2->field_1f = r0
    //     0x126b2b8: stur            x0, [x2, #0x1f]
    // 0x126b2bc: r1 = <Mode?>
    //     0x126b2bc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x126b2c0: ldr             x1, [x1, #0x290]
    // 0x126b2c4: r0 = AllocateGrowableArray()
    //     0x126b2c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x126b2c8: mov             x1, x0
    // 0x126b2cc: ldur            x0, [fp, #-0x18]
    // 0x126b2d0: stur            x1, [fp, #-8]
    // 0x126b2d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x126b2d4: stur            x0, [x1, #0x17]
    // 0x126b2d8: r0 = 4
    //     0x126b2d8: movz            x0, #0x4
    // 0x126b2dc: StoreField: r1->field_f = r0
    //     0x126b2dc: stur            x0, [x1, #0xf]
    // 0x126b2e0: r0 = Mode()
    //     0x126b2e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126b2e4: ldur            x1, [fp, #-8]
    // 0x126b2e8: StoreField: r0->field_37 = r1
    //     0x126b2e8: stur            x1, [x0, #0x37]
    // 0x126b2ec: r1 = "comment"
    //     0x126b2ec: add             x1, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x126b2f0: ldr             x1, [x1, #0x778]
    // 0x126b2f4: StoreField: r0->field_4f = r1
    //     0x126b2f4: stur            x1, [x0, #0x4f]
    // 0x126b2f8: r1 = "#"
    //     0x126b2f8: ldr             x1, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x126b2fc: StoreField: r0->field_57 = r1
    //     0x126b2fc: stur            x1, [x0, #0x57]
    // 0x126b300: r1 = "$"
    //     0x126b300: add             x1, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x126b304: ldr             x1, [x1, #0x2e0]
    // 0x126b308: StoreField: r0->field_67 = r1
    //     0x126b308: stur            x1, [x0, #0x67]
    // 0x126b30c: LeaveFrame
    //     0x126b30c: mov             SP, fp
    //     0x126b310: ldp             fp, lr, [SP], #0x10
    // 0x126b314: ret
    //     0x126b314: ret             
  }
  static Mode NUMBER_MODE() {
    // ** addr: 0x126b608, size: 0x34
    // 0x126b608: EnterFrame
    //     0x126b608: stp             fp, lr, [SP, #-0x10]!
    //     0x126b60c: mov             fp, SP
    // 0x126b610: r0 = Mode()
    //     0x126b610: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126b614: r1 = "number"
    //     0x126b614: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x126b618: ldr             x1, [x1, #0x8f0]
    // 0x126b61c: StoreField: r0->field_4f = r1
    //     0x126b61c: stur            x1, [x0, #0x4f]
    // 0x126b620: r1 = "\\b\\d+(\\.\\d+)\?"
    //     0x126b620: add             x1, PP, #0xef, lsl #12  ; [pp+0xef588] "\\b\\d+(\\.\\d+)\?"
    //     0x126b624: ldr             x1, [x1, #0x588]
    // 0x126b628: StoreField: r0->field_57 = r1
    //     0x126b628: stur            x1, [x0, #0x57]
    // 0x126b62c: StoreField: r0->field_8f = rZR
    //     0x126b62c: stur            xzr, [x0, #0x8f]
    // 0x126b630: LeaveFrame
    //     0x126b630: mov             SP, fp
    //     0x126b634: ldp             fp, lr, [SP], #0x10
    // 0x126b638: ret
    //     0x126b638: ret             
  }
  static Mode PHRASAL_WORDS_MODE() {
    // ** addr: 0x126ba58, size: 0x24
    // 0x126ba58: EnterFrame
    //     0x126ba58: stp             fp, lr, [SP, #-0x10]!
    //     0x126ba5c: mov             fp, SP
    // 0x126ba60: r0 = Mode()
    //     0x126ba60: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x126ba64: r1 = "\\b(a|an|the|are|I\'m|isn\'t|don\'t|doesn\'t|won\'t|but|just|should|pretty|simply|enough|gonna|going|wtf|so|such|will|you|your|they|like|more)\\b"
    //     0x126ba64: add             x1, PP, #0xef, lsl #12  ; [pp+0xef530] "\\b(a|an|the|are|I\'m|isn\'t|don\'t|doesn\'t|won\'t|but|just|should|pretty|simply|enough|gonna|going|wtf|so|such|will|you|your|they|like|more)\\b"
    //     0x126ba68: ldr             x1, [x1, #0x530]
    // 0x126ba6c: StoreField: r0->field_57 = r1
    //     0x126ba6c: stur            x1, [x0, #0x57]
    // 0x126ba70: LeaveFrame
    //     0x126ba70: mov             SP, fp
    //     0x126ba74: ldp             fp, lr, [SP], #0x10
    // 0x126ba78: ret
    //     0x126ba78: ret             
  }
  static Mode UNDERSCORE_TITLE_MODE() {
    // ** addr: 0x12710a8, size: 0x30
    // 0x12710a8: EnterFrame
    //     0x12710a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12710ac: mov             fp, SP
    // 0x12710b0: r0 = Mode()
    //     0x12710b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12710b4: r1 = "title"
    //     0x12710b4: ldr             x1, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x12710b8: StoreField: r0->field_4f = r1
    //     0x12710b8: stur            x1, [x0, #0x4f]
    // 0x12710bc: r1 = "[a-zA-Z_]\\w*"
    //     0x12710bc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef5a0] "[a-zA-Z_]\\w*"
    //     0x12710c0: ldr             x1, [x1, #0x5a0]
    // 0x12710c4: StoreField: r0->field_57 = r1
    //     0x12710c4: stur            x1, [x0, #0x57]
    // 0x12710c8: StoreField: r0->field_8f = rZR
    //     0x12710c8: stur            xzr, [x0, #0x8f]
    // 0x12710cc: LeaveFrame
    //     0x12710cc: mov             SP, fp
    //     0x12710d0: ldp             fp, lr, [SP], #0x10
    // 0x12710d4: ret
    //     0x12710d4: ret             
  }
  static Mode C_NUMBER_MODE() {
    // ** addr: 0x12710d8, size: 0x34
    // 0x12710d8: EnterFrame
    //     0x12710d8: stp             fp, lr, [SP, #-0x10]!
    //     0x12710dc: mov             fp, SP
    // 0x12710e0: r0 = Mode()
    //     0x12710e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12710e4: r1 = "number"
    //     0x12710e4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x12710e8: ldr             x1, [x1, #0x8f0]
    // 0x12710ec: StoreField: r0->field_4f = r1
    //     0x12710ec: stur            x1, [x0, #0x4f]
    // 0x12710f0: r1 = "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)"
    //     0x12710f0: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf01e8] "(-\?)(\\b0[xX][a-fA-F0-9]+|(\\b\\d+(\\.\\d*)\?|\\.\\d+)([eE][-+]\?\\d+)\?)"
    //     0x12710f4: ldr             x1, [x1, #0x1e8]
    // 0x12710f8: StoreField: r0->field_57 = r1
    //     0x12710f8: stur            x1, [x0, #0x57]
    // 0x12710fc: StoreField: r0->field_8f = rZR
    //     0x12710fc: stur            xzr, [x0, #0x8f]
    // 0x1271100: LeaveFrame
    //     0x1271100: mov             SP, fp
    //     0x1271104: ldp             fp, lr, [SP], #0x10
    // 0x1271108: ret
    //     0x1271108: ret             
  }
  static Mode BINARY_NUMBER_MODE() {
    // ** addr: 0x127110c, size: 0x34
    // 0x127110c: EnterFrame
    //     0x127110c: stp             fp, lr, [SP, #-0x10]!
    //     0x1271110: mov             fp, SP
    // 0x1271114: r0 = Mode()
    //     0x1271114: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1271118: r1 = "number"
    //     0x1271118: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x127111c: ldr             x1, [x1, #0x8f0]
    // 0x1271120: StoreField: r0->field_4f = r1
    //     0x1271120: stur            x1, [x0, #0x4f]
    // 0x1271124: r1 = "\\b(0b[01]+)"
    //     0x1271124: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf01f0] "\\b(0b[01]+)"
    //     0x1271128: ldr             x1, [x1, #0x1f0]
    // 0x127112c: StoreField: r0->field_57 = r1
    //     0x127112c: stur            x1, [x0, #0x57]
    // 0x1271130: StoreField: r0->field_8f = rZR
    //     0x1271130: stur            xzr, [x0, #0x8f]
    // 0x1271134: LeaveFrame
    //     0x1271134: mov             SP, fp
    //     0x1271138: ldp             fp, lr, [SP], #0x10
    // 0x127113c: ret
    //     0x127113c: ret             
  }
  static Mode TITLE_MODE() {
    // ** addr: 0x127425c, size: 0x30
    // 0x127425c: EnterFrame
    //     0x127425c: stp             fp, lr, [SP, #-0x10]!
    //     0x1274260: mov             fp, SP
    // 0x1274264: r0 = Mode()
    //     0x1274264: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1274268: r1 = "title"
    //     0x1274268: ldr             x1, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x127426c: StoreField: r0->field_4f = r1
    //     0x127426c: stur            x1, [x0, #0x4f]
    // 0x1274270: r1 = "[a-zA-Z]\\w*"
    //     0x1274270: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf04b0] "[a-zA-Z]\\w*"
    //     0x1274274: ldr             x1, [x1, #0x4b0]
    // 0x1274278: StoreField: r0->field_57 = r1
    //     0x1274278: stur            x1, [x0, #0x57]
    // 0x127427c: StoreField: r0->field_8f = rZR
    //     0x127427c: stur            xzr, [x0, #0x8f]
    // 0x1274280: LeaveFrame
    //     0x1274280: mov             SP, fp
    //     0x1274284: ldp             fp, lr, [SP], #0x10
    // 0x1274288: ret
    //     0x1274288: ret             
  }
  static Mode REGEXP_MODE() {
    // ** addr: 0x12769f4, size: 0x144
    // 0x12769f4: EnterFrame
    //     0x12769f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12769f8: mov             fp, SP
    // 0x12769fc: AllocStack(0x18)
    //     0x12769fc: sub             SP, SP, #0x18
    // 0x1276a00: r0 = Mode()
    //     0x1276a00: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276a04: mov             x1, x0
    // 0x1276a08: r0 = "\\\\[\\s\\S]"
    //     0x1276a08: add             x0, PP, #0xef, lsl #12  ; [pp+0xef528] "\\\\[\\s\\S]"
    //     0x1276a0c: ldr             x0, [x0, #0x528]
    // 0x1276a10: stur            x1, [fp, #-8]
    // 0x1276a14: StoreField: r1->field_57 = r0
    //     0x1276a14: stur            x0, [x1, #0x57]
    // 0x1276a18: StoreField: r1->field_8f = rZR
    //     0x1276a18: stur            xzr, [x1, #0x8f]
    // 0x1276a1c: r0 = Mode()
    //     0x1276a1c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276a20: mov             x3, x0
    // 0x1276a24: r0 = "\\\\[\\s\\S]"
    //     0x1276a24: add             x0, PP, #0xef, lsl #12  ; [pp+0xef528] "\\\\[\\s\\S]"
    //     0x1276a28: ldr             x0, [x0, #0x528]
    // 0x1276a2c: stur            x3, [fp, #-0x10]
    // 0x1276a30: StoreField: r3->field_57 = r0
    //     0x1276a30: stur            x0, [x3, #0x57]
    // 0x1276a34: StoreField: r3->field_8f = rZR
    //     0x1276a34: stur            xzr, [x3, #0x8f]
    // 0x1276a38: r1 = Null
    //     0x1276a38: mov             x1, NULL
    // 0x1276a3c: r2 = 2
    //     0x1276a3c: movz            x2, #0x2
    // 0x1276a40: r0 = AllocateArray()
    //     0x1276a40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1276a44: mov             x2, x0
    // 0x1276a48: ldur            x0, [fp, #-0x10]
    // 0x1276a4c: stur            x2, [fp, #-0x18]
    // 0x1276a50: ArrayStore: r2[0] = r0  ; List_8
    //     0x1276a50: stur            x0, [x2, #0x17]
    // 0x1276a54: r1 = <Mode?>
    //     0x1276a54: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1276a58: ldr             x1, [x1, #0x290]
    // 0x1276a5c: r0 = AllocateGrowableArray()
    //     0x1276a5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1276a60: mov             x1, x0
    // 0x1276a64: ldur            x0, [fp, #-0x18]
    // 0x1276a68: stur            x1, [fp, #-0x10]
    // 0x1276a6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1276a6c: stur            x0, [x1, #0x17]
    // 0x1276a70: r0 = 2
    //     0x1276a70: movz            x0, #0x2
    // 0x1276a74: StoreField: r1->field_f = r0
    //     0x1276a74: stur            x0, [x1, #0xf]
    // 0x1276a78: r0 = Mode()
    //     0x1276a78: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276a7c: mov             x3, x0
    // 0x1276a80: ldur            x0, [fp, #-0x10]
    // 0x1276a84: stur            x3, [fp, #-0x18]
    // 0x1276a88: StoreField: r3->field_37 = r0
    //     0x1276a88: stur            x0, [x3, #0x37]
    // 0x1276a8c: r0 = "\\["
    //     0x1276a8c: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6f98] "\\["
    //     0x1276a90: ldr             x0, [x0, #0xf98]
    // 0x1276a94: StoreField: r3->field_57 = r0
    //     0x1276a94: stur            x0, [x3, #0x57]
    // 0x1276a98: r0 = "\\]"
    //     0x1276a98: add             x0, PP, #0xc6, lsl #12  ; [pp+0xc6fa0] "\\]"
    //     0x1276a9c: ldr             x0, [x0, #0xfa0]
    // 0x1276aa0: StoreField: r3->field_67 = r0
    //     0x1276aa0: stur            x0, [x3, #0x67]
    // 0x1276aa4: StoreField: r3->field_8f = rZR
    //     0x1276aa4: stur            xzr, [x3, #0x8f]
    // 0x1276aa8: r1 = Null
    //     0x1276aa8: mov             x1, NULL
    // 0x1276aac: r2 = 4
    //     0x1276aac: movz            x2, #0x4
    // 0x1276ab0: r0 = AllocateArray()
    //     0x1276ab0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1276ab4: mov             x2, x0
    // 0x1276ab8: ldur            x0, [fp, #-8]
    // 0x1276abc: stur            x2, [fp, #-0x10]
    // 0x1276ac0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1276ac0: stur            x0, [x2, #0x17]
    // 0x1276ac4: ldur            x0, [fp, #-0x18]
    // 0x1276ac8: StoreField: r2->field_1f = r0
    //     0x1276ac8: stur            x0, [x2, #0x1f]
    // 0x1276acc: r1 = <Mode?>
    //     0x1276acc: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x1276ad0: ldr             x1, [x1, #0x290]
    // 0x1276ad4: r0 = AllocateGrowableArray()
    //     0x1276ad4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1276ad8: mov             x1, x0
    // 0x1276adc: ldur            x0, [fp, #-0x10]
    // 0x1276ae0: stur            x1, [fp, #-8]
    // 0x1276ae4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1276ae4: stur            x0, [x1, #0x17]
    // 0x1276ae8: r0 = 4
    //     0x1276ae8: movz            x0, #0x4
    // 0x1276aec: StoreField: r1->field_f = r0
    //     0x1276aec: stur            x0, [x1, #0xf]
    // 0x1276af0: r0 = Mode()
    //     0x1276af0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x1276af4: r1 = "\\n"
    //     0x1276af4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x1276af8: ldr             x1, [x1, #0x2b8]
    // 0x1276afc: StoreField: r0->field_27 = r1
    //     0x1276afc: stur            x1, [x0, #0x27]
    // 0x1276b00: ldur            x1, [fp, #-8]
    // 0x1276b04: StoreField: r0->field_37 = r1
    //     0x1276b04: stur            x1, [x0, #0x37]
    // 0x1276b08: r1 = "regexp"
    //     0x1276b08: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3e0a8] "regexp"
    //     0x1276b0c: ldr             x1, [x1, #0xa8]
    // 0x1276b10: StoreField: r0->field_4f = r1
    //     0x1276b10: stur            x1, [x0, #0x4f]
    // 0x1276b14: r1 = "\\/"
    //     0x1276b14: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce20] "\\/"
    //     0x1276b18: ldr             x1, [x1, #0xe20]
    // 0x1276b1c: StoreField: r0->field_57 = r1
    //     0x1276b1c: stur            x1, [x0, #0x57]
    // 0x1276b20: r1 = "\\/[gimuy]*"
    //     0x1276b20: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf07b8] "\\/[gimuy]*"
    //     0x1276b24: ldr             x1, [x1, #0x7b8]
    // 0x1276b28: StoreField: r0->field_67 = r1
    //     0x1276b28: stur            x1, [x0, #0x67]
    // 0x1276b2c: LeaveFrame
    //     0x1276b2c: mov             SP, fp
    //     0x1276b30: ldp             fp, lr, [SP], #0x10
    // 0x1276b34: ret
    //     0x1276b34: ret             
  }
  static Mode CSS_NUMBER_MODE() {
    // ** addr: 0x127a104, size: 0x34
    // 0x127a104: EnterFrame
    //     0x127a104: stp             fp, lr, [SP, #-0x10]!
    //     0x127a108: mov             fp, SP
    // 0x127a10c: r0 = Mode()
    //     0x127a10c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x127a110: r1 = "number"
    //     0x127a110: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "number"
    //     0x127a114: ldr             x1, [x1, #0x8f0]
    // 0x127a118: StoreField: r0->field_4f = r1
    //     0x127a118: stur            x1, [x0, #0x4f]
    // 0x127a11c: r1 = "\\b\\d+(\\.\\d+)\?(%|em|ex|ch|rem|vw|vh|vmin|vmax|cm|mm|in|pt|pc|px|deg|grad|rad|turn|s|ms|Hz|kHz|dpi|dpcm|dppx)\?"
    //     0x127a11c: add             x1, PP, #0xf0, lsl #12  ; [pp+0xf0af8] "\\b\\d+(\\.\\d+)\?(%|em|ex|ch|rem|vw|vh|vmin|vmax|cm|mm|in|pt|pc|px|deg|grad|rad|turn|s|ms|Hz|kHz|dpi|dpcm|dppx)\?"
    //     0x127a120: ldr             x1, [x1, #0xaf8]
    // 0x127a124: StoreField: r0->field_57 = r1
    //     0x127a124: stur            x1, [x0, #0x57]
    // 0x127a128: StoreField: r0->field_8f = rZR
    //     0x127a128: stur            xzr, [x0, #0x8f]
    // 0x127a12c: LeaveFrame
    //     0x127a12c: mov             SP, fp
    //     0x127a130: ldp             fp, lr, [SP], #0x10
    // 0x127a134: ret
    //     0x127a134: ret             
  }
  static Mode METHOD_GUARD() {
    // ** addr: 0x12a15a4, size: 0x28
    // 0x12a15a4: EnterFrame
    //     0x12a15a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12a15a8: mov             fp, SP
    // 0x12a15ac: r0 = Mode()
    //     0x12a15ac: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12a15b0: r1 = "\\.\\s*[a-zA-Z_]\\w*"
    //     0x12a15b0: add             x1, PP, #0xf2, lsl #12  ; [pp+0xf2c78] "\\.\\s*[a-zA-Z_]\\w*"
    //     0x12a15b4: ldr             x1, [x1, #0xc78]
    // 0x12a15b8: StoreField: r0->field_57 = r1
    //     0x12a15b8: stur            x1, [x0, #0x57]
    // 0x12a15bc: StoreField: r0->field_8f = rZR
    //     0x12a15bc: stur            xzr, [x0, #0x8f]
    // 0x12a15c0: LeaveFrame
    //     0x12a15c0: mov             SP, fp
    //     0x12a15c4: ldp             fp, lr, [SP], #0x10
    // 0x12a15c8: ret
    //     0x12a15c8: ret             
  }
}
