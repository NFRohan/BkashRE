// lib: , url: package:insurance/src/ui/life_insurance/search_modify_modal/search_modify_home_page.dart

// class id: 1054070, size: 0x8
class :: {
}

// class id: 5605, size: 0x40, field offset: 0x20
class _SearchModifyHomePageState extends State<dynamic> {

  late LifeLobSettings _settings; // offset: 0x28
  late ValueNotifier<AnswerOptionItem?> _ageRangeSelectionNotifier; // offset: 0x20
  late LifeInsurance _container; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x7fdf08, size: 0x294
    // 0x7fdf08: EnterFrame
    //     0x7fdf08: stp             fp, lr, [SP, #-0x10]!
    //     0x7fdf0c: mov             fp, SP
    // 0x7fdf10: AllocStack(0x38)
    //     0x7fdf10: sub             SP, SP, #0x38
    // 0x7fdf14: SetupParameters(_SearchModifyHomePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7fdf14: mov             x0, x1
    //     0x7fdf18: stur            x1, [fp, #-8]
    //     0x7fdf1c: stur            x2, [fp, #-0x10]
    // 0x7fdf20: CheckStackOverflow
    //     0x7fdf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fdf24: cmp             SP, x16
    //     0x7fdf28: b.ls            #0x7fe170
    // 0x7fdf2c: r1 = 2
    //     0x7fdf2c: movz            x1, #0x2
    // 0x7fdf30: r0 = AllocateContext()
    //     0x7fdf30: bl              #0x136de9c  ; AllocateContextStub
    // 0x7fdf34: ldur            x2, [fp, #-8]
    // 0x7fdf38: stur            x0, [fp, #-0x18]
    // 0x7fdf3c: ArrayStore: r0[0] = r2  ; List_8
    //     0x7fdf3c: stur            x2, [x0, #0x17]
    // 0x7fdf40: ldur            x1, [fp, #-0x10]
    // 0x7fdf44: StoreField: r0->field_1f = r1
    //     0x7fdf44: stur            x1, [x0, #0x1f]
    // 0x7fdf48: r0 = EdgeInsets()
    //     0x7fdf48: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x7fdf4c: d0 = 16.000000
    //     0x7fdf4c: fmov            d0, #16.00000000
    // 0x7fdf50: stur            x0, [fp, #-0x30]
    // 0x7fdf54: StoreField: r0->field_7 = d0
    //     0x7fdf54: stur            d0, [x0, #7]
    // 0x7fdf58: StoreField: r0->field_f = rZR
    //     0x7fdf58: stur            xzr, [x0, #0xf]
    // 0x7fdf5c: ArrayStore: r0[0] = d0  ; List_8
    //     0x7fdf5c: stur            d0, [x0, #0x17]
    // 0x7fdf60: StoreField: r0->field_1f = rZR
    //     0x7fdf60: stur            xzr, [x0, #0x1f]
    // 0x7fdf64: ldur            x2, [fp, #-8]
    // 0x7fdf68: LoadField: r1 = r2->field_27
    //     0x7fdf68: ldur            x1, [x2, #0x27]
    // 0x7fdf6c: r16 = Sentinel
    //     0x7fdf6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fdf70: cmp             x1, x16
    // 0x7fdf74: b.eq            #0x7fe178
    // 0x7fdf78: LoadField: r3 = r1->field_2f
    //     0x7fdf78: ldur            x3, [x1, #0x2f]
    // 0x7fdf7c: LoadField: r1 = r3->field_7
    //     0x7fdf7c: ldur            x1, [x3, #7]
    // 0x7fdf80: LoadField: r3 = r1->field_7
    //     0x7fdf80: ldur            x3, [x1, #7]
    // 0x7fdf84: stur            x3, [fp, #-0x28]
    // 0x7fdf88: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x7fdf88: ldur            x4, [x1, #0x17]
    // 0x7fdf8c: stur            x4, [fp, #-0x20]
    // 0x7fdf90: LoadField: r1 = r2->field_1f
    //     0x7fdf90: ldur            x1, [x2, #0x1f]
    // 0x7fdf94: r16 = Sentinel
    //     0x7fdf94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fdf98: cmp             x1, x16
    // 0x7fdf9c: b.eq            #0x7fe184
    // 0x7fdfa0: stur            x1, [fp, #-0x10]
    // 0x7fdfa4: r0 = DropdownShapeButtonWidget()
    //     0x7fdfa4: bl              #0x7f63c0  ; AllocateDropdownShapeButtonWidgetStub -> DropdownShapeButtonWidget (size=0x30)
    // 0x7fdfa8: mov             x3, x0
    // 0x7fdfac: ldur            x0, [fp, #-0x28]
    // 0x7fdfb0: stur            x3, [fp, #-0x38]
    // 0x7fdfb4: StoreField: r3->field_f = r0
    //     0x7fdfb4: stur            x0, [x3, #0xf]
    // 0x7fdfb8: ldur            x0, [fp, #-0x20]
    // 0x7fdfbc: ArrayStore: r3[0] = r0  ; List_8
    //     0x7fdfbc: stur            x0, [x3, #0x17]
    // 0x7fdfc0: ldur            x0, [fp, #-0x10]
    // 0x7fdfc4: StoreField: r3->field_1f = r0
    //     0x7fdfc4: stur            x0, [x3, #0x1f]
    // 0x7fdfc8: ldur            x2, [fp, #-0x18]
    // 0x7fdfcc: r1 = Function '<anonymous closure>':.
    //     0x7fdfcc: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe41d0] AnonymousClosure: (0x7fe408), in [package:insurance/src/ui/life_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::build (0x7fdf08)
    //     0x7fdfd0: ldr             x1, [x1, #0x1d0]
    // 0x7fdfd4: r0 = AllocateClosure()
    //     0x7fdfd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fdfd8: mov             x1, x0
    // 0x7fdfdc: ldur            x0, [fp, #-0x38]
    // 0x7fdfe0: StoreField: r0->field_27 = r1
    //     0x7fdfe0: stur            x1, [x0, #0x27]
    // 0x7fdfe4: r0 = BoxConstraints()
    //     0x7fdfe4: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x7fdfe8: mov             x3, x0
    // 0x7fdfec: d0 = inf
    //     0x7fdfec: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x7fdff0: stur            x3, [fp, #-0x10]
    // 0x7fdff4: StoreField: r3->field_7 = d0
    //     0x7fdff4: stur            d0, [x3, #7]
    // 0x7fdff8: StoreField: r3->field_f = d0
    //     0x7fdff8: stur            d0, [x3, #0xf]
    // 0x7fdffc: d1 = 44.000000
    //     0x7fdffc: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x7fe000: ldr             d1, [x17, #0xe10]
    // 0x7fe004: ArrayStore: r3[0] = d1  ; List_8
    //     0x7fe004: stur            d1, [x3, #0x17]
    // 0x7fe008: StoreField: r3->field_1f = d0
    //     0x7fe008: stur            d0, [x3, #0x1f]
    // 0x7fe00c: r0 = LoadStaticField(0x2868)
    //     0x7fe00c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7fe010: ldr             x0, [x0, #0x50d0]
    //     0x7fe014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fe018: cmp             x0, x16
    // 0x7fe01c: b.eq            #0x7fe190
    // 0x7fe020: mov             x1, x0
    // 0x7fe024: r2 = "insurance.confirm"
    //     0x7fe024: add             x2, PP, #0xbd, lsl #12  ; [pp+0xbd1a0] "insurance.confirm"
    //     0x7fe028: ldr             x2, [x2, #0x1a0]
    // 0x7fe02c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7fe02c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7fe030: r0 = text()
    //     0x7fe030: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7fe034: stur            x0, [fp, #-0x18]
    // 0x7fe038: r0 = InsuranceSharedButton()
    //     0x7fe038: bl              #0x7e2360  ; AllocateInsuranceSharedButtonStub -> InsuranceSharedButton (size=0x38)
    // 0x7fe03c: mov             x3, x0
    // 0x7fe040: ldur            x0, [fp, #-0x18]
    // 0x7fe044: stur            x3, [fp, #-0x20]
    // 0x7fe048: StoreField: r3->field_f = r0
    //     0x7fe048: stur            x0, [x3, #0xf]
    // 0x7fe04c: ldur            x2, [fp, #-8]
    // 0x7fe050: r1 = Function '_onTapConfirmButton@6600128924':.
    //     0x7fe050: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe41d8] AnonymousClosure: (0x7fe1c0), in [package:insurance/src/ui/life_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_onTapConfirmButton (0x7fe1f4)
    //     0x7fe054: ldr             x1, [x1, #0x1d8]
    // 0x7fe058: r0 = AllocateClosure()
    //     0x7fe058: bl              #0x136e268  ; AllocateClosureStub
    // 0x7fe05c: mov             x1, x0
    // 0x7fe060: ldur            x0, [fp, #-0x20]
    // 0x7fe064: ArrayStore: r0[0] = r1  ; List_8
    //     0x7fe064: stur            x1, [x0, #0x17]
    // 0x7fe068: r0 = ConstrainedBox()
    //     0x7fe068: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x7fe06c: mov             x1, x0
    // 0x7fe070: ldur            x0, [fp, #-0x10]
    // 0x7fe074: stur            x1, [fp, #-8]
    // 0x7fe078: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fe078: stur            x0, [x1, #0x17]
    // 0x7fe07c: ldur            x0, [fp, #-0x20]
    // 0x7fe080: StoreField: r1->field_f = r0
    //     0x7fe080: stur            x0, [x1, #0xf]
    // 0x7fe084: r0 = Padding()
    //     0x7fe084: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7fe088: mov             x3, x0
    // 0x7fe08c: r0 = Instance_EdgeInsets
    //     0x7fe08c: add             x0, PP, #0x95, lsl #12  ; [pp+0x95060] Obj!EdgeInsets@14451bd1
    //     0x7fe090: ldr             x0, [x0, #0x60]
    // 0x7fe094: stur            x3, [fp, #-0x10]
    // 0x7fe098: ArrayStore: r3[0] = r0  ; List_8
    //     0x7fe098: stur            x0, [x3, #0x17]
    // 0x7fe09c: ldur            x0, [fp, #-8]
    // 0x7fe0a0: StoreField: r3->field_f = r0
    //     0x7fe0a0: stur            x0, [x3, #0xf]
    // 0x7fe0a4: r1 = Null
    //     0x7fe0a4: mov             x1, NULL
    // 0x7fe0a8: r2 = 6
    //     0x7fe0a8: movz            x2, #0x6
    // 0x7fe0ac: r0 = AllocateArray()
    //     0x7fe0ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7fe0b0: mov             x2, x0
    // 0x7fe0b4: ldur            x0, [fp, #-0x38]
    // 0x7fe0b8: stur            x2, [fp, #-8]
    // 0x7fe0bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x7fe0bc: stur            x0, [x2, #0x17]
    // 0x7fe0c0: r16 = Instance_Spacer
    //     0x7fe0c0: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0x7fe0c4: ldr             x16, [x16, #0x9b0]
    // 0x7fe0c8: StoreField: r2->field_1f = r16
    //     0x7fe0c8: stur            x16, [x2, #0x1f]
    // 0x7fe0cc: ldur            x0, [fp, #-0x10]
    // 0x7fe0d0: StoreField: r2->field_27 = r0
    //     0x7fe0d0: stur            x0, [x2, #0x27]
    // 0x7fe0d4: r1 = <Widget>
    //     0x7fe0d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7fe0d8: r0 = AllocateGrowableArray()
    //     0x7fe0d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7fe0dc: mov             x1, x0
    // 0x7fe0e0: ldur            x0, [fp, #-8]
    // 0x7fe0e4: stur            x1, [fp, #-0x10]
    // 0x7fe0e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fe0e8: stur            x0, [x1, #0x17]
    // 0x7fe0ec: r0 = 6
    //     0x7fe0ec: movz            x0, #0x6
    // 0x7fe0f0: StoreField: r1->field_f = r0
    //     0x7fe0f0: stur            x0, [x1, #0xf]
    // 0x7fe0f4: r0 = Column()
    //     0x7fe0f4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7fe0f8: mov             x1, x0
    // 0x7fe0fc: r0 = Instance_Axis
    //     0x7fe0fc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7fe100: stur            x1, [fp, #-8]
    // 0x7fe104: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fe104: stur            x0, [x1, #0x17]
    // 0x7fe108: r0 = Instance_MainAxisAlignment
    //     0x7fe108: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7fe10c: ldr             x0, [x0, #0x460]
    // 0x7fe110: StoreField: r1->field_1f = r0
    //     0x7fe110: stur            x0, [x1, #0x1f]
    // 0x7fe114: r0 = Instance_MainAxisSize
    //     0x7fe114: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7fe118: ldr             x0, [x0, #0xa28]
    // 0x7fe11c: StoreField: r1->field_27 = r0
    //     0x7fe11c: stur            x0, [x1, #0x27]
    // 0x7fe120: r0 = Instance_CrossAxisAlignment
    //     0x7fe120: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7fe124: ldr             x0, [x0, #0xa50]
    // 0x7fe128: StoreField: r1->field_2f = r0
    //     0x7fe128: stur            x0, [x1, #0x2f]
    // 0x7fe12c: r0 = Instance_VerticalDirection
    //     0x7fe12c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7fe130: ldr             x0, [x0, #0x478]
    // 0x7fe134: StoreField: r1->field_3f = r0
    //     0x7fe134: stur            x0, [x1, #0x3f]
    // 0x7fe138: r0 = Instance_Clip
    //     0x7fe138: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7fe13c: ldr             x0, [x0, #0x480]
    // 0x7fe140: StoreField: r1->field_4f = r0
    //     0x7fe140: stur            x0, [x1, #0x4f]
    // 0x7fe144: StoreField: r1->field_57 = rZR
    //     0x7fe144: stur            xzr, [x1, #0x57]
    // 0x7fe148: ldur            x0, [fp, #-0x10]
    // 0x7fe14c: StoreField: r1->field_f = r0
    //     0x7fe14c: stur            x0, [x1, #0xf]
    // 0x7fe150: r0 = Padding()
    //     0x7fe150: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7fe154: ldur            x1, [fp, #-0x30]
    // 0x7fe158: ArrayStore: r0[0] = r1  ; List_8
    //     0x7fe158: stur            x1, [x0, #0x17]
    // 0x7fe15c: ldur            x1, [fp, #-8]
    // 0x7fe160: StoreField: r0->field_f = r1
    //     0x7fe160: stur            x1, [x0, #0xf]
    // 0x7fe164: LeaveFrame
    //     0x7fe164: mov             SP, fp
    //     0x7fe168: ldp             fp, lr, [SP], #0x10
    // 0x7fe16c: ret
    //     0x7fe16c: ret             
    // 0x7fe170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fe170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fe174: b               #0x7fdf2c
    // 0x7fe178: r9 = _settings
    //     0x7fe178: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe41e0] Field <_SearchModifyHomePageState@6600128924._settings@6600128924>: late (offset: 0x28)
    //     0x7fe17c: ldr             x9, [x9, #0x1e0]
    // 0x7fe180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fe180: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7fe184: r9 = _ageRangeSelectionNotifier
    //     0x7fe184: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe41e8] Field <_SearchModifyHomePageState@6600128924._ageRangeSelectionNotifier@6600128924>: late (offset: 0x20)
    //     0x7fe188: ldr             x9, [x9, #0x1e8]
    // 0x7fe18c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fe18c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7fe190: r9 = insuranceTranslations
    //     0x7fe190: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7fe194: ldr             x9, [x9, #0xcf8]
    // 0x7fe198: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fe198: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapConfirmButton(dynamic) {
    // ** addr: 0x7fe1c0, size: 0x34
    // 0x7fe1c0: EnterFrame
    //     0x7fe1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe1c4: mov             fp, SP
    // 0x7fe1c8: ldr             x0, [fp, #0x10]
    // 0x7fe1cc: LoadField: r1 = r0->field_27
    //     0x7fe1cc: ldur            x1, [x0, #0x27]
    // 0x7fe1d0: CheckStackOverflow
    //     0x7fe1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fe1d4: cmp             SP, x16
    //     0x7fe1d8: b.ls            #0x7fe1ec
    // 0x7fe1dc: r0 = _onTapConfirmButton()
    //     0x7fe1dc: bl              #0x7fe1f4  ; [package:insurance/src/ui/life_insurance/search_modify_modal/search_modify_home_page.dart] _SearchModifyHomePageState::_onTapConfirmButton
    // 0x7fe1e0: LeaveFrame
    //     0x7fe1e0: mov             SP, fp
    //     0x7fe1e4: ldp             fp, lr, [SP], #0x10
    // 0x7fe1e8: ret
    //     0x7fe1e8: ret             
    // 0x7fe1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fe1ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fe1f0: b               #0x7fe1dc
  }
  _ _onTapConfirmButton(/* No info */) {
    // ** addr: 0x7fe1f4, size: 0x214
    // 0x7fe1f4: EnterFrame
    //     0x7fe1f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe1f8: mov             fp, SP
    // 0x7fe1fc: AllocStack(0x38)
    //     0x7fe1fc: sub             SP, SP, #0x38
    // 0x7fe200: SetupParameters(_SearchModifyHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x7fe200: stur            x1, [fp, #-8]
    // 0x7fe204: CheckStackOverflow
    //     0x7fe204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fe208: cmp             SP, x16
    //     0x7fe20c: b.ls            #0x7fe3e0
    // 0x7fe210: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7fe214: ldr             x0, [x0, #0x50b8]
    // 0x7fe218: r16 = Sentinel
    //     0x7fe218: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fe21c: cmp             x0, x16
    // 0x7fe220: b.ne            #0x7fe230
    // 0x7fe224: r2 = sl
    //     0x7fe224: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7fe228: ldr             x2, [x2, #0xcf0]
    // 0x7fe22c: r0 = InitLateFinalStaticField()
    //     0x7fe22c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7fe230: r16 = <InsuranceEventStream>
    //     0x7fe230: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x7fe234: ldr             x16, [x16, #0xfb0]
    // 0x7fe238: stp             x0, x16, [SP]
    // 0x7fe23c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7fe23c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7fe240: r0 = call()
    //     0x7fe240: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7fe244: mov             x1, x0
    // 0x7fe248: ldur            x0, [fp, #-8]
    // 0x7fe24c: LoadField: r2 = r0->field_37
    //     0x7fe24c: ldur            x2, [x0, #0x37]
    // 0x7fe250: cmp             x2, NULL
    // 0x7fe254: b.ne            #0x7fe260
    // 0x7fe258: r2 = Null
    //     0x7fe258: mov             x2, NULL
    // 0x7fe25c: b               #0x7fe268
    // 0x7fe260: LoadField: r3 = r2->field_f
    //     0x7fe260: ldur            x3, [x2, #0xf]
    // 0x7fe264: mov             x2, x3
    // 0x7fe268: cmp             x2, NULL
    // 0x7fe26c: b.ne            #0x7fe274
    // 0x7fe270: r2 = ""
    //     0x7fe270: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7fe274: r3 = "LIFE"
    //     0x7fe274: add             x3, PP, #0x57, lsl #12  ; [pp+0x573c0] "LIFE"
    //     0x7fe278: ldr             x3, [x3, #0x3c0]
    // 0x7fe27c: r5 = "life-insurance-search-modify-home-page"
    //     0x7fe27c: add             x5, PP, #0xd7, lsl #12  ; [pp+0xd73c0] "life-insurance-search-modify-home-page"
    //     0x7fe280: ldr             x5, [x5, #0x3c0]
    // 0x7fe284: r0 = tapOnConfirmFromModifyBeneficiaryConfiguration()
    //     0x7fe284: bl              #0x7f56b4  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnConfirmFromModifyBeneficiaryConfiguration
    // 0x7fe288: ldur            x0, [fp, #-8]
    // 0x7fe28c: LoadField: r1 = r0->field_37
    //     0x7fe28c: ldur            x1, [x0, #0x37]
    // 0x7fe290: stur            x1, [fp, #-0x20]
    // 0x7fe294: cmp             x1, NULL
    // 0x7fe298: b.eq            #0x7fe378
    // 0x7fe29c: LoadField: r2 = r0->field_27
    //     0x7fe29c: ldur            x2, [x0, #0x27]
    // 0x7fe2a0: r16 = Sentinel
    //     0x7fe2a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fe2a4: cmp             x2, x16
    // 0x7fe2a8: b.eq            #0x7fe3e8
    // 0x7fe2ac: LoadField: r3 = r2->field_2f
    //     0x7fe2ac: ldur            x3, [x2, #0x2f]
    // 0x7fe2b0: LoadField: r2 = r3->field_7
    //     0x7fe2b0: ldur            x2, [x3, #7]
    // 0x7fe2b4: LoadField: r3 = r2->field_7
    //     0x7fe2b4: ldur            x3, [x2, #7]
    // 0x7fe2b8: stur            x3, [fp, #-0x18]
    // 0x7fe2bc: LoadField: r2 = r1->field_7
    //     0x7fe2bc: ldur            x2, [x1, #7]
    // 0x7fe2c0: stur            x2, [fp, #-0x10]
    // 0x7fe2c4: r0 = Answer()
    //     0x7fe2c4: bl              #0x7ed3fc  ; AllocateAnswerStub -> Answer (size=0x18)
    // 0x7fe2c8: mov             x3, x0
    // 0x7fe2cc: ldur            x0, [fp, #-0x18]
    // 0x7fe2d0: stur            x3, [fp, #-0x28]
    // 0x7fe2d4: StoreField: r3->field_7 = r0
    //     0x7fe2d4: stur            x0, [x3, #7]
    // 0x7fe2d8: ldur            x0, [fp, #-0x10]
    // 0x7fe2dc: StoreField: r3->field_f = r0
    //     0x7fe2dc: stur            x0, [x3, #0xf]
    // 0x7fe2e0: ldur            x0, [fp, #-8]
    // 0x7fe2e4: LoadField: r4 = r0->field_2f
    //     0x7fe2e4: ldur            x4, [x0, #0x2f]
    // 0x7fe2e8: r16 = Sentinel
    //     0x7fe2e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fe2ec: cmp             x4, x16
    // 0x7fe2f0: b.eq            #0x7fe3f4
    // 0x7fe2f4: stur            x4, [fp, #-0x10]
    // 0x7fe2f8: r1 = Null
    //     0x7fe2f8: mov             x1, NULL
    // 0x7fe2fc: r2 = 2
    //     0x7fe2fc: movz            x2, #0x2
    // 0x7fe300: r0 = AllocateArray()
    //     0x7fe300: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7fe304: mov             x2, x0
    // 0x7fe308: ldur            x0, [fp, #-0x28]
    // 0x7fe30c: stur            x2, [fp, #-0x18]
    // 0x7fe310: ArrayStore: r2[0] = r0  ; List_8
    //     0x7fe310: stur            x0, [x2, #0x17]
    // 0x7fe314: r1 = <Answer>
    //     0x7fe314: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcdc0] TypeArguments: <Answer>
    //     0x7fe318: ldr             x1, [x1, #0xdc0]
    // 0x7fe31c: r0 = AllocateGrowableArray()
    //     0x7fe31c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7fe320: mov             x1, x0
    // 0x7fe324: ldur            x0, [fp, #-0x18]
    // 0x7fe328: ArrayStore: r1[0] = r0  ; List_8
    //     0x7fe328: stur            x0, [x1, #0x17]
    // 0x7fe32c: r0 = 2
    //     0x7fe32c: movz            x0, #0x2
    // 0x7fe330: StoreField: r1->field_f = r0
    //     0x7fe330: stur            x0, [x1, #0xf]
    // 0x7fe334: mov             x0, x1
    // 0x7fe338: ldur            x1, [fp, #-0x10]
    // 0x7fe33c: stur            x0, [x1, #7]
    // 0x7fe340: ldurb           w16, [x1, #-1]
    // 0x7fe344: ldurb           w17, [x0, #-1]
    // 0x7fe348: and             x16, x17, x16, lsr #2
    // 0x7fe34c: tst             x16, HEAP, lsr #32
    // 0x7fe350: b.eq            #0x7fe358
    // 0x7fe354: r0 = WriteBarrierWrappers()
    //     0x7fe354: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7fe358: ldur            x0, [fp, #-0x20]
    // 0x7fe35c: stur            x0, [x1, #0xf]
    // 0x7fe360: ldurb           w16, [x1, #-1]
    // 0x7fe364: ldurb           w17, [x0, #-1]
    // 0x7fe368: and             x16, x17, x16, lsr #2
    // 0x7fe36c: tst             x16, HEAP, lsr #32
    // 0x7fe370: b.eq            #0x7fe378
    // 0x7fe374: r0 = WriteBarrierWrappers()
    //     0x7fe374: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7fe378: ldur            x0, [fp, #-8]
    // 0x7fe37c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7fe37c: ldur            x1, [x0, #0x17]
    // 0x7fe380: cmp             x1, NULL
    // 0x7fe384: b.eq            #0x7fe400
    // 0x7fe388: r16 = true
    //     0x7fe388: add             x16, NULL, #0x20  ; true
    // 0x7fe38c: str             x16, [SP]
    // 0x7fe390: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x7fe390: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x7fe394: ldr             x4, [x4, #0x548]
    // 0x7fe398: r0 = of()
    //     0x7fe398: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x7fe39c: r16 = <Object?>
    //     0x7fe39c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7fe3a0: stp             x0, x16, [SP]
    // 0x7fe3a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7fe3a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7fe3a8: r0 = pop()
    //     0x7fe3a8: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x7fe3ac: ldur            x0, [fp, #-8]
    // 0x7fe3b0: LoadField: r1 = r0->field_f
    //     0x7fe3b0: ldur            x1, [x0, #0xf]
    // 0x7fe3b4: cmp             x1, NULL
    // 0x7fe3b8: b.eq            #0x7fe404
    // 0x7fe3bc: LoadField: r0 = r1->field_f
    //     0x7fe3bc: ldur            x0, [x1, #0xf]
    // 0x7fe3c0: str             x0, [SP]
    // 0x7fe3c4: ClosureCall
    //     0x7fe3c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7fe3c8: ldur            x2, [x0, #0x37]
    //     0x7fe3cc: blr             x2
    // 0x7fe3d0: r0 = Null
    //     0x7fe3d0: mov             x0, NULL
    // 0x7fe3d4: LeaveFrame
    //     0x7fe3d4: mov             SP, fp
    //     0x7fe3d8: ldp             fp, lr, [SP], #0x10
    // 0x7fe3dc: ret
    //     0x7fe3dc: ret             
    // 0x7fe3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fe3e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fe3e4: b               #0x7fe210
    // 0x7fe3e8: r9 = _settings
    //     0x7fe3e8: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe41e0] Field <_SearchModifyHomePageState@6600128924._settings@6600128924>: late (offset: 0x28)
    //     0x7fe3ec: ldr             x9, [x9, #0x1e0]
    // 0x7fe3f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fe3f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7fe3f4: r9 = _container
    //     0x7fe3f4: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe41f0] Field <_SearchModifyHomePageState@6600128924._container@6600128924>: late (offset: 0x30)
    //     0x7fe3f8: ldr             x9, [x9, #0x1f0]
    // 0x7fe3fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fe3fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7fe400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fe400: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fe404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fe404: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x7fe408, size: 0x1cc
    // 0x7fe408: EnterFrame
    //     0x7fe408: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe40c: mov             fp, SP
    // 0x7fe410: AllocStack(0x40)
    //     0x7fe410: sub             SP, SP, #0x40
    // 0x7fe414: stur            NULL, [fp, #-8]
    // 0x7fe418: r0 = 0
    //     0x7fe418: movz            x0, #0
    // 0x7fe41c: add             x1, fp, x0, lsl #2
    // 0x7fe420: ldr             x1, [x1, #0x10]
    // 0x7fe424: LoadField: r2 = r1->field_27
    //     0x7fe424: ldur            x2, [x1, #0x27]
    // 0x7fe428: stur            x2, [fp, #-0x10]
    // 0x7fe42c: CheckStackOverflow
    //     0x7fe42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fe430: cmp             SP, x16
    //     0x7fe434: b.ls            #0x7fe5b4
    // 0x7fe438: InitAsync() -> Future<void?>
    //     0x7fe438: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7fe43c: bl              #0x1d29c  ; InitAsyncStub
    // 0x7fe440: ldur            x0, [fp, #-0x10]
    // 0x7fe444: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7fe444: ldur            x2, [x0, #0x17]
    // 0x7fe448: stur            x2, [fp, #-0x18]
    // 0x7fe44c: LoadField: r1 = r0->field_1f
    //     0x7fe44c: ldur            x1, [x0, #0x1f]
    // 0x7fe450: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7fe450: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7fe454: r0 = of()
    //     0x7fe454: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x7fe458: mov             x1, x0
    // 0x7fe45c: ldur            x0, [fp, #-0x10]
    // 0x7fe460: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7fe460: ldur            x2, [x0, #0x17]
    // 0x7fe464: LoadField: r3 = r2->field_27
    //     0x7fe464: ldur            x3, [x2, #0x27]
    // 0x7fe468: r16 = Sentinel
    //     0x7fe468: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fe46c: cmp             x3, x16
    // 0x7fe470: b.eq            #0x7fe5bc
    // 0x7fe474: LoadField: r2 = r3->field_2f
    //     0x7fe474: ldur            x2, [x3, #0x2f]
    // 0x7fe478: LoadField: r3 = r2->field_7
    //     0x7fe478: ldur            x3, [x2, #7]
    // 0x7fe47c: r16 = <Object?>
    //     0x7fe47c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x7fe480: stp             x1, x16, [SP, #0x10]
    // 0x7fe484: r16 = "age-options-list-page"
    //     0x7fe484: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd73e8] "age-options-list-page"
    //     0x7fe488: ldr             x16, [x16, #0x3e8]
    // 0x7fe48c: stp             x3, x16, [SP]
    // 0x7fe490: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x7fe490: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x7fe494: ldr             x4, [x4, #0xf58]
    // 0x7fe498: r0 = pushNamed()
    //     0x7fe498: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x7fe49c: mov             x1, x0
    // 0x7fe4a0: stur            x1, [fp, #-0x20]
    // 0x7fe4a4: r0 = Await()
    //     0x7fe4a4: bl              #0x1d044  ; AwaitStub
    // 0x7fe4a8: mov             x3, x0
    // 0x7fe4ac: r2 = Null
    //     0x7fe4ac: mov             x2, NULL
    // 0x7fe4b0: r1 = Null
    //     0x7fe4b0: mov             x1, NULL
    // 0x7fe4b4: stur            x3, [fp, #-0x20]
    // 0x7fe4b8: r4 = 60
    //     0x7fe4b8: movz            x4, #0x3c
    // 0x7fe4bc: tbz             w0, #0, #0x7fe4c8
    // 0x7fe4c0: r4 = LoadClassIdInstr(r0)
    //     0x7fe4c0: ldur            x4, [x0, #-1]
    //     0x7fe4c4: ubfx            x4, x4, #0xc, #0x14
    // 0x7fe4c8: cmp             x4, #0x905
    // 0x7fe4cc: b.eq            #0x7fe4e4
    // 0x7fe4d0: r8 = AnswerOptionItem?
    //     0x7fe4d0: add             x8, PP, #0xe4, lsl #12  ; [pp+0xe4170] Type: AnswerOptionItem?
    //     0x7fe4d4: ldr             x8, [x8, #0x170]
    // 0x7fe4d8: r3 = Null
    //     0x7fe4d8: add             x3, PP, #0xe4, lsl #12  ; [pp+0xe41f8] Null
    //     0x7fe4dc: ldr             x3, [x3, #0x1f8]
    // 0x7fe4e0: r0 = AnswerOptionItem?()
    //     0x7fe4e0: bl              #0x7e98d0  ; IsType_AnswerOptionItem?_Stub
    // 0x7fe4e4: ldur            x0, [fp, #-0x20]
    // 0x7fe4e8: ldur            x1, [fp, #-0x18]
    // 0x7fe4ec: stur            x0, [x1, #0x37]
    // 0x7fe4f0: ldurb           w16, [x1, #-1]
    // 0x7fe4f4: ldurb           w17, [x0, #-1]
    // 0x7fe4f8: and             x16, x17, x16, lsr #2
    // 0x7fe4fc: tst             x16, HEAP, lsr #32
    // 0x7fe500: b.eq            #0x7fe508
    // 0x7fe504: r0 = WriteBarrierWrappers()
    //     0x7fe504: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7fe508: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7fe50c: ldr             x0, [x0, #0x50b8]
    // 0x7fe510: r16 = Sentinel
    //     0x7fe510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fe514: cmp             x0, x16
    // 0x7fe518: b.ne            #0x7fe528
    // 0x7fe51c: r2 = sl
    //     0x7fe51c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0x7fe520: ldr             x2, [x2, #0xcf0]
    // 0x7fe524: r0 = InitLateFinalStaticField()
    //     0x7fe524: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7fe528: r16 = <InsuranceEventStream>
    //     0x7fe528: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0x7fe52c: ldr             x16, [x16, #0xfb0]
    // 0x7fe530: stp             x0, x16, [SP]
    // 0x7fe534: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7fe534: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7fe538: r0 = call()
    //     0x7fe538: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7fe53c: mov             x1, x0
    // 0x7fe540: ldur            x0, [fp, #-0x10]
    // 0x7fe544: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7fe544: ldur            x2, [x0, #0x17]
    // 0x7fe548: LoadField: r3 = r2->field_37
    //     0x7fe548: ldur            x3, [x2, #0x37]
    // 0x7fe54c: cmp             x3, NULL
    // 0x7fe550: b.ne            #0x7fe55c
    // 0x7fe554: r2 = Null
    //     0x7fe554: mov             x2, NULL
    // 0x7fe558: b               #0x7fe560
    // 0x7fe55c: LoadField: r2 = r3->field_f
    //     0x7fe55c: ldur            x2, [x3, #0xf]
    // 0x7fe560: cmp             x2, NULL
    // 0x7fe564: b.ne            #0x7fe56c
    // 0x7fe568: r2 = ""
    //     0x7fe568: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7fe56c: r3 = "LIFE"
    //     0x7fe56c: add             x3, PP, #0x57, lsl #12  ; [pp+0x573c0] "LIFE"
    //     0x7fe570: ldr             x3, [x3, #0x3c0]
    // 0x7fe574: r5 = "myself"
    //     0x7fe574: add             x5, PP, #0x58, lsl #12  ; [pp+0x587a8] "myself"
    //     0x7fe578: ldr             x5, [x5, #0x7a8]
    // 0x7fe57c: r6 = "life-insurance-search-modify-home-page"
    //     0x7fe57c: add             x6, PP, #0xd7, lsl #12  ; [pp+0xd73c0] "life-insurance-search-modify-home-page"
    //     0x7fe580: ldr             x6, [x6, #0x3c0]
    // 0x7fe584: r0 = tapOnAgeGroupOfBeneficiary()
    //     0x7fe584: bl              #0x7e98fc  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnAgeGroupOfBeneficiary
    // 0x7fe588: ldur            x0, [fp, #-0x10]
    // 0x7fe58c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7fe58c: ldur            x1, [x0, #0x17]
    // 0x7fe590: LoadField: r0 = r1->field_1f
    //     0x7fe590: ldur            x0, [x1, #0x1f]
    // 0x7fe594: r16 = Sentinel
    //     0x7fe594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7fe598: cmp             x0, x16
    // 0x7fe59c: b.eq            #0x7fe5c8
    // 0x7fe5a0: LoadField: r2 = r1->field_37
    //     0x7fe5a0: ldur            x2, [x1, #0x37]
    // 0x7fe5a4: mov             x1, x0
    // 0x7fe5a8: r0 = value=()
    //     0x7fe5a8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x7fe5ac: r0 = Null
    //     0x7fe5ac: mov             x0, NULL
    // 0x7fe5b0: r0 = ReturnAsyncNotFuture()
    //     0x7fe5b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7fe5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fe5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fe5b8: b               #0x7fe438
    // 0x7fe5bc: r9 = _settings
    //     0x7fe5bc: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe41e0] Field <_SearchModifyHomePageState@6600128924._settings@6600128924>: late (offset: 0x28)
    //     0x7fe5c0: ldr             x9, [x9, #0x1e0]
    // 0x7fe5c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fe5c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7fe5c8: r9 = _ageRangeSelectionNotifier
    //     0x7fe5c8: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe41e8] Field <_SearchModifyHomePageState@6600128924._ageRangeSelectionNotifier@6600128924>: late (offset: 0x20)
    //     0x7fe5cc: ldr             x9, [x9, #0x1e8]
    // 0x7fe5d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fe5d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb4a570, size: 0x164
    // 0xb4a570: EnterFrame
    //     0xb4a570: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a574: mov             fp, SP
    // 0xb4a578: AllocStack(0x20)
    //     0xb4a578: sub             SP, SP, #0x20
    // 0xb4a57c: SetupParameters(_SearchModifyHomePageState this /* r1 => r0, fp-0x8 */)
    //     0xb4a57c: mov             x0, x1
    //     0xb4a580: stur            x1, [fp, #-8]
    // 0xb4a584: CheckStackOverflow
    //     0xb4a584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a588: cmp             SP, x16
    //     0xb4a58c: b.ls            #0xb4a6c0
    // 0xb4a590: r1 = <AnswerOptionItem?>
    //     0xb4a590: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd430] TypeArguments: <AnswerOptionItem?>
    //     0xb4a594: ldr             x1, [x1, #0x430]
    // 0xb4a598: r0 = ValueNotifier()
    //     0xb4a598: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb4a59c: stur            x0, [fp, #-0x10]
    // 0xb4a5a0: StoreField: r0->field_7 = rZR
    //     0xb4a5a0: stur            xzr, [x0, #7]
    // 0xb4a5a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb4a5a4: stur            xzr, [x0, #0x17]
    // 0xb4a5a8: StoreField: r0->field_1f = rZR
    //     0xb4a5a8: stur            xzr, [x0, #0x1f]
    // 0xb4a5ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4a5b0: ldr             x0, [x0, #0xc60]
    // 0xb4a5b4: r16 = Sentinel
    //     0xb4a5b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4a5b8: cmp             x0, x16
    // 0xb4a5bc: b.ne            #0xb4a5c8
    // 0xb4a5c0: r2 = _emptyListeners
    //     0xb4a5c0: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb4a5c4: r0 = InitLateFinalStaticField()
    //     0xb4a5c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4a5c8: mov             x1, x0
    // 0xb4a5cc: ldur            x0, [fp, #-0x10]
    // 0xb4a5d0: StoreField: r0->field_f = r1
    //     0xb4a5d0: stur            x1, [x0, #0xf]
    // 0xb4a5d4: ldur            x1, [fp, #-8]
    // 0xb4a5d8: stur            x0, [x1, #0x1f]
    // 0xb4a5dc: ldurb           w16, [x1, #-1]
    // 0xb4a5e0: ldurb           w17, [x0, #-1]
    // 0xb4a5e4: and             x16, x17, x16, lsr #2
    // 0xb4a5e8: tst             x16, HEAP, lsr #32
    // 0xb4a5ec: b.eq            #0xb4a5f4
    // 0xb4a5f0: r0 = WriteBarrierWrappers()
    //     0xb4a5f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4a5f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb4a5f8: ldr             x0, [x0, #0x50b8]
    // 0xb4a5fc: r16 = Sentinel
    //     0xb4a5fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4a600: cmp             x0, x16
    // 0xb4a604: b.ne            #0xb4a614
    // 0xb4a608: r2 = sl
    //     0xb4a608: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4a60c: ldr             x2, [x2, #0xcf0]
    // 0xb4a610: r0 = InitLateFinalStaticField()
    //     0xb4a610: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb4a614: stur            x0, [fp, #-0x10]
    // 0xb4a618: r16 = <InsuranceDataContainer>
    //     0xb4a618: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4a61c: ldr             x16, [x16, #0xd60]
    // 0xb4a620: stp             x0, x16, [SP]
    // 0xb4a624: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4a624: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4a628: r0 = call()
    //     0xb4a628: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4a62c: LoadField: r1 = r0->field_3f
    //     0xb4a62c: ldur            x1, [x0, #0x3f]
    // 0xb4a630: r16 = Sentinel
    //     0xb4a630: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4a634: cmp             x1, x16
    // 0xb4a638: b.eq            #0xb4a6c8
    // 0xb4a63c: mov             x0, x1
    // 0xb4a640: ldur            x1, [fp, #-8]
    // 0xb4a644: stur            x0, [x1, #0x27]
    // 0xb4a648: ldurb           w16, [x1, #-1]
    // 0xb4a64c: ldurb           w17, [x0, #-1]
    // 0xb4a650: and             x16, x17, x16, lsr #2
    // 0xb4a654: tst             x16, HEAP, lsr #32
    // 0xb4a658: b.eq            #0xb4a660
    // 0xb4a65c: r0 = WriteBarrierWrappers()
    //     0xb4a65c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb4a660: r16 = <InsuranceDataContainer>
    //     0xb4a660: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xb4a664: ldr             x16, [x16, #0xd60]
    // 0xb4a668: ldur            lr, [fp, #-0x10]
    // 0xb4a66c: stp             lr, x16, [SP]
    // 0xb4a670: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4a670: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4a674: r0 = call()
    //     0xb4a674: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb4a678: LoadField: r1 = r0->field_b7
    //     0xb4a678: ldur            x1, [x0, #0xb7]
    // 0xb4a67c: mov             x0, x1
    // 0xb4a680: ldur            x2, [fp, #-8]
    // 0xb4a684: stur            x0, [x2, #0x2f]
    // 0xb4a688: ldurb           w16, [x2, #-1]
    // 0xb4a68c: ldurb           w17, [x0, #-1]
    // 0xb4a690: and             x16, x17, x16, lsr #2
    // 0xb4a694: tst             x16, HEAP, lsr #32
    // 0xb4a698: b.eq            #0xb4a6a0
    // 0xb4a69c: r0 = WriteBarrierWrappers()
    //     0xb4a69c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb4a6a0: LoadField: r0 = r2->field_1f
    //     0xb4a6a0: ldur            x0, [x2, #0x1f]
    // 0xb4a6a4: LoadField: r2 = r1->field_f
    //     0xb4a6a4: ldur            x2, [x1, #0xf]
    // 0xb4a6a8: mov             x1, x0
    // 0xb4a6ac: r0 = value=()
    //     0xb4a6ac: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb4a6b0: r0 = Null
    //     0xb4a6b0: mov             x0, NULL
    // 0xb4a6b4: LeaveFrame
    //     0xb4a6b4: mov             SP, fp
    //     0xb4a6b8: ldp             fp, lr, [SP], #0x10
    // 0xb4a6bc: ret
    //     0xb4a6bc: ret             
    // 0xb4a6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a6c4: b               #0xb4a590
    // 0xb4a6c8: r9 = lifeLobSettings
    //     0xb4a6c8: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc738] Field <InsuranceDataContainer.lifeLobSettings>: late (offset: 0x40)
    //     0xb4a6cc: ldr             x9, [x9, #0x738]
    // 0xb4a6d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb4a6d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca3704, size: 0x50
    // 0xca3704: EnterFrame
    //     0xca3704: stp             fp, lr, [SP, #-0x10]!
    //     0xca3708: mov             fp, SP
    // 0xca370c: CheckStackOverflow
    //     0xca370c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca3710: cmp             SP, x16
    //     0xca3714: b.ls            #0xca3740
    // 0xca3718: LoadField: r0 = r1->field_1f
    //     0xca3718: ldur            x0, [x1, #0x1f]
    // 0xca371c: r16 = Sentinel
    //     0xca371c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca3720: cmp             x0, x16
    // 0xca3724: b.eq            #0xca3748
    // 0xca3728: mov             x1, x0
    // 0xca372c: r0 = dispose()
    //     0xca372c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca3730: r0 = Null
    //     0xca3730: mov             x0, NULL
    // 0xca3734: LeaveFrame
    //     0xca3734: mov             SP, fp
    //     0xca3738: ldp             fp, lr, [SP], #0x10
    // 0xca373c: ret
    //     0xca373c: ret             
    // 0xca3740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca3740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca3744: b               #0xca3718
    // 0xca3748: r9 = _ageRangeSelectionNotifier
    //     0xca3748: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe41e8] Field <_SearchModifyHomePageState@6600128924._ageRangeSelectionNotifier@6600128924>: late (offset: 0x20)
    //     0xca374c: ldr             x9, [x9, #0x1e8]
    // 0xca3750: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca3750: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8795, size: 0x18, field offset: 0x10
//   const constructor, 
class SearchModifyHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0ce00, size: 0x34
    // 0xc0ce00: EnterFrame
    //     0xc0ce00: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ce04: mov             fp, SP
    // 0xc0ce08: mov             x0, x1
    // 0xc0ce0c: r1 = <SearchModifyHomePage>
    //     0xc0ce0c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf470] TypeArguments: <SearchModifyHomePage>
    //     0xc0ce10: ldr             x1, [x1, #0x470]
    // 0xc0ce14: r0 = _SearchModifyHomePageState()
    //     0xc0ce14: bl              #0xc0ce34  ; Allocate_SearchModifyHomePageStateStub -> _SearchModifyHomePageState (size=0x40)
    // 0xc0ce18: r1 = Sentinel
    //     0xc0ce18: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0ce1c: StoreField: r0->field_1f = r1
    //     0xc0ce1c: stur            x1, [x0, #0x1f]
    // 0xc0ce20: StoreField: r0->field_27 = r1
    //     0xc0ce20: stur            x1, [x0, #0x27]
    // 0xc0ce24: StoreField: r0->field_2f = r1
    //     0xc0ce24: stur            x1, [x0, #0x2f]
    // 0xc0ce28: LeaveFrame
    //     0xc0ce28: mov             SP, fp
    //     0xc0ce2c: ldp             fp, lr, [SP], #0x10
    // 0xc0ce30: ret
    //     0xc0ce30: ret             
  }
}
