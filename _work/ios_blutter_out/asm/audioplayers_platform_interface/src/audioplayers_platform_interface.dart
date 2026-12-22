// lib: , url: package:audioplayers_platform_interface/src/audioplayers_platform_interface.dart

// class id: 1048686, size: 0x8
class :: {
}

// class id: 13985, size: 0x8, field offset: 0x8
abstract class EventChannelAudioplayersPlatformInterface extends Object {
}

// class id: 13987, size: 0x8, field offset: 0x8
abstract class MethodChannelAudioplayersPlatformInterface extends Object {
}

// class id: 14147, size: 0x8, field offset: 0x8
abstract class AudioplayersPlatformInterface extends PlatformInterface
    implements MethodChannelAudioplayersPlatformInterface, EventChannelAudioplayersPlatformInterface {

  static late AudioplayersPlatformInterface instance; // offset: 0x26d0
  static late final Object _token; // offset: 0x26c8

  static AudioplayersPlatformInterface instance() {
    // ** addr: 0xb83a7c, size: 0x40
    // 0xb83a7c: EnterFrame
    //     0xb83a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb83a80: mov             fp, SP
    // 0xb83a84: AllocStack(0x8)
    //     0xb83a84: sub             SP, SP, #8
    // 0xb83a88: CheckStackOverflow
    //     0xb83a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83a8c: cmp             SP, x16
    //     0xb83a90: b.ls            #0xb83ab4
    // 0xb83a94: r0 = AudioplayersPlatform()
    //     0xb83a94: bl              #0xb83bf0  ; AllocateAudioplayersPlatformStub -> AudioplayersPlatform (size=0x10)
    // 0xb83a98: mov             x1, x0
    // 0xb83a9c: stur            x0, [fp, #-8]
    // 0xb83aa0: r0 = _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform()
    //     0xb83aa0: bl              #0xb83abc  ; [package:audioplayers_platform_interface/src/audioplayers_platform.dart] _AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform::_AudioplayersPlatform&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform
    // 0xb83aa4: ldur            x0, [fp, #-8]
    // 0xb83aa8: LeaveFrame
    //     0xb83aa8: mov             SP, fp
    //     0xb83aac: ldp             fp, lr, [SP], #0x10
    // 0xb83ab0: ret
    //     0xb83ab0: ret             
    // 0xb83ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83ab8: b               #0xb83a94
  }
}
