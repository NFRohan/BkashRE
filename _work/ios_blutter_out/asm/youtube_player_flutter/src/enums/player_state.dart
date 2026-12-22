// lib: , url: package:youtube_player_flutter/src/enums/player_state.dart

// class id: 1056745, size: 0x8
class :: {
}

// class id: 19763, size: 0x18, field offset: 0x18
enum PlayerState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf94560, size: 0x60
    // 0xf94560: EnterFrame
    //     0xf94560: stp             fp, lr, [SP, #-0x10]!
    //     0xf94564: mov             fp, SP
    // 0xf94568: AllocStack(0x10)
    //     0xf94568: sub             SP, SP, #0x10
    // 0xf9456c: SetupParameters(PlayerState this /* r1 => r0, fp-0x8 */)
    //     0xf9456c: mov             x0, x1
    //     0xf94570: stur            x1, [fp, #-8]
    // 0xf94574: CheckStackOverflow
    //     0xf94574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf94578: cmp             SP, x16
    //     0xf9457c: b.ls            #0xf945b8
    // 0xf94580: r1 = Null
    //     0xf94580: mov             x1, NULL
    // 0xf94584: r2 = 4
    //     0xf94584: movz            x2, #0x4
    // 0xf94588: r0 = AllocateArray()
    //     0xf94588: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9458c: r16 = "PlayerState."
    //     0xf9458c: add             x16, PP, #0x47, lsl #12  ; [pp+0x477c8] "PlayerState."
    //     0xf94590: ldr             x16, [x16, #0x7c8]
    // 0xf94594: ArrayStore: r0[0] = r16  ; List_8
    //     0xf94594: stur            x16, [x0, #0x17]
    // 0xf94598: ldur            x1, [fp, #-8]
    // 0xf9459c: LoadField: r2 = r1->field_f
    //     0xf9459c: ldur            x2, [x1, #0xf]
    // 0xf945a0: StoreField: r0->field_1f = r2
    //     0xf945a0: stur            x2, [x0, #0x1f]
    // 0xf945a4: str             x0, [SP]
    // 0xf945a8: r0 = _interpolate()
    //     0xf945a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf945ac: LeaveFrame
    //     0xf945ac: mov             SP, fp
    //     0xf945b0: ldp             fp, lr, [SP], #0x10
    // 0xf945b4: ret
    //     0xf945b4: ret             
    // 0xf945b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf945b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf945bc: b               #0xf94580
  }
}
