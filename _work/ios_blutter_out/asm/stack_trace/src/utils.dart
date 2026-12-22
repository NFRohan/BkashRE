// lib: , url: package:stack_trace/src/utils.dart

// class id: 1056422, size: 0x8
class :: {

  static late final RegExp vmChainGap; // offset: 0x4438

  static RegExp vmChainGap() {
    // ** addr: 0x563a1c, size: 0x58
    // 0x563a1c: EnterFrame
    //     0x563a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x563a20: mov             fp, SP
    // 0x563a24: AllocStack(0x30)
    //     0x563a24: sub             SP, SP, #0x30
    // 0x563a28: CheckStackOverflow
    //     0x563a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x563a2c: cmp             SP, x16
    //     0x563a30: b.ls            #0x563a6c
    // 0x563a34: r16 = "^<asynchronous suspension>\\n\?$"
    //     0x563a34: add             x16, PP, #0x29, lsl #12  ; [pp+0x298a8] "^<asynchronous suspension>\\n\?$"
    //     0x563a38: ldr             x16, [x16, #0x8a8]
    // 0x563a3c: stp             x16, NULL, [SP, #0x20]
    // 0x563a40: r16 = true
    //     0x563a40: add             x16, NULL, #0x20  ; true
    // 0x563a44: r30 = true
    //     0x563a44: add             lr, NULL, #0x20  ; true
    // 0x563a48: stp             lr, x16, [SP, #0x10]
    // 0x563a4c: r16 = false
    //     0x563a4c: add             x16, NULL, #0x30  ; false
    // 0x563a50: r30 = false
    //     0x563a50: add             lr, NULL, #0x30  ; false
    // 0x563a54: stp             lr, x16, [SP]
    // 0x563a58: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x563a58: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x563a5c: r0 = _RegExp()
    //     0x563a5c: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x563a60: LeaveFrame
    //     0x563a60: mov             SP, fp
    //     0x563a64: ldp             fp, lr, [SP], #0x10
    // 0x563a68: ret
    //     0x563a68: ret             
    // 0x563a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x563a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x563a70: b               #0x563a34
  }
}
