// lib: , url: package:savings/src/ui/fdr/financial_partners/fdr_partner_profit_info_modal.dart

// class id: 1056015, size: 0x8
class :: {
}

// class id: 7161, size: 0x18, field offset: 0x10
//   const constructor, 
class FdrPartnerProfitInfoModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe52f0c, size: 0x118
    // 0xe52f0c: EnterFrame
    //     0xe52f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe52f10: mov             fp, SP
    // 0xe52f14: AllocStack(0x20)
    //     0xe52f14: sub             SP, SP, #0x20
    // 0xe52f18: SetupParameters(FdrPartnerProfitInfoModal this /* r1 => r0, fp-0x8 */)
    //     0xe52f18: mov             x0, x1
    //     0xe52f1c: stur            x1, [fp, #-8]
    // 0xe52f20: CheckStackOverflow
    //     0xe52f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe52f24: cmp             SP, x16
    //     0xe52f28: b.ls            #0xe5301c
    // 0xe52f2c: mov             x1, x0
    // 0xe52f30: r0 = _getHeader()
    //     0xe52f30: bl              #0xe530c4  ; [package:savings/src/ui/fdr/financial_partners/fdr_partner_profit_info_modal.dart] FdrPartnerProfitInfoModal::_getHeader
    // 0xe52f34: stur            x0, [fp, #-0x10]
    // 0xe52f38: r0 = CustomDividerView()
    //     0xe52f38: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0xe52f3c: d0 = 2.000000
    //     0xe52f3c: fmov            d0, #2.00000000
    // 0xe52f40: stur            x0, [fp, #-0x18]
    // 0xe52f44: StoreField: r0->field_f = d0
    //     0xe52f44: stur            d0, [x0, #0xf]
    // 0xe52f48: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe52f48: stur            xzr, [x0, #0x17]
    // 0xe52f4c: StoreField: r0->field_1f = rZR
    //     0xe52f4c: stur            xzr, [x0, #0x1f]
    // 0xe52f50: StoreField: r0->field_27 = rZR
    //     0xe52f50: stur            xzr, [x0, #0x27]
    // 0xe52f54: StoreField: r0->field_2f = rZR
    //     0xe52f54: stur            xzr, [x0, #0x2f]
    // 0xe52f58: ldur            x1, [fp, #-8]
    // 0xe52f5c: r0 = _buildBody()
    //     0xe52f5c: bl              #0xe53024  ; [package:savings/src/ui/fdr/financial_partners/fdr_partner_profit_info_modal.dart] FdrPartnerProfitInfoModal::_buildBody
    // 0xe52f60: r1 = Null
    //     0xe52f60: mov             x1, NULL
    // 0xe52f64: r2 = 8
    //     0xe52f64: movz            x2, #0x8
    // 0xe52f68: stur            x0, [fp, #-8]
    // 0xe52f6c: r0 = AllocateArray()
    //     0xe52f6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe52f70: mov             x2, x0
    // 0xe52f74: ldur            x0, [fp, #-0x10]
    // 0xe52f78: stur            x2, [fp, #-0x20]
    // 0xe52f7c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe52f7c: stur            x0, [x2, #0x17]
    // 0xe52f80: ldur            x0, [fp, #-0x18]
    // 0xe52f84: StoreField: r2->field_1f = r0
    //     0xe52f84: stur            x0, [x2, #0x1f]
    // 0xe52f88: ldur            x0, [fp, #-8]
    // 0xe52f8c: StoreField: r2->field_27 = r0
    //     0xe52f8c: stur            x0, [x2, #0x27]
    // 0xe52f90: r16 = Instance_SizedBox
    //     0xe52f90: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xe52f94: ldr             x16, [x16, #0x450]
    // 0xe52f98: StoreField: r2->field_2f = r16
    //     0xe52f98: stur            x16, [x2, #0x2f]
    // 0xe52f9c: r1 = <Widget>
    //     0xe52f9c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe52fa0: r0 = AllocateGrowableArray()
    //     0xe52fa0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe52fa4: mov             x1, x0
    // 0xe52fa8: ldur            x0, [fp, #-0x20]
    // 0xe52fac: stur            x1, [fp, #-8]
    // 0xe52fb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe52fb0: stur            x0, [x1, #0x17]
    // 0xe52fb4: r0 = 8
    //     0xe52fb4: movz            x0, #0x8
    // 0xe52fb8: StoreField: r1->field_f = r0
    //     0xe52fb8: stur            x0, [x1, #0xf]
    // 0xe52fbc: r0 = Column()
    //     0xe52fbc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe52fc0: r1 = Instance_Axis
    //     0xe52fc0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe52fc4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe52fc4: stur            x1, [x0, #0x17]
    // 0xe52fc8: r1 = Instance_MainAxisAlignment
    //     0xe52fc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe52fcc: ldr             x1, [x1, #0x460]
    // 0xe52fd0: StoreField: r0->field_1f = r1
    //     0xe52fd0: stur            x1, [x0, #0x1f]
    // 0xe52fd4: r1 = Instance_MainAxisSize
    //     0xe52fd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe52fd8: ldr             x1, [x1, #0x468]
    // 0xe52fdc: StoreField: r0->field_27 = r1
    //     0xe52fdc: stur            x1, [x0, #0x27]
    // 0xe52fe0: r1 = Instance_CrossAxisAlignment
    //     0xe52fe0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe52fe4: ldr             x1, [x1, #0x470]
    // 0xe52fe8: StoreField: r0->field_2f = r1
    //     0xe52fe8: stur            x1, [x0, #0x2f]
    // 0xe52fec: r1 = Instance_VerticalDirection
    //     0xe52fec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe52ff0: ldr             x1, [x1, #0x478]
    // 0xe52ff4: StoreField: r0->field_3f = r1
    //     0xe52ff4: stur            x1, [x0, #0x3f]
    // 0xe52ff8: r1 = Instance_Clip
    //     0xe52ff8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe52ffc: ldr             x1, [x1, #0x480]
    // 0xe53000: StoreField: r0->field_4f = r1
    //     0xe53000: stur            x1, [x0, #0x4f]
    // 0xe53004: StoreField: r0->field_57 = rZR
    //     0xe53004: stur            xzr, [x0, #0x57]
    // 0xe53008: ldur            x1, [fp, #-8]
    // 0xe5300c: StoreField: r0->field_f = r1
    //     0xe5300c: stur            x1, [x0, #0xf]
    // 0xe53010: LeaveFrame
    //     0xe53010: mov             SP, fp
    //     0xe53014: ldp             fp, lr, [SP], #0x10
    // 0xe53018: ret
    //     0xe53018: ret             
    // 0xe5301c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5301c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe53020: b               #0xe52f2c
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0xe53024, size: 0xa0
    // 0xe53024: EnterFrame
    //     0xe53024: stp             fp, lr, [SP, #-0x10]!
    //     0xe53028: mov             fp, SP
    // 0xe5302c: AllocStack(0x10)
    //     0xe5302c: sub             SP, SP, #0x10
    // 0xe53030: CheckStackOverflow
    //     0xe53030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe53034: cmp             SP, x16
    //     0xe53038: b.ls            #0xe530b0
    // 0xe5303c: LoadField: r0 = r1->field_f
    //     0xe5303c: ldur            x0, [x1, #0xf]
    // 0xe53040: LoadField: r1 = r0->field_97
    //     0xe53040: ldur            x1, [x0, #0x97]
    // 0xe53044: r16 = Sentinel
    //     0xe53044: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe53048: cmp             x1, x16
    // 0xe5304c: b.eq            #0xe530b8
    // 0xe53050: LoadField: r0 = r1->field_f
    //     0xe53050: ldur            x0, [x1, #0xf]
    // 0xe53054: LoadField: r1 = r0->field_67
    //     0xe53054: ldur            x1, [x0, #0x67]
    // 0xe53058: r0 = getLocalizedText()
    //     0xe53058: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe5305c: stur            x0, [fp, #-8]
    // 0xe53060: r0 = MultiStyleText()
    //     0xe53060: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe53064: mov             x1, x0
    // 0xe53068: ldur            x0, [fp, #-8]
    // 0xe5306c: stur            x1, [fp, #-0x10]
    // 0xe53070: StoreField: r1->field_f = r0
    //     0xe53070: stur            x0, [x1, #0xf]
    // 0xe53074: d0 = 1.500000
    //     0xe53074: fmov            d0, #1.50000000
    // 0xe53078: StoreField: r1->field_27 = d0
    //     0xe53078: stur            d0, [x1, #0x27]
    // 0xe5307c: d0 = 14.000000
    //     0xe5307c: fmov            d0, #14.00000000
    // 0xe53080: StoreField: r1->field_2f = d0
    //     0xe53080: stur            d0, [x1, #0x2f]
    // 0xe53084: r0 = Instance_TextAlign
    //     0xe53084: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe53088: StoreField: r1->field_37 = r0
    //     0xe53088: stur            x0, [x1, #0x37]
    // 0xe5308c: r0 = Padding()
    //     0xe5308c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe53090: r1 = Instance_EdgeInsets
    //     0xe53090: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe53094: ldr             x1, [x1, #0x4e8]
    // 0xe53098: ArrayStore: r0[0] = r1  ; List_8
    //     0xe53098: stur            x1, [x0, #0x17]
    // 0xe5309c: ldur            x1, [fp, #-0x10]
    // 0xe530a0: StoreField: r0->field_f = r1
    //     0xe530a0: stur            x1, [x0, #0xf]
    // 0xe530a4: LeaveFrame
    //     0xe530a4: mov             SP, fp
    //     0xe530a8: ldp             fp, lr, [SP], #0x10
    // 0xe530ac: ret
    //     0xe530ac: ret             
    // 0xe530b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe530b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe530b4: b               #0xe5303c
    // 0xe530b8: r9 = selectedSchemeSettings
    //     0xe530b8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0xe530bc: ldr             x9, [x9, #0x150]
    // 0xe530c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe530c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getHeader(/* No info */) {
    // ** addr: 0xe530c4, size: 0x22c
    // 0xe530c4: EnterFrame
    //     0xe530c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe530c8: mov             fp, SP
    // 0xe530cc: AllocStack(0x38)
    //     0xe530cc: sub             SP, SP, #0x38
    // 0xe530d0: SetupParameters(FdrPartnerProfitInfoModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe530d0: stur            x1, [fp, #-8]
    //     0xe530d4: stur            x2, [fp, #-0x10]
    // 0xe530d8: CheckStackOverflow
    //     0xe530d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe530dc: cmp             SP, x16
    //     0xe530e0: b.ls            #0xe532d0
    // 0xe530e4: r1 = 1
    //     0xe530e4: movz            x1, #0x1
    // 0xe530e8: r0 = AllocateContext()
    //     0xe530e8: bl              #0x136de9c  ; AllocateContextStub
    // 0xe530ec: mov             x2, x0
    // 0xe530f0: ldur            x0, [fp, #-0x10]
    // 0xe530f4: stur            x2, [fp, #-0x18]
    // 0xe530f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe530f8: stur            x0, [x2, #0x17]
    // 0xe530fc: ldur            x0, [fp, #-8]
    // 0xe53100: LoadField: r1 = r0->field_f
    //     0xe53100: ldur            x1, [x0, #0xf]
    // 0xe53104: LoadField: r0 = r1->field_97
    //     0xe53104: ldur            x0, [x1, #0x97]
    // 0xe53108: r16 = Sentinel
    //     0xe53108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5310c: cmp             x0, x16
    // 0xe53110: b.eq            #0xe532d8
    // 0xe53114: LoadField: r1 = r0->field_f
    //     0xe53114: ldur            x1, [x0, #0xf]
    // 0xe53118: LoadField: r0 = r1->field_6f
    //     0xe53118: ldur            x0, [x1, #0x6f]
    // 0xe5311c: mov             x1, x0
    // 0xe53120: r0 = getLocalizedText()
    //     0xe53120: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe53124: stur            x0, [fp, #-8]
    // 0xe53128: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5312c: ldr             x0, [x0, #0x20a8]
    // 0xe53130: r16 = Sentinel
    //     0xe53130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe53134: cmp             x0, x16
    // 0xe53138: b.ne            #0xe53148
    // 0xe5313c: r2 = medium16brownishGrey
    //     0xe5313c: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xe53140: ldr             x2, [x2, #0x1d0]
    // 0xe53144: r0 = InitLateFinalStaticField()
    //     0xe53144: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe53148: stur            x0, [fp, #-0x10]
    // 0xe5314c: r0 = Medium16BrownishGrey()
    //     0xe5314c: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xe53150: mov             x3, x0
    // 0xe53154: ldur            x0, [fp, #-8]
    // 0xe53158: stur            x3, [fp, #-0x20]
    // 0xe5315c: StoreField: r3->field_f = r0
    //     0xe5315c: stur            x0, [x3, #0xf]
    // 0xe53160: ldur            x0, [fp, #-0x10]
    // 0xe53164: StoreField: r3->field_1f = r0
    //     0xe53164: stur            x0, [x3, #0x1f]
    // 0xe53168: r0 = LoadStaticField(0x2d44)
    //     0xe53168: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe5316c: ldr             x0, [x0, #0x5a88]
    //     0xe53170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe53174: cmp             x0, x16
    // 0xe53178: b.eq            #0xe532e4
    // 0xe5317c: mov             x1, x0
    // 0xe53180: r2 = "savings.close"
    //     0xe53180: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccc70] "savings.close"
    //     0xe53184: ldr             x2, [x2, #0xc70]
    // 0xe53188: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe53188: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5318c: r0 = text()
    //     0xe5318c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe53190: stur            x0, [fp, #-8]
    // 0xe53194: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe53198: ldr             x0, [x0, #0x2190]
    // 0xe5319c: r16 = Sentinel
    //     0xe5319c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe531a0: cmp             x0, x16
    // 0xe531a4: b.ne            #0xe531b4
    // 0xe531a8: r2 = regular14cerise
    //     0xe531a8: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xe531ac: ldr             x2, [x2, #0xd8]
    // 0xe531b0: r0 = InitLateFinalStaticField()
    //     0xe531b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe531b4: stur            x0, [fp, #-0x10]
    // 0xe531b8: r0 = Regular14Cerise()
    //     0xe531b8: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0xe531bc: mov             x1, x0
    // 0xe531c0: ldur            x0, [fp, #-8]
    // 0xe531c4: stur            x1, [fp, #-0x28]
    // 0xe531c8: StoreField: r1->field_f = r0
    //     0xe531c8: stur            x0, [x1, #0xf]
    // 0xe531cc: ldur            x0, [fp, #-0x10]
    // 0xe531d0: StoreField: r1->field_1f = r0
    //     0xe531d0: stur            x0, [x1, #0x1f]
    // 0xe531d4: r0 = Instance_TextAlign
    //     0xe531d4: ldr             x0, [PP, #0x4850]  ; [pp+0x4850] Obj!TextAlign@1451def1
    // 0xe531d8: StoreField: r1->field_2f = r0
    //     0xe531d8: stur            x0, [x1, #0x2f]
    // 0xe531dc: r0 = GestureDetector()
    //     0xe531dc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe531e0: ldur            x2, [fp, #-0x18]
    // 0xe531e4: r1 = Function '<anonymous closure>':.
    //     0xe531e4: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd47d8] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xe531e8: ldr             x1, [x1, #0x7d8]
    // 0xe531ec: stur            x0, [fp, #-8]
    // 0xe531f0: r0 = AllocateClosure()
    //     0xe531f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe531f4: ldur            x16, [fp, #-0x28]
    // 0xe531f8: stp             x16, x0, [SP]
    // 0xe531fc: ldur            x1, [fp, #-8]
    // 0xe53200: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe53200: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe53204: ldr             x4, [x4, #0x4e0]
    // 0xe53208: r0 = GestureDetector()
    //     0xe53208: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe5320c: r1 = Null
    //     0xe5320c: mov             x1, NULL
    // 0xe53210: r2 = 4
    //     0xe53210: movz            x2, #0x4
    // 0xe53214: r0 = AllocateArray()
    //     0xe53214: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe53218: mov             x2, x0
    // 0xe5321c: ldur            x0, [fp, #-0x20]
    // 0xe53220: stur            x2, [fp, #-0x10]
    // 0xe53224: ArrayStore: r2[0] = r0  ; List_8
    //     0xe53224: stur            x0, [x2, #0x17]
    // 0xe53228: ldur            x0, [fp, #-8]
    // 0xe5322c: StoreField: r2->field_1f = r0
    //     0xe5322c: stur            x0, [x2, #0x1f]
    // 0xe53230: r1 = <Widget>
    //     0xe53230: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe53234: r0 = AllocateGrowableArray()
    //     0xe53234: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe53238: mov             x1, x0
    // 0xe5323c: ldur            x0, [fp, #-0x10]
    // 0xe53240: stur            x1, [fp, #-8]
    // 0xe53244: ArrayStore: r1[0] = r0  ; List_8
    //     0xe53244: stur            x0, [x1, #0x17]
    // 0xe53248: r0 = 4
    //     0xe53248: movz            x0, #0x4
    // 0xe5324c: StoreField: r1->field_f = r0
    //     0xe5324c: stur            x0, [x1, #0xf]
    // 0xe53250: r0 = Row()
    //     0xe53250: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe53254: mov             x1, x0
    // 0xe53258: r0 = Instance_Axis
    //     0xe53258: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe5325c: stur            x1, [fp, #-0x10]
    // 0xe53260: ArrayStore: r1[0] = r0  ; List_8
    //     0xe53260: stur            x0, [x1, #0x17]
    // 0xe53264: r0 = Instance_MainAxisAlignment
    //     0xe53264: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe53268: ldr             x0, [x0, #0xd88]
    // 0xe5326c: StoreField: r1->field_1f = r0
    //     0xe5326c: stur            x0, [x1, #0x1f]
    // 0xe53270: r0 = Instance_MainAxisSize
    //     0xe53270: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe53274: ldr             x0, [x0, #0xa28]
    // 0xe53278: StoreField: r1->field_27 = r0
    //     0xe53278: stur            x0, [x1, #0x27]
    // 0xe5327c: r0 = Instance_CrossAxisAlignment
    //     0xe5327c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe53280: ldr             x0, [x0, #0xa50]
    // 0xe53284: StoreField: r1->field_2f = r0
    //     0xe53284: stur            x0, [x1, #0x2f]
    // 0xe53288: r0 = Instance_VerticalDirection
    //     0xe53288: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5328c: ldr             x0, [x0, #0x478]
    // 0xe53290: StoreField: r1->field_3f = r0
    //     0xe53290: stur            x0, [x1, #0x3f]
    // 0xe53294: r0 = Instance_Clip
    //     0xe53294: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe53298: ldr             x0, [x0, #0x480]
    // 0xe5329c: StoreField: r1->field_4f = r0
    //     0xe5329c: stur            x0, [x1, #0x4f]
    // 0xe532a0: StoreField: r1->field_57 = rZR
    //     0xe532a0: stur            xzr, [x1, #0x57]
    // 0xe532a4: ldur            x0, [fp, #-8]
    // 0xe532a8: StoreField: r1->field_f = r0
    //     0xe532a8: stur            x0, [x1, #0xf]
    // 0xe532ac: r0 = Padding()
    //     0xe532ac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe532b0: r1 = Instance_EdgeInsets
    //     0xe532b0: add             x1, PP, #0x91, lsl #12  ; [pp+0x91610] Obj!EdgeInsets@14450881
    //     0xe532b4: ldr             x1, [x1, #0x610]
    // 0xe532b8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe532b8: stur            x1, [x0, #0x17]
    // 0xe532bc: ldur            x1, [fp, #-0x10]
    // 0xe532c0: StoreField: r0->field_f = r1
    //     0xe532c0: stur            x1, [x0, #0xf]
    // 0xe532c4: LeaveFrame
    //     0xe532c4: mov             SP, fp
    //     0xe532c8: ldp             fp, lr, [SP], #0x10
    // 0xe532cc: ret
    //     0xe532cc: ret             
    // 0xe532d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe532d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe532d4: b               #0xe530e4
    // 0xe532d8: r9 = selectedSchemeSettings
    //     0xe532d8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0xe532dc: ldr             x9, [x9, #0x150]
    // 0xe532e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe532e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe532e4: r9 = savingsTranslations
    //     0xe532e4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe532e8: ldr             x9, [x9, #0x4e0]
    // 0xe532ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe532ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
