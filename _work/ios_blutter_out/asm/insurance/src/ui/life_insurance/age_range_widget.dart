// lib: , url: package:insurance/src/ui/life_insurance/age_range_widget.dart

// class id: 1054067, size: 0x8
class :: {
}

// class id: 7470, size: 0x18, field offset: 0x10
//   const constructor, 
class AgeRangeWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdfc770, size: 0x134
    // 0xdfc770: EnterFrame
    //     0xdfc770: stp             fp, lr, [SP, #-0x10]!
    //     0xdfc774: mov             fp, SP
    // 0xdfc778: AllocStack(0x38)
    //     0xdfc778: sub             SP, SP, #0x38
    // 0xdfc77c: SetupParameters(AgeRangeWidget this /* r1 => r1, fp-0x8 */)
    //     0xdfc77c: stur            x1, [fp, #-8]
    // 0xdfc780: CheckStackOverflow
    //     0xdfc780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfc784: cmp             SP, x16
    //     0xdfc788: b.ls            #0xdfc890
    // 0xdfc78c: r1 = 2
    //     0xdfc78c: movz            x1, #0x2
    // 0xdfc790: r0 = AllocateContext()
    //     0xdfc790: bl              #0x136de9c  ; AllocateContextStub
    // 0xdfc794: mov             x1, x0
    // 0xdfc798: ldur            x0, [fp, #-8]
    // 0xdfc79c: stur            x1, [fp, #-0x10]
    // 0xdfc7a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfc7a0: stur            x0, [x1, #0x17]
    // 0xdfc7a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfc7a8: ldr             x0, [x0, #0x50b8]
    // 0xdfc7ac: r16 = Sentinel
    //     0xdfc7ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfc7b0: cmp             x0, x16
    // 0xdfc7b4: b.ne            #0xdfc7c4
    // 0xdfc7b8: r2 = sl
    //     0xdfc7b8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdfc7bc: ldr             x2, [x2, #0xcf0]
    // 0xdfc7c0: r0 = InitLateFinalStaticField()
    //     0xdfc7c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfc7c4: r16 = <InsuranceDataContainer>
    //     0xdfc7c4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56d60] TypeArguments: <InsuranceDataContainer>
    //     0xdfc7c8: ldr             x16, [x16, #0xd60]
    // 0xdfc7cc: stp             x0, x16, [SP]
    // 0xdfc7d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdfc7d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdfc7d4: r0 = call()
    //     0xdfc7d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdfc7d8: LoadField: r1 = r0->field_3f
    //     0xdfc7d8: ldur            x1, [x0, #0x3f]
    // 0xdfc7dc: r16 = Sentinel
    //     0xdfc7dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfc7e0: cmp             x1, x16
    // 0xdfc7e4: b.eq            #0xdfc898
    // 0xdfc7e8: mov             x0, x1
    // 0xdfc7ec: ldur            x2, [fp, #-0x10]
    // 0xdfc7f0: stur            x0, [x2, #0x1f]
    // 0xdfc7f4: ldurb           w16, [x2, #-1]
    // 0xdfc7f8: ldurb           w17, [x0, #-1]
    // 0xdfc7fc: and             x16, x17, x16, lsr #2
    // 0xdfc800: tst             x16, HEAP, lsr #32
    // 0xdfc804: b.eq            #0xdfc80c
    // 0xdfc808: r0 = WriteBarrierWrappers()
    //     0xdfc808: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xdfc80c: LoadField: r0 = r1->field_2f
    //     0xdfc80c: ldur            x0, [x1, #0x2f]
    // 0xdfc810: LoadField: r1 = r0->field_7
    //     0xdfc810: ldur            x1, [x0, #7]
    // 0xdfc814: LoadField: r5 = r1->field_7
    //     0xdfc814: ldur            x5, [x1, #7]
    // 0xdfc818: stur            x5, [fp, #-0x20]
    // 0xdfc81c: LoadField: r7 = r1->field_1f
    //     0xdfc81c: ldur            x7, [x1, #0x1f]
    // 0xdfc820: stur            x7, [fp, #-0x18]
    // 0xdfc824: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xdfc824: ldur            x3, [x1, #0x17]
    // 0xdfc828: stur            x3, [fp, #-8]
    // 0xdfc82c: r1 = Function '<anonymous closure>':.
    //     0xdfc82c: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdfc0] AnonymousClosure: (0xdfc8a4), in [package:insurance/src/ui/life_insurance/age_range_widget.dart] AgeRangeWidget::build (0xdfc770)
    //     0xdfc830: ldr             x1, [x1, #0xfc0]
    // 0xdfc834: r0 = AllocateClosure()
    //     0xdfc834: bl              #0x136e268  ; AllocateClosureStub
    // 0xdfc838: r1 = Function '<anonymous closure>':.
    //     0xdfc838: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdfc8] AnonymousClosure: (0x7e931c), in [package:insurance/src/ui/health_insurance/health_insurance_age_selection_page/health_insurance_age_selection_page.dart] _HealthInsuranceAgeSelectionPageState::_buildThirdChildAgeSelectionDropdown (0x7e9240)
    //     0xdfc83c: ldr             x1, [x1, #0xfc8]
    // 0xdfc840: r2 = Null
    //     0xdfc840: mov             x2, NULL
    // 0xdfc844: stur            x0, [fp, #-0x10]
    // 0xdfc848: r0 = AllocateClosure()
    //     0xdfc848: bl              #0x136e268  ; AllocateClosureStub
    // 0xdfc84c: r1 = <AnswerOptionItem>
    //     0xdfc84c: add             x1, PP, #0x71, lsl #12  ; [pp+0x71f50] TypeArguments: <AnswerOptionItem>
    //     0xdfc850: ldr             x1, [x1, #0xf50]
    // 0xdfc854: stur            x0, [fp, #-0x28]
    // 0xdfc858: r0 = DropDownWithLabel()
    //     0xdfc858: bl              #0x7e7418  ; AllocateDropDownWithLabelStub -> DropDownWithLabel<X0> (size=0x68)
    // 0xdfc85c: mov             x1, x0
    // 0xdfc860: ldur            x2, [fp, #-0x28]
    // 0xdfc864: ldur            x3, [fp, #-8]
    // 0xdfc868: ldur            x5, [fp, #-0x20]
    // 0xdfc86c: ldur            x6, [fp, #-0x10]
    // 0xdfc870: ldur            x7, [fp, #-0x18]
    // 0xdfc874: stur            x0, [fp, #-8]
    // 0xdfc878: r4 = const [0, 0x6, 0, 0x6, null]
    //     0xdfc878: ldr             x4, [PP, #0x7628]  ; [pp+0x7628] List(5) [0, 0x6, 0, 0x6, Null]
    // 0xdfc87c: r0 = DropDownWithLabel()
    //     0xdfc87c: bl              #0x7e7230  ; [package:insurance/src/ui/shared/widgets/drop_down_with_label.dart] DropDownWithLabel::DropDownWithLabel
    // 0xdfc880: ldur            x0, [fp, #-8]
    // 0xdfc884: LeaveFrame
    //     0xdfc884: mov             SP, fp
    //     0xdfc888: ldp             fp, lr, [SP], #0x10
    // 0xdfc88c: ret
    //     0xdfc88c: ret             
    // 0xdfc890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfc890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfc894: b               #0xdfc78c
    // 0xdfc898: r9 = lifeLobSettings
    //     0xdfc898: add             x9, PP, #0xbc, lsl #12  ; [pp+0xbc738] Field <InsuranceDataContainer.lifeLobSettings>: late (offset: 0x40)
    //     0xdfc89c: ldr             x9, [x9, #0x738]
    // 0xdfc8a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdfc8a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnswerOptionItem) {
    // ** addr: 0xdfc8a4, size: 0x48
    // 0xdfc8a4: EnterFrame
    //     0xdfc8a4: stp             fp, lr, [SP, #-0x10]!
    //     0xdfc8a8: mov             fp, SP
    // 0xdfc8ac: ldr             x0, [fp, #0x18]
    // 0xdfc8b0: LoadField: r1 = r0->field_27
    //     0xdfc8b0: ldur            x1, [x0, #0x27]
    // 0xdfc8b4: CheckStackOverflow
    //     0xdfc8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfc8b8: cmp             SP, x16
    //     0xdfc8bc: b.ls            #0xdfc8e4
    // 0xdfc8c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdfc8c0: ldur            x0, [x1, #0x17]
    // 0xdfc8c4: LoadField: r3 = r1->field_1f
    //     0xdfc8c4: ldur            x3, [x1, #0x1f]
    // 0xdfc8c8: mov             x1, x0
    // 0xdfc8cc: ldr             x2, [fp, #0x10]
    // 0xdfc8d0: r0 = _onChangeDropDownSelection()
    //     0xdfc8d0: bl              #0xdfc8ec  ; [package:insurance/src/ui/life_insurance/age_range_widget.dart] AgeRangeWidget::_onChangeDropDownSelection
    // 0xdfc8d4: r0 = Null
    //     0xdfc8d4: mov             x0, NULL
    // 0xdfc8d8: LeaveFrame
    //     0xdfc8d8: mov             SP, fp
    //     0xdfc8dc: ldp             fp, lr, [SP], #0x10
    // 0xdfc8e0: ret
    //     0xdfc8e0: ret             
    // 0xdfc8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfc8e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfc8e8: b               #0xdfc8c0
  }
  _ _onChangeDropDownSelection(/* No info */) {
    // ** addr: 0xdfc8ec, size: 0x13c
    // 0xdfc8ec: EnterFrame
    //     0xdfc8ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdfc8f0: mov             fp, SP
    // 0xdfc8f4: AllocStack(0x40)
    //     0xdfc8f4: sub             SP, SP, #0x40
    // 0xdfc8f8: SetupParameters(AgeRangeWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xdfc8f8: stur            x1, [fp, #-8]
    //     0xdfc8fc: stur            x2, [fp, #-0x10]
    //     0xdfc900: stur            x3, [fp, #-0x18]
    // 0xdfc904: CheckStackOverflow
    //     0xdfc904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfc908: cmp             SP, x16
    //     0xdfc90c: b.ls            #0xdfca20
    // 0xdfc910: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdfc914: ldr             x0, [x0, #0x50b8]
    // 0xdfc918: r16 = Sentinel
    //     0xdfc918: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdfc91c: cmp             x0, x16
    // 0xdfc920: b.ne            #0xdfc930
    // 0xdfc924: r2 = sl
    //     0xdfc924: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcf0] Field <::.sl>: static late final (offset: 0x50b8)
    //     0xdfc928: ldr             x2, [x2, #0xcf0]
    // 0xdfc92c: r0 = InitLateFinalStaticField()
    //     0xdfc92c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdfc930: r16 = <InsuranceEventStream>
    //     0xdfc930: add             x16, PP, #0x56, lsl #12  ; [pp+0x56fb0] TypeArguments: <InsuranceEventStream>
    //     0xdfc934: ldr             x16, [x16, #0xfb0]
    // 0xdfc938: stp             x0, x16, [SP]
    // 0xdfc93c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdfc93c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdfc940: r0 = call()
    //     0xdfc940: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xdfc944: mov             x1, x0
    // 0xdfc948: ldur            x0, [fp, #-0x10]
    // 0xdfc94c: LoadField: r2 = r0->field_f
    //     0xdfc94c: ldur            x2, [x0, #0xf]
    // 0xdfc950: r3 = "LIFE"
    //     0xdfc950: add             x3, PP, #0x57, lsl #12  ; [pp+0x573c0] "LIFE"
    //     0xdfc954: ldr             x3, [x3, #0x3c0]
    // 0xdfc958: r5 = "myself"
    //     0xdfc958: add             x5, PP, #0x58, lsl #12  ; [pp+0x587a8] "myself"
    //     0xdfc95c: ldr             x5, [x5, #0x7a8]
    // 0xdfc960: r6 = "life-insurance-my-information-page"
    //     0xdfc960: add             x6, PP, #0x90, lsl #12  ; [pp+0x90a18] "life-insurance-my-information-page"
    //     0xdfc964: ldr             x6, [x6, #0xa18]
    // 0xdfc968: r0 = tapOnAgeGroupOfBeneficiary()
    //     0xdfc968: bl              #0x7e98fc  ; [package:insurance/src/utils/event_stream/insurance_event_stream.dart] InsuranceEventStream::tapOnAgeGroupOfBeneficiary
    // 0xdfc96c: ldur            x0, [fp, #-0x18]
    // 0xdfc970: LoadField: r1 = r0->field_2f
    //     0xdfc970: ldur            x1, [x0, #0x2f]
    // 0xdfc974: LoadField: r0 = r1->field_7
    //     0xdfc974: ldur            x0, [x1, #7]
    // 0xdfc978: LoadField: r1 = r0->field_7
    //     0xdfc978: ldur            x1, [x0, #7]
    // 0xdfc97c: ldur            x0, [fp, #-0x10]
    // 0xdfc980: stur            x1, [fp, #-0x20]
    // 0xdfc984: LoadField: r2 = r0->field_7
    //     0xdfc984: ldur            x2, [x0, #7]
    // 0xdfc988: stur            x2, [fp, #-0x18]
    // 0xdfc98c: r0 = Answer()
    //     0xdfc98c: bl              #0x7ed3fc  ; AllocateAnswerStub -> Answer (size=0x18)
    // 0xdfc990: mov             x3, x0
    // 0xdfc994: ldur            x0, [fp, #-0x20]
    // 0xdfc998: stur            x3, [fp, #-0x28]
    // 0xdfc99c: StoreField: r3->field_7 = r0
    //     0xdfc99c: stur            x0, [x3, #7]
    // 0xdfc9a0: ldur            x0, [fp, #-0x18]
    // 0xdfc9a4: StoreField: r3->field_f = r0
    //     0xdfc9a4: stur            x0, [x3, #0xf]
    // 0xdfc9a8: ldur            x0, [fp, #-8]
    // 0xdfc9ac: LoadField: r4 = r0->field_f
    //     0xdfc9ac: ldur            x4, [x0, #0xf]
    // 0xdfc9b0: stur            x4, [fp, #-0x18]
    // 0xdfc9b4: r1 = Null
    //     0xdfc9b4: mov             x1, NULL
    // 0xdfc9b8: r2 = 2
    //     0xdfc9b8: movz            x2, #0x2
    // 0xdfc9bc: r0 = AllocateArray()
    //     0xdfc9bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdfc9c0: mov             x2, x0
    // 0xdfc9c4: ldur            x0, [fp, #-0x28]
    // 0xdfc9c8: stur            x2, [fp, #-8]
    // 0xdfc9cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdfc9cc: stur            x0, [x2, #0x17]
    // 0xdfc9d0: r1 = <Answer>
    //     0xdfc9d0: add             x1, PP, #0xbc, lsl #12  ; [pp+0xbcdc0] TypeArguments: <Answer>
    //     0xdfc9d4: ldr             x1, [x1, #0xdc0]
    // 0xdfc9d8: r0 = AllocateGrowableArray()
    //     0xdfc9d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdfc9dc: mov             x1, x0
    // 0xdfc9e0: ldur            x0, [fp, #-8]
    // 0xdfc9e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdfc9e4: stur            x0, [x1, #0x17]
    // 0xdfc9e8: r0 = 2
    //     0xdfc9e8: movz            x0, #0x2
    // 0xdfc9ec: StoreField: r1->field_f = r0
    //     0xdfc9ec: stur            x0, [x1, #0xf]
    // 0xdfc9f0: ldur            x16, [fp, #-0x18]
    // 0xdfc9f4: stp             x1, x16, [SP, #8]
    // 0xdfc9f8: ldur            x16, [fp, #-0x10]
    // 0xdfc9fc: str             x16, [SP]
    // 0xdfca00: ldur            x0, [fp, #-0x18]
    // 0xdfca04: ClosureCall
    //     0xdfca04: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xdfca08: ldur            x2, [x0, #0x37]
    //     0xdfca0c: blr             x2
    // 0xdfca10: r0 = Null
    //     0xdfca10: mov             x0, NULL
    // 0xdfca14: LeaveFrame
    //     0xdfca14: mov             SP, fp
    //     0xdfca18: ldp             fp, lr, [SP], #0x10
    // 0xdfca1c: ret
    //     0xdfca1c: ret             
    // 0xdfca20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfca20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfca24: b               #0xdfc910
  }
}
