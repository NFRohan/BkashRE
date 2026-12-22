// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_web_link_box/bs_web_link_box_view.dart

// class id: 1050075, size: 0x8
class :: {
}

// class id: 6658, size: 0x38, field offset: 0x20
abstract class BSWebLinkBoxState<X0 bound BSWebLinkBoxView> extends State<X0 bound BSWebLinkBoxView> {

  _ build(/* No info */) {
    // ** addr: 0x488508, size: 0xe0
    // 0x488508: EnterFrame
    //     0x488508: stp             fp, lr, [SP, #-0x10]!
    //     0x48850c: mov             fp, SP
    // 0x488510: AllocStack(0x20)
    //     0x488510: sub             SP, SP, #0x20
    // 0x488514: SetupParameters(BSWebLinkBoxState<X0 bound BSWebLinkBoxView> this /* r1 => r0, fp-0x8 */)
    //     0x488514: mov             x0, x1
    //     0x488518: stur            x1, [fp, #-8]
    // 0x48851c: CheckStackOverflow
    //     0x48851c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x488520: cmp             SP, x16
    //     0x488524: b.ls            #0x4885e0
    // 0x488528: mov             x1, x0
    // 0x48852c: r0 = _buildFirstGroup()
    //     0x48852c: bl              #0x488908  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_web_link_box/bs_web_link_box_view.dart] BSWebLinkBoxState::_buildFirstGroup
    // 0x488530: ldur            x1, [fp, #-8]
    // 0x488534: stur            x0, [fp, #-0x10]
    // 0x488538: r0 = _buildSecondGroup()
    //     0x488538: bl              #0x48865c  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_web_link_box/bs_web_link_box_view.dart] BSWebLinkBoxState::_buildSecondGroup
    // 0x48853c: ldur            x1, [fp, #-8]
    // 0x488540: stur            x0, [fp, #-8]
    // 0x488544: r0 = _buildThirdGroup()
    //     0x488544: bl              #0x4885e8  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_web_link_box/bs_web_link_box_view.dart] BSWebLinkBoxState::_buildThirdGroup
    // 0x488548: r1 = Null
    //     0x488548: mov             x1, NULL
    // 0x48854c: r2 = 6
    //     0x48854c: movz            x2, #0x6
    // 0x488550: stur            x0, [fp, #-0x18]
    // 0x488554: r0 = AllocateArray()
    //     0x488554: bl              #0x136ef84  ; AllocateArrayStub
    // 0x488558: mov             x2, x0
    // 0x48855c: ldur            x0, [fp, #-0x10]
    // 0x488560: stur            x2, [fp, #-0x20]
    // 0x488564: ArrayStore: r2[0] = r0  ; List_8
    //     0x488564: stur            x0, [x2, #0x17]
    // 0x488568: ldur            x0, [fp, #-8]
    // 0x48856c: StoreField: r2->field_1f = r0
    //     0x48856c: stur            x0, [x2, #0x1f]
    // 0x488570: ldur            x0, [fp, #-0x18]
    // 0x488574: StoreField: r2->field_27 = r0
    //     0x488574: stur            x0, [x2, #0x27]
    // 0x488578: r1 = <InlineSpan>
    //     0x488578: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x48857c: ldr             x1, [x1, #0xf8]
    // 0x488580: r0 = AllocateGrowableArray()
    //     0x488580: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x488584: mov             x1, x0
    // 0x488588: ldur            x0, [fp, #-0x20]
    // 0x48858c: stur            x1, [fp, #-8]
    // 0x488590: ArrayStore: r1[0] = r0  ; List_8
    //     0x488590: stur            x0, [x1, #0x17]
    // 0x488594: r0 = 6
    //     0x488594: movz            x0, #0x6
    // 0x488598: StoreField: r1->field_f = r0
    //     0x488598: stur            x0, [x1, #0xf]
    // 0x48859c: r0 = TextSpan()
    //     0x48859c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4885a0: mov             x1, x0
    // 0x4885a4: ldur            x0, [fp, #-8]
    // 0x4885a8: stur            x1, [fp, #-0x10]
    // 0x4885ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x4885ac: stur            x0, [x1, #0x17]
    // 0x4885b0: r0 = Instance__DeferringMouseCursor
    //     0x4885b0: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x4885b4: StoreField: r1->field_27 = r0
    //     0x4885b4: stur            x0, [x1, #0x27]
    // 0x4885b8: r0 = RichText()
    //     0x4885b8: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x4885bc: mov             x1, x0
    // 0x4885c0: ldur            x2, [fp, #-0x10]
    // 0x4885c4: stur            x0, [fp, #-8]
    // 0x4885c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4885c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4885cc: r0 = RichText()
    //     0x4885cc: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x4885d0: ldur            x0, [fp, #-8]
    // 0x4885d4: LeaveFrame
    //     0x4885d4: mov             SP, fp
    //     0x4885d8: ldp             fp, lr, [SP], #0x10
    // 0x4885dc: ret
    //     0x4885dc: ret             
    // 0x4885e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4885e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4885e4: b               #0x488528
  }
  _ _buildThirdGroup(/* No info */) {
    // ** addr: 0x4885e8, size: 0x74
    // 0x4885e8: EnterFrame
    //     0x4885e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4885ec: mov             fp, SP
    // 0x4885f0: AllocStack(0x10)
    //     0x4885f0: sub             SP, SP, #0x10
    // 0x4885f4: CheckStackOverflow
    //     0x4885f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4885f8: cmp             SP, x16
    //     0x4885fc: b.ls            #0x488654
    // 0x488600: LoadField: r0 = r1->field_2f
    //     0x488600: ldur            x0, [x1, #0x2f]
    // 0x488604: stur            x0, [fp, #-8]
    // 0x488608: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48860c: ldr             x0, [x0, #0x2298]
    // 0x488610: r16 = Sentinel
    //     0x488610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x488614: cmp             x0, x16
    // 0x488618: b.ne            #0x488628
    // 0x48861c: r2 = light12greyishBrown
    //     0x48861c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0x488620: ldr             x2, [x2, #0x3c8]
    // 0x488624: r0 = InitLateFinalStaticField()
    //     0x488624: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x488628: stur            x0, [fp, #-0x10]
    // 0x48862c: r0 = TextSpan()
    //     0x48862c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x488630: ldur            x1, [fp, #-8]
    // 0x488634: StoreField: r0->field_f = r1
    //     0x488634: stur            x1, [x0, #0xf]
    // 0x488638: r1 = Instance__DeferringMouseCursor
    //     0x488638: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x48863c: StoreField: r0->field_27 = r1
    //     0x48863c: stur            x1, [x0, #0x27]
    // 0x488640: ldur            x1, [fp, #-0x10]
    // 0x488644: StoreField: r0->field_7 = r1
    //     0x488644: stur            x1, [x0, #7]
    // 0x488648: LeaveFrame
    //     0x488648: mov             SP, fp
    //     0x48864c: ldp             fp, lr, [SP], #0x10
    // 0x488650: ret
    //     0x488650: ret             
    // 0x488654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x488654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x488658: b               #0x488600
  }
  _ _buildSecondGroup(/* No info */) {
    // ** addr: 0x48865c, size: 0xd8
    // 0x48865c: EnterFrame
    //     0x48865c: stp             fp, lr, [SP, #-0x10]!
    //     0x488660: mov             fp, SP
    // 0x488664: AllocStack(0x30)
    //     0x488664: sub             SP, SP, #0x30
    // 0x488668: SetupParameters(BSWebLinkBoxState<X0 bound BSWebLinkBoxView> this /* r1 => r2, fp-0x10 */)
    //     0x488668: mov             x2, x1
    //     0x48866c: stur            x1, [fp, #-0x10]
    // 0x488670: CheckStackOverflow
    //     0x488670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x488674: cmp             SP, x16
    //     0x488678: b.ls            #0x48872c
    // 0x48867c: LoadField: r0 = r2->field_27
    //     0x48867c: ldur            x0, [x2, #0x27]
    // 0x488680: stur            x0, [fp, #-8]
    // 0x488684: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x488688: ldr             x0, [x0, #0x2228]
    // 0x48868c: r16 = Sentinel
    //     0x48868c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x488690: cmp             x0, x16
    // 0x488694: b.ne            #0x4886a4
    // 0x488698: r2 = medium12ceriseUnderline
    //     0x488698: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5eb50] Field <TextStyles.medium12ceriseUnderline>: static late final (offset: 0x2228)
    //     0x48869c: ldr             x2, [x2, #0xb50]
    // 0x4886a0: r0 = InitLateFinalStaticField()
    //     0x4886a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4886a4: stur            x0, [fp, #-0x18]
    // 0x4886a8: r0 = TapGestureRecognizer()
    //     0x4886a8: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0x4886ac: stur            x0, [fp, #-0x20]
    // 0x4886b0: r16 = -1.000000
    //     0x4886b0: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x4886b4: stp             x16, NULL, [SP]
    // 0x4886b8: mov             x1, x0
    // 0x4886bc: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x4886bc: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x4886c0: ldr             x4, [x4, #0xe8]
    // 0x4886c4: r0 = BaseTapGestureRecognizer()
    //     0x4886c4: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x4886c8: ldur            x2, [fp, #-0x10]
    // 0x4886cc: r1 = Function '_onTapSecondGroup@3674458002':.
    //     0x4886cc: add             x1, PP, #0x95, lsl #12  ; [pp+0x95398] AnonymousClosure: (0x488734), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_web_link_box/bs_web_link_box_view.dart] _BSWebLinkBoxViewState::_onTapSecondGroup (0x488768)
    //     0x4886d0: ldr             x1, [x1, #0x398]
    // 0x4886d4: r0 = AllocateClosure()
    //     0x4886d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4886d8: ldur            x1, [fp, #-0x20]
    // 0x4886dc: stur            x0, [x1, #0xaf]
    // 0x4886e0: ldurb           w16, [x1, #-1]
    // 0x4886e4: ldurb           w17, [x0, #-1]
    // 0x4886e8: and             x16, x17, x16, lsr #2
    // 0x4886ec: tst             x16, HEAP, lsr #32
    // 0x4886f0: b.eq            #0x4886f8
    // 0x4886f4: r0 = WriteBarrierWrappers()
    //     0x4886f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4886f8: r0 = TextSpan()
    //     0x4886f8: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x4886fc: ldur            x1, [fp, #-8]
    // 0x488700: StoreField: r0->field_f = r1
    //     0x488700: stur            x1, [x0, #0xf]
    // 0x488704: ldur            x1, [fp, #-0x20]
    // 0x488708: StoreField: r0->field_1f = r1
    //     0x488708: stur            x1, [x0, #0x1f]
    // 0x48870c: r1 = Instance_SystemMouseCursor
    //     0x48870c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x488710: ldr             x1, [x1, #0xa70]
    // 0x488714: StoreField: r0->field_27 = r1
    //     0x488714: stur            x1, [x0, #0x27]
    // 0x488718: ldur            x1, [fp, #-0x18]
    // 0x48871c: StoreField: r0->field_7 = r1
    //     0x48871c: stur            x1, [x0, #7]
    // 0x488720: LeaveFrame
    //     0x488720: mov             SP, fp
    //     0x488724: ldp             fp, lr, [SP], #0x10
    // 0x488728: ret
    //     0x488728: ret             
    // 0x48872c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48872c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x488730: b               #0x48867c
  }
  _ _buildFirstGroup(/* No info */) {
    // ** addr: 0x488908, size: 0x74
    // 0x488908: EnterFrame
    //     0x488908: stp             fp, lr, [SP, #-0x10]!
    //     0x48890c: mov             fp, SP
    // 0x488910: AllocStack(0x10)
    //     0x488910: sub             SP, SP, #0x10
    // 0x488914: CheckStackOverflow
    //     0x488914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x488918: cmp             SP, x16
    //     0x48891c: b.ls            #0x488974
    // 0x488920: LoadField: r0 = r1->field_1f
    //     0x488920: ldur            x0, [x1, #0x1f]
    // 0x488924: stur            x0, [fp, #-8]
    // 0x488928: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48892c: ldr             x0, [x0, #0x2298]
    // 0x488930: r16 = Sentinel
    //     0x488930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x488934: cmp             x0, x16
    // 0x488938: b.ne            #0x488948
    // 0x48893c: r2 = light12greyishBrown
    //     0x48893c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0x488940: ldr             x2, [x2, #0x3c8]
    // 0x488944: r0 = InitLateFinalStaticField()
    //     0x488944: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x488948: stur            x0, [fp, #-0x10]
    // 0x48894c: r0 = TextSpan()
    //     0x48894c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x488950: ldur            x1, [fp, #-8]
    // 0x488954: StoreField: r0->field_f = r1
    //     0x488954: stur            x1, [x0, #0xf]
    // 0x488958: r1 = Instance__DeferringMouseCursor
    //     0x488958: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x48895c: StoreField: r0->field_27 = r1
    //     0x48895c: stur            x1, [x0, #0x27]
    // 0x488960: ldur            x1, [fp, #-0x10]
    // 0x488964: StoreField: r0->field_7 = r1
    //     0x488964: stur            x1, [x0, #7]
    // 0x488968: LeaveFrame
    //     0x488968: mov             SP, fp
    //     0x48896c: ldp             fp, lr, [SP], #0x10
    // 0x488970: ret
    //     0x488970: ret             
    // 0x488974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x488974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x488978: b               #0x488920
  }
}

