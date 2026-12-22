// lib: , url: package:loyalty_points/src/loyalty_points.dart

// class id: 1054809, size: 0x8
class :: {

  static late LoyaltyPointsTranslations loyaltyPointsTranslations; // offset: 0x2e10
}

// class id: 1971, size: 0x10, field offset: 0x8
class LoyaltyPoints extends Object {

  _ init(/* No info */) async {
    // ** addr: 0x4036a4, size: 0x40
    // 0x4036a4: EnterFrame
    //     0x4036a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4036a8: mov             fp, SP
    // 0x4036ac: AllocStack(0x10)
    //     0x4036ac: sub             SP, SP, #0x10
    // 0x4036b0: SetupParameters(LoyaltyPoints this /* r1 => r1, fp-0x10 */)
    //     0x4036b0: stur            NULL, [fp, #-8]
    //     0x4036b4: stur            x1, [fp, #-0x10]
    // 0x4036b8: CheckStackOverflow
    //     0x4036b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4036bc: cmp             SP, x16
    //     0x4036c0: b.ls            #0x4036dc
    // 0x4036c4: InitAsync() -> Future<void?>
    //     0x4036c4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x4036c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4036cc: ldur            x1, [fp, #-0x10]
    // 0x4036d0: r0 = _initLoyaltyPointsTranslation()
    //     0x4036d0: bl              #0x4036e4  ; [package:loyalty_points/src/loyalty_points.dart] LoyaltyPoints::_initLoyaltyPointsTranslation
    // 0x4036d4: r0 = Null
    //     0x4036d4: mov             x0, NULL
    // 0x4036d8: r0 = ReturnAsyncNotFuture()
    //     0x4036d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x4036dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4036dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4036e0: b               #0x4036c4
  }
  _ _initLoyaltyPointsTranslation(/* No info */) {
    // ** addr: 0x4036e4, size: 0x78
    // 0x4036e4: EnterFrame
    //     0x4036e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4036e8: mov             fp, SP
    // 0x4036ec: AllocStack(0x20)
    //     0x4036ec: sub             SP, SP, #0x20
    // 0x4036f0: SetupParameters(LoyaltyPoints this /* r1 => r1, fp-0x8 */)
    //     0x4036f0: stur            x1, [fp, #-8]
    // 0x4036f4: CheckStackOverflow
    //     0x4036f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4036f8: cmp             SP, x16
    //     0x4036fc: b.ls            #0x403754
    // 0x403700: r16 = <String, String>
    //     0x403700: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x403704: ldr             x16, [x16, #0xba8]
    // 0x403708: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x40370c: stp             lr, x16, [SP]
    // 0x403710: r0 = Map._fromLiteral()
    //     0x403710: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x403714: stur            x0, [fp, #-0x10]
    // 0x403718: r0 = LoyaltyPointsTranslations()
    //     0x403718: bl              #0x4043ac  ; AllocateLoyaltyPointsTranslationsStub -> LoyaltyPointsTranslations (size=0x20)
    // 0x40371c: mov             x1, x0
    // 0x403720: ldur            x0, [fp, #-0x10]
    // 0x403724: ArrayStore: r1[0] = r0  ; List_8
    //     0x403724: stur            x0, [x1, #0x17]
    // 0x403728: StoreStaticField(0x1708, r1)
    //     0x403728: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x40372c: str             x1, [x0, #0x2e10]
    // 0x403730: ldur            x0, [fp, #-8]
    // 0x403734: LoadField: r2 = r0->field_7
    //     0x403734: ldur            x2, [x0, #7]
    // 0x403738: LoadField: r0 = r2->field_2f
    //     0x403738: ldur            x0, [x2, #0x2f]
    // 0x40373c: mov             x2, x0
    // 0x403740: r0 = init()
    //     0x403740: bl              #0x403858  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::init
    // 0x403744: r0 = Null
    //     0x403744: mov             x0, NULL
    // 0x403748: LeaveFrame
    //     0x403748: mov             SP, fp
    //     0x40374c: ldp             fp, lr, [SP], #0x10
    // 0x403750: ret
    //     0x403750: ret             
    // 0x403754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x403754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x403758: b               #0x403700
  }
  _ setNewLanguage(/* No info */) {
    // ** addr: 0xa102b0, size: 0x8c
    // 0xa102b0: EnterFrame
    //     0xa102b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa102b4: mov             fp, SP
    // 0xa102b8: AllocStack(0x10)
    //     0xa102b8: sub             SP, SP, #0x10
    // 0xa102bc: SetupParameters(LoyaltyPoints this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa102bc: mov             x4, x1
    //     0xa102c0: mov             x3, x2
    //     0xa102c4: stur            x1, [fp, #-8]
    //     0xa102c8: stur            x2, [fp, #-0x10]
    // 0xa102cc: CheckStackOverflow
    //     0xa102cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa102d0: cmp             SP, x16
    //     0xa102d4: b.ls            #0xa10328
    // 0xa102d8: r0 = LoadStaticField(0x1708)
    //     0xa102d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa102dc: ldr             x0, [x0, #0x2e10]
    //     0xa102e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa102e4: cmp             x0, x16
    // 0xa102e8: b.eq            #0xa10330
    // 0xa102ec: mov             x1, x0
    // 0xa102f0: mov             x2, x3
    // 0xa102f4: r0 = setNewLanguage()
    //     0xa102f4: bl              #0x4038ac  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::setNewLanguage
    // 0xa102f8: ldur            x0, [fp, #-8]
    // 0xa102fc: LoadField: r1 = r0->field_7
    //     0xa102fc: ldur            x1, [x0, #7]
    // 0xa10300: LoadField: r0 = r1->field_57
    //     0xa10300: ldur            x0, [x1, #0x57]
    // 0xa10304: cmp             x0, NULL
    // 0xa10308: b.eq            #0xa10318
    // 0xa1030c: mov             x1, x0
    // 0xa10310: ldur            x2, [fp, #-0x10]
    // 0xa10314: r0 = add()
    //     0xa10314: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xa10318: r0 = Null
    //     0xa10318: mov             x0, NULL
    // 0xa1031c: LeaveFrame
    //     0xa1031c: mov             SP, fp
    //     0xa10320: ldp             fp, lr, [SP], #0x10
    // 0xa10324: ret
    //     0xa10324: ret             
    // 0xa10328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa10328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1032c: b               #0xa102d8
    // 0xa10330: r9 = loyaltyPointsTranslations
    //     0xa10330: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0xa10334: ldr             x9, [x9, #0x9b0]
    // 0xa10338: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa10338: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) async {
    // ** addr: 0xc8a778, size: 0x60
    // 0xc8a778: EnterFrame
    //     0xc8a778: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a77c: mov             fp, SP
    // 0xc8a780: AllocStack(0x10)
    //     0xc8a780: sub             SP, SP, #0x10
    // 0xc8a784: SetupParameters(LoyaltyPoints this /* r1 => r1, fp-0x10 */)
    //     0xc8a784: stur            NULL, [fp, #-8]
    //     0xc8a788: stur            x1, [fp, #-0x10]
    // 0xc8a78c: CheckStackOverflow
    //     0xc8a78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a790: cmp             SP, x16
    //     0xc8a794: b.ls            #0xc8a7c4
    // 0xc8a798: InitAsync() -> Future<void?>
    //     0xc8a798: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xc8a79c: bl              #0x1d29c  ; InitAsyncStub
    // 0xc8a7a0: r0 = LoadStaticField(0x1708)
    //     0xc8a7a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc8a7a4: ldr             x0, [x0, #0x2e10]
    //     0xc8a7a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a7ac: cmp             x0, x16
    // 0xc8a7b0: b.eq            #0xc8a7cc
    // 0xc8a7b4: mov             x1, x0
    // 0xc8a7b8: r0 = reset()
    //     0xc8a7b8: bl              #0xc83fd8  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::reset
    // 0xc8a7bc: r0 = Null
    //     0xc8a7bc: mov             x0, NULL
    // 0xc8a7c0: r0 = ReturnAsyncNotFuture()
    //     0xc8a7c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xc8a7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a7c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a7c8: b               #0xc8a798
    // 0xc8a7cc: r9 = loyaltyPointsTranslations
    //     0xc8a7cc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0xc8a7d0: ldr             x9, [x9, #0x9b0]
    // 0xc8a7d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8a7d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
