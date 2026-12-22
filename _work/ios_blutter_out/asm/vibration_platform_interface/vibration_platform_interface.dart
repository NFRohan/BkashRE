// lib: vibration_platform_interface, url: package:vibration_platform_interface/vibration_platform_interface.dart

// class id: 1056578, size: 0x8
class :: {
}

// class id: 14038, size: 0x8, field offset: 0x8
abstract class VibrationPlatform extends PlatformInterface {

  static late VibrationPlatform _instance; // offset: 0x5c80
  static late final Object _token; // offset: 0x5c78

  static VibrationPlatform _instance() {
    // ** addr: 0x972c54, size: 0x40
    // 0x972c54: EnterFrame
    //     0x972c54: stp             fp, lr, [SP, #-0x10]!
    //     0x972c58: mov             fp, SP
    // 0x972c5c: AllocStack(0x8)
    //     0x972c5c: sub             SP, SP, #8
    // 0x972c60: CheckStackOverflow
    //     0x972c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972c64: cmp             SP, x16
    //     0x972c68: b.ls            #0x972c8c
    // 0x972c6c: r0 = MethodChannelVibration()
    //     0x972c6c: bl              #0x972d50  ; AllocateMethodChannelVibrationStub -> MethodChannelVibration (size=0x18)
    // 0x972c70: mov             x1, x0
    // 0x972c74: stur            x0, [fp, #-8]
    // 0x972c78: r0 = MethodChannelVibration()
    //     0x972c78: bl              #0x972c94  ; [package:vibration_platform_interface/src/method_channel_vibration.dart] MethodChannelVibration::MethodChannelVibration
    // 0x972c7c: ldur            x0, [fp, #-8]
    // 0x972c80: LeaveFrame
    //     0x972c80: mov             SP, fp
    //     0x972c84: ldp             fp, lr, [SP], #0x10
    // 0x972c88: ret
    //     0x972c88: ret             
    // 0x972c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972c90: b               #0x972c6c
  }
}
