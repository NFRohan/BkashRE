// lib: , url: package:loyalty_points/src/ui/loyalty_hub_page/hub_page_reward_heading.dart

// class id: 1054826, size: 0x8
class :: {
}

// class id: 7339, size: 0x20, field offset: 0x10
class HubPageRewardHeading extends LevelRewardHeading {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe207f0, size: 0x6c
    // 0xe207f0: EnterFrame
    //     0xe207f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe207f4: mov             fp, SP
    // 0xe207f8: AllocStack(0x8)
    //     0xe207f8: sub             SP, SP, #8
    // 0xe207fc: ldr             x0, [fp, #0x10]
    // 0xe20800: LoadField: r1 = r0->field_27
    //     0xe20800: ldur            x1, [x0, #0x27]
    // 0xe20804: CheckStackOverflow
    //     0xe20804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe20808: cmp             SP, x16
    //     0xe2080c: b.ls            #0xe20850
    // 0xe20810: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe20810: ldur            x0, [x1, #0x17]
    // 0xe20814: LoadField: r2 = r0->field_f
    //     0xe20814: ldur            x2, [x0, #0xf]
    // 0xe20818: LoadField: r0 = r1->field_1f
    //     0xe20818: ldur            x0, [x1, #0x1f]
    // 0xe2081c: cmp             x2, NULL
    // 0xe20820: b.eq            #0xe20858
    // 0xe20824: LoadField: r1 = r2->field_27
    //     0xe20824: ldur            x1, [x2, #0x27]
    // 0xe20828: r16 = false
    //     0xe20828: add             x16, NULL, #0x30  ; false
    // 0xe2082c: str             x16, [SP]
    // 0xe20830: mov             x2, x0
    // 0xe20834: r4 = const [0, 0x3, 0x1, 0x2, isLevelCard, 0x2, null]
    //     0xe20834: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbb190] List(7) [0, 0x3, 0x1, 0x2, "isLevelCard", 0x2, Null]
    //     0xe20838: ldr             x4, [x4, #0x190]
    // 0xe2083c: r0 = _navigateToLevelPage()
    //     0xe2083c: bl              #0x8789c0  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_navigateToLevelPage
    // 0xe20840: r0 = Null
    //     0xe20840: mov             x0, NULL
    // 0xe20844: LeaveFrame
    //     0xe20844: mov             SP, fp
    //     0xe20848: ldp             fp, lr, [SP], #0x10
    // 0xe2084c: ret
    //     0xe2084c: ret             
    // 0xe20850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe20850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe20854: b               #0xe20810
    // 0xe20858: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe20858: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
