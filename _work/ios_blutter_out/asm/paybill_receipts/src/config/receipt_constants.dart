// lib: , url: package:paybill_receipts/src/config/receipt_constants.dart

// class id: 1055349, size: 0x8
class :: {
}

// class id: 1526, size: 0x8, field offset: 0x8
abstract class ReceiptConstants extends Object {

  static late RegExp removeSpaceRegExp; // offset: 0x5560
  static late RegExp validTokenRegExp; // offset: 0x5558

  static RegExp validTokenRegExp() {
    // ** addr: 0x8b7100, size: 0x58
    // 0x8b7100: EnterFrame
    //     0x8b7100: stp             fp, lr, [SP, #-0x10]!
    //     0x8b7104: mov             fp, SP
    // 0x8b7108: AllocStack(0x30)
    //     0x8b7108: sub             SP, SP, #0x30
    // 0x8b710c: CheckStackOverflow
    //     0x8b710c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b7110: cmp             SP, x16
    //     0x8b7114: b.ls            #0x8b7150
    // 0x8b7118: r16 = "^[0-9\\-\\s]+$"
    //     0x8b7118: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe95e8] "^[0-9\\-\\s]+$"
    //     0x8b711c: ldr             x16, [x16, #0x5e8]
    // 0x8b7120: stp             x16, NULL, [SP, #0x20]
    // 0x8b7124: r16 = false
    //     0x8b7124: add             x16, NULL, #0x30  ; false
    // 0x8b7128: r30 = true
    //     0x8b7128: add             lr, NULL, #0x20  ; true
    // 0x8b712c: stp             lr, x16, [SP, #0x10]
    // 0x8b7130: r16 = false
    //     0x8b7130: add             x16, NULL, #0x30  ; false
    // 0x8b7134: r30 = false
    //     0x8b7134: add             lr, NULL, #0x30  ; false
    // 0x8b7138: stp             lr, x16, [SP]
    // 0x8b713c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x8b713c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x8b7140: r0 = _RegExp()
    //     0x8b7140: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x8b7144: LeaveFrame
    //     0x8b7144: mov             SP, fp
    //     0x8b7148: ldp             fp, lr, [SP], #0x10
    // 0x8b714c: ret
    //     0x8b714c: ret             
    // 0x8b7150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b7150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b7154: b               #0x8b7118
  }
  static RegExp removeSpaceRegExp() {
    // ** addr: 0xb81f74, size: 0x58
    // 0xb81f74: EnterFrame
    //     0xb81f74: stp             fp, lr, [SP, #-0x10]!
    //     0xb81f78: mov             fp, SP
    // 0xb81f7c: AllocStack(0x30)
    //     0xb81f7c: sub             SP, SP, #0x30
    // 0xb81f80: CheckStackOverflow
    //     0xb81f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81f84: cmp             SP, x16
    //     0xb81f88: b.ls            #0xb81fc4
    // 0xb81f8c: r16 = "\\s+"
    //     0xb81f8c: add             x16, PP, #0xda, lsl #12  ; [pp+0xda3a0] "\\s+"
    //     0xb81f90: ldr             x16, [x16, #0x3a0]
    // 0xb81f94: stp             x16, NULL, [SP, #0x20]
    // 0xb81f98: r16 = false
    //     0xb81f98: add             x16, NULL, #0x30  ; false
    // 0xb81f9c: r30 = true
    //     0xb81f9c: add             lr, NULL, #0x20  ; true
    // 0xb81fa0: stp             lr, x16, [SP, #0x10]
    // 0xb81fa4: r16 = false
    //     0xb81fa4: add             x16, NULL, #0x30  ; false
    // 0xb81fa8: r30 = false
    //     0xb81fa8: add             lr, NULL, #0x30  ; false
    // 0xb81fac: stp             lr, x16, [SP]
    // 0xb81fb0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb81fb0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb81fb4: r0 = _RegExp()
    //     0xb81fb4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xb81fb8: LeaveFrame
    //     0xb81fb8: mov             SP, fp
    //     0xb81fbc: ldp             fp, lr, [SP], #0x10
    // 0xb81fc0: ret
    //     0xb81fc0: ret             
    // 0xb81fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81fc8: b               #0xb81f8c
  }
}
