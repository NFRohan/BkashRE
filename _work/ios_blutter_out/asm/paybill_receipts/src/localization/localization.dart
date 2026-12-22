// lib: , url: package:paybill_receipts/src/localization/localization.dart

// class id: 1055383, size: 0x8
class :: {

  static dynamic setLocalization(String) {
    // ** addr: 0x47fb0c, size: 0x78
    // 0x47fb0c: EnterFrame
    //     0x47fb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x47fb10: mov             fp, SP
    // 0x47fb14: AllocStack(0x28)
    //     0x47fb14: sub             SP, SP, #0x28
    // 0x47fb18: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x47fb18: stur            x1, [fp, #-8]
    // 0x47fb1c: CheckStackOverflow
    //     0x47fb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47fb20: cmp             SP, x16
    //     0x47fb24: b.ls            #0x47fb7c
    // 0x47fb28: r16 = <String, dynamic>
    //     0x47fb28: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x47fb2c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x47fb30: stp             lr, x16, [SP]
    // 0x47fb34: r0 = Map._fromLiteral()
    //     0x47fb34: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x47fb38: stur            x0, [fp, #-0x10]
    // 0x47fb3c: r0 = Localization()
    //     0x47fb3c: bl              #0x4804c8  ; AllocateLocalizationStub -> Localization (size=0x18)
    // 0x47fb40: mov             x2, x0
    // 0x47fb44: ldur            x0, [fp, #-0x10]
    // 0x47fb48: stur            x2, [fp, #-0x18]
    // 0x47fb4c: StoreField: r2->field_7 = r0
    //     0x47fb4c: stur            x0, [x2, #7]
    // 0x47fb50: ldur            x0, [fp, #-8]
    // 0x47fb54: StoreField: r2->field_f = r0
    //     0x47fb54: stur            x0, [x2, #0xf]
    // 0x47fb58: mov             x1, x2
    // 0x47fb5c: r0 = _setLocale()
    //     0x47fb5c: bl              #0x47fb84  ; [package:paybill_receipts/src/localization/localization.dart] Localization::_setLocale
    // 0x47fb60: ldur            x1, [fp, #-0x18]
    // 0x47fb64: StoreStaticField(0x2ac0, r1)
    //     0x47fb64: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x47fb68: str             x1, [x2, #0x5580]
    // 0x47fb6c: r0 = Null
    //     0x47fb6c: mov             x0, NULL
    // 0x47fb70: LeaveFrame
    //     0x47fb70: mov             SP, fp
    //     0x47fb74: ldp             fp, lr, [SP], #0x10
    // 0x47fb78: ret
    //     0x47fb78: ret             
    // 0x47fb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47fb7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47fb80: b               #0x47fb28
  }
  get _ receiptTranslations(/* No info */) {
    // ** addr: 0x8ac80c, size: 0x7c
    // 0x8ac80c: EnterFrame
    //     0x8ac80c: stp             fp, lr, [SP, #-0x10]!
    //     0x8ac810: mov             fp, SP
    // 0x8ac814: AllocStack(0x20)
    //     0x8ac814: sub             SP, SP, #0x20
    // 0x8ac818: CheckStackOverflow
    //     0x8ac818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ac81c: cmp             SP, x16
    //     0x8ac820: b.ls            #0x8ac880
    // 0x8ac824: r0 = LoadStaticField(0x2ac0)
    //     0x8ac824: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8ac828: ldr             x0, [x0, #0x5580]
    // 0x8ac82c: cmp             x0, NULL
    // 0x8ac830: b.ne            #0x8ac874
    // 0x8ac834: r16 = <String, dynamic>
    //     0x8ac834: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8ac838: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x8ac83c: stp             lr, x16, [SP]
    // 0x8ac840: r0 = Map._fromLiteral()
    //     0x8ac840: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8ac844: stur            x0, [fp, #-8]
    // 0x8ac848: r0 = Localization()
    //     0x8ac848: bl              #0x4804c8  ; AllocateLocalizationStub -> Localization (size=0x18)
    // 0x8ac84c: mov             x2, x0
    // 0x8ac850: ldur            x0, [fp, #-8]
    // 0x8ac854: stur            x2, [fp, #-0x10]
    // 0x8ac858: StoreField: r2->field_7 = r0
    //     0x8ac858: stur            x0, [x2, #7]
    // 0x8ac85c: r0 = "bn"
    //     0x8ac85c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x8ac860: ldr             x0, [x0, #0x670]
    // 0x8ac864: StoreField: r2->field_f = r0
    //     0x8ac864: stur            x0, [x2, #0xf]
    // 0x8ac868: mov             x1, x2
    // 0x8ac86c: r0 = _setLocale()
    //     0x8ac86c: bl              #0x47fb84  ; [package:paybill_receipts/src/localization/localization.dart] Localization::_setLocale
    // 0x8ac870: ldur            x0, [fp, #-0x10]
    // 0x8ac874: LeaveFrame
    //     0x8ac874: mov             SP, fp
    //     0x8ac878: ldp             fp, lr, [SP], #0x10
    // 0x8ac87c: ret
    //     0x8ac87c: ret             
    // 0x8ac880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ac880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ac884: b               #0x8ac824
  }
}

