// lib: , url: package:app_conversation_sdk_data/src/core/base_model.dart

// class id: 1048602, size: 0x8
class :: {
}

// class id: 17017, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class BaseModel<X0> extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xee80d0, size: 0x54
    // 0xee80d0: EnterFrame
    //     0xee80d0: stp             fp, lr, [SP, #-0x10]!
    //     0xee80d4: mov             fp, SP
    // 0xee80d8: CheckStackOverflow
    //     0xee80d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee80dc: cmp             SP, x16
    //     0xee80e0: b.ls            #0xee811c
    // 0xee80e4: ldr             x1, [fp, #0x10]
    // 0xee80e8: r0 = LoadClassIdInstr(r1)
    //     0xee80e8: ldur            x0, [x1, #-1]
    //     0xee80ec: ubfx            x0, x0, #0xc, #0x14
    // 0xee80f0: mov             lr, x0
    // 0xee80f4: ldr             lr, [x21, lr, lsl #3]
    // 0xee80f8: blr             lr
    // 0xee80fc: mov             x2, x0
    // 0xee8100: r1 = Instance_JsonCodec
    //     0xee8100: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0xee8104: ldr             x1, [x1, #0x5f0]
    // 0xee8108: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xee8108: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xee810c: r0 = encode()
    //     0xee810c: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0xee8110: LeaveFrame
    //     0xee8110: mov             SP, fp
    //     0xee8114: ldp             fp, lr, [SP], #0x10
    // 0xee8118: ret
    //     0xee8118: ret             
    // 0xee811c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee811c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee8120: b               #0xee80e4
  }
}
