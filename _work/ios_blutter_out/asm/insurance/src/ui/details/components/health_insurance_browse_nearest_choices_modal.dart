// lib: , url: package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart

// class id: 1054032, size: 0x8
class :: {

  static _ showHealthInsuranceBrowseNearestChoicesModal(/* No info */) {
    // ** addr: 0x7e87d0, size: 0x80
    // 0x7e87d0: EnterFrame
    //     0x7e87d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e87d4: mov             fp, SP
    // 0x7e87d8: AllocStack(0x38)
    //     0x7e87d8: sub             SP, SP, #0x38
    // 0x7e87dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7e87dc: stur            x1, [fp, #-8]
    //     0x7e87e0: stur            x2, [fp, #-0x10]
    // 0x7e87e4: CheckStackOverflow
    //     0x7e87e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e87e8: cmp             SP, x16
    //     0x7e87ec: b.ls            #0x7e8848
    // 0x7e87f0: r1 = 1
    //     0x7e87f0: movz            x1, #0x1
    // 0x7e87f4: r0 = AllocateContext()
    //     0x7e87f4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e87f8: mov             x1, x0
    // 0x7e87fc: ldur            x0, [fp, #-0x10]
    // 0x7e8800: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e8800: stur            x0, [x1, #0x17]
    // 0x7e8804: mov             x2, x1
    // 0x7e8808: r1 = Function '<anonymous closure>': static.
    //     0x7e8808: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbd590] AnonymousClosure: static (0x7e8850), in [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] ::showHealthInsuranceBrowseNearestChoicesModal (0x7e87d0)
    //     0x7e880c: ldr             x1, [x1, #0x590]
    // 0x7e8810: r0 = AllocateClosure()
    //     0x7e8810: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e8814: r16 = <void?>
    //     0x7e8814: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x7e8818: stp             x0, x16, [SP, #0x18]
    // 0x7e881c: ldur            x16, [fp, #-8]
    // 0x7e8820: r30 = true
    //     0x7e8820: add             lr, NULL, #0x20  ; true
    // 0x7e8824: stp             lr, x16, [SP, #8]
    // 0x7e8828: r16 = true
    //     0x7e8828: add             x16, NULL, #0x20  ; true
    // 0x7e882c: str             x16, [SP]
    // 0x7e8830: r4 = const [0x1, 0x4, 0x4, 0x2, isScrollControlled, 0x2, useRootNavigator, 0x3, null]
    //     0x7e8830: add             x4, PP, #0xb8, lsl #12  ; [pp+0xb8970] List(9) [0x1, 0x4, 0x4, 0x2, "isScrollControlled", 0x2, "useRootNavigator", 0x3, Null]
    //     0x7e8834: ldr             x4, [x4, #0x970]
    // 0x7e8838: r0 = showSafeModalBottomSheet()
    //     0x7e8838: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x7e883c: LeaveFrame
    //     0x7e883c: mov             SP, fp
    //     0x7e8840: ldp             fp, lr, [SP], #0x10
    // 0x7e8844: ret
    //     0x7e8844: ret             
    // 0x7e8848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e8848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e884c: b               #0x7e87f0
  }
  [closure] static _HealthInsuranceNearestChoicesView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7e8850, size: 0x34
    // 0x7e8850: EnterFrame
    //     0x7e8850: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8854: mov             fp, SP
    // 0x7e8858: AllocStack(0x8)
    //     0x7e8858: sub             SP, SP, #8
    // 0x7e885c: ldr             x0, [fp, #0x18]
    // 0x7e8860: LoadField: r1 = r0->field_27
    //     0x7e8860: ldur            x1, [x0, #0x27]
    // 0x7e8864: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e8864: ldur            x0, [x1, #0x17]
    // 0x7e8868: stur            x0, [fp, #-8]
    // 0x7e886c: r0 = _HealthInsuranceNearestChoicesView()
    //     0x7e886c: bl              #0x7e8884  ; Allocate_HealthInsuranceNearestChoicesViewStub -> _HealthInsuranceNearestChoicesView (size=0x18)
    // 0x7e8870: ldur            x1, [fp, #-8]
    // 0x7e8874: StoreField: r0->field_f = r1
    //     0x7e8874: stur            x1, [x0, #0xf]
    // 0x7e8878: LeaveFrame
    //     0x7e8878: mov             SP, fp
    //     0x7e887c: ldp             fp, lr, [SP], #0x10
    // 0x7e8880: ret
    //     0x7e8880: ret             
  }
}

// class id: 5632, size: 0x50, field offset: 0x20
class _HealthInsuranceNearestChoicesViewState extends State<dynamic> {

