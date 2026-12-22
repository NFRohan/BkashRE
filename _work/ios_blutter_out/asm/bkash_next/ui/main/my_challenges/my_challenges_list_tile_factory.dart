// lib: , url: package:bkash_next/ui/main/my_challenges/my_challenges_list_tile_factory.dart

// class id: 1050540, size: 0x8
class :: {
}

// class id: 11805, size: 0x8, field offset: 0x8
abstract class MyChallengesListTileFactory extends Object {

  static _ getTaskTile(/* No info */) {
    // ** addr: 0xd2d874, size: 0x238
    // 0xd2d874: EnterFrame
    //     0xd2d874: stp             fp, lr, [SP, #-0x10]!
    //     0xd2d878: mov             fp, SP
    // 0xd2d87c: AllocStack(0x18)
    //     0xd2d87c: sub             SP, SP, #0x18
    // 0xd2d880: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd2d880: stur            x1, [fp, #-8]
    //     0xd2d884: stur            x2, [fp, #-0x10]
    //     0xd2d888: stur            x3, [fp, #-0x18]
    // 0xd2d88c: LoadField: r0 = r2->field_7
    //     0xd2d88c: ldur            x0, [x2, #7]
    // 0xd2d890: LoadField: r4 = r0->field_7
    //     0xd2d890: ldur            x4, [x0, #7]
    // 0xd2d894: cmp             x4, #1
    // 0xd2d898: b.gt            #0xd2d980
    // 0xd2d89c: cmp             x4, #0
    // 0xd2d8a0: b.gt            #0xd2d908
    // 0xd2d8a4: r0 = MyChallengesActiveListTile()
    //     0xd2d8a4: bl              #0xd2dae8  ; AllocateMyChallengesActiveListTileStub -> MyChallengesActiveListTile (size=0x158)
    // 0xd2d8a8: mov             x1, x0
    // 0xd2d8ac: ldur            x0, [fp, #-0x10]
    // 0xd2d8b0: r17 = 319
    //     0xd2d8b0: movz            x17, #0x13f
    // 0xd2d8b4: str             x0, [x1, x17]
    // 0xd2d8b8: ldur            x2, [fp, #-8]
    // 0xd2d8bc: r17 = 327
    //     0xd2d8bc: movz            x17, #0x147
    // 0xd2d8c0: str             x2, [x1, x17]
    // 0xd2d8c4: ldur            x3, [fp, #-0x18]
    // 0xd2d8c8: r17 = 335
    //     0xd2d8c8: movz            x17, #0x14f
    // 0xd2d8cc: str             x3, [x1, x17]
    // 0xd2d8d0: r4 = Sentinel
    //     0xd2d8d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2d8d4: r17 = 311
    //     0xd2d8d4: movz            x17, #0x137
    // 0xd2d8d8: str             x4, [x1, x17]
    // 0xd2d8dc: r5 = true
    //     0xd2d8dc: add             x5, NULL, #0x20  ; true
    // 0xd2d8e0: StoreField: r1->field_8f = r5
    //     0xd2d8e0: stur            x5, [x1, #0x8f]
    // 0xd2d8e4: r6 = false
    //     0xd2d8e4: add             x6, NULL, #0x30  ; false
    // 0xd2d8e8: StoreField: r1->field_b7 = r6
    //     0xd2d8e8: stur            x6, [x1, #0xb7]
    // 0xd2d8ec: StoreField: r1->field_df = r6
    //     0xd2d8ec: stur            x6, [x1, #0xdf]
    // 0xd2d8f0: r17 = 295
    //     0xd2d8f0: movz            x17, #0x127
    // 0xd2d8f4: str             x5, [x1, x17]
    // 0xd2d8f8: mov             x0, x1
    // 0xd2d8fc: LeaveFrame
    //     0xd2d8fc: mov             SP, fp
    //     0xd2d900: ldp             fp, lr, [SP], #0x10
    // 0xd2d904: ret
    //     0xd2d904: ret             
    // 0xd2d908: mov             x0, x2
    // 0xd2d90c: mov             x2, x1
    // 0xd2d910: r5 = true
    //     0xd2d910: add             x5, NULL, #0x20  ; true
    // 0xd2d914: r4 = Sentinel
    //     0xd2d914: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2d918: r6 = false
    //     0xd2d918: add             x6, NULL, #0x30  ; false
    // 0xd2d91c: r0 = MyChallengesUpcomingListTile()
    //     0xd2d91c: bl              #0xd2dad4  ; AllocateMyChallengesUpcomingListTileStub -> MyChallengesUpcomingListTile (size=0x158)
    // 0xd2d920: mov             x1, x0
    // 0xd2d924: ldur            x0, [fp, #-0x10]
    // 0xd2d928: r17 = 319
    //     0xd2d928: movz            x17, #0x13f
    // 0xd2d92c: str             x0, [x1, x17]
    // 0xd2d930: ldur            x2, [fp, #-8]
    // 0xd2d934: r17 = 327
    //     0xd2d934: movz            x17, #0x147
    // 0xd2d938: str             x2, [x1, x17]
    // 0xd2d93c: ldur            x3, [fp, #-0x18]
    // 0xd2d940: r17 = 335
    //     0xd2d940: movz            x17, #0x14f
    // 0xd2d944: str             x3, [x1, x17]
    // 0xd2d948: r5 = Sentinel
    //     0xd2d948: ldr             x5, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2d94c: r17 = 311
    //     0xd2d94c: movz            x17, #0x137
    // 0xd2d950: str             x5, [x1, x17]
    // 0xd2d954: r6 = true
    //     0xd2d954: add             x6, NULL, #0x20  ; true
    // 0xd2d958: StoreField: r1->field_8f = r6
    //     0xd2d958: stur            x6, [x1, #0x8f]
    // 0xd2d95c: r7 = false
    //     0xd2d95c: add             x7, NULL, #0x30  ; false
    // 0xd2d960: StoreField: r1->field_b7 = r7
    //     0xd2d960: stur            x7, [x1, #0xb7]
    // 0xd2d964: StoreField: r1->field_df = r7
    //     0xd2d964: stur            x7, [x1, #0xdf]
    // 0xd2d968: r17 = 295
    //     0xd2d968: movz            x17, #0x127
    // 0xd2d96c: str             x6, [x1, x17]
    // 0xd2d970: mov             x0, x1
    // 0xd2d974: LeaveFrame
    //     0xd2d974: mov             SP, fp
    //     0xd2d978: ldp             fp, lr, [SP], #0x10
    // 0xd2d97c: ret
    //     0xd2d97c: ret             
    // 0xd2d980: mov             x0, x2
    // 0xd2d984: mov             x2, x1
    // 0xd2d988: r6 = true
    //     0xd2d988: add             x6, NULL, #0x20  ; true
    // 0xd2d98c: r5 = Sentinel
    //     0xd2d98c: ldr             x5, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2d990: r7 = false
    //     0xd2d990: add             x7, NULL, #0x30  ; false
    // 0xd2d994: cmp             x4, #2
    // 0xd2d998: b.gt            #0xd2d9f8
    // 0xd2d99c: r0 = MyChallengesCompletedListTile()
    //     0xd2d99c: bl              #0xd2dac0  ; AllocateMyChallengesCompletedListTileStub -> MyChallengesCompletedListTile (size=0x158)
    // 0xd2d9a0: ldur            x2, [fp, #-0x10]
    // 0xd2d9a4: r17 = 319
    //     0xd2d9a4: movz            x17, #0x13f
    // 0xd2d9a8: str             x2, [x0, x17]
    // 0xd2d9ac: ldur            x3, [fp, #-8]
    // 0xd2d9b0: r17 = 327
    //     0xd2d9b0: movz            x17, #0x147
    // 0xd2d9b4: str             x3, [x0, x17]
    // 0xd2d9b8: ldur            x5, [fp, #-0x18]
    // 0xd2d9bc: r17 = 335
    //     0xd2d9bc: movz            x17, #0x14f
    // 0xd2d9c0: str             x5, [x0, x17]
    // 0xd2d9c4: r6 = Sentinel
    //     0xd2d9c4: ldr             x6, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2d9c8: r17 = 311
    //     0xd2d9c8: movz            x17, #0x137
    // 0xd2d9cc: str             x6, [x0, x17]
    // 0xd2d9d0: r7 = true
    //     0xd2d9d0: add             x7, NULL, #0x20  ; true
    // 0xd2d9d4: StoreField: r0->field_8f = r7
    //     0xd2d9d4: stur            x7, [x0, #0x8f]
    // 0xd2d9d8: r8 = false
    //     0xd2d9d8: add             x8, NULL, #0x30  ; false
    // 0xd2d9dc: StoreField: r0->field_b7 = r8
    //     0xd2d9dc: stur            x8, [x0, #0xb7]
    // 0xd2d9e0: StoreField: r0->field_df = r8
    //     0xd2d9e0: stur            x8, [x0, #0xdf]
    // 0xd2d9e4: r17 = 295
    //     0xd2d9e4: movz            x17, #0x127
    // 0xd2d9e8: str             x7, [x0, x17]
    // 0xd2d9ec: LeaveFrame
    //     0xd2d9ec: mov             SP, fp
    //     0xd2d9f0: ldp             fp, lr, [SP], #0x10
    // 0xd2d9f4: ret
    //     0xd2d9f4: ret             
    // 0xd2d9f8: mov             x8, x7
    // 0xd2d9fc: mov             x7, x6
    // 0xd2da00: mov             x6, x5
    // 0xd2da04: mov             x5, x3
    // 0xd2da08: mov             x3, x2
    // 0xd2da0c: mov             x2, x0
    // 0xd2da10: adds            x0, x4, x4
    // 0xd2da14: b.vc            #0xd2da20
    // 0xd2da18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd2da18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd2da1c: StoreField: r0->field_7 = r4
    //     0xd2da1c: stur            x4, [x0, #7]
    // 0xd2da20: cmp             x0, #6
    // 0xd2da24: b.ne            #0xd2da8c
    // 0xd2da28: r0 = MyChallengesExpiredListTile()
    //     0xd2da28: bl              #0xd2daac  ; AllocateMyChallengesExpiredListTileStub -> MyChallengesExpiredListTile (size=0x158)
    // 0xd2da2c: mov             x1, x0
    // 0xd2da30: ldur            x0, [fp, #-0x10]
    // 0xd2da34: r17 = 319
    //     0xd2da34: movz            x17, #0x13f
    // 0xd2da38: str             x0, [x1, x17]
    // 0xd2da3c: ldur            x0, [fp, #-8]
    // 0xd2da40: r17 = 327
    //     0xd2da40: movz            x17, #0x147
    // 0xd2da44: str             x0, [x1, x17]
    // 0xd2da48: ldur            x0, [fp, #-0x18]
    // 0xd2da4c: r17 = 335
    //     0xd2da4c: movz            x17, #0x14f
    // 0xd2da50: str             x0, [x1, x17]
    // 0xd2da54: r0 = Sentinel
    //     0xd2da54: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2da58: r17 = 311
    //     0xd2da58: movz            x17, #0x137
    // 0xd2da5c: str             x0, [x1, x17]
    // 0xd2da60: r0 = true
    //     0xd2da60: add             x0, NULL, #0x20  ; true
    // 0xd2da64: StoreField: r1->field_8f = r0
    //     0xd2da64: stur            x0, [x1, #0x8f]
    // 0xd2da68: r2 = false
    //     0xd2da68: add             x2, NULL, #0x30  ; false
    // 0xd2da6c: StoreField: r1->field_b7 = r2
    //     0xd2da6c: stur            x2, [x1, #0xb7]
    // 0xd2da70: StoreField: r1->field_df = r2
    //     0xd2da70: stur            x2, [x1, #0xdf]
    // 0xd2da74: r17 = 295
    //     0xd2da74: movz            x17, #0x127
    // 0xd2da78: str             x0, [x1, x17]
    // 0xd2da7c: mov             x0, x1
    // 0xd2da80: LeaveFrame
    //     0xd2da80: mov             SP, fp
    //     0xd2da84: ldp             fp, lr, [SP], #0x10
    // 0xd2da88: ret
    //     0xd2da88: ret             
    // 0xd2da8c: r0 = _Exception()
    //     0xd2da8c: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0xd2da90: mov             x1, x0
    // 0xd2da94: r0 = "Unknown task status"
    //     0xd2da94: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7be38] "Unknown task status"
    //     0xd2da98: ldr             x0, [x0, #0xe38]
    // 0xd2da9c: StoreField: r1->field_7 = r0
    //     0xd2da9c: stur            x0, [x1, #7]
    // 0xd2daa0: mov             x0, x1
    // 0xd2daa4: r0 = Throw()
    //     0xd2daa4: bl              #0x136d1ac  ; ThrowStub
    // 0xd2daa8: brk             #0
  }
}
