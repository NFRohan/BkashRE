// lib: , url: package:audioplayers_platform_interface/src/global_audioplayers_platform_interface.dart

// class id: 1048688, size: 0x8
class :: {
}

// class id: 13977, size: 0x8, field offset: 0x8
abstract class GlobalAudioplayersPlatformInterface extends Object
    implements MethodChannelGlobalAudioplayersPlatformInterface, EventChannelGlobalAudioplayersPlatformInterface {

  static late GlobalAudioplayersPlatformInterface instance; // offset: 0x26d8

  static GlobalAudioplayersPlatformInterface instance() {
    // ** addr: 0xb82fac, size: 0x18
    // 0xb82fac: EnterFrame
    //     0xb82fac: stp             fp, lr, [SP, #-0x10]!
    //     0xb82fb0: mov             fp, SP
    // 0xb82fb4: r0 = GlobalAudioplayersPlatform()
    //     0xb82fb4: bl              #0xb82fc4  ; AllocateGlobalAudioplayersPlatformStub -> GlobalAudioplayersPlatform (size=0x8)
    // 0xb82fb8: LeaveFrame
    //     0xb82fb8: mov             SP, fp
    //     0xb82fbc: ldp             fp, lr, [SP], #0x10
    // 0xb82fc0: ret
    //     0xb82fc0: ret             
  }
}

// class id: 13981, size: 0x8, field offset: 0x8
abstract class EventChannelGlobalAudioplayersPlatformInterface extends Object {
}

// class id: 13983, size: 0x8, field offset: 0x8
abstract class MethodChannelGlobalAudioplayersPlatformInterface extends Object {
}
