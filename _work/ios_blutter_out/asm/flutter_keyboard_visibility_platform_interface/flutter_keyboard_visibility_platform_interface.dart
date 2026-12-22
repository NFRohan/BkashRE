// lib: , url: package:flutter_keyboard_visibility_platform_interface/flutter_keyboard_visibility_platform_interface.dart

// class id: 1053339, size: 0x8
class :: {
}

// class id: 14083, size: 0x8, field offset: 0x8
abstract class FlutterKeyboardVisibilityPlatform extends PlatformInterface {

  static late FlutterKeyboardVisibilityPlatform _instance; // offset: 0x1d48
  static late final Object _token; // offset: 0x1d40

  static FlutterKeyboardVisibilityPlatform _instance() {
    // ** addr: 0x9cf3e0, size: 0x40
    // 0x9cf3e0: EnterFrame
    //     0x9cf3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9cf3e4: mov             fp, SP
    // 0x9cf3e8: AllocStack(0x8)
    //     0x9cf3e8: sub             SP, SP, #8
    // 0x9cf3ec: CheckStackOverflow
    //     0x9cf3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cf3f0: cmp             SP, x16
    //     0x9cf3f4: b.ls            #0x9cf418
    // 0x9cf3f8: r0 = MethodChannelFlutterKeyboardVisibility()
    //     0x9cf3f8: bl              #0x9cf4bc  ; AllocateMethodChannelFlutterKeyboardVisibilityStub -> MethodChannelFlutterKeyboardVisibility (size=0x18)
    // 0x9cf3fc: mov             x1, x0
    // 0x9cf400: stur            x0, [fp, #-8]
    // 0x9cf404: r0 = MethodChannelFlutterKeyboardVisibility()
    //     0x9cf404: bl              #0x9cf420  ; [package:flutter_keyboard_visibility_platform_interface/src/method_channel_flutter_keyboard_visibility.dart] MethodChannelFlutterKeyboardVisibility::MethodChannelFlutterKeyboardVisibility
    // 0x9cf408: ldur            x0, [fp, #-8]
    // 0x9cf40c: LeaveFrame
    //     0x9cf40c: mov             SP, fp
    //     0x9cf410: ldp             fp, lr, [SP], #0x10
    // 0x9cf414: ret
    //     0x9cf414: ret             
    // 0x9cf418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cf418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cf41c: b               #0x9cf3f8
  }
}
