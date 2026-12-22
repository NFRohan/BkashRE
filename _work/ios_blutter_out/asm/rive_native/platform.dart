// lib: , url: package:rive_native/platform.dart

// class id: 1055858, size: 0x8
class :: {
}

// class id: 1036, size: 0x8, field offset: 0x8
abstract class Platform extends Object {

  static late final Platform instance; // offset: 0x5668

  static Platform instance() {
    // ** addr: 0x36ed24, size: 0x2c
    // 0x36ed24: EnterFrame
    //     0x36ed24: stp             fp, lr, [SP, #-0x10]!
    //     0x36ed28: mov             fp, SP
    // 0x36ed2c: CheckStackOverflow
    //     0x36ed2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ed30: cmp             SP, x16
    //     0x36ed34: b.ls            #0x36ed48
    // 0x36ed38: r0 = makePlatform()
    //     0x36ed38: bl              #0x36ed50  ; [package:rive_native/src/platform_native.dart] ::makePlatform
    // 0x36ed3c: LeaveFrame
    //     0x36ed3c: mov             SP, fp
    //     0x36ed40: ldp             fp, lr, [SP], #0x10
    // 0x36ed44: ret
    //     0x36ed44: ret             
    // 0x36ed48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ed48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ed4c: b               #0x36ed38
  }
}
