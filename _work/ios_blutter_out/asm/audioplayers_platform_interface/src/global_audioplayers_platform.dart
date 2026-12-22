// lib: , url: package:audioplayers_platform_interface/src/global_audioplayers_platform.dart

// class id: 1048687, size: 0x8
class :: {
}

// class id: 13978, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class _GlobalAudioplayersPlatform&GlobalAudioplayersPlatformInterface&MethodChannelGlobalAudioplayersPlatform extends GlobalAudioplayersPlatformInterface
     with MethodChannelGlobalAudioplayersPlatform {

  _ init(/* No info */) {
    // ** addr: 0xb82f6c, size: 0x40
    // 0xb82f6c: EnterFrame
    //     0xb82f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb82f70: mov             fp, SP
    // 0xb82f74: CheckStackOverflow
    //     0xb82f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb82f78: cmp             SP, x16
    //     0xb82f7c: b.ls            #0xb82fa4
    // 0xb82f80: r1 = Instance_MethodChannel
    //     0xb82f80: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe97b0] Obj!MethodChannel@1444e031
    //     0xb82f84: ldr             x1, [x1, #0x7b0]
    // 0xb82f88: r2 = "init"
    //     0xb82f88: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bac8] "init"
    //     0xb82f8c: ldr             x2, [x2, #0xac8]
    // 0xb82f90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb82f90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb82f94: r0 = StandardMethodChannel.call()
    //     0xb82f94: bl              #0x8b53c4  ; [package:audioplayers_platform_interface/src/method_channel_extension.dart] ::StandardMethodChannel.call
    // 0xb82f98: LeaveFrame
    //     0xb82f98: mov             SP, fp
    //     0xb82f9c: ldp             fp, lr, [SP], #0x10
    // 0xb82fa0: ret
    //     0xb82fa0: ret             
    // 0xb82fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb82fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb82fa8: b               #0xb82f80
  }
}