// class id: 1501, size: 0x18, field offset: 0x8
class Localization extends Object {

  _ _setLocale(/* No info */) {
    // ** addr: 0x47fb84, size: 0xec
    // 0x47fb84: EnterFrame
    //     0x47fb84: stp             fp, lr, [SP, #-0x10]!
    //     0x47fb88: mov             fp, SP
    // 0x47fb8c: AllocStack(0x20)
    //     0x47fb8c: sub             SP, SP, #0x20
    // 0x47fb90: SetupParameters(Localization this /* r1 => r1, fp-0x10 */)
    //     0x47fb90: stur            x1, [fp, #-0x10]
    // 0x47fb94: CheckStackOverflow
    //     0x47fb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47fb98: cmp             SP, x16
    //     0x47fb9c: b.ls            #0x47fc68
    // 0x47fba0: LoadField: r0 = r1->field_f
    //     0x47fba0: ldur            x0, [x1, #0xf]
    // 0x47fba4: stur            x0, [fp, #-8]
    // 0x47fba8: r16 = "en"
    //     0x47fba8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x47fbac: ldr             x16, [x16, #0x660]
    // 0x47fbb0: stp             x0, x16, [SP]
    // 0x47fbb4: r0 = ==()
    //     0x47fbb4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47fbb8: tbnz            w0, #4, #0x47fbe8
    // 0x47fbbc: ldur            x0, [fp, #-0x10]
    // 0x47fbc0: r0 = text()
    //     0x47fbc0: bl              #0x48009c  ; [package:paybill_receipts/src/localization/receipt_english_texts.dart] ReceiptEnglishText::text
    // 0x47fbc4: ldur            x1, [fp, #-0x10]
    // 0x47fbc8: stur            x0, [x1, #7]
    // 0x47fbcc: ldurb           w16, [x1, #-1]
    // 0x47fbd0: ldurb           w17, [x0, #-1]
    // 0x47fbd4: and             x16, x17, x16, lsr #2
    // 0x47fbd8: tst             x16, HEAP, lsr #32
    // 0x47fbdc: b.eq            #0x47fbe4
    // 0x47fbe0: r0 = WriteBarrierWrappers()
    //     0x47fbe0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x47fbe4: b               #0x47fc58
    // 0x47fbe8: ldur            x1, [fp, #-0x10]
    // 0x47fbec: r16 = "bn"
    //     0x47fbec: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x47fbf0: ldr             x16, [x16, #0x670]
    // 0x47fbf4: ldur            lr, [fp, #-8]
    // 0x47fbf8: stp             lr, x16, [SP]
    // 0x47fbfc: r0 = ==()
    //     0x47fbfc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47fc00: tbnz            w0, #4, #0x47fc30
    // 0x47fc04: ldur            x0, [fp, #-0x10]
    // 0x47fc08: r0 = text()
    //     0x47fc08: bl              #0x47fc70  ; [package:paybill_receipts/src/localization/receipt_bangla_texts.dart] ReceiptBanglaText::text
    // 0x47fc0c: ldur            x1, [fp, #-0x10]
    // 0x47fc10: stur            x0, [x1, #7]
    // 0x47fc14: ldurb           w16, [x1, #-1]
    // 0x47fc18: ldurb           w17, [x0, #-1]
    // 0x47fc1c: and             x16, x17, x16, lsr #2
    // 0x47fc20: tst             x16, HEAP, lsr #32
    // 0x47fc24: b.eq            #0x47fc2c
    // 0x47fc28: r0 = WriteBarrierWrappers()
    //     0x47fc28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x47fc2c: b               #0x47fc58
    // 0x47fc30: ldur            x1, [fp, #-0x10]
    // 0x47fc34: r0 = text()
    //     0x47fc34: bl              #0x47fc70  ; [package:paybill_receipts/src/localization/receipt_bangla_texts.dart] ReceiptBanglaText::text
    // 0x47fc38: ldur            x1, [fp, #-0x10]
    // 0x47fc3c: stur            x0, [x1, #7]
    // 0x47fc40: ldurb           w16, [x1, #-1]
    // 0x47fc44: ldurb           w17, [x0, #-1]
    // 0x47fc48: and             x16, x17, x16, lsr #2
    // 0x47fc4c: tst             x16, HEAP, lsr #32
    // 0x47fc50: b.eq            #0x47fc58
    // 0x47fc54: r0 = WriteBarrierWrappers()
    //     0x47fc54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x47fc58: r0 = Null
    //     0x47fc58: mov             x0, NULL
    // 0x47fc5c: LeaveFrame
    //     0x47fc5c: mov             SP, fp
    //     0x47fc60: ldp             fp, lr, [SP], #0x10
    // 0x47fc64: ret
    //     0x47fc64: ret             
    // 0x47fc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47fc68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47fc6c: b               #0x47fba0
  }
  _ text(/* No info */) {
    // ** addr: 0x8ac758, size: 0xb4
    // 0x8ac758: EnterFrame
    //     0x8ac758: stp             fp, lr, [SP, #-0x10]!
    //     0x8ac75c: mov             fp, SP
    // 0x8ac760: AllocStack(0x8)
    //     0x8ac760: sub             SP, SP, #8
    // 0x8ac764: CheckStackOverflow
    //     0x8ac764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ac768: cmp             SP, x16
    //     0x8ac76c: b.ls            #0x8ac804
    // 0x8ac770: LoadField: r0 = r1->field_7
    //     0x8ac770: ldur            x0, [x1, #7]
    // 0x8ac774: mov             x1, x0
    // 0x8ac778: stur            x0, [fp, #-8]
    // 0x8ac77c: r0 = _getValueOrData()
    //     0x8ac77c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8ac780: mov             x1, x0
    // 0x8ac784: ldur            x0, [fp, #-8]
    // 0x8ac788: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8ac788: ldur            x2, [x0, #0x17]
    // 0x8ac78c: cmp             x2, x1
    // 0x8ac790: b.ne            #0x8ac79c
    // 0x8ac794: r0 = Null
    //     0x8ac794: mov             x0, NULL
    // 0x8ac798: b               #0x8ac7a0
    // 0x8ac79c: mov             x0, x1
    // 0x8ac7a0: cmp             x0, NULL
    // 0x8ac7a4: b.ne            #0x8ac7b4
    // 0x8ac7a8: r3 = "Text not found"
    //     0x8ac7a8: add             x3, PP, #0xba, lsl #12  ; [pp+0xba2a0] "Text not found"
    //     0x8ac7ac: ldr             x3, [x3, #0x2a0]
    // 0x8ac7b0: b               #0x8ac7b8
    // 0x8ac7b4: mov             x3, x0
    // 0x8ac7b8: mov             x0, x3
    // 0x8ac7bc: stur            x3, [fp, #-8]
    // 0x8ac7c0: r2 = Null
    //     0x8ac7c0: mov             x2, NULL
    // 0x8ac7c4: r1 = Null
    //     0x8ac7c4: mov             x1, NULL
    // 0x8ac7c8: r4 = 60
    //     0x8ac7c8: movz            x4, #0x3c
    // 0x8ac7cc: tbz             w0, #0, #0x8ac7d8
    // 0x8ac7d0: r4 = LoadClassIdInstr(r0)
    //     0x8ac7d0: ldur            x4, [x0, #-1]
    //     0x8ac7d4: ubfx            x4, x4, #0xc, #0x14
    // 0x8ac7d8: sub             x4, x4, #0x5e
    // 0x8ac7dc: cmp             x4, #1
    // 0x8ac7e0: b.ls            #0x8ac7f4
    // 0x8ac7e4: r8 = String
    //     0x8ac7e4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x8ac7e8: r3 = Null
    //     0x8ac7e8: add             x3, PP, #0xba, lsl #12  ; [pp+0xba2a8] Null
    //     0x8ac7ec: ldr             x3, [x3, #0x2a8]
    // 0x8ac7f0: r0 = String()
    //     0x8ac7f0: bl              #0x1376c68  ; IsType_String_Stub
    // 0x8ac7f4: ldur            x0, [fp, #-8]
    // 0x8ac7f8: LeaveFrame
    //     0x8ac7f8: mov             SP, fp
    //     0x8ac7fc: ldp             fp, lr, [SP], #0x10
    // 0x8ac800: ret
    //     0x8ac800: ret             
    // 0x8ac804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ac804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ac808: b               #0x8ac770
  }
}
