// lib: , url: package:savings/src/ui/saving_package_selection_pages/savings_item_view_model.dart

// class id: 1056089, size: 0x8
class :: {
}

// class id: 11611, size: 0x118, field offset: 0x88
class SavingsItemViewModel extends BaseItemDataModel {

  late final String organizationCode; // offset: 0x98
  late final String productId; // offset: 0x88
  late final String productType; // offset: 0x90
  late final String organizationLogo; // offset: 0xb0
  late final String organizationName; // offset: 0xa0
  late final TermsAndConditionsSettings termsAndConditionsSettings; // offset: 0xb8
  late final bool newFeatureDisable; // offset: 0xd8
  late final List<LocalizationMessage> totalPayoutText; // offset: 0xc0
  late final String totalPayout; // offset: 0xc8
  late final String interest; // offset: 0xe0
  late final String interestPayoutAmount; // offset: 0x108
  late final List<TagInfo> tagInfoList; // offset: 0xe8
  late final String encashmentDisclaimerIconUrl; // offset: 0x100
  late final List<LocalizationMessage> encashmentDisclaimerText; // offset: 0xf8
  late final String minimumSubscriptionDaysToCancel; // offset: 0x110

  const String dyn:get:organizationCode(SavingsItemViewModel) {
    // ** addr: 0x8ec94c, size: 0x44
    // 0x8ec94c: ldr             x1, [SP]
    // 0x8ec950: LoadField: r0 = r1->field_97
    //     0x8ec950: ldur            x0, [x1, #0x97]
    // 0x8ec954: r16 = Sentinel
    //     0x8ec954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ec958: cmp             x0, x16
    // 0x8ec95c: b.eq            #0x8ec964
    // 0x8ec960: ret
    //     0x8ec960: ret             
    // 0x8ec964: EnterFrame
    //     0x8ec964: stp             fp, lr, [SP, #-0x10]!
    //     0x8ec968: mov             fp, SP
    // 0x8ec96c: r9 = organizationCode
    //     0x8ec96c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7880] Field <SavingsItemViewModel.organizationCode>: late final (offset: 0x98)
    //     0x8ec970: ldr             x9, [x9, #0x880]
    // 0x8ec974: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ec974: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  String localizedTotalPayoutText(SavingsItemViewModel) {
    // ** addr: 0xe574a0, size: 0x4c
    // 0xe574a0: EnterFrame
    //     0xe574a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe574a4: mov             fp, SP
    // 0xe574a8: CheckStackOverflow
    //     0xe574a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe574ac: cmp             SP, x16
    //     0xe574b0: b.ls            #0xe574d8
    // 0xe574b4: LoadField: r0 = r1->field_bf
    //     0xe574b4: ldur            x0, [x1, #0xbf]
    // 0xe574b8: r16 = Sentinel
    //     0xe574b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe574bc: cmp             x0, x16
    // 0xe574c0: b.eq            #0xe574e0
    // 0xe574c4: mov             x1, x0
    // 0xe574c8: r0 = getLocalizedText()
    //     0xe574c8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe574cc: LeaveFrame
    //     0xe574cc: mov             SP, fp
    //     0xe574d0: ldp             fp, lr, [SP], #0x10
    // 0xe574d4: ret
    //     0xe574d4: ret             
    // 0xe574d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe574d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe574dc: b               #0xe574b4
    // 0xe574e0: r9 = totalPayoutText
    //     0xe574e0: add             x9, PP, #0xcc, lsl #12  ; [pp+0xcc810] Field <SavingsItemViewModel.totalPayoutText>: late final (offset: 0xc0)
    //     0xe574e4: ldr             x9, [x9, #0x810]
    // 0xe574e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe574e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  String formattedPayout(SavingsItemViewModel) {
    // ** addr: 0xe574ec, size: 0x4c
    // 0xe574ec: EnterFrame
    //     0xe574ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe574f0: mov             fp, SP
    // 0xe574f4: CheckStackOverflow
    //     0xe574f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe574f8: cmp             SP, x16
    //     0xe574fc: b.ls            #0xe57524
    // 0xe57500: LoadField: r0 = r1->field_c7
    //     0xe57500: ldur            x0, [x1, #0xc7]
    // 0xe57504: r16 = Sentinel
    //     0xe57504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe57508: cmp             x0, x16
    // 0xe5750c: b.eq            #0xe5752c
    // 0xe57510: mov             x1, x0
    // 0xe57514: r0 = getFormattedAmountForCurrency()
    //     0xe57514: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe57518: LeaveFrame
    //     0xe57518: mov             SP, fp
    //     0xe5751c: ldp             fp, lr, [SP], #0x10
    // 0xe57520: ret
    //     0xe57520: ret             
    // 0xe57524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe57524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe57528: b               #0xe57500
    // 0xe5752c: r9 = totalPayout
    //     0xe5752c: add             x9, PP, #0xcc, lsl #12  ; [pp+0xcc818] Field <SavingsItemViewModel.totalPayout>: late final (offset: 0xc8)
    //     0xe57530: ldr             x9, [x9, #0x818]
    // 0xe57534: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe57534: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  String interestPayoutAmountDisplay(SavingsItemViewModel) {
    // ** addr: 0xe57b18, size: 0x50
    // 0xe57b18: EnterFrame
    //     0xe57b18: stp             fp, lr, [SP, #-0x10]!
    //     0xe57b1c: mov             fp, SP
    // 0xe57b20: CheckStackOverflow
    //     0xe57b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe57b24: cmp             SP, x16
    //     0xe57b28: b.ls            #0xe57b54
    // 0xe57b2c: r17 = 263
    //     0xe57b2c: movz            x17, #0x107
    // 0xe57b30: ldr             x0, [x1, x17]
    // 0xe57b34: r16 = Sentinel
    //     0xe57b34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe57b38: cmp             x0, x16
    // 0xe57b3c: b.eq            #0xe57b5c
    // 0xe57b40: mov             x1, x0
    // 0xe57b44: r0 = getFormattedAmountForCurrency()
    //     0xe57b44: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe57b48: LeaveFrame
    //     0xe57b48: mov             SP, fp
    //     0xe57b4c: ldp             fp, lr, [SP], #0x10
    // 0xe57b50: ret
    //     0xe57b50: ret             
    // 0xe57b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe57b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe57b58: b               #0xe57b2c
    // 0xe57b5c: r9 = interestPayoutAmount
    //     0xe57b5c: add             x9, PP, #0xcc, lsl #12  ; [pp+0xcc840] Field <SavingsItemViewModel.interestPayoutAmount>: late final (offset: 0x108)
    //     0xe57b60: ldr             x9, [x9, #0x840]
    // 0xe57b64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe57b64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  String encashmentDisclaimer(SavingsItemViewModel) {
    // ** addr: 0xe583e0, size: 0xb0
    // 0xe583e0: EnterFrame
    //     0xe583e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe583e4: mov             fp, SP
    // 0xe583e8: AllocStack(0x20)
    //     0xe583e8: sub             SP, SP, #0x20
    // 0xe583ec: SetupParameters(SavingsItemViewModel this /* r1 => r0, fp-0x10 */)
    //     0xe583ec: mov             x0, x1
    //     0xe583f0: stur            x1, [fp, #-0x10]
    // 0xe583f4: CheckStackOverflow
    //     0xe583f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe583f8: cmp             SP, x16
    //     0xe583fc: b.ls            #0xe58470
    // 0xe58400: LoadField: r3 = r0->field_f7
    //     0xe58400: ldur            x3, [x0, #0xf7]
    // 0xe58404: r16 = Sentinel
    //     0xe58404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe58408: cmp             x3, x16
    // 0xe5840c: b.eq            #0xe58478
    // 0xe58410: stur            x3, [fp, #-8]
    // 0xe58414: r1 = Null
    //     0xe58414: mov             x1, NULL
    // 0xe58418: r2 = 4
    //     0xe58418: movz            x2, #0x4
    // 0xe5841c: r0 = AllocateArray()
    //     0xe5841c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe58420: r16 = "days"
    //     0xe58420: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe990] "days"
    //     0xe58424: ldr             x16, [x16, #0x990]
    // 0xe58428: ArrayStore: r0[0] = r16  ; List_8
    //     0xe58428: stur            x16, [x0, #0x17]
    // 0xe5842c: ldur            x1, [fp, #-0x10]
    // 0xe58430: r17 = 271
    //     0xe58430: movz            x17, #0x10f
    // 0xe58434: ldr             x2, [x1, x17]
    // 0xe58438: r16 = Sentinel
    //     0xe58438: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5843c: cmp             x2, x16
    // 0xe58440: b.eq            #0xe58484
    // 0xe58444: StoreField: r0->field_1f = r2
    //     0xe58444: stur            x2, [x0, #0x1f]
    // 0xe58448: r16 = <String, String>
    //     0xe58448: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xe5844c: ldr             x16, [x16, #0xba8]
    // 0xe58450: stp             x0, x16, [SP]
    // 0xe58454: r0 = Map._fromLiteral()
    //     0xe58454: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe58458: ldur            x1, [fp, #-8]
    // 0xe5845c: mov             x2, x0
    // 0xe58460: r0 = fetchLocalizedTextWithValues()
    //     0xe58460: bl              #0x8e10d0  ; [package:savings/src/utils/utility.dart] Utility::fetchLocalizedTextWithValues
    // 0xe58464: LeaveFrame
    //     0xe58464: mov             SP, fp
    //     0xe58468: ldp             fp, lr, [SP], #0x10
    // 0xe5846c: ret
    //     0xe5846c: ret             
    // 0xe58470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58474: b               #0xe58400
    // 0xe58478: r9 = encashmentDisclaimerText
    //     0xe58478: add             x9, PP, #0xcc, lsl #12  ; [pp+0xcc858] Field <SavingsItemViewModel.encashmentDisclaimerText>: late final (offset: 0xf8)
    //     0xe5847c: ldr             x9, [x9, #0x858]
    // 0xe58480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe58480: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe58484: r9 = minimumSubscriptionDaysToCancel
    //     0xe58484: add             x9, PP, #0xcc, lsl #12  ; [pp+0xcc860] Field <SavingsItemViewModel.minimumSubscriptionDaysToCancel>: late final (offset: 0x110)
    //     0xe58488: ldr             x9, [x9, #0x860]
    // 0xe5848c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe5848c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ SavingsItemViewModel.fromSavingsProductScheme(/* No info */) {
    // ** addr: 0xf80e10, size: 0x568
    // 0xf80e10: EnterFrame
    //     0xf80e10: stp             fp, lr, [SP, #-0x10]!
    //     0xf80e14: mov             fp, SP
    // 0xf80e18: AllocStack(0x18)
    //     0xf80e18: sub             SP, SP, #0x18
    // 0xf80e1c: r0 = Sentinel
    //     0xf80e1c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf80e20: mov             x3, x1
    // 0xf80e24: stur            x1, [fp, #-8]
    // 0xf80e28: stur            x2, [fp, #-0x10]
    // 0xf80e2c: CheckStackOverflow
    //     0xf80e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80e30: cmp             SP, x16
    //     0xf80e34: b.ls            #0xf81370
    // 0xf80e38: StoreField: r3->field_87 = r0
    //     0xf80e38: stur            x0, [x3, #0x87]
    // 0xf80e3c: StoreField: r3->field_8f = r0
    //     0xf80e3c: stur            x0, [x3, #0x8f]
    // 0xf80e40: StoreField: r3->field_97 = r0
    //     0xf80e40: stur            x0, [x3, #0x97]
    // 0xf80e44: StoreField: r3->field_9f = r0
    //     0xf80e44: stur            x0, [x3, #0x9f]
    // 0xf80e48: StoreField: r3->field_a7 = r0
    //     0xf80e48: stur            x0, [x3, #0xa7]
    // 0xf80e4c: StoreField: r3->field_af = r0
    //     0xf80e4c: stur            x0, [x3, #0xaf]
    // 0xf80e50: StoreField: r3->field_b7 = r0
    //     0xf80e50: stur            x0, [x3, #0xb7]
    // 0xf80e54: StoreField: r3->field_bf = r0
    //     0xf80e54: stur            x0, [x3, #0xbf]
    // 0xf80e58: StoreField: r3->field_c7 = r0
    //     0xf80e58: stur            x0, [x3, #0xc7]
    // 0xf80e5c: StoreField: r3->field_cf = r0
    //     0xf80e5c: stur            x0, [x3, #0xcf]
    // 0xf80e60: StoreField: r3->field_d7 = r0
    //     0xf80e60: stur            x0, [x3, #0xd7]
    // 0xf80e64: StoreField: r3->field_df = r0
    //     0xf80e64: stur            x0, [x3, #0xdf]
    // 0xf80e68: StoreField: r3->field_e7 = r0
    //     0xf80e68: stur            x0, [x3, #0xe7]
    // 0xf80e6c: StoreField: r3->field_ef = r0
    //     0xf80e6c: stur            x0, [x3, #0xef]
    // 0xf80e70: StoreField: r3->field_f7 = r0
    //     0xf80e70: stur            x0, [x3, #0xf7]
    // 0xf80e74: StoreField: r3->field_ff = r0
    //     0xf80e74: stur            x0, [x3, #0xff]
    // 0xf80e78: r17 = 263
    //     0xf80e78: movz            x17, #0x107
    // 0xf80e7c: str             x0, [x3, x17]
    // 0xf80e80: r17 = 271
    //     0xf80e80: movz            x17, #0x10f
    // 0xf80e84: str             x0, [x3, x17]
    // 0xf80e88: mov             x1, x3
    // 0xf80e8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf80e8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf80e90: r0 = BaseItemDataModel()
    //     0xf80e90: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0xf80e94: ldur            x1, [fp, #-0x10]
    // 0xf80e98: LoadField: r0 = r1->field_7
    //     0xf80e98: ldur            x0, [x1, #7]
    // 0xf80e9c: ldur            x2, [fp, #-8]
    // 0xf80ea0: LoadField: r3 = r2->field_87
    //     0xf80ea0: ldur            x3, [x2, #0x87]
    // 0xf80ea4: r16 = Sentinel
    //     0xf80ea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf80ea8: cmp             x3, x16
    // 0xf80eac: b.ne            #0xf81360
    // 0xf80eb0: stur            x0, [x2, #0x87]
    // 0xf80eb4: ldurb           w16, [x2, #-1]
    // 0xf80eb8: ldurb           w17, [x0, #-1]
    // 0xf80ebc: and             x16, x17, x16, lsr #2
    // 0xf80ec0: tst             x16, HEAP, lsr #32
    // 0xf80ec4: b.eq            #0xf80ecc
    // 0xf80ec8: r0 = WriteBarrierWrappers()
    //     0xf80ec8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf80ecc: LoadField: r0 = r1->field_f
    //     0xf80ecc: ldur            x0, [x1, #0xf]
    // 0xf80ed0: LoadField: r3 = r2->field_8f
    //     0xf80ed0: ldur            x3, [x2, #0x8f]
    // 0xf80ed4: r16 = Sentinel
    //     0xf80ed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf80ed8: cmp             x3, x16
    // 0xf80edc: b.ne            #0xf8134c
    // 0xf80ee0: stur            x0, [x2, #0x8f]
    // 0xf80ee4: ldurb           w16, [x2, #-1]
    // 0xf80ee8: ldurb           w17, [x0, #-1]
    // 0xf80eec: and             x16, x17, x16, lsr #2
    // 0xf80ef0: tst             x16, HEAP, lsr #32
    // 0xf80ef4: b.eq            #0xf80efc
    // 0xf80ef8: r0 = WriteBarrierWrappers()
    //     0xf80ef8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf80efc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf80efc: ldur            x0, [x1, #0x17]
    // 0xf80f00: LoadField: r3 = r2->field_97
    //     0xf80f00: ldur            x3, [x2, #0x97]
    // 0xf80f04: r16 = Sentinel
    //     0xf80f04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf80f08: cmp             x3, x16
    // 0xf80f0c: b.ne            #0xf81338
    // 0xf80f10: stur            x0, [x2, #0x97]
    // 0xf80f14: ldurb           w16, [x2, #-1]
    // 0xf80f18: ldurb           w17, [x0, #-1]
    // 0xf80f1c: and             x16, x17, x16, lsr #2
    // 0xf80f20: tst             x16, HEAP, lsr #32
    // 0xf80f24: b.eq            #0xf80f2c
    // 0xf80f28: r0 = WriteBarrierWrappers()
    //     0xf80f28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf80f2c: LoadField: r0 = r1->field_1f
    //     0xf80f2c: ldur            x0, [x1, #0x1f]
    // 0xf80f30: LoadField: r3 = r2->field_9f
    //     0xf80f30: ldur            x3, [x2, #0x9f]
    // 0xf80f34: r16 = Sentinel
    //     0xf80f34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf80f38: cmp             x3, x16
    // 0xf80f3c: b.ne            #0xf81324
    // 0xf80f40: stur            x0, [x2, #0x9f]
    // 0xf80f44: ldurb           w16, [x2, #-1]
    // 0xf80f48: ldurb           w17, [x0, #-1]
    // 0xf80f4c: and             x16, x17, x16, lsr #2
    // 0xf80f50: tst             x16, HEAP, lsr #32
    // 0xf80f54: b.eq            #0xf80f5c
    // 0xf80f58: r0 = WriteBarrierWrappers()
    //     0xf80f58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf80f5c: LoadField: r0 = r1->field_27
    //     0xf80f5c: ldur            x0, [x1, #0x27]
    // 0xf80f60: LoadField: r3 = r2->field_a7
    //     0xf80f60: ldur            x3, [x2, #0xa7]
    // 0xf80f64: r16 = Sentinel
    //     0xf80f64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf80f68: cmp             x3, x16
    // 0xf80f6c: b.ne            #0xf81310
    // 0xf80f70: stur            x0, [x2, #0xa7]
    // 0xf80f74: ldurb           w16, [x2, #-1]
    // 0xf80f78: ldurb           w17, [x0, #-1]
    // 0xf80f7c: and             x16, x17, x16, lsr #2
    // 0xf80f80: tst             x16, HEAP, lsr #32
    // 0xf80f84: b.eq            #0xf80f8c
    // 0xf80f88: r0 = WriteBarrierWrappers()
    //     0xf80f88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf80f8c: LoadField: r0 = r1->field_2f
    //     0xf80f8c: ldur            x0, [x1, #0x2f]
    // 0xf80f90: LoadField: r3 = r2->field_af
    //     0xf80f90: ldur            x3, [x2, #0xaf]
    // 0xf80f94: r16 = Sentinel
    //     0xf80f94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf80f98: cmp             x3, x16
    // 0xf80f9c: b.ne            #0xf812fc
    // 0xf80fa0: stur            x0, [x2, #0xaf]
    // 0xf80fa4: ldurb           w16, [x2, #-1]
    // 0xf80fa8: ldurb           w17, [x0, #-1]
    // 0xf80fac: and             x16, x17, x16, lsr #2
    // 0xf80fb0: tst             x16, HEAP, lsr #32
    // 0xf80fb4: b.eq            #0xf80fbc
    // 0xf80fb8: r0 = WriteBarrierWrappers()
    //     0xf80fb8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf80fbc: LoadField: r0 = r1->field_37
    //     0xf80fbc: ldur            x0, [x1, #0x37]
    // 0xf80fc0: LoadField: r3 = r2->field_b7
    //     0xf80fc0: ldur            x3, [x2, #0xb7]
    // 0xf80fc4: r16 = Sentinel
    //     0xf80fc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf80fc8: cmp             x3, x16
    // 0xf80fcc: b.ne            #0xf812e8
    // 0xf80fd0: stur            x0, [x2, #0xb7]
    // 0xf80fd4: ldurb           w16, [x2, #-1]
    // 0xf80fd8: ldurb           w17, [x0, #-1]
    // 0xf80fdc: and             x16, x17, x16, lsr #2
    // 0xf80fe0: tst             x16, HEAP, lsr #32
    // 0xf80fe4: b.eq            #0xf80fec
    // 0xf80fe8: r0 = WriteBarrierWrappers()
    //     0xf80fe8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf80fec: LoadField: r0 = r1->field_8f
    //     0xf80fec: ldur            x0, [x1, #0x8f]
    // 0xf80ff0: LoadField: r3 = r2->field_bf
    //     0xf80ff0: ldur            x3, [x2, #0xbf]
    // 0xf80ff4: r16 = Sentinel
    //     0xf80ff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf80ff8: cmp             x3, x16
    // 0xf80ffc: b.ne            #0xf812d4
    // 0xf81000: stur            x0, [x2, #0xbf]
    // 0xf81004: ldurb           w16, [x2, #-1]
    // 0xf81008: ldurb           w17, [x0, #-1]
    // 0xf8100c: and             x16, x17, x16, lsr #2
    // 0xf81010: tst             x16, HEAP, lsr #32
    // 0xf81014: b.eq            #0xf8101c
    // 0xf81018: r0 = WriteBarrierWrappers()
    //     0xf81018: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf8101c: LoadField: r0 = r1->field_47
    //     0xf8101c: ldur            x0, [x1, #0x47]
    // 0xf81020: LoadField: r3 = r2->field_c7
    //     0xf81020: ldur            x3, [x2, #0xc7]
    // 0xf81024: r16 = Sentinel
    //     0xf81024: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf81028: cmp             x3, x16
    // 0xf8102c: b.ne            #0xf812c0
    // 0xf81030: stur            x0, [x2, #0xc7]
    // 0xf81034: ldurb           w16, [x2, #-1]
    // 0xf81038: ldurb           w17, [x0, #-1]
    // 0xf8103c: and             x16, x17, x16, lsr #2
    // 0xf81040: tst             x16, HEAP, lsr #32
    // 0xf81044: b.eq            #0xf8104c
    // 0xf81048: r0 = WriteBarrierWrappers()
    //     0xf81048: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf8104c: LoadField: r0 = r1->field_3f
    //     0xf8104c: ldur            x0, [x1, #0x3f]
    // 0xf81050: stur            x0, [x2, #0x47]
    // 0xf81054: ldurb           w16, [x2, #-1]
    // 0xf81058: ldurb           w17, [x0, #-1]
    // 0xf8105c: and             x16, x17, x16, lsr #2
    // 0xf81060: tst             x16, HEAP, lsr #32
    // 0xf81064: b.eq            #0xf8106c
    // 0xf81068: r0 = WriteBarrierWrappers()
    //     0xf81068: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf8106c: LoadField: r0 = r1->field_4f
    //     0xf8106c: ldur            x0, [x1, #0x4f]
    // 0xf81070: LoadField: r3 = r2->field_cf
    //     0xf81070: ldur            x3, [x2, #0xcf]
    // 0xf81074: r16 = Sentinel
    //     0xf81074: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf81078: cmp             x3, x16
    // 0xf8107c: b.ne            #0xf812ac
    // 0xf81080: StoreField: r2->field_cf = r0
    //     0xf81080: stur            x0, [x2, #0xcf]
    // 0xf81084: LoadField: r0 = r1->field_57
    //     0xf81084: ldur            x0, [x1, #0x57]
    // 0xf81088: LoadField: r3 = r2->field_d7
    //     0xf81088: ldur            x3, [x2, #0xd7]
    // 0xf8108c: r16 = Sentinel
    //     0xf8108c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf81090: cmp             x3, x16
    // 0xf81094: b.ne            #0xf81298
    // 0xf81098: StoreField: r2->field_d7 = r0
    //     0xf81098: stur            x0, [x2, #0xd7]
    // 0xf8109c: LoadField: r0 = r1->field_5f
    //     0xf8109c: ldur            x0, [x1, #0x5f]
    // 0xf810a0: LoadField: r3 = r2->field_df
    //     0xf810a0: ldur            x3, [x2, #0xdf]
    // 0xf810a4: r16 = Sentinel
    //     0xf810a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf810a8: cmp             x3, x16
    // 0xf810ac: b.ne            #0xf81284
    // 0xf810b0: stur            x0, [x2, #0xdf]
    // 0xf810b4: ldurb           w16, [x2, #-1]
    // 0xf810b8: ldurb           w17, [x0, #-1]
    // 0xf810bc: and             x16, x17, x16, lsr #2
    // 0xf810c0: tst             x16, HEAP, lsr #32
    // 0xf810c4: b.eq            #0xf810cc
    // 0xf810c8: r0 = WriteBarrierWrappers()
    //     0xf810c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf810cc: LoadField: r0 = r1->field_67
    //     0xf810cc: ldur            x0, [x1, #0x67]
    // 0xf810d0: LoadField: r3 = r2->field_e7
    //     0xf810d0: ldur            x3, [x2, #0xe7]
    // 0xf810d4: r16 = Sentinel
    //     0xf810d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf810d8: cmp             x3, x16
    // 0xf810dc: b.ne            #0xf81270
    // 0xf810e0: stur            x0, [x2, #0xe7]
    // 0xf810e4: ldurb           w16, [x2, #-1]
    // 0xf810e8: ldurb           w17, [x0, #-1]
    // 0xf810ec: and             x16, x17, x16, lsr #2
    // 0xf810f0: tst             x16, HEAP, lsr #32
    // 0xf810f4: b.eq            #0xf810fc
    // 0xf810f8: r0 = WriteBarrierWrappers()
    //     0xf810f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf810fc: LoadField: r0 = r1->field_6f
    //     0xf810fc: ldur            x0, [x1, #0x6f]
    // 0xf81100: LoadField: r3 = r2->field_ef
    //     0xf81100: ldur            x3, [x2, #0xef]
    // 0xf81104: r16 = Sentinel
    //     0xf81104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf81108: cmp             x3, x16
    // 0xf8110c: b.ne            #0xf8125c
    // 0xf81110: stur            x0, [x2, #0xef]
    // 0xf81114: ldurb           w16, [x2, #-1]
    // 0xf81118: ldurb           w17, [x0, #-1]
    // 0xf8111c: and             x16, x17, x16, lsr #2
    // 0xf81120: tst             x16, HEAP, lsr #32
    // 0xf81124: b.eq            #0xf8112c
    // 0xf81128: r0 = WriteBarrierWrappers()
    //     0xf81128: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf8112c: LoadField: r0 = r1->field_77
    //     0xf8112c: ldur            x0, [x1, #0x77]
    // 0xf81130: LoadField: r3 = r2->field_f7
    //     0xf81130: ldur            x3, [x2, #0xf7]
    // 0xf81134: r16 = Sentinel
    //     0xf81134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf81138: cmp             x3, x16
    // 0xf8113c: b.ne            #0xf81248
    // 0xf81140: stur            x0, [x2, #0xf7]
    // 0xf81144: ldurb           w16, [x2, #-1]
    // 0xf81148: ldurb           w17, [x0, #-1]
    // 0xf8114c: and             x16, x17, x16, lsr #2
    // 0xf81150: tst             x16, HEAP, lsr #32
    // 0xf81154: b.eq            #0xf8115c
    // 0xf81158: r0 = WriteBarrierWrappers()
    //     0xf81158: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf8115c: LoadField: r0 = r1->field_7f
    //     0xf8115c: ldur            x0, [x1, #0x7f]
    // 0xf81160: LoadField: r3 = r2->field_ff
    //     0xf81160: ldur            x3, [x2, #0xff]
    // 0xf81164: r16 = Sentinel
    //     0xf81164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf81168: cmp             x3, x16
    // 0xf8116c: b.ne            #0xf81234
    // 0xf81170: stur            x0, [x2, #0xff]
    // 0xf81174: ldurb           w16, [x2, #-1]
    // 0xf81178: ldurb           w17, [x0, #-1]
    // 0xf8117c: and             x16, x17, x16, lsr #2
    // 0xf81180: tst             x16, HEAP, lsr #32
    // 0xf81184: b.eq            #0xf8118c
    // 0xf81188: r0 = WriteBarrierWrappers()
    //     0xf81188: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf8118c: LoadField: r0 = r1->field_87
    //     0xf8118c: ldur            x0, [x1, #0x87]
    // 0xf81190: r17 = 263
    //     0xf81190: movz            x17, #0x107
    // 0xf81194: ldr             x3, [x2, x17]
    // 0xf81198: r16 = Sentinel
    //     0xf81198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf8119c: cmp             x3, x16
    // 0xf811a0: b.ne            #0xf81220
    // 0xf811a4: r17 = 263
    //     0xf811a4: movz            x17, #0x107
    // 0xf811a8: str             x0, [x2, x17]
    // 0xf811ac: ldurb           w16, [x2, #-1]
    // 0xf811b0: ldurb           w17, [x0, #-1]
    // 0xf811b4: and             x16, x17, x16, lsr #2
    // 0xf811b8: tst             x16, HEAP, lsr #32
    // 0xf811bc: b.eq            #0xf811c4
    // 0xf811c0: r0 = WriteBarrierWrappers()
    //     0xf811c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf811c4: LoadField: r0 = r1->field_9f
    //     0xf811c4: ldur            x0, [x1, #0x9f]
    // 0xf811c8: r17 = 271
    //     0xf811c8: movz            x17, #0x10f
    // 0xf811cc: ldr             x1, [x2, x17]
    // 0xf811d0: r16 = Sentinel
    //     0xf811d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xf811d4: cmp             x1, x16
    // 0xf811d8: b.ne            #0xf8120c
    // 0xf811dc: r17 = 271
    //     0xf811dc: movz            x17, #0x10f
    // 0xf811e0: str             x0, [x2, x17]
    // 0xf811e4: ldurb           w16, [x2, #-1]
    // 0xf811e8: ldurb           w17, [x0, #-1]
    // 0xf811ec: and             x16, x17, x16, lsr #2
    // 0xf811f0: tst             x16, HEAP, lsr #32
    // 0xf811f4: b.eq            #0xf811fc
    // 0xf811f8: r0 = WriteBarrierWrappers()
    //     0xf811f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf811fc: r0 = Null
    //     0xf811fc: mov             x0, NULL
    // 0xf81200: LeaveFrame
    //     0xf81200: mov             SP, fp
    //     0xf81204: ldp             fp, lr, [SP], #0x10
    // 0xf81208: ret
    //     0xf81208: ret             
    // 0xf8120c: r16 = "minimumSubscriptionDaysToCancel"
    //     0xf8120c: add             x16, PP, #0x79, lsl #12  ; [pp+0x79bd8] "minimumSubscriptionDaysToCancel"
    //     0xf81210: ldr             x16, [x16, #0xbd8]
    // 0xf81214: str             x16, [SP]
    // 0xf81218: r0 = _throwFieldAlreadyInitialized()
    //     0xf81218: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf8121c: brk             #0
    // 0xf81220: r16 = "interestPayoutAmount"
    //     0xf81220: add             x16, PP, #0x79, lsl #12  ; [pp+0x79b88] "interestPayoutAmount"
    //     0xf81224: ldr             x16, [x16, #0xb88]
    // 0xf81228: str             x16, [SP]
    // 0xf8122c: r0 = _throwFieldAlreadyInitialized()
    //     0xf8122c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf81230: brk             #0
    // 0xf81234: r16 = "encashmentDisclaimerIconUrl"
    //     0xf81234: add             x16, PP, #0x79, lsl #12  ; [pp+0x79b70] "encashmentDisclaimerIconUrl"
    //     0xf81238: ldr             x16, [x16, #0xb70]
    // 0xf8123c: str             x16, [SP]
    // 0xf81240: r0 = _throwFieldAlreadyInitialized()
    //     0xf81240: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf81244: brk             #0
    // 0xf81248: r16 = "encashmentDisclaimerText"
    //     0xf81248: add             x16, PP, #0x79, lsl #12  ; [pp+0x79b50] "encashmentDisclaimerText"
    //     0xf8124c: ldr             x16, [x16, #0xb50]
    // 0xf81250: str             x16, [SP]
    // 0xf81254: r0 = _throwFieldAlreadyInitialized()
    //     0xf81254: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf81258: brk             #0
    // 0xf8125c: r16 = "termsAndConditionsUrl"
    //     0xf8125c: add             x16, PP, #0x74, lsl #12  ; [pp+0x749b8] "termsAndConditionsUrl"
    //     0xf81260: ldr             x16, [x16, #0x9b8]
    // 0xf81264: str             x16, [SP]
    // 0xf81268: r0 = _throwFieldAlreadyInitialized()
    //     0xf81268: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf8126c: brk             #0
    // 0xf81270: r16 = "tagInfoList"
    //     0xf81270: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc8a0] "tagInfoList"
    //     0xf81274: ldr             x16, [x16, #0x8a0]
    // 0xf81278: str             x16, [SP]
    // 0xf8127c: r0 = _throwFieldAlreadyInitialized()
    //     0xf8127c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf81280: brk             #0
    // 0xf81284: r16 = "interest"
    //     0xf81284: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5fad8] "interest"
    //     0xf81288: ldr             x16, [x16, #0xad8]
    // 0xf8128c: str             x16, [SP]
    // 0xf81290: r0 = _throwFieldAlreadyInitialized()
    //     0xf81290: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf81294: brk             #0
    // 0xf81298: r16 = "newFeatureDisable"
    //     0xf81298: add             x16, PP, #0x79, lsl #12  ; [pp+0x79af0] "newFeatureDisable"
    //     0xf8129c: ldr             x16, [x16, #0xaf0]
    // 0xf812a0: str             x16, [SP]
    // 0xf812a4: r0 = _throwFieldAlreadyInitialized()
    //     0xf812a4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf812a8: brk             #0
    // 0xf812ac: r16 = "isPopular"
    //     0xf812ac: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc8a8] "isPopular"
    //     0xf812b0: ldr             x16, [x16, #0x8a8]
    // 0xf812b4: str             x16, [SP]
    // 0xf812b8: r0 = _throwFieldAlreadyInitialized()
    //     0xf812b8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf812bc: brk             #0
    // 0xf812c0: r16 = "totalPayout"
    //     0xf812c0: add             x16, PP, #0x79, lsl #12  ; [pp+0x79ac8] "totalPayout"
    //     0xf812c4: ldr             x16, [x16, #0xac8]
    // 0xf812c8: str             x16, [SP]
    // 0xf812cc: r0 = _throwFieldAlreadyInitialized()
    //     0xf812cc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf812d0: brk             #0
    // 0xf812d4: r16 = "totalPayoutText"
    //     0xf812d4: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc8b0] "totalPayoutText"
    //     0xf812d8: ldr             x16, [x16, #0x8b0]
    // 0xf812dc: str             x16, [SP]
    // 0xf812e0: r0 = _throwFieldAlreadyInitialized()
    //     0xf812e0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf812e4: brk             #0
    // 0xf812e8: r16 = "termsAndConditionsSettings"
    //     0xf812e8: add             x16, PP, #0x73, lsl #12  ; [pp+0x73258] "termsAndConditionsSettings"
    //     0xf812ec: ldr             x16, [x16, #0x258]
    // 0xf812f0: str             x16, [SP]
    // 0xf812f4: r0 = _throwFieldAlreadyInitialized()
    //     0xf812f4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf812f8: brk             #0
    // 0xf812fc: r16 = "organizationLogo"
    //     0xf812fc: add             x16, PP, #0x79, lsl #12  ; [pp+0x79a90] "organizationLogo"
    //     0xf81300: ldr             x16, [x16, #0xa90]
    // 0xf81304: str             x16, [SP]
    // 0xf81308: r0 = _throwFieldAlreadyInitialized()
    //     0xf81308: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf8130c: brk             #0
    // 0xf81310: r16 = "organizationType"
    //     0xf81310: add             x16, PP, #0x76, lsl #12  ; [pp+0x76e70] "organizationType"
    //     0xf81314: ldr             x16, [x16, #0xe70]
    // 0xf81318: str             x16, [SP]
    // 0xf8131c: r0 = _throwFieldAlreadyInitialized()
    //     0xf8131c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf81320: brk             #0
    // 0xf81324: r16 = "organizationName"
    //     0xf81324: add             x16, PP, #0x13, lsl #12  ; [pp+0x13378] "organizationName"
    //     0xf81328: ldr             x16, [x16, #0x378]
    // 0xf8132c: str             x16, [SP]
    // 0xf81330: r0 = _throwFieldAlreadyInitialized()
    //     0xf81330: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf81334: brk             #0
    // 0xf81338: r16 = "organizationCode"
    //     0xf81338: add             x16, PP, #0x79, lsl #12  ; [pp+0x79a58] "organizationCode"
    //     0xf8133c: ldr             x16, [x16, #0xa58]
    // 0xf81340: str             x16, [SP]
    // 0xf81344: r0 = _throwFieldAlreadyInitialized()
    //     0xf81344: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf81348: brk             #0
    // 0xf8134c: r16 = "productType"
    //     0xf8134c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f750] "productType"
    //     0xf81350: ldr             x16, [x16, #0x750]
    // 0xf81354: str             x16, [SP]
    // 0xf81358: r0 = _throwFieldAlreadyInitialized()
    //     0xf81358: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf8135c: brk             #0
    // 0xf81360: r16 = "productId"
    //     0xf81360: ldr             x16, [PP, #0x39b0]  ; [pp+0x39b0] "productId"
    // 0xf81364: str             x16, [SP]
    // 0xf81368: r0 = _throwFieldAlreadyInitialized()
    //     0xf81368: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xf8136c: brk             #0
    // 0xf81370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf81370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf81374: b               #0xf80e38
  }
}