// class id: 13979, size: 0x8, field offset: 0x8
//   transformed mixin,
abstract class _GlobalAudioplayersPlatform&GlobalAudioplayersPlatformInterface&MethodChannelGlobalAudioplayersPlatform&EventChannelGlobalAudioplayersPlatform extends _GlobalAudioplayersPlatform&GlobalAudioplayersPlatformInterface&MethodChannelGlobalAudioplayersPlatform
     with EventChannelGlobalAudioplayersPlatform {

  _ getGlobalEventStream(/* No info */) {
    // ** addr: 0xb83194, size: 0x6c
    // 0xb83194: EnterFrame
    //     0xb83194: stp             fp, lr, [SP, #-0x10]!
    //     0xb83198: mov             fp, SP
    // 0xb8319c: AllocStack(0x20)
    //     0xb8319c: sub             SP, SP, #0x20
    // 0xb831a0: CheckStackOverflow
    //     0xb831a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb831a4: cmp             SP, x16
    //     0xb831a8: b.ls            #0xb831f8
    // 0xb831ac: r1 = Instance_EventChannel
    //     0xb831ac: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe97e8] Obj!EventChannel@1444dab1
    //     0xb831b0: ldr             x1, [x1, #0x7e8]
    // 0xb831b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb831b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb831b8: r0 = receiveBroadcastStream()
    //     0xb831b8: bl              #0x20af78  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0xb831bc: r1 = Function '<anonymous closure>':.
    //     0xb831bc: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe97f0] AnonymousClosure: (0xb83200), in [package:audioplayers_platform_interface/src/global_audioplayers_platform.dart] _GlobalAudioplayersPlatform&GlobalAudioplayersPlatformInterface&MethodChannelGlobalAudioplayersPlatform&EventChannelGlobalAudioplayersPlatform::getGlobalEventStream (0xb83194)
    //     0xb831c0: ldr             x1, [x1, #0x7f0]
    // 0xb831c4: r2 = Null
    //     0xb831c4: mov             x2, NULL
    // 0xb831c8: stur            x0, [fp, #-8]
    // 0xb831cc: r0 = AllocateClosure()
    //     0xb831cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb831d0: r16 = <GlobalAudioEvent>
    //     0xb831d0: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe97f8] TypeArguments: <GlobalAudioEvent>
    //     0xb831d4: ldr             x16, [x16, #0x7f8]
    // 0xb831d8: ldur            lr, [fp, #-8]
    // 0xb831dc: stp             lr, x16, [SP, #8]
    // 0xb831e0: str             x0, [SP]
    // 0xb831e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb831e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb831e8: r0 = map()
    //     0xb831e8: bl              #0xbd288  ; [dart:async] Stream::map
    // 0xb831ec: LeaveFrame
    //     0xb831ec: mov             SP, fp
    //     0xb831f0: ldp             fp, lr, [SP], #0x10
    // 0xb831f4: ret
    //     0xb831f4: ret             
    // 0xb831f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb831f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb831fc: b               #0xb831ac
  }
  [closure] GlobalAudioEvent <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb83200, size: 0xec
    // 0xb83200: EnterFrame
    //     0xb83200: stp             fp, lr, [SP, #-0x10]!
    //     0xb83204: mov             fp, SP
    // 0xb83208: AllocStack(0x20)
    //     0xb83208: sub             SP, SP, #0x20
    // 0xb8320c: CheckStackOverflow
    //     0xb8320c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83210: cmp             SP, x16
    //     0xb83214: b.ls            #0xb832e4
    // 0xb83218: ldr             x0, [fp, #0x10]
    // 0xb8321c: r2 = Null
    //     0xb8321c: mov             x2, NULL
    // 0xb83220: r1 = Null
    //     0xb83220: mov             x1, NULL
    // 0xb83224: r8 = Map
    //     0xb83224: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0xb83228: r3 = Null
    //     0xb83228: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9800] Null
    //     0xb8322c: ldr             x3, [x3, #0x800]
    // 0xb83230: r0 = Map()
    //     0xb83230: bl              #0x1379910  ; IsType_Map_Stub
    // 0xb83234: ldr             x1, [fp, #0x10]
    // 0xb83238: r2 = "event"
    //     0xb83238: add             x2, PP, #0xe, lsl #12  ; [pp+0xe578] "event"
    //     0xb8323c: ldr             x2, [x2, #0x578]
    // 0xb83240: r0 = MapParser.getString()
    //     0xb83240: bl              #0xb82c6c  ; [package:audioplayers_platform_interface/src/map_extension.dart] ::MapParser.getString
    // 0xb83244: stur            x0, [fp, #-8]
    // 0xb83248: r16 = "audio.onLog"
    //     0xb83248: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9748] "audio.onLog"
    //     0xb8324c: ldr             x16, [x16, #0x748]
    // 0xb83250: stp             x0, x16, [SP]
    // 0xb83254: r0 = ==()
    //     0xb83254: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xb83258: tbnz            w0, #4, #0xb83298
    // 0xb8325c: ldr             x1, [fp, #0x10]
    // 0xb83260: r2 = "value"
    //     0xb83260: ldr             x2, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0xb83264: r0 = MapParser.getString()
    //     0xb83264: bl              #0xb82c6c  ; [package:audioplayers_platform_interface/src/map_extension.dart] ::MapParser.getString
    // 0xb83268: stur            x0, [fp, #-0x10]
    // 0xb8326c: r0 = GlobalAudioEvent()
    //     0xb8326c: bl              #0xb832ec  ; AllocateGlobalAudioEventStub -> GlobalAudioEvent (size=0x18)
    // 0xb83270: mov             x1, x0
    // 0xb83274: r0 = Instance_GlobalAudioEventType
    //     0xb83274: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9810] Obj!GlobalAudioEventType@1451d571
    //     0xb83278: ldr             x0, [x0, #0x810]
    // 0xb8327c: StoreField: r1->field_7 = r0
    //     0xb8327c: stur            x0, [x1, #7]
    // 0xb83280: ldur            x0, [fp, #-0x10]
    // 0xb83284: StoreField: r1->field_f = r0
    //     0xb83284: stur            x0, [x1, #0xf]
    // 0xb83288: mov             x0, x1
    // 0xb8328c: LeaveFrame
    //     0xb8328c: mov             SP, fp
    //     0xb83290: ldp             fp, lr, [SP], #0x10
    // 0xb83294: ret
    //     0xb83294: ret             
    // 0xb83298: ldur            x0, [fp, #-8]
    // 0xb8329c: r1 = Null
    //     0xb8329c: mov             x1, NULL
    // 0xb832a0: r2 = 4
    //     0xb832a0: movz            x2, #0x4
    // 0xb832a4: r0 = AllocateArray()
    //     0xb832a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb832a8: r16 = "Global Event Method does not exist "
    //     0xb832a8: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9818] "Global Event Method does not exist "
    //     0xb832ac: ldr             x16, [x16, #0x818]
    // 0xb832b0: ArrayStore: r0[0] = r16  ; List_8
    //     0xb832b0: stur            x16, [x0, #0x17]
    // 0xb832b4: ldur            x1, [fp, #-8]
    // 0xb832b8: StoreField: r0->field_1f = r1
    //     0xb832b8: stur            x1, [x0, #0x1f]
    // 0xb832bc: str             x0, [SP]
    // 0xb832c0: r0 = _interpolate()
    //     0xb832c0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xb832c4: stur            x0, [fp, #-8]
    // 0xb832c8: r0 = UnimplementedError()
    //     0xb832c8: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0xb832cc: mov             x1, x0
    // 0xb832d0: ldur            x0, [fp, #-8]
    // 0xb832d4: StoreField: r1->field_f = r0
    //     0xb832d4: stur            x0, [x1, #0xf]
    // 0xb832d8: mov             x0, x1
    // 0xb832dc: r0 = Throw()
    //     0xb832dc: bl              #0x136d1ac  ; ThrowStub
    // 0xb832e0: brk             #0
    // 0xb832e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb832e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb832e8: b               #0xb83218
  }
}

// class id: 13980, size: 0x8, field offset: 0x8
class GlobalAudioplayersPlatform extends _GlobalAudioplayersPlatform&GlobalAudioplayersPlatformInterface&MethodChannelGlobalAudioplayersPlatform&EventChannelGlobalAudioplayersPlatform {
}

// class id: 13982, size: 0x8, field offset: 0x8
abstract class EventChannelGlobalAudioplayersPlatform extends Object
    implements EventChannelGlobalAudioplayersPlatformInterface {
}

// class id: 13984, size: 0x8, field offset: 0x8
abstract class MethodChannelGlobalAudioplayersPlatform extends Object
    implements MethodChannelGlobalAudioplayersPlatformInterface {
}
