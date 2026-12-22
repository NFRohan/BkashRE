// lib: , url: package:bkash_next/ui/main/settings/settings_view.dart

// class id: 1051126, size: 0x8
class :: {
}

// class id: 6235, size: 0x28, field offset: 0x20
class SettingsViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x67fe94, size: 0x440
    // 0x67fe94: EnterFrame
    //     0x67fe94: stp             fp, lr, [SP, #-0x10]!
    //     0x67fe98: mov             fp, SP
    // 0x67fe9c: AllocStack(0x48)
    //     0x67fe9c: sub             SP, SP, #0x48
    // 0x67fea0: SetupParameters(SettingsViewState this /* r1 => r1, fp-0x8 */)
    //     0x67fea0: stur            x1, [fp, #-8]
    // 0x67fea4: CheckStackOverflow
    //     0x67fea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67fea8: cmp             SP, x16
    //     0x67feac: b.ls            #0x6802cc
    // 0x67feb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67feb4: ldr             x0, [x0, #0x2ed8]
    // 0x67feb8: r16 = Sentinel
    //     0x67feb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67febc: cmp             x0, x16
    // 0x67fec0: b.ne            #0x67fed0
    // 0x67fec4: r2 = allTranslations
    //     0x67fec4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x67fec8: ldr             x2, [x2, #0x5f0]
    // 0x67fecc: r0 = InitLateStaticField()
    //     0x67fecc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x67fed0: mov             x1, x0
    // 0x67fed4: r2 = "settings.settings"
    //     0x67fed4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d248] "settings.settings"
    //     0x67fed8: ldr             x2, [x2, #0x248]
    // 0x67fedc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67fedc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67fee0: r0 = text()
    //     0x67fee0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67fee4: stur            x0, [fp, #-0x10]
    // 0x67fee8: r1 = LoadStaticField(0x176c)
    //     0x67fee8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67feec: ldr             x1, [x1, #0x2ed8]
    //     0x67fef0: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d250] "settings.changeName"
    //     0x67fef4: ldr             x2, [x2, #0x250]
    // 0x67fef8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67fef8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67fefc: r0 = text()
    //     0x67fefc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67ff00: ldur            x1, [fp, #-8]
    // 0x67ff04: mov             x2, x0
    // 0x67ff08: r3 = "assets/settings/change_name_icon.svg"
    //     0x67ff08: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d258] "assets/settings/change_name_icon.svg"
    //     0x67ff0c: ldr             x3, [x3, #0x258]
    // 0x67ff10: r0 = getSelectionView()
    //     0x67ff10: bl              #0x6802d4  ; [package:bkash_next/ui/main/settings/settings_view.dart] SettingsViewState::getSelectionView
    // 0x67ff14: stur            x0, [fp, #-0x18]
    // 0x67ff18: r0 = GestureDetector()
    //     0x67ff18: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x67ff1c: ldur            x2, [fp, #-8]
    // 0x67ff20: r1 = Function 'navigateToChangeNamePage':.
    //     0x67ff20: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d260] AnonymousClosure: (0x680a08), in [package:bkash_next/ui/main/settings/settings_view.dart] SettingsViewState::navigateToChangeNamePage (0x680a3c)
    //     0x67ff24: ldr             x1, [x1, #0x260]
    // 0x67ff28: stur            x0, [fp, #-0x20]
    // 0x67ff2c: r0 = AllocateClosure()
    //     0x67ff2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x67ff30: r16 = Instance_HitTestBehavior
    //     0x67ff30: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x67ff34: ldr             x16, [x16, #0xe50]
    // 0x67ff38: stp             x0, x16, [SP, #8]
    // 0x67ff3c: ldur            x16, [fp, #-0x18]
    // 0x67ff40: str             x16, [SP]
    // 0x67ff44: ldur            x1, [fp, #-0x20]
    // 0x67ff48: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x67ff48: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x67ff4c: ldr             x4, [x4, #0xe58]
    // 0x67ff50: r0 = GestureDetector()
    //     0x67ff50: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x67ff54: r1 = LoadStaticField(0x176c)
    //     0x67ff54: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67ff58: ldr             x1, [x1, #0x2ed8]
    //     0x67ff5c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d268] "settings.changePicture"
    //     0x67ff60: ldr             x2, [x2, #0x268]
    // 0x67ff64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67ff64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67ff68: r0 = text()
    //     0x67ff68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67ff6c: ldur            x1, [fp, #-8]
    // 0x67ff70: mov             x2, x0
    // 0x67ff74: r3 = "assets/settings/change_picture_icon.svg"
    //     0x67ff74: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d270] "assets/settings/change_picture_icon.svg"
    //     0x67ff78: ldr             x3, [x3, #0x270]
    // 0x67ff7c: r0 = getSelectionView()
    //     0x67ff7c: bl              #0x6802d4  ; [package:bkash_next/ui/main/settings/settings_view.dart] SettingsViewState::getSelectionView
    // 0x67ff80: stur            x0, [fp, #-0x18]
    // 0x67ff84: r0 = GestureDetector()
    //     0x67ff84: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x67ff88: ldur            x2, [fp, #-8]
    // 0x67ff8c: r1 = Function 'navigateToChangePicturePage':.
    //     0x67ff8c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d278] AnonymousClosure: (0x680918), in [package:bkash_next/ui/main/settings/settings_view.dart] SettingsViewState::navigateToChangePicturePage (0x68094c)
    //     0x67ff90: ldr             x1, [x1, #0x278]
    // 0x67ff94: stur            x0, [fp, #-0x28]
    // 0x67ff98: r0 = AllocateClosure()
    //     0x67ff98: bl              #0x136e268  ; AllocateClosureStub
    // 0x67ff9c: r16 = Instance_HitTestBehavior
    //     0x67ff9c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x67ffa0: ldr             x16, [x16, #0xe50]
    // 0x67ffa4: stp             x0, x16, [SP, #8]
    // 0x67ffa8: ldur            x16, [fp, #-0x18]
    // 0x67ffac: str             x16, [SP]
    // 0x67ffb0: ldur            x1, [fp, #-0x28]
    // 0x67ffb4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x67ffb4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x67ffb8: ldr             x4, [x4, #0xe58]
    // 0x67ffbc: r0 = GestureDetector()
    //     0x67ffbc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x67ffc0: r1 = LoadStaticField(0x176c)
    //     0x67ffc0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67ffc4: ldr             x1, [x1, #0x2ed8]
    //     0x67ffc8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d280] "settings.manageAccount"
    //     0x67ffcc: ldr             x2, [x2, #0x280]
    // 0x67ffd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67ffd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67ffd4: r0 = text()
    //     0x67ffd4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67ffd8: ldur            x1, [fp, #-8]
    // 0x67ffdc: mov             x2, x0
    // 0x67ffe0: r3 = "assets/settings/manage_account_icon.svg"
    //     0x67ffe0: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5d288] "assets/settings/manage_account_icon.svg"
    //     0x67ffe4: ldr             x3, [x3, #0x288]
    // 0x67ffe8: r0 = getSelectionView()
    //     0x67ffe8: bl              #0x6802d4  ; [package:bkash_next/ui/main/settings/settings_view.dart] SettingsViewState::getSelectionView
    // 0x67ffec: stur            x0, [fp, #-0x18]
    // 0x67fff0: r0 = GestureDetector()
    //     0x67fff0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x67fff4: ldur            x2, [fp, #-8]
    // 0x67fff8: r1 = Function 'navigateToInAppBrowser':.
    //     0x67fff8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d290] AnonymousClosure: (0x680714), in [package:bkash_next/ui/main/settings/settings_view.dart] SettingsViewState::navigateToInAppBrowser (0x680748)
    //     0x67fffc: ldr             x1, [x1, #0x290]
    // 0x680000: stur            x0, [fp, #-0x30]
    // 0x680004: r0 = AllocateClosure()
    //     0x680004: bl              #0x136e268  ; AllocateClosureStub
    // 0x680008: r16 = Instance_HitTestBehavior
    //     0x680008: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x68000c: ldr             x16, [x16, #0xe50]
    // 0x680010: stp             x0, x16, [SP, #8]
    // 0x680014: ldur            x16, [fp, #-0x18]
    // 0x680018: str             x16, [SP]
    // 0x68001c: ldur            x1, [fp, #-0x30]
    // 0x680020: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x680020: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x680024: ldr             x4, [x4, #0xe58]
    // 0x680028: r0 = GestureDetector()
    //     0x680028: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x68002c: r1 = Null
    //     0x68002c: mov             x1, NULL
    // 0x680030: r2 = 12
    //     0x680030: movz            x2, #0xc
    // 0x680034: r0 = AllocateArray()
    //     0x680034: bl              #0x136ef84  ; AllocateArrayStub
    // 0x680038: mov             x2, x0
    // 0x68003c: ldur            x0, [fp, #-0x20]
    // 0x680040: stur            x2, [fp, #-0x18]
    // 0x680044: ArrayStore: r2[0] = r0  ; List_8
    //     0x680044: stur            x0, [x2, #0x17]
    // 0x680048: r16 = Instance_CustomDividerView
    //     0x680048: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x68004c: ldr             x16, [x16, #0xdd0]
    // 0x680050: StoreField: r2->field_1f = r16
    //     0x680050: stur            x16, [x2, #0x1f]
    // 0x680054: ldur            x0, [fp, #-0x28]
    // 0x680058: StoreField: r2->field_27 = r0
    //     0x680058: stur            x0, [x2, #0x27]
    // 0x68005c: r16 = Instance_CustomDividerView
    //     0x68005c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x680060: ldr             x16, [x16, #0xdd0]
    // 0x680064: StoreField: r2->field_2f = r16
    //     0x680064: stur            x16, [x2, #0x2f]
    // 0x680068: ldur            x0, [fp, #-0x30]
    // 0x68006c: StoreField: r2->field_37 = r0
    //     0x68006c: stur            x0, [x2, #0x37]
    // 0x680070: r16 = Instance_CustomDividerView
    //     0x680070: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x680074: ldr             x16, [x16, #0xdd0]
    // 0x680078: StoreField: r2->field_3f = r16
    //     0x680078: stur            x16, [x2, #0x3f]
    // 0x68007c: r1 = <Widget>
    //     0x68007c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x680080: r0 = AllocateGrowableArray()
    //     0x680080: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x680084: mov             x1, x0
    // 0x680088: ldur            x0, [fp, #-0x18]
    // 0x68008c: stur            x1, [fp, #-0x20]
    // 0x680090: ArrayStore: r1[0] = r0  ; List_8
    //     0x680090: stur            x0, [x1, #0x17]
    // 0x680094: r0 = 12
    //     0x680094: movz            x0, #0xc
    // 0x680098: StoreField: r1->field_f = r0
    //     0x680098: stur            x0, [x1, #0xf]
    // 0x68009c: r0 = Column()
    //     0x68009c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6800a0: mov             x2, x0
    // 0x6800a4: r0 = Instance_Axis
    //     0x6800a4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6800a8: stur            x2, [fp, #-0x18]
    // 0x6800ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x6800ac: stur            x0, [x2, #0x17]
    // 0x6800b0: r1 = Instance_MainAxisAlignment
    //     0x6800b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6800b4: ldr             x1, [x1, #0x460]
    // 0x6800b8: StoreField: r2->field_1f = r1
    //     0x6800b8: stur            x1, [x2, #0x1f]
    // 0x6800bc: r3 = Instance_MainAxisSize
    //     0x6800bc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6800c0: ldr             x3, [x3, #0xa28]
    // 0x6800c4: StoreField: r2->field_27 = r3
    //     0x6800c4: stur            x3, [x2, #0x27]
    // 0x6800c8: r4 = Instance_CrossAxisAlignment
    //     0x6800c8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6800cc: ldr             x4, [x4, #0xa50]
    // 0x6800d0: StoreField: r2->field_2f = r4
    //     0x6800d0: stur            x4, [x2, #0x2f]
    // 0x6800d4: r5 = Instance_VerticalDirection
    //     0x6800d4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6800d8: ldr             x5, [x5, #0x478]
    // 0x6800dc: StoreField: r2->field_3f = r5
    //     0x6800dc: stur            x5, [x2, #0x3f]
    // 0x6800e0: r6 = Instance_Clip
    //     0x6800e0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6800e4: ldr             x6, [x6, #0x480]
    // 0x6800e8: StoreField: r2->field_4f = r6
    //     0x6800e8: stur            x6, [x2, #0x4f]
    // 0x6800ec: StoreField: r2->field_57 = rZR
    //     0x6800ec: stur            xzr, [x2, #0x57]
    // 0x6800f0: ldur            x1, [fp, #-0x20]
    // 0x6800f4: StoreField: r2->field_f = r1
    //     0x6800f4: stur            x1, [x2, #0xf]
    // 0x6800f8: r1 = <FlexParentData>
    //     0x6800f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6800fc: ldr             x1, [x1, #0x498]
    // 0x680100: r0 = Expanded()
    //     0x680100: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x680104: mov             x1, x0
    // 0x680108: r0 = 1
    //     0x680108: movz            x0, #0x1
    // 0x68010c: stur            x1, [fp, #-0x20]
    // 0x680110: StoreField: r1->field_1f = r0
    //     0x680110: stur            x0, [x1, #0x1f]
    // 0x680114: r0 = Instance_FlexFit
    //     0x680114: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x680118: ldr             x0, [x0, #0xe78]
    // 0x68011c: StoreField: r1->field_27 = r0
    //     0x68011c: stur            x0, [x1, #0x27]
    // 0x680120: ldur            x0, [fp, #-0x18]
    // 0x680124: StoreField: r1->field_f = r0
    //     0x680124: stur            x0, [x1, #0xf]
    // 0x680128: r0 = EdgeInsets()
    //     0x680128: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x68012c: stur            x0, [fp, #-0x28]
    // 0x680130: StoreField: r0->field_7 = rZR
    //     0x680130: stur            xzr, [x0, #7]
    // 0x680134: StoreField: r0->field_f = rZR
    //     0x680134: stur            xzr, [x0, #0xf]
    // 0x680138: ArrayStore: r0[0] = rZR  ; List_8
    //     0x680138: stur            xzr, [x0, #0x17]
    // 0x68013c: d0 = 13.000000
    //     0x68013c: fmov            d0, #13.00000000
    // 0x680140: StoreField: r0->field_1f = d0
    //     0x680140: stur            d0, [x0, #0x1f]
    // 0x680144: ldur            x1, [fp, #-8]
    // 0x680148: LoadField: r2 = r1->field_1f
    //     0x680148: ldur            x2, [x1, #0x1f]
    // 0x68014c: stur            x2, [fp, #-0x18]
    // 0x680150: r1 = <String>
    //     0x680150: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x680154: r0 = FutureBuilder()
    //     0x680154: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x680158: mov             x3, x0
    // 0x68015c: ldur            x0, [fp, #-0x18]
    // 0x680160: stur            x3, [fp, #-8]
    // 0x680164: ArrayStore: r3[0] = r0  ; List_8
    //     0x680164: stur            x0, [x3, #0x17]
    // 0x680168: r1 = Function '<anonymous closure>':.
    //     0x680168: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d298] AnonymousClosure: (0x6805e8), in [package:bkash_next/ui/main/settings/settings_view.dart] SettingsViewState::build (0x67fe94)
    //     0x68016c: ldr             x1, [x1, #0x298]
    // 0x680170: r2 = Null
    //     0x680170: mov             x2, NULL
    // 0x680174: r0 = AllocateClosure()
    //     0x680174: bl              #0x136e268  ; AllocateClosureStub
    // 0x680178: mov             x1, x0
    // 0x68017c: ldur            x0, [fp, #-8]
    // 0x680180: StoreField: r0->field_1f = r1
    //     0x680180: stur            x1, [x0, #0x1f]
    // 0x680184: r0 = Padding()
    //     0x680184: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x680188: mov             x3, x0
    // 0x68018c: ldur            x0, [fp, #-0x28]
    // 0x680190: stur            x3, [fp, #-0x18]
    // 0x680194: ArrayStore: r3[0] = r0  ; List_8
    //     0x680194: stur            x0, [x3, #0x17]
    // 0x680198: ldur            x0, [fp, #-8]
    // 0x68019c: StoreField: r3->field_f = r0
    //     0x68019c: stur            x0, [x3, #0xf]
    // 0x6801a0: r1 = Null
    //     0x6801a0: mov             x1, NULL
    // 0x6801a4: r2 = 4
    //     0x6801a4: movz            x2, #0x4
    // 0x6801a8: r0 = AllocateArray()
    //     0x6801a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6801ac: mov             x2, x0
    // 0x6801b0: ldur            x0, [fp, #-0x20]
    // 0x6801b4: stur            x2, [fp, #-8]
    // 0x6801b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6801b8: stur            x0, [x2, #0x17]
    // 0x6801bc: ldur            x0, [fp, #-0x18]
    // 0x6801c0: StoreField: r2->field_1f = r0
    //     0x6801c0: stur            x0, [x2, #0x1f]
    // 0x6801c4: r1 = <Widget>
    //     0x6801c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6801c8: r0 = AllocateGrowableArray()
    //     0x6801c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6801cc: mov             x1, x0
    // 0x6801d0: ldur            x0, [fp, #-8]
    // 0x6801d4: stur            x1, [fp, #-0x18]
    // 0x6801d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6801d8: stur            x0, [x1, #0x17]
    // 0x6801dc: r0 = 4
    //     0x6801dc: movz            x0, #0x4
    // 0x6801e0: StoreField: r1->field_f = r0
    //     0x6801e0: stur            x0, [x1, #0xf]
    // 0x6801e4: r0 = Column()
    //     0x6801e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6801e8: mov             x1, x0
    // 0x6801ec: r0 = Instance_Axis
    //     0x6801ec: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6801f0: stur            x1, [fp, #-8]
    // 0x6801f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6801f4: stur            x0, [x1, #0x17]
    // 0x6801f8: r0 = Instance_MainAxisAlignment
    //     0x6801f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x6801fc: ldr             x0, [x0, #0xd88]
    // 0x680200: StoreField: r1->field_1f = r0
    //     0x680200: stur            x0, [x1, #0x1f]
    // 0x680204: r0 = Instance_MainAxisSize
    //     0x680204: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x680208: ldr             x0, [x0, #0xa28]
    // 0x68020c: StoreField: r1->field_27 = r0
    //     0x68020c: stur            x0, [x1, #0x27]
    // 0x680210: r0 = Instance_CrossAxisAlignment
    //     0x680210: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x680214: ldr             x0, [x0, #0xa50]
    // 0x680218: StoreField: r1->field_2f = r0
    //     0x680218: stur            x0, [x1, #0x2f]
    // 0x68021c: r0 = Instance_VerticalDirection
    //     0x68021c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x680220: ldr             x0, [x0, #0x478]
    // 0x680224: StoreField: r1->field_3f = r0
    //     0x680224: stur            x0, [x1, #0x3f]
    // 0x680228: r0 = Instance_Clip
    //     0x680228: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x68022c: ldr             x0, [x0, #0x480]
    // 0x680230: StoreField: r1->field_4f = r0
    //     0x680230: stur            x0, [x1, #0x4f]
    // 0x680234: StoreField: r1->field_57 = rZR
    //     0x680234: stur            xzr, [x1, #0x57]
    // 0x680238: ldur            x0, [fp, #-0x18]
    // 0x68023c: StoreField: r1->field_f = r0
    //     0x68023c: stur            x0, [x1, #0xf]
    // 0x680240: r0 = Container()
    //     0x680240: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x680244: stur            x0, [fp, #-0x18]
    // 0x680248: r16 = Instance_Color
    //     0x680248: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x68024c: ldur            lr, [fp, #-8]
    // 0x680250: stp             lr, x16, [SP]
    // 0x680254: mov             x1, x0
    // 0x680258: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x680258: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x68025c: ldr             x4, [x4, #0xe80]
    // 0x680260: r0 = Container()
    //     0x680260: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x680264: r0 = Card()
    //     0x680264: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x680268: mov             x1, x0
    // 0x68026c: r0 = true
    //     0x68026c: add             x0, NULL, #0x20  ; true
    // 0x680270: stur            x1, [fp, #-8]
    // 0x680274: StoreField: r1->field_37 = r0
    //     0x680274: stur            x0, [x1, #0x37]
    // 0x680278: ldur            x2, [fp, #-0x18]
    // 0x68027c: StoreField: r1->field_57 = r2
    //     0x68027c: stur            x2, [x1, #0x57]
    // 0x680280: StoreField: r1->field_4f = r0
    //     0x680280: stur            x0, [x1, #0x4f]
    // 0x680284: r2 = Instance__CardVariant
    //     0x680284: add             x2, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x680288: ldr             x2, [x2, #0x558]
    // 0x68028c: StoreField: r1->field_5f = r2
    //     0x68028c: stur            x2, [x1, #0x5f]
    // 0x680290: r0 = PageLayout()
    //     0x680290: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x680294: ldur            x1, [fp, #-8]
    // 0x680298: ArrayStore: r0[0] = r1  ; List_8
    //     0x680298: stur            x1, [x0, #0x17]
    // 0x68029c: ldur            x1, [fp, #-0x10]
    // 0x6802a0: StoreField: r0->field_f = r1
    //     0x6802a0: stur            x1, [x0, #0xf]
    // 0x6802a4: r1 = true
    //     0x6802a4: add             x1, NULL, #0x20  ; true
    // 0x6802a8: StoreField: r0->field_27 = r1
    //     0x6802a8: stur            x1, [x0, #0x27]
    // 0x6802ac: r2 = Instance_Color
    //     0x6802ac: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6802b0: StoreField: r0->field_3f = r2
    //     0x6802b0: stur            x2, [x0, #0x3f]
    // 0x6802b4: StoreField: r0->field_4f = r1
    //     0x6802b4: stur            x1, [x0, #0x4f]
    // 0x6802b8: r1 = false
    //     0x6802b8: add             x1, NULL, #0x30  ; false
    // 0x6802bc: StoreField: r0->field_5f = r1
    //     0x6802bc: stur            x1, [x0, #0x5f]
    // 0x6802c0: LeaveFrame
    //     0x6802c0: mov             SP, fp
    //     0x6802c4: ldp             fp, lr, [SP], #0x10
    // 0x6802c8: ret
    //     0x6802c8: ret             
    // 0x6802cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6802cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6802d0: b               #0x67feb0
  }
  _ getSelectionView(/* No info */) {
    // ** addr: 0x6802d4, size: 0x2a0
    // 0x6802d4: EnterFrame
    //     0x6802d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6802d8: mov             fp, SP
    // 0x6802dc: AllocStack(0x38)
    //     0x6802dc: sub             SP, SP, #0x38
    // 0x6802e0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x6802e0: mov             x0, x2
    //     0x6802e4: stur            x2, [fp, #-8]
    //     0x6802e8: mov             x2, x3
    //     0x6802ec: stur            x3, [fp, #-0x10]
    // 0x6802f0: CheckStackOverflow
    //     0x6802f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6802f4: cmp             SP, x16
    //     0x6802f8: b.ls            #0x68056c
    // 0x6802fc: r0 = SvgPicture()
    //     0x6802fc: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x680300: mov             x1, x0
    // 0x680304: ldur            x2, [fp, #-0x10]
    // 0x680308: stur            x0, [fp, #-0x10]
    // 0x68030c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68030c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x680310: r0 = SvgPicture.asset()
    //     0x680310: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x680314: r0 = SizedBox()
    //     0x680314: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x680318: mov             x1, x0
    // 0x68031c: r0 = 24.000000
    //     0x68031c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x680320: ldr             x0, [x0, #0x110]
    // 0x680324: stur            x1, [fp, #-0x18]
    // 0x680328: ArrayStore: r1[0] = r0  ; List_8
    //     0x680328: stur            x0, [x1, #0x17]
    // 0x68032c: StoreField: r1->field_1f = r0
    //     0x68032c: stur            x0, [x1, #0x1f]
    // 0x680330: ldur            x0, [fp, #-0x10]
    // 0x680334: StoreField: r1->field_f = r0
    //     0x680334: stur            x0, [x1, #0xf]
    // 0x680338: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68033c: ldr             x0, [x0, #0x2088]
    // 0x680340: r16 = Sentinel
    //     0x680340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x680344: cmp             x0, x16
    // 0x680348: b.ne            #0x680358
    // 0x68034c: r2 = medium16cerise
    //     0x68034c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0x680350: ldr             x2, [x2, #0x2c8]
    // 0x680354: r0 = InitLateFinalStaticField()
    //     0x680354: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x680358: stur            x0, [fp, #-0x10]
    // 0x68035c: r0 = Medium16Cerise()
    //     0x68035c: bl              #0x680574  ; AllocateMedium16CeriseStub -> Medium16Cerise (size=0x98)
    // 0x680360: mov             x1, x0
    // 0x680364: ldur            x0, [fp, #-8]
    // 0x680368: stur            x1, [fp, #-0x20]
    // 0x68036c: StoreField: r1->field_f = r0
    //     0x68036c: stur            x0, [x1, #0xf]
    // 0x680370: ldur            x0, [fp, #-0x10]
    // 0x680374: StoreField: r1->field_1f = r0
    //     0x680374: stur            x0, [x1, #0x1f]
    // 0x680378: r0 = Padding()
    //     0x680378: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x68037c: mov             x3, x0
    // 0x680380: r0 = Instance_EdgeInsets
    //     0x680380: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d2d0] Obj!EdgeInsets@14450671
    //     0x680384: ldr             x0, [x0, #0x2d0]
    // 0x680388: stur            x3, [fp, #-8]
    // 0x68038c: ArrayStore: r3[0] = r0  ; List_8
    //     0x68038c: stur            x0, [x3, #0x17]
    // 0x680390: ldur            x0, [fp, #-0x20]
    // 0x680394: StoreField: r3->field_f = r0
    //     0x680394: stur            x0, [x3, #0xf]
    // 0x680398: r1 = Null
    //     0x680398: mov             x1, NULL
    // 0x68039c: r2 = 4
    //     0x68039c: movz            x2, #0x4
    // 0x6803a0: r0 = AllocateArray()
    //     0x6803a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6803a4: mov             x2, x0
    // 0x6803a8: ldur            x0, [fp, #-0x18]
    // 0x6803ac: stur            x2, [fp, #-0x10]
    // 0x6803b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6803b0: stur            x0, [x2, #0x17]
    // 0x6803b4: ldur            x0, [fp, #-8]
    // 0x6803b8: StoreField: r2->field_1f = r0
    //     0x6803b8: stur            x0, [x2, #0x1f]
    // 0x6803bc: r1 = <Widget>
    //     0x6803bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6803c0: r0 = AllocateGrowableArray()
    //     0x6803c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6803c4: mov             x1, x0
    // 0x6803c8: ldur            x0, [fp, #-0x10]
    // 0x6803cc: stur            x1, [fp, #-8]
    // 0x6803d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6803d0: stur            x0, [x1, #0x17]
    // 0x6803d4: r2 = 4
    //     0x6803d4: movz            x2, #0x4
    // 0x6803d8: StoreField: r1->field_f = r2
    //     0x6803d8: stur            x2, [x1, #0xf]
    // 0x6803dc: r0 = Row()
    //     0x6803dc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6803e0: mov             x1, x0
    // 0x6803e4: r0 = Instance_Axis
    //     0x6803e4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6803e8: stur            x1, [fp, #-0x10]
    // 0x6803ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x6803ec: stur            x0, [x1, #0x17]
    // 0x6803f0: r2 = Instance_MainAxisAlignment
    //     0x6803f0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6803f4: ldr             x2, [x2, #0x460]
    // 0x6803f8: StoreField: r1->field_1f = r2
    //     0x6803f8: stur            x2, [x1, #0x1f]
    // 0x6803fc: r2 = Instance_MainAxisSize
    //     0x6803fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x680400: ldr             x2, [x2, #0xa28]
    // 0x680404: StoreField: r1->field_27 = r2
    //     0x680404: stur            x2, [x1, #0x27]
    // 0x680408: r3 = Instance_CrossAxisAlignment
    //     0x680408: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x68040c: ldr             x3, [x3, #0xa50]
    // 0x680410: StoreField: r1->field_2f = r3
    //     0x680410: stur            x3, [x1, #0x2f]
    // 0x680414: r4 = Instance_VerticalDirection
    //     0x680414: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x680418: ldr             x4, [x4, #0x478]
    // 0x68041c: StoreField: r1->field_3f = r4
    //     0x68041c: stur            x4, [x1, #0x3f]
    // 0x680420: r5 = Instance_Clip
    //     0x680420: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x680424: ldr             x5, [x5, #0x480]
    // 0x680428: StoreField: r1->field_4f = r5
    //     0x680428: stur            x5, [x1, #0x4f]
    // 0x68042c: StoreField: r1->field_57 = rZR
    //     0x68042c: stur            xzr, [x1, #0x57]
    // 0x680430: ldur            x6, [fp, #-8]
    // 0x680434: StoreField: r1->field_f = r6
    //     0x680434: stur            x6, [x1, #0xf]
    // 0x680438: r0 = Image()
    //     0x680438: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x68043c: stur            x0, [fp, #-8]
    // 0x680440: r16 = 38.000000
    //     0x680440: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d2d8] 38
    //     0x680444: ldr             x16, [x16, #0x2d8]
    // 0x680448: r30 = Instance_Color
    //     0x680448: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x68044c: ldr             lr, [lr, #0x958]
    // 0x680450: stp             lr, x16, [SP]
    // 0x680454: mov             x1, x0
    // 0x680458: r2 = "assets/ic_arrow_forward.png"
    //     0x680458: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2e0] "assets/ic_arrow_forward.png"
    //     0x68045c: ldr             x2, [x2, #0x2e0]
    // 0x680460: r4 = const [0, 0x4, 0x2, 0x2, color, 0x3, width, 0x2, null]
    //     0x680460: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d2e8] List(9) [0, 0x4, 0x2, 0x2, "color", 0x3, "width", 0x2, Null]
    //     0x680464: ldr             x4, [x4, #0x2e8]
    // 0x680468: r0 = Image.asset()
    //     0x680468: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x68046c: r1 = Null
    //     0x68046c: mov             x1, NULL
    // 0x680470: r2 = 4
    //     0x680470: movz            x2, #0x4
    // 0x680474: r0 = AllocateArray()
    //     0x680474: bl              #0x136ef84  ; AllocateArrayStub
    // 0x680478: mov             x2, x0
    // 0x68047c: ldur            x0, [fp, #-0x10]
    // 0x680480: stur            x2, [fp, #-0x18]
    // 0x680484: ArrayStore: r2[0] = r0  ; List_8
    //     0x680484: stur            x0, [x2, #0x17]
    // 0x680488: ldur            x0, [fp, #-8]
    // 0x68048c: StoreField: r2->field_1f = r0
    //     0x68048c: stur            x0, [x2, #0x1f]
    // 0x680490: r1 = <Widget>
    //     0x680490: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x680494: r0 = AllocateGrowableArray()
    //     0x680494: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x680498: mov             x1, x0
    // 0x68049c: ldur            x0, [fp, #-0x18]
    // 0x6804a0: stur            x1, [fp, #-8]
    // 0x6804a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6804a4: stur            x0, [x1, #0x17]
    // 0x6804a8: r0 = 4
    //     0x6804a8: movz            x0, #0x4
    // 0x6804ac: StoreField: r1->field_f = r0
    //     0x6804ac: stur            x0, [x1, #0xf]
    // 0x6804b0: r0 = Row()
    //     0x6804b0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6804b4: mov             x1, x0
    // 0x6804b8: r0 = Instance_Axis
    //     0x6804b8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6804bc: stur            x1, [fp, #-0x10]
    // 0x6804c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6804c0: stur            x0, [x1, #0x17]
    // 0x6804c4: r0 = Instance_MainAxisAlignment
    //     0x6804c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x6804c8: ldr             x0, [x0, #0xd88]
    // 0x6804cc: StoreField: r1->field_1f = r0
    //     0x6804cc: stur            x0, [x1, #0x1f]
    // 0x6804d0: r0 = Instance_MainAxisSize
    //     0x6804d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6804d4: ldr             x0, [x0, #0xa28]
    // 0x6804d8: StoreField: r1->field_27 = r0
    //     0x6804d8: stur            x0, [x1, #0x27]
    // 0x6804dc: r0 = Instance_CrossAxisAlignment
    //     0x6804dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6804e0: ldr             x0, [x0, #0xa50]
    // 0x6804e4: StoreField: r1->field_2f = r0
    //     0x6804e4: stur            x0, [x1, #0x2f]
    // 0x6804e8: r0 = Instance_VerticalDirection
    //     0x6804e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6804ec: ldr             x0, [x0, #0x478]
    // 0x6804f0: StoreField: r1->field_3f = r0
    //     0x6804f0: stur            x0, [x1, #0x3f]
    // 0x6804f4: r0 = Instance_Clip
    //     0x6804f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6804f8: ldr             x0, [x0, #0x480]
    // 0x6804fc: StoreField: r1->field_4f = r0
    //     0x6804fc: stur            x0, [x1, #0x4f]
    // 0x680500: StoreField: r1->field_57 = rZR
    //     0x680500: stur            xzr, [x1, #0x57]
    // 0x680504: ldur            x0, [fp, #-8]
    // 0x680508: StoreField: r1->field_f = r0
    //     0x680508: stur            x0, [x1, #0xf]
    // 0x68050c: r0 = Padding()
    //     0x68050c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x680510: mov             x1, x0
    // 0x680514: r0 = Instance_EdgeInsets
    //     0x680514: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d2f0] Obj!EdgeInsets@1444f8c1
    //     0x680518: ldr             x0, [x0, #0x2f0]
    // 0x68051c: stur            x1, [fp, #-8]
    // 0x680520: ArrayStore: r1[0] = r0  ; List_8
    //     0x680520: stur            x0, [x1, #0x17]
    // 0x680524: ldur            x0, [fp, #-0x10]
    // 0x680528: StoreField: r1->field_f = r0
    //     0x680528: stur            x0, [x1, #0xf]
    // 0x68052c: r0 = Container()
    //     0x68052c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x680530: stur            x0, [fp, #-0x10]
    // 0x680534: r16 = 68.000000
    //     0x680534: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d2f8] 68
    //     0x680538: ldr             x16, [x16, #0x2f8]
    // 0x68053c: r30 = Instance_Color
    //     0x68053c: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x680540: stp             lr, x16, [SP, #8]
    // 0x680544: ldur            x16, [fp, #-8]
    // 0x680548: str             x16, [SP]
    // 0x68054c: mov             x1, x0
    // 0x680550: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, height, 0x1, null]
    //     0x680550: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d300] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "height", 0x1, Null]
    //     0x680554: ldr             x4, [x4, #0x300]
    // 0x680558: r0 = Container()
    //     0x680558: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x68055c: ldur            x0, [fp, #-0x10]
    // 0x680560: LeaveFrame
    //     0x680560: mov             SP, fp
    //     0x680564: ldp             fp, lr, [SP], #0x10
    // 0x680568: ret
    //     0x680568: ret             
    // 0x68056c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68056c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x680570: b               #0x6802fc
  }
  [closure] Text <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0x6805e8, size: 0x12c
    // 0x6805e8: EnterFrame
    //     0x6805e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6805ec: mov             fp, SP
    // 0x6805f0: AllocStack(0x28)
    //     0x6805f0: sub             SP, SP, #0x28
    // 0x6805f4: CheckStackOverflow
    //     0x6805f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6805f8: cmp             SP, x16
    //     0x6805fc: b.ls            #0x68070c
    // 0x680600: ldr             x0, [fp, #0x10]
    // 0x680604: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x680604: ldur            x1, [x0, #0x17]
    // 0x680608: stur            x1, [fp, #-8]
    // 0x68060c: cmp             x1, NULL
    // 0x680610: b.eq            #0x6806f4
    // 0x680614: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x680618: ldr             x0, [x0, #0x2ed8]
    // 0x68061c: r16 = Sentinel
    //     0x68061c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x680620: cmp             x0, x16
    // 0x680624: b.ne            #0x680634
    // 0x680628: r2 = allTranslations
    //     0x680628: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x68062c: ldr             x2, [x2, #0x5f0]
    // 0x680630: r0 = InitLateStaticField()
    //     0x680630: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x680634: mov             x1, x0
    // 0x680638: r2 = "settings.appVersion"
    //     0x680638: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2a0] "settings.appVersion"
    //     0x68063c: ldr             x2, [x2, #0x2a0]
    // 0x680640: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x680640: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x680644: r0 = text()
    //     0x680644: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x680648: r1 = Null
    //     0x680648: mov             x1, NULL
    // 0x68064c: r2 = 4
    //     0x68064c: movz            x2, #0x4
    // 0x680650: stur            x0, [fp, #-0x10]
    // 0x680654: r0 = AllocateArray()
    //     0x680654: bl              #0x136ef84  ; AllocateArrayStub
    // 0x680658: stur            x0, [fp, #-0x18]
    // 0x68065c: r16 = ": "
    //     0x68065c: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x680660: ArrayStore: r0[0] = r16  ; List_8
    //     0x680660: stur            x16, [x0, #0x17]
    // 0x680664: ldur            x1, [fp, #-8]
    // 0x680668: r0 = formatVersionName()
    //     0x680668: bl              #0x11bab8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatVersionName
    // 0x68066c: ldur            x1, [fp, #-0x18]
    // 0x680670: add             x25, x1, #0x1f
    // 0x680674: str             x0, [x25]
    // 0x680678: tbz             w0, #0, #0x680694
    // 0x68067c: ldurb           w16, [x1, #-1]
    // 0x680680: ldurb           w17, [x0, #-1]
    // 0x680684: and             x16, x17, x16, lsr #2
    // 0x680688: tst             x16, HEAP, lsr #32
    // 0x68068c: b.eq            #0x680694
    // 0x680690: r0 = ArrayWriteBarrier()
    //     0x680690: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x680694: ldur            x16, [fp, #-0x18]
    // 0x680698: str             x16, [SP]
    // 0x68069c: r0 = _interpolate()
    //     0x68069c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6806a0: ldur            x16, [fp, #-0x10]
    // 0x6806a4: stp             x0, x16, [SP]
    // 0x6806a8: r0 = +()
    //     0x6806a8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x6806ac: stur            x0, [fp, #-8]
    // 0x6806b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6806b4: ldr             x0, [x0, #0x2290]
    // 0x6806b8: r16 = Sentinel
    //     0x6806b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6806bc: cmp             x0, x16
    // 0x6806c0: b.ne            #0x6806d0
    // 0x6806c4: r2 = light12cerise
    //     0x6806c4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2a8] Field <TextStyles.light12cerise>: static late final (offset: 0x2290)
    //     0x6806c8: ldr             x2, [x2, #0x2a8]
    // 0x6806cc: r0 = InitLateFinalStaticField()
    //     0x6806cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6806d0: stur            x0, [fp, #-0x10]
    // 0x6806d4: r0 = Text()
    //     0x6806d4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6806d8: mov             x1, x0
    // 0x6806dc: ldur            x0, [fp, #-8]
    // 0x6806e0: StoreField: r1->field_f = r0
    //     0x6806e0: stur            x0, [x1, #0xf]
    // 0x6806e4: ldur            x0, [fp, #-0x10]
    // 0x6806e8: StoreField: r1->field_1f = r0
    //     0x6806e8: stur            x0, [x1, #0x1f]
    // 0x6806ec: mov             x0, x1
    // 0x6806f0: b               #0x680700
    // 0x6806f4: r0 = Text()
    //     0x6806f4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6806f8: r1 = ""
    //     0x6806f8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6806fc: StoreField: r0->field_f = r1
    //     0x6806fc: stur            x1, [x0, #0xf]
    // 0x680700: LeaveFrame
    //     0x680700: mov             SP, fp
    //     0x680704: ldp             fp, lr, [SP], #0x10
    // 0x680708: ret
    //     0x680708: ret             
    // 0x68070c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68070c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x680710: b               #0x680600
  }
  [closure] void navigateToInAppBrowser(dynamic) {
    // ** addr: 0x680714, size: 0x34
    // 0x680714: EnterFrame
    //     0x680714: stp             fp, lr, [SP, #-0x10]!
    //     0x680718: mov             fp, SP
    // 0x68071c: ldr             x0, [fp, #0x10]
    // 0x680720: LoadField: r1 = r0->field_27
    //     0x680720: ldur            x1, [x0, #0x27]
    // 0x680724: CheckStackOverflow
    //     0x680724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x680728: cmp             SP, x16
    //     0x68072c: b.ls            #0x680740
    // 0x680730: r0 = navigateToInAppBrowser()
    //     0x680730: bl              #0x680748  ; [package:bkash_next/ui/main/settings/settings_view.dart] SettingsViewState::navigateToInAppBrowser
    // 0x680734: LeaveFrame
    //     0x680734: mov             SP, fp
    //     0x680738: ldp             fp, lr, [SP], #0x10
    // 0x68073c: ret
    //     0x68073c: ret             
    // 0x680740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x680740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x680744: b               #0x680730
  }
  _ navigateToInAppBrowser(/* No info */) {
    // ** addr: 0x680748, size: 0x94
    // 0x680748: EnterFrame
    //     0x680748: stp             fp, lr, [SP, #-0x10]!
    //     0x68074c: mov             fp, SP
    // 0x680750: AllocStack(0x18)
    //     0x680750: sub             SP, SP, #0x18
    // 0x680754: CheckStackOverflow
    //     0x680754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x680758: cmp             SP, x16
    //     0x68075c: b.ls            #0x6807d0
    // 0x680760: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x680760: ldur            x0, [x1, #0x17]
    // 0x680764: cmp             x0, NULL
    // 0x680768: b.eq            #0x6807d8
    // 0x68076c: r16 = true
    //     0x68076c: add             x16, NULL, #0x20  ; true
    // 0x680770: str             x16, [SP]
    // 0x680774: mov             x1, x0
    // 0x680778: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x680778: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x68077c: ldr             x4, [x4, #0x548]
    // 0x680780: r0 = of()
    //     0x680780: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x680784: stur            x0, [fp, #-8]
    // 0x680788: r0 = accountDeletionUrl()
    //     0x680788: bl              #0x6807dc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::accountDeletionUrl
    // 0x68078c: stur            x0, [fp, #-0x10]
    // 0x680790: r0 = InAppBrowserInitializationProperties()
    //     0x680790: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0x680794: mov             x1, x0
    // 0x680798: ldur            x0, [fp, #-0x10]
    // 0x68079c: StoreField: r1->field_7 = r0
    //     0x68079c: stur            x0, [x1, #7]
    // 0x6807a0: r0 = Instance_EnvironmentType
    //     0x6807a0: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0x6807a4: ldr             x0, [x0, #0x318]
    // 0x6807a8: StoreField: r1->field_37 = r0
    //     0x6807a8: stur            x0, [x1, #0x37]
    // 0x6807ac: r0 = true
    //     0x6807ac: add             x0, NULL, #0x20  ; true
    // 0x6807b0: StoreField: r1->field_47 = r0
    //     0x6807b0: stur            x0, [x1, #0x47]
    // 0x6807b4: mov             x2, x1
    // 0x6807b8: ldur            x1, [fp, #-8]
    // 0x6807bc: r0 = launch()
    //     0x6807bc: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0x6807c0: r0 = Null
    //     0x6807c0: mov             x0, NULL
    // 0x6807c4: LeaveFrame
    //     0x6807c4: mov             SP, fp
    //     0x6807c8: ldp             fp, lr, [SP], #0x10
    // 0x6807cc: ret
    //     0x6807cc: ret             
    // 0x6807d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6807d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6807d4: b               #0x680760
    // 0x6807d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6807d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void navigateToChangePicturePage(dynamic) {
    // ** addr: 0x680918, size: 0x34
    // 0x680918: EnterFrame
    //     0x680918: stp             fp, lr, [SP, #-0x10]!
    //     0x68091c: mov             fp, SP
    // 0x680920: ldr             x0, [fp, #0x10]
    // 0x680924: LoadField: r1 = r0->field_27
    //     0x680924: ldur            x1, [x0, #0x27]
    // 0x680928: CheckStackOverflow
    //     0x680928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68092c: cmp             SP, x16
    //     0x680930: b.ls            #0x680944
    // 0x680934: r0 = navigateToChangePicturePage()
    //     0x680934: bl              #0x68094c  ; [package:bkash_next/ui/main/settings/settings_view.dart] SettingsViewState::navigateToChangePicturePage
    // 0x680938: LeaveFrame
    //     0x680938: mov             SP, fp
    //     0x68093c: ldp             fp, lr, [SP], #0x10
    // 0x680940: ret
    //     0x680940: ret             
    // 0x680944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x680944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x680948: b               #0x680934
  }
  _ navigateToChangePicturePage(/* No info */) {
    // ** addr: 0x68094c, size: 0xbc
    // 0x68094c: EnterFrame
    //     0x68094c: stp             fp, lr, [SP, #-0x10]!
    //     0x680950: mov             fp, SP
    // 0x680954: AllocStack(0x20)
    //     0x680954: sub             SP, SP, #0x20
    // 0x680958: SetupParameters(SettingsViewState this /* r1 => r1, fp-0x8 */)
    //     0x680958: stur            x1, [fp, #-8]
    // 0x68095c: CheckStackOverflow
    //     0x68095c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x680960: cmp             SP, x16
    //     0x680964: b.ls            #0x6809fc
    // 0x680968: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x68096c: ldr             x0, [x0, #0x2a98]
    // 0x680970: r16 = Sentinel
    //     0x680970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x680974: cmp             x0, x16
    // 0x680978: b.ne            #0x680988
    // 0x68097c: r2 = sl
    //     0x68097c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x680980: ldr             x2, [x2, #0x478]
    // 0x680984: r0 = InitLateStaticField()
    //     0x680984: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x680988: r16 = <AppStateBloc>
    //     0x680988: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x68098c: ldr             x16, [x16, #0xa60]
    // 0x680990: stp             x0, x16, [SP]
    // 0x680994: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x680994: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x680998: r0 = call()
    //     0x680998: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x68099c: LoadField: r1 = r0->field_97
    //     0x68099c: ldur            x1, [x0, #0x97]
    // 0x6809a0: cmp             x1, NULL
    // 0x6809a4: b.eq            #0x6809b8
    // 0x6809a8: r2 = Instance_AppEvent
    //     0x6809a8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2b8] Obj!AppEvent@14517e31
    //     0x6809ac: ldr             x2, [x2, #0x2b8]
    // 0x6809b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6809b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6809b4: r0 = trackEvent()
    //     0x6809b4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x6809b8: ldur            x0, [fp, #-8]
    // 0x6809bc: r0 = setUserAsActive()
    //     0x6809bc: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x6809c0: ldur            x0, [fp, #-8]
    // 0x6809c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6809c4: ldur            x1, [x0, #0x17]
    // 0x6809c8: cmp             x1, NULL
    // 0x6809cc: b.eq            #0x680a04
    // 0x6809d0: r16 = <Object?>
    //     0x6809d0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6809d4: stp             x1, x16, [SP, #8]
    // 0x6809d8: r16 = "/settings/change_picture"
    //     0x6809d8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afc0] "/settings/change_picture"
    //     0x6809dc: ldr             x16, [x16, #0xfc0]
    // 0x6809e0: str             x16, [SP]
    // 0x6809e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6809e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6809e8: r0 = pushNamed()
    //     0x6809e8: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x6809ec: r0 = Null
    //     0x6809ec: mov             x0, NULL
    // 0x6809f0: LeaveFrame
    //     0x6809f0: mov             SP, fp
    //     0x6809f4: ldp             fp, lr, [SP], #0x10
    // 0x6809f8: ret
    //     0x6809f8: ret             
    // 0x6809fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6809fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x680a00: b               #0x680968
    // 0x680a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x680a04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void navigateToChangeNamePage(dynamic) {
    // ** addr: 0x680a08, size: 0x34
    // 0x680a08: EnterFrame
    //     0x680a08: stp             fp, lr, [SP, #-0x10]!
    //     0x680a0c: mov             fp, SP
    // 0x680a10: ldr             x0, [fp, #0x10]
    // 0x680a14: LoadField: r1 = r0->field_27
    //     0x680a14: ldur            x1, [x0, #0x27]
    // 0x680a18: CheckStackOverflow
    //     0x680a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x680a1c: cmp             SP, x16
    //     0x680a20: b.ls            #0x680a34
    // 0x680a24: r0 = navigateToChangeNamePage()
    //     0x680a24: bl              #0x680a3c  ; [package:bkash_next/ui/main/settings/settings_view.dart] SettingsViewState::navigateToChangeNamePage
    // 0x680a28: LeaveFrame
    //     0x680a28: mov             SP, fp
    //     0x680a2c: ldp             fp, lr, [SP], #0x10
    // 0x680a30: ret
    //     0x680a30: ret             
    // 0x680a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x680a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x680a38: b               #0x680a24
  }
  _ navigateToChangeNamePage(/* No info */) {
    // ** addr: 0x680a3c, size: 0xbc
    // 0x680a3c: EnterFrame
    //     0x680a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x680a40: mov             fp, SP
    // 0x680a44: AllocStack(0x20)
    //     0x680a44: sub             SP, SP, #0x20
    // 0x680a48: SetupParameters(SettingsViewState this /* r1 => r1, fp-0x8 */)
    //     0x680a48: stur            x1, [fp, #-8]
    // 0x680a4c: CheckStackOverflow
    //     0x680a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x680a50: cmp             SP, x16
    //     0x680a54: b.ls            #0x680aec
    // 0x680a58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x680a5c: ldr             x0, [x0, #0x2a98]
    // 0x680a60: r16 = Sentinel
    //     0x680a60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x680a64: cmp             x0, x16
    // 0x680a68: b.ne            #0x680a78
    // 0x680a6c: r2 = sl
    //     0x680a6c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x680a70: ldr             x2, [x2, #0x478]
    // 0x680a74: r0 = InitLateStaticField()
    //     0x680a74: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x680a78: r16 = <AppStateBloc>
    //     0x680a78: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x680a7c: ldr             x16, [x16, #0xa60]
    // 0x680a80: stp             x0, x16, [SP]
    // 0x680a84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x680a84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x680a88: r0 = call()
    //     0x680a88: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x680a8c: LoadField: r1 = r0->field_97
    //     0x680a8c: ldur            x1, [x0, #0x97]
    // 0x680a90: cmp             x1, NULL
    // 0x680a94: b.eq            #0x680aa8
    // 0x680a98: r2 = Instance_AppEvent
    //     0x680a98: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c0] Obj!AppEvent@14517e51
    //     0x680a9c: ldr             x2, [x2, #0x2c0]
    // 0x680aa0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x680aa0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x680aa4: r0 = trackEvent()
    //     0x680aa4: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x680aa8: ldur            x0, [fp, #-8]
    // 0x680aac: r0 = setUserAsActive()
    //     0x680aac: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x680ab0: ldur            x0, [fp, #-8]
    // 0x680ab4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x680ab4: ldur            x1, [x0, #0x17]
    // 0x680ab8: cmp             x1, NULL
    // 0x680abc: b.eq            #0x680af4
    // 0x680ac0: r16 = <Object?>
    //     0x680ac0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x680ac4: stp             x1, x16, [SP, #8]
    // 0x680ac8: r16 = "/settings/change_name"
    //     0x680ac8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2afb0] "/settings/change_name"
    //     0x680acc: ldr             x16, [x16, #0xfb0]
    // 0x680ad0: str             x16, [SP]
    // 0x680ad4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x680ad4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x680ad8: r0 = pushNamed()
    //     0x680ad8: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x680adc: r0 = Null
    //     0x680adc: mov             x0, NULL
    // 0x680ae0: LeaveFrame
    //     0x680ae0: mov             SP, fp
    //     0x680ae4: ldp             fp, lr, [SP], #0x10
    // 0x680ae8: ret
    //     0x680ae8: ret             
    // 0x680aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x680aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x680af0: b               #0x680a58
    // 0x680af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x680af4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xad0bf4, size: 0x60
    // 0xad0bf4: EnterFrame
    //     0xad0bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xad0bf8: mov             fp, SP
    // 0xad0bfc: AllocStack(0x8)
    //     0xad0bfc: sub             SP, SP, #8
    // 0xad0c00: SetupParameters(SettingsViewState this /* r1 => r0, fp-0x8 */)
    //     0xad0c00: mov             x0, x1
    //     0xad0c04: stur            x1, [fp, #-8]
    // 0xad0c08: CheckStackOverflow
    //     0xad0c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0c0c: cmp             SP, x16
    //     0xad0c10: b.ls            #0xad0c4c
    // 0xad0c14: mov             x1, x0
    // 0xad0c18: r0 = _getAppversion()
    //     0xad0c18: bl              #0xad0c54  ; [package:bkash_next/ui/main/settings/settings_view.dart] SettingsViewState::_getAppversion
    // 0xad0c1c: ldur            x1, [fp, #-8]
    // 0xad0c20: stur            x0, [x1, #0x1f]
    // 0xad0c24: ldurb           w16, [x1, #-1]
    // 0xad0c28: ldurb           w17, [x0, #-1]
    // 0xad0c2c: and             x16, x17, x16, lsr #2
    // 0xad0c30: tst             x16, HEAP, lsr #32
    // 0xad0c34: b.eq            #0xad0c3c
    // 0xad0c38: r0 = WriteBarrierWrappers()
    //     0xad0c38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xad0c3c: r0 = Null
    //     0xad0c3c: mov             x0, NULL
    // 0xad0c40: LeaveFrame
    //     0xad0c40: mov             SP, fp
    //     0xad0c44: ldp             fp, lr, [SP], #0x10
    // 0xad0c48: ret
    //     0xad0c48: ret             
    // 0xad0c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0c50: b               #0xad0c14
  }
  _ _getAppversion(/* No info */) async {
    // ** addr: 0xad0c54, size: 0x4c
    // 0xad0c54: EnterFrame
    //     0xad0c54: stp             fp, lr, [SP, #-0x10]!
    //     0xad0c58: mov             fp, SP
    // 0xad0c5c: AllocStack(0x18)
    //     0xad0c5c: sub             SP, SP, #0x18
    // 0xad0c60: SetupParameters(SettingsViewState this /* r1 => r1, fp-0x10 */)
    //     0xad0c60: stur            NULL, [fp, #-8]
    //     0xad0c64: stur            x1, [fp, #-0x10]
    // 0xad0c68: CheckStackOverflow
    //     0xad0c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0c6c: cmp             SP, x16
    //     0xad0c70: b.ls            #0xad0c98
    // 0xad0c74: InitAsync() -> Future<String>
    //     0xad0c74: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0xad0c78: bl              #0x1d29c  ; InitAsyncStub
    // 0xad0c7c: r0 = fromPlatform()
    //     0xad0c7c: bl              #0x11bb64  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0xad0c80: mov             x1, x0
    // 0xad0c84: stur            x1, [fp, #-0x18]
    // 0xad0c88: r0 = Await()
    //     0xad0c88: bl              #0x1d044  ; AwaitStub
    // 0xad0c8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xad0c8c: ldur            x1, [x0, #0x17]
    // 0xad0c90: mov             x0, x1
    // 0xad0c94: r0 = ReturnAsyncNotFuture()
    //     0xad0c94: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xad0c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0c9c: b               #0xad0c74
  }
}

// class id: 9301, size: 0x10, field offset: 0x10
class SettingsView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfd814, size: 0x24
    // 0xbfd814: EnterFrame
    //     0xbfd814: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd818: mov             fp, SP
    // 0xbfd81c: mov             x0, x1
    // 0xbfd820: r1 = <SettingsView>
    //     0xbfd820: add             x1, PP, #0x47, lsl #12  ; [pp+0x47d78] TypeArguments: <SettingsView>
    //     0xbfd824: ldr             x1, [x1, #0xd78]
    // 0xbfd828: r0 = SettingsViewState()
    //     0xbfd828: bl              #0xbfd838  ; AllocateSettingsViewStateStub -> SettingsViewState (size=0x28)
    // 0xbfd82c: LeaveFrame
    //     0xbfd82c: mov             SP, fp
    //     0xbfd830: ldp             fp, lr, [SP], #0x10
    // 0xbfd834: ret
    //     0xbfd834: ret             
  }
}
