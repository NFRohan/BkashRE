// lib: , url: package:intl/src/intl/regexp.dart

// class id: 1054329, size: 0x8
class :: {

  static late final RegExp asciiDigitMatcher; // offset: 0x5140

  static RegExp asciiDigitMatcher() {
    // ** addr: 0x1322de0, size: 0x58
    // 0x1322de0: EnterFrame
    //     0x1322de0: stp             fp, lr, [SP, #-0x10]!
    //     0x1322de4: mov             fp, SP
    // 0x1322de8: AllocStack(0x30)
    //     0x1322de8: sub             SP, SP, #0x30
    // 0x1322dec: CheckStackOverflow
    //     0x1322dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1322df0: cmp             SP, x16
    //     0x1322df4: b.ls            #0x1322e30
    // 0x1322df8: r16 = "^\\d+"
    //     0x1322df8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f010] "^\\d+"
    //     0x1322dfc: ldr             x16, [x16, #0x10]
    // 0x1322e00: stp             x16, NULL, [SP, #0x20]
    // 0x1322e04: r16 = false
    //     0x1322e04: add             x16, NULL, #0x30  ; false
    // 0x1322e08: r30 = true
    //     0x1322e08: add             lr, NULL, #0x20  ; true
    // 0x1322e0c: stp             lr, x16, [SP, #0x10]
    // 0x1322e10: r16 = false
    //     0x1322e10: add             x16, NULL, #0x30  ; false
    // 0x1322e14: r30 = false
    //     0x1322e14: add             lr, NULL, #0x30  ; false
    // 0x1322e18: stp             lr, x16, [SP]
    // 0x1322e1c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x1322e1c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x1322e20: r0 = _RegExp()
    //     0x1322e20: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x1322e24: LeaveFrame
    //     0x1322e24: mov             SP, fp
    //     0x1322e28: ldp             fp, lr, [SP], #0x10
    // 0x1322e2c: ret
    //     0x1322e2c: ret             
    // 0x1322e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1322e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1322e34: b               #0x1322df8
  }
}
