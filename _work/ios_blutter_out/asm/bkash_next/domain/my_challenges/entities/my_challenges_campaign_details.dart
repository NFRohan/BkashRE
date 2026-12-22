// lib: , url: package:bkash_next/domain/my_challenges/entities/my_challenges_campaign_details.dart

// class id: 1049654, size: 0x8
class :: {
}

// class id: 12618, size: 0x28, field offset: 0x8
class MyChallengesCampaignDetails extends Object {
}

// class id: 20436, size: 0x18, field offset: 0x18
enum MyChallengesCampaignState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf873a4, size: 0x60
    // 0xf873a4: EnterFrame
    //     0xf873a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf873a8: mov             fp, SP
    // 0xf873ac: AllocStack(0x10)
    //     0xf873ac: sub             SP, SP, #0x10
    // 0xf873b0: SetupParameters(MyChallengesCampaignState this /* r1 => r0, fp-0x8 */)
    //     0xf873b0: mov             x0, x1
    //     0xf873b4: stur            x1, [fp, #-8]
    // 0xf873b8: CheckStackOverflow
    //     0xf873b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf873bc: cmp             SP, x16
    //     0xf873c0: b.ls            #0xf873fc
    // 0xf873c4: r1 = Null
    //     0xf873c4: mov             x1, NULL
    // 0xf873c8: r2 = 4
    //     0xf873c8: movz            x2, #0x4
    // 0xf873cc: r0 = AllocateArray()
    //     0xf873cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf873d0: r16 = "MyChallengesCampaignState."
    //     0xf873d0: add             x16, PP, #0x48, lsl #12  ; [pp+0x481e0] "MyChallengesCampaignState."
    //     0xf873d4: ldr             x16, [x16, #0x1e0]
    // 0xf873d8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf873d8: stur            x16, [x0, #0x17]
    // 0xf873dc: ldur            x1, [fp, #-8]
    // 0xf873e0: LoadField: r2 = r1->field_f
    //     0xf873e0: ldur            x2, [x1, #0xf]
    // 0xf873e4: StoreField: r0->field_1f = r2
    //     0xf873e4: stur            x2, [x0, #0x1f]
    // 0xf873e8: str             x0, [SP]
    // 0xf873ec: r0 = _interpolate()
    //     0xf873ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf873f0: LeaveFrame
    //     0xf873f0: mov             SP, fp
    //     0xf873f4: ldp             fp, lr, [SP], #0x10
    // 0xf873f8: ret
    //     0xf873f8: ret             
    // 0xf873fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf873fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87400: b               #0xf873c4
  }
}