  late final TextEditingController _searchTextController; // offset: 0x20
  late final BehaviorSubject<String> _searchTerms; // offset: 0x28
  late final ValueNotifier<bool> _isSearchResultVisible; // offset: 0x38
  late final StreamSubscription<HospitalDetailsState> _hospitalDetailsBlocSubscription; // offset: 0x48
  late final HospitalDetailsBloc _hospitalDetailsBloc; // offset: 0x40
  late final Stream<List<HospitalInfo>> _searchResults; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x7e3130, size: 0x1c8
    // 0x7e3130: EnterFrame
    //     0x7e3130: stp             fp, lr, [SP, #-0x10]!
    //     0x7e3134: mov             fp, SP
    // 0x7e3138: AllocStack(0x40)
    //     0x7e3138: sub             SP, SP, #0x40
    // 0x7e313c: SetupParameters(_HealthInsuranceNearestChoicesViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7e313c: stur            x1, [fp, #-8]
    //     0x7e3140: stur            x2, [fp, #-0x10]
    // 0x7e3144: CheckStackOverflow
    //     0x7e3144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e3148: cmp             SP, x16
    //     0x7e314c: b.ls            #0x7e32e4
    // 0x7e3150: r1 = 1
    //     0x7e3150: movz            x1, #0x1
    // 0x7e3154: r0 = AllocateContext()
    //     0x7e3154: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e3158: mov             x3, x0
    // 0x7e315c: ldur            x0, [fp, #-0x10]
    // 0x7e3160: stur            x3, [fp, #-0x18]
    // 0x7e3164: ArrayStore: r3[0] = r0  ; List_8
    //     0x7e3164: stur            x0, [x3, #0x17]
    // 0x7e3168: r0 = LoadStaticField(0x2868)
    //     0x7e3168: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7e316c: ldr             x0, [x0, #0x50d0]
    //     0x7e3170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e3174: cmp             x0, x16
    // 0x7e3178: b.eq            #0x7e32ec
    // 0x7e317c: mov             x1, x0
    // 0x7e3180: r2 = "insurance.searchHospitalHeader"
    //     0x7e3180: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7640] "insurance.searchHospitalHeader"
    //     0x7e3184: ldr             x2, [x2, #0x640]
    // 0x7e3188: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e3188: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e318c: r0 = text()
    //     0x7e318c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7e3190: ldur            x1, [fp, #-8]
    // 0x7e3194: stur            x0, [fp, #-0x10]
    // 0x7e3198: r0 = _buildSearchTextField()
    //     0x7e3198: bl              #0x7e4a90  ; [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_buildSearchTextField
    // 0x7e319c: ldur            x1, [fp, #-8]
    // 0x7e31a0: stur            x0, [fp, #-0x20]
    // 0x7e31a4: r0 = _buildDownloadHospitalListCta()
    //     0x7e31a4: bl              #0x7e46d4  ; [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_buildDownloadHospitalListCta
    // 0x7e31a8: ldur            x1, [fp, #-8]
    // 0x7e31ac: stur            x0, [fp, #-8]
    // 0x7e31b0: r0 = _buildHospitalsView()
    //     0x7e31b0: bl              #0x7e3328  ; [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_buildHospitalsView
    // 0x7e31b4: r1 = Null
    //     0x7e31b4: mov             x1, NULL
    // 0x7e31b8: r2 = 10
    //     0x7e31b8: movz            x2, #0xa
    // 0x7e31bc: stur            x0, [fp, #-0x28]
    // 0x7e31c0: r0 = AllocateArray()
    //     0x7e31c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e31c4: mov             x2, x0
    // 0x7e31c8: ldur            x0, [fp, #-0x20]
    // 0x7e31cc: stur            x2, [fp, #-0x30]
    // 0x7e31d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e31d0: stur            x0, [x2, #0x17]
    // 0x7e31d4: r16 = Instance_CustomDividerView
    //     0x7e31d4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x7e31d8: ldr             x16, [x16, #0xa58]
    // 0x7e31dc: StoreField: r2->field_1f = r16
    //     0x7e31dc: stur            x16, [x2, #0x1f]
    // 0x7e31e0: ldur            x0, [fp, #-8]
    // 0x7e31e4: StoreField: r2->field_27 = r0
    //     0x7e31e4: stur            x0, [x2, #0x27]
    // 0x7e31e8: r16 = Instance_CustomDividerView
    //     0x7e31e8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x7e31ec: ldr             x16, [x16, #0xa58]
    // 0x7e31f0: StoreField: r2->field_2f = r16
    //     0x7e31f0: stur            x16, [x2, #0x2f]
    // 0x7e31f4: ldur            x0, [fp, #-0x28]
    // 0x7e31f8: StoreField: r2->field_37 = r0
    //     0x7e31f8: stur            x0, [x2, #0x37]
    // 0x7e31fc: r1 = <Widget>
    //     0x7e31fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7e3200: r0 = AllocateGrowableArray()
    //     0x7e3200: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7e3204: mov             x1, x0
    // 0x7e3208: ldur            x0, [fp, #-0x30]
    // 0x7e320c: stur            x1, [fp, #-8]
    // 0x7e3210: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e3210: stur            x0, [x1, #0x17]
    // 0x7e3214: r0 = 10
    //     0x7e3214: movz            x0, #0xa
    // 0x7e3218: StoreField: r1->field_f = r0
    //     0x7e3218: stur            x0, [x1, #0xf]
    // 0x7e321c: r0 = Column()
    //     0x7e321c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7e3220: mov             x1, x0
    // 0x7e3224: r0 = Instance_Axis
    //     0x7e3224: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7e3228: stur            x1, [fp, #-0x20]
    // 0x7e322c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e322c: stur            x0, [x1, #0x17]
    // 0x7e3230: r0 = Instance_MainAxisAlignment
    //     0x7e3230: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7e3234: ldr             x0, [x0, #0x460]
    // 0x7e3238: StoreField: r1->field_1f = r0
    //     0x7e3238: stur            x0, [x1, #0x1f]
    // 0x7e323c: r0 = Instance_MainAxisSize
    //     0x7e323c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7e3240: ldr             x0, [x0, #0xa28]
    // 0x7e3244: StoreField: r1->field_27 = r0
    //     0x7e3244: stur            x0, [x1, #0x27]
    // 0x7e3248: r0 = Instance_CrossAxisAlignment
    //     0x7e3248: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7e324c: ldr             x0, [x0, #0x470]
    // 0x7e3250: StoreField: r1->field_2f = r0
    //     0x7e3250: stur            x0, [x1, #0x2f]
    // 0x7e3254: r0 = Instance_VerticalDirection
    //     0x7e3254: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7e3258: ldr             x0, [x0, #0x478]
    // 0x7e325c: StoreField: r1->field_3f = r0
    //     0x7e325c: stur            x0, [x1, #0x3f]
    // 0x7e3260: r0 = Instance_Clip
    //     0x7e3260: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7e3264: ldr             x0, [x0, #0x480]
    // 0x7e3268: StoreField: r1->field_4f = r0
    //     0x7e3268: stur            x0, [x1, #0x4f]
    // 0x7e326c: StoreField: r1->field_57 = rZR
    //     0x7e326c: stur            xzr, [x1, #0x57]
    // 0x7e3270: ldur            x0, [fp, #-8]
    // 0x7e3274: StoreField: r1->field_f = r0
    //     0x7e3274: stur            x0, [x1, #0xf]
    // 0x7e3278: r0 = InsuranceSharedBottomModal()
    //     0x7e3278: bl              #0x7e331c  ; AllocateInsuranceSharedBottomModalStub -> InsuranceSharedBottomModal (size=0x68)
    // 0x7e327c: mov             x1, x0
    // 0x7e3280: ldur            x0, [fp, #-0x10]
    // 0x7e3284: stur            x1, [fp, #-8]
    // 0x7e3288: StoreField: r1->field_f = r0
    //     0x7e3288: stur            x0, [x1, #0xf]
    // 0x7e328c: ldur            x0, [fp, #-0x20]
    // 0x7e3290: StoreField: r1->field_37 = r0
    //     0x7e3290: stur            x0, [x1, #0x37]
    // 0x7e3294: r0 = true
    //     0x7e3294: add             x0, NULL, #0x20  ; true
    // 0x7e3298: StoreField: r1->field_4f = r0
    //     0x7e3298: stur            x0, [x1, #0x4f]
    // 0x7e329c: r0 = false
    //     0x7e329c: add             x0, NULL, #0x30  ; false
    // 0x7e32a0: StoreField: r1->field_5f = r0
    //     0x7e32a0: stur            x0, [x1, #0x5f]
    // 0x7e32a4: r0 = GestureDetector()
    //     0x7e32a4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x7e32a8: ldur            x2, [fp, #-0x18]
    // 0x7e32ac: r1 = Function '<anonymous closure>':.
    //     0x7e32ac: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7648] AnonymousClosure: (0x7e4ea4), in [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::build (0x7e3130)
    //     0x7e32b0: ldr             x1, [x1, #0x648]
    // 0x7e32b4: stur            x0, [fp, #-0x10]
    // 0x7e32b8: r0 = AllocateClosure()
    //     0x7e32b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e32bc: ldur            x16, [fp, #-8]
    // 0x7e32c0: stp             x16, x0, [SP]
    // 0x7e32c4: ldur            x1, [fp, #-0x10]
    // 0x7e32c8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x7e32c8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x7e32cc: ldr             x4, [x4, #0x4e0]
    // 0x7e32d0: r0 = GestureDetector()
    //     0x7e32d0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x7e32d4: ldur            x0, [fp, #-0x10]
    // 0x7e32d8: LeaveFrame
    //     0x7e32d8: mov             SP, fp
    //     0x7e32dc: ldp             fp, lr, [SP], #0x10
    // 0x7e32e0: ret
    //     0x7e32e0: ret             
    // 0x7e32e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e32e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e32e8: b               #0x7e3150
    // 0x7e32ec: r9 = insuranceTranslations
    //     0x7e32ec: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7e32f0: ldr             x9, [x9, #0xcf8]
    // 0x7e32f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e32f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildHospitalsView(/* No info */) {
    // ** addr: 0x7e3328, size: 0x12c
    // 0x7e3328: EnterFrame
    //     0x7e3328: stp             fp, lr, [SP, #-0x10]!
    //     0x7e332c: mov             fp, SP
    // 0x7e3330: AllocStack(0x20)
    //     0x7e3330: sub             SP, SP, #0x20
    // 0x7e3334: SetupParameters(_HealthInsuranceNearestChoicesViewState this /* r1 => r1, fp-0x8 */)
    //     0x7e3334: stur            x1, [fp, #-8]
    // 0x7e3338: CheckStackOverflow
    //     0x7e3338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e333c: cmp             SP, x16
    //     0x7e3340: b.ls            #0x7e3420
    // 0x7e3344: r1 = 1
    //     0x7e3344: movz            x1, #0x1
    // 0x7e3348: r0 = AllocateContext()
    //     0x7e3348: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e334c: mov             x2, x0
    // 0x7e3350: ldur            x0, [fp, #-8]
    // 0x7e3354: stur            x2, [fp, #-0x10]
    // 0x7e3358: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e3358: stur            x0, [x2, #0x17]
    // 0x7e335c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e335c: ldur            x1, [x0, #0x17]
    // 0x7e3360: cmp             x1, NULL
    // 0x7e3364: b.eq            #0x7e3428
    // 0x7e3368: r0 = sizeOf()
    //     0x7e3368: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x7e336c: LoadField: d0 = r0->field_f
    //     0x7e336c: ldur            d0, [x0, #0xf]
    // 0x7e3370: d1 = 0.540000
    //     0x7e3370: add             x17, PP, #0xd7, lsl #12  ; [pp+0xd7650] IMM: double(0.54) from 0x3fe147ae147ae148
    //     0x7e3374: ldr             d1, [x17, #0x650]
    // 0x7e3378: fmul            d2, d0, d1
    // 0x7e337c: ldur            x0, [fp, #-8]
    // 0x7e3380: stur            d2, [fp, #-0x20]
    // 0x7e3384: LoadField: r2 = r0->field_37
    //     0x7e3384: ldur            x2, [x0, #0x37]
    // 0x7e3388: r16 = Sentinel
    //     0x7e3388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e338c: cmp             x2, x16
    // 0x7e3390: b.eq            #0x7e342c
    // 0x7e3394: stur            x2, [fp, #-0x18]
    // 0x7e3398: r1 = <bool>
    //     0x7e3398: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x7e339c: r0 = ValueListenableBuilder()
    //     0x7e339c: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x7e33a0: mov             x3, x0
    // 0x7e33a4: ldur            x0, [fp, #-0x18]
    // 0x7e33a8: stur            x3, [fp, #-8]
    // 0x7e33ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x7e33ac: stur            x0, [x3, #0x17]
    // 0x7e33b0: ldur            x2, [fp, #-0x10]
    // 0x7e33b4: r1 = Function '<anonymous closure>':.
    //     0x7e33b4: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7658] AnonymousClosure: (0x7e3454), in [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_buildHospitalsView (0x7e3328)
    //     0x7e33b8: ldr             x1, [x1, #0x658]
    // 0x7e33bc: r0 = AllocateClosure()
    //     0x7e33bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e33c0: mov             x1, x0
    // 0x7e33c4: ldur            x0, [fp, #-8]
    // 0x7e33c8: StoreField: r0->field_1f = r1
    //     0x7e33c8: stur            x1, [x0, #0x1f]
    // 0x7e33cc: ldur            d0, [fp, #-0x20]
    // 0x7e33d0: r1 = inline_Allocate_Double()
    //     0x7e33d0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x7e33d4: add             x1, x1, #0x10
    //     0x7e33d8: cmp             x2, x1
    //     0x7e33dc: b.ls            #0x7e3438
    //     0x7e33e0: str             x1, [THR, #0x58]  ; THR::top
    //     0x7e33e4: sub             x1, x1, #0xf
    //     0x7e33e8: movz            x2, #0xe15c
    //     0x7e33ec: movk            x2, #0x3, lsl #16
    //     0x7e33f0: stur            x2, [x1, #-1]
    // 0x7e33f4: dmb             ish
    // 0x7e33f8: StoreField: r1->field_7 = d0
    //     0x7e33f8: stur            d0, [x1, #7]
    // 0x7e33fc: stur            x1, [fp, #-0x10]
    // 0x7e3400: r0 = SizedBox()
    //     0x7e3400: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7e3404: ldur            x1, [fp, #-0x10]
    // 0x7e3408: StoreField: r0->field_1f = r1
    //     0x7e3408: stur            x1, [x0, #0x1f]
    // 0x7e340c: ldur            x1, [fp, #-8]
    // 0x7e3410: StoreField: r0->field_f = r1
    //     0x7e3410: stur            x1, [x0, #0xf]
    // 0x7e3414: LeaveFrame
    //     0x7e3414: mov             SP, fp
    //     0x7e3418: ldp             fp, lr, [SP], #0x10
    // 0x7e341c: ret
    //     0x7e341c: ret             
    // 0x7e3420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e3420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e3424: b               #0x7e3344
    // 0x7e3428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e3428: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e342c: r9 = _isSearchResultVisible
    //     0x7e342c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7628] Field <_HealthInsuranceNearestChoicesViewState@6571202571._isSearchResultVisible@6571202571>: late final (offset: 0x38)
    //     0x7e3430: ldr             x9, [x9, #0x628]
    // 0x7e3434: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x7e3434: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x7e3438: SaveReg d0
    //     0x7e3438: str             q0, [SP, #-0x10]!
    // 0x7e343c: SaveReg r0
    //     0x7e343c: str             x0, [SP, #-8]!
    // 0x7e3440: r0 = AllocateDouble()
    //     0x7e3440: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7e3444: mov             x1, x0
    // 0x7e3448: RestoreReg r0
    //     0x7e3448: ldr             x0, [SP], #8
    // 0x7e344c: RestoreReg d0
    //     0x7e344c: ldr             q0, [SP], #0x10
    // 0x7e3450: b               #0x7e33f8
  }
  [closure] AnimatedSwitcher <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x7e3454, size: 0xb0
    // 0x7e3454: EnterFrame
    //     0x7e3454: stp             fp, lr, [SP, #-0x10]!
    //     0x7e3458: mov             fp, SP
    // 0x7e345c: AllocStack(0x10)
    //     0x7e345c: sub             SP, SP, #0x10
    // 0x7e3460: ldr             x0, [fp, #0x28]
    // 0x7e3464: LoadField: r1 = r0->field_27
    //     0x7e3464: ldur            x1, [x0, #0x27]
    // 0x7e3468: CheckStackOverflow
    //     0x7e3468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e346c: cmp             SP, x16
    //     0x7e3470: b.ls            #0x7e34fc
    // 0x7e3474: ldr             x0, [fp, #0x18]
    // 0x7e3478: tbnz            w0, #4, #0x7e348c
    // 0x7e347c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e347c: ldur            x0, [x1, #0x17]
    // 0x7e3480: mov             x1, x0
    // 0x7e3484: r0 = _buildSearchHospitalView()
    //     0x7e3484: bl              #0x7e4448  ; [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_buildSearchHospitalView
    // 0x7e3488: b               #0x7e3498
    // 0x7e348c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e348c: ldur            x0, [x1, #0x17]
    // 0x7e3490: mov             x1, x0
    // 0x7e3494: r0 = _buildAllHospitalView()
    //     0x7e3494: bl              #0x7e3504  ; [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_buildAllHospitalView
    // 0x7e3498: stur            x0, [fp, #-8]
    // 0x7e349c: r0 = AnimatedSwitcher()
    //     0x7e349c: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0x7e34a0: mov             x3, x0
    // 0x7e34a4: ldur            x0, [fp, #-8]
    // 0x7e34a8: stur            x3, [fp, #-0x10]
    // 0x7e34ac: StoreField: r3->field_f = r0
    //     0x7e34ac: stur            x0, [x3, #0xf]
    // 0x7e34b0: r0 = Instance_Duration
    //     0x7e34b0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd810] Obj!Duration@1451f1e1
    //     0x7e34b4: ldr             x0, [x0, #0x810]
    // 0x7e34b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x7e34b8: stur            x0, [x3, #0x17]
    // 0x7e34bc: r0 = Instance__Linear
    //     0x7e34bc: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x7e34c0: StoreField: r3->field_27 = r0
    //     0x7e34c0: stur            x0, [x3, #0x27]
    // 0x7e34c4: StoreField: r3->field_2f = r0
    //     0x7e34c4: stur            x0, [x3, #0x2f]
    // 0x7e34c8: r1 = Function '<anonymous closure>':.
    //     0x7e34c8: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7660] AnonymousClosure: (0x4bdd1c), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountWithCouponState::_getCouponListView (0x4bdb84)
    //     0x7e34cc: ldr             x1, [x1, #0x660]
    // 0x7e34d0: r2 = Null
    //     0x7e34d0: mov             x2, NULL
    // 0x7e34d4: r0 = AllocateClosure()
    //     0x7e34d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e34d8: mov             x1, x0
    // 0x7e34dc: ldur            x0, [fp, #-0x10]
    // 0x7e34e0: StoreField: r0->field_37 = r1
    //     0x7e34e0: stur            x1, [x0, #0x37]
    // 0x7e34e4: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x7e34e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0x7e34e8: ldr             x1, [x1, #0xba0]
    // 0x7e34ec: StoreField: r0->field_3f = r1
    //     0x7e34ec: stur            x1, [x0, #0x3f]
    // 0x7e34f0: LeaveFrame
    //     0x7e34f0: mov             SP, fp
    //     0x7e34f4: ldp             fp, lr, [SP], #0x10
    // 0x7e34f8: ret
    //     0x7e34f8: ret             
    // 0x7e34fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e34fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e3500: b               #0x7e3474
  }
  _ _buildAllHospitalView(/* No info */) {
    // ** addr: 0x7e3504, size: 0x80
    // 0x7e3504: EnterFrame
    //     0x7e3504: stp             fp, lr, [SP, #-0x10]!
    //     0x7e3508: mov             fp, SP
    // 0x7e350c: AllocStack(0x10)
    //     0x7e350c: sub             SP, SP, #0x10
    // 0x7e3510: SetupParameters(_HealthInsuranceNearestChoicesViewState this /* r1 => r1, fp-0x8 */)
    //     0x7e3510: stur            x1, [fp, #-8]
    // 0x7e3514: r1 = 1
    //     0x7e3514: movz            x1, #0x1
    // 0x7e3518: r0 = AllocateContext()
    //     0x7e3518: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e351c: mov             x1, x0
    // 0x7e3520: ldur            x0, [fp, #-8]
    // 0x7e3524: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e3524: stur            x0, [x1, #0x17]
    // 0x7e3528: LoadField: r3 = r0->field_3f
    //     0x7e3528: ldur            x3, [x0, #0x3f]
    // 0x7e352c: r16 = Sentinel
    //     0x7e352c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e3530: cmp             x3, x16
    // 0x7e3534: b.eq            #0x7e3578
    // 0x7e3538: mov             x2, x1
    // 0x7e353c: stur            x3, [fp, #-0x10]
    // 0x7e3540: r1 = Function '<anonymous closure>':.
    //     0x7e3540: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7668] AnonymousClosure: (0x7e35d0), in [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_buildAllHospitalView (0x7e3504)
    //     0x7e3544: ldr             x1, [x1, #0x668]
    // 0x7e3548: r0 = AllocateClosure()
    //     0x7e3548: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e354c: r1 = <HospitalDetailsBloc, HospitalDetailsState>
    //     0x7e354c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7670] TypeArguments: <HospitalDetailsBloc, HospitalDetailsState>
    //     0x7e3550: ldr             x1, [x1, #0x670]
    // 0x7e3554: stur            x0, [fp, #-8]
    // 0x7e3558: r0 = BlocBuilder()
    //     0x7e3558: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x7e355c: ldur            x1, [fp, #-8]
    // 0x7e3560: StoreField: r0->field_27 = r1
    //     0x7e3560: stur            x1, [x0, #0x27]
    // 0x7e3564: ldur            x1, [fp, #-0x10]
    // 0x7e3568: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e3568: stur            x1, [x0, #0x17]
    // 0x7e356c: LeaveFrame
    //     0x7e356c: mov             SP, fp
    //     0x7e3570: ldp             fp, lr, [SP], #0x10
    // 0x7e3574: ret
    //     0x7e3574: ret             
    // 0x7e3578: r9 = _hospitalDetailsBloc
    //     0x7e3578: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7638] Field <_HealthInsuranceNearestChoicesViewState@6571202571._hospitalDetailsBloc@6571202571>: late final (offset: 0x40)
    //     0x7e357c: ldr             x9, [x9, #0x638]
    // 0x7e3580: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e3580: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, HospitalDetailsState) {
    // ** addr: 0x7e35d0, size: 0xa0
    // 0x7e35d0: EnterFrame
    //     0x7e35d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e35d4: mov             fp, SP
    // 0x7e35d8: ldr             x0, [fp, #0x20]
    // 0x7e35dc: LoadField: r1 = r0->field_27
    //     0x7e35dc: ldur            x1, [x0, #0x27]
    // 0x7e35e0: CheckStackOverflow
    //     0x7e35e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e35e4: cmp             SP, x16
    //     0x7e35e8: b.ls            #0x7e3668
    // 0x7e35ec: ldr             x0, [fp, #0x10]
    // 0x7e35f0: r2 = LoadClassIdInstr(r0)
    //     0x7e35f0: ldur            x2, [x0, #-1]
    //     0x7e35f4: ubfx            x2, x2, #0xc, #0x14
    // 0x7e35f8: r17 = 14963
    //     0x7e35f8: movz            x17, #0x3a73
    // 0x7e35fc: cmp             x2, x17
    // 0x7e3600: b.ne            #0x7e3628
    // 0x7e3604: LoadField: r2 = r0->field_7
    //     0x7e3604: ldur            x2, [x0, #7]
    // 0x7e3608: LoadField: r0 = r2->field_f
    //     0x7e3608: ldur            x0, [x2, #0xf]
    // 0x7e360c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7e360c: ldur            x2, [x1, #0x17]
    // 0x7e3610: mov             x1, x2
    // 0x7e3614: mov             x2, x0
    // 0x7e3618: r0 = _buildHospitalListView()
    //     0x7e3618: bl              #0x7e3ec4  ; [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_buildHospitalListView
    // 0x7e361c: LeaveFrame
    //     0x7e361c: mov             SP, fp
    //     0x7e3620: ldp             fp, lr, [SP], #0x10
    // 0x7e3624: ret
    //     0x7e3624: ret             
    // 0x7e3628: r17 = 14962
    //     0x7e3628: movz            x17, #0x3a72
    // 0x7e362c: cmp             x2, x17
    // 0x7e3630: b.ne            #0x7e3650
    // 0x7e3634: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e3634: ldur            x0, [x1, #0x17]
    // 0x7e3638: mov             x1, x0
    // 0x7e363c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e363c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e3640: r0 = _buildNotFoundView()
    //     0x7e3640: bl              #0x7e3b54  ; [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_buildNotFoundView
    // 0x7e3644: LeaveFrame
    //     0x7e3644: mov             SP, fp
    //     0x7e3648: ldp             fp, lr, [SP], #0x10
    // 0x7e364c: ret
    //     0x7e364c: ret             
    // 0x7e3650: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e3650: ldur            x0, [x1, #0x17]
    // 0x7e3654: mov             x1, x0
    // 0x7e3658: r0 = _buildLoadingView()
    //     0x7e3658: bl              #0x7e3670  ; [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_buildLoadingView
    // 0x7e365c: LeaveFrame
    //     0x7e365c: mov             SP, fp
    //     0x7e3660: ldp             fp, lr, [SP], #0x10
    // 0x7e3664: ret
    //     0x7e3664: ret             
    // 0x7e3668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e3668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e366c: b               #0x7e35ec
  }
  _ _buildLoadingView(/* No info */) {
    // ** addr: 0x7e3670, size: 0x78
    // 0x7e3670: EnterFrame
    //     0x7e3670: stp             fp, lr, [SP, #-0x10]!
    //     0x7e3674: mov             fp, SP
    // 0x7e3678: AllocStack(0x8)
    //     0x7e3678: sub             SP, SP, #8
    // 0x7e367c: SetupParameters(_HealthInsuranceNearestChoicesViewState this /* r1 => r1, fp-0x8 */)
    //     0x7e367c: stur            x1, [fp, #-8]
    // 0x7e3680: CheckStackOverflow
    //     0x7e3680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e3684: cmp             SP, x16
    //     0x7e3688: b.ls            #0x7e36e0
    // 0x7e368c: r1 = 1
    //     0x7e368c: movz            x1, #0x1
    // 0x7e3690: r0 = AllocateContext()
    //     0x7e3690: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e3694: mov             x1, x0
    // 0x7e3698: ldur            x0, [fp, #-8]
    // 0x7e369c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e369c: stur            x0, [x1, #0x17]
    // 0x7e36a0: mov             x2, x1
    // 0x7e36a4: r1 = Function '<anonymous closure>':.
    //     0x7e36a4: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7678] AnonymousClosure: (0x7e36e8), in [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_buildLoadingView (0x7e3670)
    //     0x7e36a8: ldr             x1, [x1, #0x678]
    // 0x7e36ac: r0 = AllocateClosure()
    //     0x7e36ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e36b0: stur            x0, [fp, #-8]
    // 0x7e36b4: r0 = ListView()
    //     0x7e36b4: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x7e36b8: mov             x1, x0
    // 0x7e36bc: ldur            x2, [fp, #-8]
    // 0x7e36c0: r3 = 10
    //     0x7e36c0: movz            x3, #0xa
    // 0x7e36c4: stur            x0, [fp, #-8]
    // 0x7e36c8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7e36c8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7e36cc: r0 = ListView.builder()
    //     0x7e36cc: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x7e36d0: ldur            x0, [fp, #-8]
    // 0x7e36d4: LeaveFrame
    //     0x7e36d4: mov             SP, fp
    //     0x7e36d8: ldp             fp, lr, [SP], #0x10
    // 0x7e36dc: ret
    //     0x7e36dc: ret             
    // 0x7e36e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e36e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e36e4: b               #0x7e368c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x7e36e8, size: 0x3c
    // 0x7e36e8: EnterFrame
    //     0x7e36e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e36ec: mov             fp, SP
    // 0x7e36f0: ldr             x0, [fp, #0x20]
    // 0x7e36f4: LoadField: r1 = r0->field_27
    //     0x7e36f4: ldur            x1, [x0, #0x27]
    // 0x7e36f8: CheckStackOverflow
    //     0x7e36f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e36fc: cmp             SP, x16
    //     0x7e3700: b.ls            #0x7e371c
    // 0x7e3704: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e3704: ldur            x0, [x1, #0x17]
    // 0x7e3708: mov             x1, x0
    // 0x7e370c: r0 = _buildHospitalLoadingTile()
    //     0x7e370c: bl              #0x7e3724  ; [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_buildHospitalLoadingTile
    // 0x7e3710: LeaveFrame
    //     0x7e3710: mov             SP, fp
    //     0x7e3714: ldp             fp, lr, [SP], #0x10
    // 0x7e3718: ret
    //     0x7e3718: ret             
    // 0x7e371c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e371c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e3720: b               #0x7e3704
  }
  _ _buildHospitalLoadingTile(/* No info */) {
    // ** addr: 0x7e3724, size: 0x430
    // 0x7e3724: EnterFrame
    //     0x7e3724: stp             fp, lr, [SP, #-0x10]!
    //     0x7e3728: mov             fp, SP
    // 0x7e372c: AllocStack(0x50)
    //     0x7e372c: sub             SP, SP, #0x50
    // 0x7e3730: CheckStackOverflow
    //     0x7e3730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e3734: cmp             SP, x16
    //     0x7e3738: b.ls            #0x7e3b0c
    // 0x7e373c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e373c: ldur            x0, [x1, #0x17]
    // 0x7e3740: cmp             x0, NULL
    // 0x7e3744: b.eq            #0x7e3b14
    // 0x7e3748: mov             x1, x0
    // 0x7e374c: r0 = sizeOf()
    //     0x7e374c: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x7e3750: stur            x0, [fp, #-8]
    // 0x7e3754: r0 = BoxDecoration()
    //     0x7e3754: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x7e3758: mov             x1, x0
    // 0x7e375c: r0 = Instance_Color
    //     0x7e375c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x7e3760: ldr             x0, [x0, #0x950]
    // 0x7e3764: stur            x1, [fp, #-0x10]
    // 0x7e3768: StoreField: r1->field_7 = r0
    //     0x7e3768: stur            x0, [x1, #7]
    // 0x7e376c: r2 = Instance_BoxShape
    //     0x7e376c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x7e3770: ldr             x2, [x2, #0xa80]
    // 0x7e3774: StoreField: r1->field_3f = r2
    //     0x7e3774: stur            x2, [x1, #0x3f]
    // 0x7e3778: r0 = Container()
    //     0x7e3778: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x7e377c: stur            x0, [fp, #-0x18]
    // 0x7e3780: r16 = 40.000000
    //     0x7e3780: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x7e3784: ldr             x16, [x16, #0xb48]
    // 0x7e3788: r30 = 40.000000
    //     0x7e3788: add             lr, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x7e378c: ldr             lr, [lr, #0xb48]
    // 0x7e3790: stp             lr, x16, [SP, #8]
    // 0x7e3794: ldur            x16, [fp, #-0x10]
    // 0x7e3798: str             x16, [SP]
    // 0x7e379c: mov             x1, x0
    // 0x7e37a0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0x7e37a0: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcda48] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x7e37a4: ldr             x4, [x4, #0xa48]
    // 0x7e37a8: r0 = Container()
    //     0x7e37a8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7e37ac: ldur            x0, [fp, #-8]
    // 0x7e37b0: LoadField: d0 = r0->field_7
    //     0x7e37b0: ldur            d0, [x0, #7]
    // 0x7e37b4: stur            d0, [fp, #-0x38]
    // 0x7e37b8: d1 = 0.500000
    //     0x7e37b8: fmov            d1, #0.50000000
    // 0x7e37bc: fmul            d2, d0, d1
    // 0x7e37c0: stur            d2, [fp, #-0x30]
    // 0x7e37c4: r0 = Radius()
    //     0x7e37c4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x7e37c8: d0 = 4.000000
    //     0x7e37c8: fmov            d0, #4.00000000
    // 0x7e37cc: stur            x0, [fp, #-8]
    // 0x7e37d0: StoreField: r0->field_7 = d0
    //     0x7e37d0: stur            d0, [x0, #7]
    // 0x7e37d4: StoreField: r0->field_f = d0
    //     0x7e37d4: stur            d0, [x0, #0xf]
    // 0x7e37d8: r0 = BorderRadius()
    //     0x7e37d8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x7e37dc: mov             x1, x0
    // 0x7e37e0: ldur            x0, [fp, #-8]
    // 0x7e37e4: stur            x1, [fp, #-0x10]
    // 0x7e37e8: StoreField: r1->field_7 = r0
    //     0x7e37e8: stur            x0, [x1, #7]
    // 0x7e37ec: StoreField: r1->field_f = r0
    //     0x7e37ec: stur            x0, [x1, #0xf]
    // 0x7e37f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e37f0: stur            x0, [x1, #0x17]
    // 0x7e37f4: StoreField: r1->field_1f = r0
    //     0x7e37f4: stur            x0, [x1, #0x1f]
    // 0x7e37f8: r0 = BoxDecoration()
    //     0x7e37f8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x7e37fc: mov             x1, x0
    // 0x7e3800: r0 = Instance_Color
    //     0x7e3800: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x7e3804: ldr             x0, [x0, #0x950]
    // 0x7e3808: stur            x1, [fp, #-0x20]
    // 0x7e380c: StoreField: r1->field_7 = r0
    //     0x7e380c: stur            x0, [x1, #7]
    // 0x7e3810: ldur            x2, [fp, #-0x10]
    // 0x7e3814: StoreField: r1->field_1f = r2
    //     0x7e3814: stur            x2, [x1, #0x1f]
    // 0x7e3818: r2 = Instance_BoxShape
    //     0x7e3818: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x7e381c: ldr             x2, [x2, #0xe08]
    // 0x7e3820: StoreField: r1->field_3f = r2
    //     0x7e3820: stur            x2, [x1, #0x3f]
    // 0x7e3824: ldur            d0, [fp, #-0x30]
    // 0x7e3828: r3 = inline_Allocate_Double()
    //     0x7e3828: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x7e382c: add             x3, x3, #0x10
    //     0x7e3830: cmp             x4, x3
    //     0x7e3834: b.ls            #0x7e3b18
    //     0x7e3838: str             x3, [THR, #0x58]  ; THR::top
    //     0x7e383c: sub             x3, x3, #0xf
    //     0x7e3840: movz            x4, #0xe15c
    //     0x7e3844: movk            x4, #0x3, lsl #16
    //     0x7e3848: stur            x4, [x3, #-1]
    // 0x7e384c: dmb             ish
    // 0x7e3850: StoreField: r3->field_7 = d0
    //     0x7e3850: stur            d0, [x3, #7]
    // 0x7e3854: stur            x3, [fp, #-8]
    // 0x7e3858: r0 = Container()
    //     0x7e3858: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x7e385c: stur            x0, [fp, #-0x10]
    // 0x7e3860: r16 = 14.000000
    //     0x7e3860: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x7e3864: ldr             x16, [x16, #0xc18]
    // 0x7e3868: ldur            lr, [fp, #-8]
    // 0x7e386c: stp             lr, x16, [SP, #8]
    // 0x7e3870: ldur            x16, [fp, #-0x20]
    // 0x7e3874: str             x16, [SP]
    // 0x7e3878: mov             x1, x0
    // 0x7e387c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0x7e387c: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcda48] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x7e3880: ldr             x4, [x4, #0xa48]
    // 0x7e3884: r0 = Container()
    //     0x7e3884: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7e3888: ldur            d0, [fp, #-0x38]
    // 0x7e388c: d1 = 0.800000
    //     0x7e388c: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x7e3890: ldr             d1, [x17, #0x340]
    // 0x7e3894: fmul            d2, d0, d1
    // 0x7e3898: stur            d2, [fp, #-0x30]
    // 0x7e389c: r0 = Radius()
    //     0x7e389c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x7e38a0: d0 = 4.000000
    //     0x7e38a0: fmov            d0, #4.00000000
    // 0x7e38a4: stur            x0, [fp, #-8]
    // 0x7e38a8: StoreField: r0->field_7 = d0
    //     0x7e38a8: stur            d0, [x0, #7]
    // 0x7e38ac: StoreField: r0->field_f = d0
    //     0x7e38ac: stur            d0, [x0, #0xf]
    // 0x7e38b0: r0 = BorderRadius()
    //     0x7e38b0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x7e38b4: mov             x1, x0
    // 0x7e38b8: ldur            x0, [fp, #-8]
    // 0x7e38bc: stur            x1, [fp, #-0x20]
    // 0x7e38c0: StoreField: r1->field_7 = r0
    //     0x7e38c0: stur            x0, [x1, #7]
    // 0x7e38c4: StoreField: r1->field_f = r0
    //     0x7e38c4: stur            x0, [x1, #0xf]
    // 0x7e38c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e38c8: stur            x0, [x1, #0x17]
    // 0x7e38cc: StoreField: r1->field_1f = r0
    //     0x7e38cc: stur            x0, [x1, #0x1f]
    // 0x7e38d0: r0 = BoxDecoration()
    //     0x7e38d0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x7e38d4: mov             x1, x0
    // 0x7e38d8: r0 = Instance_Color
    //     0x7e38d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x7e38dc: ldr             x0, [x0, #0x950]
    // 0x7e38e0: stur            x1, [fp, #-0x28]
    // 0x7e38e4: StoreField: r1->field_7 = r0
    //     0x7e38e4: stur            x0, [x1, #7]
    // 0x7e38e8: ldur            x0, [fp, #-0x20]
    // 0x7e38ec: StoreField: r1->field_1f = r0
    //     0x7e38ec: stur            x0, [x1, #0x1f]
    // 0x7e38f0: r0 = Instance_BoxShape
    //     0x7e38f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x7e38f4: ldr             x0, [x0, #0xe08]
    // 0x7e38f8: StoreField: r1->field_3f = r0
    //     0x7e38f8: stur            x0, [x1, #0x3f]
    // 0x7e38fc: ldur            d0, [fp, #-0x30]
    // 0x7e3900: r0 = inline_Allocate_Double()
    //     0x7e3900: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x7e3904: add             x0, x0, #0x10
    //     0x7e3908: cmp             x2, x0
    //     0x7e390c: b.ls            #0x7e3b3c
    //     0x7e3910: str             x0, [THR, #0x58]  ; THR::top
    //     0x7e3914: sub             x0, x0, #0xf
    //     0x7e3918: movz            x2, #0xe15c
    //     0x7e391c: movk            x2, #0x3, lsl #16
    //     0x7e3920: stur            x2, [x0, #-1]
    // 0x7e3924: dmb             ish
    // 0x7e3928: StoreField: r0->field_7 = d0
    //     0x7e3928: stur            d0, [x0, #7]
    // 0x7e392c: stur            x0, [fp, #-8]
    // 0x7e3930: r0 = Container()
    //     0x7e3930: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x7e3934: stur            x0, [fp, #-0x20]
    // 0x7e3938: r16 = 14.000000
    //     0x7e3938: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x7e393c: ldr             x16, [x16, #0xc18]
    // 0x7e3940: ldur            lr, [fp, #-8]
    // 0x7e3944: stp             lr, x16, [SP, #8]
    // 0x7e3948: ldur            x16, [fp, #-0x28]
    // 0x7e394c: str             x16, [SP]
    // 0x7e3950: mov             x1, x0
    // 0x7e3954: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0x7e3954: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcda48] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x7e3958: ldr             x4, [x4, #0xa48]
    // 0x7e395c: r0 = Container()
    //     0x7e395c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7e3960: r1 = Null
    //     0x7e3960: mov             x1, NULL
    // 0x7e3964: r2 = 6
    //     0x7e3964: movz            x2, #0x6
    // 0x7e3968: r0 = AllocateArray()
    //     0x7e3968: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e396c: mov             x2, x0
    // 0x7e3970: ldur            x0, [fp, #-0x10]
    // 0x7e3974: stur            x2, [fp, #-8]
    // 0x7e3978: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e3978: stur            x0, [x2, #0x17]
    // 0x7e397c: r16 = Instance_SizedBox
    //     0x7e397c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x7e3980: ldr             x16, [x16, #0xa48]
    // 0x7e3984: StoreField: r2->field_1f = r16
    //     0x7e3984: stur            x16, [x2, #0x1f]
    // 0x7e3988: ldur            x0, [fp, #-0x20]
    // 0x7e398c: StoreField: r2->field_27 = r0
    //     0x7e398c: stur            x0, [x2, #0x27]
    // 0x7e3990: r1 = <Widget>
    //     0x7e3990: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7e3994: r0 = AllocateGrowableArray()
    //     0x7e3994: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7e3998: mov             x1, x0
    // 0x7e399c: ldur            x0, [fp, #-8]
    // 0x7e39a0: stur            x1, [fp, #-0x10]
    // 0x7e39a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e39a4: stur            x0, [x1, #0x17]
    // 0x7e39a8: r2 = 6
    //     0x7e39a8: movz            x2, #0x6
    // 0x7e39ac: StoreField: r1->field_f = r2
    //     0x7e39ac: stur            x2, [x1, #0xf]
    // 0x7e39b0: r0 = Column()
    //     0x7e39b0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7e39b4: mov             x2, x0
    // 0x7e39b8: r0 = Instance_Axis
    //     0x7e39b8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7e39bc: stur            x2, [fp, #-8]
    // 0x7e39c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e39c0: stur            x0, [x2, #0x17]
    // 0x7e39c4: r0 = Instance_MainAxisAlignment
    //     0x7e39c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7e39c8: ldr             x0, [x0, #0x460]
    // 0x7e39cc: StoreField: r2->field_1f = r0
    //     0x7e39cc: stur            x0, [x2, #0x1f]
    // 0x7e39d0: r1 = Instance_MainAxisSize
    //     0x7e39d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x7e39d4: ldr             x1, [x1, #0x468]
    // 0x7e39d8: StoreField: r2->field_27 = r1
    //     0x7e39d8: stur            x1, [x2, #0x27]
    // 0x7e39dc: r1 = Instance_CrossAxisAlignment
    //     0x7e39dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7e39e0: ldr             x1, [x1, #0x470]
    // 0x7e39e4: StoreField: r2->field_2f = r1
    //     0x7e39e4: stur            x1, [x2, #0x2f]
    // 0x7e39e8: r3 = Instance_VerticalDirection
    //     0x7e39e8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7e39ec: ldr             x3, [x3, #0x478]
    // 0x7e39f0: StoreField: r2->field_3f = r3
    //     0x7e39f0: stur            x3, [x2, #0x3f]
    // 0x7e39f4: r4 = Instance_Clip
    //     0x7e39f4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7e39f8: ldr             x4, [x4, #0x480]
    // 0x7e39fc: StoreField: r2->field_4f = r4
    //     0x7e39fc: stur            x4, [x2, #0x4f]
    // 0x7e3a00: StoreField: r2->field_57 = rZR
    //     0x7e3a00: stur            xzr, [x2, #0x57]
    // 0x7e3a04: ldur            x1, [fp, #-0x10]
    // 0x7e3a08: StoreField: r2->field_f = r1
    //     0x7e3a08: stur            x1, [x2, #0xf]
    // 0x7e3a0c: r1 = <FlexParentData>
    //     0x7e3a0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x7e3a10: ldr             x1, [x1, #0x498]
    // 0x7e3a14: r0 = Expanded()
    //     0x7e3a14: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x7e3a18: mov             x3, x0
    // 0x7e3a1c: r0 = 1
    //     0x7e3a1c: movz            x0, #0x1
    // 0x7e3a20: stur            x3, [fp, #-0x10]
    // 0x7e3a24: StoreField: r3->field_1f = r0
    //     0x7e3a24: stur            x0, [x3, #0x1f]
    // 0x7e3a28: r0 = Instance_FlexFit
    //     0x7e3a28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x7e3a2c: ldr             x0, [x0, #0xe78]
    // 0x7e3a30: StoreField: r3->field_27 = r0
    //     0x7e3a30: stur            x0, [x3, #0x27]
    // 0x7e3a34: ldur            x0, [fp, #-8]
    // 0x7e3a38: StoreField: r3->field_f = r0
    //     0x7e3a38: stur            x0, [x3, #0xf]
    // 0x7e3a3c: r1 = Null
    //     0x7e3a3c: mov             x1, NULL
    // 0x7e3a40: r2 = 6
    //     0x7e3a40: movz            x2, #0x6
    // 0x7e3a44: r0 = AllocateArray()
    //     0x7e3a44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e3a48: mov             x2, x0
    // 0x7e3a4c: ldur            x0, [fp, #-0x18]
    // 0x7e3a50: stur            x2, [fp, #-8]
    // 0x7e3a54: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e3a54: stur            x0, [x2, #0x17]
    // 0x7e3a58: r16 = Instance_SizedBox
    //     0x7e3a58: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x7e3a5c: ldr             x16, [x16, #0x7d8]
    // 0x7e3a60: StoreField: r2->field_1f = r16
    //     0x7e3a60: stur            x16, [x2, #0x1f]
    // 0x7e3a64: ldur            x0, [fp, #-0x10]
    // 0x7e3a68: StoreField: r2->field_27 = r0
    //     0x7e3a68: stur            x0, [x2, #0x27]
    // 0x7e3a6c: r1 = <Widget>
    //     0x7e3a6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7e3a70: r0 = AllocateGrowableArray()
    //     0x7e3a70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7e3a74: mov             x1, x0
    // 0x7e3a78: ldur            x0, [fp, #-8]
    // 0x7e3a7c: stur            x1, [fp, #-0x10]
    // 0x7e3a80: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e3a80: stur            x0, [x1, #0x17]
    // 0x7e3a84: r0 = 6
    //     0x7e3a84: movz            x0, #0x6
    // 0x7e3a88: StoreField: r1->field_f = r0
    //     0x7e3a88: stur            x0, [x1, #0xf]
    // 0x7e3a8c: r0 = Row()
    //     0x7e3a8c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7e3a90: mov             x1, x0
    // 0x7e3a94: r0 = Instance_Axis
    //     0x7e3a94: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7e3a98: stur            x1, [fp, #-8]
    // 0x7e3a9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e3a9c: stur            x0, [x1, #0x17]
    // 0x7e3aa0: r0 = Instance_MainAxisAlignment
    //     0x7e3aa0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7e3aa4: ldr             x0, [x0, #0x460]
    // 0x7e3aa8: StoreField: r1->field_1f = r0
    //     0x7e3aa8: stur            x0, [x1, #0x1f]
    // 0x7e3aac: r0 = Instance_MainAxisSize
    //     0x7e3aac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7e3ab0: ldr             x0, [x0, #0xa28]
    // 0x7e3ab4: StoreField: r1->field_27 = r0
    //     0x7e3ab4: stur            x0, [x1, #0x27]
    // 0x7e3ab8: r0 = Instance_CrossAxisAlignment
    //     0x7e3ab8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7e3abc: ldr             x0, [x0, #0xa50]
    // 0x7e3ac0: StoreField: r1->field_2f = r0
    //     0x7e3ac0: stur            x0, [x1, #0x2f]
    // 0x7e3ac4: r0 = Instance_VerticalDirection
    //     0x7e3ac4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7e3ac8: ldr             x0, [x0, #0x478]
    // 0x7e3acc: StoreField: r1->field_3f = r0
    //     0x7e3acc: stur            x0, [x1, #0x3f]
    // 0x7e3ad0: r0 = Instance_Clip
    //     0x7e3ad0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7e3ad4: ldr             x0, [x0, #0x480]
    // 0x7e3ad8: StoreField: r1->field_4f = r0
    //     0x7e3ad8: stur            x0, [x1, #0x4f]
    // 0x7e3adc: StoreField: r1->field_57 = rZR
    //     0x7e3adc: stur            xzr, [x1, #0x57]
    // 0x7e3ae0: ldur            x0, [fp, #-0x10]
    // 0x7e3ae4: StoreField: r1->field_f = r0
    //     0x7e3ae4: stur            x0, [x1, #0xf]
    // 0x7e3ae8: r0 = Padding()
    //     0x7e3ae8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7e3aec: r1 = Instance_EdgeInsets
    //     0x7e3aec: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e60] Obj!EdgeInsets@144501f1
    //     0x7e3af0: ldr             x1, [x1, #0xe60]
    // 0x7e3af4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e3af4: stur            x1, [x0, #0x17]
    // 0x7e3af8: ldur            x1, [fp, #-8]
    // 0x7e3afc: StoreField: r0->field_f = r1
    //     0x7e3afc: stur            x1, [x0, #0xf]
    // 0x7e3b00: LeaveFrame
    //     0x7e3b00: mov             SP, fp
    //     0x7e3b04: ldp             fp, lr, [SP], #0x10
    // 0x7e3b08: ret
    //     0x7e3b08: ret             
    // 0x7e3b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e3b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e3b10: b               #0x7e373c
    // 0x7e3b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e3b14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e3b18: SaveReg d0
    //     0x7e3b18: str             q0, [SP, #-0x10]!
    // 0x7e3b1c: stp             x1, x2, [SP, #-0x10]!
    // 0x7e3b20: SaveReg r0
    //     0x7e3b20: str             x0, [SP, #-8]!
    // 0x7e3b24: r0 = AllocateDouble()
    //     0x7e3b24: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7e3b28: mov             x3, x0
    // 0x7e3b2c: RestoreReg r0
    //     0x7e3b2c: ldr             x0, [SP], #8
    // 0x7e3b30: ldp             x1, x2, [SP], #0x10
    // 0x7e3b34: RestoreReg d0
    //     0x7e3b34: ldr             q0, [SP], #0x10
    // 0x7e3b38: b               #0x7e3850
    // 0x7e3b3c: SaveReg d0
    //     0x7e3b3c: str             q0, [SP, #-0x10]!
    // 0x7e3b40: SaveReg r1
    //     0x7e3b40: str             x1, [SP, #-8]!
    // 0x7e3b44: r0 = AllocateDouble()
    //     0x7e3b44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7e3b48: RestoreReg r1
    //     0x7e3b48: ldr             x1, [SP], #8
    // 0x7e3b4c: RestoreReg d0
    //     0x7e3b4c: ldr             q0, [SP], #0x10
    // 0x7e3b50: b               #0x7e3928
  }
  _ _buildNotFoundView(/* No info */) {
    // ** addr: 0x7e3b54, size: 0x370
    // 0x7e3b54: EnterFrame
    //     0x7e3b54: stp             fp, lr, [SP, #-0x10]!
    //     0x7e3b58: mov             fp, SP
    // 0x7e3b5c: AllocStack(0x40)
    //     0x7e3b5c: sub             SP, SP, #0x40
    // 0x7e3b60: LoadField: r0 = r4->field_1f
    //     0x7e3b60: ldur            x0, [x4, #0x1f]
    // 0x7e3b64: LoadField: r1 = r4->field_37
    //     0x7e3b64: ldur            x1, [x4, #0x37]
    // 0x7e3b68: r16 = "isSearchView"
    //     0x7e3b68: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7680] "isSearchView"
    //     0x7e3b6c: ldr             x16, [x16, #0x680]
    // 0x7e3b70: cmp             x1, x16
    // 0x7e3b74: b.ne            #0x7e3b8c
    // 0x7e3b78: LoadField: r1 = r4->field_3f
    //     0x7e3b78: ldur            x1, [x4, #0x3f]
    // 0x7e3b7c: sub             x2, x0, x1
    // 0x7e3b80: add             x0, fp, x2, lsl #2
    // 0x7e3b84: ldr             x0, [x0, #8]
    // 0x7e3b88: b               #0x7e3b90
    // 0x7e3b8c: r0 = false
    //     0x7e3b8c: add             x0, NULL, #0x30  ; false
    // 0x7e3b90: stur            x0, [fp, #-8]
    // 0x7e3b94: CheckStackOverflow
    //     0x7e3b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e3b98: cmp             SP, x16
    //     0x7e3b9c: b.ls            #0x7e3eac
    // 0x7e3ba0: r0 = SvgPicture()
    //     0x7e3ba0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x7e3ba4: mov             x1, x0
    // 0x7e3ba8: r2 = "packages/insurance/assets/not_found_icon.svg"
    //     0x7e3ba8: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7688] "packages/insurance/assets/not_found_icon.svg"
    //     0x7e3bac: ldr             x2, [x2, #0x688]
    // 0x7e3bb0: stur            x0, [fp, #-0x10]
    // 0x7e3bb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e3bb4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e3bb8: r0 = SvgPicture.asset()
    //     0x7e3bb8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x7e3bbc: r0 = LoadStaticField(0x2868)
    //     0x7e3bbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7e3bc0: ldr             x0, [x0, #0x50d0]
    //     0x7e3bc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e3bc8: cmp             x0, x16
    // 0x7e3bcc: b.eq            #0x7e3eb4
    // 0x7e3bd0: mov             x1, x0
    // 0x7e3bd4: r2 = "insurance.noResultFound"
    //     0x7e3bd4: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7690] "insurance.noResultFound"
    //     0x7e3bd8: ldr             x2, [x2, #0x690]
    // 0x7e3bdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e3bdc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e3be0: r0 = text()
    //     0x7e3be0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7e3be4: stur            x0, [fp, #-0x18]
    // 0x7e3be8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e3bec: ldr             x0, [x0, #0x2048]
    // 0x7e3bf0: r16 = Sentinel
    //     0x7e3bf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e3bf4: cmp             x0, x16
    // 0x7e3bf8: b.ne            #0x7e3c08
    // 0x7e3bfc: r2 = medium16
    //     0x7e3bfc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d98] Field <TextStyles.medium16>: static late final (offset: 0x2048)
    //     0x7e3c00: ldr             x2, [x2, #0xd98]
    // 0x7e3c04: r0 = InitLateFinalStaticField()
    //     0x7e3c04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e3c08: stur            x0, [fp, #-0x20]
    // 0x7e3c0c: r0 = Color()
    //     0x7e3c0c: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x7e3c10: mov             x1, x0
    // 0x7e3c14: r0 = Instance_ColorSpace
    //     0x7e3c14: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x7e3c18: StoreField: r1->field_27 = r0
    //     0x7e3c18: stur            x0, [x1, #0x27]
    // 0x7e3c1c: d0 = 1.000000
    //     0x7e3c1c: fmov            d0, #1.00000000
    // 0x7e3c20: StoreField: r1->field_7 = d0
    //     0x7e3c20: stur            d0, [x1, #7]
    // 0x7e3c24: d1 = 0.125490
    //     0x7e3c24: add             x17, PP, #0xba, lsl #12  ; [pp+0xbaf40] IMM: double(0.12549019607843137) from 0x3fc0101010101010
    //     0x7e3c28: ldr             d1, [x17, #0xf40]
    // 0x7e3c2c: StoreField: r1->field_f = d1
    //     0x7e3c2c: stur            d1, [x1, #0xf]
    // 0x7e3c30: ArrayStore: r1[0] = d1  ; List_8
    //     0x7e3c30: stur            d1, [x1, #0x17]
    // 0x7e3c34: StoreField: r1->field_1f = d1
    //     0x7e3c34: stur            d1, [x1, #0x1f]
    // 0x7e3c38: r16 = 1.500000
    //     0x7e3c38: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x7e3c3c: ldr             x16, [x16, #0xb30]
    // 0x7e3c40: stp             x16, x1, [SP]
    // 0x7e3c44: ldur            x1, [fp, #-0x20]
    // 0x7e3c48: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x7e3c48: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x7e3c4c: ldr             x4, [x4, #0xbc8]
    // 0x7e3c50: r0 = copyWith()
    //     0x7e3c50: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7e3c54: stur            x0, [fp, #-0x20]
    // 0x7e3c58: r0 = Text()
    //     0x7e3c58: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7e3c5c: mov             x3, x0
    // 0x7e3c60: ldur            x0, [fp, #-0x18]
    // 0x7e3c64: stur            x3, [fp, #-0x28]
    // 0x7e3c68: StoreField: r3->field_f = r0
    //     0x7e3c68: stur            x0, [x3, #0xf]
    // 0x7e3c6c: ldur            x0, [fp, #-0x20]
    // 0x7e3c70: StoreField: r3->field_1f = r0
    //     0x7e3c70: stur            x0, [x3, #0x1f]
    // 0x7e3c74: r0 = Instance_TextAlign
    //     0x7e3c74: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x7e3c78: StoreField: r3->field_2f = r0
    //     0x7e3c78: stur            x0, [x3, #0x2f]
    // 0x7e3c7c: r1 = Null
    //     0x7e3c7c: mov             x1, NULL
    // 0x7e3c80: r2 = 10
    //     0x7e3c80: movz            x2, #0xa
    // 0x7e3c84: r0 = AllocateArray()
    //     0x7e3c84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e3c88: stur            x0, [fp, #-0x18]
    // 0x7e3c8c: r16 = Instance_SizedBox
    //     0x7e3c8c: add             x16, PP, #0xba, lsl #12  ; [pp+0xba380] Obj!SizedBox@14476871
    //     0x7e3c90: ldr             x16, [x16, #0x380]
    // 0x7e3c94: ArrayStore: r0[0] = r16  ; List_8
    //     0x7e3c94: stur            x16, [x0, #0x17]
    // 0x7e3c98: ldur            x1, [fp, #-0x10]
    // 0x7e3c9c: StoreField: r0->field_1f = r1
    //     0x7e3c9c: stur            x1, [x0, #0x1f]
    // 0x7e3ca0: r16 = Instance_SizedBox
    //     0x7e3ca0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x7e3ca4: ldr             x16, [x16, #0xf50]
    // 0x7e3ca8: StoreField: r0->field_27 = r16
    //     0x7e3ca8: stur            x16, [x0, #0x27]
    // 0x7e3cac: ldur            x1, [fp, #-0x28]
    // 0x7e3cb0: StoreField: r0->field_2f = r1
    //     0x7e3cb0: stur            x1, [x0, #0x2f]
    // 0x7e3cb4: r16 = Instance_SizedBox
    //     0x7e3cb4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x7e3cb8: ldr             x16, [x16, #0xa48]
    // 0x7e3cbc: StoreField: r0->field_37 = r16
    //     0x7e3cbc: stur            x16, [x0, #0x37]
    // 0x7e3cc0: r1 = <Widget>
    //     0x7e3cc0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7e3cc4: r0 = AllocateGrowableArray()
    //     0x7e3cc4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7e3cc8: mov             x3, x0
    // 0x7e3ccc: ldur            x0, [fp, #-0x18]
    // 0x7e3cd0: stur            x3, [fp, #-0x10]
    // 0x7e3cd4: ArrayStore: r3[0] = r0  ; List_8
    //     0x7e3cd4: stur            x0, [x3, #0x17]
    // 0x7e3cd8: r1 = 10
    //     0x7e3cd8: movz            x1, #0xa
    // 0x7e3cdc: StoreField: r3->field_f = r1
    //     0x7e3cdc: stur            x1, [x3, #0xf]
    // 0x7e3ce0: ldur            x1, [fp, #-8]
    // 0x7e3ce4: tbnz            w1, #4, #0x7e3df8
    // 0x7e3ce8: r1 = LoadStaticField(0x2868)
    //     0x7e3ce8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x7e3cec: ldr             x1, [x1, #0x50d0]
    //     0x7e3cf0: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7698] "insurance.noHospitalsFoundWithKeyword"
    //     0x7e3cf4: ldr             x2, [x2, #0x698]
    // 0x7e3cf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e3cf8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e3cfc: r0 = text()
    //     0x7e3cfc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7e3d00: stur            x0, [fp, #-8]
    // 0x7e3d04: r0 = Color()
    //     0x7e3d04: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x7e3d08: mov             x1, x0
    // 0x7e3d0c: r0 = Instance_ColorSpace
    //     0x7e3d0c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x7e3d10: StoreField: r1->field_27 = r0
    //     0x7e3d10: stur            x0, [x1, #0x27]
    // 0x7e3d14: d0 = 1.000000
    //     0x7e3d14: fmov            d0, #1.00000000
    // 0x7e3d18: StoreField: r1->field_7 = d0
    //     0x7e3d18: stur            d0, [x1, #7]
    // 0x7e3d1c: d0 = 0.313725
    //     0x7e3d1c: add             x17, PP, #0xbd, lsl #12  ; [pp+0xbd1b8] IMM: double(0.3137254901960784) from 0x3fd4141414141414
    //     0x7e3d20: ldr             d0, [x17, #0x1b8]
    // 0x7e3d24: StoreField: r1->field_f = d0
    //     0x7e3d24: stur            d0, [x1, #0xf]
    // 0x7e3d28: ArrayStore: r1[0] = d0  ; List_8
    //     0x7e3d28: stur            d0, [x1, #0x17]
    // 0x7e3d2c: StoreField: r1->field_1f = d0
    //     0x7e3d2c: stur            d0, [x1, #0x1f]
    // 0x7e3d30: r16 = 1.500000
    //     0x7e3d30: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x7e3d34: ldr             x16, [x16, #0xb30]
    // 0x7e3d38: stp             x16, x1, [SP]
    // 0x7e3d3c: r1 = Instance_TextStyle
    //     0x7e3d3c: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0x7e3d40: ldr             x1, [x1, #0x9f0]
    // 0x7e3d44: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x7e3d44: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x7e3d48: ldr             x4, [x4, #0xbc8]
    // 0x7e3d4c: r0 = copyWith()
    //     0x7e3d4c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7e3d50: stur            x0, [fp, #-0x20]
    // 0x7e3d54: r0 = Text()
    //     0x7e3d54: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7e3d58: mov             x2, x0
    // 0x7e3d5c: ldur            x0, [fp, #-8]
    // 0x7e3d60: stur            x2, [fp, #-0x28]
    // 0x7e3d64: StoreField: r2->field_f = r0
    //     0x7e3d64: stur            x0, [x2, #0xf]
    // 0x7e3d68: ldur            x0, [fp, #-0x20]
    // 0x7e3d6c: StoreField: r2->field_1f = r0
    //     0x7e3d6c: stur            x0, [x2, #0x1f]
    // 0x7e3d70: r0 = Instance_TextAlign
    //     0x7e3d70: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x7e3d74: StoreField: r2->field_2f = r0
    //     0x7e3d74: stur            x0, [x2, #0x2f]
    // 0x7e3d78: ldur            x0, [fp, #-0x10]
    // 0x7e3d7c: LoadField: r1 = r0->field_f
    //     0x7e3d7c: ldur            x1, [x0, #0xf]
    // 0x7e3d80: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7e3d80: ldur            x3, [x0, #0x17]
    // 0x7e3d84: LoadField: r4 = r3->field_f
    //     0x7e3d84: ldur            x4, [x3, #0xf]
    // 0x7e3d88: asr             x3, x1, #1
    // 0x7e3d8c: stur            x3, [fp, #-0x30]
    // 0x7e3d90: asr             x1, x4, #1
    // 0x7e3d94: cmp             x3, x1
    // 0x7e3d98: b.ne            #0x7e3da4
    // 0x7e3d9c: mov             x1, x0
    // 0x7e3da0: r0 = _growToNextCapacity()
    //     0x7e3da0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7e3da4: ldur            x2, [fp, #-0x10]
    // 0x7e3da8: ldur            x3, [fp, #-0x30]
    // 0x7e3dac: add             x4, x3, #1
    // 0x7e3db0: lsl             x0, x4, #1
    // 0x7e3db4: StoreField: r2->field_f = r0
    //     0x7e3db4: stur            x0, [x2, #0xf]
    // 0x7e3db8: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x7e3db8: ldur            x5, [x2, #0x17]
    // 0x7e3dbc: mov             x1, x5
    // 0x7e3dc0: ldur            x0, [fp, #-0x28]
    // 0x7e3dc4: add             x25, x1, x3, lsl #3
    // 0x7e3dc8: add             x25, x25, #0x17
    // 0x7e3dcc: str             x0, [x25]
    // 0x7e3dd0: tbz             w0, #0, #0x7e3dec
    // 0x7e3dd4: ldurb           w16, [x1, #-1]
    // 0x7e3dd8: ldurb           w17, [x0, #-1]
    // 0x7e3ddc: and             x16, x17, x16, lsr #2
    // 0x7e3de0: tst             x16, HEAP, lsr #32
    // 0x7e3de4: b.eq            #0x7e3dec
    // 0x7e3de8: r0 = ArrayWriteBarrier()
    //     0x7e3de8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7e3dec: mov             x3, x4
    // 0x7e3df0: mov             x0, x5
    // 0x7e3df4: b               #0x7e3e00
    // 0x7e3df8: mov             x2, x3
    // 0x7e3dfc: r3 = 5
    //     0x7e3dfc: movz            x3, #0x5
    // 0x7e3e00: stur            x3, [fp, #-0x30]
    // 0x7e3e04: LoadField: r1 = r0->field_f
    //     0x7e3e04: ldur            x1, [x0, #0xf]
    // 0x7e3e08: asr             x0, x1, #1
    // 0x7e3e0c: cmp             x3, x0
    // 0x7e3e10: b.ne            #0x7e3e1c
    // 0x7e3e14: mov             x1, x2
    // 0x7e3e18: r0 = _growToNextCapacity()
    //     0x7e3e18: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7e3e1c: ldur            x2, [fp, #-0x10]
    // 0x7e3e20: ldur            x3, [fp, #-0x30]
    // 0x7e3e24: add             x0, x3, #1
    // 0x7e3e28: lsl             x1, x0, #1
    // 0x7e3e2c: StoreField: r2->field_f = r1
    //     0x7e3e2c: stur            x1, [x2, #0xf]
    // 0x7e3e30: mov             x1, x3
    // 0x7e3e34: cmp             x1, x0
    // 0x7e3e38: b.hs            #0x7e3ec0
    // 0x7e3e3c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7e3e3c: ldur            x0, [x2, #0x17]
    // 0x7e3e40: add             x1, x0, x3, lsl #3
    // 0x7e3e44: r16 = Instance_SizedBox
    //     0x7e3e44: add             x16, PP, #0xba, lsl #12  ; [pp+0xba380] Obj!SizedBox@14476871
    //     0x7e3e48: ldr             x16, [x16, #0x380]
    // 0x7e3e4c: ArrayStore: r1[0] = r16  ; List_8
    //     0x7e3e4c: stur            x16, [x1, #0x17]
    // 0x7e3e50: r0 = ListView()
    //     0x7e3e50: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x7e3e54: mov             x1, x0
    // 0x7e3e58: ldur            x2, [fp, #-0x10]
    // 0x7e3e5c: stur            x0, [fp, #-8]
    // 0x7e3e60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e3e60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e3e64: r0 = ListView()
    //     0x7e3e64: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x7e3e68: r0 = SizedBox()
    //     0x7e3e68: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7e3e6c: mov             x1, x0
    // 0x7e3e70: r0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x7e3e70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0x7e3e74: ldr             x0, [x0, #0xb68]
    // 0x7e3e78: stur            x1, [fp, #-0x10]
    // 0x7e3e7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e3e7c: stur            x0, [x1, #0x17]
    // 0x7e3e80: ldur            x0, [fp, #-8]
    // 0x7e3e84: StoreField: r1->field_f = r0
    //     0x7e3e84: stur            x0, [x1, #0xf]
    // 0x7e3e88: r0 = Padding()
    //     0x7e3e88: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7e3e8c: r1 = Instance_EdgeInsets
    //     0x7e3e8c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x7e3e90: ldr             x1, [x1, #0x58]
    // 0x7e3e94: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e3e94: stur            x1, [x0, #0x17]
    // 0x7e3e98: ldur            x1, [fp, #-0x10]
    // 0x7e3e9c: StoreField: r0->field_f = r1
    //     0x7e3e9c: stur            x1, [x0, #0xf]
    // 0x7e3ea0: LeaveFrame
    //     0x7e3ea0: mov             SP, fp
    //     0x7e3ea4: ldp             fp, lr, [SP], #0x10
    // 0x7e3ea8: ret
    //     0x7e3ea8: ret             
    // 0x7e3eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e3eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e3eb0: b               #0x7e3ba0
    // 0x7e3eb4: r9 = insuranceTranslations
    //     0x7e3eb4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7e3eb8: ldr             x9, [x9, #0xcf8]
    // 0x7e3ebc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e3ebc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e3ec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e3ec0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildHospitalListView(/* No info */) {
    // ** addr: 0x7e3ec4, size: 0x17c
    // 0x7e3ec4: EnterFrame
    //     0x7e3ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e3ec8: mov             fp, SP
    // 0x7e3ecc: AllocStack(0x20)
    //     0x7e3ecc: sub             SP, SP, #0x20
    // 0x7e3ed0: SetupParameters(_HealthInsuranceNearestChoicesViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7e3ed0: stur            x1, [fp, #-8]
    //     0x7e3ed4: stur            x2, [fp, #-0x10]
    // 0x7e3ed8: CheckStackOverflow
    //     0x7e3ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e3edc: cmp             SP, x16
    //     0x7e3ee0: b.ls            #0x7e4038
    // 0x7e3ee4: r1 = 2
    //     0x7e3ee4: movz            x1, #0x2
    // 0x7e3ee8: r0 = AllocateContext()
    //     0x7e3ee8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e3eec: ldur            x1, [fp, #-8]
    // 0x7e3ef0: stur            x0, [fp, #-0x18]
    // 0x7e3ef4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e3ef4: stur            x1, [x0, #0x17]
    // 0x7e3ef8: ldur            x2, [fp, #-0x10]
    // 0x7e3efc: StoreField: r0->field_1f = r2
    //     0x7e3efc: stur            x2, [x0, #0x1f]
    // 0x7e3f00: r0 = _buildHospitalListTitle()
    //     0x7e3f00: bl              #0x7e4040  ; [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_buildHospitalListTitle
    // 0x7e3f04: mov             x1, x0
    // 0x7e3f08: ldur            x2, [fp, #-0x18]
    // 0x7e3f0c: stur            x1, [fp, #-8]
    // 0x7e3f10: LoadField: r0 = r2->field_1f
    //     0x7e3f10: ldur            x0, [x2, #0x1f]
    // 0x7e3f14: r3 = LoadClassIdInstr(r0)
    //     0x7e3f14: ldur            x3, [x0, #-1]
    //     0x7e3f18: ubfx            x3, x3, #0xc, #0x14
    // 0x7e3f1c: str             x0, [SP]
    // 0x7e3f20: mov             x0, x3
    // 0x7e3f24: r0 = GDT[cid_x0 + -0x8af]()
    //     0x7e3f24: sub             lr, x0, #0x8af
    //     0x7e3f28: ldr             lr, [x21, lr, lsl #3]
    //     0x7e3f2c: blr             lr
    // 0x7e3f30: ldur            x2, [fp, #-0x18]
    // 0x7e3f34: r1 = Function '<anonymous closure>':.
    //     0x7e3f34: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd76a0] AnonymousClosure: (0x7e4120), in [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_buildHospitalListView (0x7e3ec4)
    //     0x7e3f38: ldr             x1, [x1, #0x6a0]
    // 0x7e3f3c: stur            x0, [fp, #-0x10]
    // 0x7e3f40: r0 = AllocateClosure()
    //     0x7e3f40: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e3f44: stur            x0, [fp, #-0x18]
    // 0x7e3f48: r0 = ListView()
    //     0x7e3f48: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x7e3f4c: mov             x1, x0
    // 0x7e3f50: ldur            x2, [fp, #-0x18]
    // 0x7e3f54: ldur            x3, [fp, #-0x10]
    // 0x7e3f58: stur            x0, [fp, #-0x10]
    // 0x7e3f5c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7e3f5c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7e3f60: r0 = ListView.builder()
    //     0x7e3f60: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x7e3f64: r1 = <FlexParentData>
    //     0x7e3f64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x7e3f68: ldr             x1, [x1, #0x498]
    // 0x7e3f6c: r0 = Expanded()
    //     0x7e3f6c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x7e3f70: mov             x3, x0
    // 0x7e3f74: r0 = 1
    //     0x7e3f74: movz            x0, #0x1
    // 0x7e3f78: stur            x3, [fp, #-0x18]
    // 0x7e3f7c: StoreField: r3->field_1f = r0
    //     0x7e3f7c: stur            x0, [x3, #0x1f]
    // 0x7e3f80: r0 = Instance_FlexFit
    //     0x7e3f80: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x7e3f84: ldr             x0, [x0, #0xe78]
    // 0x7e3f88: StoreField: r3->field_27 = r0
    //     0x7e3f88: stur            x0, [x3, #0x27]
    // 0x7e3f8c: ldur            x0, [fp, #-0x10]
    // 0x7e3f90: StoreField: r3->field_f = r0
    //     0x7e3f90: stur            x0, [x3, #0xf]
    // 0x7e3f94: r1 = Null
    //     0x7e3f94: mov             x1, NULL
    // 0x7e3f98: r2 = 4
    //     0x7e3f98: movz            x2, #0x4
    // 0x7e3f9c: r0 = AllocateArray()
    //     0x7e3f9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e3fa0: mov             x2, x0
    // 0x7e3fa4: ldur            x0, [fp, #-8]
    // 0x7e3fa8: stur            x2, [fp, #-0x10]
    // 0x7e3fac: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e3fac: stur            x0, [x2, #0x17]
    // 0x7e3fb0: ldur            x0, [fp, #-0x18]
    // 0x7e3fb4: StoreField: r2->field_1f = r0
    //     0x7e3fb4: stur            x0, [x2, #0x1f]
    // 0x7e3fb8: r1 = <Widget>
    //     0x7e3fb8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7e3fbc: r0 = AllocateGrowableArray()
    //     0x7e3fbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7e3fc0: mov             x1, x0
    // 0x7e3fc4: ldur            x0, [fp, #-0x10]
    // 0x7e3fc8: stur            x1, [fp, #-8]
    // 0x7e3fcc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e3fcc: stur            x0, [x1, #0x17]
    // 0x7e3fd0: r0 = 4
    //     0x7e3fd0: movz            x0, #0x4
    // 0x7e3fd4: StoreField: r1->field_f = r0
    //     0x7e3fd4: stur            x0, [x1, #0xf]
    // 0x7e3fd8: r0 = Column()
    //     0x7e3fd8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7e3fdc: r1 = Instance_Axis
    //     0x7e3fdc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7e3fe0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e3fe0: stur            x1, [x0, #0x17]
    // 0x7e3fe4: r1 = Instance_MainAxisAlignment
    //     0x7e3fe4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7e3fe8: ldr             x1, [x1, #0x460]
    // 0x7e3fec: StoreField: r0->field_1f = r1
    //     0x7e3fec: stur            x1, [x0, #0x1f]
    // 0x7e3ff0: r1 = Instance_MainAxisSize
    //     0x7e3ff0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7e3ff4: ldr             x1, [x1, #0xa28]
    // 0x7e3ff8: StoreField: r0->field_27 = r1
    //     0x7e3ff8: stur            x1, [x0, #0x27]
    // 0x7e3ffc: r1 = Instance_CrossAxisAlignment
    //     0x7e3ffc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7e4000: ldr             x1, [x1, #0x470]
    // 0x7e4004: StoreField: r0->field_2f = r1
    //     0x7e4004: stur            x1, [x0, #0x2f]
    // 0x7e4008: r1 = Instance_VerticalDirection
    //     0x7e4008: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7e400c: ldr             x1, [x1, #0x478]
    // 0x7e4010: StoreField: r0->field_3f = r1
    //     0x7e4010: stur            x1, [x0, #0x3f]
    // 0x7e4014: r1 = Instance_Clip
    //     0x7e4014: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7e4018: ldr             x1, [x1, #0x480]
    // 0x7e401c: StoreField: r0->field_4f = r1
    //     0x7e401c: stur            x1, [x0, #0x4f]
    // 0x7e4020: StoreField: r0->field_57 = rZR
    //     0x7e4020: stur            xzr, [x0, #0x57]
    // 0x7e4024: ldur            x1, [fp, #-8]
    // 0x7e4028: StoreField: r0->field_f = r1
    //     0x7e4028: stur            x1, [x0, #0xf]
    // 0x7e402c: LeaveFrame
    //     0x7e402c: mov             SP, fp
    //     0x7e4030: ldp             fp, lr, [SP], #0x10
    // 0x7e4034: ret
    //     0x7e4034: ret             
    // 0x7e4038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e403c: b               #0x7e3ee4
  }
  _ _buildHospitalListTitle(/* No info */) {
    // ** addr: 0x7e4040, size: 0xe0
    // 0x7e4040: EnterFrame
    //     0x7e4040: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4044: mov             fp, SP
    // 0x7e4048: AllocStack(0x20)
    //     0x7e4048: sub             SP, SP, #0x20
    // 0x7e404c: CheckStackOverflow
    //     0x7e404c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e4050: cmp             SP, x16
    //     0x7e4054: b.ls            #0x7e410c
    // 0x7e4058: r0 = LoadStaticField(0x2868)
    //     0x7e4058: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7e405c: ldr             x0, [x0, #0x50d0]
    //     0x7e4060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e4064: cmp             x0, x16
    // 0x7e4068: b.eq            #0x7e4114
    // 0x7e406c: mov             x1, x0
    // 0x7e4070: r2 = "insurance.allHospitals"
    //     0x7e4070: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd76b0] "insurance.allHospitals"
    //     0x7e4074: ldr             x2, [x2, #0x6b0]
    // 0x7e4078: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e4078: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e407c: r0 = text()
    //     0x7e407c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7e4080: stur            x0, [fp, #-8]
    // 0x7e4084: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e4088: ldr             x0, [x0, #0x21f8]
    // 0x7e408c: r16 = Sentinel
    //     0x7e408c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e4090: cmp             x0, x16
    // 0x7e4094: b.ne            #0x7e40a4
    // 0x7e4098: r2 = medium12brownishGrey
    //     0x7e4098: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x7e409c: ldr             x2, [x2, #0xe28]
    // 0x7e40a0: r0 = InitLateFinalStaticField()
    //     0x7e40a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e40a4: r16 = 1.500000
    //     0x7e40a4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x7e40a8: ldr             x16, [x16, #0xb30]
    // 0x7e40ac: str             x16, [SP]
    // 0x7e40b0: mov             x1, x0
    // 0x7e40b4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7e40b4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7e40b8: ldr             x4, [x4, #0xb48]
    // 0x7e40bc: r0 = copyWith()
    //     0x7e40bc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7e40c0: stur            x0, [fp, #-0x10]
    // 0x7e40c4: r0 = Text()
    //     0x7e40c4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7e40c8: mov             x1, x0
    // 0x7e40cc: ldur            x0, [fp, #-8]
    // 0x7e40d0: stur            x1, [fp, #-0x18]
    // 0x7e40d4: StoreField: r1->field_f = r0
    //     0x7e40d4: stur            x0, [x1, #0xf]
    // 0x7e40d8: ldur            x0, [fp, #-0x10]
    // 0x7e40dc: StoreField: r1->field_1f = r0
    //     0x7e40dc: stur            x0, [x1, #0x1f]
    // 0x7e40e0: r0 = Instance_TextAlign
    //     0x7e40e0: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x7e40e4: StoreField: r1->field_2f = r0
    //     0x7e40e4: stur            x0, [x1, #0x2f]
    // 0x7e40e8: r0 = Padding()
    //     0x7e40e8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7e40ec: r1 = Instance_EdgeInsets
    //     0x7e40ec: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7bc98] Obj!EdgeInsets@1444f711
    //     0x7e40f0: ldr             x1, [x1, #0xc98]
    // 0x7e40f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e40f4: stur            x1, [x0, #0x17]
    // 0x7e40f8: ldur            x1, [fp, #-0x18]
    // 0x7e40fc: StoreField: r0->field_f = r1
    //     0x7e40fc: stur            x1, [x0, #0xf]
    // 0x7e4100: LeaveFrame
    //     0x7e4100: mov             SP, fp
    //     0x7e4104: ldp             fp, lr, [SP], #0x10
    // 0x7e4108: ret
    //     0x7e4108: ret             
    // 0x7e410c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e410c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4110: b               #0x7e4058
    // 0x7e4114: r9 = insuranceTranslations
    //     0x7e4114: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7e4118: ldr             x9, [x9, #0xcf8]
    // 0x7e411c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e411c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x7e4120, size: 0x78
    // 0x7e4120: EnterFrame
    //     0x7e4120: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4124: mov             fp, SP
    // 0x7e4128: AllocStack(0x18)
    //     0x7e4128: sub             SP, SP, #0x18
    // 0x7e412c: ldr             x0, [fp, #0x20]
    // 0x7e4130: LoadField: r1 = r0->field_27
    //     0x7e4130: ldur            x1, [x0, #0x27]
    // 0x7e4134: stur            x1, [fp, #-8]
    // 0x7e4138: CheckStackOverflow
    //     0x7e4138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e413c: cmp             SP, x16
    //     0x7e4140: b.ls            #0x7e4190
    // 0x7e4144: LoadField: r0 = r1->field_1f
    //     0x7e4144: ldur            x0, [x1, #0x1f]
    // 0x7e4148: r2 = LoadClassIdInstr(r0)
    //     0x7e4148: ldur            x2, [x0, #-1]
    //     0x7e414c: ubfx            x2, x2, #0xc, #0x14
    // 0x7e4150: ldr             x16, [fp, #0x10]
    // 0x7e4154: stp             x16, x0, [SP]
    // 0x7e4158: mov             x0, x2
    // 0x7e415c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x7e415c: sub             lr, x0, #0xfb3
    //     0x7e4160: ldr             lr, [x21, lr, lsl #3]
    //     0x7e4164: blr             lr
    // 0x7e4168: mov             x1, x0
    // 0x7e416c: ldur            x0, [fp, #-8]
    // 0x7e4170: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7e4170: ldur            x2, [x0, #0x17]
    // 0x7e4174: mov             x16, x1
    // 0x7e4178: mov             x1, x2
    // 0x7e417c: mov             x2, x16
    // 0x7e4180: r0 = _buildHospitalListTile()
    //     0x7e4180: bl              #0x7e4198  ; [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_buildHospitalListTile
    // 0x7e4184: LeaveFrame
    //     0x7e4184: mov             SP, fp
    //     0x7e4188: ldp             fp, lr, [SP], #0x10
    // 0x7e418c: ret
    //     0x7e418c: ret             
    // 0x7e4190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4194: b               #0x7e4144
  }
  _ _buildHospitalListTile(/* No info */) {
    // ** addr: 0x7e4198, size: 0x2b0
    // 0x7e4198: EnterFrame
    //     0x7e4198: stp             fp, lr, [SP, #-0x10]!
    //     0x7e419c: mov             fp, SP
    // 0x7e41a0: AllocStack(0x30)
    //     0x7e41a0: sub             SP, SP, #0x30
    // 0x7e41a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7e41a4: stur            x2, [fp, #-8]
    // 0x7e41a8: CheckStackOverflow
    //     0x7e41a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e41ac: cmp             SP, x16
    //     0x7e41b0: b.ls            #0x7e4440
    // 0x7e41b4: r0 = SvgPicture()
    //     0x7e41b4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x7e41b8: mov             x1, x0
    // 0x7e41bc: r2 = "packages/insurance/assets/clinic_icon_blank.svg"
    //     0x7e41bc: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd76a8] "packages/insurance/assets/clinic_icon_blank.svg"
    //     0x7e41c0: ldr             x2, [x2, #0x6a8]
    // 0x7e41c4: stur            x0, [fp, #-0x10]
    // 0x7e41c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e41c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e41cc: r0 = SvgPicture.asset()
    //     0x7e41cc: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x7e41d0: ldur            x0, [fp, #-8]
    // 0x7e41d4: LoadField: r1 = r0->field_7
    //     0x7e41d4: ldur            x1, [x0, #7]
    // 0x7e41d8: stur            x1, [fp, #-0x18]
    // 0x7e41dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e41e0: ldr             x0, [x0, #0x2110]
    // 0x7e41e4: r16 = Sentinel
    //     0x7e41e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e41e8: cmp             x0, x16
    // 0x7e41ec: b.ne            #0x7e41fc
    // 0x7e41f0: r2 = medium14greyishBrown
    //     0x7e41f0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x7e41f4: ldr             x2, [x2, #0x5d8]
    // 0x7e41f8: r0 = InitLateFinalStaticField()
    //     0x7e41f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e41fc: r16 = 1.500000
    //     0x7e41fc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x7e4200: ldr             x16, [x16, #0xb30]
    // 0x7e4204: str             x16, [SP]
    // 0x7e4208: mov             x1, x0
    // 0x7e420c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7e420c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7e4210: ldr             x4, [x4, #0xb48]
    // 0x7e4214: r0 = copyWith()
    //     0x7e4214: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7e4218: stur            x0, [fp, #-0x20]
    // 0x7e421c: r0 = Text()
    //     0x7e421c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7e4220: mov             x1, x0
    // 0x7e4224: ldur            x0, [fp, #-0x18]
    // 0x7e4228: stur            x1, [fp, #-0x28]
    // 0x7e422c: StoreField: r1->field_f = r0
    //     0x7e422c: stur            x0, [x1, #0xf]
    // 0x7e4230: ldur            x0, [fp, #-0x20]
    // 0x7e4234: StoreField: r1->field_1f = r0
    //     0x7e4234: stur            x0, [x1, #0x1f]
    // 0x7e4238: ldur            x0, [fp, #-8]
    // 0x7e423c: LoadField: r2 = r0->field_f
    //     0x7e423c: ldur            x2, [x0, #0xf]
    // 0x7e4240: stur            x2, [fp, #-0x18]
    // 0x7e4244: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e4248: ldr             x0, [x0, #0x2170]
    // 0x7e424c: r16 = Sentinel
    //     0x7e424c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e4250: cmp             x0, x16
    // 0x7e4254: b.ne            #0x7e4264
    // 0x7e4258: r2 = regular14brownishGrey
    //     0x7e4258: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x7e425c: ldr             x2, [x2, #0xd8]
    // 0x7e4260: r0 = InitLateFinalStaticField()
    //     0x7e4260: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e4264: r16 = 1.500000
    //     0x7e4264: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x7e4268: ldr             x16, [x16, #0xb30]
    // 0x7e426c: str             x16, [SP]
    // 0x7e4270: mov             x1, x0
    // 0x7e4274: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7e4274: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7e4278: ldr             x4, [x4, #0xb48]
    // 0x7e427c: r0 = copyWith()
    //     0x7e427c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7e4280: stur            x0, [fp, #-8]
    // 0x7e4284: r0 = Text()
    //     0x7e4284: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7e4288: mov             x3, x0
    // 0x7e428c: ldur            x0, [fp, #-0x18]
    // 0x7e4290: stur            x3, [fp, #-0x20]
    // 0x7e4294: StoreField: r3->field_f = r0
    //     0x7e4294: stur            x0, [x3, #0xf]
    // 0x7e4298: ldur            x0, [fp, #-8]
    // 0x7e429c: StoreField: r3->field_1f = r0
    //     0x7e429c: stur            x0, [x3, #0x1f]
    // 0x7e42a0: r1 = Null
    //     0x7e42a0: mov             x1, NULL
    // 0x7e42a4: r2 = 4
    //     0x7e42a4: movz            x2, #0x4
    // 0x7e42a8: r0 = AllocateArray()
    //     0x7e42a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e42ac: mov             x2, x0
    // 0x7e42b0: ldur            x0, [fp, #-0x28]
    // 0x7e42b4: stur            x2, [fp, #-8]
    // 0x7e42b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e42b8: stur            x0, [x2, #0x17]
    // 0x7e42bc: ldur            x0, [fp, #-0x20]
    // 0x7e42c0: StoreField: r2->field_1f = r0
    //     0x7e42c0: stur            x0, [x2, #0x1f]
    // 0x7e42c4: r1 = <Widget>
    //     0x7e42c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7e42c8: r0 = AllocateGrowableArray()
    //     0x7e42c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7e42cc: mov             x1, x0
    // 0x7e42d0: ldur            x0, [fp, #-8]
    // 0x7e42d4: stur            x1, [fp, #-0x18]
    // 0x7e42d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e42d8: stur            x0, [x1, #0x17]
    // 0x7e42dc: r0 = 4
    //     0x7e42dc: movz            x0, #0x4
    // 0x7e42e0: StoreField: r1->field_f = r0
    //     0x7e42e0: stur            x0, [x1, #0xf]
    // 0x7e42e4: r0 = Column()
    //     0x7e42e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7e42e8: mov             x2, x0
    // 0x7e42ec: r0 = Instance_Axis
    //     0x7e42ec: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7e42f0: stur            x2, [fp, #-8]
    // 0x7e42f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e42f4: stur            x0, [x2, #0x17]
    // 0x7e42f8: r0 = Instance_MainAxisAlignment
    //     0x7e42f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7e42fc: ldr             x0, [x0, #0x460]
    // 0x7e4300: StoreField: r2->field_1f = r0
    //     0x7e4300: stur            x0, [x2, #0x1f]
    // 0x7e4304: r1 = Instance_MainAxisSize
    //     0x7e4304: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x7e4308: ldr             x1, [x1, #0x468]
    // 0x7e430c: StoreField: r2->field_27 = r1
    //     0x7e430c: stur            x1, [x2, #0x27]
    // 0x7e4310: r1 = Instance_CrossAxisAlignment
    //     0x7e4310: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x7e4314: ldr             x1, [x1, #0x470]
    // 0x7e4318: StoreField: r2->field_2f = r1
    //     0x7e4318: stur            x1, [x2, #0x2f]
    // 0x7e431c: r3 = Instance_VerticalDirection
    //     0x7e431c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7e4320: ldr             x3, [x3, #0x478]
    // 0x7e4324: StoreField: r2->field_3f = r3
    //     0x7e4324: stur            x3, [x2, #0x3f]
    // 0x7e4328: r4 = Instance_Clip
    //     0x7e4328: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7e432c: ldr             x4, [x4, #0x480]
    // 0x7e4330: StoreField: r2->field_4f = r4
    //     0x7e4330: stur            x4, [x2, #0x4f]
    // 0x7e4334: StoreField: r2->field_57 = rZR
    //     0x7e4334: stur            xzr, [x2, #0x57]
    // 0x7e4338: ldur            x1, [fp, #-0x18]
    // 0x7e433c: StoreField: r2->field_f = r1
    //     0x7e433c: stur            x1, [x2, #0xf]
    // 0x7e4340: r1 = <FlexParentData>
    //     0x7e4340: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x7e4344: ldr             x1, [x1, #0x498]
    // 0x7e4348: r0 = Expanded()
    //     0x7e4348: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x7e434c: mov             x3, x0
    // 0x7e4350: r0 = 1
    //     0x7e4350: movz            x0, #0x1
    // 0x7e4354: stur            x3, [fp, #-0x18]
    // 0x7e4358: StoreField: r3->field_1f = r0
    //     0x7e4358: stur            x0, [x3, #0x1f]
    // 0x7e435c: r0 = Instance_FlexFit
    //     0x7e435c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x7e4360: ldr             x0, [x0, #0xe78]
    // 0x7e4364: StoreField: r3->field_27 = r0
    //     0x7e4364: stur            x0, [x3, #0x27]
    // 0x7e4368: ldur            x0, [fp, #-8]
    // 0x7e436c: StoreField: r3->field_f = r0
    //     0x7e436c: stur            x0, [x3, #0xf]
    // 0x7e4370: r1 = Null
    //     0x7e4370: mov             x1, NULL
    // 0x7e4374: r2 = 6
    //     0x7e4374: movz            x2, #0x6
    // 0x7e4378: r0 = AllocateArray()
    //     0x7e4378: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e437c: mov             x2, x0
    // 0x7e4380: ldur            x0, [fp, #-0x10]
    // 0x7e4384: stur            x2, [fp, #-8]
    // 0x7e4388: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e4388: stur            x0, [x2, #0x17]
    // 0x7e438c: r16 = Instance_SizedBox
    //     0x7e438c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x7e4390: ldr             x16, [x16, #0x7d8]
    // 0x7e4394: StoreField: r2->field_1f = r16
    //     0x7e4394: stur            x16, [x2, #0x1f]
    // 0x7e4398: ldur            x0, [fp, #-0x18]
    // 0x7e439c: StoreField: r2->field_27 = r0
    //     0x7e439c: stur            x0, [x2, #0x27]
    // 0x7e43a0: r1 = <Widget>
    //     0x7e43a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7e43a4: r0 = AllocateGrowableArray()
    //     0x7e43a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7e43a8: mov             x1, x0
    // 0x7e43ac: ldur            x0, [fp, #-8]
    // 0x7e43b0: stur            x1, [fp, #-0x10]
    // 0x7e43b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e43b4: stur            x0, [x1, #0x17]
    // 0x7e43b8: r0 = 6
    //     0x7e43b8: movz            x0, #0x6
    // 0x7e43bc: StoreField: r1->field_f = r0
    //     0x7e43bc: stur            x0, [x1, #0xf]
    // 0x7e43c0: r0 = Row()
    //     0x7e43c0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7e43c4: mov             x1, x0
    // 0x7e43c8: r0 = Instance_Axis
    //     0x7e43c8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7e43cc: stur            x1, [fp, #-8]
    // 0x7e43d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e43d0: stur            x0, [x1, #0x17]
    // 0x7e43d4: r0 = Instance_MainAxisAlignment
    //     0x7e43d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7e43d8: ldr             x0, [x0, #0x460]
    // 0x7e43dc: StoreField: r1->field_1f = r0
    //     0x7e43dc: stur            x0, [x1, #0x1f]
    // 0x7e43e0: r0 = Instance_MainAxisSize
    //     0x7e43e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7e43e4: ldr             x0, [x0, #0xa28]
    // 0x7e43e8: StoreField: r1->field_27 = r0
    //     0x7e43e8: stur            x0, [x1, #0x27]
    // 0x7e43ec: r0 = Instance_CrossAxisAlignment
    //     0x7e43ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7e43f0: ldr             x0, [x0, #0xa50]
    // 0x7e43f4: StoreField: r1->field_2f = r0
    //     0x7e43f4: stur            x0, [x1, #0x2f]
    // 0x7e43f8: r0 = Instance_VerticalDirection
    //     0x7e43f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7e43fc: ldr             x0, [x0, #0x478]
    // 0x7e4400: StoreField: r1->field_3f = r0
    //     0x7e4400: stur            x0, [x1, #0x3f]
    // 0x7e4404: r0 = Instance_Clip
    //     0x7e4404: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7e4408: ldr             x0, [x0, #0x480]
    // 0x7e440c: StoreField: r1->field_4f = r0
    //     0x7e440c: stur            x0, [x1, #0x4f]
    // 0x7e4410: StoreField: r1->field_57 = rZR
    //     0x7e4410: stur            xzr, [x1, #0x57]
    // 0x7e4414: ldur            x0, [fp, #-0x10]
    // 0x7e4418: StoreField: r1->field_f = r0
    //     0x7e4418: stur            x0, [x1, #0xf]
    // 0x7e441c: r0 = Padding()
    //     0x7e441c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7e4420: r1 = Instance_EdgeInsets
    //     0x7e4420: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e60] Obj!EdgeInsets@144501f1
    //     0x7e4424: ldr             x1, [x1, #0xe60]
    // 0x7e4428: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e4428: stur            x1, [x0, #0x17]
    // 0x7e442c: ldur            x1, [fp, #-8]
    // 0x7e4430: StoreField: r0->field_f = r1
    //     0x7e4430: stur            x1, [x0, #0xf]
    // 0x7e4434: LeaveFrame
    //     0x7e4434: mov             SP, fp
    //     0x7e4438: ldp             fp, lr, [SP], #0x10
    // 0x7e443c: ret
    //     0x7e443c: ret             
    // 0x7e4440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4444: b               #0x7e41b4
  }
  _ _buildSearchHospitalView(/* No info */) {
    // ** addr: 0x7e4448, size: 0x80
    // 0x7e4448: EnterFrame
    //     0x7e4448: stp             fp, lr, [SP, #-0x10]!
    //     0x7e444c: mov             fp, SP
    // 0x7e4450: AllocStack(0x10)
    //     0x7e4450: sub             SP, SP, #0x10
    // 0x7e4454: SetupParameters(_HealthInsuranceNearestChoicesViewState this /* r1 => r1, fp-0x8 */)
    //     0x7e4454: stur            x1, [fp, #-8]
    // 0x7e4458: r1 = 1
    //     0x7e4458: movz            x1, #0x1
    // 0x7e445c: r0 = AllocateContext()
    //     0x7e445c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e4460: mov             x1, x0
    // 0x7e4464: ldur            x0, [fp, #-8]
    // 0x7e4468: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e4468: stur            x0, [x1, #0x17]
    // 0x7e446c: LoadField: r3 = r0->field_2f
    //     0x7e446c: ldur            x3, [x0, #0x2f]
    // 0x7e4470: r16 = Sentinel
    //     0x7e4470: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e4474: cmp             x3, x16
    // 0x7e4478: b.eq            #0x7e44bc
    // 0x7e447c: mov             x2, x1
    // 0x7e4480: stur            x3, [fp, #-0x10]
    // 0x7e4484: r1 = Function '<anonymous closure>':.
    //     0x7e4484: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd76b8] AnonymousClosure: (0x7e4584), in [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_buildSearchHospitalView (0x7e4448)
    //     0x7e4488: ldr             x1, [x1, #0x6b8]
    // 0x7e448c: r0 = AllocateClosure()
    //     0x7e448c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e4490: r1 = <List<HospitalInfo>, AsyncSnapshot<List<HospitalInfo>>, List<HospitalInfo>>
    //     0x7e4490: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd76c0] TypeArguments: <List<HospitalInfo>, AsyncSnapshot<List<HospitalInfo>>, List<HospitalInfo>>
    //     0x7e4494: ldr             x1, [x1, #0x6c0]
    // 0x7e4498: stur            x0, [fp, #-8]
    // 0x7e449c: r0 = StreamBuilder()
    //     0x7e449c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x7e44a0: ldur            x1, [fp, #-8]
    // 0x7e44a4: StoreField: r0->field_1f = r1
    //     0x7e44a4: stur            x1, [x0, #0x1f]
    // 0x7e44a8: ldur            x1, [fp, #-0x10]
    // 0x7e44ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e44ac: stur            x1, [x0, #0x17]
    // 0x7e44b0: LeaveFrame
    //     0x7e44b0: mov             SP, fp
    //     0x7e44b4: ldp             fp, lr, [SP], #0x10
    // 0x7e44b8: ret
    //     0x7e44b8: ret             
    // 0x7e44bc: r9 = _searchResults
    //     0x7e44bc: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd76c8] Field <_HealthInsuranceNearestChoicesViewState@6571202571._searchResults@6571202571>: late final (offset: 0x30)
    //     0x7e44c0: ldr             x9, [x9, #0x6c8]
    // 0x7e44c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e44c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] AnimatedSwitcher <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<List<HospitalInfo>>) {
    // ** addr: 0x7e4584, size: 0x150
    // 0x7e4584: EnterFrame
    //     0x7e4584: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4588: mov             fp, SP
    // 0x7e458c: AllocStack(0x18)
    //     0x7e458c: sub             SP, SP, #0x18
    // 0x7e4590: ldr             x0, [fp, #0x20]
    // 0x7e4594: LoadField: r2 = r0->field_27
    //     0x7e4594: ldur            x2, [x0, #0x27]
    // 0x7e4598: stur            x2, [fp, #-0x10]
    // 0x7e459c: CheckStackOverflow
    //     0x7e459c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e45a0: cmp             SP, x16
    //     0x7e45a4: b.ls            #0x7e46cc
    // 0x7e45a8: ldr             x0, [fp, #0x10]
    // 0x7e45ac: LoadField: r3 = r0->field_f
    //     0x7e45ac: ldur            x3, [x0, #0xf]
    // 0x7e45b0: stur            x3, [fp, #-8]
    // 0x7e45b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e45b4: ldur            x1, [x0, #0x17]
    // 0x7e45b8: cmp             x1, NULL
    // 0x7e45bc: b.eq            #0x7e45f8
    // 0x7e45c0: mov             x1, x0
    // 0x7e45c4: r0 = requireData()
    //     0x7e45c4: bl              #0x720864  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::requireData
    // 0x7e45c8: r1 = LoadClassIdInstr(r0)
    //     0x7e45c8: ldur            x1, [x0, #-1]
    //     0x7e45cc: ubfx            x1, x1, #0xc, #0x14
    // 0x7e45d0: mov             x16, x0
    // 0x7e45d4: mov             x0, x1
    // 0x7e45d8: mov             x1, x16
    // 0x7e45dc: r0 = GDT[cid_x0 + 0x27602]()
    //     0x7e45dc: movz            x17, #0x7602
    //     0x7e45e0: movk            x17, #0x2, lsl #16
    //     0x7e45e4: add             lr, x0, x17
    //     0x7e45e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7e45ec: blr             lr
    // 0x7e45f0: mov             x1, x0
    // 0x7e45f4: b               #0x7e45fc
    // 0x7e45f8: r1 = false
    //     0x7e45f8: add             x1, NULL, #0x30  ; false
    // 0x7e45fc: ldur            x0, [fp, #-8]
    // 0x7e4600: r16 = Instance_ConnectionState
    //     0x7e4600: add             x16, PP, #0x59, lsl #12  ; [pp+0x591d0] Obj!ConnectionState@14510e11
    //     0x7e4604: ldr             x16, [x16, #0x1d0]
    // 0x7e4608: cmp             x0, x16
    // 0x7e460c: b.ne            #0x7e4620
    // 0x7e4610: ldur            x0, [fp, #-0x10]
    // 0x7e4614: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e4614: ldur            x1, [x0, #0x17]
    // 0x7e4618: r0 = _buildAllHospitalView()
    //     0x7e4618: bl              #0x7e3504  ; [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_buildAllHospitalView
    // 0x7e461c: b               #0x7e4668
    // 0x7e4620: ldur            x0, [fp, #-0x10]
    // 0x7e4624: tbnz            w1, #4, #0x7e4650
    // 0x7e4628: ldr             x1, [fp, #0x10]
    // 0x7e462c: r0 = requireData()
    //     0x7e462c: bl              #0x720864  ; [package:flutter/src/widgets/async.dart] AsyncSnapshot::requireData
    // 0x7e4630: mov             x1, x0
    // 0x7e4634: ldur            x0, [fp, #-0x10]
    // 0x7e4638: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7e4638: ldur            x2, [x0, #0x17]
    // 0x7e463c: mov             x16, x1
    // 0x7e4640: mov             x1, x2
    // 0x7e4644: mov             x2, x16
    // 0x7e4648: r0 = _buildHospitalListView()
    //     0x7e4648: bl              #0x7e3ec4  ; [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_buildHospitalListView
    // 0x7e464c: b               #0x7e4668
    // 0x7e4650: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e4650: ldur            x1, [x0, #0x17]
    // 0x7e4654: r16 = true
    //     0x7e4654: add             x16, NULL, #0x20  ; true
    // 0x7e4658: str             x16, [SP]
    // 0x7e465c: r4 = const [0, 0x2, 0x1, 0x1, isSearchView, 0x1, null]
    //     0x7e465c: add             x4, PP, #0xd7, lsl #12  ; [pp+0xd76d0] List(7) [0, 0x2, 0x1, 0x1, "isSearchView", 0x1, Null]
    //     0x7e4660: ldr             x4, [x4, #0x6d0]
    // 0x7e4664: r0 = _buildNotFoundView()
    //     0x7e4664: bl              #0x7e3b54  ; [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_buildNotFoundView
    // 0x7e4668: stur            x0, [fp, #-8]
    // 0x7e466c: r0 = AnimatedSwitcher()
    //     0x7e466c: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0x7e4670: mov             x3, x0
    // 0x7e4674: ldur            x0, [fp, #-8]
    // 0x7e4678: stur            x3, [fp, #-0x10]
    // 0x7e467c: StoreField: r3->field_f = r0
    //     0x7e467c: stur            x0, [x3, #0xf]
    // 0x7e4680: r0 = Instance_Duration
    //     0x7e4680: add             x0, PP, #0xd, lsl #12  ; [pp+0xd810] Obj!Duration@1451f1e1
    //     0x7e4684: ldr             x0, [x0, #0x810]
    // 0x7e4688: ArrayStore: r3[0] = r0  ; List_8
    //     0x7e4688: stur            x0, [x3, #0x17]
    // 0x7e468c: r0 = Instance__Linear
    //     0x7e468c: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x7e4690: StoreField: r3->field_27 = r0
    //     0x7e4690: stur            x0, [x3, #0x27]
    // 0x7e4694: StoreField: r3->field_2f = r0
    //     0x7e4694: stur            x0, [x3, #0x2f]
    // 0x7e4698: r1 = Function '<anonymous closure>':.
    //     0x7e4698: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd76d8] AnonymousClosure: (0x4bdd1c), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountWithCouponState::_getCouponListView (0x4bdb84)
    //     0x7e469c: ldr             x1, [x1, #0x6d8]
    // 0x7e46a0: r2 = Null
    //     0x7e46a0: mov             x2, NULL
    // 0x7e46a4: r0 = AllocateClosure()
    //     0x7e46a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e46a8: mov             x1, x0
    // 0x7e46ac: ldur            x0, [fp, #-0x10]
    // 0x7e46b0: StoreField: r0->field_37 = r1
    //     0x7e46b0: stur            x1, [x0, #0x37]
    // 0x7e46b4: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x7e46b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0x7e46b8: ldr             x1, [x1, #0xba0]
    // 0x7e46bc: StoreField: r0->field_3f = r1
    //     0x7e46bc: stur            x1, [x0, #0x3f]
    // 0x7e46c0: LeaveFrame
    //     0x7e46c0: mov             SP, fp
    //     0x7e46c4: ldp             fp, lr, [SP], #0x10
    // 0x7e46c8: ret
    //     0x7e46c8: ret             
    // 0x7e46cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e46cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e46d0: b               #0x7e45a8
  }
  _ _buildDownloadHospitalListCta(/* No info */) {
    // ** addr: 0x7e46d4, size: 0x80
    // 0x7e46d4: EnterFrame
    //     0x7e46d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e46d8: mov             fp, SP
    // 0x7e46dc: AllocStack(0x10)
    //     0x7e46dc: sub             SP, SP, #0x10
    // 0x7e46e0: SetupParameters(_HealthInsuranceNearestChoicesViewState this /* r1 => r1, fp-0x8 */)
    //     0x7e46e0: stur            x1, [fp, #-8]
    // 0x7e46e4: r1 = 1
    //     0x7e46e4: movz            x1, #0x1
    // 0x7e46e8: r0 = AllocateContext()
    //     0x7e46e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e46ec: mov             x1, x0
    // 0x7e46f0: ldur            x0, [fp, #-8]
    // 0x7e46f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e46f4: stur            x0, [x1, #0x17]
    // 0x7e46f8: LoadField: r3 = r0->field_3f
    //     0x7e46f8: ldur            x3, [x0, #0x3f]
    // 0x7e46fc: r16 = Sentinel
    //     0x7e46fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e4700: cmp             x3, x16
    // 0x7e4704: b.eq            #0x7e4748
    // 0x7e4708: mov             x2, x1
    // 0x7e470c: stur            x3, [fp, #-0x10]
    // 0x7e4710: r1 = Function '<anonymous closure>':.
    //     0x7e4710: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd76e0] AnonymousClosure: (0x7e4754), in [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_buildDownloadHospitalListCta (0x7e46d4)
    //     0x7e4714: ldr             x1, [x1, #0x6e0]
    // 0x7e4718: r0 = AllocateClosure()
    //     0x7e4718: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e471c: r1 = <HospitalDetailsBloc, HospitalDetailsState>
    //     0x7e471c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7670] TypeArguments: <HospitalDetailsBloc, HospitalDetailsState>
    //     0x7e4720: ldr             x1, [x1, #0x670]
    // 0x7e4724: stur            x0, [fp, #-8]
    // 0x7e4728: r0 = BlocBuilder()
    //     0x7e4728: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x7e472c: ldur            x1, [fp, #-8]
    // 0x7e4730: StoreField: r0->field_27 = r1
    //     0x7e4730: stur            x1, [x0, #0x27]
    // 0x7e4734: ldur            x1, [fp, #-0x10]
    // 0x7e4738: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e4738: stur            x1, [x0, #0x17]
    // 0x7e473c: LeaveFrame
    //     0x7e473c: mov             SP, fp
    //     0x7e4740: ldp             fp, lr, [SP], #0x10
    // 0x7e4744: ret
    //     0x7e4744: ret             
    // 0x7e4748: r9 = _hospitalDetailsBloc
    //     0x7e4748: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7638] Field <_HealthInsuranceNearestChoicesViewState@6571202571._hospitalDetailsBloc@6571202571>: late final (offset: 0x40)
    //     0x7e474c: ldr             x9, [x9, #0x638]
    // 0x7e4750: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e4750: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, HospitalDetailsState) {
    // ** addr: 0x7e4754, size: 0x268
    // 0x7e4754: EnterFrame
    //     0x7e4754: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4758: mov             fp, SP
    // 0x7e475c: AllocStack(0x28)
    //     0x7e475c: sub             SP, SP, #0x28
    // 0x7e4760: ldr             x0, [fp, #0x20]
    // 0x7e4764: LoadField: r1 = r0->field_27
    //     0x7e4764: ldur            x1, [x0, #0x27]
    // 0x7e4768: stur            x1, [fp, #-8]
    // 0x7e476c: CheckStackOverflow
    //     0x7e476c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e4770: cmp             SP, x16
    //     0x7e4774: b.ls            #0x7e49a8
    // 0x7e4778: r1 = 1
    //     0x7e4778: movz            x1, #0x1
    // 0x7e477c: r0 = AllocateContext()
    //     0x7e477c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7e4780: mov             x1, x0
    // 0x7e4784: ldur            x0, [fp, #-8]
    // 0x7e4788: StoreField: r1->field_f = r0
    //     0x7e4788: stur            x0, [x1, #0xf]
    // 0x7e478c: ldr             x0, [fp, #0x10]
    // 0x7e4790: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e4790: stur            x0, [x1, #0x17]
    // 0x7e4794: r2 = LoadClassIdInstr(r0)
    //     0x7e4794: ldur            x2, [x0, #-1]
    //     0x7e4798: ubfx            x2, x2, #0xc, #0x14
    // 0x7e479c: r17 = 14963
    //     0x7e479c: movz            x17, #0x3a73
    // 0x7e47a0: cmp             x2, x17
    // 0x7e47a4: b.ne            #0x7e47c0
    // 0x7e47a8: mov             x2, x1
    // 0x7e47ac: r1 = Function '<anonymous closure>':.
    //     0x7e47ac: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd76e8] AnonymousClosure: (0x7e49bc), in [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_buildDownloadHospitalListCta (0x7e46d4)
    //     0x7e47b0: ldr             x1, [x1, #0x6e8]
    // 0x7e47b4: r0 = AllocateClosure()
    //     0x7e47b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7e47b8: mov             x3, x0
    // 0x7e47bc: b               #0x7e47c4
    // 0x7e47c0: r3 = Null
    //     0x7e47c0: mov             x3, NULL
    // 0x7e47c4: stur            x3, [fp, #-8]
    // 0x7e47c8: r0 = LoadStaticField(0x2868)
    //     0x7e47c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7e47cc: ldr             x0, [x0, #0x50d0]
    //     0x7e47d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e47d4: cmp             x0, x16
    // 0x7e47d8: b.eq            #0x7e49b0
    // 0x7e47dc: mov             x1, x0
    // 0x7e47e0: r2 = "insurance.downloadHospitalList"
    //     0x7e47e0: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd76f0] "insurance.downloadHospitalList"
    //     0x7e47e4: ldr             x2, [x2, #0x6f0]
    // 0x7e47e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e47e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e47ec: r0 = text()
    //     0x7e47ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7e47f0: stur            x0, [fp, #-0x10]
    // 0x7e47f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e47f8: ldr             x0, [x0, #0x2118]
    // 0x7e47fc: r16 = Sentinel
    //     0x7e47fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e4800: cmp             x0, x16
    // 0x7e4804: b.ne            #0x7e4814
    // 0x7e4808: r2 = medium14cerise
    //     0x7e4808: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x7e480c: ldr             x2, [x2, #0xd78]
    // 0x7e4810: r0 = InitLateFinalStaticField()
    //     0x7e4810: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e4814: r16 = 1.500000
    //     0x7e4814: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x7e4818: ldr             x16, [x16, #0xb30]
    // 0x7e481c: str             x16, [SP]
    // 0x7e4820: mov             x1, x0
    // 0x7e4824: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x7e4824: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x7e4828: ldr             x4, [x4, #0xb48]
    // 0x7e482c: r0 = copyWith()
    //     0x7e482c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7e4830: stur            x0, [fp, #-0x18]
    // 0x7e4834: r0 = Text()
    //     0x7e4834: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x7e4838: mov             x2, x0
    // 0x7e483c: ldur            x0, [fp, #-0x10]
    // 0x7e4840: stur            x2, [fp, #-0x20]
    // 0x7e4844: StoreField: r2->field_f = r0
    //     0x7e4844: stur            x0, [x2, #0xf]
    // 0x7e4848: ldur            x0, [fp, #-0x18]
    // 0x7e484c: StoreField: r2->field_1f = r0
    //     0x7e484c: stur            x0, [x2, #0x1f]
    // 0x7e4850: r1 = <FlexParentData>
    //     0x7e4850: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x7e4854: ldr             x1, [x1, #0x498]
    // 0x7e4858: r0 = Expanded()
    //     0x7e4858: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x7e485c: mov             x1, x0
    // 0x7e4860: r0 = 1
    //     0x7e4860: movz            x0, #0x1
    // 0x7e4864: stur            x1, [fp, #-0x10]
    // 0x7e4868: StoreField: r1->field_1f = r0
    //     0x7e4868: stur            x0, [x1, #0x1f]
    // 0x7e486c: r0 = Instance_FlexFit
    //     0x7e486c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x7e4870: ldr             x0, [x0, #0xe78]
    // 0x7e4874: StoreField: r1->field_27 = r0
    //     0x7e4874: stur            x0, [x1, #0x27]
    // 0x7e4878: ldur            x0, [fp, #-0x20]
    // 0x7e487c: StoreField: r1->field_f = r0
    //     0x7e487c: stur            x0, [x1, #0xf]
    // 0x7e4880: r0 = SvgPicture()
    //     0x7e4880: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x7e4884: mov             x1, x0
    // 0x7e4888: r2 = "packages/insurance/assets/download_icon.svg"
    //     0x7e4888: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd76f8] "packages/insurance/assets/download_icon.svg"
    //     0x7e488c: ldr             x2, [x2, #0x6f8]
    // 0x7e4890: stur            x0, [fp, #-0x18]
    // 0x7e4894: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e4894: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e4898: r0 = SvgPicture.asset()
    //     0x7e4898: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x7e489c: r1 = Null
    //     0x7e489c: mov             x1, NULL
    // 0x7e48a0: r2 = 4
    //     0x7e48a0: movz            x2, #0x4
    // 0x7e48a4: r0 = AllocateArray()
    //     0x7e48a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e48a8: mov             x2, x0
    // 0x7e48ac: ldur            x0, [fp, #-0x10]
    // 0x7e48b0: stur            x2, [fp, #-0x20]
    // 0x7e48b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e48b4: stur            x0, [x2, #0x17]
    // 0x7e48b8: ldur            x0, [fp, #-0x18]
    // 0x7e48bc: StoreField: r2->field_1f = r0
    //     0x7e48bc: stur            x0, [x2, #0x1f]
    // 0x7e48c0: r1 = <Widget>
    //     0x7e48c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7e48c4: r0 = AllocateGrowableArray()
    //     0x7e48c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7e48c8: mov             x1, x0
    // 0x7e48cc: ldur            x0, [fp, #-0x20]
    // 0x7e48d0: stur            x1, [fp, #-0x10]
    // 0x7e48d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e48d4: stur            x0, [x1, #0x17]
    // 0x7e48d8: r0 = 4
    //     0x7e48d8: movz            x0, #0x4
    // 0x7e48dc: StoreField: r1->field_f = r0
    //     0x7e48dc: stur            x0, [x1, #0xf]
    // 0x7e48e0: r0 = Row()
    //     0x7e48e0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7e48e4: mov             x1, x0
    // 0x7e48e8: r0 = Instance_Axis
    //     0x7e48e8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7e48ec: stur            x1, [fp, #-0x18]
    // 0x7e48f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e48f0: stur            x0, [x1, #0x17]
    // 0x7e48f4: r0 = Instance_MainAxisAlignment
    //     0x7e48f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7e48f8: ldr             x0, [x0, #0x460]
    // 0x7e48fc: StoreField: r1->field_1f = r0
    //     0x7e48fc: stur            x0, [x1, #0x1f]
    // 0x7e4900: r0 = Instance_MainAxisSize
    //     0x7e4900: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7e4904: ldr             x0, [x0, #0xa28]
    // 0x7e4908: StoreField: r1->field_27 = r0
    //     0x7e4908: stur            x0, [x1, #0x27]
    // 0x7e490c: r0 = Instance_CrossAxisAlignment
    //     0x7e490c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0x7e4910: ldr             x0, [x0, #0x248]
    // 0x7e4914: StoreField: r1->field_2f = r0
    //     0x7e4914: stur            x0, [x1, #0x2f]
    // 0x7e4918: r0 = Instance_VerticalDirection
    //     0x7e4918: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7e491c: ldr             x0, [x0, #0x478]
    // 0x7e4920: StoreField: r1->field_3f = r0
    //     0x7e4920: stur            x0, [x1, #0x3f]
    // 0x7e4924: r0 = Instance_Clip
    //     0x7e4924: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7e4928: ldr             x0, [x0, #0x480]
    // 0x7e492c: StoreField: r1->field_4f = r0
    //     0x7e492c: stur            x0, [x1, #0x4f]
    // 0x7e4930: StoreField: r1->field_57 = rZR
    //     0x7e4930: stur            xzr, [x1, #0x57]
    // 0x7e4934: ldur            x0, [fp, #-0x10]
    // 0x7e4938: StoreField: r1->field_f = r0
    //     0x7e4938: stur            x0, [x1, #0xf]
    // 0x7e493c: r0 = Padding()
    //     0x7e493c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7e4940: mov             x1, x0
    // 0x7e4944: r0 = Instance_EdgeInsets
    //     0x7e4944: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x7e4948: ldr             x0, [x0, #0x4e8]
    // 0x7e494c: stur            x1, [fp, #-0x10]
    // 0x7e4950: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e4950: stur            x0, [x1, #0x17]
    // 0x7e4954: ldur            x0, [fp, #-0x18]
    // 0x7e4958: StoreField: r1->field_f = r0
    //     0x7e4958: stur            x0, [x1, #0xf]
    // 0x7e495c: r0 = InkWell()
    //     0x7e495c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x7e4960: ldur            x1, [fp, #-0x10]
    // 0x7e4964: StoreField: r0->field_f = r1
    //     0x7e4964: stur            x1, [x0, #0xf]
    // 0x7e4968: ldur            x1, [fp, #-8]
    // 0x7e496c: ArrayStore: r0[0] = r1  ; List_8
    //     0x7e496c: stur            x1, [x0, #0x17]
    // 0x7e4970: r1 = true
    //     0x7e4970: add             x1, NULL, #0x20  ; true
    // 0x7e4974: StoreField: r0->field_87 = r1
    //     0x7e4974: stur            x1, [x0, #0x87]
    // 0x7e4978: r2 = Instance_BoxShape
    //     0x7e4978: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x7e497c: ldr             x2, [x2, #0xe08]
    // 0x7e4980: StoreField: r0->field_8f = r2
    //     0x7e4980: stur            x2, [x0, #0x8f]
    // 0x7e4984: StoreField: r0->field_df = r1
    //     0x7e4984: stur            x1, [x0, #0xdf]
    // 0x7e4988: r2 = false
    //     0x7e4988: add             x2, NULL, #0x30  ; false
    // 0x7e498c: StoreField: r0->field_e7 = r2
    //     0x7e498c: stur            x2, [x0, #0xe7]
    // 0x7e4990: r17 = 263
    //     0x7e4990: movz            x17, #0x107
    // 0x7e4994: str             x1, [x0, x17]
    // 0x7e4998: StoreField: r0->field_f7 = r2
    //     0x7e4998: stur            x2, [x0, #0xf7]
    // 0x7e499c: LeaveFrame
    //     0x7e499c: mov             SP, fp
    //     0x7e49a0: ldp             fp, lr, [SP], #0x10
    // 0x7e49a4: ret
    //     0x7e49a4: ret             
    // 0x7e49a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e49a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e49ac: b               #0x7e4778
    // 0x7e49b0: r9 = insuranceTranslations
    //     0x7e49b0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7e49b4: ldr             x9, [x9, #0xcf8]
    // 0x7e49b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e49b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7e49bc, size: 0x4c
    // 0x7e49bc: EnterFrame
    //     0x7e49bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7e49c0: mov             fp, SP
    // 0x7e49c4: ldr             x0, [fp, #0x10]
    // 0x7e49c8: LoadField: r1 = r0->field_27
    //     0x7e49c8: ldur            x1, [x0, #0x27]
    // 0x7e49cc: CheckStackOverflow
    //     0x7e49cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e49d0: cmp             SP, x16
    //     0x7e49d4: b.ls            #0x7e4a00
    // 0x7e49d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e49d8: ldur            x0, [x1, #0x17]
    // 0x7e49dc: LoadField: r2 = r0->field_7
    //     0x7e49dc: ldur            x2, [x0, #7]
    // 0x7e49e0: LoadField: r0 = r2->field_7
    //     0x7e49e0: ldur            x0, [x2, #7]
    // 0x7e49e4: LoadField: r2 = r1->field_f
    //     0x7e49e4: ldur            x2, [x1, #0xf]
    // 0x7e49e8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7e49e8: ldur            x1, [x2, #0x17]
    // 0x7e49ec: mov             x2, x0
    // 0x7e49f0: r0 = _onTapHospitalListDownload()
    //     0x7e49f0: bl              #0x7e4a08  ; [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_onTapHospitalListDownload
    // 0x7e49f4: LeaveFrame
    //     0x7e49f4: mov             SP, fp
    //     0x7e49f8: ldp             fp, lr, [SP], #0x10
    // 0x7e49fc: ret
    //     0x7e49fc: ret             
    // 0x7e4a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4a04: b               #0x7e49d8
  }
  _ _onTapHospitalListDownload(/* No info */) async {
    // ** addr: 0x7e4a08, size: 0x88
    // 0x7e4a08: EnterFrame
    //     0x7e4a08: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4a0c: mov             fp, SP
    // 0x7e4a10: AllocStack(0x18)
    //     0x7e4a10: sub             SP, SP, #0x18
    // 0x7e4a14: SetupParameters(_HealthInsuranceNearestChoicesViewState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7e4a14: stur            NULL, [fp, #-8]
    //     0x7e4a18: stur            x1, [fp, #-0x10]
    //     0x7e4a1c: stur            x2, [fp, #-0x18]
    // 0x7e4a20: CheckStackOverflow
    //     0x7e4a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e4a24: cmp             SP, x16
    //     0x7e4a28: b.ls            #0x7e4a80
    // 0x7e4a2c: InitAsync() -> Future<void?>
    //     0x7e4a2c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7e4a30: bl              #0x1d29c  ; InitAsyncStub
    // 0x7e4a34: ldur            x0, [fp, #-0x10]
    // 0x7e4a38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e4a38: ldur            x1, [x0, #0x17]
    // 0x7e4a3c: cmp             x1, NULL
    // 0x7e4a40: b.eq            #0x7e4a88
    // 0x7e4a44: r0 = of()
    //     0x7e4a44: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x7e4a48: mov             x1, x0
    // 0x7e4a4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e4a4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e4a50: r0 = unfocus()
    //     0x7e4a50: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x7e4a54: ldur            x0, [fp, #-0x10]
    // 0x7e4a58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7e4a58: ldur            x1, [x0, #0x17]
    // 0x7e4a5c: cmp             x1, NULL
    // 0x7e4a60: b.eq            #0x7e4a8c
    // 0x7e4a64: ldur            x2, [fp, #-0x18]
    // 0x7e4a68: r0 = launchUrl()
    //     0x7e4a68: bl              #0x68abac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::launchUrl
    // 0x7e4a6c: mov             x1, x0
    // 0x7e4a70: stur            x1, [fp, #-0x10]
    // 0x7e4a74: r0 = Await()
    //     0x7e4a74: bl              #0x1d044  ; AwaitStub
    // 0x7e4a78: r0 = Null
    //     0x7e4a78: mov             x0, NULL
    // 0x7e4a7c: r0 = ReturnAsyncNotFuture()
    //     0x7e4a7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7e4a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4a84: b               #0x7e4a2c
    // 0x7e4a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e4a88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e4a8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e4a8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSearchTextField(/* No info */) {
    // ** addr: 0x7e4a90, size: 0x414
    // 0x7e4a90: EnterFrame
    //     0x7e4a90: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4a94: mov             fp, SP
    // 0x7e4a98: AllocStack(0x58)
    //     0x7e4a98: sub             SP, SP, #0x58
    // 0x7e4a9c: SetupParameters(_HealthInsuranceNearestChoicesViewState this /* r1 => r0, fp-0x8 */)
    //     0x7e4a9c: mov             x0, x1
    //     0x7e4aa0: stur            x1, [fp, #-8]
    // 0x7e4aa4: CheckStackOverflow
    //     0x7e4aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e4aa8: cmp             SP, x16
    //     0x7e4aac: b.ls            #0x7e4e84
    // 0x7e4ab0: r16 = 1.000000
    //     0x7e4ab0: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x7e4ab4: str             x16, [SP]
    // 0x7e4ab8: r1 = Null
    //     0x7e4ab8: mov             x1, NULL
    // 0x7e4abc: r2 = Instance_Color
    //     0x7e4abc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x7e4ac0: ldr             x2, [x2, #0x950]
    // 0x7e4ac4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x7e4ac4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x7e4ac8: ldr             x4, [x4, #0xa78]
    // 0x7e4acc: r0 = Border.all()
    //     0x7e4acc: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x7e4ad0: stur            x0, [fp, #-0x10]
    // 0x7e4ad4: r0 = Radius()
    //     0x7e4ad4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x7e4ad8: d0 = 8.000000
    //     0x7e4ad8: fmov            d0, #8.00000000
    // 0x7e4adc: stur            x0, [fp, #-0x18]
    // 0x7e4ae0: StoreField: r0->field_7 = d0
    //     0x7e4ae0: stur            d0, [x0, #7]
    // 0x7e4ae4: StoreField: r0->field_f = d0
    //     0x7e4ae4: stur            d0, [x0, #0xf]
    // 0x7e4ae8: r0 = BorderRadius()
    //     0x7e4ae8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x7e4aec: mov             x1, x0
    // 0x7e4af0: ldur            x0, [fp, #-0x18]
    // 0x7e4af4: stur            x1, [fp, #-0x20]
    // 0x7e4af8: StoreField: r1->field_7 = r0
    //     0x7e4af8: stur            x0, [x1, #7]
    // 0x7e4afc: StoreField: r1->field_f = r0
    //     0x7e4afc: stur            x0, [x1, #0xf]
    // 0x7e4b00: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e4b00: stur            x0, [x1, #0x17]
    // 0x7e4b04: StoreField: r1->field_1f = r0
    //     0x7e4b04: stur            x0, [x1, #0x1f]
    // 0x7e4b08: r0 = BoxDecoration()
    //     0x7e4b08: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x7e4b0c: mov             x1, x0
    // 0x7e4b10: r0 = Instance_Color
    //     0x7e4b10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x7e4b14: ldr             x0, [x0, #0xa70]
    // 0x7e4b18: stur            x1, [fp, #-0x18]
    // 0x7e4b1c: StoreField: r1->field_7 = r0
    //     0x7e4b1c: stur            x0, [x1, #7]
    // 0x7e4b20: ldur            x0, [fp, #-0x10]
    // 0x7e4b24: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e4b24: stur            x0, [x1, #0x17]
    // 0x7e4b28: ldur            x0, [fp, #-0x20]
    // 0x7e4b2c: StoreField: r1->field_1f = r0
    //     0x7e4b2c: stur            x0, [x1, #0x1f]
    // 0x7e4b30: r0 = Instance_BoxShape
    //     0x7e4b30: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x7e4b34: ldr             x0, [x0, #0xe08]
    // 0x7e4b38: StoreField: r1->field_3f = r0
    //     0x7e4b38: stur            x0, [x1, #0x3f]
    // 0x7e4b3c: r0 = SvgPicture()
    //     0x7e4b3c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x7e4b40: mov             x1, x0
    // 0x7e4b44: r2 = "packages/insurance/assets/search_icon.svg"
    //     0x7e4b44: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7700] "packages/insurance/assets/search_icon.svg"
    //     0x7e4b48: ldr             x2, [x2, #0x700]
    // 0x7e4b4c: stur            x0, [fp, #-0x10]
    // 0x7e4b50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e4b50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e4b54: r0 = SvgPicture.asset()
    //     0x7e4b54: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x7e4b58: r0 = Padding()
    //     0x7e4b58: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7e4b5c: mov             x1, x0
    // 0x7e4b60: r0 = Instance_EdgeInsets
    //     0x7e4b60: add             x0, PP, #0xd7, lsl #12  ; [pp+0xd7708] Obj!EdgeInsets@1444f801
    //     0x7e4b64: ldr             x0, [x0, #0x708]
    // 0x7e4b68: stur            x1, [fp, #-0x20]
    // 0x7e4b6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e4b6c: stur            x0, [x1, #0x17]
    // 0x7e4b70: ldur            x0, [fp, #-0x10]
    // 0x7e4b74: StoreField: r1->field_f = r0
    //     0x7e4b74: stur            x0, [x1, #0xf]
    // 0x7e4b78: ldur            x0, [fp, #-8]
    // 0x7e4b7c: LoadField: r2 = r0->field_1f
    //     0x7e4b7c: ldur            x2, [x0, #0x1f]
    // 0x7e4b80: r16 = Sentinel
    //     0x7e4b80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e4b84: cmp             x2, x16
    // 0x7e4b88: b.eq            #0x7e4e8c
    // 0x7e4b8c: stur            x2, [fp, #-0x10]
    // 0x7e4b90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e4b94: ldr             x0, [x0, #0x2168]
    // 0x7e4b98: r16 = Sentinel
    //     0x7e4b98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e4b9c: cmp             x0, x16
    // 0x7e4ba0: b.ne            #0x7e4bb0
    // 0x7e4ba4: r2 = regular14greyishBrown
    //     0x7e4ba4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x7e4ba8: ldr             x2, [x2, #0xd58]
    // 0x7e4bac: r0 = InitLateFinalStaticField()
    //     0x7e4bac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e4bb0: mov             x3, x0
    // 0x7e4bb4: stur            x3, [fp, #-8]
    // 0x7e4bb8: r0 = LoadStaticField(0x2868)
    //     0x7e4bb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7e4bbc: ldr             x0, [x0, #0x50d0]
    //     0x7e4bc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e4bc4: cmp             x0, x16
    // 0x7e4bc8: b.eq            #0x7e4e98
    // 0x7e4bcc: mov             x1, x0
    // 0x7e4bd0: r2 = "insurance.enterHospitalNameOrDistrict"
    //     0x7e4bd0: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7710] "insurance.enterHospitalNameOrDistrict"
    //     0x7e4bd4: ldr             x2, [x2, #0x710]
    // 0x7e4bd8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e4bd8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e4bdc: r0 = text()
    //     0x7e4bdc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7e4be0: stur            x0, [fp, #-0x28]
    // 0x7e4be4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7e4be8: ldr             x0, [x0, #0x2178]
    // 0x7e4bec: r16 = Sentinel
    //     0x7e4bec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7e4bf0: cmp             x0, x16
    // 0x7e4bf4: b.ne            #0x7e4c04
    // 0x7e4bf8: r2 = regular14brownGrey
    //     0x7e4bf8: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0x7e4bfc: ldr             x2, [x2, #0x730]
    // 0x7e4c00: r0 = InitLateFinalStaticField()
    //     0x7e4c00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7e4c04: stur            x0, [fp, #-0x30]
    // 0x7e4c08: r0 = InputDecoration()
    //     0x7e4c08: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x7e4c0c: mov             x1, x0
    // 0x7e4c10: ldur            x0, [fp, #-0x28]
    // 0x7e4c14: stur            x1, [fp, #-0x38]
    // 0x7e4c18: StoreField: r1->field_57 = r0
    //     0x7e4c18: stur            x0, [x1, #0x57]
    // 0x7e4c1c: ldur            x0, [fp, #-0x30]
    // 0x7e4c20: StoreField: r1->field_67 = r0
    //     0x7e4c20: stur            x0, [x1, #0x67]
    // 0x7e4c24: r0 = true
    //     0x7e4c24: add             x0, NULL, #0x20  ; true
    // 0x7e4c28: StoreField: r1->field_87 = r0
    //     0x7e4c28: stur            x0, [x1, #0x87]
    // 0x7e4c2c: StoreField: r1->field_8f = r0
    //     0x7e4c2c: stur            x0, [x1, #0x8f]
    // 0x7e4c30: r17 = 423
    //     0x7e4c30: movz            x17, #0x1a7
    // 0x7e4c34: str             x0, [x1, x17]
    // 0x7e4c38: r0 = TextField()
    //     0x7e4c38: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x7e4c3c: mov             x2, x0
    // 0x7e4c40: r0 = EditableText
    //     0x7e4c40: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x7e4c44: stur            x2, [fp, #-0x28]
    // 0x7e4c48: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e4c48: stur            x0, [x2, #0x17]
    // 0x7e4c4c: ldur            x0, [fp, #-0x10]
    // 0x7e4c50: StoreField: r2->field_1f = r0
    //     0x7e4c50: stur            x0, [x2, #0x1f]
    // 0x7e4c54: ldur            x0, [fp, #-0x38]
    // 0x7e4c58: StoreField: r2->field_2f = r0
    //     0x7e4c58: stur            x0, [x2, #0x2f]
    // 0x7e4c5c: r0 = Instance_TextCapitalization
    //     0x7e4c5c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x7e4c60: ldr             x0, [x0, #0x108]
    // 0x7e4c64: StoreField: r2->field_47 = r0
    //     0x7e4c64: stur            x0, [x2, #0x47]
    // 0x7e4c68: ldur            x0, [fp, #-8]
    // 0x7e4c6c: StoreField: r2->field_4f = r0
    //     0x7e4c6c: stur            x0, [x2, #0x4f]
    // 0x7e4c70: r0 = Instance_TextAlign
    //     0x7e4c70: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x7e4c74: StoreField: r2->field_5f = r0
    //     0x7e4c74: stur            x0, [x2, #0x5f]
    // 0x7e4c78: r0 = false
    //     0x7e4c78: add             x0, NULL, #0x30  ; false
    // 0x7e4c7c: StoreField: r2->field_cf = r0
    //     0x7e4c7c: stur            x0, [x2, #0xcf]
    // 0x7e4c80: StoreField: r2->field_77 = r0
    //     0x7e4c80: stur            x0, [x2, #0x77]
    // 0x7e4c84: r1 = "•"
    //     0x7e4c84: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x7e4c88: ldr             x1, [x1, #0x110]
    // 0x7e4c8c: StoreField: r2->field_87 = r1
    //     0x7e4c8c: stur            x1, [x2, #0x87]
    // 0x7e4c90: StoreField: r2->field_8f = r0
    //     0x7e4c90: stur            x0, [x2, #0x8f]
    // 0x7e4c94: r1 = true
    //     0x7e4c94: add             x1, NULL, #0x20  ; true
    // 0x7e4c98: StoreField: r2->field_af = r1
    //     0x7e4c98: stur            x1, [x2, #0xaf]
    // 0x7e4c9c: r3 = 2
    //     0x7e4c9c: movz            x3, #0x2
    // 0x7e4ca0: StoreField: r2->field_b7 = r3
    //     0x7e4ca0: stur            x3, [x2, #0xb7]
    // 0x7e4ca4: StoreField: r2->field_c7 = r0
    //     0x7e4ca4: stur            x0, [x2, #0xc7]
    // 0x7e4ca8: d0 = 2.000000
    //     0x7e4ca8: fmov            d0, #2.00000000
    // 0x7e4cac: r17 = 303
    //     0x7e4cac: movz            x17, #0x12f
    // 0x7e4cb0: str             d0, [x2, x17]
    // 0x7e4cb4: r3 = Instance_Color
    //     0x7e4cb4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x7e4cb8: ldr             x3, [x3, #0x958]
    // 0x7e4cbc: r17 = 335
    //     0x7e4cbc: movz            x17, #0x14f
    // 0x7e4cc0: str             x3, [x2, x17]
    // 0x7e4cc4: r3 = Instance_EdgeInsets
    //     0x7e4cc4: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x7e4cc8: ldr             x3, [x3, #0x118]
    // 0x7e4ccc: r17 = 375
    //     0x7e4ccc: movz            x17, #0x177
    // 0x7e4cd0: str             x3, [x2, x17]
    // 0x7e4cd4: r3 = Instance_DragStartBehavior
    //     0x7e4cd4: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x7e4cd8: r17 = 407
    //     0x7e4cd8: movz            x17, #0x197
    // 0x7e4cdc: str             x3, [x2, x17]
    // 0x7e4ce0: r17 = 423
    //     0x7e4ce0: movz            x17, #0x1a7
    // 0x7e4ce4: str             x0, [x2, x17]
    // 0x7e4ce8: r0 = const []
    //     0x7e4ce8: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x7e4cec: r17 = 479
    //     0x7e4cec: movz            x17, #0x1df
    // 0x7e4cf0: str             x0, [x2, x17]
    // 0x7e4cf4: r0 = Instance_Clip
    //     0x7e4cf4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7e4cf8: ldr             x0, [x0, #0x488]
    // 0x7e4cfc: r17 = 487
    //     0x7e4cfc: movz            x17, #0x1e7
    // 0x7e4d00: str             x0, [x2, x17]
    // 0x7e4d04: r17 = 503
    //     0x7e4d04: movz            x17, #0x1f7
    // 0x7e4d08: str             x1, [x2, x17]
    // 0x7e4d0c: r17 = 511
    //     0x7e4d0c: movz            x17, #0x1ff
    // 0x7e4d10: str             x1, [x2, x17]
    // 0x7e4d14: r17 = 519
    //     0x7e4d14: movz            x17, #0x207
    // 0x7e4d18: str             x1, [x2, x17]
    // 0x7e4d1c: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x7e4d1c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x7e4d20: ldr             x0, [x0, #0x120]
    // 0x7e4d24: r17 = 535
    //     0x7e4d24: movz            x17, #0x217
    // 0x7e4d28: str             x0, [x2, x17]
    // 0x7e4d2c: r17 = 543
    //     0x7e4d2c: movz            x17, #0x21f
    // 0x7e4d30: str             x1, [x2, x17]
    // 0x7e4d34: r0 = Instance_SmartDashesType
    //     0x7e4d34: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x7e4d38: ldr             x0, [x0, #0x128]
    // 0x7e4d3c: StoreField: r2->field_9f = r0
    //     0x7e4d3c: stur            x0, [x2, #0x9f]
    // 0x7e4d40: r0 = Instance_SmartQuotesType
    //     0x7e4d40: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x7e4d44: ldr             x0, [x0, #0x130]
    // 0x7e4d48: StoreField: r2->field_a7 = r0
    //     0x7e4d48: stur            x0, [x2, #0xa7]
    // 0x7e4d4c: r0 = Instance_TextInputType
    //     0x7e4d4c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x7e4d50: ldr             x0, [x0, #0x138]
    // 0x7e4d54: StoreField: r2->field_37 = r0
    //     0x7e4d54: stur            x0, [x2, #0x37]
    // 0x7e4d58: r17 = 383
    //     0x7e4d58: movz            x17, #0x17f
    // 0x7e4d5c: str             x1, [x2, x17]
    // 0x7e4d60: r1 = <FlexParentData>
    //     0x7e4d60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x7e4d64: ldr             x1, [x1, #0x498]
    // 0x7e4d68: r0 = Expanded()
    //     0x7e4d68: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x7e4d6c: mov             x3, x0
    // 0x7e4d70: r0 = 1
    //     0x7e4d70: movz            x0, #0x1
    // 0x7e4d74: stur            x3, [fp, #-8]
    // 0x7e4d78: StoreField: r3->field_1f = r0
    //     0x7e4d78: stur            x0, [x3, #0x1f]
    // 0x7e4d7c: r0 = Instance_FlexFit
    //     0x7e4d7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x7e4d80: ldr             x0, [x0, #0xe78]
    // 0x7e4d84: StoreField: r3->field_27 = r0
    //     0x7e4d84: stur            x0, [x3, #0x27]
    // 0x7e4d88: ldur            x0, [fp, #-0x28]
    // 0x7e4d8c: StoreField: r3->field_f = r0
    //     0x7e4d8c: stur            x0, [x3, #0xf]
    // 0x7e4d90: r1 = Null
    //     0x7e4d90: mov             x1, NULL
    // 0x7e4d94: r2 = 6
    //     0x7e4d94: movz            x2, #0x6
    // 0x7e4d98: r0 = AllocateArray()
    //     0x7e4d98: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7e4d9c: mov             x2, x0
    // 0x7e4da0: ldur            x0, [fp, #-0x20]
    // 0x7e4da4: stur            x2, [fp, #-0x10]
    // 0x7e4da8: ArrayStore: r2[0] = r0  ; List_8
    //     0x7e4da8: stur            x0, [x2, #0x17]
    // 0x7e4dac: r16 = Instance_SizedBox
    //     0x7e4dac: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x7e4db0: ldr             x16, [x16, #0x4b0]
    // 0x7e4db4: StoreField: r2->field_1f = r16
    //     0x7e4db4: stur            x16, [x2, #0x1f]
    // 0x7e4db8: ldur            x0, [fp, #-8]
    // 0x7e4dbc: StoreField: r2->field_27 = r0
    //     0x7e4dbc: stur            x0, [x2, #0x27]
    // 0x7e4dc0: r1 = <Widget>
    //     0x7e4dc0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7e4dc4: r0 = AllocateGrowableArray()
    //     0x7e4dc4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7e4dc8: mov             x1, x0
    // 0x7e4dcc: ldur            x0, [fp, #-0x10]
    // 0x7e4dd0: stur            x1, [fp, #-8]
    // 0x7e4dd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e4dd4: stur            x0, [x1, #0x17]
    // 0x7e4dd8: r0 = 6
    //     0x7e4dd8: movz            x0, #0x6
    // 0x7e4ddc: StoreField: r1->field_f = r0
    //     0x7e4ddc: stur            x0, [x1, #0xf]
    // 0x7e4de0: r0 = Row()
    //     0x7e4de0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7e4de4: mov             x1, x0
    // 0x7e4de8: r0 = Instance_Axis
    //     0x7e4de8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7e4dec: stur            x1, [fp, #-0x10]
    // 0x7e4df0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7e4df0: stur            x0, [x1, #0x17]
    // 0x7e4df4: r0 = Instance_MainAxisAlignment
    //     0x7e4df4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7e4df8: ldr             x0, [x0, #0x460]
    // 0x7e4dfc: StoreField: r1->field_1f = r0
    //     0x7e4dfc: stur            x0, [x1, #0x1f]
    // 0x7e4e00: r0 = Instance_MainAxisSize
    //     0x7e4e00: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7e4e04: ldr             x0, [x0, #0xa28]
    // 0x7e4e08: StoreField: r1->field_27 = r0
    //     0x7e4e08: stur            x0, [x1, #0x27]
    // 0x7e4e0c: r0 = Instance_CrossAxisAlignment
    //     0x7e4e0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7e4e10: ldr             x0, [x0, #0xa50]
    // 0x7e4e14: StoreField: r1->field_2f = r0
    //     0x7e4e14: stur            x0, [x1, #0x2f]
    // 0x7e4e18: r0 = Instance_VerticalDirection
    //     0x7e4e18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7e4e1c: ldr             x0, [x0, #0x478]
    // 0x7e4e20: StoreField: r1->field_3f = r0
    //     0x7e4e20: stur            x0, [x1, #0x3f]
    // 0x7e4e24: r0 = Instance_Clip
    //     0x7e4e24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7e4e28: ldr             x0, [x0, #0x480]
    // 0x7e4e2c: StoreField: r1->field_4f = r0
    //     0x7e4e2c: stur            x0, [x1, #0x4f]
    // 0x7e4e30: StoreField: r1->field_57 = rZR
    //     0x7e4e30: stur            xzr, [x1, #0x57]
    // 0x7e4e34: ldur            x0, [fp, #-8]
    // 0x7e4e38: StoreField: r1->field_f = r0
    //     0x7e4e38: stur            x0, [x1, #0xf]
    // 0x7e4e3c: r0 = Container()
    //     0x7e4e3c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x7e4e40: stur            x0, [fp, #-8]
    // 0x7e4e44: r16 = Instance_EdgeInsets
    //     0x7e4e44: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x7e4e48: ldr             x16, [x16, #0x4e8]
    // 0x7e4e4c: r30 = Instance_EdgeInsets
    //     0x7e4e4c: add             lr, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x7e4e50: ldr             lr, [lr, #0xb80]
    // 0x7e4e54: stp             lr, x16, [SP, #0x10]
    // 0x7e4e58: ldur            x16, [fp, #-0x18]
    // 0x7e4e5c: ldur            lr, [fp, #-0x10]
    // 0x7e4e60: stp             lr, x16, [SP]
    // 0x7e4e64: mov             x1, x0
    // 0x7e4e68: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x7e4e68: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ca28] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x7e4e6c: ldr             x4, [x4, #0xa28]
    // 0x7e4e70: r0 = Container()
    //     0x7e4e70: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7e4e74: ldur            x0, [fp, #-8]
    // 0x7e4e78: LeaveFrame
    //     0x7e4e78: mov             SP, fp
    //     0x7e4e7c: ldp             fp, lr, [SP], #0x10
    // 0x7e4e80: ret
    //     0x7e4e80: ret             
    // 0x7e4e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4e84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4e88: b               #0x7e4ab0
    // 0x7e4e8c: r9 = _searchTextController
    //     0x7e4e8c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7618] Field <_HealthInsuranceNearestChoicesViewState@6571202571._searchTextController@6571202571>: late final (offset: 0x20)
    //     0x7e4e90: ldr             x9, [x9, #0x618]
    // 0x7e4e94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e4e94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e4e98: r9 = insuranceTranslations
    //     0x7e4e98: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0x7e4e9c: ldr             x9, [x9, #0xcf8]
    // 0x7e4ea0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e4ea0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7e4ea4, size: 0x4c
    // 0x7e4ea4: EnterFrame
    //     0x7e4ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4ea8: mov             fp, SP
    // 0x7e4eac: ldr             x0, [fp, #0x10]
    // 0x7e4eb0: LoadField: r1 = r0->field_27
    //     0x7e4eb0: ldur            x1, [x0, #0x27]
    // 0x7e4eb4: CheckStackOverflow
    //     0x7e4eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e4eb8: cmp             SP, x16
    //     0x7e4ebc: b.ls            #0x7e4ee8
    // 0x7e4ec0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7e4ec0: ldur            x0, [x1, #0x17]
    // 0x7e4ec4: mov             x1, x0
    // 0x7e4ec8: r0 = of()
    //     0x7e4ec8: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x7e4ecc: mov             x1, x0
    // 0x7e4ed0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e4ed0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e4ed4: r0 = unfocus()
    //     0x7e4ed4: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x7e4ed8: r0 = Null
    //     0x7e4ed8: mov             x0, NULL
    // 0x7e4edc: LeaveFrame
    //     0x7e4edc: mov             SP, fp
    //     0x7e4ee0: ldp             fp, lr, [SP], #0x10
    // 0x7e4ee4: ret
    //     0x7e4ee4: ret             
    // 0x7e4ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4eec: b               #0x7e4ec0
  }
  [closure] TimerStream<dynamic> <anonymous closure>(dynamic, String) {
    // ** addr: 0xb223f4, size: 0x5c
    // 0xb223f4: EnterFrame
    //     0xb223f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb223f8: mov             fp, SP
    // 0xb223fc: AllocStack(0x20)
    //     0xb223fc: sub             SP, SP, #0x20
    // 0xb22400: CheckStackOverflow
    //     0xb22400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22404: cmp             SP, x16
    //     0xb22408: b.ls            #0xb22448
    // 0xb2240c: r16 = true
    //     0xb2240c: add             x16, NULL, #0x20  ; true
    // 0xb22410: stp             x16, NULL, [SP, #8]
    // 0xb22414: r16 = Instance_Duration
    //     0xb22414: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0xb22418: ldr             x16, [x16, #0xb80]
    // 0xb2241c: str             x16, [SP]
    // 0xb22420: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb22420: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb22424: r0 = _buildController()
    //     0xb22424: bl              #0x71b9f4  ; [package:rxdart/src/streams/timer.dart] TimerStream::_buildController
    // 0xb22428: r1 = Null
    //     0xb22428: mov             x1, NULL
    // 0xb2242c: stur            x0, [fp, #-8]
    // 0xb22430: r0 = TimerStream()
    //     0xb22430: bl              #0x71b9e8  ; AllocateTimerStreamStub -> TimerStream<X0> (size=0x18)
    // 0xb22434: ldur            x1, [fp, #-8]
    // 0xb22438: StoreField: r0->field_f = r1
    //     0xb22438: stur            x1, [x0, #0xf]
    // 0xb2243c: LeaveFrame
    //     0xb2243c: mov             SP, fp
    //     0xb22440: ldp             fp, lr, [SP], #0x10
    // 0xb22444: ret
    //     0xb22444: ret             
    // 0xb22448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2244c: b               #0xb2240c
  }
  _ _initSearchResults(/* No info */) {
    // ** addr: 0xb22450, size: 0x114
    // 0xb22450: EnterFrame
    //     0xb22450: stp             fp, lr, [SP, #-0x10]!
    //     0xb22454: mov             fp, SP
    // 0xb22458: AllocStack(0x30)
    //     0xb22458: sub             SP, SP, #0x30
    // 0xb2245c: SetupParameters(_HealthInsuranceNearestChoicesViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb2245c: stur            x1, [fp, #-8]
    //     0xb22460: stur            x2, [fp, #-0x10]
    // 0xb22464: CheckStackOverflow
    //     0xb22464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22468: cmp             SP, x16
    //     0xb2246c: b.ls            #0xb22550
    // 0xb22470: r1 = 2
    //     0xb22470: movz            x1, #0x2
    // 0xb22474: r0 = AllocateContext()
    //     0xb22474: bl              #0x136de9c  ; AllocateContextStub
    // 0xb22478: mov             x3, x0
    // 0xb2247c: ldur            x0, [fp, #-8]
    // 0xb22480: stur            x3, [fp, #-0x18]
    // 0xb22484: ArrayStore: r3[0] = r0  ; List_8
    //     0xb22484: stur            x0, [x3, #0x17]
    // 0xb22488: ldur            x1, [fp, #-0x10]
    // 0xb2248c: StoreField: r3->field_1f = r1
    //     0xb2248c: stur            x1, [x3, #0x1f]
    // 0xb22490: LoadField: r4 = r0->field_27
    //     0xb22490: ldur            x4, [x0, #0x27]
    // 0xb22494: r16 = Sentinel
    //     0xb22494: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb22498: cmp             x4, x16
    // 0xb2249c: b.eq            #0xb22558
    // 0xb224a0: stur            x4, [fp, #-0x10]
    // 0xb224a4: r1 = Function '<anonymous closure>':.
    //     0xb224a4: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7750] AnonymousClosure: (0xb223f4), in [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_initSearchResults (0xb22450)
    //     0xb224a8: ldr             x1, [x1, #0x750]
    // 0xb224ac: r2 = Null
    //     0xb224ac: mov             x2, NULL
    // 0xb224b0: r0 = AllocateClosure()
    //     0xb224b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb224b4: r16 = <String>
    //     0xb224b4: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb224b8: ldur            lr, [fp, #-0x10]
    // 0xb224bc: stp             lr, x16, [SP, #8]
    // 0xb224c0: str             x0, [SP]
    // 0xb224c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb224c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb224c8: r0 = DebounceExtensions.debounce()
    //     0xb224c8: bl              #0xb21c40  ; [package:rxdart/src/transformers/backpressure/debounce.dart] ::DebounceExtensions.debounce
    // 0xb224cc: ldur            x2, [fp, #-0x18]
    // 0xb224d0: r1 = Function '<anonymous closure>':.
    //     0xb224d0: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7758] AnonymousClosure: (0xb22564), in [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_initSearchResults (0xb22450)
    //     0xb224d4: ldr             x1, [x1, #0x758]
    // 0xb224d8: stur            x0, [fp, #-0x10]
    // 0xb224dc: r0 = AllocateClosure()
    //     0xb224dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb224e0: r16 = <String, List<HospitalInfo>>
    //     0xb224e0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7760] TypeArguments: <String, List<HospitalInfo>>
    //     0xb224e4: ldr             x16, [x16, #0x760]
    // 0xb224e8: ldur            lr, [fp, #-0x10]
    // 0xb224ec: stp             lr, x16, [SP, #8]
    // 0xb224f0: str             x0, [SP]
    // 0xb224f4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb224f4: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb224f8: r0 = SwitchMapExtension.switchMap()
    //     0xb224f8: bl              #0x71b650  ; [package:rxdart/src/transformers/switch_map.dart] ::SwitchMapExtension.switchMap
    // 0xb224fc: ldur            x1, [fp, #-8]
    // 0xb22500: LoadField: r2 = r1->field_2f
    //     0xb22500: ldur            x2, [x1, #0x2f]
    // 0xb22504: r16 = Sentinel
    //     0xb22504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb22508: cmp             x2, x16
    // 0xb2250c: b.ne            #0xb2253c
    // 0xb22510: stur            x0, [x1, #0x2f]
    // 0xb22514: ldurb           w16, [x1, #-1]
    // 0xb22518: ldurb           w17, [x0, #-1]
    // 0xb2251c: and             x16, x17, x16, lsr #2
    // 0xb22520: tst             x16, HEAP, lsr #32
    // 0xb22524: b.eq            #0xb2252c
    // 0xb22528: r0 = WriteBarrierWrappers()
    //     0xb22528: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2252c: r0 = Null
    //     0xb2252c: mov             x0, NULL
    // 0xb22530: LeaveFrame
    //     0xb22530: mov             SP, fp
    //     0xb22534: ldp             fp, lr, [SP], #0x10
    // 0xb22538: ret
    //     0xb22538: ret             
    // 0xb2253c: r16 = "_searchResults@6571202571"
    //     0xb2253c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7768] "_searchResults@6571202571"
    //     0xb22540: ldr             x16, [x16, #0x768]
    // 0xb22544: str             x16, [SP]
    // 0xb22548: r0 = _throwFieldAlreadyInitialized()
    //     0xb22548: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2254c: brk             #0
    // 0xb22550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22554: b               #0xb22470
    // 0xb22558: r9 = _searchTerms
    //     0xb22558: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7620] Field <_HealthInsuranceNearestChoicesViewState@6571202571._searchTerms@6571202571>: late final (offset: 0x28)
    //     0xb2255c: ldr             x9, [x9, #0x620]
    // 0xb22560: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb22560: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Stream<List<HospitalInfo>> <anonymous closure>(dynamic, String) {
    // ** addr: 0xb22564, size: 0xb4
    // 0xb22564: EnterFrame
    //     0xb22564: stp             fp, lr, [SP, #-0x10]!
    //     0xb22568: mov             fp, SP
    // 0xb2256c: AllocStack(0x30)
    //     0xb2256c: sub             SP, SP, #0x30
    // 0xb22570: stur            NULL, [fp, #-8]
    // 0xb22574: r1 = 0
    //     0xb22574: movz            x1, #0
    // 0xb22578: add             x0, fp, x1, lsl #2
    // 0xb2257c: ldr             x0, [x0, #0x18]
    // 0xb22580: add             x3, fp, x1, lsl #2
    // 0xb22584: ldr             x3, [x3, #0x10]
    // 0xb22588: stur            x3, [fp, #-0x18]
    // 0xb2258c: LoadField: r2 = r0->field_27
    //     0xb2258c: ldur            x2, [x0, #0x27]
    // 0xb22590: stur            x2, [fp, #-0x10]
    // 0xb22594: CheckStackOverflow
    //     0xb22594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22598: cmp             SP, x16
    //     0xb2259c: b.ls            #0xb22610
    // 0xb225a0: r0 = <List<HospitalInfo>>
    //     0xb225a0: add             x0, PP, #0xd7, lsl #12  ; [pp+0xd7770] TypeArguments: <List<HospitalInfo>>
    //     0xb225a4: ldr             x0, [x0, #0x770]
    // 0xb225a8: r0 = InitAsyncStar()
    //     0xb225a8: bl              #0x301ee8  ; InitAsyncStarStub
    // 0xb225ac: r0 = Null
    //     0xb225ac: mov             x0, NULL
    // 0xb225b0: r0 = YieldAsyncStar()
    //     0xb225b0: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0xb225b4: r0 = 0
    //     0xb225b4: movz            x0, #0
    // 0xb225b8: add             x1, fp, x0, lsl #2
    // 0xb225bc: LoadField: r1 = r1->field_fffffff8
    //     0xb225bc: ldur            x1, [x1, #-8]
    // 0xb225c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb225c0: ldur            x0, [x1, #0x17]
    // 0xb225c4: ldur            x4, [fp, #-0x10]
    // 0xb225c8: stur            x0, [fp, #-0x20]
    // 0xb225cc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xb225cc: ldur            x1, [x4, #0x17]
    // 0xb225d0: LoadField: r2 = r4->field_1f
    //     0xb225d0: ldur            x2, [x4, #0x1f]
    // 0xb225d4: ldur            x3, [fp, #-0x18]
    // 0xb225d8: r0 = _searchFromLoadedList()
    //     0xb225d8: bl              #0xb22618  ; [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_searchFromLoadedList
    // 0xb225dc: ldur            x16, [fp, #-0x20]
    // 0xb225e0: stp             x0, x16, [SP]
    // 0xb225e4: r0 = add()
    //     0xb225e4: bl              #0x301ab8  ; [dart:async] _AsyncStarStreamController::add
    // 0xb225e8: tbz             w0, #4, #0xb22600
    // 0xb225ec: r0 = Null
    //     0xb225ec: mov             x0, NULL
    // 0xb225f0: r0 = YieldAsyncStar()
    //     0xb225f0: bl              #0x301d5c  ; YieldAsyncStarStub
    // 0xb225f4: r16 = true
    //     0xb225f4: add             x16, NULL, #0x20  ; true
    // 0xb225f8: cmp             x0, x16
    // 0xb225fc: b.ne            #0xb22608
    // 0xb22600: r0 = Null
    //     0xb22600: mov             x0, NULL
    // 0xb22604: r0 = ReturnAsyncStar()
    //     0xb22604: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0xb22608: r0 = Null
    //     0xb22608: mov             x0, NULL
    // 0xb2260c: r0 = ReturnAsyncStar()
    //     0xb2260c: b               #0x3018e4  ; ReturnAsyncStarStub
    // 0xb22610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22614: b               #0xb225a0
  }
  _ _searchFromLoadedList(/* No info */) {
    // ** addr: 0xb22618, size: 0x24c
    // 0xb22618: EnterFrame
    //     0xb22618: stp             fp, lr, [SP, #-0x10]!
    //     0xb2261c: mov             fp, SP
    // 0xb22620: AllocStack(0x50)
    //     0xb22620: sub             SP, SP, #0x50
    // 0xb22624: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb22624: mov             x0, x2
    //     0xb22628: stur            x2, [fp, #-8]
    //     0xb2262c: stur            x3, [fp, #-0x10]
    // 0xb22630: CheckStackOverflow
    //     0xb22630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22634: cmp             SP, x16
    //     0xb22638: b.ls            #0xb22854
    // 0xb2263c: r1 = <HospitalInfo>
    //     0xb2263c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e90] TypeArguments: <HospitalInfo>
    //     0xb22640: ldr             x1, [x1, #0xe90]
    // 0xb22644: r2 = 0
    //     0xb22644: movz            x2, #0
    // 0xb22648: r0 = _GrowableList()
    //     0xb22648: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb2264c: mov             x2, x0
    // 0xb22650: ldur            x1, [fp, #-8]
    // 0xb22654: stur            x2, [fp, #-0x30]
    // 0xb22658: LoadField: r0 = r1->field_f
    //     0xb22658: ldur            x0, [x1, #0xf]
    // 0xb2265c: asr             x3, x0, #1
    // 0xb22660: stur            x3, [fp, #-0x28]
    // 0xb22664: r0 = 0
    //     0xb22664: movz            x0, #0
    // 0xb22668: ldur            x4, [fp, #-0x10]
    // 0xb2266c: CheckStackOverflow
    //     0xb2266c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22670: cmp             SP, x16
    //     0xb22674: b.ls            #0xb2285c
    // 0xb22678: LoadField: r5 = r1->field_f
    //     0xb22678: ldur            x5, [x1, #0xf]
    // 0xb2267c: asr             x6, x5, #1
    // 0xb22680: cmp             x3, x6
    // 0xb22684: b.ne            #0xb22834
    // 0xb22688: cmp             x0, x6
    // 0xb2268c: b.ge            #0xb22824
    // 0xb22690: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xb22690: ldur            x5, [x1, #0x17]
    // 0xb22694: ArrayLoad: r6 = r5[r0]  ; List_8
    //     0xb22694: add             x16, x5, x0, lsl #3
    //     0xb22698: ldur            x6, [x16, #0x17]
    // 0xb2269c: stur            x6, [fp, #-0x20]
    // 0xb226a0: add             x5, x0, #1
    // 0xb226a4: stur            x5, [fp, #-0x18]
    // 0xb226a8: LoadField: r0 = r6->field_7
    //     0xb226a8: ldur            x0, [x6, #7]
    // 0xb226ac: r7 = LoadClassIdInstr(r0)
    //     0xb226ac: ldur            x7, [x0, #-1]
    //     0xb226b0: ubfx            x7, x7, #0xc, #0x14
    // 0xb226b4: str             x0, [SP]
    // 0xb226b8: mov             x0, x7
    // 0xb226bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb226bc: sub             lr, x0, #1, lsl #12
    //     0xb226c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb226c4: blr             lr
    // 0xb226c8: mov             x2, x0
    // 0xb226cc: ldur            x1, [fp, #-0x10]
    // 0xb226d0: stur            x2, [fp, #-0x38]
    // 0xb226d4: r0 = LoadClassIdInstr(r1)
    //     0xb226d4: ldur            x0, [x1, #-1]
    //     0xb226d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb226dc: str             x1, [SP]
    // 0xb226e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb226e0: sub             lr, x0, #1, lsl #12
    //     0xb226e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb226e8: blr             lr
    // 0xb226ec: ldur            x1, [fp, #-0x38]
    // 0xb226f0: r2 = LoadClassIdInstr(r1)
    //     0xb226f0: ldur            x2, [x1, #-1]
    //     0xb226f4: ubfx            x2, x2, #0xc, #0x14
    // 0xb226f8: mov             x16, x0
    // 0xb226fc: mov             x0, x2
    // 0xb22700: mov             x2, x16
    // 0xb22704: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb22704: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb22708: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb22708: sub             lr, x0, #0xffe
    //     0xb2270c: ldr             lr, [x21, lr, lsl #3]
    //     0xb22710: blr             lr
    // 0xb22714: mov             x2, x0
    // 0xb22718: ldur            x1, [fp, #-0x20]
    // 0xb2271c: stur            x2, [fp, #-0x38]
    // 0xb22720: LoadField: r0 = r1->field_f
    //     0xb22720: ldur            x0, [x1, #0xf]
    // 0xb22724: r3 = LoadClassIdInstr(r0)
    //     0xb22724: ldur            x3, [x0, #-1]
    //     0xb22728: ubfx            x3, x3, #0xc, #0x14
    // 0xb2272c: str             x0, [SP]
    // 0xb22730: mov             x0, x3
    // 0xb22734: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb22734: sub             lr, x0, #1, lsl #12
    //     0xb22738: ldr             lr, [x21, lr, lsl #3]
    //     0xb2273c: blr             lr
    // 0xb22740: mov             x2, x0
    // 0xb22744: ldur            x1, [fp, #-0x10]
    // 0xb22748: stur            x2, [fp, #-0x40]
    // 0xb2274c: r0 = LoadClassIdInstr(r1)
    //     0xb2274c: ldur            x0, [x1, #-1]
    //     0xb22750: ubfx            x0, x0, #0xc, #0x14
    // 0xb22754: str             x1, [SP]
    // 0xb22758: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb22758: sub             lr, x0, #1, lsl #12
    //     0xb2275c: ldr             lr, [x21, lr, lsl #3]
    //     0xb22760: blr             lr
    // 0xb22764: ldur            x1, [fp, #-0x40]
    // 0xb22768: r2 = LoadClassIdInstr(r1)
    //     0xb22768: ldur            x2, [x1, #-1]
    //     0xb2276c: ubfx            x2, x2, #0xc, #0x14
    // 0xb22770: mov             x16, x0
    // 0xb22774: mov             x0, x2
    // 0xb22778: mov             x2, x16
    // 0xb2277c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2277c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb22780: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb22780: sub             lr, x0, #0xffe
    //     0xb22784: ldr             lr, [x21, lr, lsl #3]
    //     0xb22788: blr             lr
    // 0xb2278c: mov             x1, x0
    // 0xb22790: ldur            x0, [fp, #-0x38]
    // 0xb22794: tbz             w0, #4, #0xb2279c
    // 0xb22798: tbnz            w1, #4, #0xb22810
    // 0xb2279c: ldur            x0, [fp, #-0x30]
    // 0xb227a0: LoadField: r1 = r0->field_f
    //     0xb227a0: ldur            x1, [x0, #0xf]
    // 0xb227a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb227a4: ldur            x2, [x0, #0x17]
    // 0xb227a8: LoadField: r3 = r2->field_f
    //     0xb227a8: ldur            x3, [x2, #0xf]
    // 0xb227ac: asr             x2, x1, #1
    // 0xb227b0: stur            x2, [fp, #-0x48]
    // 0xb227b4: asr             x1, x3, #1
    // 0xb227b8: cmp             x2, x1
    // 0xb227bc: b.ne            #0xb227c8
    // 0xb227c0: mov             x1, x0
    // 0xb227c4: r0 = _growToNextCapacity()
    //     0xb227c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb227c8: ldur            x2, [fp, #-0x30]
    // 0xb227cc: ldur            x3, [fp, #-0x48]
    // 0xb227d0: add             x0, x3, #1
    // 0xb227d4: lsl             x1, x0, #1
    // 0xb227d8: StoreField: r2->field_f = r1
    //     0xb227d8: stur            x1, [x2, #0xf]
    // 0xb227dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb227dc: ldur            x1, [x2, #0x17]
    // 0xb227e0: ldur            x0, [fp, #-0x20]
    // 0xb227e4: add             x25, x1, x3, lsl #3
    // 0xb227e8: add             x25, x25, #0x17
    // 0xb227ec: str             x0, [x25]
    // 0xb227f0: tbz             w0, #0, #0xb2280c
    // 0xb227f4: ldurb           w16, [x1, #-1]
    // 0xb227f8: ldurb           w17, [x0, #-1]
    // 0xb227fc: and             x16, x17, x16, lsr #2
    // 0xb22800: tst             x16, HEAP, lsr #32
    // 0xb22804: b.eq            #0xb2280c
    // 0xb22808: r0 = ArrayWriteBarrier()
    //     0xb22808: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb2280c: b               #0xb22814
    // 0xb22810: ldur            x2, [fp, #-0x30]
    // 0xb22814: ldur            x0, [fp, #-0x18]
    // 0xb22818: ldur            x1, [fp, #-8]
    // 0xb2281c: ldur            x3, [fp, #-0x28]
    // 0xb22820: b               #0xb22668
    // 0xb22824: mov             x0, x2
    // 0xb22828: LeaveFrame
    //     0xb22828: mov             SP, fp
    //     0xb2282c: ldp             fp, lr, [SP], #0x10
    // 0xb22830: ret
    //     0xb22830: ret             
    // 0xb22834: mov             x0, x1
    // 0xb22838: r0 = ConcurrentModificationError()
    //     0xb22838: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xb2283c: mov             x1, x0
    // 0xb22840: ldur            x0, [fp, #-8]
    // 0xb22844: StoreField: r1->field_f = r0
    //     0xb22844: stur            x0, [x1, #0xf]
    // 0xb22848: mov             x0, x1
    // 0xb2284c: r0 = Throw()
    //     0xb2284c: bl              #0x136d1ac  ; ThrowStub
    // 0xb22850: brk             #0
    // 0xb22854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22858: b               #0xb2263c
    // 0xb2285c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2285c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22860: b               #0xb22678
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3ffd8, size: 0x290
    // 0xb3ffd8: EnterFrame
    //     0xb3ffd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb3ffdc: mov             fp, SP
    // 0xb3ffe0: AllocStack(0x20)
    //     0xb3ffe0: sub             SP, SP, #0x20
    // 0xb3ffe4: SetupParameters(_HealthInsuranceNearestChoicesViewState this /* r1 => r2, fp-0x8 */)
    //     0xb3ffe4: mov             x2, x1
    //     0xb3ffe8: stur            x1, [fp, #-8]
    // 0xb3ffec: CheckStackOverflow
    //     0xb3ffec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3fff0: cmp             SP, x16
    //     0xb3fff4: b.ls            #0xb40260
    // 0xb3fff8: r1 = <TextEditingValue>
    //     0xb3fff8: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xb3fffc: r0 = TextEditingController()
    //     0xb3fffc: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xb40000: mov             x1, x0
    // 0xb40004: stur            x0, [fp, #-0x10]
    // 0xb40008: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb40008: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4000c: r0 = TextEditingController()
    //     0xb4000c: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xb40010: ldur            x3, [fp, #-8]
    // 0xb40014: LoadField: r0 = r3->field_1f
    //     0xb40014: ldur            x0, [x3, #0x1f]
    // 0xb40018: r16 = Sentinel
    //     0xb40018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4001c: cmp             x0, x16
    // 0xb40020: b.ne            #0xb4024c
    // 0xb40024: ldur            x0, [fp, #-0x10]
    // 0xb40028: stur            x0, [x3, #0x1f]
    // 0xb4002c: ldurb           w16, [x3, #-1]
    // 0xb40030: ldurb           w17, [x0, #-1]
    // 0xb40034: and             x16, x17, x16, lsr #2
    // 0xb40038: tst             x16, HEAP, lsr #32
    // 0xb4003c: b.eq            #0xb40044
    // 0xb40040: r0 = WriteBarrierWrappers()
    //     0xb40040: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb40044: mov             x2, x3
    // 0xb40048: r1 = Function '_searchTextListener@6571202571':.
    //     0xb40048: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7610] AnonymousClosure: (0xb403d8), in [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_searchTextListener (0xb4040c)
    //     0xb4004c: ldr             x1, [x1, #0x610]
    // 0xb40050: r0 = AllocateClosure()
    //     0xb40050: bl              #0x136e268  ; AllocateClosureStub
    // 0xb40054: ldur            x1, [fp, #-0x10]
    // 0xb40058: mov             x2, x0
    // 0xb4005c: r0 = addListener()
    //     0xb4005c: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb40060: r1 = <bool>
    //     0xb40060: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb40064: r0 = ValueNotifier()
    //     0xb40064: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb40068: mov             x1, x0
    // 0xb4006c: r0 = false
    //     0xb4006c: add             x0, NULL, #0x30  ; false
    // 0xb40070: stur            x1, [fp, #-0x10]
    // 0xb40074: StoreField: r1->field_2f = r0
    //     0xb40074: stur            x0, [x1, #0x2f]
    // 0xb40078: StoreField: r1->field_7 = rZR
    //     0xb40078: stur            xzr, [x1, #7]
    // 0xb4007c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb4007c: stur            xzr, [x1, #0x17]
    // 0xb40080: StoreField: r1->field_1f = rZR
    //     0xb40080: stur            xzr, [x1, #0x1f]
    // 0xb40084: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb40088: ldr             x0, [x0, #0xc60]
    // 0xb4008c: r16 = Sentinel
    //     0xb4008c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb40090: cmp             x0, x16
    // 0xb40094: b.ne            #0xb400a0
    // 0xb40098: r2 = _emptyListeners
    //     0xb40098: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb4009c: r0 = InitLateFinalStaticField()
    //     0xb4009c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb400a0: mov             x1, x0
    // 0xb400a4: ldur            x0, [fp, #-0x10]
    // 0xb400a8: StoreField: r0->field_f = r1
    //     0xb400a8: stur            x1, [x0, #0xf]
    // 0xb400ac: ldur            x2, [fp, #-8]
    // 0xb400b0: LoadField: r1 = r2->field_37
    //     0xb400b0: ldur            x1, [x2, #0x37]
    // 0xb400b4: r16 = Sentinel
    //     0xb400b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb400b8: cmp             x1, x16
    // 0xb400bc: b.ne            #0xb40238
    // 0xb400c0: stur            x0, [x2, #0x37]
    // 0xb400c4: ldurb           w16, [x2, #-1]
    // 0xb400c8: ldurb           w17, [x0, #-1]
    // 0xb400cc: and             x16, x17, x16, lsr #2
    // 0xb400d0: tst             x16, HEAP, lsr #32
    // 0xb400d4: b.eq            #0xb400dc
    // 0xb400d8: r0 = WriteBarrierWrappers()
    //     0xb400d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb400dc: r1 = <String>
    //     0xb400dc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb400e0: r0 = BehaviorSubject()
    //     0xb400e0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb400e4: ldur            x2, [fp, #-8]
    // 0xb400e8: LoadField: r1 = r2->field_27
    //     0xb400e8: ldur            x1, [x2, #0x27]
    // 0xb400ec: r16 = Sentinel
    //     0xb400ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb400f0: cmp             x1, x16
    // 0xb400f4: b.ne            #0xb40224
    // 0xb400f8: stur            x0, [x2, #0x27]
    // 0xb400fc: ldurb           w16, [x2, #-1]
    // 0xb40100: ldurb           w17, [x0, #-1]
    // 0xb40104: and             x16, x17, x16, lsr #2
    // 0xb40108: tst             x16, HEAP, lsr #32
    // 0xb4010c: b.eq            #0xb40114
    // 0xb40110: r0 = WriteBarrierWrappers()
    //     0xb40110: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb40114: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb40118: ldr             x0, [x0, #0x50b8]
    // 0xb4011c: r16 = Sentinel
    //     0xb4011c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb40120: cmp             x0, x16
    // 0xb40124: b.ne            #0xb40134
    // 0xb40128: r2 = sl
    //     0xb40128: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xb4012c: ldr             x2, [x2, #0xcf0]
    // 0xb40130: r0 = InitLateFinalStaticField()
    //     0xb40130: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb40134: r16 = <HospitalDetailsBloc>
    //     0xb40134: add             x16, PP, #0x57, lsl #12  ; [pp+0x57030] TypeArguments: <HospitalDetailsBloc>
    //     0xb40138: ldr             x16, [x16, #0x30]
    // 0xb4013c: stp             x0, x16, [SP]
    // 0xb40140: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb40140: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb40144: r0 = call()
    //     0xb40144: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb40148: mov             x1, x0
    // 0xb4014c: ldur            x2, [fp, #-8]
    // 0xb40150: LoadField: r0 = r2->field_3f
    //     0xb40150: ldur            x0, [x2, #0x3f]
    // 0xb40154: r16 = Sentinel
    //     0xb40154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb40158: cmp             x0, x16
    // 0xb4015c: b.ne            #0xb40210
    // 0xb40160: mov             x0, x1
    // 0xb40164: stur            x0, [x2, #0x3f]
    // 0xb40168: ldurb           w16, [x2, #-1]
    // 0xb4016c: ldurb           w17, [x0, #-1]
    // 0xb40170: and             x16, x17, x16, lsr #2
    // 0xb40174: tst             x16, HEAP, lsr #32
    // 0xb40178: b.eq            #0xb40180
    // 0xb4017c: r0 = WriteBarrierWrappers()
    //     0xb4017c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb40180: r16 = <HospitalDetailsEvent, HospitalDetailsState>
    //     0xb40180: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7718] TypeArguments: <HospitalDetailsEvent, HospitalDetailsState>
    //     0xb40184: ldr             x16, [x16, #0x718]
    // 0xb40188: stp             x1, x16, [SP]
    // 0xb4018c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb4018c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb40190: r0 = BlocExtensions.behaviorStream()
    //     0xb40190: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb40194: ldur            x2, [fp, #-8]
    // 0xb40198: r1 = Function '_initHospitalDetailsBlocSubscription@6571202571':.
    //     0xb40198: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7720] AnonymousClosure: (0xb40318), in [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_initHospitalDetailsBlocSubscription (0xb40350)
    //     0xb4019c: ldr             x1, [x1, #0x720]
    // 0xb401a0: stur            x0, [fp, #-0x10]
    // 0xb401a4: r0 = AllocateClosure()
    //     0xb401a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb401a8: ldur            x1, [fp, #-0x10]
    // 0xb401ac: mov             x2, x0
    // 0xb401b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb401b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb401b4: r0 = listen()
    //     0xb401b4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb401b8: ldur            x1, [fp, #-8]
    // 0xb401bc: LoadField: r2 = r1->field_47
    //     0xb401bc: ldur            x2, [x1, #0x47]
    // 0xb401c0: r16 = Sentinel
    //     0xb401c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb401c4: cmp             x2, x16
    // 0xb401c8: b.ne            #0xb401fc
    // 0xb401cc: stur            x0, [x1, #0x47]
    // 0xb401d0: ldurb           w16, [x1, #-1]
    // 0xb401d4: ldurb           w17, [x0, #-1]
    // 0xb401d8: and             x16, x17, x16, lsr #2
    // 0xb401dc: tst             x16, HEAP, lsr #32
    // 0xb401e0: b.eq            #0xb401e8
    // 0xb401e4: r0 = WriteBarrierWrappers()
    //     0xb401e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb401e8: r0 = _fetchHospitalDetails()
    //     0xb401e8: bl              #0xb40268  ; [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_fetchHospitalDetails
    // 0xb401ec: r0 = Null
    //     0xb401ec: mov             x0, NULL
    // 0xb401f0: LeaveFrame
    //     0xb401f0: mov             SP, fp
    //     0xb401f4: ldp             fp, lr, [SP], #0x10
    // 0xb401f8: ret
    //     0xb401f8: ret             
    // 0xb401fc: r16 = "_hospitalDetailsBlocSubscription@6571202571"
    //     0xb401fc: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7728] "_hospitalDetailsBlocSubscription@6571202571"
    //     0xb40200: ldr             x16, [x16, #0x728]
    // 0xb40204: str             x16, [SP]
    // 0xb40208: r0 = _throwFieldAlreadyInitialized()
    //     0xb40208: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4020c: brk             #0
    // 0xb40210: r16 = "_hospitalDetailsBloc@6571202571"
    //     0xb40210: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7730] "_hospitalDetailsBloc@6571202571"
    //     0xb40214: ldr             x16, [x16, #0x730]
    // 0xb40218: str             x16, [SP]
    // 0xb4021c: r0 = _throwFieldAlreadyInitialized()
    //     0xb4021c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb40220: brk             #0
    // 0xb40224: r16 = "_searchTerms@6571202571"
    //     0xb40224: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7738] "_searchTerms@6571202571"
    //     0xb40228: ldr             x16, [x16, #0x738]
    // 0xb4022c: str             x16, [SP]
    // 0xb40230: r0 = _throwFieldAlreadyInitialized()
    //     0xb40230: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb40234: brk             #0
    // 0xb40238: r16 = "_isSearchResultVisible@6571202571"
    //     0xb40238: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7740] "_isSearchResultVisible@6571202571"
    //     0xb4023c: ldr             x16, [x16, #0x740]
    // 0xb40240: str             x16, [SP]
    // 0xb40244: r0 = _throwFieldAlreadyInitialized()
    //     0xb40244: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb40248: brk             #0
    // 0xb4024c: r16 = "_searchTextController@6571202571"
    //     0xb4024c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7748] "_searchTextController@6571202571"
    //     0xb40250: ldr             x16, [x16, #0x748]
    // 0xb40254: str             x16, [SP]
    // 0xb40258: r0 = _throwFieldAlreadyInitialized()
    //     0xb40258: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb4025c: brk             #0
    // 0xb40260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb40264: b               #0xb3fff8
  }
  _ _fetchHospitalDetails(/* No info */) {
    // ** addr: 0xb40268, size: 0x98
    // 0xb40268: EnterFrame
    //     0xb40268: stp             fp, lr, [SP, #-0x10]!
    //     0xb4026c: mov             fp, SP
    // 0xb40270: AllocStack(0x18)
    //     0xb40270: sub             SP, SP, #0x18
    // 0xb40274: CheckStackOverflow
    //     0xb40274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40278: cmp             SP, x16
    //     0xb4027c: b.ls            #0xb402e8
    // 0xb40280: LoadField: r0 = r1->field_3f
    //     0xb40280: ldur            x0, [x1, #0x3f]
    // 0xb40284: r16 = Sentinel
    //     0xb40284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb40288: cmp             x0, x16
    // 0xb4028c: b.eq            #0xb402f0
    // 0xb40290: stur            x0, [fp, #-0x10]
    // 0xb40294: LoadField: r2 = r1->field_f
    //     0xb40294: ldur            x2, [x1, #0xf]
    // 0xb40298: cmp             x2, NULL
    // 0xb4029c: b.eq            #0xb402fc
    // 0xb402a0: LoadField: r1 = r2->field_f
    //     0xb402a0: ldur            x1, [x2, #0xf]
    // 0xb402a4: stur            x1, [fp, #-8]
    // 0xb402a8: r0 = HospitalDetailsFetchInput()
    //     0xb402a8: bl              #0xb4030c  ; AllocateHospitalDetailsFetchInputStub -> HospitalDetailsFetchInput (size=0x10)
    // 0xb402ac: mov             x1, x0
    // 0xb402b0: ldur            x0, [fp, #-8]
    // 0xb402b4: stur            x1, [fp, #-0x18]
    // 0xb402b8: StoreField: r1->field_7 = r0
    //     0xb402b8: stur            x0, [x1, #7]
    // 0xb402bc: r0 = HospitalDetailsFetchInitiateEvent()
    //     0xb402bc: bl              #0xb40300  ; AllocateHospitalDetailsFetchInitiateEventStub -> HospitalDetailsFetchInitiateEvent (size=0x10)
    // 0xb402c0: mov             x1, x0
    // 0xb402c4: ldur            x0, [fp, #-0x18]
    // 0xb402c8: StoreField: r1->field_7 = r0
    //     0xb402c8: stur            x0, [x1, #7]
    // 0xb402cc: mov             x2, x1
    // 0xb402d0: ldur            x1, [fp, #-0x10]
    // 0xb402d4: r0 = add()
    //     0xb402d4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb402d8: r0 = Null
    //     0xb402d8: mov             x0, NULL
    // 0xb402dc: LeaveFrame
    //     0xb402dc: mov             SP, fp
    //     0xb402e0: ldp             fp, lr, [SP], #0x10
    // 0xb402e4: ret
    //     0xb402e4: ret             
    // 0xb402e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb402e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb402ec: b               #0xb40280
    // 0xb402f0: r9 = _hospitalDetailsBloc
    //     0xb402f0: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7638] Field <_HealthInsuranceNearestChoicesViewState@6571202571._hospitalDetailsBloc@6571202571>: late final (offset: 0x40)
    //     0xb402f4: ldr             x9, [x9, #0x638]
    // 0xb402f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb402f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb402fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb402fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _initHospitalDetailsBlocSubscription(dynamic, HospitalDetailsState) {
    // ** addr: 0xb40318, size: 0x38
    // 0xb40318: EnterFrame
    //     0xb40318: stp             fp, lr, [SP, #-0x10]!
    //     0xb4031c: mov             fp, SP
    // 0xb40320: ldr             x0, [fp, #0x18]
    // 0xb40324: LoadField: r1 = r0->field_27
    //     0xb40324: ldur            x1, [x0, #0x27]
    // 0xb40328: CheckStackOverflow
    //     0xb40328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4032c: cmp             SP, x16
    //     0xb40330: b.ls            #0xb40348
    // 0xb40334: ldr             x2, [fp, #0x10]
    // 0xb40338: r0 = _initHospitalDetailsBlocSubscription()
    //     0xb40338: bl              #0xb40350  ; [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_initHospitalDetailsBlocSubscription
    // 0xb4033c: LeaveFrame
    //     0xb4033c: mov             SP, fp
    //     0xb40340: ldp             fp, lr, [SP], #0x10
    // 0xb40344: ret
    //     0xb40344: ret             
    // 0xb40348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4034c: b               #0xb40334
  }
  _ _initHospitalDetailsBlocSubscription(/* No info */) {
    // ** addr: 0xb40350, size: 0x88
    // 0xb40350: EnterFrame
    //     0xb40350: stp             fp, lr, [SP, #-0x10]!
    //     0xb40354: mov             fp, SP
    // 0xb40358: AllocStack(0x8)
    //     0xb40358: sub             SP, SP, #8
    // 0xb4035c: SetupParameters(_HealthInsuranceNearestChoicesViewState this /* r1 => r0, fp-0x8 */)
    //     0xb4035c: mov             x0, x1
    //     0xb40360: stur            x1, [fp, #-8]
    // 0xb40364: CheckStackOverflow
    //     0xb40364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40368: cmp             SP, x16
    //     0xb4036c: b.ls            #0xb403d0
    // 0xb40370: r1 = LoadClassIdInstr(r2)
    //     0xb40370: ldur            x1, [x2, #-1]
    //     0xb40374: ubfx            x1, x1, #0xc, #0x14
    // 0xb40378: r17 = 14963
    //     0xb40378: movz            x17, #0x3a73
    // 0xb4037c: cmp             x1, x17
    // 0xb40380: b.ne            #0xb40398
    // 0xb40384: LoadField: r1 = r2->field_7
    //     0xb40384: ldur            x1, [x2, #7]
    // 0xb40388: LoadField: r2 = r1->field_f
    //     0xb40388: ldur            x2, [x1, #0xf]
    // 0xb4038c: mov             x1, x0
    // 0xb40390: r0 = _initSearchResults()
    //     0xb40390: bl              #0xb22450  ; [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_initSearchResults
    // 0xb40394: b               #0xb403c0
    // 0xb40398: r17 = 14962
    //     0xb40398: movz            x17, #0x3a72
    // 0xb4039c: cmp             x1, x17
    // 0xb403a0: b.ne            #0xb403c0
    // 0xb403a4: r1 = <HospitalInfo>
    //     0xb403a4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e90] TypeArguments: <HospitalInfo>
    //     0xb403a8: ldr             x1, [x1, #0xe90]
    // 0xb403ac: r2 = 0
    //     0xb403ac: movz            x2, #0
    // 0xb403b0: r0 = _GrowableList()
    //     0xb403b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb403b4: ldur            x1, [fp, #-8]
    // 0xb403b8: mov             x2, x0
    // 0xb403bc: r0 = _initSearchResults()
    //     0xb403bc: bl              #0xb22450  ; [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_initSearchResults
    // 0xb403c0: r0 = Null
    //     0xb403c0: mov             x0, NULL
    // 0xb403c4: LeaveFrame
    //     0xb403c4: mov             SP, fp
    //     0xb403c8: ldp             fp, lr, [SP], #0x10
    // 0xb403cc: ret
    //     0xb403cc: ret             
    // 0xb403d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb403d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb403d4: b               #0xb40370
  }
  [closure] void _searchTextListener(dynamic) {
    // ** addr: 0xb403d8, size: 0x34
    // 0xb403d8: EnterFrame
    //     0xb403d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb403dc: mov             fp, SP
    // 0xb403e0: ldr             x0, [fp, #0x10]
    // 0xb403e4: LoadField: r1 = r0->field_27
    //     0xb403e4: ldur            x1, [x0, #0x27]
    // 0xb403e8: CheckStackOverflow
    //     0xb403e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb403ec: cmp             SP, x16
    //     0xb403f0: b.ls            #0xb40404
    // 0xb403f4: r0 = _searchTextListener()
    //     0xb403f4: bl              #0xb4040c  ; [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_searchTextListener
    // 0xb403f8: LeaveFrame
    //     0xb403f8: mov             SP, fp
    //     0xb403fc: ldp             fp, lr, [SP], #0x10
    // 0xb40400: ret
    //     0xb40400: ret             
    // 0xb40404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb40408: b               #0xb403f4
  }
  _ _searchTextListener(/* No info */) {
    // ** addr: 0xb4040c, size: 0xd0
    // 0xb4040c: EnterFrame
    //     0xb4040c: stp             fp, lr, [SP, #-0x10]!
    //     0xb40410: mov             fp, SP
    // 0xb40414: AllocStack(0x10)
    //     0xb40414: sub             SP, SP, #0x10
    // 0xb40418: SetupParameters(_HealthInsuranceNearestChoicesViewState this /* r1 => r0, fp-0x8 */)
    //     0xb40418: mov             x0, x1
    //     0xb4041c: stur            x1, [fp, #-8]
    // 0xb40420: CheckStackOverflow
    //     0xb40420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40424: cmp             SP, x16
    //     0xb40428: b.ls            #0xb404b0
    // 0xb4042c: LoadField: r1 = r0->field_1f
    //     0xb4042c: ldur            x1, [x0, #0x1f]
    // 0xb40430: r16 = Sentinel
    //     0xb40430: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb40434: cmp             x1, x16
    // 0xb40438: b.eq            #0xb404b8
    // 0xb4043c: LoadField: r2 = r1->field_2f
    //     0xb4043c: ldur            x2, [x1, #0x2f]
    // 0xb40440: LoadField: r1 = r2->field_7
    //     0xb40440: ldur            x1, [x2, #7]
    // 0xb40444: r0 = trim()
    //     0xb40444: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xb40448: mov             x3, x0
    // 0xb4044c: ldur            x0, [fp, #-8]
    // 0xb40450: stur            x3, [fp, #-0x10]
    // 0xb40454: LoadField: r1 = r0->field_27
    //     0xb40454: ldur            x1, [x0, #0x27]
    // 0xb40458: r16 = Sentinel
    //     0xb40458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb4045c: cmp             x1, x16
    // 0xb40460: b.eq            #0xb404c4
    // 0xb40464: mov             x2, x3
    // 0xb40468: r0 = add()
    //     0xb40468: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb4046c: ldur            x0, [fp, #-8]
    // 0xb40470: LoadField: r1 = r0->field_37
    //     0xb40470: ldur            x1, [x0, #0x37]
    // 0xb40474: r16 = Sentinel
    //     0xb40474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb40478: cmp             x1, x16
    // 0xb4047c: b.eq            #0xb404d0
    // 0xb40480: ldur            x0, [fp, #-0x10]
    // 0xb40484: LoadField: r2 = r0->field_7
    //     0xb40484: ldur            x2, [x0, #7]
    // 0xb40488: cbnz            x2, #0xb40494
    // 0xb4048c: r0 = false
    //     0xb4048c: add             x0, NULL, #0x30  ; false
    // 0xb40490: b               #0xb40498
    // 0xb40494: r0 = true
    //     0xb40494: add             x0, NULL, #0x20  ; true
    // 0xb40498: mov             x2, x0
    // 0xb4049c: r0 = value=()
    //     0xb4049c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb404a0: r0 = Null
    //     0xb404a0: mov             x0, NULL
    // 0xb404a4: LeaveFrame
    //     0xb404a4: mov             SP, fp
    //     0xb404a8: ldp             fp, lr, [SP], #0x10
    // 0xb404ac: ret
    //     0xb404ac: ret             
    // 0xb404b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb404b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb404b4: b               #0xb4042c
    // 0xb404b8: r9 = _searchTextController
    //     0xb404b8: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7618] Field <_HealthInsuranceNearestChoicesViewState@6571202571._searchTextController@6571202571>: late final (offset: 0x20)
    //     0xb404bc: ldr             x9, [x9, #0x618]
    // 0xb404c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb404c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb404c4: r9 = _searchTerms
    //     0xb404c4: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7620] Field <_HealthInsuranceNearestChoicesViewState@6571202571._searchTerms@6571202571>: late final (offset: 0x28)
    //     0xb404c8: ldr             x9, [x9, #0x620]
    // 0xb404cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb404cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb404d0: r9 = _isSearchResultVisible
    //     0xb404d0: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7628] Field <_HealthInsuranceNearestChoicesViewState@6571202571._isSearchResultVisible@6571202571>: late final (offset: 0x38)
    //     0xb404d4: ldr             x9, [x9, #0x628]
    // 0xb404d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb404d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca2940, size: 0x120
    // 0xca2940: EnterFrame
    //     0xca2940: stp             fp, lr, [SP, #-0x10]!
    //     0xca2944: mov             fp, SP
    // 0xca2948: AllocStack(0x10)
    //     0xca2948: sub             SP, SP, #0x10
    // 0xca294c: SetupParameters(_HealthInsuranceNearestChoicesViewState this /* r1 => r0, fp-0x10 */)
    //     0xca294c: mov             x0, x1
    //     0xca2950: stur            x1, [fp, #-0x10]
    // 0xca2954: CheckStackOverflow
    //     0xca2954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca2958: cmp             SP, x16
    //     0xca295c: b.ls            #0xca2a1c
    // 0xca2960: LoadField: r3 = r0->field_1f
    //     0xca2960: ldur            x3, [x0, #0x1f]
    // 0xca2964: r16 = Sentinel
    //     0xca2964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2968: cmp             x3, x16
    // 0xca296c: b.eq            #0xca2a24
    // 0xca2970: mov             x2, x0
    // 0xca2974: stur            x3, [fp, #-8]
    // 0xca2978: r1 = Function '_searchTextListener@6571202571':.
    //     0xca2978: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7610] AnonymousClosure: (0xb403d8), in [package:insurance/src/ui/details/components/health_insurance_browse_nearest_choices_modal.dart] _HealthInsuranceNearestChoicesViewState::_searchTextListener (0xb4040c)
    //     0xca297c: ldr             x1, [x1, #0x610]
    // 0xca2980: r0 = AllocateClosure()
    //     0xca2980: bl              #0x136e268  ; AllocateClosureStub
    // 0xca2984: ldur            x1, [fp, #-8]
    // 0xca2988: mov             x2, x0
    // 0xca298c: r0 = removeListener()
    //     0xca298c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xca2990: ldur            x0, [fp, #-0x10]
    // 0xca2994: LoadField: r1 = r0->field_1f
    //     0xca2994: ldur            x1, [x0, #0x1f]
    // 0xca2998: r0 = dispose()
    //     0xca2998: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca299c: ldur            x0, [fp, #-0x10]
    // 0xca29a0: LoadField: r1 = r0->field_27
    //     0xca29a0: ldur            x1, [x0, #0x27]
    // 0xca29a4: r16 = Sentinel
    //     0xca29a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca29a8: cmp             x1, x16
    // 0xca29ac: b.eq            #0xca2a30
    // 0xca29b0: r0 = close()
    //     0xca29b0: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xca29b4: ldur            x0, [fp, #-0x10]
    // 0xca29b8: LoadField: r1 = r0->field_37
    //     0xca29b8: ldur            x1, [x0, #0x37]
    // 0xca29bc: r16 = Sentinel
    //     0xca29bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca29c0: cmp             x1, x16
    // 0xca29c4: b.eq            #0xca2a3c
    // 0xca29c8: r0 = dispose()
    //     0xca29c8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca29cc: ldur            x2, [fp, #-0x10]
    // 0xca29d0: LoadField: r1 = r2->field_47
    //     0xca29d0: ldur            x1, [x2, #0x47]
    // 0xca29d4: r16 = Sentinel
    //     0xca29d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca29d8: cmp             x1, x16
    // 0xca29dc: b.eq            #0xca2a48
    // 0xca29e0: r0 = LoadClassIdInstr(r1)
    //     0xca29e0: ldur            x0, [x1, #-1]
    //     0xca29e4: ubfx            x0, x0, #0xc, #0x14
    // 0xca29e8: mov             lr, x0
    // 0xca29ec: ldr             lr, [x21, lr, lsl #3]
    // 0xca29f0: blr             lr
    // 0xca29f4: ldur            x0, [fp, #-0x10]
    // 0xca29f8: LoadField: r1 = r0->field_3f
    //     0xca29f8: ldur            x1, [x0, #0x3f]
    // 0xca29fc: r16 = Sentinel
    //     0xca29fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca2a00: cmp             x1, x16
    // 0xca2a04: b.eq            #0xca2a54
    // 0xca2a08: r0 = close()
    //     0xca2a08: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca2a0c: r0 = Null
    //     0xca2a0c: mov             x0, NULL
    // 0xca2a10: LeaveFrame
    //     0xca2a10: mov             SP, fp
    //     0xca2a14: ldp             fp, lr, [SP], #0x10
    // 0xca2a18: ret
    //     0xca2a18: ret             
    // 0xca2a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca2a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca2a20: b               #0xca2960
    // 0xca2a24: r9 = _searchTextController
    //     0xca2a24: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7618] Field <_HealthInsuranceNearestChoicesViewState@6571202571._searchTextController@6571202571>: late final (offset: 0x20)
    //     0xca2a28: ldr             x9, [x9, #0x618]
    // 0xca2a2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2a2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2a30: r9 = _searchTerms
    //     0xca2a30: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7620] Field <_HealthInsuranceNearestChoicesViewState@6571202571._searchTerms@6571202571>: late final (offset: 0x28)
    //     0xca2a34: ldr             x9, [x9, #0x620]
    // 0xca2a38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2a38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2a3c: r9 = _isSearchResultVisible
    //     0xca2a3c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7628] Field <_HealthInsuranceNearestChoicesViewState@6571202571._isSearchResultVisible@6571202571>: late final (offset: 0x38)
    //     0xca2a40: ldr             x9, [x9, #0x628]
    // 0xca2a44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2a44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2a48: r9 = _hospitalDetailsBlocSubscription
    //     0xca2a48: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7630] Field <_HealthInsuranceNearestChoicesViewState@6571202571._hospitalDetailsBlocSubscription@6571202571>: late final (offset: 0x48)
    //     0xca2a4c: ldr             x9, [x9, #0x630]
    // 0xca2a50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2a50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca2a54: r9 = _hospitalDetailsBloc
    //     0xca2a54: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7638] Field <_HealthInsuranceNearestChoicesViewState@6571202571._hospitalDetailsBloc@6571202571>: late final (offset: 0x40)
    //     0xca2a58: ldr             x9, [x9, #0x638]
    // 0xca2a5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca2a5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8814, size: 0x18, field offset: 0x10
//   const constructor, 
class _HealthInsuranceNearestChoicesView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0c460, size: 0x40
    // 0xc0c460: EnterFrame
    //     0xc0c460: stp             fp, lr, [SP, #-0x10]!
    //     0xc0c464: mov             fp, SP
    // 0xc0c468: mov             x0, x1
    // 0xc0c46c: r1 = <_HealthInsuranceNearestChoicesView>
    //     0xc0c46c: add             x1, PP, #0xce, lsl #12  ; [pp+0xce1f0] TypeArguments: <_HealthInsuranceNearestChoicesView>
    //     0xc0c470: ldr             x1, [x1, #0x1f0]
    // 0xc0c474: r0 = _HealthInsuranceNearestChoicesViewState()
    //     0xc0c474: bl              #0xc0c4a0  ; Allocate_HealthInsuranceNearestChoicesViewStateStub -> _HealthInsuranceNearestChoicesViewState (size=0x50)
    // 0xc0c478: r1 = Sentinel
    //     0xc0c478: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0c47c: StoreField: r0->field_1f = r1
    //     0xc0c47c: stur            x1, [x0, #0x1f]
    // 0xc0c480: StoreField: r0->field_27 = r1
    //     0xc0c480: stur            x1, [x0, #0x27]
    // 0xc0c484: StoreField: r0->field_2f = r1
    //     0xc0c484: stur            x1, [x0, #0x2f]
    // 0xc0c488: StoreField: r0->field_37 = r1
    //     0xc0c488: stur            x1, [x0, #0x37]
    // 0xc0c48c: StoreField: r0->field_3f = r1
    //     0xc0c48c: stur            x1, [x0, #0x3f]
    // 0xc0c490: StoreField: r0->field_47 = r1
    //     0xc0c490: stur            x1, [x0, #0x47]
    // 0xc0c494: LeaveFrame
    //     0xc0c494: mov             SP, fp
    //     0xc0c498: ldp             fp, lr, [SP], #0x10
    // 0xc0c49c: ret
    //     0xc0c49c: ret             
  }
}
