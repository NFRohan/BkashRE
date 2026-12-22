// lib: , url: package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/fast_recharge_agreement_bottom_sheet.dart

// class id: 1050495, size: 0x8
class :: {
}

// class id: 6461, size: 0x28, field offset: 0x20
class _FastRechargeAgreementBottomSheetState extends State<dynamic> {

  late ValueNotifier<bool> _agreedToFastRecharge; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x5c7f14, size: 0x4e0
    // 0x5c7f14: EnterFrame
    //     0x5c7f14: stp             fp, lr, [SP, #-0x10]!
    //     0x5c7f18: mov             fp, SP
    // 0x5c7f1c: AllocStack(0x60)
    //     0x5c7f1c: sub             SP, SP, #0x60
    // 0x5c7f20: SetupParameters(_FastRechargeAgreementBottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0x5c7f20: stur            x1, [fp, #-8]
    // 0x5c7f24: CheckStackOverflow
    //     0x5c7f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c7f28: cmp             SP, x16
    //     0x5c7f2c: b.ls            #0x5c83e4
    // 0x5c7f30: r1 = 1
    //     0x5c7f30: movz            x1, #0x1
    // 0x5c7f34: r0 = AllocateContext()
    //     0x5c7f34: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c7f38: mov             x2, x0
    // 0x5c7f3c: ldur            x0, [fp, #-8]
    // 0x5c7f40: stur            x2, [fp, #-0x10]
    // 0x5c7f44: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c7f44: stur            x0, [x2, #0x17]
    // 0x5c7f48: mov             x1, x0
    // 0x5c7f4c: r0 = _pinlessRechargeModalTopBanner()
    //     0x5c7f4c: bl              #0x5c9300  ; [package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/fast_recharge_agreement_bottom_sheet.dart] _FastRechargeAgreementBottomSheetState::_pinlessRechargeModalTopBanner
    // 0x5c7f50: ldur            x1, [fp, #-8]
    // 0x5c7f54: stur            x0, [fp, #-0x18]
    // 0x5c7f58: r0 = _pinlessRechargeModalHeader()
    //     0x5c7f58: bl              #0x5c91a8  ; [package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/fast_recharge_agreement_bottom_sheet.dart] _FastRechargeAgreementBottomSheetState::_pinlessRechargeModalHeader
    // 0x5c7f5c: ldur            x1, [fp, #-8]
    // 0x5c7f60: stur            x0, [fp, #-0x20]
    // 0x5c7f64: r0 = _pinlessRechargeModalDescription()
    //     0x5c7f64: bl              #0x5c8ea0  ; [package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/fast_recharge_agreement_bottom_sheet.dart] _FastRechargeAgreementBottomSheetState::_pinlessRechargeModalDescription
    // 0x5c7f68: ldur            x1, [fp, #-8]
    // 0x5c7f6c: stur            x0, [fp, #-0x28]
    // 0x5c7f70: r0 = _paddedCustomDivider()
    //     0x5c7f70: bl              #0x5c8e38  ; [package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/fast_recharge_agreement_bottom_sheet.dart] _FastRechargeAgreementBottomSheetState::_paddedCustomDivider
    // 0x5c7f74: r1 = Null
    //     0x5c7f74: mov             x1, NULL
    // 0x5c7f78: r2 = 10
    //     0x5c7f78: movz            x2, #0xa
    // 0x5c7f7c: stur            x0, [fp, #-0x30]
    // 0x5c7f80: r0 = AllocateArray()
    //     0x5c7f80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c7f84: mov             x2, x0
    // 0x5c7f88: ldur            x0, [fp, #-0x18]
    // 0x5c7f8c: stur            x2, [fp, #-0x38]
    // 0x5c7f90: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c7f90: stur            x0, [x2, #0x17]
    // 0x5c7f94: r16 = Instance_SizedBox
    //     0x5c7f94: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x5c7f98: ldr             x16, [x16, #0x7f0]
    // 0x5c7f9c: StoreField: r2->field_1f = r16
    //     0x5c7f9c: stur            x16, [x2, #0x1f]
    // 0x5c7fa0: ldur            x0, [fp, #-0x20]
    // 0x5c7fa4: StoreField: r2->field_27 = r0
    //     0x5c7fa4: stur            x0, [x2, #0x27]
    // 0x5c7fa8: ldur            x0, [fp, #-0x28]
    // 0x5c7fac: StoreField: r2->field_2f = r0
    //     0x5c7fac: stur            x0, [x2, #0x2f]
    // 0x5c7fb0: ldur            x0, [fp, #-0x30]
    // 0x5c7fb4: StoreField: r2->field_37 = r0
    //     0x5c7fb4: stur            x0, [x2, #0x37]
    // 0x5c7fb8: r1 = <Widget>
    //     0x5c7fb8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c7fbc: r0 = AllocateGrowableArray()
    //     0x5c7fbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c7fc0: mov             x2, x0
    // 0x5c7fc4: ldur            x0, [fp, #-0x38]
    // 0x5c7fc8: stur            x2, [fp, #-0x18]
    // 0x5c7fcc: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c7fcc: stur            x0, [x2, #0x17]
    // 0x5c7fd0: r0 = 10
    //     0x5c7fd0: movz            x0, #0xa
    // 0x5c7fd4: StoreField: r2->field_f = r0
    //     0x5c7fd4: stur            x0, [x2, #0xf]
    // 0x5c7fd8: ldur            x0, [fp, #-8]
    // 0x5c7fdc: LoadField: r1 = r0->field_f
    //     0x5c7fdc: ldur            x1, [x0, #0xf]
    // 0x5c7fe0: cmp             x1, NULL
    // 0x5c7fe4: b.eq            #0x5c83ec
    // 0x5c7fe8: LoadField: r3 = r1->field_f
    //     0x5c7fe8: ldur            x3, [x1, #0xf]
    // 0x5c7fec: tbnz            w3, #4, #0x5c8004
    // 0x5c7ff0: mov             x1, x0
    // 0x5c7ff4: r0 = _pinlessAgreementToggleSection()
    //     0x5c7ff4: bl              #0x5c8990  ; [package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/fast_recharge_agreement_bottom_sheet.dart] _FastRechargeAgreementBottomSheetState::_pinlessAgreementToggleSection
    // 0x5c7ff8: ldur            x1, [fp, #-0x18]
    // 0x5c7ffc: mov             x2, x0
    // 0x5c8000: r0 = addAll()
    //     0x5c8000: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x5c8004: ldur            x2, [fp, #-8]
    // 0x5c8008: ldur            x0, [fp, #-0x18]
    // 0x5c800c: LoadField: r1 = r2->field_f
    //     0x5c800c: ldur            x1, [x2, #0xf]
    // 0x5c8010: cmp             x1, NULL
    // 0x5c8014: b.eq            #0x5c83f0
    // 0x5c8018: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5c8018: ldur            x3, [x1, #0x17]
    // 0x5c801c: LoadField: r1 = r3->field_1f
    //     0x5c801c: ldur            x1, [x3, #0x1f]
    // 0x5c8020: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c8020: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c8024: r0 = fetchLocalizedText()
    //     0x5c8024: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x5c8028: ldur            x1, [fp, #-8]
    // 0x5c802c: mov             x2, x0
    // 0x5c8030: r0 = _termsAndConditionSection()
    //     0x5c8030: bl              #0x5c884c  ; [package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/fast_recharge_agreement_bottom_sheet.dart] _FastRechargeAgreementBottomSheetState::_termsAndConditionSection
    // 0x5c8034: mov             x2, x0
    // 0x5c8038: ldur            x0, [fp, #-0x18]
    // 0x5c803c: stur            x2, [fp, #-0x20]
    // 0x5c8040: LoadField: r1 = r0->field_f
    //     0x5c8040: ldur            x1, [x0, #0xf]
    // 0x5c8044: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x5c8044: ldur            x3, [x0, #0x17]
    // 0x5c8048: LoadField: r4 = r3->field_f
    //     0x5c8048: ldur            x4, [x3, #0xf]
    // 0x5c804c: asr             x3, x1, #1
    // 0x5c8050: stur            x3, [fp, #-0x40]
    // 0x5c8054: asr             x1, x4, #1
    // 0x5c8058: cmp             x3, x1
    // 0x5c805c: b.ne            #0x5c8068
    // 0x5c8060: mov             x1, x0
    // 0x5c8064: r0 = _growToNextCapacity()
    //     0x5c8064: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c8068: ldur            x2, [fp, #-0x18]
    // 0x5c806c: ldur            x3, [fp, #-0x40]
    // 0x5c8070: add             x4, x3, #1
    // 0x5c8074: stur            x4, [fp, #-0x48]
    // 0x5c8078: lsl             x0, x4, #1
    // 0x5c807c: StoreField: r2->field_f = r0
    //     0x5c807c: stur            x0, [x2, #0xf]
    // 0x5c8080: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x5c8080: ldur            x5, [x2, #0x17]
    // 0x5c8084: mov             x1, x5
    // 0x5c8088: ldur            x0, [fp, #-0x20]
    // 0x5c808c: add             x25, x1, x3, lsl #3
    // 0x5c8090: add             x25, x25, #0x17
    // 0x5c8094: str             x0, [x25]
    // 0x5c8098: tbz             w0, #0, #0x5c80b4
    // 0x5c809c: ldurb           w16, [x1, #-1]
    // 0x5c80a0: ldurb           w17, [x0, #-1]
    // 0x5c80a4: and             x16, x17, x16, lsr #2
    // 0x5c80a8: tst             x16, HEAP, lsr #32
    // 0x5c80ac: b.eq            #0x5c80b4
    // 0x5c80b0: r0 = ArrayWriteBarrier()
    //     0x5c80b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5c80b4: LoadField: r0 = r5->field_f
    //     0x5c80b4: ldur            x0, [x5, #0xf]
    // 0x5c80b8: asr             x1, x0, #1
    // 0x5c80bc: cmp             x4, x1
    // 0x5c80c0: b.ne            #0x5c80cc
    // 0x5c80c4: mov             x1, x2
    // 0x5c80c8: r0 = _growToNextCapacity()
    //     0x5c80c8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c80cc: ldur            x1, [fp, #-0x48]
    // 0x5c80d0: ldur            x0, [fp, #-0x18]
    // 0x5c80d4: add             x2, x1, #1
    // 0x5c80d8: lsl             x3, x2, #1
    // 0x5c80dc: StoreField: r0->field_f = r3
    //     0x5c80dc: stur            x3, [x0, #0xf]
    // 0x5c80e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5c80e0: ldur            x2, [x0, #0x17]
    // 0x5c80e4: add             x3, x2, x1, lsl #3
    // 0x5c80e8: r16 = Instance_SizedBox
    //     0x5c80e8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0x5c80ec: ldr             x16, [x16, #0xe40]
    // 0x5c80f0: ArrayStore: r3[0] = r16  ; List_8
    //     0x5c80f0: stur            x16, [x3, #0x17]
    // 0x5c80f4: r0 = Column()
    //     0x5c80f4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5c80f8: mov             x1, x0
    // 0x5c80fc: r0 = Instance_Axis
    //     0x5c80fc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5c8100: stur            x1, [fp, #-0x20]
    // 0x5c8104: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c8104: stur            x0, [x1, #0x17]
    // 0x5c8108: r2 = Instance_MainAxisAlignment
    //     0x5c8108: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5c810c: ldr             x2, [x2, #0x460]
    // 0x5c8110: StoreField: r1->field_1f = r2
    //     0x5c8110: stur            x2, [x1, #0x1f]
    // 0x5c8114: r3 = Instance_MainAxisSize
    //     0x5c8114: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5c8118: ldr             x3, [x3, #0x468]
    // 0x5c811c: StoreField: r1->field_27 = r3
    //     0x5c811c: stur            x3, [x1, #0x27]
    // 0x5c8120: r4 = Instance_CrossAxisAlignment
    //     0x5c8120: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5c8124: ldr             x4, [x4, #0x470]
    // 0x5c8128: StoreField: r1->field_2f = r4
    //     0x5c8128: stur            x4, [x1, #0x2f]
    // 0x5c812c: r5 = Instance_VerticalDirection
    //     0x5c812c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5c8130: ldr             x5, [x5, #0x478]
    // 0x5c8134: StoreField: r1->field_3f = r5
    //     0x5c8134: stur            x5, [x1, #0x3f]
    // 0x5c8138: r6 = Instance_Clip
    //     0x5c8138: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5c813c: ldr             x6, [x6, #0x480]
    // 0x5c8140: StoreField: r1->field_4f = r6
    //     0x5c8140: stur            x6, [x1, #0x4f]
    // 0x5c8144: StoreField: r1->field_57 = rZR
    //     0x5c8144: stur            xzr, [x1, #0x57]
    // 0x5c8148: ldur            x7, [fp, #-0x18]
    // 0x5c814c: StoreField: r1->field_f = r7
    //     0x5c814c: stur            x7, [x1, #0xf]
    // 0x5c8150: r0 = SingleChildScrollView()
    //     0x5c8150: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x5c8154: mov             x2, x0
    // 0x5c8158: r0 = Instance_Axis
    //     0x5c8158: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5c815c: stur            x2, [fp, #-0x18]
    // 0x5c8160: StoreField: r2->field_f = r0
    //     0x5c8160: stur            x0, [x2, #0xf]
    // 0x5c8164: r3 = false
    //     0x5c8164: add             x3, NULL, #0x30  ; false
    // 0x5c8168: ArrayStore: r2[0] = r3  ; List_8
    //     0x5c8168: stur            x3, [x2, #0x17]
    // 0x5c816c: ldur            x1, [fp, #-0x20]
    // 0x5c8170: StoreField: r2->field_3f = r1
    //     0x5c8170: stur            x1, [x2, #0x3f]
    // 0x5c8174: r1 = Instance_DragStartBehavior
    //     0x5c8174: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5c8178: StoreField: r2->field_47 = r1
    //     0x5c8178: stur            x1, [x2, #0x47]
    // 0x5c817c: r4 = Instance_Clip
    //     0x5c817c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5c8180: ldr             x4, [x4, #0x488]
    // 0x5c8184: StoreField: r2->field_4f = r4
    //     0x5c8184: stur            x4, [x2, #0x4f]
    // 0x5c8188: r1 = Instance_HitTestBehavior
    //     0x5c8188: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5c818c: ldr             x1, [x1, #0x490]
    // 0x5c8190: StoreField: r2->field_57 = r1
    //     0x5c8190: stur            x1, [x2, #0x57]
    // 0x5c8194: r1 = <FlexParentData>
    //     0x5c8194: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5c8198: ldr             x1, [x1, #0x498]
    // 0x5c819c: r0 = Flexible()
    //     0x5c819c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x5c81a0: mov             x2, x0
    // 0x5c81a4: r0 = 1
    //     0x5c81a4: movz            x0, #0x1
    // 0x5c81a8: stur            x2, [fp, #-0x20]
    // 0x5c81ac: StoreField: r2->field_1f = r0
    //     0x5c81ac: stur            x0, [x2, #0x1f]
    // 0x5c81b0: r0 = Instance_FlexFit
    //     0x5c81b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x5c81b4: ldr             x0, [x0, #0x4a0]
    // 0x5c81b8: StoreField: r2->field_27 = r0
    //     0x5c81b8: stur            x0, [x2, #0x27]
    // 0x5c81bc: ldur            x0, [fp, #-0x18]
    // 0x5c81c0: StoreField: r2->field_f = r0
    //     0x5c81c0: stur            x0, [x2, #0xf]
    // 0x5c81c4: ldur            x1, [fp, #-8]
    // 0x5c81c8: r0 = _buildFooter()
    //     0x5c81c8: bl              #0x5c83f4  ; [package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/fast_recharge_agreement_bottom_sheet.dart] _FastRechargeAgreementBottomSheetState::_buildFooter
    // 0x5c81cc: r1 = Null
    //     0x5c81cc: mov             x1, NULL
    // 0x5c81d0: r2 = 4
    //     0x5c81d0: movz            x2, #0x4
    // 0x5c81d4: stur            x0, [fp, #-8]
    // 0x5c81d8: r0 = AllocateArray()
    //     0x5c81d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c81dc: mov             x2, x0
    // 0x5c81e0: ldur            x0, [fp, #-0x20]
    // 0x5c81e4: stur            x2, [fp, #-0x18]
    // 0x5c81e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c81e8: stur            x0, [x2, #0x17]
    // 0x5c81ec: ldur            x0, [fp, #-8]
    // 0x5c81f0: StoreField: r2->field_1f = r0
    //     0x5c81f0: stur            x0, [x2, #0x1f]
    // 0x5c81f4: r1 = <Widget>
    //     0x5c81f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c81f8: r0 = AllocateGrowableArray()
    //     0x5c81f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c81fc: mov             x1, x0
    // 0x5c8200: ldur            x0, [fp, #-0x18]
    // 0x5c8204: stur            x1, [fp, #-8]
    // 0x5c8208: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c8208: stur            x0, [x1, #0x17]
    // 0x5c820c: r2 = 4
    //     0x5c820c: movz            x2, #0x4
    // 0x5c8210: StoreField: r1->field_f = r2
    //     0x5c8210: stur            x2, [x1, #0xf]
    // 0x5c8214: r0 = Column()
    //     0x5c8214: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5c8218: mov             x1, x0
    // 0x5c821c: r0 = Instance_Axis
    //     0x5c821c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5c8220: stur            x1, [fp, #-0x18]
    // 0x5c8224: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c8224: stur            x0, [x1, #0x17]
    // 0x5c8228: r0 = Instance_MainAxisAlignment
    //     0x5c8228: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5c822c: ldr             x0, [x0, #0x460]
    // 0x5c8230: StoreField: r1->field_1f = r0
    //     0x5c8230: stur            x0, [x1, #0x1f]
    // 0x5c8234: r0 = Instance_MainAxisSize
    //     0x5c8234: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5c8238: ldr             x0, [x0, #0x468]
    // 0x5c823c: StoreField: r1->field_27 = r0
    //     0x5c823c: stur            x0, [x1, #0x27]
    // 0x5c8240: r0 = Instance_CrossAxisAlignment
    //     0x5c8240: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5c8244: ldr             x0, [x0, #0x470]
    // 0x5c8248: StoreField: r1->field_2f = r0
    //     0x5c8248: stur            x0, [x1, #0x2f]
    // 0x5c824c: r0 = Instance_VerticalDirection
    //     0x5c824c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5c8250: ldr             x0, [x0, #0x478]
    // 0x5c8254: StoreField: r1->field_3f = r0
    //     0x5c8254: stur            x0, [x1, #0x3f]
    // 0x5c8258: r0 = Instance_Clip
    //     0x5c8258: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5c825c: ldr             x0, [x0, #0x480]
    // 0x5c8260: StoreField: r1->field_4f = r0
    //     0x5c8260: stur            x0, [x1, #0x4f]
    // 0x5c8264: StoreField: r1->field_57 = rZR
    //     0x5c8264: stur            xzr, [x1, #0x57]
    // 0x5c8268: ldur            x0, [fp, #-8]
    // 0x5c826c: StoreField: r1->field_f = r0
    //     0x5c826c: stur            x0, [x1, #0xf]
    // 0x5c8270: r0 = ClipRRect()
    //     0x5c8270: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x5c8274: mov             x1, x0
    // 0x5c8278: r0 = Instance_BorderRadius
    //     0x5c8278: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a8] Obj!BorderRadius@14454a51
    //     0x5c827c: ldr             x0, [x0, #0x4a8]
    // 0x5c8280: stur            x1, [fp, #-8]
    // 0x5c8284: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c8284: stur            x0, [x1, #0x17]
    // 0x5c8288: r0 = Instance_Clip
    //     0x5c8288: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x5c828c: ldr             x0, [x0, #0x4b0]
    // 0x5c8290: StoreField: r1->field_27 = r0
    //     0x5c8290: stur            x0, [x1, #0x27]
    // 0x5c8294: ldur            x0, [fp, #-0x18]
    // 0x5c8298: StoreField: r1->field_f = r0
    //     0x5c8298: stur            x0, [x1, #0xf]
    // 0x5c829c: r0 = SvgPicture()
    //     0x5c829c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x5c82a0: stur            x0, [fp, #-0x18]
    // 0x5c82a4: r16 = 24.000000
    //     0x5c82a4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x5c82a8: ldr             x16, [x16, #0x110]
    // 0x5c82ac: r30 = 24.000000
    //     0x5c82ac: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x5c82b0: ldr             lr, [lr, #0x110]
    // 0x5c82b4: stp             lr, x16, [SP, #8]
    // 0x5c82b8: r16 = Instance_BoxFit
    //     0x5c82b8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x5c82bc: ldr             x16, [x16, #0xd8]
    // 0x5c82c0: str             x16, [SP]
    // 0x5c82c4: mov             x1, x0
    // 0x5c82c8: r2 = "assets/mobile_recharge/x_circle.svg"
    //     0x5c82c8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f4c8] "assets/mobile_recharge/x_circle.svg"
    //     0x5c82cc: ldr             x2, [x2, #0x4c8]
    // 0x5c82d0: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x2, width, 0x3, null]
    //     0x5c82d0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50df8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0x5c82d4: ldr             x4, [x4, #0xdf8]
    // 0x5c82d8: r0 = SvgPicture.asset()
    //     0x5c82d8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x5c82dc: r0 = InkWell()
    //     0x5c82dc: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x5c82e0: mov             x3, x0
    // 0x5c82e4: ldur            x0, [fp, #-0x18]
    // 0x5c82e8: stur            x3, [fp, #-0x20]
    // 0x5c82ec: StoreField: r3->field_f = r0
    //     0x5c82ec: stur            x0, [x3, #0xf]
    // 0x5c82f0: ldur            x2, [fp, #-0x10]
    // 0x5c82f4: r1 = Function '<anonymous closure>':.
    //     0x5c82f4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fb28] AnonymousClosure: (0x5cdb34), in [package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/fast_recharge_agreement_bottom_sheet.dart] _FastRechargeAgreementBottomSheetState::build (0x5c7f14)
    //     0x5c82f8: ldr             x1, [x1, #0xb28]
    // 0x5c82fc: r0 = AllocateClosure()
    //     0x5c82fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c8300: mov             x1, x0
    // 0x5c8304: ldur            x0, [fp, #-0x20]
    // 0x5c8308: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c8308: stur            x1, [x0, #0x17]
    // 0x5c830c: r1 = true
    //     0x5c830c: add             x1, NULL, #0x20  ; true
    // 0x5c8310: StoreField: r0->field_87 = r1
    //     0x5c8310: stur            x1, [x0, #0x87]
    // 0x5c8314: r2 = Instance_BoxShape
    //     0x5c8314: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5c8318: ldr             x2, [x2, #0xe08]
    // 0x5c831c: StoreField: r0->field_8f = r2
    //     0x5c831c: stur            x2, [x0, #0x8f]
    // 0x5c8320: StoreField: r0->field_df = r1
    //     0x5c8320: stur            x1, [x0, #0xdf]
    // 0x5c8324: r2 = false
    //     0x5c8324: add             x2, NULL, #0x30  ; false
    // 0x5c8328: StoreField: r0->field_e7 = r2
    //     0x5c8328: stur            x2, [x0, #0xe7]
    // 0x5c832c: r17 = 263
    //     0x5c832c: movz            x17, #0x107
    // 0x5c8330: str             x1, [x0, x17]
    // 0x5c8334: StoreField: r0->field_f7 = r2
    //     0x5c8334: stur            x2, [x0, #0xf7]
    // 0x5c8338: r1 = <StackParentData>
    //     0x5c8338: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x5c833c: ldr             x1, [x1, #0x4f0]
    // 0x5c8340: r0 = Positioned()
    //     0x5c8340: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x5c8344: mov             x3, x0
    // 0x5c8348: r0 = 20.000000
    //     0x5c8348: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x5c834c: ldr             x0, [x0, #0xa10]
    // 0x5c8350: stur            x3, [fp, #-0x10]
    // 0x5c8354: StoreField: r3->field_27 = r0
    //     0x5c8354: stur            x0, [x3, #0x27]
    // 0x5c8358: StoreField: r3->field_2f = r0
    //     0x5c8358: stur            x0, [x3, #0x2f]
    // 0x5c835c: ldur            x0, [fp, #-0x20]
    // 0x5c8360: StoreField: r3->field_f = r0
    //     0x5c8360: stur            x0, [x3, #0xf]
    // 0x5c8364: r1 = Null
    //     0x5c8364: mov             x1, NULL
    // 0x5c8368: r2 = 4
    //     0x5c8368: movz            x2, #0x4
    // 0x5c836c: r0 = AllocateArray()
    //     0x5c836c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c8370: mov             x2, x0
    // 0x5c8374: ldur            x0, [fp, #-8]
    // 0x5c8378: stur            x2, [fp, #-0x18]
    // 0x5c837c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c837c: stur            x0, [x2, #0x17]
    // 0x5c8380: ldur            x0, [fp, #-0x10]
    // 0x5c8384: StoreField: r2->field_1f = r0
    //     0x5c8384: stur            x0, [x2, #0x1f]
    // 0x5c8388: r1 = <Widget>
    //     0x5c8388: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c838c: r0 = AllocateGrowableArray()
    //     0x5c838c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c8390: mov             x1, x0
    // 0x5c8394: ldur            x0, [fp, #-0x18]
    // 0x5c8398: stur            x1, [fp, #-8]
    // 0x5c839c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c839c: stur            x0, [x1, #0x17]
    // 0x5c83a0: r0 = 4
    //     0x5c83a0: movz            x0, #0x4
    // 0x5c83a4: StoreField: r1->field_f = r0
    //     0x5c83a4: stur            x0, [x1, #0xf]
    // 0x5c83a8: r0 = Stack()
    //     0x5c83a8: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x5c83ac: r1 = Instance_AlignmentDirectional
    //     0x5c83ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x5c83b0: ldr             x1, [x1, #0x4b8]
    // 0x5c83b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c83b4: stur            x1, [x0, #0x17]
    // 0x5c83b8: r1 = Instance_StackFit
    //     0x5c83b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x5c83bc: ldr             x1, [x1, #0x4c0]
    // 0x5c83c0: StoreField: r0->field_27 = r1
    //     0x5c83c0: stur            x1, [x0, #0x27]
    // 0x5c83c4: r1 = Instance_Clip
    //     0x5c83c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5c83c8: ldr             x1, [x1, #0x488]
    // 0x5c83cc: StoreField: r0->field_2f = r1
    //     0x5c83cc: stur            x1, [x0, #0x2f]
    // 0x5c83d0: ldur            x1, [fp, #-8]
    // 0x5c83d4: StoreField: r0->field_f = r1
    //     0x5c83d4: stur            x1, [x0, #0xf]
    // 0x5c83d8: LeaveFrame
    //     0x5c83d8: mov             SP, fp
    //     0x5c83dc: ldp             fp, lr, [SP], #0x10
    // 0x5c83e0: ret
    //     0x5c83e0: ret             
    // 0x5c83e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c83e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c83e8: b               #0x5c7f30
    // 0x5c83ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c83ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c83f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c83f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _buildFooter(/* No info */) {
    // ** addr: 0x5c83f4, size: 0x180
    // 0x5c83f4: EnterFrame
    //     0x5c83f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c83f8: mov             fp, SP
    // 0x5c83fc: AllocStack(0x40)
    //     0x5c83fc: sub             SP, SP, #0x40
    // 0x5c8400: SetupParameters(_FastRechargeAgreementBottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0x5c8400: stur            x1, [fp, #-8]
    // 0x5c8404: CheckStackOverflow
    //     0x5c8404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c8408: cmp             SP, x16
    //     0x5c840c: b.ls            #0x5c856c
    // 0x5c8410: r1 = 1
    //     0x5c8410: movz            x1, #0x1
    // 0x5c8414: r0 = AllocateContext()
    //     0x5c8414: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c8418: ldur            x1, [fp, #-8]
    // 0x5c841c: stur            x0, [fp, #-0x10]
    // 0x5c8420: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c8420: stur            x1, [x0, #0x17]
    // 0x5c8424: r0 = Radius()
    //     0x5c8424: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5c8428: d0 = 8.000000
    //     0x5c8428: fmov            d0, #8.00000000
    // 0x5c842c: stur            x0, [fp, #-0x18]
    // 0x5c8430: StoreField: r0->field_7 = d0
    //     0x5c8430: stur            d0, [x0, #7]
    // 0x5c8434: StoreField: r0->field_f = d0
    //     0x5c8434: stur            d0, [x0, #0xf]
    // 0x5c8438: r0 = BorderRadius()
    //     0x5c8438: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5c843c: mov             x1, x0
    // 0x5c8440: ldur            x0, [fp, #-0x18]
    // 0x5c8444: stur            x1, [fp, #-0x20]
    // 0x5c8448: StoreField: r1->field_7 = r0
    //     0x5c8448: stur            x0, [x1, #7]
    // 0x5c844c: StoreField: r1->field_f = r0
    //     0x5c844c: stur            x0, [x1, #0xf]
    // 0x5c8450: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c8450: stur            x0, [x1, #0x17]
    // 0x5c8454: StoreField: r1->field_1f = r0
    //     0x5c8454: stur            x0, [x1, #0x1f]
    // 0x5c8458: r0 = RoundedRectangleBorder()
    //     0x5c8458: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x5c845c: mov             x1, x0
    // 0x5c8460: ldur            x0, [fp, #-0x20]
    // 0x5c8464: StoreField: r1->field_f = r0
    //     0x5c8464: stur            x0, [x1, #0xf]
    // 0x5c8468: r0 = Instance_BorderSide
    //     0x5c8468: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x5c846c: ldr             x0, [x0, #0xde0]
    // 0x5c8470: StoreField: r1->field_7 = r0
    //     0x5c8470: stur            x0, [x1, #7]
    // 0x5c8474: r16 = Instance_Color
    //     0x5c8474: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5c8478: ldr             x16, [x16, #0x958]
    // 0x5c847c: r30 = Instance_Size
    //     0x5c847c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50960] Obj!Size@14504c41
    //     0x5c8480: ldr             lr, [lr, #0x960]
    // 0x5c8484: stp             lr, x16, [SP, #8]
    // 0x5c8488: r16 = Instance_BorderSide
    //     0x5c8488: add             x16, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0x5c848c: ldr             x16, [x16, #0x98]
    // 0x5c8490: str             x16, [SP]
    // 0x5c8494: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, fixedSize, 0x2, side, 0x3, null]
    //     0x5c8494: add             x4, PP, #0x76, lsl #12  ; [pp+0x767b0] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "fixedSize", 0x2, "side", 0x3, Null]
    //     0x5c8498: ldr             x4, [x4, #0x7b0]
    // 0x5c849c: r0 = styleFrom()
    //     0x5c849c: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x5c84a0: ldur            x1, [fp, #-8]
    // 0x5c84a4: stur            x0, [fp, #-8]
    // 0x5c84a8: r0 = _proceedButtonText()
    //     0x5c84a8: bl              #0x5c8574  ; [package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/fast_recharge_agreement_bottom_sheet.dart] _FastRechargeAgreementBottomSheetState::_proceedButtonText
    // 0x5c84ac: stur            x0, [fp, #-0x18]
    // 0x5c84b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c84b4: ldr             x0, [x0, #0x2140]
    // 0x5c84b8: r16 = Sentinel
    //     0x5c84b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c84bc: cmp             x0, x16
    // 0x5c84c0: b.ne            #0x5c84d0
    // 0x5c84c4: r2 = medium14white
    //     0x5c84c4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x5c84c8: ldr             x2, [x2, #0x980]
    // 0x5c84cc: r0 = InitLateFinalStaticField()
    //     0x5c84cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5c84d0: stur            x0, [fp, #-0x20]
    // 0x5c84d4: r0 = Medium14White()
    //     0x5c84d4: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0x5c84d8: mov             x1, x0
    // 0x5c84dc: ldur            x0, [fp, #-0x18]
    // 0x5c84e0: stur            x1, [fp, #-0x28]
    // 0x5c84e4: StoreField: r1->field_f = r0
    //     0x5c84e4: stur            x0, [x1, #0xf]
    // 0x5c84e8: ldur            x0, [fp, #-0x20]
    // 0x5c84ec: StoreField: r1->field_1f = r0
    //     0x5c84ec: stur            x0, [x1, #0x1f]
    // 0x5c84f0: r0 = Instance_TextAlign
    //     0x5c84f0: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x5c84f4: StoreField: r1->field_2f = r0
    //     0x5c84f4: stur            x0, [x1, #0x2f]
    // 0x5c84f8: r0 = OutlinedButton()
    //     0x5c84f8: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x5c84fc: mov             x3, x0
    // 0x5c8500: r0 = false
    //     0x5c8500: add             x0, NULL, #0x30  ; false
    // 0x5c8504: stur            x3, [fp, #-0x18]
    // 0x5c8508: StoreField: r3->field_6f = r0
    //     0x5c8508: stur            x0, [x3, #0x6f]
    // 0x5c850c: ldur            x2, [fp, #-0x10]
    // 0x5c8510: r1 = Function '<anonymous closure>':.
    //     0x5c8510: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fb58] AnonymousClosure: (0x5c8648), in [package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/fast_recharge_agreement_bottom_sheet.dart] _FastRechargeAgreementBottomSheetState::_buildFooter (0x5c83f4)
    //     0x5c8514: ldr             x1, [x1, #0xb58]
    // 0x5c8518: r0 = AllocateClosure()
    //     0x5c8518: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c851c: mov             x1, x0
    // 0x5c8520: ldur            x0, [fp, #-0x18]
    // 0x5c8524: StoreField: r0->field_f = r1
    //     0x5c8524: stur            x1, [x0, #0xf]
    // 0x5c8528: ldur            x1, [fp, #-8]
    // 0x5c852c: StoreField: r0->field_2f = r1
    //     0x5c852c: stur            x1, [x0, #0x2f]
    // 0x5c8530: r1 = false
    //     0x5c8530: add             x1, NULL, #0x30  ; false
    // 0x5c8534: StoreField: r0->field_47 = r1
    //     0x5c8534: stur            x1, [x0, #0x47]
    // 0x5c8538: r1 = true
    //     0x5c8538: add             x1, NULL, #0x20  ; true
    // 0x5c853c: StoreField: r0->field_57 = r1
    //     0x5c853c: stur            x1, [x0, #0x57]
    // 0x5c8540: ldur            x1, [fp, #-0x28]
    // 0x5c8544: StoreField: r0->field_67 = r1
    //     0x5c8544: stur            x1, [x0, #0x67]
    // 0x5c8548: r0 = Padding()
    //     0x5c8548: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5c854c: r1 = Instance_EdgeInsets
    //     0x5c854c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x5c8550: ldr             x1, [x1, #0x940]
    // 0x5c8554: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c8554: stur            x1, [x0, #0x17]
    // 0x5c8558: ldur            x1, [fp, #-0x18]
    // 0x5c855c: StoreField: r0->field_f = r1
    //     0x5c855c: stur            x1, [x0, #0xf]
    // 0x5c8560: LeaveFrame
    //     0x5c8560: mov             SP, fp
    //     0x5c8564: ldp             fp, lr, [SP], #0x10
    // 0x5c8568: ret
    //     0x5c8568: ret             
    // 0x5c856c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c856c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c8570: b               #0x5c8410
  }
  get _ _proceedButtonText(/* No info */) {
    // ** addr: 0x5c8574, size: 0xb0
    // 0x5c8574: EnterFrame
    //     0x5c8574: stp             fp, lr, [SP, #-0x10]!
    //     0x5c8578: mov             fp, SP
    // 0x5c857c: CheckStackOverflow
    //     0x5c857c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c8580: cmp             SP, x16
    //     0x5c8584: b.ls            #0x5c8618
    // 0x5c8588: LoadField: r0 = r1->field_f
    //     0x5c8588: ldur            x0, [x1, #0xf]
    // 0x5c858c: cmp             x0, NULL
    // 0x5c8590: b.eq            #0x5c8620
    // 0x5c8594: LoadField: r1 = r0->field_f
    //     0x5c8594: ldur            x1, [x0, #0xf]
    // 0x5c8598: eor             x0, x1, #0x10
    // 0x5c859c: tbnz            w0, #4, #0x5c85d8
    // 0x5c85a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c85a4: ldr             x0, [x0, #0x2ed8]
    // 0x5c85a8: r16 = Sentinel
    //     0x5c85a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c85ac: cmp             x0, x16
    // 0x5c85b0: b.ne            #0x5c85c0
    // 0x5c85b4: r2 = allTranslations
    //     0x5c85b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5c85b8: ldr             x2, [x2, #0x5f0]
    // 0x5c85bc: r0 = InitLateStaticField()
    //     0x5c85bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c85c0: mov             x1, x0
    // 0x5c85c4: r2 = "global.confirm"
    //     0x5c85c4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63950] "global.confirm"
    //     0x5c85c8: ldr             x2, [x2, #0x950]
    // 0x5c85cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c85cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c85d0: r0 = text()
    //     0x5c85d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c85d4: b               #0x5c860c
    // 0x5c85d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c85dc: ldr             x0, [x0, #0x2ed8]
    // 0x5c85e0: r16 = Sentinel
    //     0x5c85e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c85e4: cmp             x0, x16
    // 0x5c85e8: b.ne            #0x5c85f8
    // 0x5c85ec: r2 = allTranslations
    //     0x5c85ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5c85f0: ldr             x2, [x2, #0x5f0]
    // 0x5c85f4: r0 = InitLateStaticField()
    //     0x5c85f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c85f8: mov             x1, x0
    // 0x5c85fc: r2 = "global.proceed"
    //     0x5c85fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d10] "global.proceed"
    //     0x5c8600: ldr             x2, [x2, #0xd10]
    // 0x5c8604: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c8604: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c8608: r0 = text()
    //     0x5c8608: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c860c: LeaveFrame
    //     0x5c860c: mov             SP, fp
    //     0x5c8610: ldp             fp, lr, [SP], #0x10
    // 0x5c8614: ret
    //     0x5c8614: ret             
    // 0x5c8618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c8618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c861c: b               #0x5c8588
    // 0x5c8620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c8620: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _modalOpenFromProfileSection(/* No info */) {
    // ** addr: 0x5c8624, size: 0x24
    // 0x5c8624: LoadField: r2 = r1->field_f
    //     0x5c8624: ldur            x2, [x1, #0xf]
    // 0x5c8628: cmp             x2, NULL
    // 0x5c862c: b.eq            #0x5c863c
    // 0x5c8630: LoadField: r1 = r2->field_f
    //     0x5c8630: ldur            x1, [x2, #0xf]
    // 0x5c8634: eor             x0, x1, #0x10
    // 0x5c8638: ret
    //     0x5c8638: ret             
    // 0x5c863c: EnterFrame
    //     0x5c863c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c8640: mov             fp, SP
    // 0x5c8644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c8644: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5c8648, size: 0x70
    // 0x5c8648: EnterFrame
    //     0x5c8648: stp             fp, lr, [SP, #-0x10]!
    //     0x5c864c: mov             fp, SP
    // 0x5c8650: AllocStack(0x8)
    //     0x5c8650: sub             SP, SP, #8
    // 0x5c8654: ldr             x0, [fp, #0x10]
    // 0x5c8658: LoadField: r1 = r0->field_27
    //     0x5c8658: ldur            x1, [x0, #0x27]
    // 0x5c865c: CheckStackOverflow
    //     0x5c865c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c8660: cmp             SP, x16
    //     0x5c8664: b.ls            #0x5c86a4
    // 0x5c8668: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5c8668: ldur            x0, [x1, #0x17]
    // 0x5c866c: LoadField: r1 = r0->field_1f
    //     0x5c866c: ldur            x1, [x0, #0x1f]
    // 0x5c8670: r16 = Sentinel
    //     0x5c8670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c8674: cmp             x1, x16
    // 0x5c8678: b.eq            #0x5c86ac
    // 0x5c867c: LoadField: r2 = r1->field_2f
    //     0x5c867c: ldur            x2, [x1, #0x2f]
    // 0x5c8680: str             x2, [SP]
    // 0x5c8684: mov             x1, x0
    // 0x5c8688: r4 = const [0, 0x2, 0x1, 0x1, isAgreedToFastRecharge, 0x1, null]
    //     0x5c8688: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8fb60] List(7) [0, 0x2, 0x1, 0x1, "isAgreedToFastRecharge", 0x1, Null]
    //     0x5c868c: ldr             x4, [x4, #0xb60]
    // 0x5c8690: r0 = _onTapCta()
    //     0x5c8690: bl              #0x5c86b8  ; [package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/fast_recharge_agreement_bottom_sheet.dart] _FastRechargeAgreementBottomSheetState::_onTapCta
    // 0x5c8694: r0 = Null
    //     0x5c8694: mov             x0, NULL
    // 0x5c8698: LeaveFrame
    //     0x5c8698: mov             SP, fp
    //     0x5c869c: ldp             fp, lr, [SP], #0x10
    // 0x5c86a0: ret
    //     0x5c86a0: ret             
    // 0x5c86a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c86a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c86a8: b               #0x5c8668
    // 0x5c86ac: r9 = _agreedToFastRecharge
    //     0x5c86ac: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fb20] Field <_FastRechargeAgreementBottomSheetState@4235515010._agreedToFastRecharge@4235515010>: late (offset: 0x20)
    //     0x5c86b0: ldr             x9, [x9, #0xb20]
    // 0x5c86b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c86b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onTapCta(/* No info */) {
    // ** addr: 0x5c86b8, size: 0x194
    // 0x5c86b8: EnterFrame
    //     0x5c86b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c86bc: mov             fp, SP
    // 0x5c86c0: AllocStack(0x30)
    //     0x5c86c0: sub             SP, SP, #0x30
    // 0x5c86c4: stur            x1, [fp, #-0x18]
    // 0x5c86c8: LoadField: r0 = r4->field_1f
    //     0x5c86c8: ldur            x0, [x4, #0x1f]
    // 0x5c86cc: LoadField: r2 = r4->field_37
    //     0x5c86cc: ldur            x2, [x4, #0x37]
    // 0x5c86d0: r16 = "isAgreedToFastRecharge"
    //     0x5c86d0: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fb38] "isAgreedToFastRecharge"
    //     0x5c86d4: ldr             x16, [x16, #0xb38]
    // 0x5c86d8: cmp             x2, x16
    // 0x5c86dc: b.ne            #0x5c86fc
    // 0x5c86e0: LoadField: r2 = r4->field_3f
    //     0x5c86e0: ldur            x2, [x4, #0x3f]
    // 0x5c86e4: sub             x3, x0, x2
    // 0x5c86e8: add             x2, fp, x3, lsl #2
    // 0x5c86ec: ldr             x2, [x2, #8]
    // 0x5c86f0: mov             x3, x2
    // 0x5c86f4: r2 = 1
    //     0x5c86f4: movz            x2, #0x1
    // 0x5c86f8: b               #0x5c8704
    // 0x5c86fc: r3 = false
    //     0x5c86fc: add             x3, NULL, #0x30  ; false
    // 0x5c8700: r2 = 0
    //     0x5c8700: movz            x2, #0
    // 0x5c8704: stur            x3, [fp, #-0x10]
    // 0x5c8708: lsl             x5, x2, #1
    // 0x5c870c: lsl             x2, x5, #1
    // 0x5c8710: add             x5, x2, #8
    // 0x5c8714: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x5c8714: add             x16, x4, x5, lsl #2
    //     0x5c8718: ldur            x6, [x16, #0x17]
    // 0x5c871c: r16 = "isCrossCtaTapped"
    //     0x5c871c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fb40] "isCrossCtaTapped"
    //     0x5c8720: ldr             x16, [x16, #0xb40]
    // 0x5c8724: cmp             x6, x16
    // 0x5c8728: b.ne            #0x5c8748
    // 0x5c872c: add             x5, x2, #0xa
    // 0x5c8730: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x5c8730: add             x16, x4, x5, lsl #2
    //     0x5c8734: ldur            x2, [x16, #0x17]
    // 0x5c8738: sub             x4, x0, x2
    // 0x5c873c: add             x0, fp, x4, lsl #2
    // 0x5c8740: ldr             x0, [x0, #8]
    // 0x5c8744: b               #0x5c874c
    // 0x5c8748: r0 = false
    //     0x5c8748: add             x0, NULL, #0x30  ; false
    // 0x5c874c: stur            x0, [fp, #-8]
    // 0x5c8750: CheckStackOverflow
    //     0x5c8750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c8754: cmp             SP, x16
    //     0x5c8758: b.ls            #0x5c883c
    // 0x5c875c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5c875c: ldur            x2, [x1, #0x17]
    // 0x5c8760: cmp             x2, NULL
    // 0x5c8764: b.eq            #0x5c8844
    // 0x5c8768: r16 = <Object?>
    //     0x5c8768: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5c876c: stp             x2, x16, [SP]
    // 0x5c8770: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c8770: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c8774: r0 = pop()
    //     0x5c8774: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x5c8778: ldur            x1, [fp, #-0x18]
    // 0x5c877c: r0 = _modalOpenFromProfileSection()
    //     0x5c877c: bl              #0x5c8624  ; [package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/fast_recharge_agreement_bottom_sheet.dart] _FastRechargeAgreementBottomSheetState::_modalOpenFromProfileSection
    // 0x5c8780: tbnz            w0, #4, #0x5c87a8
    // 0x5c8784: ldur            x0, [fp, #-8]
    // 0x5c8788: tbnz            w0, #4, #0x5c8798
    // 0x5c878c: r0 = Instance_FastRechargeAgreementStatusInBottomModal
    //     0x5c878c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61f80] Obj!FastRechargeAgreementStatusInBottomModal@1451a5b1
    //     0x5c8790: ldr             x0, [x0, #0xf80]
    // 0x5c8794: b               #0x5c87a0
    // 0x5c8798: r0 = Instance_FastRechargeAgreementStatusInBottomModal
    //     0x5c8798: add             x0, PP, #0x61, lsl #12  ; [pp+0x61f88] Obj!FastRechargeAgreementStatusInBottomModal@1451a551
    //     0x5c879c: ldr             x0, [x0, #0xf88]
    // 0x5c87a0: mov             x1, x0
    // 0x5c87a4: b               #0x5c87f8
    // 0x5c87a8: ldur            x0, [fp, #-8]
    // 0x5c87ac: ldur            x1, [fp, #-0x18]
    // 0x5c87b0: r0 = value()
    //     0x5c87b0: bl              #0x11b5ca4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::value
    // 0x5c87b4: tbnz            w0, #4, #0x5c87ec
    // 0x5c87b8: ldur            x0, [fp, #-8]
    // 0x5c87bc: tbnz            w0, #4, #0x5c87cc
    // 0x5c87c0: r0 = Instance_FastRechargeAgreementStatusInBottomModal
    //     0x5c87c0: add             x0, PP, #0x61, lsl #12  ; [pp+0x61f80] Obj!FastRechargeAgreementStatusInBottomModal@1451a5b1
    //     0x5c87c4: ldr             x0, [x0, #0xf80]
    // 0x5c87c8: b               #0x5c87f4
    // 0x5c87cc: ldur            x0, [fp, #-0x10]
    // 0x5c87d0: tbnz            w0, #4, #0x5c87e0
    // 0x5c87d4: r0 = Instance_FastRechargeAgreementStatusInBottomModal
    //     0x5c87d4: add             x0, PP, #0x61, lsl #12  ; [pp+0x61f88] Obj!FastRechargeAgreementStatusInBottomModal@1451a551
    //     0x5c87d8: ldr             x0, [x0, #0xf88]
    // 0x5c87dc: b               #0x5c87f4
    // 0x5c87e0: r0 = Instance_FastRechargeAgreementStatusInBottomModal
    //     0x5c87e0: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8fb48] Obj!FastRechargeAgreementStatusInBottomModal@1451a591
    //     0x5c87e4: ldr             x0, [x0, #0xb48]
    // 0x5c87e8: b               #0x5c87f4
    // 0x5c87ec: r0 = Instance_FastRechargeAgreementStatusInBottomModal
    //     0x5c87ec: add             x0, PP, #0x61, lsl #12  ; [pp+0x61f38] Obj!FastRechargeAgreementStatusInBottomModal@1451a571
    //     0x5c87f0: ldr             x0, [x0, #0xf38]
    // 0x5c87f4: mov             x1, x0
    // 0x5c87f8: ldur            x0, [fp, #-0x18]
    // 0x5c87fc: LoadField: r2 = r0->field_f
    //     0x5c87fc: ldur            x2, [x0, #0xf]
    // 0x5c8800: cmp             x2, NULL
    // 0x5c8804: b.eq            #0x5c8848
    // 0x5c8808: LoadField: r0 = r2->field_27
    //     0x5c8808: ldur            x0, [x2, #0x27]
    // 0x5c880c: LoadField: r3 = r2->field_1f
    //     0x5c880c: ldur            x3, [x2, #0x1f]
    // 0x5c8810: stp             x1, x3, [SP, #8]
    // 0x5c8814: str             x0, [SP]
    // 0x5c8818: mov             x0, x3
    // 0x5c881c: ClosureCall
    //     0x5c881c: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8fb50] List(9) [0, 0x3, 0x3, 0x1, "fastRechargeAgreementStatus", 0x1, "featureDescriptor", 0x2, Null]
    //     0x5c8820: ldr             x4, [x4, #0xb50]
    //     0x5c8824: ldur            x2, [x0, #0x37]
    //     0x5c8828: blr             x2
    // 0x5c882c: r0 = Null
    //     0x5c882c: mov             x0, NULL
    // 0x5c8830: LeaveFrame
    //     0x5c8830: mov             SP, fp
    //     0x5c8834: ldp             fp, lr, [SP], #0x10
    // 0x5c8838: ret
    //     0x5c8838: ret             
    // 0x5c883c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c883c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c8840: b               #0x5c875c
    // 0x5c8844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c8844: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c8848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c8848: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _termsAndConditionSection(/* No info */) {
    // ** addr: 0x5c884c, size: 0x88
    // 0x5c884c: EnterFrame
    //     0x5c884c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c8850: mov             fp, SP
    // 0x5c8854: AllocStack(0x18)
    //     0x5c8854: sub             SP, SP, #0x18
    // 0x5c8858: SetupParameters(_FastRechargeAgreementBottomSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5c8858: mov             x0, x1
    //     0x5c885c: stur            x1, [fp, #-8]
    //     0x5c8860: stur            x2, [fp, #-0x10]
    // 0x5c8864: r0 = MultiStyleText()
    //     0x5c8864: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x5c8868: mov             x3, x0
    // 0x5c886c: ldur            x0, [fp, #-0x10]
    // 0x5c8870: stur            x3, [fp, #-0x18]
    // 0x5c8874: StoreField: r3->field_f = r0
    //     0x5c8874: stur            x0, [x3, #0xf]
    // 0x5c8878: ldur            x2, [fp, #-8]
    // 0x5c887c: r1 = Function '_onLinkClick@4235515010':.
    //     0x5c887c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fb68] AnonymousClosure: (0x5c88d4), in [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::showWebView (0x5c890c)
    //     0x5c8880: ldr             x1, [x1, #0xb68]
    // 0x5c8884: r0 = AllocateClosure()
    //     0x5c8884: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c8888: mov             x1, x0
    // 0x5c888c: ldur            x0, [fp, #-0x18]
    // 0x5c8890: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c8890: stur            x1, [x0, #0x17]
    // 0x5c8894: d0 = 1.400000
    //     0x5c8894: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7aed8] IMM: double(1.4) from 0x3ff6666666666666
    //     0x5c8898: ldr             d0, [x17, #0xed8]
    // 0x5c889c: StoreField: r0->field_27 = d0
    //     0x5c889c: stur            d0, [x0, #0x27]
    // 0x5c88a0: d0 = 14.000000
    //     0x5c88a0: fmov            d0, #14.00000000
    // 0x5c88a4: StoreField: r0->field_2f = d0
    //     0x5c88a4: stur            d0, [x0, #0x2f]
    // 0x5c88a8: r1 = Instance_TextAlign
    //     0x5c88a8: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x5c88ac: StoreField: r0->field_37 = r1
    //     0x5c88ac: stur            x1, [x0, #0x37]
    // 0x5c88b0: r0 = Padding()
    //     0x5c88b0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5c88b4: r1 = Instance_EdgeInsets
    //     0x5c88b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x5c88b8: ldr             x1, [x1, #0x4e8]
    // 0x5c88bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c88bc: stur            x1, [x0, #0x17]
    // 0x5c88c0: ldur            x1, [fp, #-0x18]
    // 0x5c88c4: StoreField: r0->field_f = r1
    //     0x5c88c4: stur            x1, [x0, #0xf]
    // 0x5c88c8: LeaveFrame
    //     0x5c88c8: mov             SP, fp
    //     0x5c88cc: ldp             fp, lr, [SP], #0x10
    // 0x5c88d0: ret
    //     0x5c88d0: ret             
  }
  [closure] void _onLinkClick(dynamic, String) {
    // ** addr: 0x5c88d4, size: 0x38
    // 0x5c88d4: EnterFrame
    //     0x5c88d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c88d8: mov             fp, SP
    // 0x5c88dc: ldr             x0, [fp, #0x18]
    // 0x5c88e0: LoadField: r1 = r0->field_27
    //     0x5c88e0: ldur            x1, [x0, #0x27]
    // 0x5c88e4: CheckStackOverflow
    //     0x5c88e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c88e8: cmp             SP, x16
    //     0x5c88ec: b.ls            #0x5c8904
    // 0x5c88f0: ldr             x2, [fp, #0x10]
    // 0x5c88f4: r0 = showWebView()
    //     0x5c88f4: bl              #0x5c890c  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::showWebView
    // 0x5c88f8: LeaveFrame
    //     0x5c88f8: mov             SP, fp
    //     0x5c88fc: ldp             fp, lr, [SP], #0x10
    // 0x5c8900: ret
    //     0x5c8900: ret             
    // 0x5c8904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c8904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c8908: b               #0x5c88f0
  }
  get _ _pinlessAgreementToggleSection(/* No info */) {
    // ** addr: 0x5c8990, size: 0x398
    // 0x5c8990: EnterFrame
    //     0x5c8990: stp             fp, lr, [SP, #-0x10]!
    //     0x5c8994: mov             fp, SP
    // 0x5c8998: AllocStack(0x38)
    //     0x5c8998: sub             SP, SP, #0x38
    // 0x5c899c: SetupParameters(_FastRechargeAgreementBottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0x5c899c: stur            x1, [fp, #-8]
    // 0x5c89a0: CheckStackOverflow
    //     0x5c89a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c89a4: cmp             SP, x16
    //     0x5c89a8: b.ls            #0x5c8d14
    // 0x5c89ac: r1 = 1
    //     0x5c89ac: movz            x1, #0x1
    // 0x5c89b0: r0 = AllocateContext()
    //     0x5c89b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c89b4: ldur            x1, [fp, #-8]
    // 0x5c89b8: stur            x0, [fp, #-0x10]
    // 0x5c89bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c89bc: stur            x1, [x0, #0x17]
    // 0x5c89c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c89c4: ldr             x0, [x0, #0x2ed8]
    // 0x5c89c8: r16 = Sentinel
    //     0x5c89c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c89cc: cmp             x0, x16
    // 0x5c89d0: b.ne            #0x5c89e0
    // 0x5c89d4: r2 = allTranslations
    //     0x5c89d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5c89d8: ldr             x2, [x2, #0x5f0]
    // 0x5c89dc: r0 = InitLateStaticField()
    //     0x5c89dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c89e0: mov             x1, x0
    // 0x5c89e4: r2 = "airtime.fastRecharge.bottomModalToggleSectionHeader"
    //     0x5c89e4: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fb70] "airtime.fastRecharge.bottomModalToggleSectionHeader"
    //     0x5c89e8: ldr             x2, [x2, #0xb70]
    // 0x5c89ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c89ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c89f0: r0 = text()
    //     0x5c89f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c89f4: stur            x0, [fp, #-0x18]
    // 0x5c89f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c89fc: ldr             x0, [x0, #0x2110]
    // 0x5c8a00: r16 = Sentinel
    //     0x5c8a00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c8a04: cmp             x0, x16
    // 0x5c8a08: b.ne            #0x5c8a18
    // 0x5c8a0c: r2 = medium14greyishBrown
    //     0x5c8a0c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x5c8a10: ldr             x2, [x2, #0x5d8]
    // 0x5c8a14: r0 = InitLateFinalStaticField()
    //     0x5c8a14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5c8a18: r16 = 1.500000
    //     0x5c8a18: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5c8a1c: ldr             x16, [x16, #0xb30]
    // 0x5c8a20: str             x16, [SP]
    // 0x5c8a24: mov             x1, x0
    // 0x5c8a28: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x5c8a28: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x5c8a2c: ldr             x4, [x4, #0xb48]
    // 0x5c8a30: r0 = copyWith()
    //     0x5c8a30: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5c8a34: stur            x0, [fp, #-0x20]
    // 0x5c8a38: r0 = Text()
    //     0x5c8a38: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5c8a3c: mov             x3, x0
    // 0x5c8a40: ldur            x0, [fp, #-0x18]
    // 0x5c8a44: stur            x3, [fp, #-0x28]
    // 0x5c8a48: StoreField: r3->field_f = r0
    //     0x5c8a48: stur            x0, [x3, #0xf]
    // 0x5c8a4c: ldur            x0, [fp, #-0x20]
    // 0x5c8a50: StoreField: r3->field_1f = r0
    //     0x5c8a50: stur            x0, [x3, #0x1f]
    // 0x5c8a54: r1 = LoadStaticField(0x176c)
    //     0x5c8a54: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5c8a58: ldr             x1, [x1, #0x2ed8]
    //     0x5c8a5c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fb78] "airtime.fastRecharge.bottomModalToggleSectionDescription"
    //     0x5c8a60: ldr             x2, [x2, #0xb78]
    // 0x5c8a64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c8a64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c8a68: r0 = text()
    //     0x5c8a68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c8a6c: stur            x0, [fp, #-0x18]
    // 0x5c8a70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c8a74: ldr             x0, [x0, #0x2170]
    // 0x5c8a78: r16 = Sentinel
    //     0x5c8a78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c8a7c: cmp             x0, x16
    // 0x5c8a80: b.ne            #0x5c8a90
    // 0x5c8a84: r2 = regular14brownishGrey
    //     0x5c8a84: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x5c8a88: ldr             x2, [x2, #0xd8]
    // 0x5c8a8c: r0 = InitLateFinalStaticField()
    //     0x5c8a8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5c8a90: r16 = 1.500000
    //     0x5c8a90: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5c8a94: ldr             x16, [x16, #0xb30]
    // 0x5c8a98: str             x16, [SP]
    // 0x5c8a9c: mov             x1, x0
    // 0x5c8aa0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x5c8aa0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x5c8aa4: ldr             x4, [x4, #0xb48]
    // 0x5c8aa8: r0 = copyWith()
    //     0x5c8aa8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5c8aac: stur            x0, [fp, #-0x20]
    // 0x5c8ab0: r0 = Text()
    //     0x5c8ab0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5c8ab4: mov             x3, x0
    // 0x5c8ab8: ldur            x0, [fp, #-0x18]
    // 0x5c8abc: stur            x3, [fp, #-0x30]
    // 0x5c8ac0: StoreField: r3->field_f = r0
    //     0x5c8ac0: stur            x0, [x3, #0xf]
    // 0x5c8ac4: ldur            x0, [fp, #-0x20]
    // 0x5c8ac8: StoreField: r3->field_1f = r0
    //     0x5c8ac8: stur            x0, [x3, #0x1f]
    // 0x5c8acc: r1 = Null
    //     0x5c8acc: mov             x1, NULL
    // 0x5c8ad0: r2 = 6
    //     0x5c8ad0: movz            x2, #0x6
    // 0x5c8ad4: r0 = AllocateArray()
    //     0x5c8ad4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c8ad8: mov             x2, x0
    // 0x5c8adc: ldur            x0, [fp, #-0x28]
    // 0x5c8ae0: stur            x2, [fp, #-0x18]
    // 0x5c8ae4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c8ae4: stur            x0, [x2, #0x17]
    // 0x5c8ae8: r16 = Instance_SizedBox
    //     0x5c8ae8: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0x5c8aec: ldr             x16, [x16, #0x6c0]
    // 0x5c8af0: StoreField: r2->field_1f = r16
    //     0x5c8af0: stur            x16, [x2, #0x1f]
    // 0x5c8af4: ldur            x0, [fp, #-0x30]
    // 0x5c8af8: StoreField: r2->field_27 = r0
    //     0x5c8af8: stur            x0, [x2, #0x27]
    // 0x5c8afc: r1 = <Widget>
    //     0x5c8afc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c8b00: r0 = AllocateGrowableArray()
    //     0x5c8b00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c8b04: mov             x1, x0
    // 0x5c8b08: ldur            x0, [fp, #-0x18]
    // 0x5c8b0c: stur            x1, [fp, #-0x20]
    // 0x5c8b10: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c8b10: stur            x0, [x1, #0x17]
    // 0x5c8b14: r2 = 6
    //     0x5c8b14: movz            x2, #0x6
    // 0x5c8b18: StoreField: r1->field_f = r2
    //     0x5c8b18: stur            x2, [x1, #0xf]
    // 0x5c8b1c: r0 = Column()
    //     0x5c8b1c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5c8b20: mov             x2, x0
    // 0x5c8b24: r0 = Instance_Axis
    //     0x5c8b24: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5c8b28: stur            x2, [fp, #-0x18]
    // 0x5c8b2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c8b2c: stur            x0, [x2, #0x17]
    // 0x5c8b30: r0 = Instance_MainAxisAlignment
    //     0x5c8b30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5c8b34: ldr             x0, [x0, #0x460]
    // 0x5c8b38: StoreField: r2->field_1f = r0
    //     0x5c8b38: stur            x0, [x2, #0x1f]
    // 0x5c8b3c: r3 = Instance_MainAxisSize
    //     0x5c8b3c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5c8b40: ldr             x3, [x3, #0xa28]
    // 0x5c8b44: StoreField: r2->field_27 = r3
    //     0x5c8b44: stur            x3, [x2, #0x27]
    // 0x5c8b48: r1 = Instance_CrossAxisAlignment
    //     0x5c8b48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5c8b4c: ldr             x1, [x1, #0x470]
    // 0x5c8b50: StoreField: r2->field_2f = r1
    //     0x5c8b50: stur            x1, [x2, #0x2f]
    // 0x5c8b54: r4 = Instance_VerticalDirection
    //     0x5c8b54: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5c8b58: ldr             x4, [x4, #0x478]
    // 0x5c8b5c: StoreField: r2->field_3f = r4
    //     0x5c8b5c: stur            x4, [x2, #0x3f]
    // 0x5c8b60: r5 = Instance_Clip
    //     0x5c8b60: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5c8b64: ldr             x5, [x5, #0x480]
    // 0x5c8b68: StoreField: r2->field_4f = r5
    //     0x5c8b68: stur            x5, [x2, #0x4f]
    // 0x5c8b6c: StoreField: r2->field_57 = rZR
    //     0x5c8b6c: stur            xzr, [x2, #0x57]
    // 0x5c8b70: ldur            x1, [fp, #-0x20]
    // 0x5c8b74: StoreField: r2->field_f = r1
    //     0x5c8b74: stur            x1, [x2, #0xf]
    // 0x5c8b78: r1 = <FlexParentData>
    //     0x5c8b78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5c8b7c: ldr             x1, [x1, #0x498]
    // 0x5c8b80: r0 = Expanded()
    //     0x5c8b80: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5c8b84: mov             x2, x0
    // 0x5c8b88: r0 = 1
    //     0x5c8b88: movz            x0, #0x1
    // 0x5c8b8c: stur            x2, [fp, #-0x20]
    // 0x5c8b90: StoreField: r2->field_1f = r0
    //     0x5c8b90: stur            x0, [x2, #0x1f]
    // 0x5c8b94: r0 = Instance_FlexFit
    //     0x5c8b94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5c8b98: ldr             x0, [x0, #0xe78]
    // 0x5c8b9c: StoreField: r2->field_27 = r0
    //     0x5c8b9c: stur            x0, [x2, #0x27]
    // 0x5c8ba0: ldur            x0, [fp, #-0x18]
    // 0x5c8ba4: StoreField: r2->field_f = r0
    //     0x5c8ba4: stur            x0, [x2, #0xf]
    // 0x5c8ba8: ldur            x0, [fp, #-8]
    // 0x5c8bac: LoadField: r3 = r0->field_1f
    //     0x5c8bac: ldur            x3, [x0, #0x1f]
    // 0x5c8bb0: r16 = Sentinel
    //     0x5c8bb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c8bb4: cmp             x3, x16
    // 0x5c8bb8: b.eq            #0x5c8d1c
    // 0x5c8bbc: stur            x3, [fp, #-0x18]
    // 0x5c8bc0: r1 = <bool>
    //     0x5c8bc0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x5c8bc4: r0 = ValueListenableBuilder()
    //     0x5c8bc4: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x5c8bc8: mov             x3, x0
    // 0x5c8bcc: ldur            x0, [fp, #-0x18]
    // 0x5c8bd0: stur            x3, [fp, #-0x28]
    // 0x5c8bd4: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c8bd4: stur            x0, [x3, #0x17]
    // 0x5c8bd8: ldur            x2, [fp, #-0x10]
    // 0x5c8bdc: r1 = Function '<anonymous closure>':.
    //     0x5c8bdc: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fb80] AnonymousClosure: (0x5c8d28), in [package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/fast_recharge_agreement_bottom_sheet.dart] _FastRechargeAgreementBottomSheetState::_pinlessAgreementToggleSection (0x5c8990)
    //     0x5c8be0: ldr             x1, [x1, #0xb80]
    // 0x5c8be4: r0 = AllocateClosure()
    //     0x5c8be4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c8be8: mov             x1, x0
    // 0x5c8bec: ldur            x0, [fp, #-0x28]
    // 0x5c8bf0: StoreField: r0->field_1f = r1
    //     0x5c8bf0: stur            x1, [x0, #0x1f]
    // 0x5c8bf4: r1 = Null
    //     0x5c8bf4: mov             x1, NULL
    // 0x5c8bf8: r2 = 6
    //     0x5c8bf8: movz            x2, #0x6
    // 0x5c8bfc: r0 = AllocateArray()
    //     0x5c8bfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c8c00: mov             x2, x0
    // 0x5c8c04: ldur            x0, [fp, #-0x20]
    // 0x5c8c08: stur            x2, [fp, #-0x10]
    // 0x5c8c0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c8c0c: stur            x0, [x2, #0x17]
    // 0x5c8c10: r16 = Instance_SizedBox
    //     0x5c8c10: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fb88] Obj!SizedBox@144762a1
    //     0x5c8c14: ldr             x16, [x16, #0xb88]
    // 0x5c8c18: StoreField: r2->field_1f = r16
    //     0x5c8c18: stur            x16, [x2, #0x1f]
    // 0x5c8c1c: ldur            x0, [fp, #-0x28]
    // 0x5c8c20: StoreField: r2->field_27 = r0
    //     0x5c8c20: stur            x0, [x2, #0x27]
    // 0x5c8c24: r1 = <Widget>
    //     0x5c8c24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c8c28: r0 = AllocateGrowableArray()
    //     0x5c8c28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c8c2c: mov             x1, x0
    // 0x5c8c30: ldur            x0, [fp, #-0x10]
    // 0x5c8c34: stur            x1, [fp, #-0x18]
    // 0x5c8c38: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c8c38: stur            x0, [x1, #0x17]
    // 0x5c8c3c: r0 = 6
    //     0x5c8c3c: movz            x0, #0x6
    // 0x5c8c40: StoreField: r1->field_f = r0
    //     0x5c8c40: stur            x0, [x1, #0xf]
    // 0x5c8c44: r0 = Row()
    //     0x5c8c44: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5c8c48: mov             x1, x0
    // 0x5c8c4c: r0 = Instance_Axis
    //     0x5c8c4c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5c8c50: stur            x1, [fp, #-0x10]
    // 0x5c8c54: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c8c54: stur            x0, [x1, #0x17]
    // 0x5c8c58: r0 = Instance_MainAxisAlignment
    //     0x5c8c58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5c8c5c: ldr             x0, [x0, #0x460]
    // 0x5c8c60: StoreField: r1->field_1f = r0
    //     0x5c8c60: stur            x0, [x1, #0x1f]
    // 0x5c8c64: r0 = Instance_MainAxisSize
    //     0x5c8c64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5c8c68: ldr             x0, [x0, #0xa28]
    // 0x5c8c6c: StoreField: r1->field_27 = r0
    //     0x5c8c6c: stur            x0, [x1, #0x27]
    // 0x5c8c70: r0 = Instance_CrossAxisAlignment
    //     0x5c8c70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5c8c74: ldr             x0, [x0, #0xa50]
    // 0x5c8c78: StoreField: r1->field_2f = r0
    //     0x5c8c78: stur            x0, [x1, #0x2f]
    // 0x5c8c7c: r0 = Instance_VerticalDirection
    //     0x5c8c7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5c8c80: ldr             x0, [x0, #0x478]
    // 0x5c8c84: StoreField: r1->field_3f = r0
    //     0x5c8c84: stur            x0, [x1, #0x3f]
    // 0x5c8c88: r0 = Instance_Clip
    //     0x5c8c88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5c8c8c: ldr             x0, [x0, #0x480]
    // 0x5c8c90: StoreField: r1->field_4f = r0
    //     0x5c8c90: stur            x0, [x1, #0x4f]
    // 0x5c8c94: StoreField: r1->field_57 = rZR
    //     0x5c8c94: stur            xzr, [x1, #0x57]
    // 0x5c8c98: ldur            x0, [fp, #-0x18]
    // 0x5c8c9c: StoreField: r1->field_f = r0
    //     0x5c8c9c: stur            x0, [x1, #0xf]
    // 0x5c8ca0: r0 = Padding()
    //     0x5c8ca0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5c8ca4: mov             x2, x0
    // 0x5c8ca8: r0 = Instance_EdgeInsets
    //     0x5c8ca8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x5c8cac: ldr             x0, [x0, #0x4e8]
    // 0x5c8cb0: stur            x2, [fp, #-0x18]
    // 0x5c8cb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c8cb4: stur            x0, [x2, #0x17]
    // 0x5c8cb8: ldur            x0, [fp, #-0x10]
    // 0x5c8cbc: StoreField: r2->field_f = r0
    //     0x5c8cbc: stur            x0, [x2, #0xf]
    // 0x5c8cc0: ldur            x1, [fp, #-8]
    // 0x5c8cc4: r0 = _paddedCustomDivider()
    //     0x5c8cc4: bl              #0x5c8e38  ; [package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/fast_recharge_agreement_bottom_sheet.dart] _FastRechargeAgreementBottomSheetState::_paddedCustomDivider
    // 0x5c8cc8: r1 = Null
    //     0x5c8cc8: mov             x1, NULL
    // 0x5c8ccc: r2 = 4
    //     0x5c8ccc: movz            x2, #0x4
    // 0x5c8cd0: stur            x0, [fp, #-8]
    // 0x5c8cd4: r0 = AllocateArray()
    //     0x5c8cd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c8cd8: mov             x2, x0
    // 0x5c8cdc: ldur            x0, [fp, #-0x18]
    // 0x5c8ce0: stur            x2, [fp, #-0x10]
    // 0x5c8ce4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c8ce4: stur            x0, [x2, #0x17]
    // 0x5c8ce8: ldur            x0, [fp, #-8]
    // 0x5c8cec: StoreField: r2->field_1f = r0
    //     0x5c8cec: stur            x0, [x2, #0x1f]
    // 0x5c8cf0: r1 = <Widget>
    //     0x5c8cf0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c8cf4: r0 = AllocateGrowableArray()
    //     0x5c8cf4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c8cf8: ldur            x1, [fp, #-0x10]
    // 0x5c8cfc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c8cfc: stur            x1, [x0, #0x17]
    // 0x5c8d00: r1 = 4
    //     0x5c8d00: movz            x1, #0x4
    // 0x5c8d04: StoreField: r0->field_f = r1
    //     0x5c8d04: stur            x1, [x0, #0xf]
    // 0x5c8d08: LeaveFrame
    //     0x5c8d08: mov             SP, fp
    //     0x5c8d0c: ldp             fp, lr, [SP], #0x10
    // 0x5c8d10: ret
    //     0x5c8d10: ret             
    // 0x5c8d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c8d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c8d18: b               #0x5c89ac
    // 0x5c8d1c: r9 = _agreedToFastRecharge
    //     0x5c8d1c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fb20] Field <_FastRechargeAgreementBottomSheetState@4235515010._agreedToFastRecharge@4235515010>: late (offset: 0x20)
    //     0x5c8d20: ldr             x9, [x9, #0xb20]
    // 0x5c8d24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c8d24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] CupertinoSwitch <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x5c8d28, size: 0xa4
    // 0x5c8d28: EnterFrame
    //     0x5c8d28: stp             fp, lr, [SP, #-0x10]!
    //     0x5c8d2c: mov             fp, SP
    // 0x5c8d30: AllocStack(0x10)
    //     0x5c8d30: sub             SP, SP, #0x10
    // 0x5c8d34: ldr             x0, [fp, #0x28]
    // 0x5c8d38: LoadField: r1 = r0->field_27
    //     0x5c8d38: ldur            x1, [x0, #0x27]
    // 0x5c8d3c: stur            x1, [fp, #-8]
    // 0x5c8d40: r1 = 1
    //     0x5c8d40: movz            x1, #0x1
    // 0x5c8d44: r0 = AllocateContext()
    //     0x5c8d44: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c8d48: mov             x1, x0
    // 0x5c8d4c: ldur            x0, [fp, #-8]
    // 0x5c8d50: stur            x1, [fp, #-0x10]
    // 0x5c8d54: StoreField: r1->field_f = r0
    //     0x5c8d54: stur            x0, [x1, #0xf]
    // 0x5c8d58: ldr             x0, [fp, #0x18]
    // 0x5c8d5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c8d5c: stur            x0, [x1, #0x17]
    // 0x5c8d60: r0 = CupertinoSwitch()
    //     0x5c8d60: bl              #0x408780  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0xc0)
    // 0x5c8d64: mov             x3, x0
    // 0x5c8d68: ldr             x0, [fp, #0x18]
    // 0x5c8d6c: stur            x3, [fp, #-8]
    // 0x5c8d70: StoreField: r3->field_f = r0
    //     0x5c8d70: stur            x0, [x3, #0xf]
    // 0x5c8d74: ldur            x2, [fp, #-0x10]
    // 0x5c8d78: r1 = Function '<anonymous closure>':.
    //     0x5c8d78: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fb90] AnonymousClosure: (0x5c8dcc), in [package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/fast_recharge_agreement_bottom_sheet.dart] _FastRechargeAgreementBottomSheetState::_pinlessAgreementToggleSection (0x5c8990)
    //     0x5c8d7c: ldr             x1, [x1, #0xb90]
    // 0x5c8d80: r0 = AllocateClosure()
    //     0x5c8d80: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c8d84: mov             x1, x0
    // 0x5c8d88: ldur            x0, [fp, #-8]
    // 0x5c8d8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c8d8c: stur            x1, [x0, #0x17]
    // 0x5c8d90: r1 = Instance_Color
    //     0x5c8d90: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5c8d94: StoreField: r0->field_2f = r1
    //     0x5c8d94: stur            x1, [x0, #0x2f]
    // 0x5c8d98: r1 = false
    //     0x5c8d98: add             x1, NULL, #0x30  ; false
    // 0x5c8d9c: StoreField: r0->field_a7 = r1
    //     0x5c8d9c: stur            x1, [x0, #0xa7]
    // 0x5c8da0: r1 = Instance_DragStartBehavior
    //     0x5c8da0: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5c8da4: StoreField: r0->field_b7 = r1
    //     0x5c8da4: stur            x1, [x0, #0xb7]
    // 0x5c8da8: r1 = Instance_Color
    //     0x5c8da8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5c8dac: ldr             x1, [x1, #0x958]
    // 0x5c8db0: StoreField: r0->field_1f = r1
    //     0x5c8db0: stur            x1, [x0, #0x1f]
    // 0x5c8db4: r1 = Instance_Color
    //     0x5c8db4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x5c8db8: ldr             x1, [x1, #0x950]
    // 0x5c8dbc: StoreField: r0->field_27 = r1
    //     0x5c8dbc: stur            x1, [x0, #0x27]
    // 0x5c8dc0: LeaveFrame
    //     0x5c8dc0: mov             SP, fp
    //     0x5c8dc4: ldp             fp, lr, [SP], #0x10
    // 0x5c8dc8: ret
    //     0x5c8dc8: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x5c8dcc, size: 0x6c
    // 0x5c8dcc: EnterFrame
    //     0x5c8dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x5c8dd0: mov             fp, SP
    // 0x5c8dd4: ldr             x0, [fp, #0x18]
    // 0x5c8dd8: LoadField: r1 = r0->field_27
    //     0x5c8dd8: ldur            x1, [x0, #0x27]
    // 0x5c8ddc: CheckStackOverflow
    //     0x5c8ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c8de0: cmp             SP, x16
    //     0x5c8de4: b.ls            #0x5c8e24
    // 0x5c8de8: LoadField: r0 = r1->field_f
    //     0x5c8de8: ldur            x0, [x1, #0xf]
    // 0x5c8dec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5c8dec: ldur            x2, [x0, #0x17]
    // 0x5c8df0: LoadField: r0 = r2->field_1f
    //     0x5c8df0: ldur            x0, [x2, #0x1f]
    // 0x5c8df4: r16 = Sentinel
    //     0x5c8df4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c8df8: cmp             x0, x16
    // 0x5c8dfc: b.eq            #0x5c8e2c
    // 0x5c8e00: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5c8e00: ldur            x2, [x1, #0x17]
    // 0x5c8e04: eor             x1, x2, #0x10
    // 0x5c8e08: mov             x2, x1
    // 0x5c8e0c: mov             x1, x0
    // 0x5c8e10: r0 = value=()
    //     0x5c8e10: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x5c8e14: r0 = Null
    //     0x5c8e14: mov             x0, NULL
    // 0x5c8e18: LeaveFrame
    //     0x5c8e18: mov             SP, fp
    //     0x5c8e1c: ldp             fp, lr, [SP], #0x10
    // 0x5c8e20: ret
    //     0x5c8e20: ret             
    // 0x5c8e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c8e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c8e28: b               #0x5c8de8
    // 0x5c8e2c: r9 = _agreedToFastRecharge
    //     0x5c8e2c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fb20] Field <_FastRechargeAgreementBottomSheetState@4235515010._agreedToFastRecharge@4235515010>: late (offset: 0x20)
    //     0x5c8e30: ldr             x9, [x9, #0xb20]
    // 0x5c8e34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c8e34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _paddedCustomDivider(/* No info */) {
    // ** addr: 0x5c8e38, size: 0x68
    // 0x5c8e38: EnterFrame
    //     0x5c8e38: stp             fp, lr, [SP, #-0x10]!
    //     0x5c8e3c: mov             fp, SP
    // 0x5c8e40: AllocStack(0x10)
    //     0x5c8e40: sub             SP, SP, #0x10
    // 0x5c8e44: r0 = EdgeInsets()
    //     0x5c8e44: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5c8e48: d0 = 16.000000
    //     0x5c8e48: fmov            d0, #16.00000000
    // 0x5c8e4c: stur            x0, [fp, #-8]
    // 0x5c8e50: StoreField: r0->field_7 = d0
    //     0x5c8e50: stur            d0, [x0, #7]
    // 0x5c8e54: StoreField: r0->field_f = rZR
    //     0x5c8e54: stur            xzr, [x0, #0xf]
    // 0x5c8e58: ArrayStore: r0[0] = d0  ; List_8
    //     0x5c8e58: stur            d0, [x0, #0x17]
    // 0x5c8e5c: StoreField: r0->field_1f = rZR
    //     0x5c8e5c: stur            xzr, [x0, #0x1f]
    // 0x5c8e60: r0 = CustomDividerView()
    //     0x5c8e60: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x5c8e64: d0 = 1.000000
    //     0x5c8e64: fmov            d0, #1.00000000
    // 0x5c8e68: stur            x0, [fp, #-0x10]
    // 0x5c8e6c: StoreField: r0->field_f = d0
    //     0x5c8e6c: stur            d0, [x0, #0xf]
    // 0x5c8e70: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5c8e70: stur            xzr, [x0, #0x17]
    // 0x5c8e74: StoreField: r0->field_1f = rZR
    //     0x5c8e74: stur            xzr, [x0, #0x1f]
    // 0x5c8e78: StoreField: r0->field_27 = rZR
    //     0x5c8e78: stur            xzr, [x0, #0x27]
    // 0x5c8e7c: StoreField: r0->field_2f = rZR
    //     0x5c8e7c: stur            xzr, [x0, #0x2f]
    // 0x5c8e80: r0 = Padding()
    //     0x5c8e80: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5c8e84: ldur            x1, [fp, #-8]
    // 0x5c8e88: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c8e88: stur            x1, [x0, #0x17]
    // 0x5c8e8c: ldur            x1, [fp, #-0x10]
    // 0x5c8e90: StoreField: r0->field_f = r1
    //     0x5c8e90: stur            x1, [x0, #0xf]
    // 0x5c8e94: LeaveFrame
    //     0x5c8e94: mov             SP, fp
    //     0x5c8e98: ldp             fp, lr, [SP], #0x10
    // 0x5c8e9c: ret
    //     0x5c8e9c: ret             
  }
  get _ _pinlessRechargeModalDescription(/* No info */) {
    // ** addr: 0x5c8ea0, size: 0x28c
    // 0x5c8ea0: EnterFrame
    //     0x5c8ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c8ea4: mov             fp, SP
    // 0x5c8ea8: AllocStack(0x38)
    //     0x5c8ea8: sub             SP, SP, #0x38
    // 0x5c8eac: SetupParameters(_FastRechargeAgreementBottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0x5c8eac: stur            x1, [fp, #-8]
    // 0x5c8eb0: CheckStackOverflow
    //     0x5c8eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c8eb4: cmp             SP, x16
    //     0x5c8eb8: b.ls            #0x5c9120
    // 0x5c8ebc: r0 = SvgPicture()
    //     0x5c8ebc: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x5c8ec0: stur            x0, [fp, #-0x10]
    // 0x5c8ec4: r16 = 16.000000
    //     0x5c8ec4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x5c8ec8: ldr             x16, [x16, #0xde0]
    // 0x5c8ecc: r30 = 16.000000
    //     0x5c8ecc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x5c8ed0: ldr             lr, [lr, #0xde0]
    // 0x5c8ed4: stp             lr, x16, [SP, #8]
    // 0x5c8ed8: r16 = Instance_BoxFit
    //     0x5c8ed8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x5c8edc: ldr             x16, [x16, #0xd8]
    // 0x5c8ee0: str             x16, [SP]
    // 0x5c8ee4: mov             x1, x0
    // 0x5c8ee8: r2 = "assets/mobile_recharge/chevron_circular.svg"
    //     0x5c8ee8: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aee0] "assets/mobile_recharge/chevron_circular.svg"
    //     0x5c8eec: ldr             x2, [x2, #0xee0]
    // 0x5c8ef0: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x2, width, 0x3, null]
    //     0x5c8ef0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50df8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x2, "width", 0x3, Null]
    //     0x5c8ef4: ldr             x4, [x4, #0xdf8]
    // 0x5c8ef8: r0 = SvgPicture.asset()
    //     0x5c8ef8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x5c8efc: r0 = Padding()
    //     0x5c8efc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5c8f00: mov             x3, x0
    // 0x5c8f04: r0 = Instance_EdgeInsets
    //     0x5c8f04: add             x0, PP, #0x64, lsl #12  ; [pp+0x64bb8] Obj!EdgeInsets@144503d1
    //     0x5c8f08: ldr             x0, [x0, #0xbb8]
    // 0x5c8f0c: stur            x3, [fp, #-0x18]
    // 0x5c8f10: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c8f10: stur            x0, [x3, #0x17]
    // 0x5c8f14: ldur            x0, [fp, #-0x10]
    // 0x5c8f18: StoreField: r3->field_f = r0
    //     0x5c8f18: stur            x0, [x3, #0xf]
    // 0x5c8f1c: ldur            x0, [fp, #-8]
    // 0x5c8f20: LoadField: r1 = r0->field_f
    //     0x5c8f20: ldur            x1, [x0, #0xf]
    // 0x5c8f24: cmp             x1, NULL
    // 0x5c8f28: b.eq            #0x5c9128
    // 0x5c8f2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5c8f2c: ldur            x0, [x1, #0x17]
    // 0x5c8f30: stur            x0, [fp, #-0x10]
    // 0x5c8f34: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5c8f34: ldur            x4, [x0, #0x17]
    // 0x5c8f38: stur            x4, [fp, #-8]
    // 0x5c8f3c: r1 = Null
    //     0x5c8f3c: mov             x1, NULL
    // 0x5c8f40: r2 = 4
    //     0x5c8f40: movz            x2, #0x4
    // 0x5c8f44: r0 = AllocateArray()
    //     0x5c8f44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c8f48: mov             x2, x0
    // 0x5c8f4c: stur            x2, [fp, #-0x20]
    // 0x5c8f50: r16 = "limit"
    //     0x5c8f50: add             x16, PP, #0xf, lsl #12  ; [pp+0xf750] "limit"
    //     0x5c8f54: ldr             x16, [x16, #0x750]
    // 0x5c8f58: ArrayStore: r2[0] = r16  ; List_8
    //     0x5c8f58: stur            x16, [x2, #0x17]
    // 0x5c8f5c: ldur            x0, [fp, #-0x10]
    // 0x5c8f60: LoadField: r3 = r0->field_f
    //     0x5c8f60: ldur            x3, [x0, #0xf]
    // 0x5c8f64: adds            x0, x3, x3
    // 0x5c8f68: b.vc            #0x5c8f74
    // 0x5c8f6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5c8f6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5c8f70: StoreField: r0->field_7 = r3
    //     0x5c8f70: stur            x3, [x0, #7]
    // 0x5c8f74: r1 = 60
    //     0x5c8f74: movz            x1, #0x3c
    // 0x5c8f78: tbz             w0, #0, #0x5c8f84
    // 0x5c8f7c: r1 = LoadClassIdInstr(r0)
    //     0x5c8f7c: ldur            x1, [x0, #-1]
    //     0x5c8f80: ubfx            x1, x1, #0xc, #0x14
    // 0x5c8f84: str             x0, [SP]
    // 0x5c8f88: mov             x0, x1
    // 0x5c8f8c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5c8f8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5c8f90: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x5c8f90: movz            x17, #0xfbc9
    //     0x5c8f94: add             lr, x0, x17
    //     0x5c8f98: ldr             lr, [x21, lr, lsl #3]
    //     0x5c8f9c: blr             lr
    // 0x5c8fa0: mov             x1, x0
    // 0x5c8fa4: r0 = getFormattedAmountForCurrency()
    //     0x5c8fa4: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x5c8fa8: ldur            x1, [fp, #-0x20]
    // 0x5c8fac: add             x25, x1, #0x1f
    // 0x5c8fb0: str             x0, [x25]
    // 0x5c8fb4: tbz             w0, #0, #0x5c8fd0
    // 0x5c8fb8: ldurb           w16, [x1, #-1]
    // 0x5c8fbc: ldurb           w17, [x0, #-1]
    // 0x5c8fc0: and             x16, x17, x16, lsr #2
    // 0x5c8fc4: tst             x16, HEAP, lsr #32
    // 0x5c8fc8: b.eq            #0x5c8fd0
    // 0x5c8fcc: r0 = ArrayWriteBarrier()
    //     0x5c8fcc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5c8fd0: r16 = <String, String>
    //     0x5c8fd0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x5c8fd4: ldr             x16, [x16, #0xba8]
    // 0x5c8fd8: ldur            lr, [fp, #-0x20]
    // 0x5c8fdc: stp             lr, x16, [SP]
    // 0x5c8fe0: r0 = Map._fromLiteral()
    //     0x5c8fe0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5c8fe4: ldur            x1, [fp, #-8]
    // 0x5c8fe8: mov             x2, x0
    // 0x5c8fec: r0 = fetchLocalizedTextWithValues()
    //     0x5c8fec: bl              #0x5c912c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedTextWithValues
    // 0x5c8ff0: stur            x0, [fp, #-8]
    // 0x5c8ff4: r0 = MultiStyleText()
    //     0x5c8ff4: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x5c8ff8: mov             x2, x0
    // 0x5c8ffc: ldur            x0, [fp, #-8]
    // 0x5c9000: stur            x2, [fp, #-0x10]
    // 0x5c9004: StoreField: r2->field_f = r0
    //     0x5c9004: stur            x0, [x2, #0xf]
    // 0x5c9008: d0 = 1.500000
    //     0x5c9008: fmov            d0, #1.50000000
    // 0x5c900c: StoreField: r2->field_27 = d0
    //     0x5c900c: stur            d0, [x2, #0x27]
    // 0x5c9010: d0 = 12.000000
    //     0x5c9010: fmov            d0, #12.00000000
    // 0x5c9014: StoreField: r2->field_2f = d0
    //     0x5c9014: stur            d0, [x2, #0x2f]
    // 0x5c9018: r0 = Instance_TextAlign
    //     0x5c9018: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x5c901c: StoreField: r2->field_37 = r0
    //     0x5c901c: stur            x0, [x2, #0x37]
    // 0x5c9020: r1 = <FlexParentData>
    //     0x5c9020: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5c9024: ldr             x1, [x1, #0x498]
    // 0x5c9028: r0 = Expanded()
    //     0x5c9028: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5c902c: mov             x3, x0
    // 0x5c9030: r0 = 1
    //     0x5c9030: movz            x0, #0x1
    // 0x5c9034: stur            x3, [fp, #-8]
    // 0x5c9038: StoreField: r3->field_1f = r0
    //     0x5c9038: stur            x0, [x3, #0x1f]
    // 0x5c903c: r0 = Instance_FlexFit
    //     0x5c903c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5c9040: ldr             x0, [x0, #0xe78]
    // 0x5c9044: StoreField: r3->field_27 = r0
    //     0x5c9044: stur            x0, [x3, #0x27]
    // 0x5c9048: ldur            x0, [fp, #-0x10]
    // 0x5c904c: StoreField: r3->field_f = r0
    //     0x5c904c: stur            x0, [x3, #0xf]
    // 0x5c9050: r1 = Null
    //     0x5c9050: mov             x1, NULL
    // 0x5c9054: r2 = 6
    //     0x5c9054: movz            x2, #0x6
    // 0x5c9058: r0 = AllocateArray()
    //     0x5c9058: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c905c: mov             x2, x0
    // 0x5c9060: ldur            x0, [fp, #-0x18]
    // 0x5c9064: stur            x2, [fp, #-0x10]
    // 0x5c9068: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c9068: stur            x0, [x2, #0x17]
    // 0x5c906c: r16 = Instance_SizedBox
    //     0x5c906c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0x5c9070: ldr             x16, [x16, #0xee8]
    // 0x5c9074: StoreField: r2->field_1f = r16
    //     0x5c9074: stur            x16, [x2, #0x1f]
    // 0x5c9078: ldur            x0, [fp, #-8]
    // 0x5c907c: StoreField: r2->field_27 = r0
    //     0x5c907c: stur            x0, [x2, #0x27]
    // 0x5c9080: r1 = <Widget>
    //     0x5c9080: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5c9084: r0 = AllocateGrowableArray()
    //     0x5c9084: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c9088: mov             x1, x0
    // 0x5c908c: ldur            x0, [fp, #-0x10]
    // 0x5c9090: stur            x1, [fp, #-8]
    // 0x5c9094: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c9094: stur            x0, [x1, #0x17]
    // 0x5c9098: r0 = 6
    //     0x5c9098: movz            x0, #0x6
    // 0x5c909c: StoreField: r1->field_f = r0
    //     0x5c909c: stur            x0, [x1, #0xf]
    // 0x5c90a0: r0 = Row()
    //     0x5c90a0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5c90a4: mov             x1, x0
    // 0x5c90a8: r0 = Instance_Axis
    //     0x5c90a8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5c90ac: stur            x1, [fp, #-0x10]
    // 0x5c90b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c90b0: stur            x0, [x1, #0x17]
    // 0x5c90b4: r0 = Instance_MainAxisAlignment
    //     0x5c90b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5c90b8: ldr             x0, [x0, #0x460]
    // 0x5c90bc: StoreField: r1->field_1f = r0
    //     0x5c90bc: stur            x0, [x1, #0x1f]
    // 0x5c90c0: r0 = Instance_MainAxisSize
    //     0x5c90c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5c90c4: ldr             x0, [x0, #0xa28]
    // 0x5c90c8: StoreField: r1->field_27 = r0
    //     0x5c90c8: stur            x0, [x1, #0x27]
    // 0x5c90cc: r0 = Instance_CrossAxisAlignment
    //     0x5c90cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5c90d0: ldr             x0, [x0, #0x470]
    // 0x5c90d4: StoreField: r1->field_2f = r0
    //     0x5c90d4: stur            x0, [x1, #0x2f]
    // 0x5c90d8: r0 = Instance_VerticalDirection
    //     0x5c90d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5c90dc: ldr             x0, [x0, #0x478]
    // 0x5c90e0: StoreField: r1->field_3f = r0
    //     0x5c90e0: stur            x0, [x1, #0x3f]
    // 0x5c90e4: r0 = Instance_Clip
    //     0x5c90e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5c90e8: ldr             x0, [x0, #0x480]
    // 0x5c90ec: StoreField: r1->field_4f = r0
    //     0x5c90ec: stur            x0, [x1, #0x4f]
    // 0x5c90f0: StoreField: r1->field_57 = rZR
    //     0x5c90f0: stur            xzr, [x1, #0x57]
    // 0x5c90f4: ldur            x0, [fp, #-8]
    // 0x5c90f8: StoreField: r1->field_f = r0
    //     0x5c90f8: stur            x0, [x1, #0xf]
    // 0x5c90fc: r0 = Padding()
    //     0x5c90fc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5c9100: r1 = Instance_EdgeInsets
    //     0x5c9100: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x5c9104: ldr             x1, [x1, #0x4e8]
    // 0x5c9108: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c9108: stur            x1, [x0, #0x17]
    // 0x5c910c: ldur            x1, [fp, #-0x10]
    // 0x5c9110: StoreField: r0->field_f = r1
    //     0x5c9110: stur            x1, [x0, #0xf]
    // 0x5c9114: LeaveFrame
    //     0x5c9114: mov             SP, fp
    //     0x5c9118: ldp             fp, lr, [SP], #0x10
    // 0x5c911c: ret
    //     0x5c911c: ret             
    // 0x5c9120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c9120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c9124: b               #0x5c8ebc
    // 0x5c9128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c9128: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _pinlessRechargeModalHeader(/* No info */) {
    // ** addr: 0x5c91a8, size: 0xa8
    // 0x5c91a8: EnterFrame
    //     0x5c91a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c91ac: mov             fp, SP
    // 0x5c91b0: AllocStack(0x20)
    //     0x5c91b0: sub             SP, SP, #0x20
    // 0x5c91b4: CheckStackOverflow
    //     0x5c91b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c91b8: cmp             SP, x16
    //     0x5c91bc: b.ls            #0x5c9248
    // 0x5c91c0: r0 = _fastRechargeAgreementModalTitle()
    //     0x5c91c0: bl              #0x5c9250  ; [package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/fast_recharge_agreement_bottom_sheet.dart] _FastRechargeAgreementBottomSheetState::_fastRechargeAgreementModalTitle
    // 0x5c91c4: stur            x0, [fp, #-8]
    // 0x5c91c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c91cc: ldr             x0, [x0, #0x20a0]
    // 0x5c91d0: r16 = Sentinel
    //     0x5c91d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c91d4: cmp             x0, x16
    // 0x5c91d8: b.ne            #0x5c91e8
    // 0x5c91dc: r2 = medium16greyishBrown
    //     0x5c91dc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0x5c91e0: ldr             x2, [x2, #0xd68]
    // 0x5c91e4: r0 = InitLateFinalStaticField()
    //     0x5c91e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5c91e8: r16 = 1.500000
    //     0x5c91e8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5c91ec: ldr             x16, [x16, #0xb30]
    // 0x5c91f0: str             x16, [SP]
    // 0x5c91f4: mov             x1, x0
    // 0x5c91f8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x5c91f8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x5c91fc: ldr             x4, [x4, #0xb48]
    // 0x5c9200: r0 = copyWith()
    //     0x5c9200: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5c9204: stur            x0, [fp, #-0x10]
    // 0x5c9208: r0 = Text()
    //     0x5c9208: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5c920c: mov             x1, x0
    // 0x5c9210: ldur            x0, [fp, #-8]
    // 0x5c9214: stur            x1, [fp, #-0x18]
    // 0x5c9218: StoreField: r1->field_f = r0
    //     0x5c9218: stur            x0, [x1, #0xf]
    // 0x5c921c: ldur            x0, [fp, #-0x10]
    // 0x5c9220: StoreField: r1->field_1f = r0
    //     0x5c9220: stur            x0, [x1, #0x1f]
    // 0x5c9224: r0 = Padding()
    //     0x5c9224: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5c9228: r1 = Instance_EdgeInsets
    //     0x5c9228: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x5c922c: ldr             x1, [x1, #0x58]
    // 0x5c9230: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c9230: stur            x1, [x0, #0x17]
    // 0x5c9234: ldur            x1, [fp, #-0x18]
    // 0x5c9238: StoreField: r0->field_f = r1
    //     0x5c9238: stur            x1, [x0, #0xf]
    // 0x5c923c: LeaveFrame
    //     0x5c923c: mov             SP, fp
    //     0x5c9240: ldp             fp, lr, [SP], #0x10
    // 0x5c9244: ret
    //     0x5c9244: ret             
    // 0x5c9248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c9248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c924c: b               #0x5c91c0
  }
  get _ _fastRechargeAgreementModalTitle(/* No info */) {
    // ** addr: 0x5c9250, size: 0xb0
    // 0x5c9250: EnterFrame
    //     0x5c9250: stp             fp, lr, [SP, #-0x10]!
    //     0x5c9254: mov             fp, SP
    // 0x5c9258: CheckStackOverflow
    //     0x5c9258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c925c: cmp             SP, x16
    //     0x5c9260: b.ls            #0x5c92f4
    // 0x5c9264: LoadField: r0 = r1->field_f
    //     0x5c9264: ldur            x0, [x1, #0xf]
    // 0x5c9268: cmp             x0, NULL
    // 0x5c926c: b.eq            #0x5c92fc
    // 0x5c9270: LoadField: r1 = r0->field_f
    //     0x5c9270: ldur            x1, [x0, #0xf]
    // 0x5c9274: eor             x0, x1, #0x10
    // 0x5c9278: tbnz            w0, #4, #0x5c92b4
    // 0x5c927c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c9280: ldr             x0, [x0, #0x2ed8]
    // 0x5c9284: r16 = Sentinel
    //     0x5c9284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c9288: cmp             x0, x16
    // 0x5c928c: b.ne            #0x5c929c
    // 0x5c9290: r2 = allTranslations
    //     0x5c9290: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5c9294: ldr             x2, [x2, #0x5f0]
    // 0x5c9298: r0 = InitLateStaticField()
    //     0x5c9298: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c929c: mov             x1, x0
    // 0x5c92a0: r2 = "airtime.fastRecharge.fastRechargeAgreementModalTitleFromProfile"
    //     0x5c92a0: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fb98] "airtime.fastRecharge.fastRechargeAgreementModalTitleFromProfile"
    //     0x5c92a4: ldr             x2, [x2, #0xb98]
    // 0x5c92a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c92a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c92ac: r0 = text()
    //     0x5c92ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c92b0: b               #0x5c92e8
    // 0x5c92b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c92b8: ldr             x0, [x0, #0x2ed8]
    // 0x5c92bc: r16 = Sentinel
    //     0x5c92bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c92c0: cmp             x0, x16
    // 0x5c92c4: b.ne            #0x5c92d4
    // 0x5c92c8: r2 = allTranslations
    //     0x5c92c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5c92cc: ldr             x2, [x2, #0x5f0]
    // 0x5c92d0: r0 = InitLateStaticField()
    //     0x5c92d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c92d4: mov             x1, x0
    // 0x5c92d8: r2 = "airtime.fastRecharge.fastRechargeAgreementModalTitle"
    //     0x5c92d8: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fba0] "airtime.fastRecharge.fastRechargeAgreementModalTitle"
    //     0x5c92dc: ldr             x2, [x2, #0xba0]
    // 0x5c92e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c92e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c92e4: r0 = text()
    //     0x5c92e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5c92e8: LeaveFrame
    //     0x5c92e8: mov             SP, fp
    //     0x5c92ec: ldp             fp, lr, [SP], #0x10
    // 0x5c92f0: ret
    //     0x5c92f0: ret             
    // 0x5c92f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c92f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c92f8: b               #0x5c9264
    // 0x5c92fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c92fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _pinlessRechargeModalTopBanner(/* No info */) {
    // ** addr: 0x5c9300, size: 0x140
    // 0x5c9300: EnterFrame
    //     0x5c9300: stp             fp, lr, [SP, #-0x10]!
    //     0x5c9304: mov             fp, SP
    // 0x5c9308: AllocStack(0x20)
    //     0x5c9308: sub             SP, SP, #0x20
    // 0x5c930c: SetupParameters(_FastRechargeAgreementBottomSheetState this /* r1 => r0, fp-0x8 */)
    //     0x5c930c: mov             x0, x1
    //     0x5c9310: stur            x1, [fp, #-8]
    // 0x5c9314: CheckStackOverflow
    //     0x5c9314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c9318: cmp             SP, x16
    //     0x5c931c: b.ls            #0x5c940c
    // 0x5c9320: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5c9320: ldur            x1, [x0, #0x17]
    // 0x5c9324: cmp             x1, NULL
    // 0x5c9328: b.eq            #0x5c9414
    // 0x5c932c: r0 = sizeOf()
    //     0x5c932c: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x5c9330: LoadField: d0 = r0->field_7
    //     0x5c9330: ldur            d0, [x0, #7]
    // 0x5c9334: stur            d0, [fp, #-0x20]
    // 0x5c9338: r0 = inline_Allocate_Double()
    //     0x5c9338: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5c933c: add             x0, x0, #0x10
    //     0x5c9340: cmp             x1, x0
    //     0x5c9344: b.ls            #0x5c9418
    //     0x5c9348: str             x0, [THR, #0x58]  ; THR::top
    //     0x5c934c: sub             x0, x0, #0xf
    //     0x5c9350: movz            x1, #0xe15c
    //     0x5c9354: movk            x1, #0x3, lsl #16
    //     0x5c9358: stur            x1, [x0, #-1]
    // 0x5c935c: dmb             ish
    // 0x5c9360: StoreField: r0->field_7 = d0
    //     0x5c9360: stur            d0, [x0, #7]
    // 0x5c9364: stur            x0, [fp, #-0x10]
    // 0x5c9368: r1 = 2
    //     0x5c9368: movz            x1, #0x2
    // 0x5c936c: r0 = AllocateContext()
    //     0x5c936c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c9370: mov             x2, x0
    // 0x5c9374: ldur            x0, [fp, #-0x10]
    // 0x5c9378: stur            x2, [fp, #-0x18]
    // 0x5c937c: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c937c: stur            x0, [x2, #0x17]
    // 0x5c9380: ldur            d0, [fp, #-0x20]
    // 0x5c9384: d1 = 0.416667
    //     0x5c9384: ldr             d1, [PP, #0x5c20]  ; [pp+0x5c20] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    // 0x5c9388: fmul            d2, d0, d1
    // 0x5c938c: r0 = inline_Allocate_Double()
    //     0x5c938c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5c9390: add             x0, x0, #0x10
    //     0x5c9394: cmp             x1, x0
    //     0x5c9398: b.ls            #0x5c9428
    //     0x5c939c: str             x0, [THR, #0x58]  ; THR::top
    //     0x5c93a0: sub             x0, x0, #0xf
    //     0x5c93a4: movz            x1, #0xe15c
    //     0x5c93a8: movk            x1, #0x3, lsl #16
    //     0x5c93ac: stur            x1, [x0, #-1]
    // 0x5c93b0: dmb             ish
    // 0x5c93b4: StoreField: r0->field_7 = d2
    //     0x5c93b4: stur            d2, [x0, #7]
    // 0x5c93b8: StoreField: r2->field_1f = r0
    //     0x5c93b8: stur            x0, [x2, #0x1f]
    // 0x5c93bc: ldur            x1, [fp, #-8]
    // 0x5c93c0: r0 = _getRiveFileForPinlessRechargeBanner()
    //     0x5c93c0: bl              #0x5c9440  ; [package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/fast_recharge_agreement_bottom_sheet.dart] _FastRechargeAgreementBottomSheetState::_getRiveFileForPinlessRechargeBanner
    // 0x5c93c4: r1 = <File?>
    //     0x5c93c4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fba8] TypeArguments: <File?>
    //     0x5c93c8: ldr             x1, [x1, #0xba8]
    // 0x5c93cc: stur            x0, [fp, #-8]
    // 0x5c93d0: r0 = FutureBuilder()
    //     0x5c93d0: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x5c93d4: mov             x3, x0
    // 0x5c93d8: ldur            x0, [fp, #-8]
    // 0x5c93dc: stur            x3, [fp, #-0x10]
    // 0x5c93e0: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c93e0: stur            x0, [x3, #0x17]
    // 0x5c93e4: ldur            x2, [fp, #-0x18]
    // 0x5c93e8: r1 = Function '<anonymous closure>':.
    //     0x5c93e8: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fbb0] AnonymousClosure: (0x5cbe20), in [package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/fast_recharge_agreement_bottom_sheet.dart] _FastRechargeAgreementBottomSheetState::_pinlessRechargeModalTopBanner (0x5c9300)
    //     0x5c93ec: ldr             x1, [x1, #0xbb0]
    // 0x5c93f0: r0 = AllocateClosure()
    //     0x5c93f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c93f4: mov             x1, x0
    // 0x5c93f8: ldur            x0, [fp, #-0x10]
    // 0x5c93fc: StoreField: r0->field_1f = r1
    //     0x5c93fc: stur            x1, [x0, #0x1f]
    // 0x5c9400: LeaveFrame
    //     0x5c9400: mov             SP, fp
    //     0x5c9404: ldp             fp, lr, [SP], #0x10
    // 0x5c9408: ret
    //     0x5c9408: ret             
    // 0x5c940c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c940c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c9410: b               #0x5c9320
    // 0x5c9414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c9414: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c9418: SaveReg d0
    //     0x5c9418: str             q0, [SP, #-0x10]!
    // 0x5c941c: r0 = AllocateDouble()
    //     0x5c941c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5c9420: RestoreReg d0
    //     0x5c9420: ldr             q0, [SP], #0x10
    // 0x5c9424: b               #0x5c9360
    // 0x5c9428: SaveReg d2
    //     0x5c9428: str             q2, [SP, #-0x10]!
    // 0x5c942c: SaveReg r2
    //     0x5c942c: str             x2, [SP, #-8]!
    // 0x5c9430: r0 = AllocateDouble()
    //     0x5c9430: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5c9434: RestoreReg r2
    //     0x5c9434: ldr             x2, [SP], #8
    // 0x5c9438: RestoreReg d2
    //     0x5c9438: ldr             q2, [SP], #0x10
    // 0x5c943c: b               #0x5c93b4
  }
  get _ _getRiveFileForPinlessRechargeBanner(/* No info */) async {
    // ** addr: 0x5c9440, size: 0x74
    // 0x5c9440: EnterFrame
    //     0x5c9440: stp             fp, lr, [SP, #-0x10]!
    //     0x5c9444: mov             fp, SP
    // 0x5c9448: AllocStack(0x18)
    //     0x5c9448: sub             SP, SP, #0x18
    // 0x5c944c: SetupParameters(_FastRechargeAgreementBottomSheetState this /* r1 => r1, fp-0x10 */)
    //     0x5c944c: stur            NULL, [fp, #-8]
    //     0x5c9450: stur            x1, [fp, #-0x10]
    // 0x5c9454: CheckStackOverflow
    //     0x5c9454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c9458: cmp             SP, x16
    //     0x5c945c: b.ls            #0x5c94ac
    // 0x5c9460: InitAsync() -> Future<File?>
    //     0x5c9460: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8fba8] TypeArguments: <File?>
    //     0x5c9464: ldr             x0, [x0, #0xba8]
    //     0x5c9468: bl              #0x1d29c  ; InitAsyncStub
    // 0x5c946c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c9470: ldr             x0, [x0, #0x59a8]
    // 0x5c9474: r16 = Sentinel
    //     0x5c9474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c9478: cmp             x0, x16
    // 0x5c947c: b.ne            #0x5c948c
    // 0x5c9480: r2 = _instance
    //     0x5c9480: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f418] Field <FFIFlutterFactory._instance@7711187034>: static late final (offset: 0x59a8)
    //     0x5c9484: ldr             x2, [x2, #0x418]
    // 0x5c9488: r0 = InitLateFinalStaticField()
    //     0x5c9488: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5c948c: mov             x2, x0
    // 0x5c9490: r1 = "assets/mobile_recharge/one_tap_recharge.riv"
    //     0x5c9490: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fd28] "assets/mobile_recharge/one_tap_recharge.riv"
    //     0x5c9494: ldr             x1, [x1, #0xd28]
    // 0x5c9498: r0 = asset()
    //     0x5c9498: bl              #0x5c94b4  ; [package:rive_native/src/rive.dart] File::asset
    // 0x5c949c: mov             x1, x0
    // 0x5c94a0: stur            x1, [fp, #-0x18]
    // 0x5c94a4: r0 = Await()
    //     0x5c94a4: bl              #0x1d044  ; AwaitStub
    // 0x5c94a8: r0 = ReturnAsync()
    //     0x5c94a8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5c94ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c94ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c94b0: b               #0x5c9460
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<File?>) {
    // ** addr: 0x5cbe20, size: 0x140
    // 0x5cbe20: EnterFrame
    //     0x5cbe20: stp             fp, lr, [SP, #-0x10]!
    //     0x5cbe24: mov             fp, SP
    // 0x5cbe28: AllocStack(0x28)
    //     0x5cbe28: sub             SP, SP, #0x28
    // 0x5cbe2c: ldr             x0, [fp, #0x20]
    // 0x5cbe30: LoadField: r1 = r0->field_27
    //     0x5cbe30: ldur            x1, [x0, #0x27]
    // 0x5cbe34: stur            x1, [fp, #-0x10]
    // 0x5cbe38: CheckStackOverflow
    //     0x5cbe38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cbe3c: cmp             SP, x16
    //     0x5cbe40: b.ls            #0x5cbf58
    // 0x5cbe44: ldr             x0, [fp, #0x10]
    // 0x5cbe48: LoadField: r2 = r0->field_f
    //     0x5cbe48: ldur            x2, [x0, #0xf]
    // 0x5cbe4c: r16 = Instance_ConnectionState
    //     0x5cbe4c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55528] Obj!ConnectionState@14510dd1
    //     0x5cbe50: ldr             x16, [x16, #0x528]
    // 0x5cbe54: cmp             x2, x16
    // 0x5cbe58: b.ne            #0x5cbf3c
    // 0x5cbe5c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5cbe5c: ldur            x2, [x0, #0x17]
    // 0x5cbe60: stur            x2, [fp, #-8]
    // 0x5cbe64: cmp             x2, NULL
    // 0x5cbe68: b.eq            #0x5cbf3c
    // 0x5cbe6c: r0 = StateMachineNamed()
    //     0x5cbe6c: bl              #0x5cdafc  ; AllocateStateMachineNamedStub -> StateMachineNamed (size=0x10)
    // 0x5cbe70: mov             x1, x0
    // 0x5cbe74: r0 = "main"
    //     0x5cbe74: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa08] "main"
    //     0x5cbe78: ldr             x0, [x0, #0xa08]
    // 0x5cbe7c: stur            x1, [fp, #-0x18]
    // 0x5cbe80: StoreField: r1->field_7 = r0
    //     0x5cbe80: stur            x0, [x1, #7]
    // 0x5cbe84: r0 = RiveWidgetController()
    //     0x5cbe84: bl              #0x5cdaf0  ; AllocateRiveWidgetControllerStub -> RiveWidgetController (size=0x98)
    // 0x5cbe88: stur            x0, [fp, #-0x20]
    // 0x5cbe8c: ldur            x16, [fp, #-0x18]
    // 0x5cbe90: str             x16, [SP]
    // 0x5cbe94: mov             x1, x0
    // 0x5cbe98: ldur            x2, [fp, #-8]
    // 0x5cbe9c: r4 = const [0, 0x3, 0x1, 0x2, stateMachineSelector, 0x2, null]
    //     0x5cbe9c: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8fbb8] List(7) [0, 0x3, 0x1, 0x2, "stateMachineSelector", 0x2, Null]
    //     0x5cbea0: ldr             x4, [x4, #0xbb8]
    // 0x5cbea4: r0 = RiveWidgetController()
    //     0x5cbea4: bl              #0x5cbfb8  ; [package:rive/src/painters/widget_controller.dart] RiveWidgetController::RiveWidgetController
    // 0x5cbea8: ldur            x0, [fp, #-0x10]
    // 0x5cbeac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5cbeac: ldur            x1, [x0, #0x17]
    // 0x5cbeb0: stur            x1, [fp, #-0x18]
    // 0x5cbeb4: LoadField: r2 = r0->field_1f
    //     0x5cbeb4: ldur            x2, [x0, #0x1f]
    // 0x5cbeb8: stur            x2, [fp, #-8]
    // 0x5cbebc: r0 = RiveWidget()
    //     0x5cbebc: bl              #0x5cbf88  ; AllocateRiveWidgetStub -> RiveWidget (size=0x48)
    // 0x5cbec0: mov             x1, x0
    // 0x5cbec4: ldur            x0, [fp, #-0x20]
    // 0x5cbec8: stur            x1, [fp, #-0x10]
    // 0x5cbecc: StoreField: r1->field_f = r0
    //     0x5cbecc: stur            x0, [x1, #0xf]
    // 0x5cbed0: r0 = Instance_Fit
    //     0x5cbed0: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8fbc0] Obj!Fit@1450a7f1
    //     0x5cbed4: ldr             x0, [x0, #0xbc0]
    // 0x5cbed8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5cbed8: stur            x0, [x1, #0x17]
    // 0x5cbedc: r0 = Instance_Alignment
    //     0x5cbedc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x5cbee0: ldr             x0, [x0, #0x6d8]
    // 0x5cbee4: StoreField: r1->field_1f = r0
    //     0x5cbee4: stur            x0, [x1, #0x1f]
    // 0x5cbee8: r0 = Instance_RiveHitTestBehavior
    //     0x5cbee8: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f3d0] Obj!RiveHitTestBehavior@1450a8b1
    //     0x5cbeec: ldr             x0, [x0, #0x3d0]
    // 0x5cbef0: StoreField: r1->field_27 = r0
    //     0x5cbef0: stur            x0, [x1, #0x27]
    // 0x5cbef4: r0 = Instance__DeferringMouseCursor
    //     0x5cbef4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x5cbef8: StoreField: r1->field_2f = r0
    //     0x5cbef8: stur            x0, [x1, #0x2f]
    // 0x5cbefc: d0 = 1.000000
    //     0x5cbefc: fmov            d0, #1.00000000
    // 0x5cbf00: StoreField: r1->field_37 = d0
    //     0x5cbf00: stur            d0, [x1, #0x37]
    // 0x5cbf04: r0 = false
    //     0x5cbf04: add             x0, NULL, #0x30  ; false
    // 0x5cbf08: StoreField: r1->field_3f = r0
    //     0x5cbf08: stur            x0, [x1, #0x3f]
    // 0x5cbf0c: r0 = SizedBox()
    //     0x5cbf0c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5cbf10: mov             x1, x0
    // 0x5cbf14: ldur            x0, [fp, #-0x18]
    // 0x5cbf18: ArrayStore: r1[0] = r0  ; List_8
    //     0x5cbf18: stur            x0, [x1, #0x17]
    // 0x5cbf1c: ldur            x0, [fp, #-8]
    // 0x5cbf20: StoreField: r1->field_1f = r0
    //     0x5cbf20: stur            x0, [x1, #0x1f]
    // 0x5cbf24: ldur            x0, [fp, #-0x10]
    // 0x5cbf28: StoreField: r1->field_f = r0
    //     0x5cbf28: stur            x0, [x1, #0xf]
    // 0x5cbf2c: mov             x0, x1
    // 0x5cbf30: LeaveFrame
    //     0x5cbf30: mov             SP, fp
    //     0x5cbf34: ldp             fp, lr, [SP], #0x10
    // 0x5cbf38: ret
    //     0x5cbf38: ret             
    // 0x5cbf3c: r0 = SizedBox()
    //     0x5cbf3c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5cbf40: r1 = 0.000000
    //     0x5cbf40: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x5cbf44: ArrayStore: r0[0] = r1  ; List_8
    //     0x5cbf44: stur            x1, [x0, #0x17]
    // 0x5cbf48: StoreField: r0->field_1f = r1
    //     0x5cbf48: stur            x1, [x0, #0x1f]
    // 0x5cbf4c: LeaveFrame
    //     0x5cbf4c: mov             SP, fp
    //     0x5cbf50: ldp             fp, lr, [SP], #0x10
    // 0x5cbf54: ret
    //     0x5cbf54: ret             
    // 0x5cbf58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cbf58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cbf5c: b               #0x5cbe44
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5cdb34, size: 0x54
    // 0x5cdb34: EnterFrame
    //     0x5cdb34: stp             fp, lr, [SP, #-0x10]!
    //     0x5cdb38: mov             fp, SP
    // 0x5cdb3c: AllocStack(0x8)
    //     0x5cdb3c: sub             SP, SP, #8
    // 0x5cdb40: ldr             x0, [fp, #0x10]
    // 0x5cdb44: LoadField: r1 = r0->field_27
    //     0x5cdb44: ldur            x1, [x0, #0x27]
    // 0x5cdb48: CheckStackOverflow
    //     0x5cdb48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cdb4c: cmp             SP, x16
    //     0x5cdb50: b.ls            #0x5cdb80
    // 0x5cdb54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5cdb54: ldur            x0, [x1, #0x17]
    // 0x5cdb58: r16 = true
    //     0x5cdb58: add             x16, NULL, #0x20  ; true
    // 0x5cdb5c: str             x16, [SP]
    // 0x5cdb60: mov             x1, x0
    // 0x5cdb64: r4 = const [0, 0x2, 0x1, 0x1, isCrossCtaTapped, 0x1, null]
    //     0x5cdb64: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8fb30] List(7) [0, 0x2, 0x1, 0x1, "isCrossCtaTapped", 0x1, Null]
    //     0x5cdb68: ldr             x4, [x4, #0xb30]
    // 0x5cdb6c: r0 = _onTapCta()
    //     0x5cdb6c: bl              #0x5c86b8  ; [package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/fast_recharge_agreement_bottom_sheet.dart] _FastRechargeAgreementBottomSheetState::_onTapCta
    // 0x5cdb70: r0 = Null
    //     0x5cdb70: mov             x0, NULL
    // 0x5cdb74: LeaveFrame
    //     0x5cdb74: mov             SP, fp
    //     0x5cdb78: ldp             fp, lr, [SP], #0x10
    // 0x5cdb7c: ret
    //     0x5cdb7c: ret             
    // 0x5cdb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cdb80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cdb84: b               #0x5cdb54
  }
  _ initState(/* No info */) {
    // ** addr: 0xa270f4, size: 0xa4
    // 0xa270f4: EnterFrame
    //     0xa270f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa270f8: mov             fp, SP
    // 0xa270fc: AllocStack(0x10)
    //     0xa270fc: sub             SP, SP, #0x10
    // 0xa27100: SetupParameters(_FastRechargeAgreementBottomSheetState this /* r1 => r0, fp-0x8 */)
    //     0xa27100: mov             x0, x1
    //     0xa27104: stur            x1, [fp, #-8]
    // 0xa27108: CheckStackOverflow
    //     0xa27108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2710c: cmp             SP, x16
    //     0xa27110: b.ls            #0xa27190
    // 0xa27114: r1 = <bool>
    //     0xa27114: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa27118: r0 = ValueNotifier()
    //     0xa27118: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xa2711c: mov             x1, x0
    // 0xa27120: r0 = true
    //     0xa27120: add             x0, NULL, #0x20  ; true
    // 0xa27124: stur            x1, [fp, #-0x10]
    // 0xa27128: StoreField: r1->field_2f = r0
    //     0xa27128: stur            x0, [x1, #0x2f]
    // 0xa2712c: StoreField: r1->field_7 = rZR
    //     0xa2712c: stur            xzr, [x1, #7]
    // 0xa27130: ArrayStore: r1[0] = rZR  ; List_8
    //     0xa27130: stur            xzr, [x1, #0x17]
    // 0xa27134: StoreField: r1->field_1f = rZR
    //     0xa27134: stur            xzr, [x1, #0x1f]
    // 0xa27138: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa2713c: ldr             x0, [x0, #0xc60]
    // 0xa27140: r16 = Sentinel
    //     0xa27140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa27144: cmp             x0, x16
    // 0xa27148: b.ne            #0xa27154
    // 0xa2714c: r2 = _emptyListeners
    //     0xa2714c: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xa27150: r0 = InitLateFinalStaticField()
    //     0xa27150: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa27154: mov             x1, x0
    // 0xa27158: ldur            x0, [fp, #-0x10]
    // 0xa2715c: StoreField: r0->field_f = r1
    //     0xa2715c: stur            x1, [x0, #0xf]
    // 0xa27160: ldur            x1, [fp, #-8]
    // 0xa27164: stur            x0, [x1, #0x1f]
    // 0xa27168: ldurb           w16, [x1, #-1]
    // 0xa2716c: ldurb           w17, [x0, #-1]
    // 0xa27170: and             x16, x17, x16, lsr #2
    // 0xa27174: tst             x16, HEAP, lsr #32
    // 0xa27178: b.eq            #0xa27180
    // 0xa2717c: r0 = WriteBarrierWrappers()
    //     0xa2717c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa27180: r0 = Null
    //     0xa27180: mov             x0, NULL
    // 0xa27184: LeaveFrame
    //     0xa27184: mov             SP, fp
    //     0xa27188: ldp             fp, lr, [SP], #0x10
    // 0xa2718c: ret
    //     0xa2718c: ret             
    // 0xa27190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa27190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa27194: b               #0xa27114
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8bc80, size: 0x50
    // 0xc8bc80: EnterFrame
    //     0xc8bc80: stp             fp, lr, [SP, #-0x10]!
    //     0xc8bc84: mov             fp, SP
    // 0xc8bc88: CheckStackOverflow
    //     0xc8bc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8bc8c: cmp             SP, x16
    //     0xc8bc90: b.ls            #0xc8bcbc
    // 0xc8bc94: LoadField: r0 = r1->field_1f
    //     0xc8bc94: ldur            x0, [x1, #0x1f]
    // 0xc8bc98: r16 = Sentinel
    //     0xc8bc98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8bc9c: cmp             x0, x16
    // 0xc8bca0: b.eq            #0xc8bcc4
    // 0xc8bca4: mov             x1, x0
    // 0xc8bca8: r0 = dispose()
    //     0xc8bca8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc8bcac: r0 = Null
    //     0xc8bcac: mov             x0, NULL
    // 0xc8bcb0: LeaveFrame
    //     0xc8bcb0: mov             SP, fp
    //     0xc8bcb4: ldp             fp, lr, [SP], #0x10
    // 0xc8bcb8: ret
    //     0xc8bcb8: ret             
    // 0xc8bcbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8bcbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8bcc0: b               #0xc8bc94
    // 0xc8bcc4: r9 = _agreedToFastRecharge
    //     0xc8bcc4: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fb20] Field <_FastRechargeAgreementBottomSheetState@4235515010._agreedToFastRecharge@4235515010>: late (offset: 0x20)
    //     0xc8bcc8: ldr             x9, [x9, #0xb20]
    // 0xc8bccc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8bccc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9458, size: 0x30, field offset: 0x10
//   const constructor, 
class FastRechargeAgreementBottomSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf921c, size: 0x2c
    // 0xbf921c: EnterFrame
    //     0xbf921c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9220: mov             fp, SP
    // 0xbf9224: mov             x0, x1
    // 0xbf9228: r1 = <FastRechargeAgreementBottomSheet>
    //     0xbf9228: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c018] TypeArguments: <FastRechargeAgreementBottomSheet>
    //     0xbf922c: ldr             x1, [x1, #0x18]
    // 0xbf9230: r0 = _FastRechargeAgreementBottomSheetState()
    //     0xbf9230: bl              #0xbf9248  ; Allocate_FastRechargeAgreementBottomSheetStateStub -> _FastRechargeAgreementBottomSheetState (size=0x28)
    // 0xbf9234: r1 = Sentinel
    //     0xbf9234: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf9238: StoreField: r0->field_1f = r1
    //     0xbf9238: stur            x1, [x0, #0x1f]
    // 0xbf923c: LeaveFrame
    //     0xbf923c: mov             SP, fp
    //     0xbf9240: ldp             fp, lr, [SP], #0x10
    // 0xbf9244: ret
    //     0xbf9244: ret             
  }
}

