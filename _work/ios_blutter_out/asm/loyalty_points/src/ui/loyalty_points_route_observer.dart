// lib: , url: package:loyalty_points/src/ui/loyalty_points_route_observer.dart

// class id: 1054835, size: 0x8
class :: {
}

// class id: 17040, size: 0x30, field offset: 0x18
class LoyaltyPointsRouteObserver extends RouteObserver<dynamic> {

  _ getTitle(/* No info */) {
    // ** addr: 0x87d778, size: 0x254
    // 0x87d778: EnterFrame
    //     0x87d778: stp             fp, lr, [SP, #-0x10]!
    //     0x87d77c: mov             fp, SP
    // 0x87d780: AllocStack(0x28)
    //     0x87d780: sub             SP, SP, #0x28
    // 0x87d784: SetupParameters(LoyaltyPointsRouteObserver this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x87d784: mov             x3, x1
    //     0x87d788: mov             x0, x2
    //     0x87d78c: stur            x1, [fp, #-8]
    //     0x87d790: stur            x2, [fp, #-0x10]
    // 0x87d794: CheckStackOverflow
    //     0x87d794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87d798: cmp             SP, x16
    //     0x87d79c: b.ls            #0x87d9b8
    // 0x87d7a0: r1 = Null
    //     0x87d7a0: mov             x1, NULL
    // 0x87d7a4: r2 = 12
    //     0x87d7a4: movz            x2, #0xc
    // 0x87d7a8: r0 = AllocateArray()
    //     0x87d7a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87d7ac: stur            x0, [fp, #-0x18]
    // 0x87d7b0: r16 = "/loyalty-points-faq"
    //     0x87d7b0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97eb8] "/loyalty-points-faq"
    //     0x87d7b4: ldr             x16, [x16, #0xeb8]
    // 0x87d7b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x87d7b8: stur            x16, [x0, #0x17]
    // 0x87d7bc: ldur            x3, [fp, #-8]
    // 0x87d7c0: LoadField: r1 = r3->field_27
    //     0x87d7c0: ldur            x1, [x3, #0x27]
    // 0x87d7c4: cmp             x1, NULL
    // 0x87d7c8: b.ne            #0x87d7d4
    // 0x87d7cc: r1 = Null
    //     0x87d7cc: mov             x1, NULL
    // 0x87d7d0: b               #0x87d804
    // 0x87d7d4: LoadField: r2 = r1->field_f
    //     0x87d7d4: ldur            x2, [x1, #0xf]
    // 0x87d7d8: cmp             x2, NULL
    // 0x87d7dc: b.ne            #0x87d7e8
    // 0x87d7e0: r1 = Null
    //     0x87d7e0: mov             x1, NULL
    // 0x87d7e4: b               #0x87d804
    // 0x87d7e8: LoadField: r1 = r2->field_7
    //     0x87d7e8: ldur            x1, [x2, #7]
    // 0x87d7ec: cmp             x1, NULL
    // 0x87d7f0: b.ne            #0x87d7fc
    // 0x87d7f4: r1 = Null
    //     0x87d7f4: mov             x1, NULL
    // 0x87d7f8: b               #0x87d804
    // 0x87d7fc: LoadField: r2 = r1->field_7
    //     0x87d7fc: ldur            x2, [x1, #7]
    // 0x87d800: mov             x1, x2
    // 0x87d804: cmp             x1, NULL
    // 0x87d808: b.ne            #0x87d820
    // 0x87d80c: r1 = <LocalizationMessage>
    //     0x87d80c: add             x1, PP, #0x97, lsl #12  ; [pp+0x97f00] TypeArguments: <LocalizationMessage>
    //     0x87d810: ldr             x1, [x1, #0xf00]
    // 0x87d814: r2 = 0
    //     0x87d814: movz            x2, #0
    // 0x87d818: r0 = _GrowableList()
    //     0x87d818: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x87d81c: mov             x1, x0
    // 0x87d820: ldur            x2, [fp, #-8]
    // 0x87d824: ldur            x0, [fp, #-0x18]
    // 0x87d828: r0 = fetchLocalizedText()
    //     0x87d828: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0x87d82c: ldur            x1, [fp, #-0x18]
    // 0x87d830: add             x25, x1, #0x1f
    // 0x87d834: str             x0, [x25]
    // 0x87d838: tbz             w0, #0, #0x87d854
    // 0x87d83c: ldurb           w16, [x1, #-1]
    // 0x87d840: ldurb           w17, [x0, #-1]
    // 0x87d844: and             x16, x17, x16, lsr #2
    // 0x87d848: tst             x16, HEAP, lsr #32
    // 0x87d84c: b.eq            #0x87d854
    // 0x87d850: r0 = ArrayWriteBarrier()
    //     0x87d850: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x87d854: ldur            x0, [fp, #-0x18]
    // 0x87d858: r16 = "loyalty/membership-level-tab-view"
    //     0x87d858: add             x16, PP, #0x97, lsl #12  ; [pp+0x97ea8] "loyalty/membership-level-tab-view"
    //     0x87d85c: ldr             x16, [x16, #0xea8]
    // 0x87d860: StoreField: r0->field_27 = r16
    //     0x87d860: stur            x16, [x0, #0x27]
    // 0x87d864: ldur            x1, [fp, #-8]
    // 0x87d868: LoadField: r2 = r1->field_27
    //     0x87d868: ldur            x2, [x1, #0x27]
    // 0x87d86c: cmp             x2, NULL
    // 0x87d870: b.ne            #0x87d87c
    // 0x87d874: r1 = Null
    //     0x87d874: mov             x1, NULL
    // 0x87d878: b               #0x87d8a8
    // 0x87d87c: LoadField: r1 = r2->field_f
    //     0x87d87c: ldur            x1, [x2, #0xf]
    // 0x87d880: cmp             x1, NULL
    // 0x87d884: b.ne            #0x87d890
    // 0x87d888: r1 = Null
    //     0x87d888: mov             x1, NULL
    // 0x87d88c: b               #0x87d8a8
    // 0x87d890: LoadField: r2 = r1->field_2f
    //     0x87d890: ldur            x2, [x1, #0x2f]
    // 0x87d894: cmp             x2, NULL
    // 0x87d898: b.ne            #0x87d8a4
    // 0x87d89c: r1 = Null
    //     0x87d89c: mov             x1, NULL
    // 0x87d8a0: b               #0x87d8a8
    // 0x87d8a4: LoadField: r1 = r2->field_7
    //     0x87d8a4: ldur            x1, [x2, #7]
    // 0x87d8a8: cmp             x1, NULL
    // 0x87d8ac: b.ne            #0x87d8c4
    // 0x87d8b0: r1 = <LocalizationMessage>
    //     0x87d8b0: add             x1, PP, #0x97, lsl #12  ; [pp+0x97f00] TypeArguments: <LocalizationMessage>
    //     0x87d8b4: ldr             x1, [x1, #0xf00]
    // 0x87d8b8: r2 = 0
    //     0x87d8b8: movz            x2, #0
    // 0x87d8bc: r0 = _GrowableList()
    //     0x87d8bc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x87d8c0: mov             x1, x0
    // 0x87d8c4: ldur            x0, [fp, #-0x18]
    // 0x87d8c8: r0 = fetchLocalizedText()
    //     0x87d8c8: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0x87d8cc: ldur            x1, [fp, #-0x18]
    // 0x87d8d0: add             x25, x1, #0x2f
    // 0x87d8d4: str             x0, [x25]
    // 0x87d8d8: tbz             w0, #0, #0x87d8f4
    // 0x87d8dc: ldurb           w16, [x1, #-1]
    // 0x87d8e0: ldurb           w17, [x0, #-1]
    // 0x87d8e4: and             x16, x17, x16, lsr #2
    // 0x87d8e8: tst             x16, HEAP, lsr #32
    // 0x87d8ec: b.eq            #0x87d8f4
    // 0x87d8f0: r0 = ArrayWriteBarrier()
    //     0x87d8f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x87d8f4: ldur            x3, [fp, #-0x18]
    // 0x87d8f8: r16 = "loyalty/points-history-page"
    //     0x87d8f8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97ec8] "loyalty/points-history-page"
    //     0x87d8fc: ldr             x16, [x16, #0xec8]
    // 0x87d900: StoreField: r3->field_37 = r16
    //     0x87d900: stur            x16, [x3, #0x37]
    // 0x87d904: r0 = LoadStaticField(0x1708)
    //     0x87d904: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x87d908: ldr             x0, [x0, #0x2e10]
    //     0x87d90c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87d910: cmp             x0, x16
    // 0x87d914: b.eq            #0x87d9c0
    // 0x87d918: mov             x1, x0
    // 0x87d91c: r2 = "loyaltyPoints.pointsHistory.title"
    //     0x87d91c: add             x2, PP, #0x97, lsl #12  ; [pp+0x97f08] "loyaltyPoints.pointsHistory.title"
    //     0x87d920: ldr             x2, [x2, #0xf08]
    // 0x87d924: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x87d924: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x87d928: r0 = text()
    //     0x87d928: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0x87d92c: ldur            x1, [fp, #-0x18]
    // 0x87d930: add             x25, x1, #0x3f
    // 0x87d934: str             x0, [x25]
    // 0x87d938: tbz             w0, #0, #0x87d954
    // 0x87d93c: ldurb           w16, [x1, #-1]
    // 0x87d940: ldurb           w17, [x0, #-1]
    // 0x87d944: and             x16, x17, x16, lsr #2
    // 0x87d948: tst             x16, HEAP, lsr #32
    // 0x87d94c: b.eq            #0x87d954
    // 0x87d950: r0 = ArrayWriteBarrier()
    //     0x87d950: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x87d954: r16 = <String, String>
    //     0x87d954: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x87d958: ldr             x16, [x16, #0xba8]
    // 0x87d95c: ldur            lr, [fp, #-0x18]
    // 0x87d960: stp             lr, x16, [SP]
    // 0x87d964: r0 = Map._fromLiteral()
    //     0x87d964: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x87d968: r1 = LoadClassIdInstr(r0)
    //     0x87d968: ldur            x1, [x0, #-1]
    //     0x87d96c: ubfx            x1, x1, #0xc, #0x14
    // 0x87d970: mov             x16, x0
    // 0x87d974: mov             x0, x1
    // 0x87d978: mov             x1, x16
    // 0x87d97c: ldur            x2, [fp, #-0x10]
    // 0x87d980: mov             lr, x0
    // 0x87d984: ldr             lr, [x21, lr, lsl #3]
    // 0x87d988: blr             lr
    // 0x87d98c: cmp             x0, NULL
    // 0x87d990: b.ne            #0x87d9ac
    // 0x87d994: r1 = LoadStaticField(0x1708)
    //     0x87d994: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x87d998: ldr             x1, [x1, #0x2e10]
    //     0x87d99c: add             x2, PP, #0x67, lsl #12  ; [pp+0x67be0] "loyaltyPoints.title"
    //     0x87d9a0: ldr             x2, [x2, #0xbe0]
    // 0x87d9a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x87d9a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x87d9a8: r0 = text()
    //     0x87d9a8: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0x87d9ac: LeaveFrame
    //     0x87d9ac: mov             SP, fp
    //     0x87d9b0: ldp             fp, lr, [SP], #0x10
    // 0x87d9b4: ret
    //     0x87d9b4: ret             
    // 0x87d9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87d9b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87d9bc: b               #0x87d7a0
    // 0x87d9c0: r9 = loyaltyPointsTranslations
    //     0x87d9c0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0x87d9c4: ldr             x9, [x9, #0x9b0]
    // 0x87d9c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x87d9c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didPush(/* No info */) {
    // ** addr: 0x10f757c, size: 0x7c
    // 0x10f757c: EnterFrame
    //     0x10f757c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f7580: mov             fp, SP
    // 0x10f7584: AllocStack(0x8)
    //     0x10f7584: sub             SP, SP, #8
    // 0x10f7588: CheckStackOverflow
    //     0x10f7588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f758c: cmp             SP, x16
    //     0x10f7590: b.ls            #0x10f75f0
    // 0x10f7594: LoadField: r0 = r2->field_1f
    //     0x10f7594: ldur            x0, [x2, #0x1f]
    // 0x10f7598: LoadField: r2 = r0->field_7
    //     0x10f7598: ldur            x2, [x0, #7]
    // 0x10f759c: cmp             x2, NULL
    // 0x10f75a0: b.eq            #0x10f75e0
    // 0x10f75a4: mov             x0, x2
    // 0x10f75a8: stur            x0, [x1, #0x1f]
    // 0x10f75ac: ldurb           w16, [x1, #-1]
    // 0x10f75b0: ldurb           w17, [x0, #-1]
    // 0x10f75b4: and             x16, x17, x16, lsr #2
    // 0x10f75b8: tst             x16, HEAP, lsr #32
    // 0x10f75bc: b.eq            #0x10f75c4
    // 0x10f75c0: r0 = WriteBarrierWrappers()
    //     0x10f75c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f75c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10f75c4: ldur            x0, [x1, #0x17]
    // 0x10f75c8: LoadField: r3 = r0->field_5f
    //     0x10f75c8: ldur            x3, [x0, #0x5f]
    // 0x10f75cc: stur            x3, [fp, #-8]
    // 0x10f75d0: r0 = getTitle()
    //     0x10f75d0: bl              #0x87d778  ; [package:loyalty_points/src/ui/loyalty_points_route_observer.dart] LoyaltyPointsRouteObserver::getTitle
    // 0x10f75d4: ldur            x1, [fp, #-8]
    // 0x10f75d8: mov             x2, x0
    // 0x10f75dc: r0 = add()
    //     0x10f75dc: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x10f75e0: r0 = Null
    //     0x10f75e0: mov             x0, NULL
    // 0x10f75e4: LeaveFrame
    //     0x10f75e4: mov             SP, fp
    //     0x10f75e8: ldp             fp, lr, [SP], #0x10
    // 0x10f75ec: ret
    //     0x10f75ec: ret             
    // 0x10f75f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f75f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f75f4: b               #0x10f7594
  }
  _ didPop(/* No info */) {
    // ** addr: 0x10f8188, size: 0x84
    // 0x10f8188: EnterFrame
    //     0x10f8188: stp             fp, lr, [SP, #-0x10]!
    //     0x10f818c: mov             fp, SP
    // 0x10f8190: AllocStack(0x8)
    //     0x10f8190: sub             SP, SP, #8
    // 0x10f8194: CheckStackOverflow
    //     0x10f8194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f8198: cmp             SP, x16
    //     0x10f819c: b.ls            #0x10f8204
    // 0x10f81a0: cmp             x3, NULL
    // 0x10f81a4: b.eq            #0x10f81f4
    // 0x10f81a8: LoadField: r0 = r3->field_1f
    //     0x10f81a8: ldur            x0, [x3, #0x1f]
    // 0x10f81ac: LoadField: r2 = r0->field_7
    //     0x10f81ac: ldur            x2, [x0, #7]
    // 0x10f81b0: cmp             x2, NULL
    // 0x10f81b4: b.eq            #0x10f81f4
    // 0x10f81b8: mov             x0, x2
    // 0x10f81bc: stur            x0, [x1, #0x1f]
    // 0x10f81c0: ldurb           w16, [x1, #-1]
    // 0x10f81c4: ldurb           w17, [x0, #-1]
    // 0x10f81c8: and             x16, x17, x16, lsr #2
    // 0x10f81cc: tst             x16, HEAP, lsr #32
    // 0x10f81d0: b.eq            #0x10f81d8
    // 0x10f81d4: r0 = WriteBarrierWrappers()
    //     0x10f81d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10f81d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x10f81d8: ldur            x0, [x1, #0x17]
    // 0x10f81dc: LoadField: r3 = r0->field_5f
    //     0x10f81dc: ldur            x3, [x0, #0x5f]
    // 0x10f81e0: stur            x3, [fp, #-8]
    // 0x10f81e4: r0 = getTitle()
    //     0x10f81e4: bl              #0x87d778  ; [package:loyalty_points/src/ui/loyalty_points_route_observer.dart] LoyaltyPointsRouteObserver::getTitle
    // 0x10f81e8: ldur            x1, [fp, #-8]
    // 0x10f81ec: mov             x2, x0
    // 0x10f81f0: r0 = add()
    //     0x10f81f0: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x10f81f4: r0 = Null
    //     0x10f81f4: mov             x0, NULL
    // 0x10f81f8: LeaveFrame
    //     0x10f81f8: mov             SP, fp
    //     0x10f81fc: ldp             fp, lr, [SP], #0x10
    // 0x10f8200: ret
    //     0x10f8200: ret             
    // 0x10f8204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f8204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f8208: b               #0x10f81a0
  }
}
