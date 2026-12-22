// lib: , url: package:insurance/src/ui/insurance_navigator.dart

// class id: 1054064, size: 0x8
class :: {

  static String getInsuranceAppBarTitle() {
    // ** addr: 0xa0df28, size: 0x244
    // 0xa0df28: EnterFrame
    //     0xa0df28: stp             fp, lr, [SP, #-0x10]!
    //     0xa0df2c: mov             fp, SP
    // 0xa0df30: AllocStack(0x18)
    //     0xa0df30: sub             SP, SP, #0x18
    // 0xa0df34: CheckStackOverflow
    //     0xa0df34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa0df38: cmp             SP, x16
    //     0xa0df3c: b.ls            #0xa0e158
    // 0xa0df40: r1 = Null
    //     0xa0df40: mov             x1, NULL
    // 0xa0df44: r2 = 20
    //     0xa0df44: movz            x2, #0x14
    // 0xa0df48: r0 = AllocateArray()
    //     0xa0df48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa0df4c: mov             x3, x0
    // 0xa0df50: stur            x3, [fp, #-8]
    // 0xa0df54: r16 = "/insurance-faq"
    //     0xa0df54: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c20] "/insurance-faq"
    //     0xa0df58: ldr             x16, [x16, #0xc20]
    // 0xa0df5c: ArrayStore: r3[0] = r16  ; List_8
    //     0xa0df5c: stur            x16, [x3, #0x17]
    // 0xa0df60: r0 = LoadStaticField(0x2868)
    //     0xa0df60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa0df64: ldr             x0, [x0, #0x50d0]
    //     0xa0df68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa0df6c: cmp             x0, x16
    // 0xa0df70: b.eq            #0xa0e160
    // 0xa0df74: mov             x1, x0
    // 0xa0df78: r2 = "insurance.faqPageTitle"
    //     0xa0df78: add             x2, PP, #0x56, lsl #12  ; [pp+0x56c28] "insurance.faqPageTitle"
    //     0xa0df7c: ldr             x2, [x2, #0xc28]
    // 0xa0df80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0df80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0df84: r0 = text()
    //     0xa0df84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa0df88: ldur            x1, [fp, #-8]
    // 0xa0df8c: add             x25, x1, #0x1f
    // 0xa0df90: str             x0, [x25]
    // 0xa0df94: tbz             w0, #0, #0xa0dfb0
    // 0xa0df98: ldurb           w16, [x1, #-1]
    // 0xa0df9c: ldurb           w17, [x0, #-1]
    // 0xa0dfa0: and             x16, x17, x16, lsr #2
    // 0xa0dfa4: tst             x16, HEAP, lsr #32
    // 0xa0dfa8: b.eq            #0xa0dfb0
    // 0xa0dfac: r0 = ArrayWriteBarrier()
    //     0xa0dfac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa0dfb0: ldur            x0, [fp, #-8]
    // 0xa0dfb4: r16 = "/insurance-policy-purchase/previous-session"
    //     0xa0dfb4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c30] "/insurance-policy-purchase/previous-session"
    //     0xa0dfb8: ldr             x16, [x16, #0xc30]
    // 0xa0dfbc: StoreField: r0->field_27 = r16
    //     0xa0dfbc: stur            x16, [x0, #0x27]
    // 0xa0dfc0: r1 = LoadStaticField(0x2868)
    //     0xa0dfc0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa0dfc4: ldr             x1, [x1, #0x50d0]
    //     0xa0dfc8: add             x2, PP, #0x56, lsl #12  ; [pp+0x56c38] "insurance.previousSession"
    //     0xa0dfcc: ldr             x2, [x2, #0xc38]
    // 0xa0dfd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0dfd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0dfd4: r0 = text()
    //     0xa0dfd4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa0dfd8: ldur            x1, [fp, #-8]
    // 0xa0dfdc: add             x25, x1, #0x2f
    // 0xa0dfe0: str             x0, [x25]
    // 0xa0dfe4: tbz             w0, #0, #0xa0e000
    // 0xa0dfe8: ldurb           w16, [x1, #-1]
    // 0xa0dfec: ldurb           w17, [x0, #-1]
    // 0xa0dff0: and             x16, x17, x16, lsr #2
    // 0xa0dff4: tst             x16, HEAP, lsr #32
    // 0xa0dff8: b.eq            #0xa0e000
    // 0xa0dffc: r0 = ArrayWriteBarrier()
    //     0xa0dffc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa0e000: ldur            x0, [fp, #-8]
    // 0xa0e004: r16 = "insurance-compare-policy-summary-page"
    //     0xa0e004: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c40] "insurance-compare-policy-summary-page"
    //     0xa0e008: ldr             x16, [x16, #0xc40]
    // 0xa0e00c: StoreField: r0->field_37 = r16
    //     0xa0e00c: stur            x16, [x0, #0x37]
    // 0xa0e010: r1 = LoadStaticField(0x2868)
    //     0xa0e010: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa0e014: ldr             x1, [x1, #0x50d0]
    //     0xa0e018: add             x2, PP, #0x56, lsl #12  ; [pp+0x56c48] "insurance.comparisonSummaryPageTitle"
    //     0xa0e01c: ldr             x2, [x2, #0xc48]
    // 0xa0e020: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0e020: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0e024: r0 = text()
    //     0xa0e024: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa0e028: ldur            x1, [fp, #-8]
    // 0xa0e02c: add             x25, x1, #0x3f
    // 0xa0e030: str             x0, [x25]
    // 0xa0e034: tbz             w0, #0, #0xa0e050
    // 0xa0e038: ldurb           w16, [x1, #-1]
    // 0xa0e03c: ldurb           w17, [x0, #-1]
    // 0xa0e040: and             x16, x17, x16, lsr #2
    // 0xa0e044: tst             x16, HEAP, lsr #32
    // 0xa0e048: b.eq            #0xa0e050
    // 0xa0e04c: r0 = ArrayWriteBarrier()
    //     0xa0e04c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa0e050: ldur            x0, [fp, #-8]
    // 0xa0e054: r16 = "receipt-list-page"
    //     0xa0e054: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c50] "receipt-list-page"
    //     0xa0e058: ldr             x16, [x16, #0xc50]
    // 0xa0e05c: StoreField: r0->field_47 = r16
    //     0xa0e05c: stur            x16, [x0, #0x47]
    // 0xa0e060: r1 = LoadStaticField(0x2868)
    //     0xa0e060: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa0e064: ldr             x1, [x1, #0x50d0]
    //     0xa0e068: add             x2, PP, #0x56, lsl #12  ; [pp+0x56c58] "insurance.receiptAndDocumentPageTitle"
    //     0xa0e06c: ldr             x2, [x2, #0xc58]
    // 0xa0e070: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0e070: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0e074: r0 = text()
    //     0xa0e074: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa0e078: ldur            x1, [fp, #-8]
    // 0xa0e07c: add             x25, x1, #0x4f
    // 0xa0e080: str             x0, [x25]
    // 0xa0e084: tbz             w0, #0, #0xa0e0a0
    // 0xa0e088: ldurb           w16, [x1, #-1]
    // 0xa0e08c: ldurb           w17, [x0, #-1]
    // 0xa0e090: and             x16, x17, x16, lsr #2
    // 0xa0e094: tst             x16, HEAP, lsr #32
    // 0xa0e098: b.eq            #0xa0e0a0
    // 0xa0e09c: r0 = ArrayWriteBarrier()
    //     0xa0e09c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa0e0a0: ldur            x0, [fp, #-8]
    // 0xa0e0a4: r16 = "/receipt-view"
    //     0xa0e0a4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b4b0] "/receipt-view"
    //     0xa0e0a8: ldr             x16, [x16, #0x4b0]
    // 0xa0e0ac: StoreField: r0->field_57 = r16
    //     0xa0e0ac: stur            x16, [x0, #0x57]
    // 0xa0e0b0: r1 = LoadStaticField(0x2868)
    //     0xa0e0b0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa0e0b4: ldr             x1, [x1, #0x50d0]
    //     0xa0e0b8: add             x2, PP, #0x56, lsl #12  ; [pp+0x56c58] "insurance.receiptAndDocumentPageTitle"
    //     0xa0e0bc: ldr             x2, [x2, #0xc58]
    // 0xa0e0c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0e0c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0e0c4: r0 = text()
    //     0xa0e0c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa0e0c8: ldur            x1, [fp, #-8]
    // 0xa0e0cc: add             x25, x1, #0x5f
    // 0xa0e0d0: str             x0, [x25]
    // 0xa0e0d4: tbz             w0, #0, #0xa0e0f0
    // 0xa0e0d8: ldurb           w16, [x1, #-1]
    // 0xa0e0dc: ldurb           w17, [x0, #-1]
    // 0xa0e0e0: and             x16, x17, x16, lsr #2
    // 0xa0e0e4: tst             x16, HEAP, lsr #32
    // 0xa0e0e8: b.eq            #0xa0e0f0
    // 0xa0e0ec: r0 = ArrayWriteBarrier()
    //     0xa0e0ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa0e0f0: r16 = <String, String>
    //     0xa0e0f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa0e0f4: ldr             x16, [x16, #0xba8]
    // 0xa0e0f8: ldur            lr, [fp, #-8]
    // 0xa0e0fc: stp             lr, x16, [SP]
    // 0xa0e100: r0 = Map._fromLiteral()
    //     0xa0e100: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa0e104: r2 = LoadStaticField(0x1b60)
    //     0xa0e104: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xa0e108: ldr             x2, [x2, #0x36c0]
    // 0xa0e10c: r1 = LoadClassIdInstr(r0)
    //     0xa0e10c: ldur            x1, [x0, #-1]
    //     0xa0e110: ubfx            x1, x1, #0xc, #0x14
    // 0xa0e114: mov             x16, x0
    // 0xa0e118: mov             x0, x1
    // 0xa0e11c: mov             x1, x16
    // 0xa0e120: mov             lr, x0
    // 0xa0e124: ldr             lr, [x21, lr, lsl #3]
    // 0xa0e128: blr             lr
    // 0xa0e12c: cmp             x0, NULL
    // 0xa0e130: b.ne            #0xa0e14c
    // 0xa0e134: r1 = LoadStaticField(0x2868)
    //     0xa0e134: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa0e138: ldr             x1, [x1, #0x50d0]
    //     0xa0e13c: add             x2, PP, #0x56, lsl #12  ; [pp+0x56bb0] "insurance.title"
    //     0xa0e140: ldr             x2, [x2, #0xbb0]
    // 0xa0e144: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa0e144: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa0e148: r0 = text()
    //     0xa0e148: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa0e14c: LeaveFrame
    //     0xa0e14c: mov             SP, fp
    //     0xa0e150: ldp             fp, lr, [SP], #0x10
    // 0xa0e154: ret
    //     0xa0e154: ret             
    // 0xa0e158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0e158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0e15c: b               #0xa0df40
    // 0xa0e160: r9 = insuranceTranslations
    //     0xa0e160: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xa0e164: ldr             x9, [x9, #0xcf8]
    // 0xa0e168: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa0e168: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5609, size: 0x60, field offset: 0x20
class _InsuranceNavigatorState extends State<dynamic> {

  late final LoadingBloc _loadingBloc; // offset: 0x28
  late final StreamSubscription<DataNotification> _dataNotificationSubscription; // offset: 0x30
  late final StreamController<String> _routePathChangeController; // offset: 0x40
  late final StreamSubscription<String> _routePathChangeStreamSubscription; // offset: 0x48
  late final InsuranceUiSettingsCubit _insuranceUISettingsCubit; // offset: 0x50
  late final InsuranceDataContainer _dataContainer; // offset: 0x58
  late final InsuranceRouteObserver _insuranceRouteObserver; // offset: 0x38
  late final GlobalKey<NavigatorState> _navigatorKey; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7fab08, size: 0xa8
    // 0x7fab08: EnterFrame
    //     0x7fab08: stp             fp, lr, [SP, #-0x10]!
    //     0x7fab0c: mov             fp, SP
    // 0x7fab10: AllocStack(0x20)
    //     0x7fab10: sub             SP, SP, #0x20
    // 0x7fab14: SetupParameters(_InsuranceNavigatorState this /* r1 => r1, fp-0x8 */)
    //     0x7fab14: stur            x1, [fp, #-8]
    // 0x7fab18: r1 = 1
    //     0x7fab18: movz            x1, #0x1
    // 0x7fab1c: r0 = AllocateContext()
    //     0x7fab1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fab20: mov             x3, x0
    // 0x7fab24: ldur            x0, [fp, #-8]
    // 0x7fab28: stur            x3, [fp, #-0x18]
    // 0x7fab2c: ArrayStore: r3[0] = r0  ; List_8
    //     0x7fab2c: stur            x0, [x3, #0x17]
    // 0x7fab30: LoadField: r4 = r0->field_4f
    //     0x7fab30: ldur            x4, [x0, #0x4f]
    // 0x7fab34: r16 = Sentinel
    //     0x7fab34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fab38: cmp             x4, x16
    // 0x7fab3c: b.eq            #0x7faba4
    // 0x7fab40: mov             x2, x3
    // 0x7fab44: stur            x4, [fp, #-0x10]
    // 0x7fab48: r1 = Function '<anonymous closure>':.
    //     0x7fab48: add             x1, PP, #0x90, lsl #12  ; [pp+0x90930] AnonymousClosure: (0x7fac50), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::build (0x7fab08)
    //     0x7fab4c: ldr             x1, [x1, #0x930]
    // 0x7fab50: r0 = AllocateClosure()
    //     0x7fab50: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fab54: r1 = <InsuranceUiSettingsCubit, InsuranceUiSettingsState>
    //     0x7fab54: add             x1, PP, #0x90, lsl #12  ; [pp+0x90938] TypeArguments: <InsuranceUiSettingsCubit, InsuranceUiSettingsState>
    //     0x7fab58: ldr             x1, [x1, #0x938]
    // 0x7fab5c: stur            x0, [fp, #-8]
    // 0x7fab60: r0 = BlocConsumer()
    //     0x7fab60: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x7fab64: mov             x3, x0
    // 0x7fab68: ldur            x0, [fp, #-8]
    // 0x7fab6c: stur            x3, [fp, #-0x20]
    // 0x7fab70: StoreField: r3->field_1f = r0
    //     0x7fab70: stur            x0, [x3, #0x1f]
    // 0x7fab74: ldur            x2, [fp, #-0x18]
    // 0x7fab78: r1 = Function '<anonymous closure>':.
    //     0x7fab78: add             x1, PP, #0x90, lsl #12  ; [pp+0x90940] AnonymousClosure: (0x7fabb0), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::build (0x7fab08)
    //     0x7fab7c: ldr             x1, [x1, #0x940]
    // 0x7fab80: r0 = AllocateClosure()
    //     0x7fab80: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fab84: mov             x1, x0
    // 0x7fab88: ldur            x0, [fp, #-0x20]
    // 0x7fab8c: StoreField: r0->field_27 = r1
    //     0x7fab8c: stur            x1, [x0, #0x27]
    // 0x7fab90: ldur            x1, [fp, #-0x10]
    // 0x7fab94: ArrayStore: r0[0] = r1  ; List_8
    //     0x7fab94: stur            x1, [x0, #0x17]
    // 0x7fab98: LeaveFrame
    //     0x7fab98: mov             SP, fp
    //     0x7fab9c: ldp             fp, lr, [SP], #0x10
    // 0x7faba0: ret
    //     0x7faba0: ret             
    // 0x7faba4: r9 = _insuranceUISettingsCubit
    //     0x7faba4: add             x9, PP, #0x90, lsl #12  ; [pp+0x90928] Field <_InsuranceNavigatorState@4126359032._insuranceUISettingsCubit@4126359032>: late final (offset: 0x50)
    //     0x7faba8: ldr             x9, [x9, #0x928]
    // 0x7fabac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fabac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, InsuranceUiSettingsState) {
    // ** addr: 0x7fabb0, size: 0x78
    // 0x7fabb0: ldr             x1, [SP, #0x10]
    // 0x7fabb4: LoadField: r2 = r1->field_27
    //     0x7fabb4: ldur            x2, [x1, #0x27]
    // 0x7fabb8: ldr             x1, [SP]
    // 0x7fabbc: r3 = LoadClassIdInstr(r1)
    //     0x7fabbc: ldur            x3, [x1, #-1]
    //     0x7fabc0: ubfx            x3, x3, #0xc, #0x14
    // 0x7fabc4: r17 = 14959
    //     0x7fabc4: movz            x17, #0x3a6f
    // 0x7fabc8: cmp             x3, x17
    // 0x7fabcc: b.ne            #0x7fac0c
    // 0x7fabd0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7fabd0: ldur            x3, [x2, #0x17]
    // 0x7fabd4: LoadField: r2 = r3->field_57
    //     0x7fabd4: ldur            x2, [x3, #0x57]
    // 0x7fabd8: r16 = Sentinel
    //     0x7fabd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fabdc: cmp             x2, x16
    // 0x7fabe0: b.eq            #0x7fac14
    // 0x7fabe4: LoadField: r0 = r1->field_7
    //     0x7fabe4: ldur            x0, [x1, #7]
    // 0x7fabe8: stur            x0, [x2, #7]
    // 0x7fabec: ldurb           w16, [x2, #-1]
    // 0x7fabf0: ldurb           w17, [x0, #-1]
    // 0x7fabf4: and             x16, x17, x16, lsr #2
    // 0x7fabf8: tst             x16, HEAP, lsr #32
    // 0x7fabfc: b.eq            #0x7fac0c
    // 0x7fac00: SaveReg r30
    //     0x7fac00: str             lr, [SP, #-8]!
    // 0x7fac04: r0 = WriteBarrierWrappers()
    //     0x7fac04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7fac08: RestoreReg r30
    //     0x7fac08: ldr             lr, [SP], #8
    // 0x7fac0c: r0 = Null
    //     0x7fac0c: mov             x0, NULL
    // 0x7fac10: ret
    //     0x7fac10: ret             
    // 0x7fac14: EnterFrame
    //     0x7fac14: stp             fp, lr, [SP, #-0x10]!
    //     0x7fac18: mov             fp, SP
    // 0x7fac1c: r9 = _dataContainer
    //     0x7fac1c: add             x9, PP, #0x90, lsl #12  ; [pp+0x90948] Field <_InsuranceNavigatorState@4126359032._dataContainer@4126359032>: late final (offset: 0x58)
    //     0x7fac20: ldr             x9, [x9, #0x948]
    // 0x7fac24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fac24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, InsuranceUiSettingsState) {
    // ** addr: 0x7fac50, size: 0x1b4
    // 0x7fac50: EnterFrame
    //     0x7fac50: stp             fp, lr, [SP, #-0x10]!
    //     0x7fac54: mov             fp, SP
    // 0x7fac58: AllocStack(0x20)
    //     0x7fac58: sub             SP, SP, #0x20
    // 0x7fac5c: ldr             x0, [fp, #0x20]
    // 0x7fac60: LoadField: r1 = r0->field_27
    //     0x7fac60: ldur            x1, [x0, #0x27]
    // 0x7fac64: ldr             x0, [fp, #0x10]
    // 0x7fac68: r2 = LoadClassIdInstr(r0)
    //     0x7fac68: ldur            x2, [x0, #-1]
    //     0x7fac6c: ubfx            x2, x2, #0xc, #0x14
    // 0x7fac70: r17 = 14959
    //     0x7fac70: movz            x17, #0x3a6f
    // 0x7fac74: cmp             x2, x17
    // 0x7fac78: b.eq            #0x7faca0
    // 0x7fac7c: r0 = SizedBox()
    //     0x7fac7c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7fac80: mov             x1, x0
    // 0x7fac84: r0 = 0.000000
    //     0x7fac84: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7fac88: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fac88: stur            x0, [x1, #0x17]
    // 0x7fac8c: StoreField: r1->field_1f = r0
    //     0x7fac8c: stur            x0, [x1, #0x1f]
    // 0x7fac90: mov             x0, x1
    // 0x7fac94: LeaveFrame
    //     0x7fac94: mov             SP, fp
    //     0x7fac98: ldp             fp, lr, [SP], #0x10
    // 0x7fac9c: ret
    //     0x7fac9c: ret             
    // 0x7faca0: r0 = 2
    //     0x7faca0: movz            x0, #0x2
    // 0x7faca4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7faca4: ldur            x3, [x1, #0x17]
    // 0x7faca8: stur            x3, [fp, #-0x10]
    // 0x7facac: LoadField: r4 = r3->field_37
    //     0x7facac: ldur            x4, [x3, #0x37]
    // 0x7facb0: r16 = Sentinel
    //     0x7facb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7facb4: cmp             x4, x16
    // 0x7facb8: b.eq            #0x7fadec
    // 0x7facbc: mov             x2, x0
    // 0x7facc0: stur            x4, [fp, #-8]
    // 0x7facc4: r1 = Null
    //     0x7facc4: mov             x1, NULL
    // 0x7facc8: r0 = AllocateArray()
    //     0x7facc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7faccc: mov             x2, x0
    // 0x7facd0: ldur            x0, [fp, #-8]
    // 0x7facd4: stur            x2, [fp, #-0x18]
    // 0x7facd8: ArrayStore: r2[0] = r0  ; List_8
    //     0x7facd8: stur            x0, [x2, #0x17]
    // 0x7facdc: r1 = <NavigatorObserver>
    //     0x7facdc: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b3c0] TypeArguments: <NavigatorObserver>
    //     0x7face0: ldr             x1, [x1, #0x3c0]
    // 0x7face4: r0 = AllocateGrowableArray()
    //     0x7face4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7face8: mov             x1, x0
    // 0x7facec: ldur            x0, [fp, #-0x18]
    // 0x7facf0: stur            x1, [fp, #-0x20]
    // 0x7facf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7facf4: stur            x0, [x1, #0x17]
    // 0x7facf8: r0 = 2
    //     0x7facf8: movz            x0, #0x2
    // 0x7facfc: StoreField: r1->field_f = r0
    //     0x7facfc: stur            x0, [x1, #0xf]
    // 0x7fad00: ldur            x2, [fp, #-0x10]
    // 0x7fad04: LoadField: r0 = r2->field_1f
    //     0x7fad04: ldur            x0, [x2, #0x1f]
    // 0x7fad08: r16 = Sentinel
    //     0x7fad08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fad0c: cmp             x0, x16
    // 0x7fad10: b.eq            #0x7fadf8
    // 0x7fad14: stur            x0, [fp, #-8]
    // 0x7fad18: r0 = Navigator()
    //     0x7fad18: bl              #0x3fca10  ; AllocateNavigatorStub -> Navigator (size=0x78)
    // 0x7fad1c: mov             x3, x0
    // 0x7fad20: r0 = const []
    //     0x7fad20: add             x0, PP, #0x51, lsl #12  ; [pp+0x51258] List<Page>(0)
    //     0x7fad24: ldr             x0, [x0, #0x258]
    // 0x7fad28: stur            x3, [fp, #-0x18]
    // 0x7fad2c: StoreField: r3->field_f = r0
    //     0x7fad2c: stur            x0, [x3, #0xf]
    // 0x7fad30: r0 = "insurance"
    //     0x7fad30: add             x0, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x7fad34: ldr             x0, [x0, #0x688]
    // 0x7fad38: StoreField: r3->field_1f = r0
    //     0x7fad38: stur            x0, [x3, #0x1f]
    // 0x7fad3c: r0 = Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static.
    //     0x7fad3c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51260] Closure: (NavigatorState, String) => List<Route<dynamic>> from Function 'defaultGenerateInitialRoutes': static. (0x23d0ea5cfb8)
    //     0x7fad40: ldr             x0, [x0, #0x260]
    // 0x7fad44: StoreField: r3->field_57 = r0
    //     0x7fad44: stur            x0, [x3, #0x57]
    // 0x7fad48: ldur            x2, [fp, #-0x10]
    // 0x7fad4c: r1 = Function '_onGenerateRoute@4126359032':.
    //     0x7fad4c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90950] AnonymousClosure: (0x7fafa4), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fad50: ldr             x1, [x1, #0x950]
    // 0x7fad54: r0 = AllocateClosure()
    //     0x7fad54: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fad58: mov             x1, x0
    // 0x7fad5c: ldur            x0, [fp, #-0x18]
    // 0x7fad60: StoreField: r0->field_27 = r1
    //     0x7fad60: stur            x1, [x0, #0x27]
    // 0x7fad64: r1 = Instance_DefaultTransitionDelegate
    //     0x7fad64: add             x1, PP, #0x51, lsl #12  ; [pp+0x51270] Obj!DefaultTransitionDelegate@1444c511
    //     0x7fad68: ldr             x1, [x1, #0x270]
    // 0x7fad6c: ArrayStore: r0[0] = r1  ; List_8
    //     0x7fad6c: stur            x1, [x0, #0x17]
    // 0x7fad70: r1 = false
    //     0x7fad70: add             x1, NULL, #0x30  ; false
    // 0x7fad74: StoreField: r0->field_5f = r1
    //     0x7fad74: stur            x1, [x0, #0x5f]
    // 0x7fad78: r1 = Instance_Clip
    //     0x7fad78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7fad7c: ldr             x1, [x1, #0x488]
    // 0x7fad80: StoreField: r0->field_67 = r1
    //     0x7fad80: stur            x1, [x0, #0x67]
    // 0x7fad84: ldur            x1, [fp, #-0x20]
    // 0x7fad88: StoreField: r0->field_37 = r1
    //     0x7fad88: stur            x1, [x0, #0x37]
    // 0x7fad8c: r1 = true
    //     0x7fad8c: add             x1, NULL, #0x20  ; true
    // 0x7fad90: StoreField: r0->field_6f = r1
    //     0x7fad90: stur            x1, [x0, #0x6f]
    // 0x7fad94: r1 = Instance_TraversalEdgeBehavior
    //     0x7fad94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x7fad98: ldr             x1, [x1, #0x1d0]
    // 0x7fad9c: StoreField: r0->field_47 = r1
    //     0x7fad9c: stur            x1, [x0, #0x47]
    // 0x7fada0: r1 = Instance_TraversalEdgeBehavior
    //     0x7fada0: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x7fada4: StoreField: r0->field_4f = r1
    //     0x7fada4: stur            x1, [x0, #0x4f]
    // 0x7fada8: ldur            x1, [fp, #-8]
    // 0x7fadac: StoreField: r0->field_7 = r1
    //     0x7fadac: stur            x1, [x0, #7]
    // 0x7fadb0: r0 = WillPopScope()
    //     0x7fadb0: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x7fadb4: mov             x3, x0
    // 0x7fadb8: ldur            x0, [fp, #-0x18]
    // 0x7fadbc: stur            x3, [fp, #-8]
    // 0x7fadc0: StoreField: r3->field_f = r0
    //     0x7fadc0: stur            x0, [x3, #0xf]
    // 0x7fadc4: ldur            x2, [fp, #-0x10]
    // 0x7fadc8: r1 = Function '_onWillPop@4126359032':.
    //     0x7fadc8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90958] AnonymousClosure: (0x7fae04), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onWillPop (0x7fae38)
    //     0x7fadcc: ldr             x1, [x1, #0x958]
    // 0x7fadd0: r0 = AllocateClosure()
    //     0x7fadd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fadd4: mov             x1, x0
    // 0x7fadd8: ldur            x0, [fp, #-8]
    // 0x7faddc: ArrayStore: r0[0] = r1  ; List_8
    //     0x7faddc: stur            x1, [x0, #0x17]
    // 0x7fade0: LeaveFrame
    //     0x7fade0: mov             SP, fp
    //     0x7fade4: ldp             fp, lr, [SP], #0x10
    // 0x7fade8: ret
    //     0x7fade8: ret             
    // 0x7fadec: r9 = _insuranceRouteObserver
    //     0x7fadec: add             x9, PP, #0x90, lsl #12  ; [pp+0x90960] Field <_InsuranceNavigatorState@4126359032._insuranceRouteObserver@4126359032>: late final (offset: 0x38)
    //     0x7fadf0: ldr             x9, [x9, #0x960]
    // 0x7fadf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fadf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7fadf8: r9 = _navigatorKey
    //     0x7fadf8: add             x9, PP, #0x90, lsl #12  ; [pp+0x90968] Field <_InsuranceNavigatorState@4126359032._navigatorKey@4126359032>: late final (offset: 0x20)
    //     0x7fadfc: ldr             x9, [x9, #0x968]
    // 0x7fae00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fae00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPop(dynamic) {
    // ** addr: 0x7fae04, size: 0x34
    // 0x7fae04: EnterFrame
    //     0x7fae04: stp             fp, lr, [SP, #-0x10]!
    //     0x7fae08: mov             fp, SP
    // 0x7fae0c: ldr             x0, [fp, #0x10]
    // 0x7fae10: LoadField: r1 = r0->field_27
    //     0x7fae10: ldur            x1, [x0, #0x27]
    // 0x7fae14: CheckStackOverflow
    //     0x7fae14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fae18: cmp             SP, x16
    //     0x7fae1c: b.ls            #0x7fae30
    // 0x7fae20: r0 = _onWillPop()
    //     0x7fae20: bl              #0x7fae38  ; [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onWillPop
    // 0x7fae24: LeaveFrame
    //     0x7fae24: mov             SP, fp
    //     0x7fae28: ldp             fp, lr, [SP], #0x10
    // 0x7fae2c: ret
    //     0x7fae2c: ret             
    // 0x7fae30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fae30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fae34: b               #0x7fae20
  }
  _ _onWillPop(/* No info */) async {
    // ** addr: 0x7fae38, size: 0xec
    // 0x7fae38: EnterFrame
    //     0x7fae38: stp             fp, lr, [SP, #-0x10]!
    //     0x7fae3c: mov             fp, SP
    // 0x7fae40: AllocStack(0x18)
    //     0x7fae40: sub             SP, SP, #0x18
    // 0x7fae44: SetupParameters(_InsuranceNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x7fae44: stur            NULL, [fp, #-8]
    //     0x7fae48: stur            x1, [fp, #-0x10]
    // 0x7fae4c: CheckStackOverflow
    //     0x7fae4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fae50: cmp             SP, x16
    //     0x7fae54: b.ls            #0x7faf10
    // 0x7fae58: InitAsync() -> Future<bool>
    //     0x7fae58: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x7fae5c: bl              #0x1d29c  ; InitAsyncStub
    // 0x7fae60: ldur            x1, [fp, #-0x10]
    // 0x7fae64: LoadField: r0 = r1->field_27
    //     0x7fae64: ldur            x0, [x1, #0x27]
    // 0x7fae68: r16 = Sentinel
    //     0x7fae68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fae6c: cmp             x0, x16
    // 0x7fae70: b.eq            #0x7faf18
    // 0x7fae74: stur            x0, [fp, #-0x18]
    // 0x7fae78: LoadField: r2 = r0->field_1f
    //     0x7fae78: ldur            x2, [x0, #0x1f]
    // 0x7fae7c: r3 = 60
    //     0x7fae7c: movz            x3, #0x3c
    // 0x7fae80: tbz             w2, #0, #0x7fae8c
    // 0x7fae84: r3 = LoadClassIdInstr(r2)
    //     0x7fae84: ldur            x3, [x2, #-1]
    //     0x7fae88: ubfx            x3, x3, #0xc, #0x14
    // 0x7fae8c: r17 = 15256
    //     0x7fae8c: movz            x17, #0x3b98
    // 0x7fae90: cmp             x3, x17
    // 0x7fae94: b.ne            #0x7faec8
    // 0x7fae98: r0 = LoadingResetEvent()
    //     0x7fae98: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x7fae9c: ldur            x1, [fp, #-0x18]
    // 0x7faea0: mov             x2, x0
    // 0x7faea4: r0 = add()
    //     0x7faea4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x7faea8: r1 = Function '<anonymous closure>':.
    //     0x7faea8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90970] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x7faeac: ldr             x1, [x1, #0x970]
    // 0x7faeb0: r2 = Null
    //     0x7faeb0: mov             x2, NULL
    // 0x7faeb4: r0 = AllocateClosure()
    //     0x7faeb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7faeb8: mov             x2, x0
    // 0x7faebc: r1 = <bool>
    //     0x7faebc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x7faec0: r0 = Future()
    //     0x7faec0: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x7faec4: r0 = ReturnAsync()
    //     0x7faec4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7faec8: r17 = 15258
    //     0x7faec8: movz            x17, #0x3b9a
    // 0x7faecc: cmp             x3, x17
    // 0x7faed0: b.ne            #0x7faef4
    // 0x7faed4: r1 = Function '<anonymous closure>':.
    //     0x7faed4: add             x1, PP, #0x90, lsl #12  ; [pp+0x90978] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0x7faed8: ldr             x1, [x1, #0x978]
    // 0x7faedc: r2 = Null
    //     0x7faedc: mov             x2, NULL
    // 0x7faee0: r0 = AllocateClosure()
    //     0x7faee0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7faee4: mov             x2, x0
    // 0x7faee8: r1 = <bool>
    //     0x7faee8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x7faeec: r0 = Future()
    //     0x7faeec: bl              #0x1cdac  ; [dart:async] Future::Future
    // 0x7faef0: r0 = ReturnAsync()
    //     0x7faef0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7faef4: r0 = _didPopRoute()
    //     0x7faef4: bl              #0x7faf24  ; [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_didPopRoute
    // 0x7faef8: mov             x1, x0
    // 0x7faefc: stur            x1, [fp, #-0x10]
    // 0x7faf00: r0 = Await()
    //     0x7faf00: bl              #0x1d044  ; AwaitStub
    // 0x7faf04: eor             x1, x0, #0x10
    // 0x7faf08: mov             x0, x1
    // 0x7faf0c: r0 = ReturnAsyncNotFuture()
    //     0x7faf0c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7faf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7faf10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7faf14: b               #0x7fae58
    // 0x7faf18: r9 = _loadingBloc
    //     0x7faf18: add             x9, PP, #0x90, lsl #12  ; [pp+0x90908] Field <_InsuranceNavigatorState@4126359032._loadingBloc@4126359032>: late final (offset: 0x28)
    //     0x7faf1c: ldr             x9, [x9, #0x908]
    // 0x7faf20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7faf20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _didPopRoute(/* No info */) async {
    // ** addr: 0x7faf24, size: 0x80
    // 0x7faf24: EnterFrame
    //     0x7faf24: stp             fp, lr, [SP, #-0x10]!
    //     0x7faf28: mov             fp, SP
    // 0x7faf2c: AllocStack(0x20)
    //     0x7faf2c: sub             SP, SP, #0x20
    // 0x7faf30: SetupParameters(_InsuranceNavigatorState this /* r1 => r1, fp-0x10 */)
    //     0x7faf30: stur            NULL, [fp, #-8]
    //     0x7faf34: stur            x1, [fp, #-0x10]
    // 0x7faf38: CheckStackOverflow
    //     0x7faf38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7faf3c: cmp             SP, x16
    //     0x7faf40: b.ls            #0x7faf8c
    // 0x7faf44: InitAsync() -> Future<bool>
    //     0x7faf44: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x7faf48: bl              #0x1d29c  ; InitAsyncStub
    // 0x7faf4c: ldur            x0, [fp, #-0x10]
    // 0x7faf50: LoadField: r1 = r0->field_1f
    //     0x7faf50: ldur            x1, [x0, #0x1f]
    // 0x7faf54: r16 = Sentinel
    //     0x7faf54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7faf58: cmp             x1, x16
    // 0x7faf5c: b.eq            #0x7faf94
    // 0x7faf60: r0 = currentState()
    //     0x7faf60: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x7faf64: cmp             x0, NULL
    // 0x7faf68: b.eq            #0x7fafa0
    // 0x7faf6c: r16 = <Object?>
    //     0x7faf6c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7faf70: stp             x0, x16, [SP]
    // 0x7faf74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7faf74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7faf78: r0 = maybePop()
    //     0x7faf78: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x7faf7c: mov             x1, x0
    // 0x7faf80: stur            x1, [fp, #-0x10]
    // 0x7faf84: r0 = Await()
    //     0x7faf84: bl              #0x1d044  ; AwaitStub
    // 0x7faf88: r0 = ReturnAsync()
    //     0x7faf88: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7faf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7faf8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7faf90: b               #0x7faf44
    // 0x7faf94: r9 = _navigatorKey
    //     0x7faf94: add             x9, PP, #0x90, lsl #12  ; [pp+0x90968] Field <_InsuranceNavigatorState@4126359032._navigatorKey@4126359032>: late final (offset: 0x20)
    //     0x7faf98: ldr             x9, [x9, #0x968]
    // 0x7faf9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7faf9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7fafa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fafa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Route<dynamic>? _onGenerateRoute(dynamic, RouteSettings) {
    // ** addr: 0x7fafa4, size: 0x38
    // 0x7fafa4: EnterFrame
    //     0x7fafa4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fafa8: mov             fp, SP
    // 0x7fafac: ldr             x0, [fp, #0x18]
    // 0x7fafb0: LoadField: r1 = r0->field_27
    //     0x7fafb0: ldur            x1, [x0, #0x27]
    // 0x7fafb4: CheckStackOverflow
    //     0x7fafb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fafb8: cmp             SP, x16
    //     0x7fafbc: b.ls            #0x7fafd4
    // 0x7fafc0: ldr             x2, [fp, #0x10]
    // 0x7fafc4: r0 = _onGenerateRoute()
    //     0x7fafc4: bl              #0x7fafdc  ; [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute
    // 0x7fafc8: LeaveFrame
    //     0x7fafc8: mov             SP, fp
    //     0x7fafcc: ldp             fp, lr, [SP], #0x10
    // 0x7fafd0: ret
    //     0x7fafd0: ret             
    // 0x7fafd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fafd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fafd8: b               #0x7fafc0
  }
  _ _onGenerateRoute(/* No info */) {
    // ** addr: 0x7fafdc, size: 0xc74
    // 0x7fafdc: EnterFrame
    //     0x7fafdc: stp             fp, lr, [SP, #-0x10]!
    //     0x7fafe0: mov             fp, SP
    // 0x7fafe4: AllocStack(0x30)
    //     0x7fafe4: sub             SP, SP, #0x30
    // 0x7fafe8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7fafe8: stur            x2, [fp, #-0x10]
    // 0x7fafec: CheckStackOverflow
    //     0x7fafec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7faff0: cmp             SP, x16
    //     0x7faff4: b.ls            #0x7fbc48
    // 0x7faff8: LoadField: r0 = r2->field_7
    //     0x7faff8: ldur            x0, [x2, #7]
    // 0x7faffc: stur            x0, [fp, #-8]
    // 0x7fb000: r16 = "organization-list-page"
    //     0x7fb000: add             x16, PP, #0x90, lsl #12  ; [pp+0x90980] "organization-list-page"
    //     0x7fb004: ldr             x16, [x16, #0x980]
    // 0x7fb008: stp             x0, x16, [SP]
    // 0x7fb00c: r0 = ==()
    //     0x7fb00c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb010: tbnz            w0, #4, #0x7fb02c
    // 0x7fb014: r1 = Function '<anonymous closure>':.
    //     0x7fb014: add             x1, PP, #0x90, lsl #12  ; [pp+0x90988] AnonymousClosure: (0x7fc59c), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb018: ldr             x1, [x1, #0x988]
    // 0x7fb01c: r2 = Null
    //     0x7fb01c: mov             x2, NULL
    // 0x7fb020: r0 = AllocateClosure()
    //     0x7fb020: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb024: mov             x2, x0
    // 0x7fb028: b               #0x7fbbc0
    // 0x7fb02c: r16 = "insurance"
    //     0x7fb02c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12688] "insurance"
    //     0x7fb030: ldr             x16, [x16, #0x688]
    // 0x7fb034: ldur            lr, [fp, #-8]
    // 0x7fb038: stp             lr, x16, [SP]
    // 0x7fb03c: r0 = ==()
    //     0x7fb03c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb040: tbnz            w0, #4, #0x7fb05c
    // 0x7fb044: r1 = Function '<anonymous closure>':.
    //     0x7fb044: add             x1, PP, #0x90, lsl #12  ; [pp+0x90990] AnonymousClosure: (0x7fc578), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb048: ldr             x1, [x1, #0x990]
    // 0x7fb04c: r2 = Null
    //     0x7fb04c: mov             x2, NULL
    // 0x7fb050: r0 = AllocateClosure()
    //     0x7fb050: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb054: mov             x2, x0
    // 0x7fb058: b               #0x7fbbc0
    // 0x7fb05c: r16 = "payment-input-page"
    //     0x7fb05c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90998] "payment-input-page"
    //     0x7fb060: ldr             x16, [x16, #0x998]
    // 0x7fb064: ldur            lr, [fp, #-8]
    // 0x7fb068: stp             lr, x16, [SP]
    // 0x7fb06c: r0 = ==()
    //     0x7fb06c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb070: tbnz            w0, #4, #0x7fb08c
    // 0x7fb074: r1 = Function '<anonymous closure>':.
    //     0x7fb074: add             x1, PP, #0x90, lsl #12  ; [pp+0x909a0] AnonymousClosure: (0x7fc554), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb078: ldr             x1, [x1, #0x9a0]
    // 0x7fb07c: r2 = Null
    //     0x7fb07c: mov             x2, NULL
    // 0x7fb080: r0 = AllocateClosure()
    //     0x7fb080: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb084: mov             x2, x0
    // 0x7fb088: b               #0x7fbbc0
    // 0x7fb08c: r16 = "insurance-amount-page"
    //     0x7fb08c: add             x16, PP, #0x90, lsl #12  ; [pp+0x909a8] "insurance-amount-page"
    //     0x7fb090: ldr             x16, [x16, #0x9a8]
    // 0x7fb094: ldur            lr, [fp, #-8]
    // 0x7fb098: stp             lr, x16, [SP]
    // 0x7fb09c: r0 = ==()
    //     0x7fb09c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb0a0: tbnz            w0, #4, #0x7fb114
    // 0x7fb0a4: ldur            x3, [fp, #-0x10]
    // 0x7fb0a8: LoadField: r4 = r3->field_f
    //     0x7fb0a8: ldur            x4, [x3, #0xf]
    // 0x7fb0ac: mov             x0, x4
    // 0x7fb0b0: stur            x4, [fp, #-0x18]
    // 0x7fb0b4: r2 = Null
    //     0x7fb0b4: mov             x2, NULL
    // 0x7fb0b8: r1 = Null
    //     0x7fb0b8: mov             x1, NULL
    // 0x7fb0bc: r4 = 60
    //     0x7fb0bc: movz            x4, #0x3c
    // 0x7fb0c0: tbz             w0, #0, #0x7fb0cc
    // 0x7fb0c4: r4 = LoadClassIdInstr(r0)
    //     0x7fb0c4: ldur            x4, [x0, #-1]
    //     0x7fb0c8: ubfx            x4, x4, #0xc, #0x14
    // 0x7fb0cc: cmp             x4, #0x93f
    // 0x7fb0d0: b.eq            #0x7fb0e8
    // 0x7fb0d4: r8 = AmountPageArguments
    //     0x7fb0d4: add             x8, PP, #0x90, lsl #12  ; [pp+0x909b0] Type: AmountPageArguments
    //     0x7fb0d8: ldr             x8, [x8, #0x9b0]
    // 0x7fb0dc: r3 = Null
    //     0x7fb0dc: add             x3, PP, #0x90, lsl #12  ; [pp+0x909b8] Null
    //     0x7fb0e0: ldr             x3, [x3, #0x9b8]
    // 0x7fb0e4: r0 = DefaultTypeTest()
    //     0x7fb0e4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7fb0e8: r1 = 1
    //     0x7fb0e8: movz            x1, #0x1
    // 0x7fb0ec: r0 = AllocateContext()
    //     0x7fb0ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fb0f0: mov             x1, x0
    // 0x7fb0f4: ldur            x0, [fp, #-0x18]
    // 0x7fb0f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fb0f8: stur            x0, [x1, #0x17]
    // 0x7fb0fc: mov             x2, x1
    // 0x7fb100: r1 = Function '<anonymous closure>':.
    //     0x7fb100: add             x1, PP, #0x90, lsl #12  ; [pp+0x909c8] AnonymousClosure: (0x7fc4f0), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb104: ldr             x1, [x1, #0x9c8]
    // 0x7fb108: r0 = AllocateClosure()
    //     0x7fb108: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb10c: mov             x2, x0
    // 0x7fb110: b               #0x7fbbc0
    // 0x7fb114: r16 = "insurance-payment/pin-page"
    //     0x7fb114: add             x16, PP, #0x57, lsl #12  ; [pp+0x57f88] "insurance-payment/pin-page"
    //     0x7fb118: ldr             x16, [x16, #0xf88]
    // 0x7fb11c: ldur            lr, [fp, #-8]
    // 0x7fb120: stp             lr, x16, [SP]
    // 0x7fb124: r0 = ==()
    //     0x7fb124: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb128: tbnz            w0, #4, #0x7fb144
    // 0x7fb12c: r1 = Function '<anonymous closure>':.
    //     0x7fb12c: add             x1, PP, #0x90, lsl #12  ; [pp+0x909d0] AnonymousClosure: (0x7fc4a8), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb130: ldr             x1, [x1, #0x9d0]
    // 0x7fb134: r2 = Null
    //     0x7fb134: mov             x2, NULL
    // 0x7fb138: r0 = AllocateClosure()
    //     0x7fb138: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb13c: mov             x2, x0
    // 0x7fb140: b               #0x7fbbc0
    // 0x7fb144: r16 = "receipt-list-page"
    //     0x7fb144: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c50] "receipt-list-page"
    //     0x7fb148: ldr             x16, [x16, #0xc50]
    // 0x7fb14c: ldur            lr, [fp, #-8]
    // 0x7fb150: stp             lr, x16, [SP]
    // 0x7fb154: r0 = ==()
    //     0x7fb154: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb158: tbnz            w0, #4, #0x7fb174
    // 0x7fb15c: r1 = Function '<anonymous closure>':.
    //     0x7fb15c: add             x1, PP, #0x90, lsl #12  ; [pp+0x909d8] AnonymousClosure: (0x7fc460), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb160: ldr             x1, [x1, #0x9d8]
    // 0x7fb164: r2 = Null
    //     0x7fb164: mov             x2, NULL
    // 0x7fb168: r0 = AllocateClosure()
    //     0x7fb168: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb16c: mov             x2, x0
    // 0x7fb170: b               #0x7fbbc0
    // 0x7fb174: r16 = "/insurance-faq"
    //     0x7fb174: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c20] "/insurance-faq"
    //     0x7fb178: ldr             x16, [x16, #0xc20]
    // 0x7fb17c: ldur            lr, [fp, #-8]
    // 0x7fb180: stp             lr, x16, [SP]
    // 0x7fb184: r0 = ==()
    //     0x7fb184: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb188: tbnz            w0, #4, #0x7fb1a4
    // 0x7fb18c: r1 = Function '<anonymous closure>':.
    //     0x7fb18c: add             x1, PP, #0x90, lsl #12  ; [pp+0x909e0] AnonymousClosure: (0x7fc43c), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb190: ldr             x1, [x1, #0x9e0]
    // 0x7fb194: r2 = Null
    //     0x7fb194: mov             x2, NULL
    // 0x7fb198: r0 = AllocateClosure()
    //     0x7fb198: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb19c: mov             x2, x0
    // 0x7fb1a0: b               #0x7fbbc0
    // 0x7fb1a4: r16 = "/saved-account"
    //     0x7fb1a4: add             x16, PP, #0x90, lsl #12  ; [pp+0x909e8] "/saved-account"
    //     0x7fb1a8: ldr             x16, [x16, #0x9e8]
    // 0x7fb1ac: ldur            lr, [fp, #-8]
    // 0x7fb1b0: stp             lr, x16, [SP]
    // 0x7fb1b4: r0 = ==()
    //     0x7fb1b4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb1b8: tbnz            w0, #4, #0x7fb1d4
    // 0x7fb1bc: r1 = Function '<anonymous closure>':.
    //     0x7fb1bc: add             x1, PP, #0x90, lsl #12  ; [pp+0x909f0] AnonymousClosure: (0x7fc3f4), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb1c0: ldr             x1, [x1, #0x9f0]
    // 0x7fb1c4: r2 = Null
    //     0x7fb1c4: mov             x2, NULL
    // 0x7fb1c8: r0 = AllocateClosure()
    //     0x7fb1c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb1cc: mov             x2, x0
    // 0x7fb1d0: b               #0x7fbbc0
    // 0x7fb1d4: r16 = "/my-policy-tab-page"
    //     0x7fb1d4: add             x16, PP, #0x90, lsl #12  ; [pp+0x909f8] "/my-policy-tab-page"
    //     0x7fb1d8: ldr             x16, [x16, #0x9f8]
    // 0x7fb1dc: ldur            lr, [fp, #-8]
    // 0x7fb1e0: stp             lr, x16, [SP]
    // 0x7fb1e4: r0 = ==()
    //     0x7fb1e4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb1e8: tbnz            w0, #4, #0x7fb204
    // 0x7fb1ec: r1 = Function '<anonymous closure>':.
    //     0x7fb1ec: add             x1, PP, #0x90, lsl #12  ; [pp+0x90a00] AnonymousClosure: (0x7fc3d0), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb1f0: ldr             x1, [x1, #0xa00]
    // 0x7fb1f4: r2 = Null
    //     0x7fb1f4: mov             x2, NULL
    // 0x7fb1f8: r0 = AllocateClosure()
    //     0x7fb1f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb1fc: mov             x2, x0
    // 0x7fb200: b               #0x7fbbc0
    // 0x7fb204: r16 = "insurance/type"
    //     0x7fb204: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a08] "insurance/type"
    //     0x7fb208: ldr             x16, [x16, #0xa08]
    // 0x7fb20c: ldur            lr, [fp, #-8]
    // 0x7fb210: stp             lr, x16, [SP]
    // 0x7fb214: r0 = ==()
    //     0x7fb214: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb218: tbnz            w0, #4, #0x7fb234
    // 0x7fb21c: r1 = Function '<anonymous closure>':.
    //     0x7fb21c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90a10] AnonymousClosure: (0x7fc388), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb220: ldr             x1, [x1, #0xa10]
    // 0x7fb224: r2 = Null
    //     0x7fb224: mov             x2, NULL
    // 0x7fb228: r0 = AllocateClosure()
    //     0x7fb228: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb22c: mov             x2, x0
    // 0x7fb230: b               #0x7fbbc0
    // 0x7fb234: r16 = "life-insurance-my-information-page"
    //     0x7fb234: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a18] "life-insurance-my-information-page"
    //     0x7fb238: ldr             x16, [x16, #0xa18]
    // 0x7fb23c: ldur            lr, [fp, #-8]
    // 0x7fb240: stp             lr, x16, [SP]
    // 0x7fb244: r0 = ==()
    //     0x7fb244: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb248: tbnz            w0, #4, #0x7fb264
    // 0x7fb24c: r1 = Function '<anonymous closure>':.
    //     0x7fb24c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90a20] AnonymousClosure: (0x7fc340), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb250: ldr             x1, [x1, #0xa20]
    // 0x7fb254: r2 = Null
    //     0x7fb254: mov             x2, NULL
    // 0x7fb258: r0 = AllocateClosure()
    //     0x7fb258: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb25c: mov             x2, x0
    // 0x7fb260: b               #0x7fbbc0
    // 0x7fb264: r16 = "life-insurance-policy-listing-page"
    //     0x7fb264: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a28] "life-insurance-policy-listing-page"
    //     0x7fb268: ldr             x16, [x16, #0xa28]
    // 0x7fb26c: ldur            lr, [fp, #-8]
    // 0x7fb270: stp             lr, x16, [SP]
    // 0x7fb274: r0 = ==()
    //     0x7fb274: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb278: tbnz            w0, #4, #0x7fb294
    // 0x7fb27c: r1 = Function '<anonymous closure>':.
    //     0x7fb27c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90a30] AnonymousClosure: (0x7fc31c), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb280: ldr             x1, [x1, #0xa30]
    // 0x7fb284: r2 = Null
    //     0x7fb284: mov             x2, NULL
    // 0x7fb288: r0 = AllocateClosure()
    //     0x7fb288: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb28c: mov             x2, x0
    // 0x7fb290: b               #0x7fbbc0
    // 0x7fb294: r16 = "/health-insurance-holder-selection-page"
    //     0x7fb294: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a38] "/health-insurance-holder-selection-page"
    //     0x7fb298: ldr             x16, [x16, #0xa38]
    // 0x7fb29c: ldur            lr, [fp, #-8]
    // 0x7fb2a0: stp             lr, x16, [SP]
    // 0x7fb2a4: r0 = ==()
    //     0x7fb2a4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb2a8: tbnz            w0, #4, #0x7fb2c4
    // 0x7fb2ac: r1 = Function '<anonymous closure>':.
    //     0x7fb2ac: add             x1, PP, #0x90, lsl #12  ; [pp+0x90a40] AnonymousClosure: (0x7fc2f8), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb2b0: ldr             x1, [x1, #0xa40]
    // 0x7fb2b4: r2 = Null
    //     0x7fb2b4: mov             x2, NULL
    // 0x7fb2b8: r0 = AllocateClosure()
    //     0x7fb2b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb2bc: mov             x2, x0
    // 0x7fb2c0: b               #0x7fbbc0
    // 0x7fb2c4: r16 = "/health-insurance-age-selection-page"
    //     0x7fb2c4: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a48] "/health-insurance-age-selection-page"
    //     0x7fb2c8: ldr             x16, [x16, #0xa48]
    // 0x7fb2cc: ldur            lr, [fp, #-8]
    // 0x7fb2d0: stp             lr, x16, [SP]
    // 0x7fb2d4: r0 = ==()
    //     0x7fb2d4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb2d8: tbnz            w0, #4, #0x7fb34c
    // 0x7fb2dc: ldur            x3, [fp, #-0x10]
    // 0x7fb2e0: LoadField: r4 = r3->field_f
    //     0x7fb2e0: ldur            x4, [x3, #0xf]
    // 0x7fb2e4: mov             x0, x4
    // 0x7fb2e8: stur            x4, [fp, #-0x18]
    // 0x7fb2ec: r2 = Null
    //     0x7fb2ec: mov             x2, NULL
    // 0x7fb2f0: r1 = Null
    //     0x7fb2f0: mov             x1, NULL
    // 0x7fb2f4: r4 = 60
    //     0x7fb2f4: movz            x4, #0x3c
    // 0x7fb2f8: tbz             w0, #0, #0x7fb304
    // 0x7fb2fc: r4 = LoadClassIdInstr(r0)
    //     0x7fb2fc: ldur            x4, [x0, #-1]
    //     0x7fb300: ubfx            x4, x4, #0xc, #0x14
    // 0x7fb304: cmp             x4, #0x931
    // 0x7fb308: b.eq            #0x7fb320
    // 0x7fb30c: r8 = Answer
    //     0x7fb30c: add             x8, PP, #0x90, lsl #12  ; [pp+0x90a50] Type: Answer
    //     0x7fb310: ldr             x8, [x8, #0xa50]
    // 0x7fb314: r3 = Null
    //     0x7fb314: add             x3, PP, #0x90, lsl #12  ; [pp+0x90a58] Null
    //     0x7fb318: ldr             x3, [x3, #0xa58]
    // 0x7fb31c: r0 = Answer()
    //     0x7fb31c: bl              #0x7e9eb4  ; IsType_Answer_Stub
    // 0x7fb320: r1 = 1
    //     0x7fb320: movz            x1, #0x1
    // 0x7fb324: r0 = AllocateContext()
    //     0x7fb324: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fb328: mov             x1, x0
    // 0x7fb32c: ldur            x0, [fp, #-0x18]
    // 0x7fb330: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fb330: stur            x0, [x1, #0x17]
    // 0x7fb334: mov             x2, x1
    // 0x7fb338: r1 = Function '<anonymous closure>':.
    //     0x7fb338: add             x1, PP, #0x90, lsl #12  ; [pp+0x90a68] AnonymousClosure: (0x7fc2b8), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb33c: ldr             x1, [x1, #0xa68]
    // 0x7fb340: r0 = AllocateClosure()
    //     0x7fb340: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb344: mov             x2, x0
    // 0x7fb348: b               #0x7fbbc0
    // 0x7fb34c: r16 = "/health-insurance-policy-list-page"
    //     0x7fb34c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a70] "/health-insurance-policy-list-page"
    //     0x7fb350: ldr             x16, [x16, #0xa70]
    // 0x7fb354: ldur            lr, [fp, #-8]
    // 0x7fb358: stp             lr, x16, [SP]
    // 0x7fb35c: r0 = ==()
    //     0x7fb35c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb360: tbnz            w0, #4, #0x7fb37c
    // 0x7fb364: r1 = Function '<anonymous closure>':.
    //     0x7fb364: add             x1, PP, #0x90, lsl #12  ; [pp+0x90a78] AnonymousClosure: (0x7fc294), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb368: ldr             x1, [x1, #0xa78]
    // 0x7fb36c: r2 = Null
    //     0x7fb36c: mov             x2, NULL
    // 0x7fb370: r0 = AllocateClosure()
    //     0x7fb370: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb374: mov             x2, x0
    // 0x7fb378: b               #0x7fbbc0
    // 0x7fb37c: r16 = "/insurance-policy-purchase-detail"
    //     0x7fb37c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90a80] "/insurance-policy-purchase-detail"
    //     0x7fb380: ldr             x16, [x16, #0xa80]
    // 0x7fb384: ldur            lr, [fp, #-8]
    // 0x7fb388: stp             lr, x16, [SP]
    // 0x7fb38c: r0 = ==()
    //     0x7fb38c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb390: tbnz            w0, #4, #0x7fb404
    // 0x7fb394: ldur            x3, [fp, #-0x10]
    // 0x7fb398: LoadField: r4 = r3->field_f
    //     0x7fb398: ldur            x4, [x3, #0xf]
    // 0x7fb39c: mov             x0, x4
    // 0x7fb3a0: stur            x4, [fp, #-0x18]
    // 0x7fb3a4: r2 = Null
    //     0x7fb3a4: mov             x2, NULL
    // 0x7fb3a8: r1 = Null
    //     0x7fb3a8: mov             x1, NULL
    // 0x7fb3ac: r4 = 60
    //     0x7fb3ac: movz            x4, #0x3c
    // 0x7fb3b0: tbz             w0, #0, #0x7fb3bc
    // 0x7fb3b4: r4 = LoadClassIdInstr(r0)
    //     0x7fb3b4: ldur            x4, [x0, #-1]
    //     0x7fb3b8: ubfx            x4, x4, #0xc, #0x14
    // 0x7fb3bc: cmp             x4, #0x94b
    // 0x7fb3c0: b.eq            #0x7fb3d8
    // 0x7fb3c4: r8 = InsurancePolicyPurchaseDetailPageArgs
    //     0x7fb3c4: add             x8, PP, #0x90, lsl #12  ; [pp+0x90a88] Type: InsurancePolicyPurchaseDetailPageArgs
    //     0x7fb3c8: ldr             x8, [x8, #0xa88]
    // 0x7fb3cc: r3 = Null
    //     0x7fb3cc: add             x3, PP, #0x90, lsl #12  ; [pp+0x90a90] Null
    //     0x7fb3d0: ldr             x3, [x3, #0xa90]
    // 0x7fb3d4: r0 = DefaultTypeTest()
    //     0x7fb3d4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7fb3d8: r1 = 1
    //     0x7fb3d8: movz            x1, #0x1
    // 0x7fb3dc: r0 = AllocateContext()
    //     0x7fb3dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fb3e0: mov             x1, x0
    // 0x7fb3e4: ldur            x0, [fp, #-0x18]
    // 0x7fb3e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fb3e8: stur            x0, [x1, #0x17]
    // 0x7fb3ec: mov             x2, x1
    // 0x7fb3f0: r1 = Function '<anonymous closure>':.
    //     0x7fb3f0: add             x1, PP, #0x90, lsl #12  ; [pp+0x90aa0] AnonymousClosure: (0x7fc254), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb3f4: ldr             x1, [x1, #0xaa0]
    // 0x7fb3f8: r0 = AllocateClosure()
    //     0x7fb3f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb3fc: mov             x2, x0
    // 0x7fb400: b               #0x7fbbc0
    // 0x7fb404: r16 = "/nominee-home-page"
    //     0x7fb404: add             x16, PP, #0x90, lsl #12  ; [pp+0x90aa8] "/nominee-home-page"
    //     0x7fb408: ldr             x16, [x16, #0xaa8]
    // 0x7fb40c: ldur            lr, [fp, #-8]
    // 0x7fb410: stp             lr, x16, [SP]
    // 0x7fb414: r0 = ==()
    //     0x7fb414: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb418: tbnz            w0, #4, #0x7fb434
    // 0x7fb41c: r1 = Function '<anonymous closure>':.
    //     0x7fb41c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90ab0] AnonymousClosure: (0x7fc20c), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb420: ldr             x1, [x1, #0xab0]
    // 0x7fb424: r2 = Null
    //     0x7fb424: mov             x2, NULL
    // 0x7fb428: r0 = AllocateClosure()
    //     0x7fb428: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb42c: mov             x2, x0
    // 0x7fb430: b               #0x7fbbc0
    // 0x7fb434: r16 = "/add-new-nominee-page"
    //     0x7fb434: add             x16, PP, #0x90, lsl #12  ; [pp+0x90ab8] "/add-new-nominee-page"
    //     0x7fb438: ldr             x16, [x16, #0xab8]
    // 0x7fb43c: ldur            lr, [fp, #-8]
    // 0x7fb440: stp             lr, x16, [SP]
    // 0x7fb444: r0 = ==()
    //     0x7fb444: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb448: tbnz            w0, #4, #0x7fb4bc
    // 0x7fb44c: ldur            x3, [fp, #-0x10]
    // 0x7fb450: LoadField: r4 = r3->field_f
    //     0x7fb450: ldur            x4, [x3, #0xf]
    // 0x7fb454: mov             x0, x4
    // 0x7fb458: stur            x4, [fp, #-0x18]
    // 0x7fb45c: r2 = Null
    //     0x7fb45c: mov             x2, NULL
    // 0x7fb460: r1 = Null
    //     0x7fb460: mov             x1, NULL
    // 0x7fb464: r4 = 60
    //     0x7fb464: movz            x4, #0x3c
    // 0x7fb468: tbz             w0, #0, #0x7fb474
    // 0x7fb46c: r4 = LoadClassIdInstr(r0)
    //     0x7fb46c: ldur            x4, [x0, #-1]
    //     0x7fb470: ubfx            x4, x4, #0xc, #0x14
    // 0x7fb474: cmp             x4, #0x940
    // 0x7fb478: b.eq            #0x7fb490
    // 0x7fb47c: r8 = AddNewNomineePageArgs?
    //     0x7fb47c: add             x8, PP, #0x90, lsl #12  ; [pp+0x90ac0] Type: AddNewNomineePageArgs?
    //     0x7fb480: ldr             x8, [x8, #0xac0]
    // 0x7fb484: r3 = Null
    //     0x7fb484: add             x3, PP, #0x90, lsl #12  ; [pp+0x90ac8] Null
    //     0x7fb488: ldr             x3, [x3, #0xac8]
    // 0x7fb48c: r0 = DefaultNullableTypeTest()
    //     0x7fb48c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x7fb490: r1 = 1
    //     0x7fb490: movz            x1, #0x1
    // 0x7fb494: r0 = AllocateContext()
    //     0x7fb494: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fb498: mov             x1, x0
    // 0x7fb49c: ldur            x0, [fp, #-0x18]
    // 0x7fb4a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fb4a0: stur            x0, [x1, #0x17]
    // 0x7fb4a4: mov             x2, x1
    // 0x7fb4a8: r1 = Function '<anonymous closure>':.
    //     0x7fb4a8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90ad8] AnonymousClosure: (0x7fc1a8), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb4ac: ldr             x1, [x1, #0xad8]
    // 0x7fb4b0: r0 = AllocateClosure()
    //     0x7fb4b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb4b4: mov             x2, x0
    // 0x7fb4b8: b               #0x7fbbc0
    // 0x7fb4bc: r16 = "additional-information"
    //     0x7fb4bc: add             x16, PP, #0x90, lsl #12  ; [pp+0x90ae0] "additional-information"
    //     0x7fb4c0: ldr             x16, [x16, #0xae0]
    // 0x7fb4c4: ldur            lr, [fp, #-8]
    // 0x7fb4c8: stp             lr, x16, [SP]
    // 0x7fb4cc: r0 = ==()
    //     0x7fb4cc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb4d0: tbnz            w0, #4, #0x7fb544
    // 0x7fb4d4: ldur            x3, [fp, #-0x10]
    // 0x7fb4d8: LoadField: r4 = r3->field_f
    //     0x7fb4d8: ldur            x4, [x3, #0xf]
    // 0x7fb4dc: mov             x0, x4
    // 0x7fb4e0: stur            x4, [fp, #-0x18]
    // 0x7fb4e4: r2 = Null
    //     0x7fb4e4: mov             x2, NULL
    // 0x7fb4e8: r1 = Null
    //     0x7fb4e8: mov             x1, NULL
    // 0x7fb4ec: r4 = 60
    //     0x7fb4ec: movz            x4, #0x3c
    // 0x7fb4f0: tbz             w0, #0, #0x7fb4fc
    // 0x7fb4f4: r4 = LoadClassIdInstr(r0)
    //     0x7fb4f4: ldur            x4, [x0, #-1]
    //     0x7fb4f8: ubfx            x4, x4, #0xc, #0x14
    // 0x7fb4fc: cmp             x4, #0x94d
    // 0x7fb500: b.eq            #0x7fb518
    // 0x7fb504: r8 = AdditionalInformationPageArgs?
    //     0x7fb504: add             x8, PP, #0x90, lsl #12  ; [pp+0x90ae8] Type: AdditionalInformationPageArgs?
    //     0x7fb508: ldr             x8, [x8, #0xae8]
    // 0x7fb50c: r3 = Null
    //     0x7fb50c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90af0] Null
    //     0x7fb510: ldr             x3, [x3, #0xaf0]
    // 0x7fb514: r0 = DefaultNullableTypeTest()
    //     0x7fb514: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x7fb518: r1 = 1
    //     0x7fb518: movz            x1, #0x1
    // 0x7fb51c: r0 = AllocateContext()
    //     0x7fb51c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fb520: mov             x1, x0
    // 0x7fb524: ldur            x0, [fp, #-0x18]
    // 0x7fb528: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fb528: stur            x0, [x1, #0x17]
    // 0x7fb52c: mov             x2, x1
    // 0x7fb530: r1 = Function '<anonymous closure>':.
    //     0x7fb530: add             x1, PP, #0x90, lsl #12  ; [pp+0x90b00] AnonymousClosure: (0x7fc168), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb534: ldr             x1, [x1, #0xb00]
    // 0x7fb538: r0 = AllocateClosure()
    //     0x7fb538: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb53c: mov             x2, x0
    // 0x7fb540: b               #0x7fbbc0
    // 0x7fb544: r16 = "/health-insurance-holder-information-page"
    //     0x7fb544: add             x16, PP, #0x90, lsl #12  ; [pp+0x90b08] "/health-insurance-holder-information-page"
    //     0x7fb548: ldr             x16, [x16, #0xb08]
    // 0x7fb54c: ldur            lr, [fp, #-8]
    // 0x7fb550: stp             lr, x16, [SP]
    // 0x7fb554: r0 = ==()
    //     0x7fb554: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb558: tbnz            w0, #4, #0x7fb5cc
    // 0x7fb55c: ldur            x3, [fp, #-0x10]
    // 0x7fb560: LoadField: r4 = r3->field_f
    //     0x7fb560: ldur            x4, [x3, #0xf]
    // 0x7fb564: mov             x0, x4
    // 0x7fb568: stur            x4, [fp, #-0x18]
    // 0x7fb56c: r2 = Null
    //     0x7fb56c: mov             x2, NULL
    // 0x7fb570: r1 = Null
    //     0x7fb570: mov             x1, NULL
    // 0x7fb574: r4 = 60
    //     0x7fb574: movz            x4, #0x3c
    // 0x7fb578: tbz             w0, #0, #0x7fb584
    // 0x7fb57c: r4 = LoadClassIdInstr(r0)
    //     0x7fb57c: ldur            x4, [x0, #-1]
    //     0x7fb580: ubfx            x4, x4, #0xc, #0x14
    // 0x7fb584: cmp             x4, #0x947
    // 0x7fb588: b.eq            #0x7fb5a0
    // 0x7fb58c: r8 = HealthInsuranceHolderInformationPageArgs
    //     0x7fb58c: add             x8, PP, #0x90, lsl #12  ; [pp+0x90b10] Type: HealthInsuranceHolderInformationPageArgs
    //     0x7fb590: ldr             x8, [x8, #0xb10]
    // 0x7fb594: r3 = Null
    //     0x7fb594: add             x3, PP, #0x90, lsl #12  ; [pp+0x90b18] Null
    //     0x7fb598: ldr             x3, [x3, #0xb18]
    // 0x7fb59c: r0 = DefaultTypeTest()
    //     0x7fb59c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7fb5a0: r1 = 1
    //     0x7fb5a0: movz            x1, #0x1
    // 0x7fb5a4: r0 = AllocateContext()
    //     0x7fb5a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fb5a8: mov             x1, x0
    // 0x7fb5ac: ldur            x0, [fp, #-0x18]
    // 0x7fb5b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fb5b0: stur            x0, [x1, #0x17]
    // 0x7fb5b4: mov             x2, x1
    // 0x7fb5b8: r1 = Function '<anonymous closure>':.
    //     0x7fb5b8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90b28] AnonymousClosure: (0x7fc128), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb5bc: ldr             x1, [x1, #0xb28]
    // 0x7fb5c0: r0 = AllocateClosure()
    //     0x7fb5c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb5c4: mov             x2, x0
    // 0x7fb5c8: b               #0x7fbbc0
    // 0x7fb5cc: r16 = "/health-insurance-holder-information-input-page"
    //     0x7fb5cc: add             x16, PP, #0x90, lsl #12  ; [pp+0x90b30] "/health-insurance-holder-information-input-page"
    //     0x7fb5d0: ldr             x16, [x16, #0xb30]
    // 0x7fb5d4: ldur            lr, [fp, #-8]
    // 0x7fb5d8: stp             lr, x16, [SP]
    // 0x7fb5dc: r0 = ==()
    //     0x7fb5dc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb5e0: tbnz            w0, #4, #0x7fb654
    // 0x7fb5e4: ldur            x3, [fp, #-0x10]
    // 0x7fb5e8: LoadField: r4 = r3->field_f
    //     0x7fb5e8: ldur            x4, [x3, #0xf]
    // 0x7fb5ec: mov             x0, x4
    // 0x7fb5f0: stur            x4, [fp, #-0x18]
    // 0x7fb5f4: r2 = Null
    //     0x7fb5f4: mov             x2, NULL
    // 0x7fb5f8: r1 = Null
    //     0x7fb5f8: mov             x1, NULL
    // 0x7fb5fc: r4 = 60
    //     0x7fb5fc: movz            x4, #0x3c
    // 0x7fb600: tbz             w0, #0, #0x7fb60c
    // 0x7fb604: r4 = LoadClassIdInstr(r0)
    //     0x7fb604: ldur            x4, [x0, #-1]
    //     0x7fb608: ubfx            x4, x4, #0xc, #0x14
    // 0x7fb60c: cmp             x4, #0x948
    // 0x7fb610: b.eq            #0x7fb628
    // 0x7fb614: r8 = HealthInsuranceHolderInformationInputPageArgs
    //     0x7fb614: add             x8, PP, #0x90, lsl #12  ; [pp+0x90b38] Type: HealthInsuranceHolderInformationInputPageArgs
    //     0x7fb618: ldr             x8, [x8, #0xb38]
    // 0x7fb61c: r3 = Null
    //     0x7fb61c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90b40] Null
    //     0x7fb620: ldr             x3, [x3, #0xb40]
    // 0x7fb624: r0 = DefaultTypeTest()
    //     0x7fb624: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7fb628: r1 = 1
    //     0x7fb628: movz            x1, #0x1
    // 0x7fb62c: r0 = AllocateContext()
    //     0x7fb62c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fb630: mov             x1, x0
    // 0x7fb634: ldur            x0, [fp, #-0x18]
    // 0x7fb638: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fb638: stur            x0, [x1, #0x17]
    // 0x7fb63c: mov             x2, x1
    // 0x7fb640: r1 = Function '<anonymous closure>':.
    //     0x7fb640: add             x1, PP, #0x90, lsl #12  ; [pp+0x90b50] AnonymousClosure: (0x7fc0e8), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb644: ldr             x1, [x1, #0xb50]
    // 0x7fb648: r0 = AllocateClosure()
    //     0x7fb648: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb64c: mov             x2, x0
    // 0x7fb650: b               #0x7fbbc0
    // 0x7fb654: r16 = "/policy-purchase-summary"
    //     0x7fb654: add             x16, PP, #0x90, lsl #12  ; [pp+0x90b58] "/policy-purchase-summary"
    //     0x7fb658: ldr             x16, [x16, #0xb58]
    // 0x7fb65c: ldur            lr, [fp, #-8]
    // 0x7fb660: stp             lr, x16, [SP]
    // 0x7fb664: r0 = ==()
    //     0x7fb664: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb668: tbnz            w0, #4, #0x7fb684
    // 0x7fb66c: r1 = Function '<anonymous closure>':.
    //     0x7fb66c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90b60] AnonymousClosure: (0x7fc0a0), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb670: ldr             x1, [x1, #0xb60]
    // 0x7fb674: r2 = Null
    //     0x7fb674: mov             x2, NULL
    // 0x7fb678: r0 = AllocateClosure()
    //     0x7fb678: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb67c: mov             x2, x0
    // 0x7fb680: b               #0x7fbbc0
    // 0x7fb684: r16 = "/insurance-policy-purchase-view-all-benefits"
    //     0x7fb684: add             x16, PP, #0x90, lsl #12  ; [pp+0x90b68] "/insurance-policy-purchase-view-all-benefits"
    //     0x7fb688: ldr             x16, [x16, #0xb68]
    // 0x7fb68c: ldur            lr, [fp, #-8]
    // 0x7fb690: stp             lr, x16, [SP]
    // 0x7fb694: r0 = ==()
    //     0x7fb694: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb698: tbnz            w0, #4, #0x7fb70c
    // 0x7fb69c: ldur            x3, [fp, #-0x10]
    // 0x7fb6a0: LoadField: r4 = r3->field_f
    //     0x7fb6a0: ldur            x4, [x3, #0xf]
    // 0x7fb6a4: mov             x0, x4
    // 0x7fb6a8: stur            x4, [fp, #-0x18]
    // 0x7fb6ac: r2 = Null
    //     0x7fb6ac: mov             x2, NULL
    // 0x7fb6b0: r1 = Null
    //     0x7fb6b0: mov             x1, NULL
    // 0x7fb6b4: r4 = 60
    //     0x7fb6b4: movz            x4, #0x3c
    // 0x7fb6b8: tbz             w0, #0, #0x7fb6c4
    // 0x7fb6bc: r4 = LoadClassIdInstr(r0)
    //     0x7fb6bc: ldur            x4, [x0, #-1]
    //     0x7fb6c0: ubfx            x4, x4, #0xc, #0x14
    // 0x7fb6c4: cmp             x4, #0x94a
    // 0x7fb6c8: b.eq            #0x7fb6e0
    // 0x7fb6cc: r8 = InsurancePolicyPurchaseViewAllBenefitsPageArgs
    //     0x7fb6cc: add             x8, PP, #0x90, lsl #12  ; [pp+0x90b70] Type: InsurancePolicyPurchaseViewAllBenefitsPageArgs
    //     0x7fb6d0: ldr             x8, [x8, #0xb70]
    // 0x7fb6d4: r3 = Null
    //     0x7fb6d4: add             x3, PP, #0x90, lsl #12  ; [pp+0x90b78] Null
    //     0x7fb6d8: ldr             x3, [x3, #0xb78]
    // 0x7fb6dc: r0 = DefaultTypeTest()
    //     0x7fb6dc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7fb6e0: r1 = 1
    //     0x7fb6e0: movz            x1, #0x1
    // 0x7fb6e4: r0 = AllocateContext()
    //     0x7fb6e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fb6e8: mov             x1, x0
    // 0x7fb6ec: ldur            x0, [fp, #-0x18]
    // 0x7fb6f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fb6f0: stur            x0, [x1, #0x17]
    // 0x7fb6f4: mov             x2, x1
    // 0x7fb6f8: r1 = Function '<anonymous closure>':.
    //     0x7fb6f8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90b88] AnonymousClosure: (0x7fc060), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb6fc: ldr             x1, [x1, #0xb88]
    // 0x7fb700: r0 = AllocateClosure()
    //     0x7fb700: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb704: mov             x2, x0
    // 0x7fb708: b               #0x7fbbc0
    // 0x7fb70c: r16 = "insurance-compare-policy-list-page"
    //     0x7fb70c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90b90] "insurance-compare-policy-list-page"
    //     0x7fb710: ldr             x16, [x16, #0xb90]
    // 0x7fb714: ldur            lr, [fp, #-8]
    // 0x7fb718: stp             lr, x16, [SP]
    // 0x7fb71c: r0 = ==()
    //     0x7fb71c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb720: tbnz            w0, #4, #0x7fb794
    // 0x7fb724: ldur            x3, [fp, #-0x10]
    // 0x7fb728: LoadField: r4 = r3->field_f
    //     0x7fb728: ldur            x4, [x3, #0xf]
    // 0x7fb72c: mov             x0, x4
    // 0x7fb730: stur            x4, [fp, #-0x18]
    // 0x7fb734: r2 = Null
    //     0x7fb734: mov             x2, NULL
    // 0x7fb738: r1 = Null
    //     0x7fb738: mov             x1, NULL
    // 0x7fb73c: r4 = 60
    //     0x7fb73c: movz            x4, #0x3c
    // 0x7fb740: tbz             w0, #0, #0x7fb74c
    // 0x7fb744: r4 = LoadClassIdInstr(r0)
    //     0x7fb744: ldur            x4, [x0, #-1]
    //     0x7fb748: ubfx            x4, x4, #0xc, #0x14
    // 0x7fb74c: cmp             x4, #0x93c
    // 0x7fb750: b.eq            #0x7fb768
    // 0x7fb754: r8 = ComparePolicyListPageArgs
    //     0x7fb754: add             x8, PP, #0x90, lsl #12  ; [pp+0x90b98] Type: ComparePolicyListPageArgs
    //     0x7fb758: ldr             x8, [x8, #0xb98]
    // 0x7fb75c: r3 = Null
    //     0x7fb75c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90ba0] Null
    //     0x7fb760: ldr             x3, [x3, #0xba0]
    // 0x7fb764: r0 = DefaultTypeTest()
    //     0x7fb764: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7fb768: r1 = 1
    //     0x7fb768: movz            x1, #0x1
    // 0x7fb76c: r0 = AllocateContext()
    //     0x7fb76c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fb770: mov             x1, x0
    // 0x7fb774: ldur            x0, [fp, #-0x18]
    // 0x7fb778: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fb778: stur            x0, [x1, #0x17]
    // 0x7fb77c: mov             x2, x1
    // 0x7fb780: r1 = Function '<anonymous closure>':.
    //     0x7fb780: add             x1, PP, #0x90, lsl #12  ; [pp+0x90bb0] AnonymousClosure: (0x7fbffc), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb784: ldr             x1, [x1, #0xbb0]
    // 0x7fb788: r0 = AllocateClosure()
    //     0x7fb788: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb78c: mov             x2, x0
    // 0x7fb790: b               #0x7fbbc0
    // 0x7fb794: r16 = "insurance-compare-policy-summary-page"
    //     0x7fb794: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c40] "insurance-compare-policy-summary-page"
    //     0x7fb798: ldr             x16, [x16, #0xc40]
    // 0x7fb79c: ldur            lr, [fp, #-8]
    // 0x7fb7a0: stp             lr, x16, [SP]
    // 0x7fb7a4: r0 = ==()
    //     0x7fb7a4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb7a8: tbnz            w0, #4, #0x7fb81c
    // 0x7fb7ac: ldur            x3, [fp, #-0x10]
    // 0x7fb7b0: LoadField: r4 = r3->field_f
    //     0x7fb7b0: ldur            x4, [x3, #0xf]
    // 0x7fb7b4: mov             x0, x4
    // 0x7fb7b8: stur            x4, [fp, #-0x18]
    // 0x7fb7bc: r2 = Null
    //     0x7fb7bc: mov             x2, NULL
    // 0x7fb7c0: r1 = Null
    //     0x7fb7c0: mov             x1, NULL
    // 0x7fb7c4: r4 = 60
    //     0x7fb7c4: movz            x4, #0x3c
    // 0x7fb7c8: tbz             w0, #0, #0x7fb7d4
    // 0x7fb7cc: r4 = LoadClassIdInstr(r0)
    //     0x7fb7cc: ldur            x4, [x0, #-1]
    //     0x7fb7d0: ubfx            x4, x4, #0xc, #0x14
    // 0x7fb7d4: cmp             x4, #0x93b
    // 0x7fb7d8: b.eq            #0x7fb7f0
    // 0x7fb7dc: r8 = ComparePolicySummaryPageArgs
    //     0x7fb7dc: add             x8, PP, #0x90, lsl #12  ; [pp+0x90bb8] Type: ComparePolicySummaryPageArgs
    //     0x7fb7e0: ldr             x8, [x8, #0xbb8]
    // 0x7fb7e4: r3 = Null
    //     0x7fb7e4: add             x3, PP, #0x90, lsl #12  ; [pp+0x90bc0] Null
    //     0x7fb7e8: ldr             x3, [x3, #0xbc0]
    // 0x7fb7ec: r0 = DefaultTypeTest()
    //     0x7fb7ec: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7fb7f0: r1 = 1
    //     0x7fb7f0: movz            x1, #0x1
    // 0x7fb7f4: r0 = AllocateContext()
    //     0x7fb7f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fb7f8: mov             x1, x0
    // 0x7fb7fc: ldur            x0, [fp, #-0x18]
    // 0x7fb800: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fb800: stur            x0, [x1, #0x17]
    // 0x7fb804: mov             x2, x1
    // 0x7fb808: r1 = Function '<anonymous closure>':.
    //     0x7fb808: add             x1, PP, #0x90, lsl #12  ; [pp+0x90bd0] AnonymousClosure: (0x7fbf98), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb80c: ldr             x1, [x1, #0xbd0]
    // 0x7fb810: r0 = AllocateClosure()
    //     0x7fb810: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb814: mov             x2, x0
    // 0x7fb818: b               #0x7fbbc0
    // 0x7fb81c: r16 = "insurance-purchase/pin-page"
    //     0x7fb81c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90bd8] "insurance-purchase/pin-page"
    //     0x7fb820: ldr             x16, [x16, #0xbd8]
    // 0x7fb824: ldur            lr, [fp, #-8]
    // 0x7fb828: stp             lr, x16, [SP]
    // 0x7fb82c: r0 = ==()
    //     0x7fb82c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb830: tbnz            w0, #4, #0x7fb84c
    // 0x7fb834: r1 = Function '<anonymous closure>':.
    //     0x7fb834: add             x1, PP, #0x90, lsl #12  ; [pp+0x90be0] AnonymousClosure: (0x7fbf50), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb838: ldr             x1, [x1, #0xbe0]
    // 0x7fb83c: r2 = Null
    //     0x7fb83c: mov             x2, NULL
    // 0x7fb840: r0 = AllocateClosure()
    //     0x7fb840: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb844: mov             x2, x0
    // 0x7fb848: b               #0x7fbbc0
    // 0x7fb84c: r16 = "insurance/ekyc_update_required"
    //     0x7fb84c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90be8] "insurance/ekyc_update_required"
    //     0x7fb850: ldr             x16, [x16, #0xbe8]
    // 0x7fb854: ldur            lr, [fp, #-8]
    // 0x7fb858: stp             lr, x16, [SP]
    // 0x7fb85c: r0 = ==()
    //     0x7fb85c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb860: tbnz            w0, #4, #0x7fb87c
    // 0x7fb864: r1 = Function '<anonymous closure>':.
    //     0x7fb864: add             x1, PP, #0x90, lsl #12  ; [pp+0x90bf0] AnonymousClosure: (0x7fbed0), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb868: ldr             x1, [x1, #0xbf0]
    // 0x7fb86c: r2 = Null
    //     0x7fb86c: mov             x2, NULL
    // 0x7fb870: r0 = AllocateClosure()
    //     0x7fb870: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb874: mov             x2, x0
    // 0x7fb878: b               #0x7fbbc0
    // 0x7fb87c: r16 = "/check-policy-details/view-premium-plan-page"
    //     0x7fb87c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90bf8] "/check-policy-details/view-premium-plan-page"
    //     0x7fb880: ldr             x16, [x16, #0xbf8]
    // 0x7fb884: ldur            lr, [fp, #-8]
    // 0x7fb888: stp             lr, x16, [SP]
    // 0x7fb88c: r0 = ==()
    //     0x7fb88c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb890: tbnz            w0, #4, #0x7fb8ac
    // 0x7fb894: r1 = Function '<anonymous closure>':.
    //     0x7fb894: add             x1, PP, #0x90, lsl #12  ; [pp+0x90c00] AnonymousClosure: (0x7fbe88), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb898: ldr             x1, [x1, #0xc00]
    // 0x7fb89c: r2 = Null
    //     0x7fb89c: mov             x2, NULL
    // 0x7fb8a0: r0 = AllocateClosure()
    //     0x7fb8a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb8a4: mov             x2, x0
    // 0x7fb8a8: b               #0x7fbbc0
    // 0x7fb8ac: r16 = "/purchased-policy-details-page"
    //     0x7fb8ac: add             x16, PP, #0x90, lsl #12  ; [pp+0x90c08] "/purchased-policy-details-page"
    //     0x7fb8b0: ldr             x16, [x16, #0xc08]
    // 0x7fb8b4: ldur            lr, [fp, #-8]
    // 0x7fb8b8: stp             lr, x16, [SP]
    // 0x7fb8bc: r0 = ==()
    //     0x7fb8bc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb8c0: tbnz            w0, #4, #0x7fb974
    // 0x7fb8c4: ldur            x3, [fp, #-0x10]
    // 0x7fb8c8: LoadField: r4 = r3->field_f
    //     0x7fb8c8: ldur            x4, [x3, #0xf]
    // 0x7fb8cc: mov             x0, x4
    // 0x7fb8d0: stur            x4, [fp, #-0x18]
    // 0x7fb8d4: r2 = Null
    //     0x7fb8d4: mov             x2, NULL
    // 0x7fb8d8: r1 = Null
    //     0x7fb8d8: mov             x1, NULL
    // 0x7fb8dc: r8 = Map<String, dynamic>
    //     0x7fb8dc: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x7fb8e0: r3 = Null
    //     0x7fb8e0: add             x3, PP, #0x90, lsl #12  ; [pp+0x90c10] Null
    //     0x7fb8e4: ldr             x3, [x3, #0xc10]
    // 0x7fb8e8: r0 = Map<String, dynamic>()
    //     0x7fb8e8: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x7fb8ec: ldur            x1, [fp, #-0x18]
    // 0x7fb8f0: r0 = LoadClassIdInstr(r1)
    //     0x7fb8f0: ldur            x0, [x1, #-1]
    //     0x7fb8f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7fb8f8: r2 = "policyItem"
    //     0x7fb8f8: add             x2, PP, #0x90, lsl #12  ; [pp+0x90c20] "policyItem"
    //     0x7fb8fc: ldr             x2, [x2, #0xc20]
    // 0x7fb900: mov             lr, x0
    // 0x7fb904: ldr             lr, [x21, lr, lsl #3]
    // 0x7fb908: blr             lr
    // 0x7fb90c: mov             x3, x0
    // 0x7fb910: r2 = Null
    //     0x7fb910: mov             x2, NULL
    // 0x7fb914: r1 = Null
    //     0x7fb914: mov             x1, NULL
    // 0x7fb918: stur            x3, [fp, #-0x18]
    // 0x7fb91c: r4 = 60
    //     0x7fb91c: movz            x4, #0x3c
    // 0x7fb920: tbz             w0, #0, #0x7fb92c
    // 0x7fb924: r4 = LoadClassIdInstr(r0)
    //     0x7fb924: ldur            x4, [x0, #-1]
    //     0x7fb928: ubfx            x4, x4, #0xc, #0x14
    // 0x7fb92c: cmp             x4, #0x900
    // 0x7fb930: b.eq            #0x7fb948
    // 0x7fb934: r8 = MyPolicyItem
    //     0x7fb934: add             x8, PP, #0x90, lsl #12  ; [pp+0x90c28] Type: MyPolicyItem
    //     0x7fb938: ldr             x8, [x8, #0xc28]
    // 0x7fb93c: r3 = Null
    //     0x7fb93c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90c30] Null
    //     0x7fb940: ldr             x3, [x3, #0xc30]
    // 0x7fb944: r0 = MyPolicyItem()
    //     0x7fb944: bl              #0x7fbe68  ; IsType_MyPolicyItem_Stub
    // 0x7fb948: r1 = 1
    //     0x7fb948: movz            x1, #0x1
    // 0x7fb94c: r0 = AllocateContext()
    //     0x7fb94c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fb950: mov             x1, x0
    // 0x7fb954: ldur            x0, [fp, #-0x18]
    // 0x7fb958: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fb958: stur            x0, [x1, #0x17]
    // 0x7fb95c: mov             x2, x1
    // 0x7fb960: r1 = Function '<anonymous closure>':.
    //     0x7fb960: add             x1, PP, #0x90, lsl #12  ; [pp+0x90c40] AnonymousClosure: (0x7fbde0), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb964: ldr             x1, [x1, #0xc40]
    // 0x7fb968: r0 = AllocateClosure()
    //     0x7fb968: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb96c: mov             x2, x0
    // 0x7fb970: b               #0x7fbbc0
    // 0x7fb974: r16 = "/insurance-policy-purchase/previous-session"
    //     0x7fb974: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c30] "/insurance-policy-purchase/previous-session"
    //     0x7fb978: ldr             x16, [x16, #0xc30]
    // 0x7fb97c: ldur            lr, [fp, #-8]
    // 0x7fb980: stp             lr, x16, [SP]
    // 0x7fb984: r0 = ==()
    //     0x7fb984: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fb988: tbnz            w0, #4, #0x7fb9fc
    // 0x7fb98c: ldur            x3, [fp, #-0x10]
    // 0x7fb990: LoadField: r4 = r3->field_f
    //     0x7fb990: ldur            x4, [x3, #0xf]
    // 0x7fb994: mov             x0, x4
    // 0x7fb998: stur            x4, [fp, #-0x18]
    // 0x7fb99c: r2 = Null
    //     0x7fb99c: mov             x2, NULL
    // 0x7fb9a0: r1 = Null
    //     0x7fb9a0: mov             x1, NULL
    // 0x7fb9a4: r4 = 60
    //     0x7fb9a4: movz            x4, #0x3c
    // 0x7fb9a8: tbz             w0, #0, #0x7fb9b4
    // 0x7fb9ac: r4 = LoadClassIdInstr(r0)
    //     0x7fb9ac: ldur            x4, [x0, #-1]
    //     0x7fb9b0: ubfx            x4, x4, #0xc, #0x14
    // 0x7fb9b4: cmp             x4, #0x93a
    // 0x7fb9b8: b.eq            #0x7fb9d0
    // 0x7fb9bc: r8 = PolicyProposalListPageArgs
    //     0x7fb9bc: add             x8, PP, #0x90, lsl #12  ; [pp+0x90c48] Type: PolicyProposalListPageArgs
    //     0x7fb9c0: ldr             x8, [x8, #0xc48]
    // 0x7fb9c4: r3 = Null
    //     0x7fb9c4: add             x3, PP, #0x90, lsl #12  ; [pp+0x90c50] Null
    //     0x7fb9c8: ldr             x3, [x3, #0xc50]
    // 0x7fb9cc: r0 = DefaultTypeTest()
    //     0x7fb9cc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7fb9d0: r1 = 1
    //     0x7fb9d0: movz            x1, #0x1
    // 0x7fb9d4: r0 = AllocateContext()
    //     0x7fb9d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fb9d8: mov             x1, x0
    // 0x7fb9dc: ldur            x0, [fp, #-0x18]
    // 0x7fb9e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fb9e0: stur            x0, [x1, #0x17]
    // 0x7fb9e4: mov             x2, x1
    // 0x7fb9e8: r1 = Function '<anonymous closure>':.
    //     0x7fb9e8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90c60] AnonymousClosure: (0x7fbd7c), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fb9ec: ldr             x1, [x1, #0xc60]
    // 0x7fb9f0: r0 = AllocateClosure()
    //     0x7fb9f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fb9f4: mov             x2, x0
    // 0x7fb9f8: b               #0x7fbbc0
    // 0x7fb9fc: r16 = "/policy-cancellation-reason-input-page"
    //     0x7fb9fc: add             x16, PP, #0x90, lsl #12  ; [pp+0x90c68] "/policy-cancellation-reason-input-page"
    //     0x7fba00: ldr             x16, [x16, #0xc68]
    // 0x7fba04: ldur            lr, [fp, #-8]
    // 0x7fba08: stp             lr, x16, [SP]
    // 0x7fba0c: r0 = ==()
    //     0x7fba0c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fba10: tbnz            w0, #4, #0x7fba84
    // 0x7fba14: ldur            x3, [fp, #-0x10]
    // 0x7fba18: LoadField: r4 = r3->field_f
    //     0x7fba18: ldur            x4, [x3, #0xf]
    // 0x7fba1c: mov             x0, x4
    // 0x7fba20: stur            x4, [fp, #-0x18]
    // 0x7fba24: r2 = Null
    //     0x7fba24: mov             x2, NULL
    // 0x7fba28: r1 = Null
    //     0x7fba28: mov             x1, NULL
    // 0x7fba2c: r4 = 60
    //     0x7fba2c: movz            x4, #0x3c
    // 0x7fba30: tbz             w0, #0, #0x7fba3c
    // 0x7fba34: r4 = LoadClassIdInstr(r0)
    //     0x7fba34: ldur            x4, [x0, #-1]
    //     0x7fba38: ubfx            x4, x4, #0xc, #0x14
    // 0x7fba3c: cmp             x4, #0x93d
    // 0x7fba40: b.eq            #0x7fba58
    // 0x7fba44: r8 = PolicyCancellationReasonInputPageArgs
    //     0x7fba44: add             x8, PP, #0x90, lsl #12  ; [pp+0x90c70] Type: PolicyCancellationReasonInputPageArgs
    //     0x7fba48: ldr             x8, [x8, #0xc70]
    // 0x7fba4c: r3 = Null
    //     0x7fba4c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90c78] Null
    //     0x7fba50: ldr             x3, [x3, #0xc78]
    // 0x7fba54: r0 = DefaultTypeTest()
    //     0x7fba54: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7fba58: r1 = 1
    //     0x7fba58: movz            x1, #0x1
    // 0x7fba5c: r0 = AllocateContext()
    //     0x7fba5c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fba60: mov             x1, x0
    // 0x7fba64: ldur            x0, [fp, #-0x18]
    // 0x7fba68: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fba68: stur            x0, [x1, #0x17]
    // 0x7fba6c: mov             x2, x1
    // 0x7fba70: r1 = Function '<anonymous closure>':.
    //     0x7fba70: add             x1, PP, #0x90, lsl #12  ; [pp+0x90c88] AnonymousClosure: (0x7fbd18), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fba74: ldr             x1, [x1, #0xc88]
    // 0x7fba78: r0 = AllocateClosure()
    //     0x7fba78: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fba7c: mov             x2, x0
    // 0x7fba80: b               #0x7fbbc0
    // 0x7fba84: r16 = "/policy-cancel-pin-page"
    //     0x7fba84: add             x16, PP, #0x90, lsl #12  ; [pp+0x90c90] "/policy-cancel-pin-page"
    //     0x7fba88: ldr             x16, [x16, #0xc90]
    // 0x7fba8c: ldur            lr, [fp, #-8]
    // 0x7fba90: stp             lr, x16, [SP]
    // 0x7fba94: r0 = ==()
    //     0x7fba94: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fba98: tbnz            w0, #4, #0x7fbb0c
    // 0x7fba9c: ldur            x3, [fp, #-0x10]
    // 0x7fbaa0: LoadField: r4 = r3->field_f
    //     0x7fbaa0: ldur            x4, [x3, #0xf]
    // 0x7fbaa4: mov             x0, x4
    // 0x7fbaa8: stur            x4, [fp, #-0x18]
    // 0x7fbaac: r2 = Null
    //     0x7fbaac: mov             x2, NULL
    // 0x7fbab0: r1 = Null
    //     0x7fbab0: mov             x1, NULL
    // 0x7fbab4: r4 = 60
    //     0x7fbab4: movz            x4, #0x3c
    // 0x7fbab8: tbz             w0, #0, #0x7fbac4
    // 0x7fbabc: r4 = LoadClassIdInstr(r0)
    //     0x7fbabc: ldur            x4, [x0, #-1]
    //     0x7fbac0: ubfx            x4, x4, #0xc, #0x14
    // 0x7fbac4: cmp             x4, #0x93e
    // 0x7fbac8: b.eq            #0x7fbae0
    // 0x7fbacc: r8 = PolicyCancelPinPageArgs
    //     0x7fbacc: add             x8, PP, #0x90, lsl #12  ; [pp+0x90c98] Type: PolicyCancelPinPageArgs
    //     0x7fbad0: ldr             x8, [x8, #0xc98]
    // 0x7fbad4: r3 = Null
    //     0x7fbad4: add             x3, PP, #0x90, lsl #12  ; [pp+0x90ca0] Null
    //     0x7fbad8: ldr             x3, [x3, #0xca0]
    // 0x7fbadc: r0 = DefaultTypeTest()
    //     0x7fbadc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7fbae0: r1 = 1
    //     0x7fbae0: movz            x1, #0x1
    // 0x7fbae4: r0 = AllocateContext()
    //     0x7fbae4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fbae8: mov             x1, x0
    // 0x7fbaec: ldur            x0, [fp, #-0x18]
    // 0x7fbaf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fbaf0: stur            x0, [x1, #0x17]
    // 0x7fbaf4: mov             x2, x1
    // 0x7fbaf8: r1 = Function '<anonymous closure>':.
    //     0x7fbaf8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90cb0] AnonymousClosure: (0x7fbcb4), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fbafc: ldr             x1, [x1, #0xcb0]
    // 0x7fbb00: r0 = AllocateClosure()
    //     0x7fbb00: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fbb04: mov             x2, x0
    // 0x7fbb08: b               #0x7fbbc0
    // 0x7fbb0c: r16 = "insurance-claim-home-page"
    //     0x7fbb0c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90cb8] "insurance-claim-home-page"
    //     0x7fbb10: ldr             x16, [x16, #0xcb8]
    // 0x7fbb14: ldur            lr, [fp, #-8]
    // 0x7fbb18: stp             lr, x16, [SP]
    // 0x7fbb1c: r0 = ==()
    //     0x7fbb1c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fbb20: tbnz            w0, #4, #0x7fbb3c
    // 0x7fbb24: r1 = Function '<anonymous closure>':.
    //     0x7fbb24: add             x1, PP, #0x90, lsl #12  ; [pp+0x90cc0] AnonymousClosure: (0x7fbc90), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fbb28: ldr             x1, [x1, #0xcc0]
    // 0x7fbb2c: r2 = Null
    //     0x7fbb2c: mov             x2, NULL
    // 0x7fbb30: r0 = AllocateClosure()
    //     0x7fbb30: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fbb34: mov             x2, x0
    // 0x7fbb38: b               #0x7fbbc0
    // 0x7fbb3c: r16 = "/receipt-view"
    //     0x7fbb3c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b4b0] "/receipt-view"
    //     0x7fbb40: ldr             x16, [x16, #0x4b0]
    // 0x7fbb44: ldur            lr, [fp, #-8]
    // 0x7fbb48: stp             lr, x16, [SP]
    // 0x7fbb4c: r0 = ==()
    //     0x7fbb4c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7fbb50: tbnz            w0, #4, #0x7fbbfc
    // 0x7fbb54: ldur            x3, [fp, #-0x10]
    // 0x7fbb58: LoadField: r4 = r3->field_f
    //     0x7fbb58: ldur            x4, [x3, #0xf]
    // 0x7fbb5c: mov             x0, x4
    // 0x7fbb60: stur            x4, [fp, #-0x18]
    // 0x7fbb64: r2 = Null
    //     0x7fbb64: mov             x2, NULL
    // 0x7fbb68: r1 = Null
    //     0x7fbb68: mov             x1, NULL
    // 0x7fbb6c: r4 = 60
    //     0x7fbb6c: movz            x4, #0x3c
    // 0x7fbb70: tbz             w0, #0, #0x7fbb7c
    // 0x7fbb74: r4 = LoadClassIdInstr(r0)
    //     0x7fbb74: ldur            x4, [x0, #-1]
    //     0x7fbb78: ubfx            x4, x4, #0xc, #0x14
    // 0x7fbb7c: sub             x4, x4, #0x5e
    // 0x7fbb80: cmp             x4, #1
    // 0x7fbb84: b.ls            #0x7fbb98
    // 0x7fbb88: r8 = String
    //     0x7fbb88: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x7fbb8c: r3 = Null
    //     0x7fbb8c: add             x3, PP, #0x90, lsl #12  ; [pp+0x90cc8] Null
    //     0x7fbb90: ldr             x3, [x3, #0xcc8]
    // 0x7fbb94: r0 = String()
    //     0x7fbb94: bl              #0x1376c68  ; IsType_String_Stub
    // 0x7fbb98: r1 = 1
    //     0x7fbb98: movz            x1, #0x1
    // 0x7fbb9c: r0 = AllocateContext()
    //     0x7fbb9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fbba0: mov             x1, x0
    // 0x7fbba4: ldur            x0, [fp, #-0x18]
    // 0x7fbba8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fbba8: stur            x0, [x1, #0x17]
    // 0x7fbbac: mov             x2, x1
    // 0x7fbbb0: r1 = Function '<anonymous closure>':.
    //     0x7fbbb0: add             x1, PP, #0x90, lsl #12  ; [pp+0x90cd8] AnonymousClosure: (0x7fbc50), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onGenerateRoute (0x7fafdc)
    //     0x7fbbb4: ldr             x1, [x1, #0xcd8]
    // 0x7fbbb8: r0 = AllocateClosure()
    //     0x7fbbb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fbbbc: mov             x2, x0
    // 0x7fbbc0: stur            x2, [fp, #-0x18]
    // 0x7fbbc4: r1 = Null
    //     0x7fbbc4: mov             x1, NULL
    // 0x7fbbc8: r0 = MaterialPageRoute()
    //     0x7fbbc8: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x7fbbcc: stur            x0, [fp, #-0x20]
    // 0x7fbbd0: ldur            x16, [fp, #-0x10]
    // 0x7fbbd4: str             x16, [SP]
    // 0x7fbbd8: mov             x1, x0
    // 0x7fbbdc: ldur            x2, [fp, #-0x18]
    // 0x7fbbe0: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x7fbbe0: add             x4, PP, #0x51, lsl #12  ; [pp+0x512b0] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    //     0x7fbbe4: ldr             x4, [x4, #0x2b0]
    // 0x7fbbe8: r0 = MaterialPageRoute()
    //     0x7fbbe8: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x7fbbec: ldur            x0, [fp, #-0x20]
    // 0x7fbbf0: LeaveFrame
    //     0x7fbbf0: mov             SP, fp
    //     0x7fbbf4: ldp             fp, lr, [SP], #0x10
    // 0x7fbbf8: ret
    //     0x7fbbf8: ret             
    // 0x7fbbfc: ldur            x0, [fp, #-8]
    // 0x7fbc00: r1 = Null
    //     0x7fbc00: mov             x1, NULL
    // 0x7fbc04: r2 = 4
    //     0x7fbc04: movz            x2, #0x4
    // 0x7fbc08: r0 = AllocateArray()
    //     0x7fbc08: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7fbc0c: r16 = "Invalid route: "
    //     0x7fbc0c: add             x16, PP, #0x51, lsl #12  ; [pp+0x512b8] "Invalid route: "
    //     0x7fbc10: ldr             x16, [x16, #0x2b8]
    // 0x7fbc14: ArrayStore: r0[0] = r16  ; List_8
    //     0x7fbc14: stur            x16, [x0, #0x17]
    // 0x7fbc18: ldur            x1, [fp, #-8]
    // 0x7fbc1c: StoreField: r0->field_1f = r1
    //     0x7fbc1c: stur            x1, [x0, #0x1f]
    // 0x7fbc20: str             x0, [SP]
    // 0x7fbc24: r0 = _interpolate()
    //     0x7fbc24: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x7fbc28: stur            x0, [fp, #-8]
    // 0x7fbc2c: r0 = _Exception()
    //     0x7fbc2c: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x7fbc30: mov             x1, x0
    // 0x7fbc34: ldur            x0, [fp, #-8]
    // 0x7fbc38: StoreField: r1->field_7 = r0
    //     0x7fbc38: stur            x0, [x1, #7]
    // 0x7fbc3c: mov             x0, x1
    // 0x7fbc40: r0 = Throw()
    //     0x7fbc40: bl              #0x136d1ac  ; ThrowStub
    // 0x7fbc44: brk             #0
    // 0x7fbc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fbc48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fbc4c: b               #0x7faff8
  }
  [closure] InsuranceReceiptViewer <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fbc50, size: 0x34
    // 0x7fbc50: EnterFrame
    //     0x7fbc50: stp             fp, lr, [SP, #-0x10]!
    //     0x7fbc54: mov             fp, SP
    // 0x7fbc58: AllocStack(0x8)
    //     0x7fbc58: sub             SP, SP, #8
    // 0x7fbc5c: ldr             x0, [fp, #0x18]
    // 0x7fbc60: LoadField: r1 = r0->field_27
    //     0x7fbc60: ldur            x1, [x0, #0x27]
    // 0x7fbc64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7fbc64: ldur            x0, [x1, #0x17]
    // 0x7fbc68: stur            x0, [fp, #-8]
    // 0x7fbc6c: r0 = InsuranceReceiptViewer()
    //     0x7fbc6c: bl              #0x7fbc84  ; AllocateInsuranceReceiptViewerStub -> InsuranceReceiptViewer (size=0x18)
    // 0x7fbc70: ldur            x1, [fp, #-8]
    // 0x7fbc74: StoreField: r0->field_f = r1
    //     0x7fbc74: stur            x1, [x0, #0xf]
    // 0x7fbc78: LeaveFrame
    //     0x7fbc78: mov             SP, fp
    //     0x7fbc7c: ldp             fp, lr, [SP], #0x10
    // 0x7fbc80: ret
    //     0x7fbc80: ret             
  }
  [closure] InsuranceClaimHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fbc90, size: 0x18
    // 0x7fbc90: EnterFrame
    //     0x7fbc90: stp             fp, lr, [SP, #-0x10]!
    //     0x7fbc94: mov             fp, SP
    // 0x7fbc98: r0 = InsuranceClaimHomePage()
    //     0x7fbc98: bl              #0x7fbca8  ; AllocateInsuranceClaimHomePageStub -> InsuranceClaimHomePage (size=0x10)
    // 0x7fbc9c: LeaveFrame
    //     0x7fbc9c: mov             SP, fp
    //     0x7fbca0: ldp             fp, lr, [SP], #0x10
    // 0x7fbca4: ret
    //     0x7fbca4: ret             
  }
  [closure] PolicyCancelPinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fbcb4, size: 0x34
    // 0x7fbcb4: EnterFrame
    //     0x7fbcb4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fbcb8: mov             fp, SP
    // 0x7fbcbc: AllocStack(0x8)
    //     0x7fbcbc: sub             SP, SP, #8
    // 0x7fbcc0: ldr             x0, [fp, #0x18]
    // 0x7fbcc4: LoadField: r1 = r0->field_27
    //     0x7fbcc4: ldur            x1, [x0, #0x27]
    // 0x7fbcc8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7fbcc8: ldur            x0, [x1, #0x17]
    // 0x7fbccc: stur            x0, [fp, #-8]
    // 0x7fbcd0: r0 = PolicyCancelPinPage()
    //     0x7fbcd0: bl              #0x7fbce8  ; AllocatePolicyCancelPinPageStub -> PolicyCancelPinPage (size=0x18)
    // 0x7fbcd4: ldur            x1, [fp, #-8]
    // 0x7fbcd8: StoreField: r0->field_f = r1
    //     0x7fbcd8: stur            x1, [x0, #0xf]
    // 0x7fbcdc: LeaveFrame
    //     0x7fbcdc: mov             SP, fp
    //     0x7fbce0: ldp             fp, lr, [SP], #0x10
    // 0x7fbce4: ret
    //     0x7fbce4: ret             
  }
  [closure] PolicyCancellationReasonInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fbd18, size: 0x34
    // 0x7fbd18: EnterFrame
    //     0x7fbd18: stp             fp, lr, [SP, #-0x10]!
    //     0x7fbd1c: mov             fp, SP
    // 0x7fbd20: AllocStack(0x8)
    //     0x7fbd20: sub             SP, SP, #8
    // 0x7fbd24: ldr             x0, [fp, #0x18]
    // 0x7fbd28: LoadField: r1 = r0->field_27
    //     0x7fbd28: ldur            x1, [x0, #0x27]
    // 0x7fbd2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7fbd2c: ldur            x0, [x1, #0x17]
    // 0x7fbd30: stur            x0, [fp, #-8]
    // 0x7fbd34: r0 = PolicyCancellationReasonInputPage()
    //     0x7fbd34: bl              #0x7fbd4c  ; AllocatePolicyCancellationReasonInputPageStub -> PolicyCancellationReasonInputPage (size=0x18)
    // 0x7fbd38: ldur            x1, [fp, #-8]
    // 0x7fbd3c: StoreField: r0->field_f = r1
    //     0x7fbd3c: stur            x1, [x0, #0xf]
    // 0x7fbd40: LeaveFrame
    //     0x7fbd40: mov             SP, fp
    //     0x7fbd44: ldp             fp, lr, [SP], #0x10
    // 0x7fbd48: ret
    //     0x7fbd48: ret             
  }
  [closure] PolicyProposalListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fbd7c, size: 0x34
    // 0x7fbd7c: EnterFrame
    //     0x7fbd7c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fbd80: mov             fp, SP
    // 0x7fbd84: AllocStack(0x8)
    //     0x7fbd84: sub             SP, SP, #8
    // 0x7fbd88: ldr             x0, [fp, #0x18]
    // 0x7fbd8c: LoadField: r1 = r0->field_27
    //     0x7fbd8c: ldur            x1, [x0, #0x27]
    // 0x7fbd90: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7fbd90: ldur            x0, [x1, #0x17]
    // 0x7fbd94: stur            x0, [fp, #-8]
    // 0x7fbd98: r0 = PolicyProposalListPage()
    //     0x7fbd98: bl              #0x7fbdb0  ; AllocatePolicyProposalListPageStub -> PolicyProposalListPage (size=0x18)
    // 0x7fbd9c: ldur            x1, [fp, #-8]
    // 0x7fbda0: StoreField: r0->field_f = r1
    //     0x7fbda0: stur            x1, [x0, #0xf]
    // 0x7fbda4: LeaveFrame
    //     0x7fbda4: mov             SP, fp
    //     0x7fbda8: ldp             fp, lr, [SP], #0x10
    // 0x7fbdac: ret
    //     0x7fbdac: ret             
  }
  [closure] PurchasedPolicyDetailsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fbde0, size: 0x34
    // 0x7fbde0: EnterFrame
    //     0x7fbde0: stp             fp, lr, [SP, #-0x10]!
    //     0x7fbde4: mov             fp, SP
    // 0x7fbde8: AllocStack(0x8)
    //     0x7fbde8: sub             SP, SP, #8
    // 0x7fbdec: ldr             x0, [fp, #0x18]
    // 0x7fbdf0: LoadField: r1 = r0->field_27
    //     0x7fbdf0: ldur            x1, [x0, #0x27]
    // 0x7fbdf4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7fbdf4: ldur            x0, [x1, #0x17]
    // 0x7fbdf8: stur            x0, [fp, #-8]
    // 0x7fbdfc: r0 = PurchasedPolicyDetailsPage()
    //     0x7fbdfc: bl              #0x7fbe14  ; AllocatePurchasedPolicyDetailsPageStub -> PurchasedPolicyDetailsPage (size=0x18)
    // 0x7fbe00: ldur            x1, [fp, #-8]
    // 0x7fbe04: StoreField: r0->field_f = r1
    //     0x7fbe04: stur            x1, [x0, #0xf]
    // 0x7fbe08: LeaveFrame
    //     0x7fbe08: mov             SP, fp
    //     0x7fbe0c: ldp             fp, lr, [SP], #0x10
    // 0x7fbe10: ret
    //     0x7fbe10: ret             
  }
  [closure] ViewPremiumPlanPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fbe88, size: 0x18
    // 0x7fbe88: EnterFrame
    //     0x7fbe88: stp             fp, lr, [SP, #-0x10]!
    //     0x7fbe8c: mov             fp, SP
    // 0x7fbe90: r0 = ViewPremiumPlanPage()
    //     0x7fbe90: bl              #0x7fbea0  ; AllocateViewPremiumPlanPageStub -> ViewPremiumPlanPage (size=0x10)
    // 0x7fbe94: LeaveFrame
    //     0x7fbe94: mov             SP, fp
    //     0x7fbe98: ldp             fp, lr, [SP], #0x10
    // 0x7fbe9c: ret
    //     0x7fbe9c: ret             
  }
  [closure] InsuranceInformationUpdateRequiredPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fbed0, size: 0x74
    // 0x7fbed0: EnterFrame
    //     0x7fbed0: stp             fp, lr, [SP, #-0x10]!
    //     0x7fbed4: mov             fp, SP
    // 0x7fbed8: AllocStack(0x18)
    //     0x7fbed8: sub             SP, SP, #0x18
    // 0x7fbedc: CheckStackOverflow
    //     0x7fbedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fbee0: cmp             SP, x16
    //     0x7fbee4: b.ls            #0x7fbf3c
    // 0x7fbee8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7fbeec: ldr             x0, [x0, #0x50b8]
    // 0x7fbef0: r16 = Sentinel
    //     0x7fbef0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fbef4: cmp             x0, x16
    // 0x7fbef8: b.ne            #0x7fbf08
    // 0x7fbefc: r2 = sl
    //     0x7fbefc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7fbf00: ldr             x2, [x2, #0xcf0]
    // 0x7fbf04: r0 = InitLateFinalStaticField()
    //     0x7fbf04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7fbf08: r16 = <RequiredInsurancePropsFromApp>
    //     0x7fbf08: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0x7fbf0c: ldr             x16, [x16, #0xce0]
    // 0x7fbf10: stp             x0, x16, [SP]
    // 0x7fbf14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7fbf14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7fbf18: r0 = call()
    //     0x7fbf18: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7fbf1c: LoadField: r1 = r0->field_6f
    //     0x7fbf1c: ldur            x1, [x0, #0x6f]
    // 0x7fbf20: stur            x1, [fp, #-8]
    // 0x7fbf24: r0 = InsuranceInformationUpdateRequiredPage()
    //     0x7fbf24: bl              #0x7fbf44  ; AllocateInsuranceInformationUpdateRequiredPageStub -> InsuranceInformationUpdateRequiredPage (size=0x18)
    // 0x7fbf28: ldur            x1, [fp, #-8]
    // 0x7fbf2c: StoreField: r0->field_f = r1
    //     0x7fbf2c: stur            x1, [x0, #0xf]
    // 0x7fbf30: LeaveFrame
    //     0x7fbf30: mov             SP, fp
    //     0x7fbf34: ldp             fp, lr, [SP], #0x10
    // 0x7fbf38: ret
    //     0x7fbf38: ret             
    // 0x7fbf3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fbf3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fbf40: b               #0x7fbee8
  }
  [closure] InsurancePurchasePinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fbf50, size: 0x18
    // 0x7fbf50: EnterFrame
    //     0x7fbf50: stp             fp, lr, [SP, #-0x10]!
    //     0x7fbf54: mov             fp, SP
    // 0x7fbf58: r0 = InsurancePurchasePinPage()
    //     0x7fbf58: bl              #0x7fbf68  ; AllocateInsurancePurchasePinPageStub -> InsurancePurchasePinPage (size=0x10)
    // 0x7fbf5c: LeaveFrame
    //     0x7fbf5c: mov             SP, fp
    //     0x7fbf60: ldp             fp, lr, [SP], #0x10
    // 0x7fbf64: ret
    //     0x7fbf64: ret             
  }
  [closure] ComparePolicySummaryPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fbf98, size: 0x34
    // 0x7fbf98: EnterFrame
    //     0x7fbf98: stp             fp, lr, [SP, #-0x10]!
    //     0x7fbf9c: mov             fp, SP
    // 0x7fbfa0: AllocStack(0x8)
    //     0x7fbfa0: sub             SP, SP, #8
    // 0x7fbfa4: ldr             x0, [fp, #0x18]
    // 0x7fbfa8: LoadField: r1 = r0->field_27
    //     0x7fbfa8: ldur            x1, [x0, #0x27]
    // 0x7fbfac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7fbfac: ldur            x0, [x1, #0x17]
    // 0x7fbfb0: stur            x0, [fp, #-8]
    // 0x7fbfb4: r0 = ComparePolicySummaryPage()
    //     0x7fbfb4: bl              #0x7fbfcc  ; AllocateComparePolicySummaryPageStub -> ComparePolicySummaryPage (size=0x18)
    // 0x7fbfb8: ldur            x1, [fp, #-8]
    // 0x7fbfbc: StoreField: r0->field_f = r1
    //     0x7fbfbc: stur            x1, [x0, #0xf]
    // 0x7fbfc0: LeaveFrame
    //     0x7fbfc0: mov             SP, fp
    //     0x7fbfc4: ldp             fp, lr, [SP], #0x10
    // 0x7fbfc8: ret
    //     0x7fbfc8: ret             
  }
  [closure] ComparePolicyListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fbffc, size: 0x34
    // 0x7fbffc: EnterFrame
    //     0x7fbffc: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc000: mov             fp, SP
    // 0x7fc004: AllocStack(0x8)
    //     0x7fc004: sub             SP, SP, #8
    // 0x7fc008: ldr             x0, [fp, #0x18]
    // 0x7fc00c: LoadField: r1 = r0->field_27
    //     0x7fc00c: ldur            x1, [x0, #0x27]
    // 0x7fc010: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7fc010: ldur            x0, [x1, #0x17]
    // 0x7fc014: stur            x0, [fp, #-8]
    // 0x7fc018: r0 = ComparePolicyListPage()
    //     0x7fc018: bl              #0x7fc030  ; AllocateComparePolicyListPageStub -> ComparePolicyListPage (size=0x18)
    // 0x7fc01c: ldur            x1, [fp, #-8]
    // 0x7fc020: StoreField: r0->field_f = r1
    //     0x7fc020: stur            x1, [x0, #0xf]
    // 0x7fc024: LeaveFrame
    //     0x7fc024: mov             SP, fp
    //     0x7fc028: ldp             fp, lr, [SP], #0x10
    // 0x7fc02c: ret
    //     0x7fc02c: ret             
  }
  [closure] InsurancePolicyPurchaseViewAllBenefitsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc060, size: 0x34
    // 0x7fc060: EnterFrame
    //     0x7fc060: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc064: mov             fp, SP
    // 0x7fc068: AllocStack(0x8)
    //     0x7fc068: sub             SP, SP, #8
    // 0x7fc06c: ldr             x0, [fp, #0x18]
    // 0x7fc070: LoadField: r1 = r0->field_27
    //     0x7fc070: ldur            x1, [x0, #0x27]
    // 0x7fc074: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7fc074: ldur            x0, [x1, #0x17]
    // 0x7fc078: stur            x0, [fp, #-8]
    // 0x7fc07c: r0 = InsurancePolicyPurchaseViewAllBenefitsPage()
    //     0x7fc07c: bl              #0x7fc094  ; AllocateInsurancePolicyPurchaseViewAllBenefitsPageStub -> InsurancePolicyPurchaseViewAllBenefitsPage (size=0x18)
    // 0x7fc080: ldur            x1, [fp, #-8]
    // 0x7fc084: StoreField: r0->field_f = r1
    //     0x7fc084: stur            x1, [x0, #0xf]
    // 0x7fc088: LeaveFrame
    //     0x7fc088: mov             SP, fp
    //     0x7fc08c: ldp             fp, lr, [SP], #0x10
    // 0x7fc090: ret
    //     0x7fc090: ret             
  }
  [closure] PolicyPurchaseSummaryPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc0a0, size: 0x18
    // 0x7fc0a0: EnterFrame
    //     0x7fc0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc0a4: mov             fp, SP
    // 0x7fc0a8: r0 = PolicyPurchaseSummaryPage()
    //     0x7fc0a8: bl              #0x7fc0b8  ; AllocatePolicyPurchaseSummaryPageStub -> PolicyPurchaseSummaryPage (size=0x10)
    // 0x7fc0ac: LeaveFrame
    //     0x7fc0ac: mov             SP, fp
    //     0x7fc0b0: ldp             fp, lr, [SP], #0x10
    // 0x7fc0b4: ret
    //     0x7fc0b4: ret             
  }
  [closure] HealthInsuranceHolderInformationInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc0e8, size: 0x34
    // 0x7fc0e8: EnterFrame
    //     0x7fc0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc0ec: mov             fp, SP
    // 0x7fc0f0: AllocStack(0x8)
    //     0x7fc0f0: sub             SP, SP, #8
    // 0x7fc0f4: ldr             x0, [fp, #0x18]
    // 0x7fc0f8: LoadField: r1 = r0->field_27
    //     0x7fc0f8: ldur            x1, [x0, #0x27]
    // 0x7fc0fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7fc0fc: ldur            x0, [x1, #0x17]
    // 0x7fc100: stur            x0, [fp, #-8]
    // 0x7fc104: r0 = HealthInsuranceHolderInformationInputPage()
    //     0x7fc104: bl              #0x7fc11c  ; AllocateHealthInsuranceHolderInformationInputPageStub -> HealthInsuranceHolderInformationInputPage (size=0x18)
    // 0x7fc108: ldur            x1, [fp, #-8]
    // 0x7fc10c: StoreField: r0->field_f = r1
    //     0x7fc10c: stur            x1, [x0, #0xf]
    // 0x7fc110: LeaveFrame
    //     0x7fc110: mov             SP, fp
    //     0x7fc114: ldp             fp, lr, [SP], #0x10
    // 0x7fc118: ret
    //     0x7fc118: ret             
  }
  [closure] HealthInsuranceHolderInformationPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc128, size: 0x34
    // 0x7fc128: EnterFrame
    //     0x7fc128: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc12c: mov             fp, SP
    // 0x7fc130: AllocStack(0x8)
    //     0x7fc130: sub             SP, SP, #8
    // 0x7fc134: ldr             x0, [fp, #0x18]
    // 0x7fc138: LoadField: r1 = r0->field_27
    //     0x7fc138: ldur            x1, [x0, #0x27]
    // 0x7fc13c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7fc13c: ldur            x0, [x1, #0x17]
    // 0x7fc140: stur            x0, [fp, #-8]
    // 0x7fc144: r0 = HealthInsuranceHolderInformationPage()
    //     0x7fc144: bl              #0x7fc15c  ; AllocateHealthInsuranceHolderInformationPageStub -> HealthInsuranceHolderInformationPage (size=0x18)
    // 0x7fc148: ldur            x1, [fp, #-8]
    // 0x7fc14c: StoreField: r0->field_f = r1
    //     0x7fc14c: stur            x1, [x0, #0xf]
    // 0x7fc150: LeaveFrame
    //     0x7fc150: mov             SP, fp
    //     0x7fc154: ldp             fp, lr, [SP], #0x10
    // 0x7fc158: ret
    //     0x7fc158: ret             
  }
  [closure] AdditionalInformationPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc168, size: 0x34
    // 0x7fc168: EnterFrame
    //     0x7fc168: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc16c: mov             fp, SP
    // 0x7fc170: AllocStack(0x8)
    //     0x7fc170: sub             SP, SP, #8
    // 0x7fc174: ldr             x0, [fp, #0x18]
    // 0x7fc178: LoadField: r1 = r0->field_27
    //     0x7fc178: ldur            x1, [x0, #0x27]
    // 0x7fc17c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7fc17c: ldur            x0, [x1, #0x17]
    // 0x7fc180: stur            x0, [fp, #-8]
    // 0x7fc184: r0 = AdditionalInformationPage()
    //     0x7fc184: bl              #0x7fc19c  ; AllocateAdditionalInformationPageStub -> AdditionalInformationPage (size=0x18)
    // 0x7fc188: ldur            x1, [fp, #-8]
    // 0x7fc18c: StoreField: r0->field_f = r1
    //     0x7fc18c: stur            x1, [x0, #0xf]
    // 0x7fc190: LeaveFrame
    //     0x7fc190: mov             SP, fp
    //     0x7fc194: ldp             fp, lr, [SP], #0x10
    // 0x7fc198: ret
    //     0x7fc198: ret             
  }
  [closure] AddNewNomineePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc1a8, size: 0x34
    // 0x7fc1a8: EnterFrame
    //     0x7fc1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc1ac: mov             fp, SP
    // 0x7fc1b0: AllocStack(0x8)
    //     0x7fc1b0: sub             SP, SP, #8
    // 0x7fc1b4: ldr             x0, [fp, #0x18]
    // 0x7fc1b8: LoadField: r1 = r0->field_27
    //     0x7fc1b8: ldur            x1, [x0, #0x27]
    // 0x7fc1bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7fc1bc: ldur            x0, [x1, #0x17]
    // 0x7fc1c0: stur            x0, [fp, #-8]
    // 0x7fc1c4: r0 = AddNewNomineePage()
    //     0x7fc1c4: bl              #0x7fc1dc  ; AllocateAddNewNomineePageStub -> AddNewNomineePage (size=0x18)
    // 0x7fc1c8: ldur            x1, [fp, #-8]
    // 0x7fc1cc: StoreField: r0->field_f = r1
    //     0x7fc1cc: stur            x1, [x0, #0xf]
    // 0x7fc1d0: LeaveFrame
    //     0x7fc1d0: mov             SP, fp
    //     0x7fc1d4: ldp             fp, lr, [SP], #0x10
    // 0x7fc1d8: ret
    //     0x7fc1d8: ret             
  }
  [closure] NomineeHomePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc20c, size: 0x18
    // 0x7fc20c: EnterFrame
    //     0x7fc20c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc210: mov             fp, SP
    // 0x7fc214: r0 = NomineeHomePage()
    //     0x7fc214: bl              #0x7fc224  ; AllocateNomineeHomePageStub -> NomineeHomePage (size=0x10)
    // 0x7fc218: LeaveFrame
    //     0x7fc218: mov             SP, fp
    //     0x7fc21c: ldp             fp, lr, [SP], #0x10
    // 0x7fc220: ret
    //     0x7fc220: ret             
  }
  [closure] InsurancePolicyPurchaseDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc254, size: 0x34
    // 0x7fc254: EnterFrame
    //     0x7fc254: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc258: mov             fp, SP
    // 0x7fc25c: AllocStack(0x8)
    //     0x7fc25c: sub             SP, SP, #8
    // 0x7fc260: ldr             x0, [fp, #0x18]
    // 0x7fc264: LoadField: r1 = r0->field_27
    //     0x7fc264: ldur            x1, [x0, #0x27]
    // 0x7fc268: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7fc268: ldur            x0, [x1, #0x17]
    // 0x7fc26c: stur            x0, [fp, #-8]
    // 0x7fc270: r0 = InsurancePolicyPurchaseDetailPage()
    //     0x7fc270: bl              #0x7fc288  ; AllocateInsurancePolicyPurchaseDetailPageStub -> InsurancePolicyPurchaseDetailPage (size=0x18)
    // 0x7fc274: ldur            x1, [fp, #-8]
    // 0x7fc278: StoreField: r0->field_f = r1
    //     0x7fc278: stur            x1, [x0, #0xf]
    // 0x7fc27c: LeaveFrame
    //     0x7fc27c: mov             SP, fp
    //     0x7fc280: ldp             fp, lr, [SP], #0x10
    // 0x7fc284: ret
    //     0x7fc284: ret             
  }
  [closure] HealthInsurancePolicyListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc294, size: 0x18
    // 0x7fc294: EnterFrame
    //     0x7fc294: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc298: mov             fp, SP
    // 0x7fc29c: r0 = HealthInsurancePolicyListPage()
    //     0x7fc29c: bl              #0x7fc2ac  ; AllocateHealthInsurancePolicyListPageStub -> HealthInsurancePolicyListPage (size=0x10)
    // 0x7fc2a0: LeaveFrame
    //     0x7fc2a0: mov             SP, fp
    //     0x7fc2a4: ldp             fp, lr, [SP], #0x10
    // 0x7fc2a8: ret
    //     0x7fc2a8: ret             
  }
  [closure] HealthInsuranceAgeSelectionPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc2b8, size: 0x34
    // 0x7fc2b8: EnterFrame
    //     0x7fc2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc2bc: mov             fp, SP
    // 0x7fc2c0: AllocStack(0x8)
    //     0x7fc2c0: sub             SP, SP, #8
    // 0x7fc2c4: ldr             x0, [fp, #0x18]
    // 0x7fc2c8: LoadField: r1 = r0->field_27
    //     0x7fc2c8: ldur            x1, [x0, #0x27]
    // 0x7fc2cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7fc2cc: ldur            x0, [x1, #0x17]
    // 0x7fc2d0: stur            x0, [fp, #-8]
    // 0x7fc2d4: r0 = HealthInsuranceAgeSelectionPage()
    //     0x7fc2d4: bl              #0x7fc2ec  ; AllocateHealthInsuranceAgeSelectionPageStub -> HealthInsuranceAgeSelectionPage (size=0x18)
    // 0x7fc2d8: ldur            x1, [fp, #-8]
    // 0x7fc2dc: StoreField: r0->field_f = r1
    //     0x7fc2dc: stur            x1, [x0, #0xf]
    // 0x7fc2e0: LeaveFrame
    //     0x7fc2e0: mov             SP, fp
    //     0x7fc2e4: ldp             fp, lr, [SP], #0x10
    // 0x7fc2e8: ret
    //     0x7fc2e8: ret             
  }
  [closure] HealthInsuranceHolderSelectionPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc2f8, size: 0x18
    // 0x7fc2f8: EnterFrame
    //     0x7fc2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc2fc: mov             fp, SP
    // 0x7fc300: r0 = HealthInsuranceHolderSelectionPage()
    //     0x7fc300: bl              #0x7fc310  ; AllocateHealthInsuranceHolderSelectionPageStub -> HealthInsuranceHolderSelectionPage (size=0x10)
    // 0x7fc304: LeaveFrame
    //     0x7fc304: mov             SP, fp
    //     0x7fc308: ldp             fp, lr, [SP], #0x10
    // 0x7fc30c: ret
    //     0x7fc30c: ret             
  }
  [closure] LifeInsurancePolicyListingPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc31c, size: 0x18
    // 0x7fc31c: EnterFrame
    //     0x7fc31c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc320: mov             fp, SP
    // 0x7fc324: r0 = LifeInsurancePolicyListingPage()
    //     0x7fc324: bl              #0x7fc334  ; AllocateLifeInsurancePolicyListingPageStub -> LifeInsurancePolicyListingPage (size=0x10)
    // 0x7fc328: LeaveFrame
    //     0x7fc328: mov             SP, fp
    //     0x7fc32c: ldp             fp, lr, [SP], #0x10
    // 0x7fc330: ret
    //     0x7fc330: ret             
  }
  [closure] LifeInsuranceMyInformationPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc340, size: 0x18
    // 0x7fc340: EnterFrame
    //     0x7fc340: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc344: mov             fp, SP
    // 0x7fc348: r0 = LifeInsuranceMyInformationPage()
    //     0x7fc348: bl              #0x7fc358  ; AllocateLifeInsuranceMyInformationPageStub -> LifeInsuranceMyInformationPage (size=0x10)
    // 0x7fc34c: LeaveFrame
    //     0x7fc34c: mov             SP, fp
    //     0x7fc350: ldp             fp, lr, [SP], #0x10
    // 0x7fc354: ret
    //     0x7fc354: ret             
  }
  [closure] InsuranceTypeListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc388, size: 0x18
    // 0x7fc388: EnterFrame
    //     0x7fc388: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc38c: mov             fp, SP
    // 0x7fc390: r0 = InsuranceTypeListPage()
    //     0x7fc390: bl              #0x7fc3a0  ; AllocateInsuranceTypeListPageStub -> InsuranceTypeListPage (size=0x10)
    // 0x7fc394: LeaveFrame
    //     0x7fc394: mov             SP, fp
    //     0x7fc398: ldp             fp, lr, [SP], #0x10
    // 0x7fc39c: ret
    //     0x7fc39c: ret             
  }
  [closure] MyPolicyTabPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc3d0, size: 0x18
    // 0x7fc3d0: EnterFrame
    //     0x7fc3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc3d4: mov             fp, SP
    // 0x7fc3d8: r0 = MyPolicyTabPage()
    //     0x7fc3d8: bl              #0x7fc3e8  ; AllocateMyPolicyTabPageStub -> MyPolicyTabPage (size=0x10)
    // 0x7fc3dc: LeaveFrame
    //     0x7fc3dc: mov             SP, fp
    //     0x7fc3e0: ldp             fp, lr, [SP], #0x10
    // 0x7fc3e4: ret
    //     0x7fc3e4: ret             
  }
  [closure] SavedAccountListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc3f4, size: 0x18
    // 0x7fc3f4: EnterFrame
    //     0x7fc3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc3f8: mov             fp, SP
    // 0x7fc3fc: r0 = SavedAccountListPage()
    //     0x7fc3fc: bl              #0x7fc40c  ; AllocateSavedAccountListPageStub -> SavedAccountListPage (size=0x10)
    // 0x7fc400: LeaveFrame
    //     0x7fc400: mov             SP, fp
    //     0x7fc404: ldp             fp, lr, [SP], #0x10
    // 0x7fc408: ret
    //     0x7fc408: ret             
  }
  [closure] InsuranceFaqPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc43c, size: 0x18
    // 0x7fc43c: EnterFrame
    //     0x7fc43c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc440: mov             fp, SP
    // 0x7fc444: r0 = InsuranceFaqPage()
    //     0x7fc444: bl              #0x7fc454  ; AllocateInsuranceFaqPageStub -> InsuranceFaqPage (size=0x10)
    // 0x7fc448: LeaveFrame
    //     0x7fc448: mov             SP, fp
    //     0x7fc44c: ldp             fp, lr, [SP], #0x10
    // 0x7fc450: ret
    //     0x7fc450: ret             
  }
  [closure] ReceiptListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc460, size: 0x18
    // 0x7fc460: EnterFrame
    //     0x7fc460: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc464: mov             fp, SP
    // 0x7fc468: r0 = ReceiptListPage()
    //     0x7fc468: bl              #0x7fc478  ; AllocateReceiptListPageStub -> ReceiptListPage (size=0x10)
    // 0x7fc46c: LeaveFrame
    //     0x7fc46c: mov             SP, fp
    //     0x7fc470: ldp             fp, lr, [SP], #0x10
    // 0x7fc474: ret
    //     0x7fc474: ret             
  }
  [closure] InsurancePaymentPinPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc4a8, size: 0x18
    // 0x7fc4a8: EnterFrame
    //     0x7fc4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc4ac: mov             fp, SP
    // 0x7fc4b0: r0 = InsurancePaymentPinPage()
    //     0x7fc4b0: bl              #0x7fc4c0  ; AllocateInsurancePaymentPinPageStub -> InsurancePaymentPinPage (size=0x10)
    // 0x7fc4b4: LeaveFrame
    //     0x7fc4b4: mov             SP, fp
    //     0x7fc4b8: ldp             fp, lr, [SP], #0x10
    // 0x7fc4bc: ret
    //     0x7fc4bc: ret             
  }
  [closure] AmountPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc4f0, size: 0x34
    // 0x7fc4f0: EnterFrame
    //     0x7fc4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc4f4: mov             fp, SP
    // 0x7fc4f8: AllocStack(0x8)
    //     0x7fc4f8: sub             SP, SP, #8
    // 0x7fc4fc: ldr             x0, [fp, #0x18]
    // 0x7fc500: LoadField: r1 = r0->field_27
    //     0x7fc500: ldur            x1, [x0, #0x27]
    // 0x7fc504: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7fc504: ldur            x0, [x1, #0x17]
    // 0x7fc508: stur            x0, [fp, #-8]
    // 0x7fc50c: r0 = AmountPage()
    //     0x7fc50c: bl              #0x7fc524  ; AllocateAmountPageStub -> AmountPage (size=0x18)
    // 0x7fc510: ldur            x1, [fp, #-8]
    // 0x7fc514: StoreField: r0->field_f = r1
    //     0x7fc514: stur            x1, [x0, #0xf]
    // 0x7fc518: LeaveFrame
    //     0x7fc518: mov             SP, fp
    //     0x7fc51c: ldp             fp, lr, [SP], #0x10
    // 0x7fc520: ret
    //     0x7fc520: ret             
  }
  [closure] PaymentInputDetailsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc554, size: 0x18
    // 0x7fc554: EnterFrame
    //     0x7fc554: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc558: mov             fp, SP
    // 0x7fc55c: r0 = PaymentInputDetailsPage()
    //     0x7fc55c: bl              #0x7fc56c  ; AllocatePaymentInputDetailsPageStub -> PaymentInputDetailsPage (size=0x10)
    // 0x7fc560: LeaveFrame
    //     0x7fc560: mov             SP, fp
    //     0x7fc564: ldp             fp, lr, [SP], #0x10
    // 0x7fc568: ret
    //     0x7fc568: ret             
  }
  [closure] InsuranceDashboard <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc578, size: 0x18
    // 0x7fc578: EnterFrame
    //     0x7fc578: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc57c: mov             fp, SP
    // 0x7fc580: r0 = InsuranceDashboard()
    //     0x7fc580: bl              #0x7fc590  ; AllocateInsuranceDashboardStub -> InsuranceDashboard (size=0x10)
    // 0x7fc584: LeaveFrame
    //     0x7fc584: mov             SP, fp
    //     0x7fc588: ldp             fp, lr, [SP], #0x10
    // 0x7fc58c: ret
    //     0x7fc58c: ret             
  }
  [closure] OrganizationListPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7fc59c, size: 0x18
    // 0x7fc59c: EnterFrame
    //     0x7fc59c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc5a0: mov             fp, SP
    // 0x7fc5a4: r0 = OrganizationListPage()
    //     0x7fc5a4: bl              #0x7fc5b4  ; AllocateOrganizationListPageStub -> OrganizationListPage (size=0x10)
    // 0x7fc5a8: LeaveFrame
    //     0x7fc5a8: mov             SP, fp
    //     0x7fc5ac: ldp             fp, lr, [SP], #0x10
    // 0x7fc5b0: ret
    //     0x7fc5b0: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb48fa8, size: 0x3ec
    // 0xb48fa8: EnterFrame
    //     0xb48fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xb48fac: mov             fp, SP
    // 0xb48fb0: AllocStack(0x30)
    //     0xb48fb0: sub             SP, SP, #0x30
    // 0xb48fb4: SetupParameters(_InsuranceNavigatorState this /* r1 => r2, fp-0x8 */)
    //     0xb48fb4: mov             x2, x1
    //     0xb48fb8: stur            x1, [fp, #-8]
    // 0xb48fbc: CheckStackOverflow
    //     0xb48fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48fc0: cmp             SP, x16
    //     0xb48fc4: b.ls            #0xb49388
    // 0xb48fc8: LoadField: r0 = r2->field_1f
    //     0xb48fc8: ldur            x0, [x2, #0x1f]
    // 0xb48fcc: r16 = Sentinel
    //     0xb48fcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb48fd0: cmp             x0, x16
    // 0xb48fd4: b.ne            #0xb49374
    // 0xb48fd8: r1 = <NavigatorState>
    //     0xb48fd8: ldr             x1, [PP, #0x4c30]  ; [pp+0x4c30] TypeArguments: <NavigatorState>
    // 0xb48fdc: r0 = LabeledGlobalKey()
    //     0xb48fdc: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xb48fe0: ldur            x2, [fp, #-8]
    // 0xb48fe4: stur            x0, [x2, #0x1f]
    // 0xb48fe8: ldurb           w16, [x2, #-1]
    // 0xb48fec: ldurb           w17, [x0, #-1]
    // 0xb48ff0: and             x16, x17, x16, lsr #2
    // 0xb48ff4: tst             x16, HEAP, lsr #32
    // 0xb48ff8: b.eq            #0xb49000
    // 0xb48ffc: r0 = WriteBarrierWrappers()
    //     0xb48ffc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb49000: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb49000: ldur            x0, [x2, #0x17]
    // 0xb49004: cmp             x0, NULL
    // 0xb49008: b.eq            #0xb49390
    // 0xb4900c: r16 = <LoadingBloc>
    //     0xb4900c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xb49010: ldr             x16, [x16, #0x1b0]
    // 0xb49014: stp             x0, x16, [SP]
    // 0xb49018: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb49018: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4901c: r0 = ReadContext.read()
    //     0xb4901c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb49020: ldur            x2, [fp, #-8]
    // 0xb49024: LoadField: r1 = r2->field_27
    //     0xb49024: ldur            x1, [x2, #0x27]
    // 0xb49028: r16 = Sentinel
    //     0xb49028: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4902c: cmp             x1, x16
    // 0xb49030: b.ne            #0xb49360
    // 0xb49034: stur            x0, [x2, #0x27]
    // 0xb49038: ldurb           w16, [x2, #-1]
    // 0xb4903c: ldurb           w17, [x0, #-1]
    // 0xb49040: and             x16, x17, x16, lsr #2
    // 0xb49044: tst             x16, HEAP, lsr #32
    // 0xb49048: b.eq            #0xb49050
    // 0xb4904c: r0 = WriteBarrierWrappers()
    //     0xb4904c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb49050: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb49054: ldr             x0, [x0, #0x50b8]
    // 0xb49058: r16 = Sentinel
    //     0xb49058: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4905c: cmp             x0, x16
    // 0xb49060: b.ne            #0xb49070
    // 0xb49064: r2 = sl
    //     0xb49064: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb49068: ldr             x2, [x2, #0xcf0]
    // 0xb4906c: r0 = InitLateFinalStaticField()
    //     0xb4906c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb49070: stur            x0, [fp, #-0x10]
    // 0xb49074: r16 = <InsuranceDataContainer>
    //     0xb49074: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb49078: ldr             x16, [x16, #0xd60]
    // 0xb4907c: stp             x0, x16, [SP]
    // 0xb49080: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb49080: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb49084: r0 = call()
    //     0xb49084: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb49088: ldur            x2, [fp, #-8]
    // 0xb4908c: LoadField: r1 = r2->field_57
    //     0xb4908c: ldur            x1, [x2, #0x57]
    // 0xb49090: r16 = Sentinel
    //     0xb49090: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb49094: cmp             x1, x16
    // 0xb49098: b.ne            #0xb4934c
    // 0xb4909c: stur            x0, [x2, #0x57]
    // 0xb490a0: ldurb           w16, [x2, #-1]
    // 0xb490a4: ldurb           w17, [x0, #-1]
    // 0xb490a8: and             x16, x17, x16, lsr #2
    // 0xb490ac: tst             x16, HEAP, lsr #32
    // 0xb490b0: b.eq            #0xb490b8
    // 0xb490b4: r0 = WriteBarrierWrappers()
    //     0xb490b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb490b8: r16 = <RequiredInsurancePropsFromApp>
    //     0xb490b8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0xb490bc: ldr             x16, [x16, #0xce0]
    // 0xb490c0: ldur            lr, [fp, #-0x10]
    // 0xb490c4: stp             lr, x16, [SP]
    // 0xb490c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb490c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb490cc: r0 = call()
    //     0xb490cc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb490d0: LoadField: r2 = r0->field_37
    //     0xb490d0: ldur            x2, [x0, #0x37]
    // 0xb490d4: stur            x2, [fp, #-0x18]
    // 0xb490d8: r1 = <DataNotification>
    //     0xb490d8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xb490dc: ldr             x1, [x1, #0xe60]
    // 0xb490e0: r0 = _BehaviorSubjectStream()
    //     0xb490e0: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xb490e4: mov             x3, x0
    // 0xb490e8: ldur            x0, [fp, #-0x18]
    // 0xb490ec: stur            x3, [fp, #-0x20]
    // 0xb490f0: StoreField: r3->field_f = r0
    //     0xb490f0: stur            x0, [x3, #0xf]
    // 0xb490f4: ldur            x2, [fp, #-8]
    // 0xb490f8: r1 = Function '_onDataNotification@4126359032':.
    //     0xb490f8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90ce0] AnonymousClosure: (0xb49510), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onDataNotification (0xb49548)
    //     0xb490fc: ldr             x1, [x1, #0xce0]
    // 0xb49100: r0 = AllocateClosure()
    //     0xb49100: bl              #0x136e268  ; AllocateClosureStub
    // 0xb49104: ldur            x1, [fp, #-0x20]
    // 0xb49108: mov             x2, x0
    // 0xb4910c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4910c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb49110: r0 = listen()
    //     0xb49110: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb49114: ldur            x2, [fp, #-8]
    // 0xb49118: LoadField: r1 = r2->field_2f
    //     0xb49118: ldur            x1, [x2, #0x2f]
    // 0xb4911c: r16 = Sentinel
    //     0xb4911c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb49120: cmp             x1, x16
    // 0xb49124: b.ne            #0xb49338
    // 0xb49128: stur            x0, [x2, #0x2f]
    // 0xb4912c: ldurb           w16, [x2, #-1]
    // 0xb49130: ldurb           w17, [x0, #-1]
    // 0xb49134: and             x16, x17, x16, lsr #2
    // 0xb49138: tst             x16, HEAP, lsr #32
    // 0xb4913c: b.eq            #0xb49144
    // 0xb49140: r0 = WriteBarrierWrappers()
    //     0xb49140: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb49144: r1 = <String>
    //     0xb49144: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb49148: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb49148: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4914c: r0 = StreamController()
    //     0xb4914c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb49150: mov             x3, x0
    // 0xb49154: ldur            x2, [fp, #-8]
    // 0xb49158: stur            x3, [fp, #-0x18]
    // 0xb4915c: LoadField: r0 = r2->field_3f
    //     0xb4915c: ldur            x0, [x2, #0x3f]
    // 0xb49160: r16 = Sentinel
    //     0xb49160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb49164: cmp             x0, x16
    // 0xb49168: b.ne            #0xb49324
    // 0xb4916c: mov             x0, x3
    // 0xb49170: stur            x0, [x2, #0x3f]
    // 0xb49174: ldurb           w16, [x2, #-1]
    // 0xb49178: ldurb           w17, [x0, #-1]
    // 0xb4917c: and             x16, x17, x16, lsr #2
    // 0xb49180: tst             x16, HEAP, lsr #32
    // 0xb49184: b.eq            #0xb4918c
    // 0xb49188: r0 = WriteBarrierWrappers()
    //     0xb49188: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4918c: r1 = <String>
    //     0xb4918c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb49190: r0 = _ControllerStream()
    //     0xb49190: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xb49194: mov             x3, x0
    // 0xb49198: ldur            x0, [fp, #-0x18]
    // 0xb4919c: stur            x3, [fp, #-0x20]
    // 0xb491a0: StoreField: r3->field_f = r0
    //     0xb491a0: stur            x0, [x3, #0xf]
    // 0xb491a4: ldur            x2, [fp, #-8]
    // 0xb491a8: r1 = Function '_onRoutePathChange@4126359032':.
    //     0xb491a8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90ce8] AnonymousClosure: (0xb49454), in [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onRoutePathChange (0xb4948c)
    //     0xb491ac: ldr             x1, [x1, #0xce8]
    // 0xb491b0: r0 = AllocateClosure()
    //     0xb491b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb491b4: ldur            x1, [fp, #-0x20]
    // 0xb491b8: mov             x2, x0
    // 0xb491bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb491bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb491c0: r0 = listen()
    //     0xb491c0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb491c4: ldur            x2, [fp, #-8]
    // 0xb491c8: LoadField: r1 = r2->field_47
    //     0xb491c8: ldur            x1, [x2, #0x47]
    // 0xb491cc: r16 = Sentinel
    //     0xb491cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb491d0: cmp             x1, x16
    // 0xb491d4: b.ne            #0xb49310
    // 0xb491d8: stur            x0, [x2, #0x47]
    // 0xb491dc: ldurb           w16, [x2, #-1]
    // 0xb491e0: ldurb           w17, [x0, #-1]
    // 0xb491e4: and             x16, x17, x16, lsr #2
    // 0xb491e8: tst             x16, HEAP, lsr #32
    // 0xb491ec: b.eq            #0xb491f4
    // 0xb491f0: r0 = WriteBarrierWrappers()
    //     0xb491f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb491f4: LoadField: r0 = r2->field_3f
    //     0xb491f4: ldur            x0, [x2, #0x3f]
    // 0xb491f8: stur            x0, [fp, #-0x18]
    // 0xb491fc: r1 = <PageRoute>
    //     0xb491fc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e60] TypeArguments: <PageRoute>
    //     0xb49200: ldr             x1, [x1, #0xe60]
    // 0xb49204: r0 = InsuranceRouteObserver()
    //     0xb49204: bl              #0xb49448  ; AllocateInsuranceRouteObserverStub -> InsuranceRouteObserver (size=0x20)
    // 0xb49208: mov             x1, x0
    // 0xb4920c: ldur            x0, [fp, #-0x18]
    // 0xb49210: stur            x1, [fp, #-0x20]
    // 0xb49214: ArrayStore: r1[0] = r0  ; List_8
    //     0xb49214: stur            x0, [x1, #0x17]
    // 0xb49218: r16 = <PageRoute, Set<RouteAware>>
    //     0xb49218: add             x16, PP, #0x27, lsl #12  ; [pp+0x27e58] TypeArguments: <PageRoute, Set<RouteAware>>
    //     0xb4921c: ldr             x16, [x16, #0xe58]
    // 0xb49220: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb49224: stp             lr, x16, [SP]
    // 0xb49228: r0 = Map._fromLiteral()
    //     0xb49228: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb4922c: ldur            x1, [fp, #-0x20]
    // 0xb49230: stur            x0, [x1, #0xf]
    // 0xb49234: ldurb           w16, [x1, #-1]
    // 0xb49238: ldurb           w17, [x0, #-1]
    // 0xb4923c: and             x16, x17, x16, lsr #2
    // 0xb49240: tst             x16, HEAP, lsr #32
    // 0xb49244: b.eq            #0xb4924c
    // 0xb49248: r0 = WriteBarrierWrappers()
    //     0xb49248: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4924c: ldur            x2, [fp, #-8]
    // 0xb49250: LoadField: r0 = r2->field_37
    //     0xb49250: ldur            x0, [x2, #0x37]
    // 0xb49254: r16 = Sentinel
    //     0xb49254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb49258: cmp             x0, x16
    // 0xb4925c: b.ne            #0xb492fc
    // 0xb49260: mov             x0, x1
    // 0xb49264: stur            x0, [x2, #0x37]
    // 0xb49268: ldurb           w16, [x2, #-1]
    // 0xb4926c: ldurb           w17, [x0, #-1]
    // 0xb49270: and             x16, x17, x16, lsr #2
    // 0xb49274: tst             x16, HEAP, lsr #32
    // 0xb49278: b.eq            #0xb49280
    // 0xb4927c: r0 = WriteBarrierWrappers()
    //     0xb4927c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb49280: r16 = <InsuranceUiSettingsCubit>
    //     0xb49280: add             x16, PP, #0x57, lsl #12  ; [pp+0x57070] TypeArguments: <InsuranceUiSettingsCubit>
    //     0xb49284: ldr             x16, [x16, #0x70]
    // 0xb49288: ldur            lr, [fp, #-0x10]
    // 0xb4928c: stp             lr, x16, [SP]
    // 0xb49290: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb49290: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb49294: r0 = call()
    //     0xb49294: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb49298: mov             x2, x0
    // 0xb4929c: ldur            x1, [fp, #-8]
    // 0xb492a0: LoadField: r0 = r1->field_4f
    //     0xb492a0: ldur            x0, [x1, #0x4f]
    // 0xb492a4: r16 = Sentinel
    //     0xb492a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb492a8: cmp             x0, x16
    // 0xb492ac: b.ne            #0xb492e8
    // 0xb492b0: mov             x0, x2
    // 0xb492b4: stur            x0, [x1, #0x4f]
    // 0xb492b8: ldurb           w16, [x1, #-1]
    // 0xb492bc: ldurb           w17, [x0, #-1]
    // 0xb492c0: and             x16, x17, x16, lsr #2
    // 0xb492c4: tst             x16, HEAP, lsr #32
    // 0xb492c8: b.eq            #0xb492d0
    // 0xb492cc: r0 = WriteBarrierWrappers()
    //     0xb492cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb492d0: mov             x1, x2
    // 0xb492d4: r0 = getInsuranceUISettings()
    //     0xb492d4: bl              #0xb49394  ; [package:insurance/src/ui/insurance_ui_settings/insurance_ui_settings_cubit.dart] InsuranceUiSettingsCubit::getInsuranceUISettings
    // 0xb492d8: r0 = Null
    //     0xb492d8: mov             x0, NULL
    // 0xb492dc: LeaveFrame
    //     0xb492dc: mov             SP, fp
    //     0xb492e0: ldp             fp, lr, [SP], #0x10
    // 0xb492e4: ret
    //     0xb492e4: ret             
    // 0xb492e8: r16 = "_insuranceUISettingsCubit@4126359032"
    //     0xb492e8: add             x16, PP, #0x90, lsl #12  ; [pp+0x90cf0] "_insuranceUISettingsCubit@4126359032"
    //     0xb492ec: ldr             x16, [x16, #0xcf0]
    // 0xb492f0: str             x16, [SP]
    // 0xb492f4: r0 = _throwFieldAlreadyInitialized()
    //     0xb492f4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb492f8: brk             #0
    // 0xb492fc: r16 = "_insuranceRouteObserver@4126359032"
    //     0xb492fc: add             x16, PP, #0x90, lsl #12  ; [pp+0x90cf8] "_insuranceRouteObserver@4126359032"
    //     0xb49300: ldr             x16, [x16, #0xcf8]
    // 0xb49304: str             x16, [SP]
    // 0xb49308: r0 = _throwFieldAlreadyInitialized()
    //     0xb49308: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4930c: brk             #0
    // 0xb49310: r16 = "_routePathChangeStreamSubscription@4126359032"
    //     0xb49310: add             x16, PP, #0x90, lsl #12  ; [pp+0x90d00] "_routePathChangeStreamSubscription@4126359032"
    //     0xb49314: ldr             x16, [x16, #0xd00]
    // 0xb49318: str             x16, [SP]
    // 0xb4931c: r0 = _throwFieldAlreadyInitialized()
    //     0xb4931c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb49320: brk             #0
    // 0xb49324: r16 = "_routePathChangeController@4126359032"
    //     0xb49324: add             x16, PP, #0x90, lsl #12  ; [pp+0x90d08] "_routePathChangeController@4126359032"
    //     0xb49328: ldr             x16, [x16, #0xd08]
    // 0xb4932c: str             x16, [SP]
    // 0xb49330: r0 = _throwFieldAlreadyInitialized()
    //     0xb49330: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb49334: brk             #0
    // 0xb49338: r16 = "_dataNotificationSubscription@4126359032"
    //     0xb49338: add             x16, PP, #0x90, lsl #12  ; [pp+0x90d10] "_dataNotificationSubscription@4126359032"
    //     0xb4933c: ldr             x16, [x16, #0xd10]
    // 0xb49340: str             x16, [SP]
    // 0xb49344: r0 = _throwFieldAlreadyInitialized()
    //     0xb49344: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb49348: brk             #0
    // 0xb4934c: r16 = "_dataContainer@4126359032"
    //     0xb4934c: add             x16, PP, #0x90, lsl #12  ; [pp+0x90d18] "_dataContainer@4126359032"
    //     0xb49350: ldr             x16, [x16, #0xd18]
    // 0xb49354: str             x16, [SP]
    // 0xb49358: r0 = _throwFieldAlreadyInitialized()
    //     0xb49358: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4935c: brk             #0
    // 0xb49360: r16 = "_loadingBloc@4126359032"
    //     0xb49360: add             x16, PP, #0x90, lsl #12  ; [pp+0x90d20] "_loadingBloc@4126359032"
    //     0xb49364: ldr             x16, [x16, #0xd20]
    // 0xb49368: str             x16, [SP]
    // 0xb4936c: r0 = _throwFieldAlreadyInitialized()
    //     0xb4936c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb49370: brk             #0
    // 0xb49374: r16 = "_navigatorKey@4126359032"
    //     0xb49374: add             x16, PP, #0x90, lsl #12  ; [pp+0x90d28] "_navigatorKey@4126359032"
    //     0xb49378: ldr             x16, [x16, #0xd28]
    // 0xb4937c: str             x16, [SP]
    // 0xb49380: r0 = _throwFieldAlreadyInitialized()
    //     0xb49380: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb49384: brk             #0
    // 0xb49388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4938c: b               #0xb48fc8
    // 0xb49390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb49390: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onRoutePathChange(dynamic, String) {
    // ** addr: 0xb49454, size: 0x38
    // 0xb49454: EnterFrame
    //     0xb49454: stp             fp, lr, [SP, #-0x10]!
    //     0xb49458: mov             fp, SP
    // 0xb4945c: ldr             x0, [fp, #0x18]
    // 0xb49460: LoadField: r1 = r0->field_27
    //     0xb49460: ldur            x1, [x0, #0x27]
    // 0xb49464: CheckStackOverflow
    //     0xb49464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49468: cmp             SP, x16
    //     0xb4946c: b.ls            #0xb49484
    // 0xb49470: ldr             x2, [fp, #0x10]
    // 0xb49474: r0 = _onRoutePathChange()
    //     0xb49474: bl              #0xb4948c  ; [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onRoutePathChange
    // 0xb49478: LeaveFrame
    //     0xb49478: mov             SP, fp
    //     0xb4947c: ldp             fp, lr, [SP], #0x10
    // 0xb49480: ret
    //     0xb49480: ret             
    // 0xb49484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49488: b               #0xb49470
  }
  _ _onRoutePathChange(/* No info */) {
    // ** addr: 0xb4948c, size: 0x84
    // 0xb4948c: EnterFrame
    //     0xb4948c: stp             fp, lr, [SP, #-0x10]!
    //     0xb49490: mov             fp, SP
    // 0xb49494: AllocStack(0x18)
    //     0xb49494: sub             SP, SP, #0x18
    // 0xb49498: CheckStackOverflow
    //     0xb49498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4949c: cmp             SP, x16
    //     0xb494a0: b.ls            #0xb49508
    // 0xb494a4: StoreStaticField(0x1b60, r2)
    //     0xb494a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb494a8: str             x2, [x0, #0x36c0]
    // 0xb494ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb494b0: ldr             x0, [x0, #0x50b8]
    // 0xb494b4: r16 = Sentinel
    //     0xb494b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb494b8: cmp             x0, x16
    // 0xb494bc: b.ne            #0xb494cc
    // 0xb494c0: r2 = sl
    //     0xb494c0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb494c4: ldr             x2, [x2, #0xcf0]
    // 0xb494c8: r0 = InitLateFinalStaticField()
    //     0xb494c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb494cc: r16 = <RequiredInsurancePropsFromApp>
    //     0xb494cc: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ce0] TypeArguments: <RequiredInsurancePropsFromApp>
    //     0xb494d0: ldr             x16, [x16, #0xce0]
    // 0xb494d4: stp             x0, x16, [SP]
    // 0xb494d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb494d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb494dc: r0 = call()
    //     0xb494dc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb494e0: LoadField: r1 = r0->field_3f
    //     0xb494e0: ldur            x1, [x0, #0x3f]
    // 0xb494e4: stur            x1, [fp, #-8]
    // 0xb494e8: r0 = getInsuranceAppBarTitle()
    //     0xb494e8: bl              #0xa0df28  ; [package:insurance/src/ui/insurance_navigator.dart] ::getInsuranceAppBarTitle
    // 0xb494ec: ldur            x1, [fp, #-8]
    // 0xb494f0: mov             x2, x0
    // 0xb494f4: r0 = add()
    //     0xb494f4: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb494f8: r0 = Null
    //     0xb494f8: mov             x0, NULL
    // 0xb494fc: LeaveFrame
    //     0xb494fc: mov             SP, fp
    //     0xb49500: ldp             fp, lr, [SP], #0x10
    // 0xb49504: ret
    //     0xb49504: ret             
    // 0xb49508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4950c: b               #0xb494a4
  }
  [closure] void _onDataNotification(dynamic, DataNotification) {
    // ** addr: 0xb49510, size: 0x38
    // 0xb49510: EnterFrame
    //     0xb49510: stp             fp, lr, [SP, #-0x10]!
    //     0xb49514: mov             fp, SP
    // 0xb49518: ldr             x0, [fp, #0x18]
    // 0xb4951c: LoadField: r1 = r0->field_27
    //     0xb4951c: ldur            x1, [x0, #0x27]
    // 0xb49520: CheckStackOverflow
    //     0xb49520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49524: cmp             SP, x16
    //     0xb49528: b.ls            #0xb49540
    // 0xb4952c: ldr             x2, [fp, #0x10]
    // 0xb49530: r0 = _onDataNotification()
    //     0xb49530: bl              #0xb49548  ; [package:insurance/src/ui/insurance_navigator.dart] _InsuranceNavigatorState::_onDataNotification
    // 0xb49534: LeaveFrame
    //     0xb49534: mov             SP, fp
    //     0xb49538: ldp             fp, lr, [SP], #0x10
    // 0xb4953c: ret
    //     0xb4953c: ret             
    // 0xb49540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49544: b               #0xb4952c
  }
  _ _onDataNotification(/* No info */) {
    // ** addr: 0xb49548, size: 0x54
    // 0xb49548: EnterFrame
    //     0xb49548: stp             fp, lr, [SP, #-0x10]!
    //     0xb4954c: mov             fp, SP
    // 0xb49550: mov             x0, x1
    // 0xb49554: mov             x1, x2
    // 0xb49558: CheckStackOverflow
    //     0xb49558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4955c: cmp             SP, x16
    //     0xb49560: b.ls            #0xb49588
    // 0xb49564: LoadField: r2 = r0->field_27
    //     0xb49564: ldur            x2, [x0, #0x27]
    // 0xb49568: r16 = Sentinel
    //     0xb49568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4956c: cmp             x2, x16
    // 0xb49570: b.eq            #0xb49590
    // 0xb49574: r0 = handle()
    //     0xb49574: bl              #0xb4959c  ; [package:insurance/src/utils/data_layer_notification_handler.dart] DataLayerNotificationHandler::handle
    // 0xb49578: r0 = Null
    //     0xb49578: mov             x0, NULL
    // 0xb4957c: LeaveFrame
    //     0xb4957c: mov             SP, fp
    //     0xb49580: ldp             fp, lr, [SP], #0x10
    // 0xb49584: ret
    //     0xb49584: ret             
    // 0xb49588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4958c: b               #0xb49564
    // 0xb49590: r9 = _loadingBloc
    //     0xb49590: add             x9, PP, #0x90, lsl #12  ; [pp+0x90908] Field <_InsuranceNavigatorState@4126359032._loadingBloc@4126359032>: late final (offset: 0x28)
    //     0xb49594: ldr             x9, [x9, #0x908]
    // 0xb49598: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb49598: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca346c, size: 0x108
    // 0xca346c: EnterFrame
    //     0xca346c: stp             fp, lr, [SP, #-0x10]!
    //     0xca3470: mov             fp, SP
    // 0xca3474: AllocStack(0x8)
    //     0xca3474: sub             SP, SP, #8
    // 0xca3478: SetupParameters(_InsuranceNavigatorState this /* r1 => r0, fp-0x8 */)
    //     0xca3478: mov             x0, x1
    //     0xca347c: stur            x1, [fp, #-8]
    // 0xca3480: CheckStackOverflow
    //     0xca3480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3484: cmp             SP, x16
    //     0xca3488: b.ls            #0xca3530
    // 0xca348c: LoadField: r1 = r0->field_27
    //     0xca348c: ldur            x1, [x0, #0x27]
    // 0xca3490: r16 = Sentinel
    //     0xca3490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3494: cmp             x1, x16
    // 0xca3498: b.eq            #0xca3538
    // 0xca349c: r0 = close()
    //     0xca349c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca34a0: ldur            x2, [fp, #-8]
    // 0xca34a4: LoadField: r1 = r2->field_2f
    //     0xca34a4: ldur            x1, [x2, #0x2f]
    // 0xca34a8: r16 = Sentinel
    //     0xca34a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca34ac: cmp             x1, x16
    // 0xca34b0: b.eq            #0xca3544
    // 0xca34b4: r0 = LoadClassIdInstr(r1)
    //     0xca34b4: ldur            x0, [x1, #-1]
    //     0xca34b8: ubfx            x0, x0, #0xc, #0x14
    // 0xca34bc: mov             lr, x0
    // 0xca34c0: ldr             lr, [x21, lr, lsl #3]
    // 0xca34c4: blr             lr
    // 0xca34c8: ldur            x0, [fp, #-8]
    // 0xca34cc: LoadField: r1 = r0->field_3f
    //     0xca34cc: ldur            x1, [x0, #0x3f]
    // 0xca34d0: r16 = Sentinel
    //     0xca34d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca34d4: cmp             x1, x16
    // 0xca34d8: b.eq            #0xca3550
    // 0xca34dc: r0 = close()
    //     0xca34dc: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xca34e0: ldur            x2, [fp, #-8]
    // 0xca34e4: LoadField: r1 = r2->field_47
    //     0xca34e4: ldur            x1, [x2, #0x47]
    // 0xca34e8: r16 = Sentinel
    //     0xca34e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca34ec: cmp             x1, x16
    // 0xca34f0: b.eq            #0xca355c
    // 0xca34f4: r0 = LoadClassIdInstr(r1)
    //     0xca34f4: ldur            x0, [x1, #-1]
    //     0xca34f8: ubfx            x0, x0, #0xc, #0x14
    // 0xca34fc: mov             lr, x0
    // 0xca3500: ldr             lr, [x21, lr, lsl #3]
    // 0xca3504: blr             lr
    // 0xca3508: ldur            x0, [fp, #-8]
    // 0xca350c: LoadField: r1 = r0->field_4f
    //     0xca350c: ldur            x1, [x0, #0x4f]
    // 0xca3510: r16 = Sentinel
    //     0xca3510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3514: cmp             x1, x16
    // 0xca3518: b.eq            #0xca3568
    // 0xca351c: r0 = close()
    //     0xca351c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xca3520: r0 = Null
    //     0xca3520: mov             x0, NULL
    // 0xca3524: LeaveFrame
    //     0xca3524: mov             SP, fp
    //     0xca3528: ldp             fp, lr, [SP], #0x10
    // 0xca352c: ret
    //     0xca352c: ret             
    // 0xca3530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3534: b               #0xca348c
    // 0xca3538: r9 = _loadingBloc
    //     0xca3538: add             x9, PP, #0x90, lsl #12  ; [pp+0x90908] Field <_InsuranceNavigatorState@4126359032._loadingBloc@4126359032>: late final (offset: 0x28)
    //     0xca353c: ldr             x9, [x9, #0x908]
    // 0xca3540: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3540: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3544: r9 = _dataNotificationSubscription
    //     0xca3544: add             x9, PP, #0x90, lsl #12  ; [pp+0x90910] Field <_InsuranceNavigatorState@4126359032._dataNotificationSubscription@4126359032>: late final (offset: 0x30)
    //     0xca3548: ldr             x9, [x9, #0x910]
    // 0xca354c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca354c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3550: r9 = _routePathChangeController
    //     0xca3550: add             x9, PP, #0x90, lsl #12  ; [pp+0x90918] Field <_InsuranceNavigatorState@4126359032._routePathChangeController@4126359032>: late final (offset: 0x40)
    //     0xca3554: ldr             x9, [x9, #0x918]
    // 0xca3558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3558: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca355c: r9 = _routePathChangeStreamSubscription
    //     0xca355c: add             x9, PP, #0x90, lsl #12  ; [pp+0x90920] Field <_InsuranceNavigatorState@4126359032._routePathChangeStreamSubscription@4126359032>: late final (offset: 0x48)
    //     0xca3560: ldr             x9, [x9, #0x920]
    // 0xca3564: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3564: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca3568: r9 = _insuranceUISettingsCubit
    //     0xca3568: add             x9, PP, #0x90, lsl #12  ; [pp+0x90928] Field <_InsuranceNavigatorState@4126359032._insuranceUISettingsCubit@4126359032>: late final (offset: 0x50)
    //     0xca356c: ldr             x9, [x9, #0x928]
    // 0xca3570: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3570: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8798, size: 0x10, field offset: 0x10
//   const constructor, 
class InsuranceNavigator extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0cd18, size: 0x48
    // 0xc0cd18: EnterFrame
    //     0xc0cd18: stp             fp, lr, [SP, #-0x10]!
    //     0xc0cd1c: mov             fp, SP
    // 0xc0cd20: mov             x0, x1
    // 0xc0cd24: r1 = <InsuranceNavigator>
    //     0xc0cd24: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d4d0] TypeArguments: <InsuranceNavigator>
    //     0xc0cd28: ldr             x1, [x1, #0x4d0]
    // 0xc0cd2c: r0 = _InsuranceNavigatorState()
    //     0xc0cd2c: bl              #0xc0cd60  ; Allocate_InsuranceNavigatorStateStub -> _InsuranceNavigatorState (size=0x60)
    // 0xc0cd30: r1 = Sentinel
    //     0xc0cd30: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0cd34: StoreField: r0->field_1f = r1
    //     0xc0cd34: stur            x1, [x0, #0x1f]
    // 0xc0cd38: StoreField: r0->field_27 = r1
    //     0xc0cd38: stur            x1, [x0, #0x27]
    // 0xc0cd3c: StoreField: r0->field_2f = r1
    //     0xc0cd3c: stur            x1, [x0, #0x2f]
    // 0xc0cd40: StoreField: r0->field_37 = r1
    //     0xc0cd40: stur            x1, [x0, #0x37]
    // 0xc0cd44: StoreField: r0->field_3f = r1
    //     0xc0cd44: stur            x1, [x0, #0x3f]
    // 0xc0cd48: StoreField: r0->field_47 = r1
    //     0xc0cd48: stur            x1, [x0, #0x47]
    // 0xc0cd4c: StoreField: r0->field_4f = r1
    //     0xc0cd4c: stur            x1, [x0, #0x4f]
    // 0xc0cd50: StoreField: r0->field_57 = r1
    //     0xc0cd50: stur            x1, [x0, #0x57]
    // 0xc0cd54: LeaveFrame
    //     0xc0cd54: mov             SP, fp
    //     0xc0cd58: ldp             fp, lr, [SP], #0x10
    // 0xc0cd5c: ret
    //     0xc0cd5c: ret             
  }
}
