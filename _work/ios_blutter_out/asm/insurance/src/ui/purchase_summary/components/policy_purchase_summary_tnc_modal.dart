// lib: , url: package:insurance/src/ui/purchase_summary/components/policy_purchase_summary_tnc_modal.dart

// class id: 1054134, size: 0x8
class :: {
}

// class id: 7452, size: 0x28, field offset: 0x10
//   const constructor, 
class PolicyPurchaseSummaryTncModal extends StatelessWidget {

  static _ showBottomSheet(/* No info */) {
    // ** addr: 0xb5357c, size: 0x98
    // 0xb5357c: EnterFrame
    //     0xb5357c: stp             fp, lr, [SP, #-0x10]!
    //     0xb53580: mov             fp, SP
    // 0xb53584: AllocStack(0x48)
    //     0xb53584: sub             SP, SP, #0x48
    // 0xb53588: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xb53588: stur            x1, [fp, #-8]
    //     0xb5358c: stur            x2, [fp, #-0x10]
    //     0xb53590: stur            x3, [fp, #-0x18]
    //     0xb53594: stur            x5, [fp, #-0x20]
    // 0xb53598: CheckStackOverflow
    //     0xb53598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5359c: cmp             SP, x16
    //     0xb535a0: b.ls            #0xb5360c
    // 0xb535a4: r1 = 3
    //     0xb535a4: movz            x1, #0x3
    // 0xb535a8: r0 = AllocateContext()
    //     0xb535a8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb535ac: mov             x1, x0
    // 0xb535b0: ldur            x0, [fp, #-0x10]
    // 0xb535b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xb535b4: stur            x0, [x1, #0x17]
    // 0xb535b8: ldur            x0, [fp, #-0x18]
    // 0xb535bc: StoreField: r1->field_1f = r0
    //     0xb535bc: stur            x0, [x1, #0x1f]
    // 0xb535c0: ldur            x0, [fp, #-0x20]
    // 0xb535c4: StoreField: r1->field_27 = r0
    //     0xb535c4: stur            x0, [x1, #0x27]
    // 0xb535c8: mov             x2, x1
    // 0xb535cc: r1 = Function '<anonymous closure>': static.
    //     0xb535cc: add             x1, PP, #0xbd, lsl #12  ; [pp+0xbdc28] AnonymousClosure: static (0xb53614), in [package:insurance/src/ui/purchase_summary/components/policy_purchase_summary_tnc_modal.dart] PolicyPurchaseSummaryTncModal::showBottomSheet (0xb5357c)
    //     0xb535d0: ldr             x1, [x1, #0xc28]
    // 0xb535d4: r0 = AllocateClosure()
    //     0xb535d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb535d8: stp             x0, NULL, [SP, #0x18]
    // 0xb535dc: ldur            x16, [fp, #-8]
    // 0xb535e0: r30 = true
    //     0xb535e0: add             lr, NULL, #0x20  ; true
    // 0xb535e4: stp             lr, x16, [SP, #8]
    // 0xb535e8: r16 = true
    //     0xb535e8: add             x16, NULL, #0x20  ; true
    // 0xb535ec: str             x16, [SP]
    // 0xb535f0: r4 = const [0x1, 0x4, 0x4, 0x2, isScrollControlled, 0x2, useRootNavigator, 0x3, null]
    //     0xb535f0: add             x4, PP, #0xb8, lsl #12  ; [pp+0xb8970] List(9) [0x1, 0x4, 0x4, 0x2, "isScrollControlled", 0x2, "useRootNavigator", 0x3, Null]
    //     0xb535f4: ldr             x4, [x4, #0x970]
    // 0xb535f8: r0 = showSafeModalBottomSheet()
    //     0xb535f8: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xb535fc: r0 = Null
    //     0xb535fc: mov             x0, NULL
    // 0xb53600: LeaveFrame
    //     0xb53600: mov             SP, fp
    //     0xb53604: ldp             fp, lr, [SP], #0x10
    // 0xb53608: ret
    //     0xb53608: ret             
    // 0xb5360c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5360c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53610: b               #0xb535a4
  }
  [closure] static PolicyPurchaseSummaryTncModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb53614, size: 0x54
    // 0xb53614: EnterFrame
    //     0xb53614: stp             fp, lr, [SP, #-0x10]!
    //     0xb53618: mov             fp, SP
    // 0xb5361c: AllocStack(0x18)
    //     0xb5361c: sub             SP, SP, #0x18
    // 0xb53620: ldr             x0, [fp, #0x18]
    // 0xb53624: LoadField: r1 = r0->field_27
    //     0xb53624: ldur            x1, [x0, #0x27]
    // 0xb53628: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb53628: ldur            x0, [x1, #0x17]
    // 0xb5362c: stur            x0, [fp, #-0x18]
    // 0xb53630: LoadField: r2 = r1->field_1f
    //     0xb53630: ldur            x2, [x1, #0x1f]
    // 0xb53634: stur            x2, [fp, #-0x10]
    // 0xb53638: LoadField: r3 = r1->field_27
    //     0xb53638: ldur            x3, [x1, #0x27]
    // 0xb5363c: stur            x3, [fp, #-8]
    // 0xb53640: r0 = PolicyPurchaseSummaryTncModal()
    //     0xb53640: bl              #0xb53668  ; AllocatePolicyPurchaseSummaryTncModalStub -> PolicyPurchaseSummaryTncModal (size=0x28)
    // 0xb53644: ldur            x1, [fp, #-0x18]
    // 0xb53648: StoreField: r0->field_f = r1
    //     0xb53648: stur            x1, [x0, #0xf]
    // 0xb5364c: ldur            x1, [fp, #-8]
    // 0xb53650: ArrayStore: r0[0] = r1  ; List_8
    //     0xb53650: stur            x1, [x0, #0x17]
    // 0xb53654: ldur            x1, [fp, #-0x10]
    // 0xb53658: StoreField: r0->field_1f = r1
    //     0xb53658: stur            x1, [x0, #0x1f]
    // 0xb5365c: LeaveFrame
    //     0xb5365c: mov             SP, fp
    //     0xb53660: ldp             fp, lr, [SP], #0x10
    // 0xb53664: ret
    //     0xb53664: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xe066f8, size: 0x49c
    // 0xe066f8: EnterFrame
    //     0xe066f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe066fc: mov             fp, SP
    // 0xe06700: AllocStack(0x68)
    //     0xe06700: sub             SP, SP, #0x68
    // 0xe06704: SetupParameters(PolicyPurchaseSummaryTncModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe06704: stur            x1, [fp, #-8]
    //     0xe06708: stur            x2, [fp, #-0x10]
    // 0xe0670c: CheckStackOverflow
    //     0xe0670c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe06710: cmp             SP, x16
    //     0xe06714: b.ls            #0xe06b74
    // 0xe06718: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0671c: ldr             x0, [x0, #0x50b8]
    // 0xe06720: r16 = Sentinel
    //     0xe06720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe06724: cmp             x0, x16
    // 0xe06728: b.ne            #0xe06738
    // 0xe0672c: r2 = sl
    //     0xe0672c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xe06730: ldr             x2, [x2, #0xcf0]
    // 0xe06734: r0 = InitLateFinalStaticField()
    //     0xe06734: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe06738: r16 = <InsuranceDataContainer>
    //     0xe06738: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xe0673c: ldr             x16, [x16, #0xd60]
    // 0xe06740: stp             x0, x16, [SP]
    // 0xe06744: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe06744: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe06748: r0 = call()
    //     0xe06748: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xe0674c: LoadField: r1 = r0->field_7
    //     0xe0674c: ldur            x1, [x0, #7]
    // 0xe06750: r16 = Sentinel
    //     0xe06750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe06754: cmp             x1, x16
    // 0xe06758: b.eq            #0xe06b7c
    // 0xe0675c: LoadField: r3 = r1->field_27
    //     0xe0675c: ldur            x3, [x1, #0x27]
    // 0xe06760: stur            x3, [fp, #-0x18]
    // 0xe06764: r0 = LoadStaticField(0x2868)
    //     0xe06764: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe06768: ldr             x0, [x0, #0x50d0]
    //     0xe0676c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe06770: cmp             x0, x16
    // 0xe06774: b.eq            #0xe06b88
    // 0xe06778: mov             x1, x0
    // 0xe0677c: r2 = "insurance.policyTermsAndConditions"
    //     0xe0677c: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdcb0] "insurance.policyTermsAndConditions"
    //     0xe06780: ldr             x2, [x2, #0xcb0]
    // 0xe06784: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe06784: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe06788: r0 = text()
    //     0xe06788: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe0678c: mov             x4, x0
    // 0xe06790: ldur            x0, [fp, #-8]
    // 0xe06794: stur            x4, [fp, #-0x20]
    // 0xe06798: LoadField: r3 = r0->field_1f
    //     0xe06798: ldur            x3, [x0, #0x1f]
    // 0xe0679c: mov             x1, x0
    // 0xe067a0: ldur            x2, [fp, #-0x10]
    // 0xe067a4: r0 = _buildFooterButton()
    //     0xe067a4: bl              #0xe06eb0  ; [package:insurance/src/ui/purchase_summary/components/policy_purchase_summary_tnc_modal.dart] PolicyPurchaseSummaryTncModal::_buildFooterButton
    // 0xe067a8: ldur            x1, [fp, #-0x10]
    // 0xe067ac: stur            x0, [fp, #-0x10]
    // 0xe067b0: r0 = sizeOf()
    //     0xe067b0: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xe067b4: LoadField: d0 = r0->field_f
    //     0xe067b4: ldur            d0, [x0, #0xf]
    // 0xe067b8: d1 = 0.700000
    //     0xe067b8: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0xe067bc: ldr             d1, [x17, #0xbd8]
    // 0xe067c0: fmul            d2, d0, d1
    // 0xe067c4: stur            d2, [fp, #-0x58]
    // 0xe067c8: r0 = BoxConstraints()
    //     0xe067c8: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xe067cc: stur            x0, [fp, #-0x28]
    // 0xe067d0: StoreField: r0->field_7 = rZR
    //     0xe067d0: stur            xzr, [x0, #7]
    // 0xe067d4: d0 = inf
    //     0xe067d4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xe067d8: StoreField: r0->field_f = d0
    //     0xe067d8: stur            d0, [x0, #0xf]
    // 0xe067dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe067dc: stur            xzr, [x0, #0x17]
    // 0xe067e0: ldur            d0, [fp, #-0x58]
    // 0xe067e4: StoreField: r0->field_1f = d0
    //     0xe067e4: stur            d0, [x0, #0x1f]
    // 0xe067e8: r1 = <Widget>
    //     0xe067e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe067ec: r2 = 0
    //     0xe067ec: movz            x2, #0
    // 0xe067f0: r0 = _GrowableList()
    //     0xe067f0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe067f4: mov             x2, x0
    // 0xe067f8: ldur            x0, [fp, #-8]
    // 0xe067fc: stur            x2, [fp, #-0x40]
    // 0xe06800: LoadField: r3 = r0->field_f
    //     0xe06800: ldur            x3, [x0, #0xf]
    // 0xe06804: stur            x3, [fp, #-0x38]
    // 0xe06808: tbnz            w3, #4, #0xe068a8
    // 0xe0680c: ldur            x4, [fp, #-0x18]
    // 0xe06810: LoadField: r5 = r4->field_7
    //     0xe06810: ldur            x5, [x4, #7]
    // 0xe06814: stur            x5, [fp, #-0x30]
    // 0xe06818: LoadField: r1 = r4->field_f
    //     0xe06818: ldur            x1, [x4, #0xf]
    // 0xe0681c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0681c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe06820: r0 = fetchLocalizedText()
    //     0xe06820: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe06824: mov             x2, x0
    // 0xe06828: ldur            x0, [fp, #-0x18]
    // 0xe0682c: stur            x2, [fp, #-0x48]
    // 0xe06830: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe06830: ldur            x1, [x0, #0x17]
    // 0xe06834: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe06834: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe06838: r0 = fetchLocalizedText()
    //     0xe06838: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0683c: ldur            x1, [fp, #-8]
    // 0xe06840: mov             x2, x0
    // 0xe06844: ldur            x3, [fp, #-0x30]
    // 0xe06848: ldur            x5, [fp, #-0x48]
    // 0xe0684c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xe0684c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xe06850: r0 = _buildListItem()
    //     0xe06850: bl              #0xe06b94  ; [package:insurance/src/ui/purchase_summary/components/policy_purchase_summary_tnc_modal.dart] PolicyPurchaseSummaryTncModal::_buildListItem
    // 0xe06854: r1 = Null
    //     0xe06854: mov             x1, NULL
    // 0xe06858: r2 = 4
    //     0xe06858: movz            x2, #0x4
    // 0xe0685c: stur            x0, [fp, #-0x30]
    // 0xe06860: r0 = AllocateArray()
    //     0xe06860: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe06864: mov             x2, x0
    // 0xe06868: ldur            x0, [fp, #-0x30]
    // 0xe0686c: stur            x2, [fp, #-0x48]
    // 0xe06870: ArrayStore: r2[0] = r0  ; List_8
    //     0xe06870: stur            x0, [x2, #0x17]
    // 0xe06874: r16 = Instance_CustomDividerView
    //     0xe06874: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xe06878: ldr             x16, [x16, #0xdd0]
    // 0xe0687c: StoreField: r2->field_1f = r16
    //     0xe0687c: stur            x16, [x2, #0x1f]
    // 0xe06880: r1 = <Widget>
    //     0xe06880: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe06884: r0 = AllocateGrowableArray()
    //     0xe06884: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe06888: mov             x1, x0
    // 0xe0688c: ldur            x0, [fp, #-0x48]
    // 0xe06890: ArrayStore: r1[0] = r0  ; List_8
    //     0xe06890: stur            x0, [x1, #0x17]
    // 0xe06894: r0 = 4
    //     0xe06894: movz            x0, #0x4
    // 0xe06898: StoreField: r1->field_f = r0
    //     0xe06898: stur            x0, [x1, #0xf]
    // 0xe0689c: mov             x2, x1
    // 0xe068a0: ldur            x1, [fp, #-0x40]
    // 0xe068a4: r0 = addAll()
    //     0xe068a4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe068a8: ldur            x2, [fp, #-8]
    // 0xe068ac: ldur            x0, [fp, #-0x18]
    // 0xe068b0: ldur            x3, [fp, #-0x40]
    // 0xe068b4: LoadField: r4 = r0->field_1f
    //     0xe068b4: ldur            x4, [x0, #0x1f]
    // 0xe068b8: stur            x4, [fp, #-0x30]
    // 0xe068bc: LoadField: r1 = r0->field_27
    //     0xe068bc: ldur            x1, [x0, #0x27]
    // 0xe068c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe068c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe068c4: r0 = fetchLocalizedText()
    //     0xe068c4: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe068c8: mov             x2, x0
    // 0xe068cc: ldur            x0, [fp, #-0x18]
    // 0xe068d0: stur            x2, [fp, #-0x48]
    // 0xe068d4: LoadField: r1 = r0->field_2f
    //     0xe068d4: ldur            x1, [x0, #0x2f]
    // 0xe068d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe068d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe068dc: r0 = fetchLocalizedText()
    //     0xe068dc: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe068e0: mov             x1, x0
    // 0xe068e4: ldur            x0, [fp, #-8]
    // 0xe068e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe068e8: ldur            x2, [x0, #0x17]
    // 0xe068ec: str             x2, [SP]
    // 0xe068f0: mov             x2, x1
    // 0xe068f4: mov             x1, x0
    // 0xe068f8: ldur            x3, [fp, #-0x30]
    // 0xe068fc: ldur            x5, [fp, #-0x48]
    // 0xe06900: r4 = const [0, 0x5, 0x1, 0x4, onTap, 0x4, null]
    //     0xe06900: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcdcb8] List(7) [0, 0x5, 0x1, 0x4, "onTap", 0x4, Null]
    //     0xe06904: ldr             x4, [x4, #0xcb8]
    // 0xe06908: r0 = _buildListItem()
    //     0xe06908: bl              #0xe06b94  ; [package:insurance/src/ui/purchase_summary/components/policy_purchase_summary_tnc_modal.dart] PolicyPurchaseSummaryTncModal::_buildListItem
    // 0xe0690c: mov             x2, x0
    // 0xe06910: ldur            x0, [fp, #-0x40]
    // 0xe06914: stur            x2, [fp, #-0x30]
    // 0xe06918: LoadField: r1 = r0->field_f
    //     0xe06918: ldur            x1, [x0, #0xf]
    // 0xe0691c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe0691c: ldur            x3, [x0, #0x17]
    // 0xe06920: LoadField: r4 = r3->field_f
    //     0xe06920: ldur            x4, [x3, #0xf]
    // 0xe06924: asr             x3, x1, #1
    // 0xe06928: stur            x3, [fp, #-0x50]
    // 0xe0692c: asr             x1, x4, #1
    // 0xe06930: cmp             x3, x1
    // 0xe06934: b.ne            #0xe06940
    // 0xe06938: mov             x1, x0
    // 0xe0693c: r0 = _growToNextCapacity()
    //     0xe0693c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe06940: ldur            x2, [fp, #-0x40]
    // 0xe06944: ldur            x4, [fp, #-0x38]
    // 0xe06948: ldur            x3, [fp, #-0x50]
    // 0xe0694c: add             x0, x3, #1
    // 0xe06950: lsl             x1, x0, #1
    // 0xe06954: StoreField: r2->field_f = r1
    //     0xe06954: stur            x1, [x2, #0xf]
    // 0xe06958: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe06958: ldur            x1, [x2, #0x17]
    // 0xe0695c: ldur            x0, [fp, #-0x30]
    // 0xe06960: add             x25, x1, x3, lsl #3
    // 0xe06964: add             x25, x25, #0x17
    // 0xe06968: str             x0, [x25]
    // 0xe0696c: tbz             w0, #0, #0xe06988
    // 0xe06970: ldurb           w16, [x1, #-1]
    // 0xe06974: ldurb           w17, [x0, #-1]
    // 0xe06978: and             x16, x17, x16, lsr #2
    // 0xe0697c: tst             x16, HEAP, lsr #32
    // 0xe06980: b.eq            #0xe06988
    // 0xe06984: r0 = ArrayWriteBarrier()
    //     0xe06984: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe06988: tbnz            w4, #4, #0xe06a24
    // 0xe0698c: ldur            x0, [fp, #-0x18]
    // 0xe06990: LoadField: r3 = r0->field_37
    //     0xe06990: ldur            x3, [x0, #0x37]
    // 0xe06994: stur            x3, [fp, #-0x30]
    // 0xe06998: LoadField: r1 = r0->field_3f
    //     0xe06998: ldur            x1, [x0, #0x3f]
    // 0xe0699c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0699c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe069a0: r0 = fetchLocalizedText()
    //     0xe069a0: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe069a4: mov             x2, x0
    // 0xe069a8: ldur            x0, [fp, #-0x18]
    // 0xe069ac: stur            x2, [fp, #-0x38]
    // 0xe069b0: LoadField: r1 = r0->field_47
    //     0xe069b0: ldur            x1, [x0, #0x47]
    // 0xe069b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe069b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe069b8: r0 = fetchLocalizedText()
    //     0xe069b8: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe069bc: ldur            x1, [fp, #-8]
    // 0xe069c0: mov             x2, x0
    // 0xe069c4: ldur            x3, [fp, #-0x30]
    // 0xe069c8: ldur            x5, [fp, #-0x38]
    // 0xe069cc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xe069cc: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xe069d0: r0 = _buildListItem()
    //     0xe069d0: bl              #0xe06b94  ; [package:insurance/src/ui/purchase_summary/components/policy_purchase_summary_tnc_modal.dart] PolicyPurchaseSummaryTncModal::_buildListItem
    // 0xe069d4: r1 = Null
    //     0xe069d4: mov             x1, NULL
    // 0xe069d8: r2 = 4
    //     0xe069d8: movz            x2, #0x4
    // 0xe069dc: stur            x0, [fp, #-8]
    // 0xe069e0: r0 = AllocateArray()
    //     0xe069e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe069e4: stur            x0, [fp, #-0x18]
    // 0xe069e8: r16 = Instance_CustomDividerView
    //     0xe069e8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xe069ec: ldr             x16, [x16, #0xdd0]
    // 0xe069f0: ArrayStore: r0[0] = r16  ; List_8
    //     0xe069f0: stur            x16, [x0, #0x17]
    // 0xe069f4: ldur            x1, [fp, #-8]
    // 0xe069f8: StoreField: r0->field_1f = r1
    //     0xe069f8: stur            x1, [x0, #0x1f]
    // 0xe069fc: r1 = <Widget>
    //     0xe069fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe06a00: r0 = AllocateGrowableArray()
    //     0xe06a00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe06a04: mov             x1, x0
    // 0xe06a08: ldur            x0, [fp, #-0x18]
    // 0xe06a0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe06a0c: stur            x0, [x1, #0x17]
    // 0xe06a10: r0 = 4
    //     0xe06a10: movz            x0, #0x4
    // 0xe06a14: StoreField: r1->field_f = r0
    //     0xe06a14: stur            x0, [x1, #0xf]
    // 0xe06a18: mov             x2, x1
    // 0xe06a1c: ldur            x1, [fp, #-0x40]
    // 0xe06a20: r0 = addAll()
    //     0xe06a20: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe06a24: ldur            x0, [fp, #-0x40]
    // 0xe06a28: LoadField: r1 = r0->field_f
    //     0xe06a28: ldur            x1, [x0, #0xf]
    // 0xe06a2c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe06a2c: ldur            x2, [x0, #0x17]
    // 0xe06a30: LoadField: r3 = r2->field_f
    //     0xe06a30: ldur            x3, [x2, #0xf]
    // 0xe06a34: asr             x2, x1, #1
    // 0xe06a38: stur            x2, [fp, #-0x50]
    // 0xe06a3c: asr             x1, x3, #1
    // 0xe06a40: cmp             x2, x1
    // 0xe06a44: b.ne            #0xe06a50
    // 0xe06a48: mov             x1, x0
    // 0xe06a4c: r0 = _growToNextCapacity()
    //     0xe06a4c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe06a50: ldur            x4, [fp, #-0x20]
    // 0xe06a54: ldur            x3, [fp, #-0x10]
    // 0xe06a58: ldur            x2, [fp, #-0x28]
    // 0xe06a5c: ldur            x0, [fp, #-0x40]
    // 0xe06a60: ldur            x1, [fp, #-0x50]
    // 0xe06a64: add             x5, x1, #1
    // 0xe06a68: lsl             x6, x5, #1
    // 0xe06a6c: StoreField: r0->field_f = r6
    //     0xe06a6c: stur            x6, [x0, #0xf]
    // 0xe06a70: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xe06a70: ldur            x5, [x0, #0x17]
    // 0xe06a74: add             x6, x5, x1, lsl #3
    // 0xe06a78: r16 = Instance_SizedBox
    //     0xe06a78: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xe06a7c: ldr             x16, [x16, #0x450]
    // 0xe06a80: ArrayStore: r6[0] = r16  ; List_8
    //     0xe06a80: stur            x16, [x6, #0x17]
    // 0xe06a84: r0 = Column()
    //     0xe06a84: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe06a88: mov             x1, x0
    // 0xe06a8c: r0 = Instance_Axis
    //     0xe06a8c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe06a90: stur            x1, [fp, #-8]
    // 0xe06a94: ArrayStore: r1[0] = r0  ; List_8
    //     0xe06a94: stur            x0, [x1, #0x17]
    // 0xe06a98: r2 = Instance_MainAxisAlignment
    //     0xe06a98: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe06a9c: ldr             x2, [x2, #0x460]
    // 0xe06aa0: StoreField: r1->field_1f = r2
    //     0xe06aa0: stur            x2, [x1, #0x1f]
    // 0xe06aa4: r2 = Instance_MainAxisSize
    //     0xe06aa4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe06aa8: ldr             x2, [x2, #0xa28]
    // 0xe06aac: StoreField: r1->field_27 = r2
    //     0xe06aac: stur            x2, [x1, #0x27]
    // 0xe06ab0: r2 = Instance_CrossAxisAlignment
    //     0xe06ab0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe06ab4: ldr             x2, [x2, #0xa50]
    // 0xe06ab8: StoreField: r1->field_2f = r2
    //     0xe06ab8: stur            x2, [x1, #0x2f]
    // 0xe06abc: r2 = Instance_VerticalDirection
    //     0xe06abc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe06ac0: ldr             x2, [x2, #0x478]
    // 0xe06ac4: StoreField: r1->field_3f = r2
    //     0xe06ac4: stur            x2, [x1, #0x3f]
    // 0xe06ac8: r2 = Instance_Clip
    //     0xe06ac8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe06acc: ldr             x2, [x2, #0x480]
    // 0xe06ad0: StoreField: r1->field_4f = r2
    //     0xe06ad0: stur            x2, [x1, #0x4f]
    // 0xe06ad4: StoreField: r1->field_57 = rZR
    //     0xe06ad4: stur            xzr, [x1, #0x57]
    // 0xe06ad8: ldur            x2, [fp, #-0x40]
    // 0xe06adc: StoreField: r1->field_f = r2
    //     0xe06adc: stur            x2, [x1, #0xf]
    // 0xe06ae0: r0 = SingleChildScrollView()
    //     0xe06ae0: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xe06ae4: mov             x1, x0
    // 0xe06ae8: r0 = Instance_Axis
    //     0xe06ae8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe06aec: stur            x1, [fp, #-0x18]
    // 0xe06af0: StoreField: r1->field_f = r0
    //     0xe06af0: stur            x0, [x1, #0xf]
    // 0xe06af4: r0 = false
    //     0xe06af4: add             x0, NULL, #0x30  ; false
    // 0xe06af8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe06af8: stur            x0, [x1, #0x17]
    // 0xe06afc: ldur            x0, [fp, #-8]
    // 0xe06b00: StoreField: r1->field_3f = r0
    //     0xe06b00: stur            x0, [x1, #0x3f]
    // 0xe06b04: r0 = Instance_DragStartBehavior
    //     0xe06b04: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe06b08: StoreField: r1->field_47 = r0
    //     0xe06b08: stur            x0, [x1, #0x47]
    // 0xe06b0c: r0 = Instance_Clip
    //     0xe06b0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe06b10: ldr             x0, [x0, #0x488]
    // 0xe06b14: StoreField: r1->field_4f = r0
    //     0xe06b14: stur            x0, [x1, #0x4f]
    // 0xe06b18: r0 = Instance_HitTestBehavior
    //     0xe06b18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe06b1c: ldr             x0, [x0, #0x490]
    // 0xe06b20: StoreField: r1->field_57 = r0
    //     0xe06b20: stur            x0, [x1, #0x57]
    // 0xe06b24: r0 = ConstrainedBox()
    //     0xe06b24: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xe06b28: mov             x1, x0
    // 0xe06b2c: ldur            x0, [fp, #-0x28]
    // 0xe06b30: stur            x1, [fp, #-8]
    // 0xe06b34: ArrayStore: r1[0] = r0  ; List_8
    //     0xe06b34: stur            x0, [x1, #0x17]
    // 0xe06b38: ldur            x0, [fp, #-0x18]
    // 0xe06b3c: StoreField: r1->field_f = r0
    //     0xe06b3c: stur            x0, [x1, #0xf]
    // 0xe06b40: r0 = InsuranceSharedBottomModal()
    //     0xe06b40: bl              #0x7e331c  ; AllocateInsuranceSharedBottomModalStub -> InsuranceSharedBottomModal (size=0x68)
    // 0xe06b44: ldur            x1, [fp, #-0x20]
    // 0xe06b48: StoreField: r0->field_f = r1
    //     0xe06b48: stur            x1, [x0, #0xf]
    // 0xe06b4c: ldur            x1, [fp, #-8]
    // 0xe06b50: StoreField: r0->field_37 = r1
    //     0xe06b50: stur            x1, [x0, #0x37]
    // 0xe06b54: r1 = true
    //     0xe06b54: add             x1, NULL, #0x20  ; true
    // 0xe06b58: StoreField: r0->field_4f = r1
    //     0xe06b58: stur            x1, [x0, #0x4f]
    // 0xe06b5c: ldur            x2, [fp, #-0x10]
    // 0xe06b60: StoreField: r0->field_57 = r2
    //     0xe06b60: stur            x2, [x0, #0x57]
    // 0xe06b64: StoreField: r0->field_5f = r1
    //     0xe06b64: stur            x1, [x0, #0x5f]
    // 0xe06b68: LeaveFrame
    //     0xe06b68: mov             SP, fp
    //     0xe06b6c: ldp             fp, lr, [SP], #0x10
    // 0xe06b70: ret
    //     0xe06b70: ret             
    // 0xe06b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe06b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe06b78: b               #0xe06718
    // 0xe06b7c: r9 = insuranceUISettings
    //     0xe06b7c: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc4e8] Field <InsuranceDataContainer.insuranceUISettings>: late (offset: 0x8)
    //     0xe06b80: ldr             x9, [x9, #0x4e8]
    // 0xe06b84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe06b84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe06b88: r9 = insuranceTranslations
    //     0xe06b88: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe06b8c: ldr             x9, [x9, #0xcf8]
    // 0xe06b90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe06b90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildListItem(/* No info */) {
    // ** addr: 0xe06b94, size: 0x31c
    // 0xe06b94: EnterFrame
    //     0xe06b94: stp             fp, lr, [SP, #-0x10]!
    //     0xe06b98: mov             fp, SP
    // 0xe06b9c: AllocStack(0x40)
    //     0xe06b9c: sub             SP, SP, #0x40
    // 0xe06ba0: stur            x2, [fp, #-0x10]
    // 0xe06ba4: stur            x3, [fp, #-0x18]
    // 0xe06ba8: stur            x5, [fp, #-0x20]
    // 0xe06bac: LoadField: r0 = r4->field_1f
    //     0xe06bac: ldur            x0, [x4, #0x1f]
    // 0xe06bb0: LoadField: r1 = r4->field_37
    //     0xe06bb0: ldur            x1, [x4, #0x37]
    // 0xe06bb4: r16 = "onTap"
    //     0xe06bb4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1faf0] "onTap"
    //     0xe06bb8: ldr             x16, [x16, #0xaf0]
    // 0xe06bbc: cmp             x1, x16
    // 0xe06bc0: b.ne            #0xe06bd8
    // 0xe06bc4: LoadField: r1 = r4->field_3f
    //     0xe06bc4: ldur            x1, [x4, #0x3f]
    // 0xe06bc8: sub             x4, x0, x1
    // 0xe06bcc: add             x0, fp, x4, lsl #2
    // 0xe06bd0: ldr             x0, [x0, #8]
    // 0xe06bd4: b               #0xe06bdc
    // 0xe06bd8: r0 = Null
    //     0xe06bd8: mov             x0, NULL
    // 0xe06bdc: stur            x0, [fp, #-8]
    // 0xe06be0: CheckStackOverflow
    //     0xe06be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe06be4: cmp             SP, x16
    //     0xe06be8: b.ls            #0xe06ea8
    // 0xe06bec: r0 = CachedNetworkImageWidget()
    //     0xe06bec: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe06bf0: mov             x1, x0
    // 0xe06bf4: ldur            x0, [fp, #-0x18]
    // 0xe06bf8: stur            x1, [fp, #-0x28]
    // 0xe06bfc: StoreField: r1->field_1f = r0
    //     0xe06bfc: stur            x0, [x1, #0x1f]
    // 0xe06c00: r0 = 32.000000
    //     0xe06c00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xe06c04: ldr             x0, [x0, #0xc48]
    // 0xe06c08: StoreField: r1->field_f = r0
    //     0xe06c08: stur            x0, [x1, #0xf]
    // 0xe06c0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe06c0c: stur            x0, [x1, #0x17]
    // 0xe06c10: r0 = "assets/fallback_tile_image.png"
    //     0xe06c10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe06c14: ldr             x0, [x0, #0xa90]
    // 0xe06c18: StoreField: r1->field_27 = r0
    //     0xe06c18: stur            x0, [x1, #0x27]
    // 0xe06c1c: r0 = true
    //     0xe06c1c: add             x0, NULL, #0x20  ; true
    // 0xe06c20: StoreField: r1->field_37 = r0
    //     0xe06c20: stur            x0, [x1, #0x37]
    // 0xe06c24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe06c28: ldr             x0, [x0, #0x20e0]
    // 0xe06c2c: r16 = Sentinel
    //     0xe06c2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe06c30: cmp             x0, x16
    // 0xe06c34: b.ne            #0xe06c44
    // 0xe06c38: r2 = medium14
    //     0xe06c38: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0xe06c3c: ldr             x2, [x2, #0x9e8]
    // 0xe06c40: r0 = InitLateFinalStaticField()
    //     0xe06c40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe06c44: r16 = Instance_Color
    //     0xe06c44: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0xe06c48: ldr             x16, [x16, #0xd60]
    // 0xe06c4c: r30 = 1.500000
    //     0xe06c4c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe06c50: ldr             lr, [lr, #0xb30]
    // 0xe06c54: stp             lr, x16, [SP]
    // 0xe06c58: mov             x1, x0
    // 0xe06c5c: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0xe06c5c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0xe06c60: ldr             x4, [x4, #0xbc8]
    // 0xe06c64: r0 = copyWith()
    //     0xe06c64: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe06c68: stur            x0, [fp, #-0x18]
    // 0xe06c6c: r0 = Text()
    //     0xe06c6c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe06c70: mov             x1, x0
    // 0xe06c74: ldur            x0, [fp, #-0x20]
    // 0xe06c78: stur            x1, [fp, #-0x30]
    // 0xe06c7c: StoreField: r1->field_f = r0
    //     0xe06c7c: stur            x0, [x1, #0xf]
    // 0xe06c80: ldur            x0, [fp, #-0x18]
    // 0xe06c84: StoreField: r1->field_1f = r0
    //     0xe06c84: stur            x0, [x1, #0x1f]
    // 0xe06c88: r0 = MultiStyleText()
    //     0xe06c88: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe06c8c: mov             x3, x0
    // 0xe06c90: ldur            x0, [fp, #-0x10]
    // 0xe06c94: stur            x3, [fp, #-0x18]
    // 0xe06c98: StoreField: r3->field_f = r0
    //     0xe06c98: stur            x0, [x3, #0xf]
    // 0xe06c9c: d0 = 1.500000
    //     0xe06c9c: fmov            d0, #1.50000000
    // 0xe06ca0: StoreField: r3->field_27 = d0
    //     0xe06ca0: stur            d0, [x3, #0x27]
    // 0xe06ca4: d0 = 12.000000
    //     0xe06ca4: fmov            d0, #12.00000000
    // 0xe06ca8: StoreField: r3->field_2f = d0
    //     0xe06ca8: stur            d0, [x3, #0x2f]
    // 0xe06cac: r0 = Instance_TextAlign
    //     0xe06cac: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe06cb0: StoreField: r3->field_37 = r0
    //     0xe06cb0: stur            x0, [x3, #0x37]
    // 0xe06cb4: r1 = Null
    //     0xe06cb4: mov             x1, NULL
    // 0xe06cb8: r2 = 6
    //     0xe06cb8: movz            x2, #0x6
    // 0xe06cbc: r0 = AllocateArray()
    //     0xe06cbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe06cc0: mov             x2, x0
    // 0xe06cc4: ldur            x0, [fp, #-0x30]
    // 0xe06cc8: stur            x2, [fp, #-0x10]
    // 0xe06ccc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe06ccc: stur            x0, [x2, #0x17]
    // 0xe06cd0: r16 = Instance_SizedBox
    //     0xe06cd0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe06cd4: ldr             x16, [x16, #0xad8]
    // 0xe06cd8: StoreField: r2->field_1f = r16
    //     0xe06cd8: stur            x16, [x2, #0x1f]
    // 0xe06cdc: ldur            x0, [fp, #-0x18]
    // 0xe06ce0: StoreField: r2->field_27 = r0
    //     0xe06ce0: stur            x0, [x2, #0x27]
    // 0xe06ce4: r1 = <Widget>
    //     0xe06ce4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe06ce8: r0 = AllocateGrowableArray()
    //     0xe06ce8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe06cec: mov             x1, x0
    // 0xe06cf0: ldur            x0, [fp, #-0x10]
    // 0xe06cf4: stur            x1, [fp, #-0x18]
    // 0xe06cf8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe06cf8: stur            x0, [x1, #0x17]
    // 0xe06cfc: r2 = 6
    //     0xe06cfc: movz            x2, #0x6
    // 0xe06d00: StoreField: r1->field_f = r2
    //     0xe06d00: stur            x2, [x1, #0xf]
    // 0xe06d04: r0 = Column()
    //     0xe06d04: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe06d08: mov             x2, x0
    // 0xe06d0c: r0 = Instance_Axis
    //     0xe06d0c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe06d10: stur            x2, [fp, #-0x10]
    // 0xe06d14: ArrayStore: r2[0] = r0  ; List_8
    //     0xe06d14: stur            x0, [x2, #0x17]
    // 0xe06d18: r0 = Instance_MainAxisAlignment
    //     0xe06d18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe06d1c: ldr             x0, [x0, #0x460]
    // 0xe06d20: StoreField: r2->field_1f = r0
    //     0xe06d20: stur            x0, [x2, #0x1f]
    // 0xe06d24: r3 = Instance_MainAxisSize
    //     0xe06d24: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe06d28: ldr             x3, [x3, #0xa28]
    // 0xe06d2c: StoreField: r2->field_27 = r3
    //     0xe06d2c: stur            x3, [x2, #0x27]
    // 0xe06d30: r1 = Instance_CrossAxisAlignment
    //     0xe06d30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe06d34: ldr             x1, [x1, #0x470]
    // 0xe06d38: StoreField: r2->field_2f = r1
    //     0xe06d38: stur            x1, [x2, #0x2f]
    // 0xe06d3c: r4 = Instance_VerticalDirection
    //     0xe06d3c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe06d40: ldr             x4, [x4, #0x478]
    // 0xe06d44: StoreField: r2->field_3f = r4
    //     0xe06d44: stur            x4, [x2, #0x3f]
    // 0xe06d48: r5 = Instance_Clip
    //     0xe06d48: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe06d4c: ldr             x5, [x5, #0x480]
    // 0xe06d50: StoreField: r2->field_4f = r5
    //     0xe06d50: stur            x5, [x2, #0x4f]
    // 0xe06d54: StoreField: r2->field_57 = rZR
    //     0xe06d54: stur            xzr, [x2, #0x57]
    // 0xe06d58: ldur            x1, [fp, #-0x18]
    // 0xe06d5c: StoreField: r2->field_f = r1
    //     0xe06d5c: stur            x1, [x2, #0xf]
    // 0xe06d60: r1 = <FlexParentData>
    //     0xe06d60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe06d64: ldr             x1, [x1, #0x498]
    // 0xe06d68: r0 = Expanded()
    //     0xe06d68: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe06d6c: mov             x3, x0
    // 0xe06d70: r0 = 1
    //     0xe06d70: movz            x0, #0x1
    // 0xe06d74: stur            x3, [fp, #-0x18]
    // 0xe06d78: StoreField: r3->field_1f = r0
    //     0xe06d78: stur            x0, [x3, #0x1f]
    // 0xe06d7c: r0 = Instance_FlexFit
    //     0xe06d7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe06d80: ldr             x0, [x0, #0xe78]
    // 0xe06d84: StoreField: r3->field_27 = r0
    //     0xe06d84: stur            x0, [x3, #0x27]
    // 0xe06d88: ldur            x0, [fp, #-0x10]
    // 0xe06d8c: StoreField: r3->field_f = r0
    //     0xe06d8c: stur            x0, [x3, #0xf]
    // 0xe06d90: r1 = Null
    //     0xe06d90: mov             x1, NULL
    // 0xe06d94: r2 = 6
    //     0xe06d94: movz            x2, #0x6
    // 0xe06d98: r0 = AllocateArray()
    //     0xe06d98: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe06d9c: mov             x2, x0
    // 0xe06da0: ldur            x0, [fp, #-0x28]
    // 0xe06da4: stur            x2, [fp, #-0x10]
    // 0xe06da8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe06da8: stur            x0, [x2, #0x17]
    // 0xe06dac: r16 = Instance_SizedBox
    //     0xe06dac: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe06db0: ldr             x16, [x16, #0x7d8]
    // 0xe06db4: StoreField: r2->field_1f = r16
    //     0xe06db4: stur            x16, [x2, #0x1f]
    // 0xe06db8: ldur            x0, [fp, #-0x18]
    // 0xe06dbc: StoreField: r2->field_27 = r0
    //     0xe06dbc: stur            x0, [x2, #0x27]
    // 0xe06dc0: r1 = <Widget>
    //     0xe06dc0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe06dc4: r0 = AllocateGrowableArray()
    //     0xe06dc4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe06dc8: mov             x1, x0
    // 0xe06dcc: ldur            x0, [fp, #-0x10]
    // 0xe06dd0: stur            x1, [fp, #-0x18]
    // 0xe06dd4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe06dd4: stur            x0, [x1, #0x17]
    // 0xe06dd8: r0 = 6
    //     0xe06dd8: movz            x0, #0x6
    // 0xe06ddc: StoreField: r1->field_f = r0
    //     0xe06ddc: stur            x0, [x1, #0xf]
    // 0xe06de0: r0 = Row()
    //     0xe06de0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe06de4: mov             x1, x0
    // 0xe06de8: r0 = Instance_Axis
    //     0xe06de8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe06dec: stur            x1, [fp, #-0x10]
    // 0xe06df0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe06df0: stur            x0, [x1, #0x17]
    // 0xe06df4: r0 = Instance_MainAxisAlignment
    //     0xe06df4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe06df8: ldr             x0, [x0, #0x460]
    // 0xe06dfc: StoreField: r1->field_1f = r0
    //     0xe06dfc: stur            x0, [x1, #0x1f]
    // 0xe06e00: r0 = Instance_MainAxisSize
    //     0xe06e00: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe06e04: ldr             x0, [x0, #0xa28]
    // 0xe06e08: StoreField: r1->field_27 = r0
    //     0xe06e08: stur            x0, [x1, #0x27]
    // 0xe06e0c: r0 = Instance_CrossAxisAlignment
    //     0xe06e0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe06e10: ldr             x0, [x0, #0xa50]
    // 0xe06e14: StoreField: r1->field_2f = r0
    //     0xe06e14: stur            x0, [x1, #0x2f]
    // 0xe06e18: r0 = Instance_VerticalDirection
    //     0xe06e18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe06e1c: ldr             x0, [x0, #0x478]
    // 0xe06e20: StoreField: r1->field_3f = r0
    //     0xe06e20: stur            x0, [x1, #0x3f]
    // 0xe06e24: r0 = Instance_Clip
    //     0xe06e24: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe06e28: ldr             x0, [x0, #0x480]
    // 0xe06e2c: StoreField: r1->field_4f = r0
    //     0xe06e2c: stur            x0, [x1, #0x4f]
    // 0xe06e30: StoreField: r1->field_57 = rZR
    //     0xe06e30: stur            xzr, [x1, #0x57]
    // 0xe06e34: ldur            x0, [fp, #-0x18]
    // 0xe06e38: StoreField: r1->field_f = r0
    //     0xe06e38: stur            x0, [x1, #0xf]
    // 0xe06e3c: r0 = Padding()
    //     0xe06e3c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe06e40: mov             x1, x0
    // 0xe06e44: r0 = Instance_EdgeInsets
    //     0xe06e44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe06e48: ldr             x0, [x0, #0x4e8]
    // 0xe06e4c: stur            x1, [fp, #-0x18]
    // 0xe06e50: ArrayStore: r1[0] = r0  ; List_8
    //     0xe06e50: stur            x0, [x1, #0x17]
    // 0xe06e54: ldur            x0, [fp, #-0x10]
    // 0xe06e58: StoreField: r1->field_f = r0
    //     0xe06e58: stur            x0, [x1, #0xf]
    // 0xe06e5c: r0 = InkWell()
    //     0xe06e5c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe06e60: ldur            x1, [fp, #-0x18]
    // 0xe06e64: StoreField: r0->field_f = r1
    //     0xe06e64: stur            x1, [x0, #0xf]
    // 0xe06e68: ldur            x1, [fp, #-8]
    // 0xe06e6c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe06e6c: stur            x1, [x0, #0x17]
    // 0xe06e70: r1 = true
    //     0xe06e70: add             x1, NULL, #0x20  ; true
    // 0xe06e74: StoreField: r0->field_87 = r1
    //     0xe06e74: stur            x1, [x0, #0x87]
    // 0xe06e78: r2 = Instance_BoxShape
    //     0xe06e78: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe06e7c: ldr             x2, [x2, #0xe08]
    // 0xe06e80: StoreField: r0->field_8f = r2
    //     0xe06e80: stur            x2, [x0, #0x8f]
    // 0xe06e84: StoreField: r0->field_df = r1
    //     0xe06e84: stur            x1, [x0, #0xdf]
    // 0xe06e88: r2 = false
    //     0xe06e88: add             x2, NULL, #0x30  ; false
    // 0xe06e8c: StoreField: r0->field_e7 = r2
    //     0xe06e8c: stur            x2, [x0, #0xe7]
    // 0xe06e90: r17 = 263
    //     0xe06e90: movz            x17, #0x107
    // 0xe06e94: str             x1, [x0, x17]
    // 0xe06e98: StoreField: r0->field_f7 = r2
    //     0xe06e98: stur            x2, [x0, #0xf7]
    // 0xe06e9c: LeaveFrame
    //     0xe06e9c: mov             SP, fp
    //     0xe06ea0: ldp             fp, lr, [SP], #0x10
    // 0xe06ea4: ret
    //     0xe06ea4: ret             
    // 0xe06ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe06ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe06eac: b               #0xe06bec
  }
  _ _buildFooterButton(/* No info */) {
    // ** addr: 0xe06eb0, size: 0x1bc
    // 0xe06eb0: EnterFrame
    //     0xe06eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xe06eb4: mov             fp, SP
    // 0xe06eb8: AllocStack(0x30)
    //     0xe06eb8: sub             SP, SP, #0x30
    // 0xe06ebc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xe06ebc: stur            x2, [fp, #-8]
    //     0xe06ec0: stur            x3, [fp, #-0x10]
    // 0xe06ec4: CheckStackOverflow
    //     0xe06ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe06ec8: cmp             SP, x16
    //     0xe06ecc: b.ls            #0xe07058
    // 0xe06ed0: r1 = 2
    //     0xe06ed0: movz            x1, #0x2
    // 0xe06ed4: r0 = AllocateContext()
    //     0xe06ed4: bl              #0x136de9c  ; AllocateContextStub
    // 0xe06ed8: mov             x3, x0
    // 0xe06edc: ldur            x0, [fp, #-8]
    // 0xe06ee0: stur            x3, [fp, #-0x18]
    // 0xe06ee4: ArrayStore: r3[0] = r0  ; List_8
    //     0xe06ee4: stur            x0, [x3, #0x17]
    // 0xe06ee8: ldur            x0, [fp, #-0x10]
    // 0xe06eec: StoreField: r3->field_1f = r0
    //     0xe06eec: stur            x0, [x3, #0x1f]
    // 0xe06ef0: r0 = LoadStaticField(0x2868)
    //     0xe06ef0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe06ef4: ldr             x0, [x0, #0x50d0]
    //     0xe06ef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe06efc: cmp             x0, x16
    // 0xe06f00: b.eq            #0xe07060
    // 0xe06f04: mov             x1, x0
    // 0xe06f08: r2 = "insurance.proceed"
    //     0xe06f08: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc648] "insurance.proceed"
    //     0xe06f0c: ldr             x2, [x2, #0x648]
    // 0xe06f10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe06f10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe06f14: r0 = text()
    //     0xe06f14: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe06f18: stur            x0, [fp, #-8]
    // 0xe06f1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe06f20: ldr             x0, [x0, #0x2140]
    // 0xe06f24: r16 = Sentinel
    //     0xe06f24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe06f28: cmp             x0, x16
    // 0xe06f2c: b.ne            #0xe06f3c
    // 0xe06f30: r2 = medium14white
    //     0xe06f30: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xe06f34: ldr             x2, [x2, #0x980]
    // 0xe06f38: r0 = InitLateFinalStaticField()
    //     0xe06f38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe06f3c: r16 = 1.500000
    //     0xe06f3c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe06f40: ldr             x16, [x16, #0xb30]
    // 0xe06f44: str             x16, [SP]
    // 0xe06f48: mov             x1, x0
    // 0xe06f4c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe06f4c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe06f50: ldr             x4, [x4, #0xb48]
    // 0xe06f54: r0 = copyWith()
    //     0xe06f54: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe06f58: stur            x0, [fp, #-0x10]
    // 0xe06f5c: r0 = Text()
    //     0xe06f5c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe06f60: mov             x1, x0
    // 0xe06f64: ldur            x0, [fp, #-8]
    // 0xe06f68: stur            x1, [fp, #-0x20]
    // 0xe06f6c: StoreField: r1->field_f = r0
    //     0xe06f6c: stur            x0, [x1, #0xf]
    // 0xe06f70: ldur            x0, [fp, #-0x10]
    // 0xe06f74: StoreField: r1->field_1f = r0
    //     0xe06f74: stur            x0, [x1, #0x1f]
    // 0xe06f78: r0 = Radius()
    //     0xe06f78: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe06f7c: d0 = 8.000000
    //     0xe06f7c: fmov            d0, #8.00000000
    // 0xe06f80: stur            x0, [fp, #-8]
    // 0xe06f84: StoreField: r0->field_7 = d0
    //     0xe06f84: stur            d0, [x0, #7]
    // 0xe06f88: StoreField: r0->field_f = d0
    //     0xe06f88: stur            d0, [x0, #0xf]
    // 0xe06f8c: r0 = BorderRadius()
    //     0xe06f8c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe06f90: mov             x1, x0
    // 0xe06f94: ldur            x0, [fp, #-8]
    // 0xe06f98: stur            x1, [fp, #-0x10]
    // 0xe06f9c: StoreField: r1->field_7 = r0
    //     0xe06f9c: stur            x0, [x1, #7]
    // 0xe06fa0: StoreField: r1->field_f = r0
    //     0xe06fa0: stur            x0, [x1, #0xf]
    // 0xe06fa4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe06fa4: stur            x0, [x1, #0x17]
    // 0xe06fa8: StoreField: r1->field_1f = r0
    //     0xe06fa8: stur            x0, [x1, #0x1f]
    // 0xe06fac: r0 = RoundedRectangleBorder()
    //     0xe06fac: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xe06fb0: mov             x1, x0
    // 0xe06fb4: ldur            x0, [fp, #-0x10]
    // 0xe06fb8: StoreField: r1->field_f = r0
    //     0xe06fb8: stur            x0, [x1, #0xf]
    // 0xe06fbc: r0 = Instance_BorderSide
    //     0xe06fbc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xe06fc0: ldr             x0, [x0, #0xde0]
    // 0xe06fc4: StoreField: r1->field_7 = r0
    //     0xe06fc4: stur            x0, [x1, #7]
    // 0xe06fc8: r16 = Instance_Color
    //     0xe06fc8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe06fcc: ldr             x16, [x16, #0x958]
    // 0xe06fd0: r30 = Instance_Size
    //     0xe06fd0: add             lr, PP, #0xbc, lsl #12  ; [pp+0xbc780] Obj!Size@14504f41
    //     0xe06fd4: ldr             lr, [lr, #0x780]
    // 0xe06fd8: stp             lr, x16, [SP]
    // 0xe06fdc: r4 = const [0, 0x3, 0x2, 0x1, backgroundColor, 0x1, minimumSize, 0x2, null]
    //     0xe06fdc: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c4c8] List(9) [0, 0x3, 0x2, 0x1, "backgroundColor", 0x1, "minimumSize", 0x2, Null]
    //     0xe06fe0: ldr             x4, [x4, #0x4c8]
    // 0xe06fe4: r0 = styleFrom()
    //     0xe06fe4: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xe06fe8: ldur            x2, [fp, #-0x18]
    // 0xe06fec: r1 = Function '<anonymous closure>':.
    //     0xe06fec: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdcc0] AnonymousClosure: (0xe0706c), in [package:insurance/src/ui/purchase_summary/components/policy_purchase_summary_tnc_modal.dart] PolicyPurchaseSummaryTncModal::_buildFooterButton (0xe06eb0)
    //     0xe06ff0: ldr             x1, [x1, #0xcc0]
    // 0xe06ff4: stur            x0, [fp, #-8]
    // 0xe06ff8: r0 = AllocateClosure()
    //     0xe06ff8: bl              #0x136e268  ; AllocateClosureStub
    // 0xe06ffc: stur            x0, [fp, #-0x10]
    // 0xe07000: r0 = ElevatedButton()
    //     0xe07000: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xe07004: mov             x1, x0
    // 0xe07008: ldur            x0, [fp, #-0x10]
    // 0xe0700c: stur            x1, [fp, #-0x18]
    // 0xe07010: StoreField: r1->field_f = r0
    //     0xe07010: stur            x0, [x1, #0xf]
    // 0xe07014: ldur            x0, [fp, #-8]
    // 0xe07018: StoreField: r1->field_2f = r0
    //     0xe07018: stur            x0, [x1, #0x2f]
    // 0xe0701c: r0 = false
    //     0xe0701c: add             x0, NULL, #0x30  ; false
    // 0xe07020: StoreField: r1->field_47 = r0
    //     0xe07020: stur            x0, [x1, #0x47]
    // 0xe07024: r0 = true
    //     0xe07024: add             x0, NULL, #0x20  ; true
    // 0xe07028: StoreField: r1->field_57 = r0
    //     0xe07028: stur            x0, [x1, #0x57]
    // 0xe0702c: ldur            x0, [fp, #-0x20]
    // 0xe07030: StoreField: r1->field_67 = r0
    //     0xe07030: stur            x0, [x1, #0x67]
    // 0xe07034: r0 = Padding()
    //     0xe07034: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe07038: r1 = Instance_EdgeInsets
    //     0xe07038: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xe0703c: ldr             x1, [x1, #0x940]
    // 0xe07040: ArrayStore: r0[0] = r1  ; List_8
    //     0xe07040: stur            x1, [x0, #0x17]
    // 0xe07044: ldur            x1, [fp, #-0x18]
    // 0xe07048: StoreField: r0->field_f = r1
    //     0xe07048: stur            x1, [x0, #0xf]
    // 0xe0704c: LeaveFrame
    //     0xe0704c: mov             SP, fp
    //     0xe07050: ldp             fp, lr, [SP], #0x10
    // 0xe07054: ret
    //     0xe07054: ret             
    // 0xe07058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe07058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0705c: b               #0xe06ed0
    // 0xe07060: r9 = insuranceTranslations
    //     0xe07060: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe07064: ldr             x9, [x9, #0xcf8]
    // 0xe07068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe07068: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe0706c, size: 0x64
    // 0xe0706c: EnterFrame
    //     0xe0706c: stp             fp, lr, [SP, #-0x10]!
    //     0xe07070: mov             fp, SP
    // 0xe07074: AllocStack(0x18)
    //     0xe07074: sub             SP, SP, #0x18
    // 0xe07078: ldr             x0, [fp, #0x10]
    // 0xe0707c: LoadField: r1 = r0->field_27
    //     0xe0707c: ldur            x1, [x0, #0x27]
    // 0xe07080: stur            x1, [fp, #-8]
    // 0xe07084: CheckStackOverflow
    //     0xe07084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe07088: cmp             SP, x16
    //     0xe0708c: b.ls            #0xe070c8
    // 0xe07090: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe07090: ldur            x0, [x1, #0x17]
    // 0xe07094: r16 = <Object?>
    //     0xe07094: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe07098: stp             x0, x16, [SP]
    // 0xe0709c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe0709c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe070a0: r0 = pop()
    //     0xe070a0: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xe070a4: ldur            x0, [fp, #-8]
    // 0xe070a8: LoadField: r1 = r0->field_1f
    //     0xe070a8: ldur            x1, [x0, #0x1f]
    // 0xe070ac: LoadField: r0 = r1->field_27
    //     0xe070ac: ldur            x0, [x1, #0x27]
    // 0xe070b0: mov             x1, x0
    // 0xe070b4: r0 = _onBottomSheetProceedTap()
    //     0xe070b4: bl              #0xb53780  ; [package:insurance/src/ui/purchase_summary/policy_purchase_summary_page.dart] _PolicyPurchaseSummaryPageState::_onBottomSheetProceedTap
    // 0xe070b8: r0 = Null
    //     0xe070b8: mov             x0, NULL
    // 0xe070bc: LeaveFrame
    //     0xe070bc: mov             SP, fp
    //     0xe070c0: ldp             fp, lr, [SP], #0x10
    // 0xe070c4: ret
    //     0xe070c4: ret             
    // 0xe070c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe070c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe070cc: b               #0xe07090
  }
}