// class id: 6659, size: 0x48, field offset: 0x38
class _BSWebLinkBoxViewState extends BSWebLinkBoxState<dynamic> {

  late final LocalizationMessage _localizationMessageModel; // offset: 0x40
  late final LocalizationMessage _fallBackTermsAndConditions; // offset: 0x38

  [closure] Future<void> _onTapSecondGroup(dynamic) {
    // ** addr: 0x488734, size: 0x34
    // 0x488734: EnterFrame
    //     0x488734: stp             fp, lr, [SP, #-0x10]!
    //     0x488738: mov             fp, SP
    // 0x48873c: ldr             x0, [fp, #0x10]
    // 0x488740: LoadField: r1 = r0->field_27
    //     0x488740: ldur            x1, [x0, #0x27]
    // 0x488744: CheckStackOverflow
    //     0x488744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x488748: cmp             SP, x16
    //     0x48874c: b.ls            #0x488760
    // 0x488750: r0 = _onTapSecondGroup()
    //     0x488750: bl              #0x488768  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_web_link_box/bs_web_link_box_view.dart] _BSWebLinkBoxViewState::_onTapSecondGroup
    // 0x488754: LeaveFrame
    //     0x488754: mov             SP, fp
    //     0x488758: ldp             fp, lr, [SP], #0x10
    // 0x48875c: ret
    //     0x48875c: ret             
    // 0x488760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x488760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x488764: b               #0x488750
  }
  _ _onTapSecondGroup(/* No info */) async {
    // ** addr: 0x488768, size: 0x130
    // 0x488768: EnterFrame
    //     0x488768: stp             fp, lr, [SP, #-0x10]!
    //     0x48876c: mov             fp, SP
    // 0x488770: AllocStack(0x28)
    //     0x488770: sub             SP, SP, #0x28
    // 0x488774: SetupParameters(_BSWebLinkBoxViewState this /* r1 => r1, fp-0x10 */)
    //     0x488774: stur            NULL, [fp, #-8]
    //     0x488778: stur            x1, [fp, #-0x10]
    // 0x48877c: CheckStackOverflow
    //     0x48877c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x488780: cmp             SP, x16
    //     0x488784: b.ls            #0x48887c
    // 0x488788: InitAsync() -> Future<void?>
    //     0x488788: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x48878c: bl              #0x1d29c  ; InitAsyncStub
    // 0x488790: r1 = Null
    //     0x488790: mov             x1, NULL
    // 0x488794: r2 = 4
    //     0x488794: movz            x2, #0x4
    // 0x488798: r0 = AllocateArray()
    //     0x488798: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48879c: stur            x0, [fp, #-0x18]
    // 0x4887a0: r16 = "action"
    //     0x4887a0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x4887a4: ArrayStore: r0[0] = r16  ; List_8
    //     0x4887a4: stur            x16, [x0, #0x17]
    // 0x4887a8: r1 = _ConstMap len:25
    //     0x4887a8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e328] Map<BSEventEnum, String>(25)
    //     0x4887ac: ldr             x1, [x1, #0x328]
    // 0x4887b0: r2 = Instance_BSEventEnum
    //     0x4887b0: add             x2, PP, #0x95, lsl #12  ; [pp+0x953a0] Obj!BSEventEnum@1451ac11
    //     0x4887b4: ldr             x2, [x2, #0x3a0]
    // 0x4887b8: r0 = []()
    //     0x4887b8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4887bc: cmp             x0, NULL
    // 0x4887c0: b.ne            #0x4887c8
    // 0x4887c4: r0 = ""
    //     0x4887c4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4887c8: ldur            x2, [fp, #-0x10]
    // 0x4887cc: ldur            x1, [fp, #-0x18]
    // 0x4887d0: add             x25, x1, #0x1f
    // 0x4887d4: str             x0, [x25]
    // 0x4887d8: tbz             w0, #0, #0x4887f4
    // 0x4887dc: ldurb           w16, [x1, #-1]
    // 0x4887e0: ldurb           w17, [x0, #-1]
    // 0x4887e4: and             x16, x17, x16, lsr #2
    // 0x4887e8: tst             x16, HEAP, lsr #32
    // 0x4887ec: b.eq            #0x4887f4
    // 0x4887f0: r0 = ArrayWriteBarrier()
    //     0x4887f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4887f4: r16 = <String, String>
    //     0x4887f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4887f8: ldr             x16, [x16, #0xba8]
    // 0x4887fc: ldur            lr, [fp, #-0x18]
    // 0x488800: stp             lr, x16, [SP]
    // 0x488804: r0 = Map._fromLiteral()
    //     0x488804: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x488808: mov             x1, x0
    // 0x48880c: ldur            x0, [fp, #-0x10]
    // 0x488810: LoadField: r2 = r0->field_f
    //     0x488810: ldur            x2, [x0, #0xf]
    // 0x488814: cmp             x2, NULL
    // 0x488818: b.eq            #0x488884
    // 0x48881c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x48881c: ldur            x3, [x2, #0x17]
    // 0x488820: mov             x2, x1
    // 0x488824: mov             x1, x3
    // 0x488828: r0 = onEventStream()
    //     0x488828: bl              #0x117c268  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::onEventStream
    // 0x48882c: ldur            x0, [fp, #-0x10]
    // 0x488830: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x488830: ldur            x1, [x0, #0x17]
    // 0x488834: cmp             x1, NULL
    // 0x488838: b.eq            #0x488888
    // 0x48883c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x48883c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x488840: r0 = of()
    //     0x488840: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x488844: mov             x1, x0
    // 0x488848: ldur            x0, [fp, #-0x10]
    // 0x48884c: LoadField: r2 = r0->field_3f
    //     0x48884c: ldur            x2, [x0, #0x3f]
    // 0x488850: r16 = Sentinel
    //     0x488850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x488854: cmp             x2, x16
    // 0x488858: b.eq            #0x48888c
    // 0x48885c: LoadField: r0 = r2->field_f
    //     0x48885c: ldur            x0, [x2, #0xf]
    // 0x488860: mov             x2, x0
    // 0x488864: r0 = launch()
    //     0x488864: bl              #0x2fbb98  ; [package:bkash_next/ui/main/in_app_browser/launcher.dart] Launcher::launch
    // 0x488868: mov             x1, x0
    // 0x48886c: stur            x1, [fp, #-0x10]
    // 0x488870: r0 = Await()
    //     0x488870: bl              #0x1d044  ; AwaitStub
    // 0x488874: r0 = Null
    //     0x488874: mov             x0, NULL
    // 0x488878: r0 = ReturnAsyncNotFuture()
    //     0x488878: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x48887c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48887c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x488880: b               #0x488788
    // 0x488884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x488884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x488888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x488888: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x48888c: r9 = _localizationMessageModel
    //     0x48888c: add             x9, PP, #0x95, lsl #12  ; [pp+0x953a8] Field <_BSWebLinkBoxViewState@3674458002._localizationMessageModel@3674458002>: late final (offset: 0x40)
    //     0x488890: ldr             x9, [x9, #0x3a8]
    // 0x488894: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x488894: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9ab7ac, size: 0x58
    // 0x9ab7ac: EnterFrame
    //     0x9ab7ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab7b0: mov             fp, SP
    // 0x9ab7b4: AllocStack(0x8)
    //     0x9ab7b4: sub             SP, SP, #8
    // 0x9ab7b8: SetupParameters(_BSWebLinkBoxViewState this /* r1 => r0, fp-0x8 */)
    //     0x9ab7b8: mov             x0, x1
    //     0x9ab7bc: stur            x1, [fp, #-8]
    // 0x9ab7c0: CheckStackOverflow
    //     0x9ab7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab7c4: cmp             SP, x16
    //     0x9ab7c8: b.ls            #0x9ab7fc
    // 0x9ab7cc: mov             x1, x0
    // 0x9ab7d0: r0 = _initFallBackTermsAndConditions()
    //     0x9ab7d0: bl              #0x9abb40  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_web_link_box/bs_web_link_box_view.dart] _BSWebLinkBoxViewState::_initFallBackTermsAndConditions
    // 0x9ab7d4: ldur            x1, [fp, #-8]
    // 0x9ab7d8: r0 = _initLocalizationMessageModel()
    //     0x9ab7d8: bl              #0x9aba00  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_web_link_box/bs_web_link_box_view.dart] _BSWebLinkBoxViewState::_initLocalizationMessageModel
    // 0x9ab7dc: ldur            x1, [fp, #-8]
    // 0x9ab7e0: r0 = _initGroupTexts()
    //     0x9ab7e0: bl              #0x9ab898  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_web_link_box/bs_web_link_box_view.dart] _BSWebLinkBoxViewState::_initGroupTexts
    // 0x9ab7e4: ldur            x1, [fp, #-8]
    // 0x9ab7e8: r0 = _populateWebLink()
    //     0x9ab7e8: bl              #0x9ab804  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_web_link_box/bs_web_link_box_view.dart] _BSWebLinkBoxViewState::_populateWebLink
    // 0x9ab7ec: r0 = Null
    //     0x9ab7ec: mov             x0, NULL
    // 0x9ab7f0: LeaveFrame
    //     0x9ab7f0: mov             SP, fp
    //     0x9ab7f4: ldp             fp, lr, [SP], #0x10
    // 0x9ab7f8: ret
    //     0x9ab7f8: ret             
    // 0x9ab7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab7fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab800: b               #0x9ab7cc
  }
  _ _populateWebLink(/* No info */) {
    // ** addr: 0x9ab804, size: 0x94
    // 0x9ab804: EnterFrame
    //     0x9ab804: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab808: mov             fp, SP
    // 0x9ab80c: CheckStackOverflow
    //     0x9ab80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab810: cmp             SP, x16
    //     0x9ab814: b.ls            #0x9ab880
    // 0x9ab818: LoadField: r0 = r1->field_f
    //     0x9ab818: ldur            x0, [x1, #0xf]
    // 0x9ab81c: cmp             x0, NULL
    // 0x9ab820: b.eq            #0x9ab888
    // 0x9ab824: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9ab824: ldur            x2, [x0, #0x17]
    // 0x9ab828: LoadField: r3 = r1->field_3f
    //     0x9ab828: ldur            x3, [x1, #0x3f]
    // 0x9ab82c: r16 = Sentinel
    //     0x9ab82c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9ab830: cmp             x3, x16
    // 0x9ab834: b.eq            #0x9ab88c
    // 0x9ab838: LoadField: r1 = r3->field_f
    //     0x9ab838: ldur            x1, [x3, #0xf]
    // 0x9ab83c: LoadField: r3 = r0->field_f
    //     0x9ab83c: ldur            x3, [x0, #0xf]
    // 0x9ab840: LoadField: r0 = r3->field_7
    //     0x9ab840: ldur            x0, [x3, #7]
    // 0x9ab844: cmp             x0, NULL
    // 0x9ab848: b.ne            #0x9ab854
    // 0x9ab84c: r5 = ""
    //     0x9ab84c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ab850: b               #0x9ab858
    // 0x9ab854: mov             x5, x0
    // 0x9ab858: LoadField: r0 = r3->field_f
    //     0x9ab858: ldur            x0, [x3, #0xf]
    // 0x9ab85c: mov             x3, x1
    // 0x9ab860: mov             x1, x2
    // 0x9ab864: mov             x2, x0
    // 0x9ab868: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x9ab868: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x9ab86c: r0 = onChanged()
    //     0x9ab86c: bl              #0x117d45c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::onChanged
    // 0x9ab870: r0 = Null
    //     0x9ab870: mov             x0, NULL
    // 0x9ab874: LeaveFrame
    //     0x9ab874: mov             SP, fp
    //     0x9ab878: ldp             fp, lr, [SP], #0x10
    // 0x9ab87c: ret
    //     0x9ab87c: ret             
    // 0x9ab880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab884: b               #0x9ab818
    // 0x9ab888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ab888: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ab88c: r9 = _localizationMessageModel
    //     0x9ab88c: add             x9, PP, #0x95, lsl #12  ; [pp+0x953a8] Field <_BSWebLinkBoxViewState@3674458002._localizationMessageModel@3674458002>: late final (offset: 0x40)
    //     0x9ab890: ldr             x9, [x9, #0x3a8]
    // 0x9ab894: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9ab894: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initGroupTexts(/* No info */) {
    // ** addr: 0x9ab898, size: 0x168
    // 0x9ab898: EnterFrame
    //     0x9ab898: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab89c: mov             fp, SP
    // 0x9ab8a0: AllocStack(0x40)
    //     0x9ab8a0: sub             SP, SP, #0x40
    // 0x9ab8a4: SetupParameters(_BSWebLinkBoxViewState this /* r1 => r0, fp-0x8 */)
    //     0x9ab8a4: mov             x0, x1
    //     0x9ab8a8: stur            x1, [fp, #-8]
    // 0x9ab8ac: CheckStackOverflow
    //     0x9ab8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab8b0: cmp             SP, x16
    //     0x9ab8b4: b.ls            #0x9ab9f4
    // 0x9ab8b8: LoadField: r1 = r0->field_f
    //     0x9ab8b8: ldur            x1, [x0, #0xf]
    // 0x9ab8bc: cmp             x1, NULL
    // 0x9ab8c0: b.eq            #0x9ab9fc
    // 0x9ab8c4: LoadField: r2 = r1->field_f
    //     0x9ab8c4: ldur            x2, [x1, #0xf]
    // 0x9ab8c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9ab8c8: ldur            x1, [x2, #0x17]
    // 0x9ab8cc: cmp             x1, NULL
    // 0x9ab8d0: b.ne            #0x9ab8e8
    // 0x9ab8d4: r1 = <LocalizationMessage>
    //     0x9ab8d4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x9ab8d8: ldr             x1, [x1, #0x6b0]
    // 0x9ab8dc: r2 = 0
    //     0x9ab8dc: movz            x2, #0
    // 0x9ab8e0: r0 = _GrowableList()
    //     0x9ab8e0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x9ab8e4: mov             x1, x0
    // 0x9ab8e8: r0 = getLocalizedText()
    //     0x9ab8e8: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x9ab8ec: stur            x0, [fp, #-0x10]
    // 0x9ab8f0: r16 = "(.*)\\$\\{link\\:(.*)\\}(.*)"
    //     0x9ab8f0: add             x16, PP, #0x76, lsl #12  ; [pp+0x76ab8] "(.*)\\$\\{link\\:(.*)\\}(.*)"
    //     0x9ab8f4: ldr             x16, [x16, #0xab8]
    // 0x9ab8f8: stp             x16, NULL, [SP, #0x20]
    // 0x9ab8fc: r16 = false
    //     0x9ab8fc: add             x16, NULL, #0x30  ; false
    // 0x9ab900: r30 = true
    //     0x9ab900: add             lr, NULL, #0x20  ; true
    // 0x9ab904: stp             lr, x16, [SP, #0x10]
    // 0x9ab908: r16 = false
    //     0x9ab908: add             x16, NULL, #0x30  ; false
    // 0x9ab90c: r30 = false
    //     0x9ab90c: add             lr, NULL, #0x30  ; false
    // 0x9ab910: stp             lr, x16, [SP]
    // 0x9ab914: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9ab914: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9ab918: r0 = _RegExp()
    //     0x9ab918: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x9ab91c: mov             x1, x0
    // 0x9ab920: ldur            x2, [fp, #-0x10]
    // 0x9ab924: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ab924: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ab928: r0 = allMatches()
    //     0x9ab928: bl              #0x136bdac  ; [dart:core] _RegExp::allMatches
    // 0x9ab92c: mov             x1, x0
    // 0x9ab930: r2 = 0
    //     0x9ab930: movz            x2, #0
    // 0x9ab934: r0 = elementAt()
    //     0x9ab934: bl              #0x399350  ; [dart:core] Iterable::elementAt
    // 0x9ab938: mov             x1, x0
    // 0x9ab93c: r2 = 1
    //     0x9ab93c: movz            x2, #0x1
    // 0x9ab940: stur            x0, [fp, #-0x10]
    // 0x9ab944: r0 = group()
    //     0x9ab944: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x9ab948: cmp             x0, NULL
    // 0x9ab94c: b.ne            #0x9ab954
    // 0x9ab950: r0 = ""
    //     0x9ab950: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ab954: ldur            x3, [fp, #-8]
    // 0x9ab958: stur            x0, [x3, #0x1f]
    // 0x9ab95c: ldurb           w16, [x3, #-1]
    // 0x9ab960: ldurb           w17, [x0, #-1]
    // 0x9ab964: and             x16, x17, x16, lsr #2
    // 0x9ab968: tst             x16, HEAP, lsr #32
    // 0x9ab96c: b.eq            #0x9ab974
    // 0x9ab970: r0 = WriteBarrierWrappers()
    //     0x9ab970: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9ab974: ldur            x1, [fp, #-0x10]
    // 0x9ab978: r2 = 2
    //     0x9ab978: movz            x2, #0x2
    // 0x9ab97c: r0 = group()
    //     0x9ab97c: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x9ab980: cmp             x0, NULL
    // 0x9ab984: b.ne            #0x9ab98c
    // 0x9ab988: r0 = ""
    //     0x9ab988: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ab98c: ldur            x3, [fp, #-8]
    // 0x9ab990: stur            x0, [x3, #0x27]
    // 0x9ab994: ldurb           w16, [x3, #-1]
    // 0x9ab998: ldurb           w17, [x0, #-1]
    // 0x9ab99c: and             x16, x17, x16, lsr #2
    // 0x9ab9a0: tst             x16, HEAP, lsr #32
    // 0x9ab9a4: b.eq            #0x9ab9ac
    // 0x9ab9a8: r0 = WriteBarrierWrappers()
    //     0x9ab9a8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9ab9ac: ldur            x1, [fp, #-0x10]
    // 0x9ab9b0: r2 = 3
    //     0x9ab9b0: movz            x2, #0x3
    // 0x9ab9b4: r0 = group()
    //     0x9ab9b4: bl              #0xf96198  ; [dart:core] _RegExpMatch::group
    // 0x9ab9b8: cmp             x0, NULL
    // 0x9ab9bc: b.ne            #0x9ab9c4
    // 0x9ab9c0: r0 = ""
    //     0x9ab9c0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ab9c4: ldur            x1, [fp, #-8]
    // 0x9ab9c8: stur            x0, [x1, #0x2f]
    // 0x9ab9cc: ldurb           w16, [x1, #-1]
    // 0x9ab9d0: ldurb           w17, [x0, #-1]
    // 0x9ab9d4: and             x16, x17, x16, lsr #2
    // 0x9ab9d8: tst             x16, HEAP, lsr #32
    // 0x9ab9dc: b.eq            #0x9ab9e4
    // 0x9ab9e0: r0 = WriteBarrierWrappers()
    //     0x9ab9e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ab9e4: r0 = Null
    //     0x9ab9e4: mov             x0, NULL
    // 0x9ab9e8: LeaveFrame
    //     0x9ab9e8: mov             SP, fp
    //     0x9ab9ec: ldp             fp, lr, [SP], #0x10
    // 0x9ab9f0: ret
    //     0x9ab9f0: ret             
    // 0x9ab9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab9f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab9f8: b               #0x9ab8b8
    // 0x9ab9fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ab9fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initLocalizationMessageModel(/* No info */) {
    // ** addr: 0x9aba00, size: 0x10c
    // 0x9aba00: EnterFrame
    //     0x9aba00: stp             fp, lr, [SP, #-0x10]!
    //     0x9aba04: mov             fp, SP
    // 0x9aba08: AllocStack(0x20)
    //     0x9aba08: sub             SP, SP, #0x20
    // 0x9aba0c: SetupParameters(_BSWebLinkBoxViewState this /* r1 => r1, fp-0x8 */)
    //     0x9aba0c: stur            x1, [fp, #-8]
    // 0x9aba10: CheckStackOverflow
    //     0x9aba10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aba14: cmp             SP, x16
    //     0x9aba18: b.ls            #0x9abb00
    // 0x9aba1c: r1 = 1
    //     0x9aba1c: movz            x1, #0x1
    // 0x9aba20: r0 = AllocateContext()
    //     0x9aba20: bl              #0x136de9c  ; AllocateContextStub
    // 0x9aba24: mov             x3, x0
    // 0x9aba28: ldur            x0, [fp, #-8]
    // 0x9aba2c: stur            x3, [fp, #-0x18]
    // 0x9aba30: ArrayStore: r3[0] = r0  ; List_8
    //     0x9aba30: stur            x0, [x3, #0x17]
    // 0x9aba34: LoadField: r1 = r0->field_f
    //     0x9aba34: ldur            x1, [x0, #0xf]
    // 0x9aba38: cmp             x1, NULL
    // 0x9aba3c: b.eq            #0x9abb08
    // 0x9aba40: LoadField: r2 = r1->field_f
    //     0x9aba40: ldur            x2, [x1, #0xf]
    // 0x9aba44: LoadField: r1 = r2->field_1f
    //     0x9aba44: ldur            x1, [x2, #0x1f]
    // 0x9aba48: cmp             x1, NULL
    // 0x9aba4c: b.eq            #0x9aba60
    // 0x9aba50: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x9aba50: ldur            x4, [x1, #0x17]
    // 0x9aba54: stur            x4, [fp, #-0x10]
    // 0x9aba58: cmp             x4, NULL
    // 0x9aba5c: b.ne            #0x9aba70
    // 0x9aba60: r0 = Null
    //     0x9aba60: mov             x0, NULL
    // 0x9aba64: LeaveFrame
    //     0x9aba64: mov             SP, fp
    //     0x9aba68: ldp             fp, lr, [SP], #0x10
    // 0x9aba6c: ret
    //     0x9aba6c: ret             
    // 0x9aba70: r1 = Function '<anonymous closure>':.
    //     0x9aba70: add             x1, PP, #0x95, lsl #12  ; [pp+0x953b0] AnonymousClosure: static (0x30c5f8), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getServiceValueForCurrentLanguage (0x30c534)
    //     0x9aba74: ldr             x1, [x1, #0x3b0]
    // 0x9aba78: r2 = Null
    //     0x9aba78: mov             x2, NULL
    // 0x9aba7c: r0 = AllocateClosure()
    //     0x9aba7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9aba80: ldur            x2, [fp, #-0x18]
    // 0x9aba84: r1 = Function '<anonymous closure>':.
    //     0x9aba84: add             x1, PP, #0x95, lsl #12  ; [pp+0x953b8] AnonymousClosure: (0x9abb0c), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_web_link_box/bs_web_link_box_view.dart] _BSWebLinkBoxViewState::_initLocalizationMessageModel (0x9aba00)
    //     0x9aba88: ldr             x1, [x1, #0x3b8]
    // 0x9aba8c: stur            x0, [fp, #-0x18]
    // 0x9aba90: r0 = AllocateClosure()
    //     0x9aba90: bl              #0x136e268  ; AllocateClosureStub
    // 0x9aba94: str             x0, [SP]
    // 0x9aba98: ldur            x1, [fp, #-0x10]
    // 0x9aba9c: ldur            x2, [fp, #-0x18]
    // 0x9abaa0: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x9abaa0: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x9abaa4: ldr             x4, [x4, #0xd0]
    // 0x9abaa8: r0 = firstWhere()
    //     0x9abaa8: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0x9abaac: ldur            x1, [fp, #-8]
    // 0x9abab0: LoadField: r2 = r1->field_3f
    //     0x9abab0: ldur            x2, [x1, #0x3f]
    // 0x9abab4: r16 = Sentinel
    //     0x9abab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9abab8: cmp             x2, x16
    // 0x9ababc: b.ne            #0x9abaec
    // 0x9abac0: stur            x0, [x1, #0x3f]
    // 0x9abac4: ldurb           w16, [x1, #-1]
    // 0x9abac8: ldurb           w17, [x0, #-1]
    // 0x9abacc: and             x16, x17, x16, lsr #2
    // 0x9abad0: tst             x16, HEAP, lsr #32
    // 0x9abad4: b.eq            #0x9abadc
    // 0x9abad8: r0 = WriteBarrierWrappers()
    //     0x9abad8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9abadc: r0 = Null
    //     0x9abadc: mov             x0, NULL
    // 0x9abae0: LeaveFrame
    //     0x9abae0: mov             SP, fp
    //     0x9abae4: ldp             fp, lr, [SP], #0x10
    // 0x9abae8: ret
    //     0x9abae8: ret             
    // 0x9abaec: r16 = "_localizationMessageModel@3674458002"
    //     0x9abaec: add             x16, PP, #0x95, lsl #12  ; [pp+0x953c0] "_localizationMessageModel@3674458002"
    //     0x9abaf0: ldr             x16, [x16, #0x3c0]
    // 0x9abaf4: str             x16, [SP]
    // 0x9abaf8: r0 = _throwFieldAlreadyInitialized()
    //     0x9abaf8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9abafc: brk             #0
    // 0x9abb00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9abb00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9abb04: b               #0x9aba1c
    // 0x9abb08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9abb08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LocalizationMessage <anonymous closure>(dynamic) {
    // ** addr: 0x9abb0c, size: 0x34
    // 0x9abb0c: ldr             x1, [SP]
    // 0x9abb10: LoadField: r2 = r1->field_27
    //     0x9abb10: ldur            x2, [x1, #0x27]
    // 0x9abb14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9abb14: ldur            x1, [x2, #0x17]
    // 0x9abb18: LoadField: r0 = r1->field_37
    //     0x9abb18: ldur            x0, [x1, #0x37]
    // 0x9abb1c: r16 = Sentinel
    //     0x9abb1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9abb20: cmp             x0, x16
    // 0x9abb24: b.eq            #0x9abb2c
    // 0x9abb28: ret
    //     0x9abb28: ret             
    // 0x9abb2c: EnterFrame
    //     0x9abb2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9abb30: mov             fp, SP
    // 0x9abb34: r9 = _fallBackTermsAndConditions
    //     0x9abb34: add             x9, PP, #0x95, lsl #12  ; [pp+0x953c8] Field <_BSWebLinkBoxViewState@3674458002._fallBackTermsAndConditions@3674458002>: late final (offset: 0x38)
    //     0x9abb38: ldr             x9, [x9, #0x3c8]
    // 0x9abb3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9abb3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initFallBackTermsAndConditions(/* No info */) {
    // ** addr: 0x9abb40, size: 0xec
    // 0x9abb40: EnterFrame
    //     0x9abb40: stp             fp, lr, [SP, #-0x10]!
    //     0x9abb44: mov             fp, SP
    // 0x9abb48: AllocStack(0x18)
    //     0x9abb48: sub             SP, SP, #0x18
    // 0x9abb4c: SetupParameters(_BSWebLinkBoxViewState this /* r1 => r1, fp-0x8 */)
    //     0x9abb4c: stur            x1, [fp, #-8]
    // 0x9abb50: CheckStackOverflow
    //     0x9abb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9abb54: cmp             SP, x16
    //     0x9abb58: b.ls            #0x9abc24
    // 0x9abb5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9abb60: ldr             x0, [x0, #0x2f10]
    // 0x9abb64: r16 = Sentinel
    //     0x9abb64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9abb68: cmp             x0, x16
    // 0x9abb6c: b.ne            #0x9abb7c
    // 0x9abb70: r2 = localeValueMapping
    //     0x9abb70: add             x2, PP, #0x26, lsl #12  ; [pp+0x260b8] Field <::.localeValueMapping>: static late (offset: 0x2f10)
    //     0x9abb74: ldr             x2, [x2, #0xb8]
    // 0x9abb78: r0 = InitLateStaticField()
    //     0x9abb78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9abb7c: mov             x1, x0
    // 0x9abb80: r2 = Instance_SupportedLocales
    //     0x9abb80: add             x2, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0x9abb84: ldr             x2, [x2, #0x378]
    // 0x9abb88: stur            x0, [fp, #-0x10]
    // 0x9abb8c: r0 = _getValueOrData()
    //     0x9abb8c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9abb90: mov             x1, x0
    // 0x9abb94: ldur            x0, [fp, #-0x10]
    // 0x9abb98: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9abb98: ldur            x2, [x0, #0x17]
    // 0x9abb9c: cmp             x2, x1
    // 0x9abba0: b.ne            #0x9abba8
    // 0x9abba4: r1 = Null
    //     0x9abba4: mov             x1, NULL
    // 0x9abba8: ldur            x0, [fp, #-8]
    // 0x9abbac: stur            x1, [fp, #-0x10]
    // 0x9abbb0: r0 = _$LocalizationMessageImpl()
    //     0x9abbb0: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x9abbb4: mov             x1, x0
    // 0x9abbb8: ldur            x0, [fp, #-0x10]
    // 0x9abbbc: StoreField: r1->field_7 = r0
    //     0x9abbbc: stur            x0, [x1, #7]
    // 0x9abbc0: r0 = "https://www.bkash.com/"
    //     0x9abbc0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b430] "https://www.bkash.com/"
    //     0x9abbc4: ldr             x0, [x0, #0x430]
    // 0x9abbc8: StoreField: r1->field_f = r0
    //     0x9abbc8: stur            x0, [x1, #0xf]
    // 0x9abbcc: ldur            x2, [fp, #-8]
    // 0x9abbd0: LoadField: r0 = r2->field_37
    //     0x9abbd0: ldur            x0, [x2, #0x37]
    // 0x9abbd4: r16 = Sentinel
    //     0x9abbd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9abbd8: cmp             x0, x16
    // 0x9abbdc: b.ne            #0x9abc10
    // 0x9abbe0: mov             x0, x1
    // 0x9abbe4: stur            x0, [x2, #0x37]
    // 0x9abbe8: ldurb           w16, [x2, #-1]
    // 0x9abbec: ldurb           w17, [x0, #-1]
    // 0x9abbf0: and             x16, x17, x16, lsr #2
    // 0x9abbf4: tst             x16, HEAP, lsr #32
    // 0x9abbf8: b.eq            #0x9abc00
    // 0x9abbfc: r0 = WriteBarrierWrappers()
    //     0x9abbfc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9abc00: r0 = Null
    //     0x9abc00: mov             x0, NULL
    // 0x9abc04: LeaveFrame
    //     0x9abc04: mov             SP, fp
    //     0x9abc08: ldp             fp, lr, [SP], #0x10
    // 0x9abc0c: ret
    //     0x9abc0c: ret             
    // 0x9abc10: r16 = "_fallBackTermsAndConditions@3674458002"
    //     0x9abc10: add             x16, PP, #0x95, lsl #12  ; [pp+0x953d0] "_fallBackTermsAndConditions@3674458002"
    //     0x9abc14: ldr             x16, [x16, #0x3d0]
    // 0x9abc18: str             x16, [SP]
    // 0x9abc1c: r0 = _throwFieldAlreadyInitialized()
    //     0x9abc1c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9abc20: brk             #0
    // 0x9abc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9abc24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9abc28: b               #0x9abb5c
  }
}

