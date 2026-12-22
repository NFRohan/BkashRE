// lib: , url: package:firebase_analytics_platform_interface/src/method_channel/utils/exception.dart

// class id: 1052541, size: 0x8
class :: {

  static Never convertPlatformException(Object, StackTrace) {
    // ** addr: 0x4b1184, size: 0x2c
    // 0x4b1184: EnterFrame
    //     0x4b1184: stp             fp, lr, [SP, #-0x10]!
    //     0x4b1188: mov             fp, SP
    // 0x4b118c: CheckStackOverflow
    //     0x4b118c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b1190: cmp             SP, x16
    //     0x4b1194: b.ls            #0x4b11a8
    // 0x4b1198: r3 = "firebase_analytics"
    //     0x4b1198: add             x3, PP, #0x53, lsl #12  ; [pp+0x537e0] "firebase_analytics"
    //     0x4b119c: ldr             x3, [x3, #0x7e0]
    // 0x4b11a0: r0 = convertPlatformExceptionToFirebaseException()
    //     0x4b11a0: bl              #0x449828  ; [package:_flutterfire_internals/src/exception.dart] ::convertPlatformExceptionToFirebaseException
    // 0x4b11a4: brk             #0
    // 0x4b11a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b11a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b11ac: b               #0x4b1198
  }
}