// class id: 20394, size: 0x18, field offset: 0x18
enum FastRechargeAgreementStatusInBottomModal extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88028, size: 0x60
    // 0xf88028: EnterFrame
    //     0xf88028: stp             fp, lr, [SP, #-0x10]!
    //     0xf8802c: mov             fp, SP
    // 0xf88030: AllocStack(0x10)
    //     0xf88030: sub             SP, SP, #0x10
    // 0xf88034: SetupParameters(FastRechargeAgreementStatusInBottomModal this /* r1 => r0, fp-0x8 */)
    //     0xf88034: mov             x0, x1
    //     0xf88038: stur            x1, [fp, #-8]
    // 0xf8803c: CheckStackOverflow
    //     0xf8803c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88040: cmp             SP, x16
    //     0xf88044: b.ls            #0xf88080
    // 0xf88048: r1 = Null
    //     0xf88048: mov             x1, NULL
    // 0xf8804c: r2 = 4
    //     0xf8804c: movz            x2, #0x4
    // 0xf88050: r0 = AllocateArray()
    //     0xf88050: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88054: r16 = "FastRechargeAgreementStatusInBottomModal."
    //     0xf88054: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c010] "FastRechargeAgreementStatusInBottomModal."
    //     0xf88058: ldr             x16, [x16, #0x10]
    // 0xf8805c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8805c: stur            x16, [x0, #0x17]
    // 0xf88060: ldur            x1, [fp, #-8]
    // 0xf88064: LoadField: r2 = r1->field_f
    //     0xf88064: ldur            x2, [x1, #0xf]
    // 0xf88068: StoreField: r0->field_1f = r2
    //     0xf88068: stur            x2, [x0, #0x1f]
    // 0xf8806c: str             x0, [SP]
    // 0xf88070: r0 = _interpolate()
    //     0xf88070: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88074: LeaveFrame
    //     0xf88074: mov             SP, fp
    //     0xf88078: ldp             fp, lr, [SP], #0x10
    // 0xf8807c: ret
    //     0xf8807c: ret             
    // 0xf88080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88084: b               #0xf88048
  }
}
