// lib: , url: package:firebase_crashlytics_platform_interface/src/method_channel/utils/exception.dart

// class id: 1052550, size: 0x8
class :: {

  static Never convertPlatformException(Object, StackTrace) {
    // ** addr: 0x5621d8, size: 0x2c
    // 0x5621d8: EnterFrame
    //     0x5621d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5621dc: mov             fp, SP
    // 0x5621e0: CheckStackOverflow
    //     0x5621e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5621e4: cmp             SP, x16
    //     0x5621e8: b.ls            #0x5621fc
    // 0x5621ec: r3 = "firebase_crashlytics"
    //     0x5621ec: add             x3, PP, #0x29, lsl #12  ; [pp+0x29738] "firebase_crashlytics"
    //     0x5621f0: ldr             x3, [x3, #0x738]
    // 0x5621f4: r0 = convertPlatformExceptionToFirebaseException()
    //     0x5621f4: bl              #0x449828  ; [package:_flutterfire_internals/src/exception.dart] ::convertPlatformExceptionToFirebaseException
    // 0x5621f8: brk             #0
    // 0x5621fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5621fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x562200: b               #0x5621ec
  }
}
