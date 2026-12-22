// lib: , url: package:bkash_next/ui/main/onboarding/ussd_opt_in_session_expiry_modal.dart

// class id: 1050777, size: 0x8
class :: {
}

// class id: 8127, size: 0x18, field offset: 0x10
//   const constructor, 
class UssdOptInSessionExpiryModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd4a9e8, size: 0x34c
    // 0xd4a9e8: EnterFrame
    //     0xd4a9e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd4a9ec: mov             fp, SP
    // 0xd4a9f0: AllocStack(0x60)
    //     0xd4a9f0: sub             SP, SP, #0x60
    // 0xd4a9f4: SetupParameters(UssdOptInSessionExpiryModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd4a9f4: stur            x1, [fp, #-8]
    //     0xd4a9f8: stur            x2, [fp, #-0x10]
    // 0xd4a9fc: CheckStackOverflow
    //     0xd4a9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4aa00: cmp             SP, x16
    //     0xd4aa04: b.ls            #0xd4ad20
    // 0xd4aa08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4aa0c: ldr             x0, [x0, #0x2ed8]
    // 0xd4aa10: r16 = Sentinel
    //     0xd4aa10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4aa14: cmp             x0, x16
    // 0xd4aa18: b.ne            #0xd4aa28
    // 0xd4aa1c: r2 = allTranslations
    //     0xd4aa1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4aa20: ldr             x2, [x2, #0x5f0]
    // 0xd4aa24: r0 = InitLateStaticField()
    //     0xd4aa24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4aa28: LoadField: r1 = r0->field_7
    //     0xd4aa28: ldur            x1, [x0, #7]
    // 0xd4aa2c: cmp             x1, NULL
    // 0xd4aa30: b.ne            #0xd4aa3c
    // 0xd4aa34: r0 = ""
    //     0xd4aa34: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd4aa38: b               #0xd4aa5c
    // 0xd4aa3c: LoadField: r0 = r1->field_7
    //     0xd4aa3c: ldur            x0, [x1, #7]
    // 0xd4aa40: mov             x2, x0
    // 0xd4aa44: stur            x0, [fp, #-0x18]
    // 0xd4aa48: r1 = _ConstMap len:78
    //     0xd4aa48: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xd4aa4c: r0 = []()
    //     0xd4aa4c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd4aa50: cmp             x0, NULL
    // 0xd4aa54: b.ne            #0xd4aa5c
    // 0xd4aa58: ldur            x0, [fp, #-0x18]
    // 0xd4aa5c: r1 = LoadClassIdInstr(r0)
    //     0xd4aa5c: ldur            x1, [x0, #-1]
    //     0xd4aa60: ubfx            x1, x1, #0xc, #0x14
    // 0xd4aa64: r16 = "bn"
    //     0xd4aa64: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xd4aa68: ldr             x16, [x16, #0x670]
    // 0xd4aa6c: stp             x16, x0, [SP]
    // 0xd4aa70: mov             x0, x1
    // 0xd4aa74: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd4aa74: movz            x17, #0x4c28
    //     0xd4aa78: movk            x17, #0x1, lsl #16
    //     0xd4aa7c: add             lr, x0, x17
    //     0xd4aa80: ldr             lr, [x21, lr, lsl #3]
    //     0xd4aa84: blr             lr
    // 0xd4aa88: tbnz            w0, #4, #0xd4aa98
    // 0xd4aa8c: r3 = Instance_SupportedLocales
    //     0xd4aa8c: add             x3, PP, #0x26, lsl #12  ; [pp+0x260a0] Obj!SupportedLocales@14519351
    //     0xd4aa90: ldr             x3, [x3, #0xa0]
    // 0xd4aa94: b               #0xd4aaa0
    // 0xd4aa98: r3 = Instance_SupportedLocales
    //     0xd4aa98: add             x3, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0xd4aa9c: ldr             x3, [x3, #0x378]
    // 0xd4aaa0: ldur            x0, [fp, #-8]
    // 0xd4aaa4: stur            x3, [fp, #-0x20]
    // 0xd4aaa8: LoadField: r4 = r0->field_f
    //     0xd4aaa8: ldur            x4, [x0, #0xf]
    // 0xd4aaac: stur            x4, [fp, #-0x18]
    // 0xd4aab0: LoadField: r1 = r4->field_7
    //     0xd4aab0: ldur            x1, [x4, #7]
    // 0xd4aab4: cmp             x1, NULL
    // 0xd4aab8: b.eq            #0xd4ad28
    // 0xd4aabc: mov             x2, x3
    // 0xd4aac0: r0 = getLocalizedValueFromDomainModels()
    //     0xd4aac0: bl              #0x30a620  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValueFromDomainModels
    // 0xd4aac4: mov             x3, x0
    // 0xd4aac8: ldur            x0, [fp, #-0x18]
    // 0xd4aacc: stur            x3, [fp, #-0x28]
    // 0xd4aad0: LoadField: r1 = r0->field_f
    //     0xd4aad0: ldur            x1, [x0, #0xf]
    // 0xd4aad4: cmp             x1, NULL
    // 0xd4aad8: b.eq            #0xd4ad2c
    // 0xd4aadc: ldur            x2, [fp, #-0x20]
    // 0xd4aae0: r0 = getLocalizedValueFromDomainModels()
    //     0xd4aae0: bl              #0x30a620  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValueFromDomainModels
    // 0xd4aae4: mov             x3, x0
    // 0xd4aae8: ldur            x0, [fp, #-0x18]
    // 0xd4aaec: stur            x3, [fp, #-0x30]
    // 0xd4aaf0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd4aaf0: ldur            x1, [x0, #0x17]
    // 0xd4aaf4: cmp             x1, NULL
    // 0xd4aaf8: b.eq            #0xd4ad30
    // 0xd4aafc: ldur            x2, [fp, #-0x20]
    // 0xd4ab00: r0 = getLocalizedValueFromDomainModels()
    //     0xd4ab00: bl              #0x30a620  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValueFromDomainModels
    // 0xd4ab04: stur            x0, [fp, #-0x18]
    // 0xd4ab08: r0 = EdgeInsets()
    //     0xd4ab08: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd4ab0c: stur            x0, [fp, #-0x20]
    // 0xd4ab10: StoreField: r0->field_7 = rZR
    //     0xd4ab10: stur            xzr, [x0, #7]
    // 0xd4ab14: StoreField: r0->field_f = rZR
    //     0xd4ab14: stur            xzr, [x0, #0xf]
    // 0xd4ab18: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd4ab18: stur            xzr, [x0, #0x17]
    // 0xd4ab1c: StoreField: r0->field_1f = rZR
    //     0xd4ab1c: stur            xzr, [x0, #0x1f]
    // 0xd4ab20: ldur            x1, [fp, #-8]
    // 0xd4ab24: ldur            x2, [fp, #-0x10]
    // 0xd4ab28: r0 = _imageBanner()
    //     0xd4ab28: bl              #0xd4ae44  ; [package:bkash_next/ui/main/onboarding/ussd_opt_in_session_expiry_modal.dart] UssdOptInSessionExpiryModal::_imageBanner
    // 0xd4ab2c: stur            x0, [fp, #-0x10]
    // 0xd4ab30: r0 = EdgeInsets()
    //     0xd4ab30: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd4ab34: d0 = 10.000000
    //     0xd4ab34: fmov            d0, #10.00000000
    // 0xd4ab38: stur            x0, [fp, #-0x38]
    // 0xd4ab3c: StoreField: r0->field_7 = d0
    //     0xd4ab3c: stur            d0, [x0, #7]
    // 0xd4ab40: StoreField: r0->field_f = rZR
    //     0xd4ab40: stur            xzr, [x0, #0xf]
    // 0xd4ab44: ArrayStore: r0[0] = d0  ; List_8
    //     0xd4ab44: stur            d0, [x0, #0x17]
    // 0xd4ab48: StoreField: r0->field_1f = rZR
    //     0xd4ab48: stur            xzr, [x0, #0x1f]
    // 0xd4ab4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4ab50: ldr             x0, [x0, #0x1fe8]
    // 0xd4ab54: r16 = Sentinel
    //     0xd4ab54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4ab58: cmp             x0, x16
    // 0xd4ab5c: b.ne            #0xd4ab6c
    // 0xd4ab60: r2 = regular18greyishBrown
    //     0xd4ab60: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a100] Field <TextStyles.regular18greyishBrown>: static late final (offset: 0x1fe8)
    //     0xd4ab64: ldr             x2, [x2, #0x100]
    // 0xd4ab68: r0 = InitLateFinalStaticField()
    //     0xd4ab68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4ab6c: stur            x0, [fp, #-0x40]
    // 0xd4ab70: r0 = Regular18GreyishBrown()
    //     0xd4ab70: bl              #0x892124  ; AllocateRegular18GreyishBrownStub -> Regular18GreyishBrown (size=0x98)
    // 0xd4ab74: mov             x1, x0
    // 0xd4ab78: ldur            x0, [fp, #-0x28]
    // 0xd4ab7c: stur            x1, [fp, #-0x48]
    // 0xd4ab80: StoreField: r1->field_f = r0
    //     0xd4ab80: stur            x0, [x1, #0xf]
    // 0xd4ab84: ldur            x0, [fp, #-0x40]
    // 0xd4ab88: StoreField: r1->field_1f = r0
    //     0xd4ab88: stur            x0, [x1, #0x1f]
    // 0xd4ab8c: r0 = Instance_TextAlign
    //     0xd4ab8c: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xd4ab90: StoreField: r1->field_2f = r0
    //     0xd4ab90: stur            x0, [x1, #0x2f]
    // 0xd4ab94: r0 = SizedBox()
    //     0xd4ab94: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd4ab98: mov             x1, x0
    // 0xd4ab9c: r0 = 10.000000
    //     0xd4ab9c: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd4aba0: stur            x1, [fp, #-0x28]
    // 0xd4aba4: StoreField: r1->field_1f = r0
    //     0xd4aba4: stur            x0, [x1, #0x1f]
    // 0xd4aba8: r0 = Regular14GreyishBrown()
    //     0xd4aba8: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd4abac: stur            x0, [fp, #-0x40]
    // 0xd4abb0: r16 = Instance_TextAlign
    //     0xd4abb0: ldr             x16, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xd4abb4: str             x16, [SP]
    // 0xd4abb8: mov             x1, x0
    // 0xd4abbc: ldur            x2, [fp, #-0x30]
    // 0xd4abc0: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xd4abc0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xd4abc4: ldr             x4, [x4, #0xd40]
    // 0xd4abc8: r0 = Regular14GreyishBrown()
    //     0xd4abc8: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd4abcc: r0 = SizedBox()
    //     0xd4abcc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd4abd0: mov             x3, x0
    // 0xd4abd4: r0 = 20.000000
    //     0xd4abd4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd4abd8: ldr             x0, [x0, #0xa10]
    // 0xd4abdc: stur            x3, [fp, #-0x30]
    // 0xd4abe0: StoreField: r3->field_1f = r0
    //     0xd4abe0: stur            x0, [x3, #0x1f]
    // 0xd4abe4: ldur            x1, [fp, #-8]
    // 0xd4abe8: ldur            x2, [fp, #-0x18]
    // 0xd4abec: r0 = _ctaButton()
    //     0xd4abec: bl              #0xd4ad34  ; [package:bkash_next/ui/main/onboarding/ussd_opt_in_session_expiry_modal.dart] UssdOptInSessionExpiryModal::_ctaButton
    // 0xd4abf0: stur            x0, [fp, #-8]
    // 0xd4abf4: r0 = SizedBox()
    //     0xd4abf4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd4abf8: mov             x3, x0
    // 0xd4abfc: r0 = 10.000000
    //     0xd4abfc: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd4ac00: stur            x3, [fp, #-0x18]
    // 0xd4ac04: StoreField: r3->field_1f = r0
    //     0xd4ac04: stur            x0, [x3, #0x1f]
    // 0xd4ac08: r1 = Null
    //     0xd4ac08: mov             x1, NULL
    // 0xd4ac0c: r2 = 12
    //     0xd4ac0c: movz            x2, #0xc
    // 0xd4ac10: r0 = AllocateArray()
    //     0xd4ac10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4ac14: mov             x2, x0
    // 0xd4ac18: ldur            x0, [fp, #-0x48]
    // 0xd4ac1c: stur            x2, [fp, #-0x50]
    // 0xd4ac20: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4ac20: stur            x0, [x2, #0x17]
    // 0xd4ac24: ldur            x0, [fp, #-0x28]
    // 0xd4ac28: StoreField: r2->field_1f = r0
    //     0xd4ac28: stur            x0, [x2, #0x1f]
    // 0xd4ac2c: ldur            x0, [fp, #-0x40]
    // 0xd4ac30: StoreField: r2->field_27 = r0
    //     0xd4ac30: stur            x0, [x2, #0x27]
    // 0xd4ac34: ldur            x0, [fp, #-0x30]
    // 0xd4ac38: StoreField: r2->field_2f = r0
    //     0xd4ac38: stur            x0, [x2, #0x2f]
    // 0xd4ac3c: ldur            x0, [fp, #-8]
    // 0xd4ac40: StoreField: r2->field_37 = r0
    //     0xd4ac40: stur            x0, [x2, #0x37]
    // 0xd4ac44: ldur            x0, [fp, #-0x18]
    // 0xd4ac48: StoreField: r2->field_3f = r0
    //     0xd4ac48: stur            x0, [x2, #0x3f]
    // 0xd4ac4c: r1 = <Widget>
    //     0xd4ac4c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4ac50: r0 = AllocateGrowableArray()
    //     0xd4ac50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4ac54: mov             x1, x0
    // 0xd4ac58: ldur            x0, [fp, #-0x50]
    // 0xd4ac5c: stur            x1, [fp, #-8]
    // 0xd4ac60: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4ac60: stur            x0, [x1, #0x17]
    // 0xd4ac64: r0 = 12
    //     0xd4ac64: movz            x0, #0xc
    // 0xd4ac68: StoreField: r1->field_f = r0
    //     0xd4ac68: stur            x0, [x1, #0xf]
    // 0xd4ac6c: r0 = Column()
    //     0xd4ac6c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd4ac70: mov             x1, x0
    // 0xd4ac74: r0 = Instance_Axis
    //     0xd4ac74: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd4ac78: stur            x1, [fp, #-0x18]
    // 0xd4ac7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4ac7c: stur            x0, [x1, #0x17]
    // 0xd4ac80: r0 = Instance_MainAxisAlignment
    //     0xd4ac80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd4ac84: ldr             x0, [x0, #0x460]
    // 0xd4ac88: StoreField: r1->field_1f = r0
    //     0xd4ac88: stur            x0, [x1, #0x1f]
    // 0xd4ac8c: r0 = Instance_MainAxisSize
    //     0xd4ac8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd4ac90: ldr             x0, [x0, #0x468]
    // 0xd4ac94: StoreField: r1->field_27 = r0
    //     0xd4ac94: stur            x0, [x1, #0x27]
    // 0xd4ac98: r0 = Instance_CrossAxisAlignment
    //     0xd4ac98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd4ac9c: ldr             x0, [x0, #0xa50]
    // 0xd4aca0: StoreField: r1->field_2f = r0
    //     0xd4aca0: stur            x0, [x1, #0x2f]
    // 0xd4aca4: r0 = Instance_VerticalDirection
    //     0xd4aca4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd4aca8: ldr             x0, [x0, #0x478]
    // 0xd4acac: StoreField: r1->field_3f = r0
    //     0xd4acac: stur            x0, [x1, #0x3f]
    // 0xd4acb0: r0 = Instance_Clip
    //     0xd4acb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd4acb4: ldr             x0, [x0, #0x480]
    // 0xd4acb8: StoreField: r1->field_4f = r0
    //     0xd4acb8: stur            x0, [x1, #0x4f]
    // 0xd4acbc: StoreField: r1->field_57 = rZR
    //     0xd4acbc: stur            xzr, [x1, #0x57]
    // 0xd4acc0: ldur            x0, [fp, #-8]
    // 0xd4acc4: StoreField: r1->field_f = r0
    //     0xd4acc4: stur            x0, [x1, #0xf]
    // 0xd4acc8: r0 = Padding()
    //     0xd4acc8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4accc: mov             x1, x0
    // 0xd4acd0: r0 = Instance_EdgeInsets
    //     0xd4acd0: add             x0, PP, #0x61, lsl #12  ; [pp+0x61910] Obj!EdgeInsets@14450ca1
    //     0xd4acd4: ldr             x0, [x0, #0x910]
    // 0xd4acd8: stur            x1, [fp, #-8]
    // 0xd4acdc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4acdc: stur            x0, [x1, #0x17]
    // 0xd4ace0: ldur            x0, [fp, #-0x18]
    // 0xd4ace4: StoreField: r1->field_f = r0
    //     0xd4ace4: stur            x0, [x1, #0xf]
    // 0xd4ace8: r0 = AlertDialog()
    //     0xd4ace8: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xd4acec: ldur            x1, [fp, #-0x10]
    // 0xd4acf0: StoreField: r0->field_27 = r1
    //     0xd4acf0: stur            x1, [x0, #0x27]
    // 0xd4acf4: ldur            x1, [fp, #-0x20]
    // 0xd4acf8: StoreField: r0->field_2f = r1
    //     0xd4acf8: stur            x1, [x0, #0x2f]
    // 0xd4acfc: ldur            x1, [fp, #-8]
    // 0xd4ad00: StoreField: r0->field_3f = r1
    //     0xd4ad00: stur            x1, [x0, #0x3f]
    // 0xd4ad04: ldur            x1, [fp, #-0x38]
    // 0xd4ad08: StoreField: r0->field_47 = r1
    //     0xd4ad08: stur            x1, [x0, #0x47]
    // 0xd4ad0c: r1 = false
    //     0xd4ad0c: add             x1, NULL, #0x30  ; false
    // 0xd4ad10: StoreField: r0->field_df = r1
    //     0xd4ad10: stur            x1, [x0, #0xdf]
    // 0xd4ad14: LeaveFrame
    //     0xd4ad14: mov             SP, fp
    //     0xd4ad18: ldp             fp, lr, [SP], #0x10
    // 0xd4ad1c: ret
    //     0xd4ad1c: ret             
    // 0xd4ad20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4ad20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4ad24: b               #0xd4aa08
    // 0xd4ad28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd4ad28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd4ad2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd4ad2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd4ad30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd4ad30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ctaButton(/* No info */) {
    // ** addr: 0xd4ad34, size: 0x110
    // 0xd4ad34: EnterFrame
    //     0xd4ad34: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ad38: mov             fp, SP
    // 0xd4ad3c: AllocStack(0x38)
    //     0xd4ad3c: sub             SP, SP, #0x38
    // 0xd4ad40: SetupParameters(UssdOptInSessionExpiryModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd4ad40: stur            x1, [fp, #-8]
    //     0xd4ad44: stur            x2, [fp, #-0x10]
    // 0xd4ad48: CheckStackOverflow
    //     0xd4ad48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4ad4c: cmp             SP, x16
    //     0xd4ad50: b.ls            #0xd4ae3c
    // 0xd4ad54: r0 = StadiumBorder()
    //     0xd4ad54: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0xd4ad58: mov             x1, x0
    // 0xd4ad5c: r0 = Instance_BorderSide
    //     0xd4ad5c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd4ad60: ldr             x0, [x0, #0xde0]
    // 0xd4ad64: stur            x1, [fp, #-0x18]
    // 0xd4ad68: StoreField: r1->field_7 = r0
    //     0xd4ad68: stur            x0, [x1, #7]
    // 0xd4ad6c: r0 = EdgeInsets()
    //     0xd4ad6c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd4ad70: d0 = 50.000000
    //     0xd4ad70: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0xd4ad74: StoreField: r0->field_7 = d0
    //     0xd4ad74: stur            d0, [x0, #7]
    // 0xd4ad78: d1 = 5.000000
    //     0xd4ad78: fmov            d1, #5.00000000
    // 0xd4ad7c: StoreField: r0->field_f = d1
    //     0xd4ad7c: stur            d1, [x0, #0xf]
    // 0xd4ad80: ArrayStore: r0[0] = d0  ; List_8
    //     0xd4ad80: stur            d0, [x0, #0x17]
    // 0xd4ad84: StoreField: r0->field_1f = d1
    //     0xd4ad84: stur            d1, [x0, #0x1f]
    // 0xd4ad88: r16 = Instance_Color
    //     0xd4ad88: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd4ad8c: ldr             x16, [x16, #0x958]
    // 0xd4ad90: stp             x0, x16, [SP]
    // 0xd4ad94: ldur            x1, [fp, #-0x18]
    // 0xd4ad98: r4 = const [0, 0x3, 0x2, 0x1, backgroundColor, 0x1, padding, 0x2, null]
    //     0xd4ad98: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b538] List(9) [0, 0x3, 0x2, 0x1, "backgroundColor", 0x1, "padding", 0x2, Null]
    //     0xd4ad9c: ldr             x4, [x4, #0x538]
    // 0xd4ada0: r0 = styleFrom()
    //     0xd4ada0: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xd4ada4: mov             x1, x0
    // 0xd4ada8: ldur            x0, [fp, #-8]
    // 0xd4adac: stur            x1, [fp, #-0x18]
    // 0xd4adb0: LoadField: r2 = r0->field_f
    //     0xd4adb0: ldur            x2, [x0, #0xf]
    // 0xd4adb4: LoadField: r0 = r2->field_27
    //     0xd4adb4: ldur            x0, [x2, #0x27]
    // 0xd4adb8: stur            x0, [fp, #-8]
    // 0xd4adbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4adc0: ldr             x0, [x0, #0x2140]
    // 0xd4adc4: r16 = Sentinel
    //     0xd4adc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4adc8: cmp             x0, x16
    // 0xd4adcc: b.ne            #0xd4addc
    // 0xd4add0: r2 = medium14white
    //     0xd4add0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd4add4: ldr             x2, [x2, #0x980]
    // 0xd4add8: r0 = InitLateFinalStaticField()
    //     0xd4add8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4addc: stur            x0, [fp, #-0x20]
    // 0xd4ade0: r0 = Medium14White()
    //     0xd4ade0: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xd4ade4: mov             x1, x0
    // 0xd4ade8: ldur            x0, [fp, #-0x10]
    // 0xd4adec: stur            x1, [fp, #-0x28]
    // 0xd4adf0: StoreField: r1->field_f = r0
    //     0xd4adf0: stur            x0, [x1, #0xf]
    // 0xd4adf4: ldur            x0, [fp, #-0x20]
    // 0xd4adf8: StoreField: r1->field_1f = r0
    //     0xd4adf8: stur            x0, [x1, #0x1f]
    // 0xd4adfc: r0 = Instance_TextAlign
    //     0xd4adfc: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd4ae00: StoreField: r1->field_2f = r0
    //     0xd4ae00: stur            x0, [x1, #0x2f]
    // 0xd4ae04: r0 = ElevatedButton()
    //     0xd4ae04: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xd4ae08: ldur            x1, [fp, #-8]
    // 0xd4ae0c: StoreField: r0->field_f = r1
    //     0xd4ae0c: stur            x1, [x0, #0xf]
    // 0xd4ae10: ldur            x1, [fp, #-0x18]
    // 0xd4ae14: StoreField: r0->field_2f = r1
    //     0xd4ae14: stur            x1, [x0, #0x2f]
    // 0xd4ae18: r1 = false
    //     0xd4ae18: add             x1, NULL, #0x30  ; false
    // 0xd4ae1c: StoreField: r0->field_47 = r1
    //     0xd4ae1c: stur            x1, [x0, #0x47]
    // 0xd4ae20: r1 = true
    //     0xd4ae20: add             x1, NULL, #0x20  ; true
    // 0xd4ae24: StoreField: r0->field_57 = r1
    //     0xd4ae24: stur            x1, [x0, #0x57]
    // 0xd4ae28: ldur            x1, [fp, #-0x28]
    // 0xd4ae2c: StoreField: r0->field_67 = r1
    //     0xd4ae2c: stur            x1, [x0, #0x67]
    // 0xd4ae30: LeaveFrame
    //     0xd4ae30: mov             SP, fp
    //     0xd4ae34: ldp             fp, lr, [SP], #0x10
    // 0xd4ae38: ret
    //     0xd4ae38: ret             
    // 0xd4ae3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4ae3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4ae40: b               #0xd4ad54
  }
  _ _imageBanner(/* No info */) {
    // ** addr: 0xd4ae44, size: 0x154
    // 0xd4ae44: EnterFrame
    //     0xd4ae44: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ae48: mov             fp, SP
    // 0xd4ae4c: AllocStack(0x20)
    //     0xd4ae4c: sub             SP, SP, #0x20
    // 0xd4ae50: SetupParameters(UssdOptInSessionExpiryModal this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4ae50: mov             x0, x2
    //     0xd4ae54: stur            x2, [fp, #-0x10]
    //     0xd4ae58: mov             x2, x1
    //     0xd4ae5c: stur            x1, [fp, #-8]
    // 0xd4ae60: CheckStackOverflow
    //     0xd4ae60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4ae64: cmp             SP, x16
    //     0xd4ae68: b.ls            #0xd4af54
    // 0xd4ae6c: mov             x1, x0
    // 0xd4ae70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd4ae70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4ae74: r0 = _of()
    //     0xd4ae74: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd4ae78: LoadField: r1 = r0->field_7
    //     0xd4ae78: ldur            x1, [x0, #7]
    // 0xd4ae7c: LoadField: d0 = r1->field_f
    //     0xd4ae7c: ldur            d0, [x1, #0xf]
    // 0xd4ae80: d1 = 0.300000
    //     0xd4ae80: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xd4ae84: ldr             d1, [x17, #0xac0]
    // 0xd4ae88: fmul            d2, d0, d1
    // 0xd4ae8c: ldur            x1, [fp, #-0x10]
    // 0xd4ae90: stur            d2, [fp, #-0x18]
    // 0xd4ae94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd4ae94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4ae98: r0 = _of()
    //     0xd4ae98: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd4ae9c: LoadField: r1 = r0->field_7
    //     0xd4ae9c: ldur            x1, [x0, #7]
    // 0xd4aea0: LoadField: d0 = r1->field_7
    //     0xd4aea0: ldur            d0, [x1, #7]
    // 0xd4aea4: ldur            x0, [fp, #-8]
    // 0xd4aea8: stur            d0, [fp, #-0x20]
    // 0xd4aeac: LoadField: r1 = r0->field_f
    //     0xd4aeac: ldur            x1, [x0, #0xf]
    // 0xd4aeb0: LoadField: r0 = r1->field_1f
    //     0xd4aeb0: ldur            x0, [x1, #0x1f]
    // 0xd4aeb4: stur            x0, [fp, #-8]
    // 0xd4aeb8: cmp             x0, NULL
    // 0xd4aebc: b.eq            #0xd4af5c
    // 0xd4aec0: r0 = CachedNetworkImageWidget()
    //     0xd4aec0: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd4aec4: ldur            x1, [fp, #-8]
    // 0xd4aec8: StoreField: r0->field_1f = r1
    //     0xd4aec8: stur            x1, [x0, #0x1f]
    // 0xd4aecc: ldur            d0, [fp, #-0x20]
    // 0xd4aed0: r1 = inline_Allocate_Double()
    //     0xd4aed0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd4aed4: add             x1, x1, #0x10
    //     0xd4aed8: cmp             x2, x1
    //     0xd4aedc: b.ls            #0xd4af60
    //     0xd4aee0: str             x1, [THR, #0x58]  ; THR::top
    //     0xd4aee4: sub             x1, x1, #0xf
    //     0xd4aee8: movz            x2, #0xe15c
    //     0xd4aeec: movk            x2, #0x3, lsl #16
    //     0xd4aef0: stur            x2, [x1, #-1]
    // 0xd4aef4: dmb             ish
    // 0xd4aef8: StoreField: r1->field_7 = d0
    //     0xd4aef8: stur            d0, [x1, #7]
    // 0xd4aefc: StoreField: r0->field_f = r1
    //     0xd4aefc: stur            x1, [x0, #0xf]
    // 0xd4af00: ldur            d0, [fp, #-0x18]
    // 0xd4af04: r1 = inline_Allocate_Double()
    //     0xd4af04: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd4af08: add             x1, x1, #0x10
    //     0xd4af0c: cmp             x2, x1
    //     0xd4af10: b.ls            #0xd4af7c
    //     0xd4af14: str             x1, [THR, #0x58]  ; THR::top
    //     0xd4af18: sub             x1, x1, #0xf
    //     0xd4af1c: movz            x2, #0xe15c
    //     0xd4af20: movk            x2, #0x3, lsl #16
    //     0xd4af24: stur            x2, [x1, #-1]
    // 0xd4af28: dmb             ish
    // 0xd4af2c: StoreField: r1->field_7 = d0
    //     0xd4af2c: stur            d0, [x1, #7]
    // 0xd4af30: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4af30: stur            x1, [x0, #0x17]
    // 0xd4af34: r1 = "assets/fallback_tile_image_hdpi.png"
    //     0xd4af34: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e88] "assets/fallback_tile_image_hdpi.png"
    //     0xd4af38: ldr             x1, [x1, #0xe88]
    // 0xd4af3c: StoreField: r0->field_27 = r1
    //     0xd4af3c: stur            x1, [x0, #0x27]
    // 0xd4af40: r1 = true
    //     0xd4af40: add             x1, NULL, #0x20  ; true
    // 0xd4af44: StoreField: r0->field_37 = r1
    //     0xd4af44: stur            x1, [x0, #0x37]
    // 0xd4af48: LeaveFrame
    //     0xd4af48: mov             SP, fp
    //     0xd4af4c: ldp             fp, lr, [SP], #0x10
    // 0xd4af50: ret
    //     0xd4af50: ret             
    // 0xd4af54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4af54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4af58: b               #0xd4ae6c
    // 0xd4af5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd4af5c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xd4af60: SaveReg d0
    //     0xd4af60: str             q0, [SP, #-0x10]!
    // 0xd4af64: SaveReg r0
    //     0xd4af64: str             x0, [SP, #-8]!
    // 0xd4af68: r0 = AllocateDouble()
    //     0xd4af68: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd4af6c: mov             x1, x0
    // 0xd4af70: RestoreReg r0
    //     0xd4af70: ldr             x0, [SP], #8
    // 0xd4af74: RestoreReg d0
    //     0xd4af74: ldr             q0, [SP], #0x10
    // 0xd4af78: b               #0xd4aef8
    // 0xd4af7c: SaveReg d0
    //     0xd4af7c: str             q0, [SP, #-0x10]!
    // 0xd4af80: SaveReg r0
    //     0xd4af80: str             x0, [SP, #-8]!
    // 0xd4af84: r0 = AllocateDouble()
    //     0xd4af84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd4af88: mov             x1, x0
    // 0xd4af8c: RestoreReg r0
    //     0xd4af8c: ldr             x0, [SP], #8
    // 0xd4af90: RestoreReg d0
    //     0xd4af90: ldr             q0, [SP], #0x10
    // 0xd4af94: b               #0xd4af2c
  }
}

// class id: 11764, size: 0x30, field offset: 0x8
class UssdOptInSessionExpiryModalConfiguration extends Object {
}
