// lib: , url: package:audioplayers/src/audio_cache.dart

// class id: 1048673, size: 0x8
class :: {
}

// class id: 13999, size: 0x8, field offset: 0x8
class AudioCache extends Object {

  static late AudioCache instance; // offset: 0x2678

  static AudioCache instance() {
    // ** addr: 0xb83a20, size: 0x50
    // 0xb83a20: EnterFrame
    //     0xb83a20: stp             fp, lr, [SP, #-0x10]!
    //     0xb83a24: mov             fp, SP
    // 0xb83a28: AllocStack(0x10)
    //     0xb83a28: sub             SP, SP, #0x10
    // 0xb83a2c: CheckStackOverflow
    //     0xb83a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb83a30: cmp             SP, x16
    //     0xb83a34: b.ls            #0xb83a68
    // 0xb83a38: r16 = <String, Uri>
    //     0xb83a38: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fd90] TypeArguments: <String, Uri>
    //     0xb83a3c: ldr             x16, [x16, #0xd90]
    // 0xb83a40: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb83a44: stp             lr, x16, [SP]
    // 0xb83a48: r0 = Map._fromLiteral()
    //     0xb83a48: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb83a4c: r1 = Instance_Uuid
    //     0xb83a4c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28140] Obj!Uuid@14444951
    //     0xb83a50: ldr             x1, [x1, #0x140]
    // 0xb83a54: r0 = v4()
    //     0xb83a54: bl              #0x16af3c  ; [package:uuid/uuid.dart] Uuid::v4
    // 0xb83a58: r0 = AudioCache()
    //     0xb83a58: bl              #0xb83a70  ; AllocateAudioCacheStub -> AudioCache (size=0x8)
    // 0xb83a5c: LeaveFrame
    //     0xb83a5c: mov             SP, fp
    //     0xb83a60: ldp             fp, lr, [SP], #0x10
    // 0xb83a64: ret
    //     0xb83a64: ret             
    // 0xb83a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb83a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb83a6c: b               #0xb83a38
  }
}
