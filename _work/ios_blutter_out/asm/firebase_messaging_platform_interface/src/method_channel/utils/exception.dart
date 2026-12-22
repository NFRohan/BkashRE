// lib: , url: package:firebase_messaging_platform_interface/src/method_channel/utils/exception.dart

// class id: 1052554, size: 0x8
class :: {

  static Never convertPlatformException(Object, StackTrace) {
    // ** addr: 0x4497fc, size: 0x2c
    // 0x4497fc: EnterFrame
    //     0x4497fc: stp             fp, lr, [SP, #-0x10]!
    //     0x449800: mov             fp, SP
    // 0x449804: CheckStackOverflow
    //     0x449804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449808: cmp             SP, x16
    //     0x44980c: b.ls            #0x449820
    // 0x449810: r3 = "firebase_messaging"
    //     0x449810: add             x3, PP, #0x29, lsl #12  ; [pp+0x299d8] "firebase_messaging"
    //     0x449814: ldr             x3, [x3, #0x9d8]
    // 0x449818: r0 = convertPlatformExceptionToFirebaseException()
    //     0x449818: bl              #0x449828  ; [package:_flutterfire_internals/src/exception.dart] ::convertPlatformExceptionToFirebaseException
    // 0x44981c: brk             #0
    // 0x449820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449824: b               #0x449810
  }
}