// class id: 9584, size: 0x20, field offset: 0x10
//   const constructor, 
class BSWebLinkBoxView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf43c8, size: 0x40
    // 0xbf43c8: EnterFrame
    //     0xbf43c8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf43cc: mov             fp, SP
    // 0xbf43d0: mov             x0, x1
    // 0xbf43d4: r1 = <BSWebLinkBoxView>
    //     0xbf43d4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e418] TypeArguments: <BSWebLinkBoxView>
    //     0xbf43d8: ldr             x1, [x1, #0x418]
    // 0xbf43dc: r0 = _BSWebLinkBoxViewState()
    //     0xbf43dc: bl              #0xbf4408  ; Allocate_BSWebLinkBoxViewStateStub -> _BSWebLinkBoxViewState (size=0x48)
    // 0xbf43e0: r1 = Sentinel
    //     0xbf43e0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf43e4: StoreField: r0->field_37 = r1
    //     0xbf43e4: stur            x1, [x0, #0x37]
    // 0xbf43e8: StoreField: r0->field_3f = r1
    //     0xbf43e8: stur            x1, [x0, #0x3f]
    // 0xbf43ec: r1 = ""
    //     0xbf43ec: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf43f0: StoreField: r0->field_1f = r1
    //     0xbf43f0: stur            x1, [x0, #0x1f]
    // 0xbf43f4: StoreField: r0->field_27 = r1
    //     0xbf43f4: stur            x1, [x0, #0x27]
    // 0xbf43f8: StoreField: r0->field_2f = r1
    //     0xbf43f8: stur            x1, [x0, #0x2f]
    // 0xbf43fc: LeaveFrame
    //     0xbf43fc: mov             SP, fp
    //     0xbf4400: ldp             fp, lr, [SP], #0x10
    // 0xbf4404: ret
    //     0xbf4404: ret             
  }
}
