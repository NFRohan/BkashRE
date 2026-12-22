// lib: , url: package:app_conversation_sdk_data/src/core/constants.dart

// class id: 1048603, size: 0x8
class :: {

  static late final RegExp socketExceptionName; // offset: 0x24b0

  static RegExp socketExceptionName() {
    // ** addr: 0x6f85b8, size: 0x58
    // 0x6f85b8: EnterFrame
    //     0x6f85b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6f85bc: mov             fp, SP
    // 0x6f85c0: AllocStack(0x30)
    //     0x6f85c0: sub             SP, SP, #0x30
    // 0x6f85c4: CheckStackOverflow
    //     0x6f85c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f85c8: cmp             SP, x16
    //     0x6f85cc: b.ls            #0x6f8608
    // 0x6f85d0: r16 = "SocketException"
    //     0x6f85d0: add             x16, PP, #0x41, lsl #12  ; [pp+0x41f00] "SocketException"
    //     0x6f85d4: ldr             x16, [x16, #0xf00]
    // 0x6f85d8: stp             x16, NULL, [SP, #0x20]
    // 0x6f85dc: r16 = false
    //     0x6f85dc: add             x16, NULL, #0x30  ; false
    // 0x6f85e0: r30 = false
    //     0x6f85e0: add             lr, NULL, #0x30  ; false
    // 0x6f85e4: stp             lr, x16, [SP, #0x10]
    // 0x6f85e8: r16 = false
    //     0x6f85e8: add             x16, NULL, #0x30  ; false
    // 0x6f85ec: r30 = false
    //     0x6f85ec: add             lr, NULL, #0x30  ; false
    // 0x6f85f0: stp             lr, x16, [SP]
    // 0x6f85f4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6f85f4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6f85f8: r0 = _RegExp()
    //     0x6f85f8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6f85fc: LeaveFrame
    //     0x6f85fc: mov             SP, fp
    //     0x6f8600: ldp             fp, lr, [SP], #0x10
    // 0x6f8604: ret
    //     0x6f8604: ret             
    // 0x6f8608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f8608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f860c: b               #0x6f85d0
  }
}

// class id: 17016, size: 0x28, field offset: 0x8
//   const constructor, 
class ApiErrorMessages extends Object {

  LocalizedText field_8;
  LocalizedText field_10;
  LocalizedText field_18;
  LocalizedText field_20;
}
