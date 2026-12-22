// lib: , url: package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart

// class id: 1055996, size: 0x8
class :: {
}

// class id: 5321, size: 0x78, field offset: 0x20
class _FdrCreationSummaryPageState extends State<dynamic> {

  late final BehaviorSubject<bool> _isHeroAnimationCompleted; // offset: 0x38
  late final StreamSubscription<ProceedButtonState> _proceedButtonBlocStreamSubscription; // offset: 0x60
  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x58
  late final StreamSubscription<MissedInstallmentPreValidationState> _preValidationBlocStreamSubscription; // offset: 0x70
  late final MissedInstallmentPreValidationBloc _preValidationBloc; // offset: 0x68
  late final File? svgFile; // offset: 0x50
  late final SavingsDataContainer _dataContainer; // offset: 0x28
  late final SubscriptionMaturitySummary _subscriptionMaturitySummary; // offset: 0x40
  late final SavingsSummaryPageSettings _pageSettings; // offset: 0x30
  late final SavingsSchemeBasicTextSettings _fdrSchemeBasicTextSettings; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x8e3584, size: 0x9c
    // 0x8e3584: EnterFrame
    //     0x8e3584: stp             fp, lr, [SP, #-0x10]!
    //     0x8e3588: mov             fp, SP
    // 0x8e358c: AllocStack(0x18)
    //     0x8e358c: sub             SP, SP, #0x18
    // 0x8e3590: SetupParameters(_FdrCreationSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x8e3590: stur            x1, [fp, #-8]
    // 0x8e3594: r1 = 1
    //     0x8e3594: movz            x1, #0x1
    // 0x8e3598: r0 = AllocateContext()
    //     0x8e3598: bl              #0x136de9c  ; AllocateContextStub
    // 0x8e359c: mov             x2, x0
    // 0x8e35a0: ldur            x0, [fp, #-8]
    // 0x8e35a4: stur            x2, [fp, #-0x18]
    // 0x8e35a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e35a8: stur            x0, [x2, #0x17]
    // 0x8e35ac: LoadField: r3 = r0->field_37
    //     0x8e35ac: ldur            x3, [x0, #0x37]
    // 0x8e35b0: r16 = Sentinel
    //     0x8e35b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e35b4: cmp             x3, x16
    // 0x8e35b8: b.eq            #0x8e3614
    // 0x8e35bc: stur            x3, [fp, #-0x10]
    // 0x8e35c0: r1 = <bool>
    //     0x8e35c0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x8e35c4: r0 = _BehaviorSubjectStream()
    //     0x8e35c4: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0x8e35c8: mov             x3, x0
    // 0x8e35cc: ldur            x0, [fp, #-0x10]
    // 0x8e35d0: stur            x3, [fp, #-8]
    // 0x8e35d4: StoreField: r3->field_f = r0
    //     0x8e35d4: stur            x0, [x3, #0xf]
    // 0x8e35d8: ldur            x2, [fp, #-0x18]
    // 0x8e35dc: r1 = Function '<anonymous closure>':.
    //     0x8e35dc: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8260] AnonymousClosure: (0x8e3644), in [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::build (0x8e3584)
    //     0x8e35e0: ldr             x1, [x1, #0x260]
    // 0x8e35e4: r0 = AllocateClosure()
    //     0x8e35e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e35e8: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x8e35e8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x8e35ec: ldr             x1, [x1, #0xcf8]
    // 0x8e35f0: stur            x0, [fp, #-0x10]
    // 0x8e35f4: r0 = StreamBuilder()
    //     0x8e35f4: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x8e35f8: ldur            x1, [fp, #-0x10]
    // 0x8e35fc: StoreField: r0->field_1f = r1
    //     0x8e35fc: stur            x1, [x0, #0x1f]
    // 0x8e3600: ldur            x1, [fp, #-8]
    // 0x8e3604: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e3604: stur            x1, [x0, #0x17]
    // 0x8e3608: LeaveFrame
    //     0x8e3608: mov             SP, fp
    //     0x8e360c: ldp             fp, lr, [SP], #0x10
    // 0x8e3610: ret
    //     0x8e3610: ret             
    // 0x8e3614: r9 = _isHeroAnimationCompleted
    //     0x8e3614: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8238] Field <_FdrCreationSummaryPageState@7823111959._isHeroAnimationCompleted@7823111959>: late final (offset: 0x38)
    //     0x8e3618: ldr             x9, [x9, #0x238]
    // 0x8e361c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e361c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ColoredBox <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x8e3644, size: 0xb14
    // 0x8e3644: EnterFrame
    //     0x8e3644: stp             fp, lr, [SP, #-0x10]!
    //     0x8e3648: mov             fp, SP
    // 0x8e364c: AllocStack(0x80)
    //     0x8e364c: sub             SP, SP, #0x80
    // 0x8e3650: ldr             x0, [fp, #0x20]
    // 0x8e3654: LoadField: r1 = r0->field_27
    //     0x8e3654: ldur            x1, [x0, #0x27]
    // 0x8e3658: stur            x1, [fp, #-0x10]
    // 0x8e365c: CheckStackOverflow
    //     0x8e365c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e3660: cmp             SP, x16
    //     0x8e3664: b.ls            #0x8e40e8
    // 0x8e3668: ldr             x0, [fp, #0x10]
    // 0x8e366c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8e366c: ldur            x2, [x0, #0x17]
    // 0x8e3670: stur            x2, [fp, #-8]
    // 0x8e3674: cmp             x2, NULL
    // 0x8e3678: b.eq            #0x8e3684
    // 0x8e367c: d0 = 50.000000
    //     0x8e367c: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x8e3680: b               #0x8e3688
    // 0x8e3684: d0 = 0.000000
    //     0x8e3684: eor             v0.16b, v0.16b, v0.16b
    // 0x8e3688: stur            d0, [fp, #-0x68]
    // 0x8e368c: r0 = EdgeInsets()
    //     0x8e368c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8e3690: mov             x3, x0
    // 0x8e3694: stur            x3, [fp, #-0x18]
    // 0x8e3698: StoreField: r3->field_7 = rZR
    //     0x8e3698: stur            xzr, [x3, #7]
    // 0x8e369c: StoreField: r3->field_f = rZR
    //     0x8e369c: stur            xzr, [x3, #0xf]
    // 0x8e36a0: ArrayStore: r3[0] = rZR  ; List_8
    //     0x8e36a0: stur            xzr, [x3, #0x17]
    // 0x8e36a4: ldur            d0, [fp, #-0x68]
    // 0x8e36a8: StoreField: r3->field_1f = d0
    //     0x8e36a8: stur            d0, [x3, #0x1f]
    // 0x8e36ac: r0 = LoadStaticField(0x2d44)
    //     0x8e36ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8e36b0: ldr             x0, [x0, #0x5a88]
    //     0x8e36b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e36b8: cmp             x0, x16
    // 0x8e36bc: b.eq            #0x8e40f0
    // 0x8e36c0: mov             x1, x0
    // 0x8e36c4: r2 = "fdr.fdrDetailsTitle"
    //     0x8e36c4: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8268] "fdr.fdrDetailsTitle"
    //     0x8e36c8: ldr             x2, [x2, #0x268]
    // 0x8e36cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e36cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e36d0: r0 = text()
    //     0x8e36d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8e36d4: stur            x0, [fp, #-0x20]
    // 0x8e36d8: r0 = SemiBold14FoldPrimaryText()
    //     0x8e36d8: bl              #0x49d810  ; AllocateSemiBold14FoldPrimaryTextStub -> SemiBold14FoldPrimaryText (size=0x98)
    // 0x8e36dc: stur            x0, [fp, #-0x28]
    // 0x8e36e0: r16 = Instance_StrutStyle
    //     0x8e36e0: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0x8e36e4: ldr             x16, [x16, #0x270]
    // 0x8e36e8: str             x16, [SP]
    // 0x8e36ec: mov             x1, x0
    // 0x8e36f0: ldur            x2, [fp, #-0x20]
    // 0x8e36f4: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e36f4: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e36f8: ldr             x4, [x4]
    // 0x8e36fc: r0 = SemiBold14FoldPrimaryText()
    //     0x8e36fc: bl              #0x49d4cc  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold14FoldPrimaryText::SemiBold14FoldPrimaryText
    // 0x8e3700: r0 = Padding()
    //     0x8e3700: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8e3704: mov             x1, x0
    // 0x8e3708: r0 = Instance_EdgeInsets
    //     0x8e3708: add             x0, PP, #0x69, lsl #12  ; [pp+0x69db0] Obj!EdgeInsets@144502b1
    //     0x8e370c: ldr             x0, [x0, #0xdb0]
    // 0x8e3710: stur            x1, [fp, #-0x20]
    // 0x8e3714: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e3714: stur            x0, [x1, #0x17]
    // 0x8e3718: ldur            x0, [fp, #-0x28]
    // 0x8e371c: StoreField: r1->field_f = r0
    //     0x8e371c: stur            x0, [x1, #0xf]
    // 0x8e3720: r0 = Container()
    //     0x8e3720: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8e3724: stur            x0, [fp, #-0x28]
    // 0x8e3728: r16 = Instance_Color
    //     0x8e3728: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8e372c: r30 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x8e372c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0x8e3730: ldr             lr, [lr, #0xb68]
    // 0x8e3734: stp             lr, x16, [SP, #8]
    // 0x8e3738: ldur            x16, [fp, #-0x20]
    // 0x8e373c: str             x16, [SP]
    // 0x8e3740: mov             x1, x0
    // 0x8e3744: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, width, 0x2, null]
    //     0x8e3744: add             x4, PP, #0xad, lsl #12  ; [pp+0xad7c0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "width", 0x2, Null]
    //     0x8e3748: ldr             x4, [x4, #0x7c0]
    // 0x8e374c: r0 = Container()
    //     0x8e374c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8e3750: r1 = Null
    //     0x8e3750: mov             x1, NULL
    // 0x8e3754: r2 = 2
    //     0x8e3754: movz            x2, #0x2
    // 0x8e3758: r0 = AllocateArray()
    //     0x8e3758: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e375c: mov             x2, x0
    // 0x8e3760: ldur            x0, [fp, #-0x28]
    // 0x8e3764: stur            x2, [fp, #-0x20]
    // 0x8e3768: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e3768: stur            x0, [x2, #0x17]
    // 0x8e376c: r1 = <Widget>
    //     0x8e376c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e3770: r0 = AllocateGrowableArray()
    //     0x8e3770: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e3774: mov             x2, x0
    // 0x8e3778: ldur            x0, [fp, #-0x20]
    // 0x8e377c: stur            x2, [fp, #-0x28]
    // 0x8e3780: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e3780: stur            x0, [x2, #0x17]
    // 0x8e3784: r0 = 2
    //     0x8e3784: movz            x0, #0x2
    // 0x8e3788: StoreField: r2->field_f = r0
    //     0x8e3788: stur            x0, [x2, #0xf]
    // 0x8e378c: ldur            x3, [fp, #-0x10]
    // 0x8e3790: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8e3790: ldur            x1, [x3, #0x17]
    // 0x8e3794: LoadField: r4 = r1->field_4f
    //     0x8e3794: ldur            x4, [x1, #0x4f]
    // 0x8e3798: r16 = Sentinel
    //     0x8e3798: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e379c: cmp             x4, x16
    // 0x8e37a0: b.eq            #0x8e40fc
    // 0x8e37a4: cmp             x4, NULL
    // 0x8e37a8: b.ne            #0x8e37d0
    // 0x8e37ac: mov             x1, x2
    // 0x8e37b0: r0 = _growToNextCapacity()
    //     0x8e37b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e37b4: ldur            x1, [fp, #-0x28]
    // 0x8e37b8: r0 = 4
    //     0x8e37b8: movz            x0, #0x4
    // 0x8e37bc: StoreField: r1->field_f = r0
    //     0x8e37bc: stur            x0, [x1, #0xf]
    // 0x8e37c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8e37c0: ldur            x0, [x1, #0x17]
    // 0x8e37c4: r16 = Instance_SizedBox
    //     0x8e37c4: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x8e37c8: StoreField: r0->field_1f = r16
    //     0x8e37c8: stur            x16, [x0, #0x1f]
    // 0x8e37cc: b               #0x8e3998
    // 0x8e37d0: mov             x1, x2
    // 0x8e37d4: ldur            x2, [fp, #-8]
    // 0x8e37d8: r0 = 60
    //     0x8e37d8: movz            x0, #0x3c
    // 0x8e37dc: tbz             w2, #0, #0x8e37e8
    // 0x8e37e0: r0 = LoadClassIdInstr(r2)
    //     0x8e37e0: ldur            x0, [x2, #-1]
    //     0x8e37e4: ubfx            x0, x0, #0xc, #0x14
    // 0x8e37e8: r16 = true
    //     0x8e37e8: add             x16, NULL, #0x20  ; true
    // 0x8e37ec: stp             x16, x2, [SP]
    // 0x8e37f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8e37f0: movz            x17, #0x4c28
    //     0x8e37f4: movk            x17, #0x1, lsl #16
    //     0x8e37f8: add             lr, x0, x17
    //     0x8e37fc: ldr             lr, [x21, lr, lsl #3]
    //     0x8e3800: blr             lr
    // 0x8e3804: tbnz            w0, #4, #0x8e391c
    // 0x8e3808: ldur            x0, [fp, #-0x10]
    // 0x8e380c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e380c: ldur            x1, [x0, #0x17]
    // 0x8e3810: LoadField: r2 = r1->field_27
    //     0x8e3810: ldur            x2, [x1, #0x27]
    // 0x8e3814: r16 = Sentinel
    //     0x8e3814: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e3818: cmp             x2, x16
    // 0x8e381c: b.eq            #0x8e4108
    // 0x8e3820: LoadField: r3 = r2->field_f
    //     0x8e3820: ldur            x3, [x2, #0xf]
    // 0x8e3824: LoadField: r2 = r3->field_47
    //     0x8e3824: ldur            x2, [x3, #0x47]
    // 0x8e3828: stur            x2, [fp, #-0x30]
    // 0x8e382c: LoadField: r4 = r3->field_37
    //     0x8e382c: ldur            x4, [x3, #0x37]
    // 0x8e3830: stur            x4, [fp, #-0x20]
    // 0x8e3834: r0 = _interestRateLabel()
    //     0x8e3834: bl              #0x8e59fc  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_interestRateLabel
    // 0x8e3838: mov             x2, x0
    // 0x8e383c: ldur            x0, [fp, #-0x10]
    // 0x8e3840: stur            x2, [fp, #-0x38]
    // 0x8e3844: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e3844: ldur            x1, [x0, #0x17]
    // 0x8e3848: r0 = _partnerDetailsInterestRate()
    //     0x8e3848: bl              #0x8e591c  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_partnerDetailsInterestRate
    // 0x8e384c: mov             x2, x0
    // 0x8e3850: ldur            x0, [fp, #-0x10]
    // 0x8e3854: stur            x2, [fp, #-0x48]
    // 0x8e3858: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e3858: ldur            x1, [x0, #0x17]
    // 0x8e385c: LoadField: r3 = r1->field_4f
    //     0x8e385c: ldur            x3, [x1, #0x4f]
    // 0x8e3860: r16 = Sentinel
    //     0x8e3860: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e3864: cmp             x3, x16
    // 0x8e3868: b.eq            #0x8e4114
    // 0x8e386c: stur            x3, [fp, #-0x40]
    // 0x8e3870: cmp             x3, NULL
    // 0x8e3874: b.eq            #0x8e4120
    // 0x8e3878: r0 = _maturityDateText()
    //     0x8e3878: bl              #0x8e5874  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_maturityDateText
    // 0x8e387c: stur            x0, [fp, #-0x50]
    // 0x8e3880: r0 = PartnerDetailsSection()
    //     0x8e3880: bl              #0x8e5868  ; AllocatePartnerDetailsSectionStub -> PartnerDetailsSection (size=0x58)
    // 0x8e3884: mov             x3, x0
    // 0x8e3888: ldur            x0, [fp, #-0x30]
    // 0x8e388c: stur            x3, [fp, #-0x58]
    // 0x8e3890: StoreField: r3->field_f = r0
    //     0x8e3890: stur            x0, [x3, #0xf]
    // 0x8e3894: ldur            x0, [fp, #-0x20]
    // 0x8e3898: ArrayStore: r3[0] = r0  ; List_8
    //     0x8e3898: stur            x0, [x3, #0x17]
    // 0x8e389c: ldur            x0, [fp, #-0x38]
    // 0x8e38a0: StoreField: r3->field_1f = r0
    //     0x8e38a0: stur            x0, [x3, #0x1f]
    // 0x8e38a4: ldur            x0, [fp, #-0x48]
    // 0x8e38a8: StoreField: r3->field_27 = r0
    //     0x8e38a8: stur            x0, [x3, #0x27]
    // 0x8e38ac: r0 = ""
    //     0x8e38ac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e38b0: StoreField: r3->field_2f = r0
    //     0x8e38b0: stur            x0, [x3, #0x2f]
    // 0x8e38b4: StoreField: r3->field_37 = r0
    //     0x8e38b4: stur            x0, [x3, #0x37]
    // 0x8e38b8: ldur            x0, [fp, #-0x50]
    // 0x8e38bc: StoreField: r3->field_47 = r0
    //     0x8e38bc: stur            x0, [x3, #0x47]
    // 0x8e38c0: r0 = Instance_SavingsType
    //     0x8e38c0: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb7d58] Obj!SavingsType@14509b91
    //     0x8e38c4: ldr             x0, [x0, #0xd58]
    // 0x8e38c8: StoreField: r3->field_3f = r0
    //     0x8e38c8: stur            x0, [x3, #0x3f]
    // 0x8e38cc: ldur            x0, [fp, #-0x40]
    // 0x8e38d0: StoreField: r3->field_4f = r0
    //     0x8e38d0: stur            x0, [x3, #0x4f]
    // 0x8e38d4: r1 = Null
    //     0x8e38d4: mov             x1, NULL
    // 0x8e38d8: r2 = 2
    //     0x8e38d8: movz            x2, #0x2
    // 0x8e38dc: r0 = AllocateArray()
    //     0x8e38dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e38e0: mov             x2, x0
    // 0x8e38e4: ldur            x0, [fp, #-0x58]
    // 0x8e38e8: stur            x2, [fp, #-0x20]
    // 0x8e38ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e38ec: stur            x0, [x2, #0x17]
    // 0x8e38f0: r1 = <Widget>
    //     0x8e38f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e38f4: r0 = AllocateGrowableArray()
    //     0x8e38f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e38f8: mov             x1, x0
    // 0x8e38fc: ldur            x0, [fp, #-0x20]
    // 0x8e3900: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e3900: stur            x0, [x1, #0x17]
    // 0x8e3904: r0 = 2
    //     0x8e3904: movz            x0, #0x2
    // 0x8e3908: StoreField: r1->field_f = r0
    //     0x8e3908: stur            x0, [x1, #0xf]
    // 0x8e390c: mov             x2, x1
    // 0x8e3910: ldur            x1, [fp, #-0x28]
    // 0x8e3914: r0 = addAll()
    //     0x8e3914: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x8e3918: b               #0x8e3998
    // 0x8e391c: ldur            x0, [fp, #-0x10]
    // 0x8e3920: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e3920: ldur            x1, [x0, #0x17]
    // 0x8e3924: LoadField: r2 = r1->field_4f
    //     0x8e3924: ldur            x2, [x1, #0x4f]
    // 0x8e3928: r16 = Sentinel
    //     0x8e3928: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e392c: cmp             x2, x16
    // 0x8e3930: b.eq            #0x8e4124
    // 0x8e3934: stur            x2, [fp, #-0x20]
    // 0x8e3938: cmp             x2, NULL
    // 0x8e393c: b.eq            #0x8e4130
    // 0x8e3940: r0 = EmptyPartnerDetailsSection()
    //     0x8e3940: bl              #0x8e585c  ; AllocateEmptyPartnerDetailsSectionStub -> EmptyPartnerDetailsSection (size=0x18)
    // 0x8e3944: mov             x3, x0
    // 0x8e3948: ldur            x0, [fp, #-0x20]
    // 0x8e394c: stur            x3, [fp, #-0x30]
    // 0x8e3950: StoreField: r3->field_f = r0
    //     0x8e3950: stur            x0, [x3, #0xf]
    // 0x8e3954: r1 = Null
    //     0x8e3954: mov             x1, NULL
    // 0x8e3958: r2 = 2
    //     0x8e3958: movz            x2, #0x2
    // 0x8e395c: r0 = AllocateArray()
    //     0x8e395c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e3960: mov             x2, x0
    // 0x8e3964: ldur            x0, [fp, #-0x30]
    // 0x8e3968: stur            x2, [fp, #-0x20]
    // 0x8e396c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e396c: stur            x0, [x2, #0x17]
    // 0x8e3970: r1 = <Widget>
    //     0x8e3970: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e3974: r0 = AllocateGrowableArray()
    //     0x8e3974: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e3978: mov             x1, x0
    // 0x8e397c: ldur            x0, [fp, #-0x20]
    // 0x8e3980: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e3980: stur            x0, [x1, #0x17]
    // 0x8e3984: r0 = 2
    //     0x8e3984: movz            x0, #0x2
    // 0x8e3988: StoreField: r1->field_f = r0
    //     0x8e3988: stur            x0, [x1, #0xf]
    // 0x8e398c: mov             x2, x1
    // 0x8e3990: ldur            x1, [fp, #-0x28]
    // 0x8e3994: r0 = addAll()
    //     0x8e3994: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x8e3998: ldur            x1, [fp, #-8]
    // 0x8e399c: r0 = 60
    //     0x8e399c: movz            x0, #0x3c
    // 0x8e39a0: tbz             w1, #0, #0x8e39ac
    // 0x8e39a4: r0 = LoadClassIdInstr(r1)
    //     0x8e39a4: ldur            x0, [x1, #-1]
    //     0x8e39a8: ubfx            x0, x0, #0xc, #0x14
    // 0x8e39ac: r16 = true
    //     0x8e39ac: add             x16, NULL, #0x20  ; true
    // 0x8e39b0: stp             x16, x1, [SP]
    // 0x8e39b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8e39b4: movz            x17, #0x4c28
    //     0x8e39b8: movk            x17, #0x1, lsl #16
    //     0x8e39bc: add             lr, x0, x17
    //     0x8e39c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8e39c4: blr             lr
    // 0x8e39c8: tbnz            w0, #4, #0x8e3de0
    // 0x8e39cc: ldur            x0, [fp, #-0x10]
    // 0x8e39d0: r0 = CustomDividerView()
    //     0x8e39d0: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8e39d4: d0 = 1.000000
    //     0x8e39d4: fmov            d0, #1.00000000
    // 0x8e39d8: stur            x0, [fp, #-0x20]
    // 0x8e39dc: StoreField: r0->field_f = d0
    //     0x8e39dc: stur            d0, [x0, #0xf]
    // 0x8e39e0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8e39e0: stur            xzr, [x0, #0x17]
    // 0x8e39e4: StoreField: r0->field_1f = rZR
    //     0x8e39e4: stur            xzr, [x0, #0x1f]
    // 0x8e39e8: StoreField: r0->field_27 = rZR
    //     0x8e39e8: stur            xzr, [x0, #0x27]
    // 0x8e39ec: StoreField: r0->field_2f = rZR
    //     0x8e39ec: stur            xzr, [x0, #0x2f]
    // 0x8e39f0: r1 = <Widget>
    //     0x8e39f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e39f4: r2 = 30
    //     0x8e39f4: movz            x2, #0x1e
    // 0x8e39f8: r0 = AllocateArray()
    //     0x8e39f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e39fc: mov             x2, x0
    // 0x8e3a00: ldur            x0, [fp, #-0x20]
    // 0x8e3a04: stur            x2, [fp, #-0x30]
    // 0x8e3a08: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e3a08: stur            x0, [x2, #0x17]
    // 0x8e3a0c: ldur            x0, [fp, #-0x10]
    // 0x8e3a10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e3a10: ldur            x1, [x0, #0x17]
    // 0x8e3a14: r0 = _buildSelectedFdrSchemeSection()
    //     0x8e3a14: bl              #0x8e5738  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_buildSelectedFdrSchemeSection
    // 0x8e3a18: ldur            x1, [fp, #-0x30]
    // 0x8e3a1c: add             x25, x1, #0x1f
    // 0x8e3a20: str             x0, [x25]
    // 0x8e3a24: tbz             w0, #0, #0x8e3a40
    // 0x8e3a28: ldurb           w16, [x1, #-1]
    // 0x8e3a2c: ldurb           w17, [x0, #-1]
    // 0x8e3a30: and             x16, x17, x16, lsr #2
    // 0x8e3a34: tst             x16, HEAP, lsr #32
    // 0x8e3a38: b.eq            #0x8e3a40
    // 0x8e3a3c: r0 = ArrayWriteBarrier()
    //     0x8e3a3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e3a40: r0 = CustomDividerView()
    //     0x8e3a40: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8e3a44: d0 = 1.000000
    //     0x8e3a44: fmov            d0, #1.00000000
    // 0x8e3a48: StoreField: r0->field_f = d0
    //     0x8e3a48: stur            d0, [x0, #0xf]
    // 0x8e3a4c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8e3a4c: stur            xzr, [x0, #0x17]
    // 0x8e3a50: StoreField: r0->field_1f = rZR
    //     0x8e3a50: stur            xzr, [x0, #0x1f]
    // 0x8e3a54: StoreField: r0->field_27 = rZR
    //     0x8e3a54: stur            xzr, [x0, #0x27]
    // 0x8e3a58: StoreField: r0->field_2f = rZR
    //     0x8e3a58: stur            xzr, [x0, #0x2f]
    // 0x8e3a5c: ldur            x1, [fp, #-0x30]
    // 0x8e3a60: add             x25, x1, #0x27
    // 0x8e3a64: str             x0, [x25]
    // 0x8e3a68: tbz             w0, #0, #0x8e3a84
    // 0x8e3a6c: ldurb           w16, [x1, #-1]
    // 0x8e3a70: ldurb           w17, [x0, #-1]
    // 0x8e3a74: and             x16, x17, x16, lsr #2
    // 0x8e3a78: tst             x16, HEAP, lsr #32
    // 0x8e3a7c: b.eq            #0x8e3a84
    // 0x8e3a80: r0 = ArrayWriteBarrier()
    //     0x8e3a80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e3a84: ldur            x0, [fp, #-0x10]
    // 0x8e3a88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e3a88: ldur            x1, [x0, #0x17]
    // 0x8e3a8c: r0 = _buildFdrPlanDetailsSection()
    //     0x8e3a8c: bl              #0x8e522c  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_buildFdrPlanDetailsSection
    // 0x8e3a90: ldur            x1, [fp, #-0x30]
    // 0x8e3a94: add             x25, x1, #0x2f
    // 0x8e3a98: str             x0, [x25]
    // 0x8e3a9c: tbz             w0, #0, #0x8e3ab8
    // 0x8e3aa0: ldurb           w16, [x1, #-1]
    // 0x8e3aa4: ldurb           w17, [x0, #-1]
    // 0x8e3aa8: and             x16, x17, x16, lsr #2
    // 0x8e3aac: tst             x16, HEAP, lsr #32
    // 0x8e3ab0: b.eq            #0x8e3ab8
    // 0x8e3ab4: r0 = ArrayWriteBarrier()
    //     0x8e3ab4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e3ab8: r0 = CustomDividerView()
    //     0x8e3ab8: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8e3abc: d0 = 1.000000
    //     0x8e3abc: fmov            d0, #1.00000000
    // 0x8e3ac0: StoreField: r0->field_f = d0
    //     0x8e3ac0: stur            d0, [x0, #0xf]
    // 0x8e3ac4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8e3ac4: stur            xzr, [x0, #0x17]
    // 0x8e3ac8: StoreField: r0->field_1f = rZR
    //     0x8e3ac8: stur            xzr, [x0, #0x1f]
    // 0x8e3acc: StoreField: r0->field_27 = rZR
    //     0x8e3acc: stur            xzr, [x0, #0x27]
    // 0x8e3ad0: StoreField: r0->field_2f = rZR
    //     0x8e3ad0: stur            xzr, [x0, #0x2f]
    // 0x8e3ad4: ldur            x1, [fp, #-0x30]
    // 0x8e3ad8: add             x25, x1, #0x37
    // 0x8e3adc: str             x0, [x25]
    // 0x8e3ae0: tbz             w0, #0, #0x8e3afc
    // 0x8e3ae4: ldurb           w16, [x1, #-1]
    // 0x8e3ae8: ldurb           w17, [x0, #-1]
    // 0x8e3aec: and             x16, x17, x16, lsr #2
    // 0x8e3af0: tst             x16, HEAP, lsr #32
    // 0x8e3af4: b.eq            #0x8e3afc
    // 0x8e3af8: r0 = ArrayWriteBarrier()
    //     0x8e3af8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e3afc: ldur            x0, [fp, #-0x10]
    // 0x8e3b00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e3b00: ldur            x1, [x0, #0x17]
    // 0x8e3b04: stur            x1, [fp, #-0x38]
    // 0x8e3b08: LoadField: r2 = r1->field_3f
    //     0x8e3b08: ldur            x2, [x1, #0x3f]
    // 0x8e3b0c: r16 = Sentinel
    //     0x8e3b0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e3b10: cmp             x2, x16
    // 0x8e3b14: b.eq            #0x8e4134
    // 0x8e3b18: LoadField: r3 = r2->field_7f
    //     0x8e3b18: ldur            x3, [x2, #0x7f]
    // 0x8e3b1c: stur            x3, [fp, #-0x20]
    // 0x8e3b20: r0 = FdrProfitDisbursementPlanSegment()
    //     0x8e3b20: bl              #0x8e51fc  ; AllocateFdrProfitDisbursementPlanSegmentStub -> FdrProfitDisbursementPlanSegment (size=0x18)
    // 0x8e3b24: mov             x1, x0
    // 0x8e3b28: ldur            x0, [fp, #-0x20]
    // 0x8e3b2c: StoreField: r1->field_f = r0
    //     0x8e3b2c: stur            x0, [x1, #0xf]
    // 0x8e3b30: mov             x0, x1
    // 0x8e3b34: ldur            x1, [fp, #-0x30]
    // 0x8e3b38: add             x25, x1, #0x3f
    // 0x8e3b3c: str             x0, [x25]
    // 0x8e3b40: tbz             w0, #0, #0x8e3b5c
    // 0x8e3b44: ldurb           w16, [x1, #-1]
    // 0x8e3b48: ldurb           w17, [x0, #-1]
    // 0x8e3b4c: and             x16, x17, x16, lsr #2
    // 0x8e3b50: tst             x16, HEAP, lsr #32
    // 0x8e3b54: b.eq            #0x8e3b5c
    // 0x8e3b58: r0 = ArrayWriteBarrier()
    //     0x8e3b58: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e3b5c: r0 = SizedBox()
    //     0x8e3b5c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8e3b60: mov             x1, x0
    // 0x8e3b64: r0 = 12.000000
    //     0x8e3b64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x8e3b68: ldr             x0, [x0, #0xc10]
    // 0x8e3b6c: StoreField: r1->field_1f = r0
    //     0x8e3b6c: stur            x0, [x1, #0x1f]
    // 0x8e3b70: mov             x0, x1
    // 0x8e3b74: ldur            x1, [fp, #-0x30]
    // 0x8e3b78: add             x25, x1, #0x47
    // 0x8e3b7c: str             x0, [x25]
    // 0x8e3b80: tbz             w0, #0, #0x8e3b9c
    // 0x8e3b84: ldurb           w16, [x1, #-1]
    // 0x8e3b88: ldurb           w17, [x0, #-1]
    // 0x8e3b8c: and             x16, x17, x16, lsr #2
    // 0x8e3b90: tst             x16, HEAP, lsr #32
    // 0x8e3b94: b.eq            #0x8e3b9c
    // 0x8e3b98: r0 = ArrayWriteBarrier()
    //     0x8e3b98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e3b9c: r0 = CustomDividerView()
    //     0x8e3b9c: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8e3ba0: d0 = 1.000000
    //     0x8e3ba0: fmov            d0, #1.00000000
    // 0x8e3ba4: StoreField: r0->field_f = d0
    //     0x8e3ba4: stur            d0, [x0, #0xf]
    // 0x8e3ba8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8e3ba8: stur            xzr, [x0, #0x17]
    // 0x8e3bac: StoreField: r0->field_1f = rZR
    //     0x8e3bac: stur            xzr, [x0, #0x1f]
    // 0x8e3bb0: StoreField: r0->field_27 = rZR
    //     0x8e3bb0: stur            xzr, [x0, #0x27]
    // 0x8e3bb4: StoreField: r0->field_2f = rZR
    //     0x8e3bb4: stur            xzr, [x0, #0x2f]
    // 0x8e3bb8: ldur            x1, [fp, #-0x30]
    // 0x8e3bbc: add             x25, x1, #0x4f
    // 0x8e3bc0: str             x0, [x25]
    // 0x8e3bc4: tbz             w0, #0, #0x8e3be0
    // 0x8e3bc8: ldurb           w16, [x1, #-1]
    // 0x8e3bcc: ldurb           w17, [x0, #-1]
    // 0x8e3bd0: and             x16, x17, x16, lsr #2
    // 0x8e3bd4: tst             x16, HEAP, lsr #32
    // 0x8e3bd8: b.eq            #0x8e3be0
    // 0x8e3bdc: r0 = ArrayWriteBarrier()
    //     0x8e3bdc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e3be0: ldur            x1, [fp, #-0x38]
    // 0x8e3be4: r0 = _buildAutoRenewalSection()
    //     0x8e3be4: bl              #0x8e4574  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_buildAutoRenewalSection
    // 0x8e3be8: ldur            x1, [fp, #-0x30]
    // 0x8e3bec: add             x25, x1, #0x57
    // 0x8e3bf0: str             x0, [x25]
    // 0x8e3bf4: tbz             w0, #0, #0x8e3c10
    // 0x8e3bf8: ldurb           w16, [x1, #-1]
    // 0x8e3bfc: ldurb           w17, [x0, #-1]
    // 0x8e3c00: and             x16, x17, x16, lsr #2
    // 0x8e3c04: tst             x16, HEAP, lsr #32
    // 0x8e3c08: b.eq            #0x8e3c10
    // 0x8e3c0c: r0 = ArrayWriteBarrier()
    //     0x8e3c0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e3c10: r0 = CustomDividerView()
    //     0x8e3c10: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8e3c14: d0 = 1.000000
    //     0x8e3c14: fmov            d0, #1.00000000
    // 0x8e3c18: StoreField: r0->field_f = d0
    //     0x8e3c18: stur            d0, [x0, #0xf]
    // 0x8e3c1c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8e3c1c: stur            xzr, [x0, #0x17]
    // 0x8e3c20: StoreField: r0->field_1f = rZR
    //     0x8e3c20: stur            xzr, [x0, #0x1f]
    // 0x8e3c24: StoreField: r0->field_27 = rZR
    //     0x8e3c24: stur            xzr, [x0, #0x27]
    // 0x8e3c28: StoreField: r0->field_2f = rZR
    //     0x8e3c28: stur            xzr, [x0, #0x2f]
    // 0x8e3c2c: ldur            x1, [fp, #-0x30]
    // 0x8e3c30: add             x25, x1, #0x5f
    // 0x8e3c34: str             x0, [x25]
    // 0x8e3c38: tbz             w0, #0, #0x8e3c54
    // 0x8e3c3c: ldurb           w16, [x1, #-1]
    // 0x8e3c40: ldurb           w17, [x0, #-1]
    // 0x8e3c44: and             x16, x17, x16, lsr #2
    // 0x8e3c48: tst             x16, HEAP, lsr #32
    // 0x8e3c4c: b.eq            #0x8e3c54
    // 0x8e3c50: r0 = ArrayWriteBarrier()
    //     0x8e3c50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e3c54: ldur            x0, [fp, #-0x10]
    // 0x8e3c58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e3c58: ldur            x1, [x0, #0x17]
    // 0x8e3c5c: stur            x1, [fp, #-0x38]
    // 0x8e3c60: LoadField: r2 = r1->field_2f
    //     0x8e3c60: ldur            x2, [x1, #0x2f]
    // 0x8e3c64: r16 = Sentinel
    //     0x8e3c64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e3c68: cmp             x2, x16
    // 0x8e3c6c: b.eq            #0x8e4140
    // 0x8e3c70: LoadField: r3 = r2->field_1f
    //     0x8e3c70: ldur            x3, [x2, #0x1f]
    // 0x8e3c74: stur            x3, [fp, #-0x20]
    // 0x8e3c78: r0 = GovtTaxDutyInfoSection()
    //     0x8e3c78: bl              #0x8e4568  ; AllocateGovtTaxDutyInfoSectionStub -> GovtTaxDutyInfoSection (size=0x18)
    // 0x8e3c7c: mov             x1, x0
    // 0x8e3c80: ldur            x0, [fp, #-0x20]
    // 0x8e3c84: StoreField: r1->field_f = r0
    //     0x8e3c84: stur            x0, [x1, #0xf]
    // 0x8e3c88: mov             x0, x1
    // 0x8e3c8c: ldur            x1, [fp, #-0x30]
    // 0x8e3c90: add             x25, x1, #0x67
    // 0x8e3c94: str             x0, [x25]
    // 0x8e3c98: tbz             w0, #0, #0x8e3cb4
    // 0x8e3c9c: ldurb           w16, [x1, #-1]
    // 0x8e3ca0: ldurb           w17, [x0, #-1]
    // 0x8e3ca4: and             x16, x17, x16, lsr #2
    // 0x8e3ca8: tst             x16, HEAP, lsr #32
    // 0x8e3cac: b.eq            #0x8e3cb4
    // 0x8e3cb0: r0 = ArrayWriteBarrier()
    //     0x8e3cb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e3cb4: r0 = CustomDividerView()
    //     0x8e3cb4: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8e3cb8: d0 = 1.000000
    //     0x8e3cb8: fmov            d0, #1.00000000
    // 0x8e3cbc: StoreField: r0->field_f = d0
    //     0x8e3cbc: stur            d0, [x0, #0xf]
    // 0x8e3cc0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8e3cc0: stur            xzr, [x0, #0x17]
    // 0x8e3cc4: StoreField: r0->field_1f = rZR
    //     0x8e3cc4: stur            xzr, [x0, #0x1f]
    // 0x8e3cc8: StoreField: r0->field_27 = rZR
    //     0x8e3cc8: stur            xzr, [x0, #0x27]
    // 0x8e3ccc: StoreField: r0->field_2f = rZR
    //     0x8e3ccc: stur            xzr, [x0, #0x2f]
    // 0x8e3cd0: ldur            x1, [fp, #-0x30]
    // 0x8e3cd4: add             x25, x1, #0x6f
    // 0x8e3cd8: str             x0, [x25]
    // 0x8e3cdc: tbz             w0, #0, #0x8e3cf8
    // 0x8e3ce0: ldurb           w16, [x1, #-1]
    // 0x8e3ce4: ldurb           w17, [x0, #-1]
    // 0x8e3ce8: and             x16, x17, x16, lsr #2
    // 0x8e3cec: tst             x16, HEAP, lsr #32
    // 0x8e3cf0: b.eq            #0x8e3cf8
    // 0x8e3cf4: r0 = ArrayWriteBarrier()
    //     0x8e3cf4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e3cf8: ldur            x1, [fp, #-0x38]
    // 0x8e3cfc: r0 = _savingNomineeData()
    //     0x8e3cfc: bl              #0x8e43c4  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_savingNomineeData
    // 0x8e3d00: stur            x0, [fp, #-0x20]
    // 0x8e3d04: r0 = FdrNomineeInfoExpansionTile()
    //     0x8e3d04: bl              #0x8e4394  ; AllocateFdrNomineeInfoExpansionTileStub -> FdrNomineeInfoExpansionTile (size=0x18)
    // 0x8e3d08: mov             x1, x0
    // 0x8e3d0c: ldur            x0, [fp, #-0x20]
    // 0x8e3d10: StoreField: r1->field_f = r0
    //     0x8e3d10: stur            x0, [x1, #0xf]
    // 0x8e3d14: mov             x0, x1
    // 0x8e3d18: ldur            x1, [fp, #-0x30]
    // 0x8e3d1c: add             x25, x1, #0x77
    // 0x8e3d20: str             x0, [x25]
    // 0x8e3d24: tbz             w0, #0, #0x8e3d40
    // 0x8e3d28: ldurb           w16, [x1, #-1]
    // 0x8e3d2c: ldurb           w17, [x0, #-1]
    // 0x8e3d30: and             x16, x17, x16, lsr #2
    // 0x8e3d34: tst             x16, HEAP, lsr #32
    // 0x8e3d38: b.eq            #0x8e3d40
    // 0x8e3d3c: r0 = ArrayWriteBarrier()
    //     0x8e3d3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e3d40: r0 = CustomDividerView()
    //     0x8e3d40: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8e3d44: d0 = 1.000000
    //     0x8e3d44: fmov            d0, #1.00000000
    // 0x8e3d48: StoreField: r0->field_f = d0
    //     0x8e3d48: stur            d0, [x0, #0xf]
    // 0x8e3d4c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8e3d4c: stur            xzr, [x0, #0x17]
    // 0x8e3d50: StoreField: r0->field_1f = rZR
    //     0x8e3d50: stur            xzr, [x0, #0x1f]
    // 0x8e3d54: StoreField: r0->field_27 = rZR
    //     0x8e3d54: stur            xzr, [x0, #0x27]
    // 0x8e3d58: StoreField: r0->field_2f = rZR
    //     0x8e3d58: stur            xzr, [x0, #0x2f]
    // 0x8e3d5c: ldur            x1, [fp, #-0x30]
    // 0x8e3d60: add             x25, x1, #0x7f
    // 0x8e3d64: str             x0, [x25]
    // 0x8e3d68: tbz             w0, #0, #0x8e3d84
    // 0x8e3d6c: ldurb           w16, [x1, #-1]
    // 0x8e3d70: ldurb           w17, [x0, #-1]
    // 0x8e3d74: and             x16, x17, x16, lsr #2
    // 0x8e3d78: tst             x16, HEAP, lsr #32
    // 0x8e3d7c: b.eq            #0x8e3d84
    // 0x8e3d80: r0 = ArrayWriteBarrier()
    //     0x8e3d80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e3d84: ldur            x0, [fp, #-0x10]
    // 0x8e3d88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e3d88: ldur            x1, [x0, #0x17]
    // 0x8e3d8c: r0 = _buildTermsAndConditionSection()
    //     0x8e3d8c: bl              #0x8e4164  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_buildTermsAndConditionSection
    // 0x8e3d90: ldur            x1, [fp, #-0x30]
    // 0x8e3d94: add             x25, x1, #0x87
    // 0x8e3d98: str             x0, [x25]
    // 0x8e3d9c: tbz             w0, #0, #0x8e3db8
    // 0x8e3da0: ldurb           w16, [x1, #-1]
    // 0x8e3da4: ldurb           w17, [x0, #-1]
    // 0x8e3da8: and             x16, x17, x16, lsr #2
    // 0x8e3dac: tst             x16, HEAP, lsr #32
    // 0x8e3db0: b.eq            #0x8e3db8
    // 0x8e3db4: r0 = ArrayWriteBarrier()
    //     0x8e3db4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e3db8: r1 = <Widget>
    //     0x8e3db8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e3dbc: r0 = AllocateGrowableArray()
    //     0x8e3dbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e3dc0: mov             x1, x0
    // 0x8e3dc4: ldur            x0, [fp, #-0x30]
    // 0x8e3dc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e3dc8: stur            x0, [x1, #0x17]
    // 0x8e3dcc: r0 = 30
    //     0x8e3dcc: movz            x0, #0x1e
    // 0x8e3dd0: StoreField: r1->field_f = r0
    //     0x8e3dd0: stur            x0, [x1, #0xf]
    // 0x8e3dd4: mov             x2, x1
    // 0x8e3dd8: ldur            x1, [fp, #-0x28]
    // 0x8e3ddc: r0 = addAll()
    //     0x8e3ddc: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x8e3de0: ldur            x2, [fp, #-0x18]
    // 0x8e3de4: ldur            x0, [fp, #-8]
    // 0x8e3de8: ldur            x1, [fp, #-0x28]
    // 0x8e3dec: r0 = Column()
    //     0x8e3dec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8e3df0: mov             x1, x0
    // 0x8e3df4: r0 = Instance_Axis
    //     0x8e3df4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8e3df8: stur            x1, [fp, #-0x20]
    // 0x8e3dfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e3dfc: stur            x0, [x1, #0x17]
    // 0x8e3e00: r2 = Instance_MainAxisAlignment
    //     0x8e3e00: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e3e04: ldr             x2, [x2, #0x460]
    // 0x8e3e08: StoreField: r1->field_1f = r2
    //     0x8e3e08: stur            x2, [x1, #0x1f]
    // 0x8e3e0c: r3 = Instance_MainAxisSize
    //     0x8e3e0c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e3e10: ldr             x3, [x3, #0xa28]
    // 0x8e3e14: StoreField: r1->field_27 = r3
    //     0x8e3e14: stur            x3, [x1, #0x27]
    // 0x8e3e18: r4 = Instance_CrossAxisAlignment
    //     0x8e3e18: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8e3e1c: ldr             x4, [x4, #0xa50]
    // 0x8e3e20: StoreField: r1->field_2f = r4
    //     0x8e3e20: stur            x4, [x1, #0x2f]
    // 0x8e3e24: r5 = Instance_VerticalDirection
    //     0x8e3e24: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e3e28: ldr             x5, [x5, #0x478]
    // 0x8e3e2c: StoreField: r1->field_3f = r5
    //     0x8e3e2c: stur            x5, [x1, #0x3f]
    // 0x8e3e30: r6 = Instance_Clip
    //     0x8e3e30: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e3e34: ldr             x6, [x6, #0x480]
    // 0x8e3e38: StoreField: r1->field_4f = r6
    //     0x8e3e38: stur            x6, [x1, #0x4f]
    // 0x8e3e3c: StoreField: r1->field_57 = rZR
    //     0x8e3e3c: stur            xzr, [x1, #0x57]
    // 0x8e3e40: ldur            x7, [fp, #-0x28]
    // 0x8e3e44: StoreField: r1->field_f = r7
    //     0x8e3e44: stur            x7, [x1, #0xf]
    // 0x8e3e48: r0 = SingleChildScrollView()
    //     0x8e3e48: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x8e3e4c: mov             x2, x0
    // 0x8e3e50: r0 = Instance_Axis
    //     0x8e3e50: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8e3e54: stur            x2, [fp, #-0x28]
    // 0x8e3e58: StoreField: r2->field_f = r0
    //     0x8e3e58: stur            x0, [x2, #0xf]
    // 0x8e3e5c: r1 = false
    //     0x8e3e5c: add             x1, NULL, #0x30  ; false
    // 0x8e3e60: ArrayStore: r2[0] = r1  ; List_8
    //     0x8e3e60: stur            x1, [x2, #0x17]
    // 0x8e3e64: ldur            x1, [fp, #-0x20]
    // 0x8e3e68: StoreField: r2->field_3f = r1
    //     0x8e3e68: stur            x1, [x2, #0x3f]
    // 0x8e3e6c: r1 = Instance_DragStartBehavior
    //     0x8e3e6c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8e3e70: StoreField: r2->field_47 = r1
    //     0x8e3e70: stur            x1, [x2, #0x47]
    // 0x8e3e74: r3 = Instance_Clip
    //     0x8e3e74: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8e3e78: ldr             x3, [x3, #0x488]
    // 0x8e3e7c: StoreField: r2->field_4f = r3
    //     0x8e3e7c: stur            x3, [x2, #0x4f]
    // 0x8e3e80: r1 = Instance_HitTestBehavior
    //     0x8e3e80: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x8e3e84: ldr             x1, [x1, #0x490]
    // 0x8e3e88: StoreField: r2->field_57 = r1
    //     0x8e3e88: stur            x1, [x2, #0x57]
    // 0x8e3e8c: r1 = <FlexParentData>
    //     0x8e3e8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8e3e90: ldr             x1, [x1, #0x498]
    // 0x8e3e94: r0 = Expanded()
    //     0x8e3e94: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8e3e98: mov             x3, x0
    // 0x8e3e9c: r0 = 1
    //     0x8e3e9c: movz            x0, #0x1
    // 0x8e3ea0: stur            x3, [fp, #-0x20]
    // 0x8e3ea4: StoreField: r3->field_1f = r0
    //     0x8e3ea4: stur            x0, [x3, #0x1f]
    // 0x8e3ea8: r0 = Instance_FlexFit
    //     0x8e3ea8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8e3eac: ldr             x0, [x0, #0xe78]
    // 0x8e3eb0: StoreField: r3->field_27 = r0
    //     0x8e3eb0: stur            x0, [x3, #0x27]
    // 0x8e3eb4: ldur            x0, [fp, #-0x28]
    // 0x8e3eb8: StoreField: r3->field_f = r0
    //     0x8e3eb8: stur            x0, [x3, #0xf]
    // 0x8e3ebc: r1 = Null
    //     0x8e3ebc: mov             x1, NULL
    // 0x8e3ec0: r2 = 2
    //     0x8e3ec0: movz            x2, #0x2
    // 0x8e3ec4: r0 = AllocateArray()
    //     0x8e3ec4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e3ec8: mov             x2, x0
    // 0x8e3ecc: ldur            x0, [fp, #-0x20]
    // 0x8e3ed0: stur            x2, [fp, #-0x28]
    // 0x8e3ed4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e3ed4: stur            x0, [x2, #0x17]
    // 0x8e3ed8: r1 = <Widget>
    //     0x8e3ed8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e3edc: r0 = AllocateGrowableArray()
    //     0x8e3edc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e3ee0: mov             x1, x0
    // 0x8e3ee4: ldur            x0, [fp, #-0x28]
    // 0x8e3ee8: stur            x1, [fp, #-0x20]
    // 0x8e3eec: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e3eec: stur            x0, [x1, #0x17]
    // 0x8e3ef0: r2 = 2
    //     0x8e3ef0: movz            x2, #0x2
    // 0x8e3ef4: StoreField: r1->field_f = r2
    //     0x8e3ef4: stur            x2, [x1, #0xf]
    // 0x8e3ef8: r0 = Column()
    //     0x8e3ef8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8e3efc: mov             x1, x0
    // 0x8e3f00: r0 = Instance_Axis
    //     0x8e3f00: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8e3f04: stur            x1, [fp, #-0x28]
    // 0x8e3f08: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e3f08: stur            x0, [x1, #0x17]
    // 0x8e3f0c: r0 = Instance_MainAxisAlignment
    //     0x8e3f0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e3f10: ldr             x0, [x0, #0x460]
    // 0x8e3f14: StoreField: r1->field_1f = r0
    //     0x8e3f14: stur            x0, [x1, #0x1f]
    // 0x8e3f18: r0 = Instance_MainAxisSize
    //     0x8e3f18: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e3f1c: ldr             x0, [x0, #0xa28]
    // 0x8e3f20: StoreField: r1->field_27 = r0
    //     0x8e3f20: stur            x0, [x1, #0x27]
    // 0x8e3f24: r0 = Instance_CrossAxisAlignment
    //     0x8e3f24: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8e3f28: ldr             x0, [x0, #0xa50]
    // 0x8e3f2c: StoreField: r1->field_2f = r0
    //     0x8e3f2c: stur            x0, [x1, #0x2f]
    // 0x8e3f30: r0 = Instance_VerticalDirection
    //     0x8e3f30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e3f34: ldr             x0, [x0, #0x478]
    // 0x8e3f38: StoreField: r1->field_3f = r0
    //     0x8e3f38: stur            x0, [x1, #0x3f]
    // 0x8e3f3c: r0 = Instance_Clip
    //     0x8e3f3c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e3f40: ldr             x0, [x0, #0x480]
    // 0x8e3f44: StoreField: r1->field_4f = r0
    //     0x8e3f44: stur            x0, [x1, #0x4f]
    // 0x8e3f48: StoreField: r1->field_57 = rZR
    //     0x8e3f48: stur            xzr, [x1, #0x57]
    // 0x8e3f4c: ldur            x0, [fp, #-0x20]
    // 0x8e3f50: StoreField: r1->field_f = r0
    //     0x8e3f50: stur            x0, [x1, #0xf]
    // 0x8e3f54: r0 = Padding()
    //     0x8e3f54: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8e3f58: mov             x3, x0
    // 0x8e3f5c: ldur            x0, [fp, #-0x18]
    // 0x8e3f60: stur            x3, [fp, #-0x20]
    // 0x8e3f64: ArrayStore: r3[0] = r0  ; List_8
    //     0x8e3f64: stur            x0, [x3, #0x17]
    // 0x8e3f68: ldur            x0, [fp, #-0x28]
    // 0x8e3f6c: StoreField: r3->field_f = r0
    //     0x8e3f6c: stur            x0, [x3, #0xf]
    // 0x8e3f70: r1 = Null
    //     0x8e3f70: mov             x1, NULL
    // 0x8e3f74: r2 = 2
    //     0x8e3f74: movz            x2, #0x2
    // 0x8e3f78: r0 = AllocateArray()
    //     0x8e3f78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e3f7c: mov             x2, x0
    // 0x8e3f80: ldur            x0, [fp, #-0x20]
    // 0x8e3f84: stur            x2, [fp, #-0x18]
    // 0x8e3f88: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e3f88: stur            x0, [x2, #0x17]
    // 0x8e3f8c: r1 = <Widget>
    //     0x8e3f8c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e3f90: r0 = AllocateGrowableArray()
    //     0x8e3f90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e3f94: mov             x1, x0
    // 0x8e3f98: ldur            x0, [fp, #-0x18]
    // 0x8e3f9c: stur            x1, [fp, #-0x20]
    // 0x8e3fa0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e3fa0: stur            x0, [x1, #0x17]
    // 0x8e3fa4: r0 = 2
    //     0x8e3fa4: movz            x0, #0x2
    // 0x8e3fa8: StoreField: r1->field_f = r0
    //     0x8e3fa8: stur            x0, [x1, #0xf]
    // 0x8e3fac: ldur            x0, [fp, #-8]
    // 0x8e3fb0: r2 = 60
    //     0x8e3fb0: movz            x2, #0x3c
    // 0x8e3fb4: tbz             w0, #0, #0x8e3fc0
    // 0x8e3fb8: r2 = LoadClassIdInstr(r0)
    //     0x8e3fb8: ldur            x2, [x0, #-1]
    //     0x8e3fbc: ubfx            x2, x2, #0xc, #0x14
    // 0x8e3fc0: r16 = true
    //     0x8e3fc0: add             x16, NULL, #0x20  ; true
    // 0x8e3fc4: stp             x16, x0, [SP]
    // 0x8e3fc8: mov             x0, x2
    // 0x8e3fcc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8e3fcc: movz            x17, #0x4c28
    //     0x8e3fd0: movk            x17, #0x1, lsl #16
    //     0x8e3fd4: add             lr, x0, x17
    //     0x8e3fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x8e3fdc: blr             lr
    // 0x8e3fe0: tbnz            w0, #4, #0x8e408c
    // 0x8e3fe4: ldur            x0, [fp, #-0x10]
    // 0x8e3fe8: ldur            x1, [fp, #-0x20]
    // 0x8e3fec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8e3fec: ldur            x2, [x0, #0x17]
    // 0x8e3ff0: LoadField: r0 = r2->field_57
    //     0x8e3ff0: ldur            x0, [x2, #0x57]
    // 0x8e3ff4: r16 = Sentinel
    //     0x8e3ff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e3ff8: cmp             x0, x16
    // 0x8e3ffc: b.eq            #0x8e414c
    // 0x8e4000: stur            x0, [fp, #-8]
    // 0x8e4004: r0 = _ProceedButton()
    //     0x8e4004: bl              #0x8e4158  ; Allocate_ProceedButtonStub -> _ProceedButton (size=0x18)
    // 0x8e4008: mov             x2, x0
    // 0x8e400c: ldur            x0, [fp, #-8]
    // 0x8e4010: stur            x2, [fp, #-0x10]
    // 0x8e4014: StoreField: r2->field_f = r0
    //     0x8e4014: stur            x0, [x2, #0xf]
    // 0x8e4018: ldur            x0, [fp, #-0x20]
    // 0x8e401c: LoadField: r1 = r0->field_f
    //     0x8e401c: ldur            x1, [x0, #0xf]
    // 0x8e4020: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8e4020: ldur            x3, [x0, #0x17]
    // 0x8e4024: LoadField: r4 = r3->field_f
    //     0x8e4024: ldur            x4, [x3, #0xf]
    // 0x8e4028: asr             x3, x1, #1
    // 0x8e402c: stur            x3, [fp, #-0x60]
    // 0x8e4030: asr             x1, x4, #1
    // 0x8e4034: cmp             x3, x1
    // 0x8e4038: b.ne            #0x8e4044
    // 0x8e403c: mov             x1, x0
    // 0x8e4040: r0 = _growToNextCapacity()
    //     0x8e4040: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8e4044: ldur            x2, [fp, #-0x20]
    // 0x8e4048: ldur            x3, [fp, #-0x60]
    // 0x8e404c: add             x0, x3, #1
    // 0x8e4050: lsl             x1, x0, #1
    // 0x8e4054: StoreField: r2->field_f = r1
    //     0x8e4054: stur            x1, [x2, #0xf]
    // 0x8e4058: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8e4058: ldur            x1, [x2, #0x17]
    // 0x8e405c: ldur            x0, [fp, #-0x10]
    // 0x8e4060: add             x25, x1, x3, lsl #3
    // 0x8e4064: add             x25, x25, #0x17
    // 0x8e4068: str             x0, [x25]
    // 0x8e406c: tbz             w0, #0, #0x8e4088
    // 0x8e4070: ldurb           w16, [x1, #-1]
    // 0x8e4074: ldurb           w17, [x0, #-1]
    // 0x8e4078: and             x16, x17, x16, lsr #2
    // 0x8e407c: tst             x16, HEAP, lsr #32
    // 0x8e4080: b.eq            #0x8e4088
    // 0x8e4084: r0 = ArrayWriteBarrier()
    //     0x8e4084: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x8e4088: b               #0x8e4090
    // 0x8e408c: ldur            x2, [fp, #-0x20]
    // 0x8e4090: r0 = Stack()
    //     0x8e4090: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8e4094: mov             x1, x0
    // 0x8e4098: r0 = Instance_AlignmentDirectional
    //     0x8e4098: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x8e409c: ldr             x0, [x0, #0x4b8]
    // 0x8e40a0: stur            x1, [fp, #-8]
    // 0x8e40a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e40a4: stur            x0, [x1, #0x17]
    // 0x8e40a8: r0 = Instance_StackFit
    //     0x8e40a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x8e40ac: ldr             x0, [x0, #0x4c0]
    // 0x8e40b0: StoreField: r1->field_27 = r0
    //     0x8e40b0: stur            x0, [x1, #0x27]
    // 0x8e40b4: r0 = Instance_Clip
    //     0x8e40b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8e40b8: ldr             x0, [x0, #0x488]
    // 0x8e40bc: StoreField: r1->field_2f = r0
    //     0x8e40bc: stur            x0, [x1, #0x2f]
    // 0x8e40c0: ldur            x0, [fp, #-0x20]
    // 0x8e40c4: StoreField: r1->field_f = r0
    //     0x8e40c4: stur            x0, [x1, #0xf]
    // 0x8e40c8: r0 = ColoredBox()
    //     0x8e40c8: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x8e40cc: r1 = Instance_Color
    //     0x8e40cc: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8e40d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e40d0: stur            x1, [x0, #0x17]
    // 0x8e40d4: ldur            x1, [fp, #-8]
    // 0x8e40d8: StoreField: r0->field_f = r1
    //     0x8e40d8: stur            x1, [x0, #0xf]
    // 0x8e40dc: LeaveFrame
    //     0x8e40dc: mov             SP, fp
    //     0x8e40e0: ldp             fp, lr, [SP], #0x10
    // 0x8e40e4: ret
    //     0x8e40e4: ret             
    // 0x8e40e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e40e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e40ec: b               #0x8e3668
    // 0x8e40f0: r9 = savingsTranslations
    //     0x8e40f0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8e40f4: ldr             x9, [x9, #0x4e0]
    // 0x8e40f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e40f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e40fc: r9 = svgFile
    //     0x8e40fc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8278] Field <_FdrCreationSummaryPageState@7823111959.svgFile>: late final (offset: 0x50)
    //     0x8e4100: ldr             x9, [x9, #0x278]
    // 0x8e4104: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4104: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e4108: r9 = _dataContainer
    //     0x8e4108: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8280] Field <_FdrCreationSummaryPageState@7823111959._dataContainer@7823111959>: late final (offset: 0x28)
    //     0x8e410c: ldr             x9, [x9, #0x280]
    // 0x8e4110: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4110: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e4114: r9 = svgFile
    //     0x8e4114: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8278] Field <_FdrCreationSummaryPageState@7823111959.svgFile>: late final (offset: 0x50)
    //     0x8e4118: ldr             x9, [x9, #0x278]
    // 0x8e411c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e411c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e4120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e4120: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e4124: r9 = svgFile
    //     0x8e4124: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8278] Field <_FdrCreationSummaryPageState@7823111959.svgFile>: late final (offset: 0x50)
    //     0x8e4128: ldr             x9, [x9, #0x278]
    // 0x8e412c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e412c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e4130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e4130: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e4134: r9 = _subscriptionMaturitySummary
    //     0x8e4134: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8288] Field <_FdrCreationSummaryPageState@7823111959._subscriptionMaturitySummary@7823111959>: late final (offset: 0x40)
    //     0x8e4138: ldr             x9, [x9, #0x288]
    // 0x8e413c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8e413c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8e4140: r9 = _pageSettings
    //     0x8e4140: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8290] Field <_FdrCreationSummaryPageState@7823111959._pageSettings@7823111959>: late final (offset: 0x30)
    //     0x8e4144: ldr             x9, [x9, #0x290]
    // 0x8e4148: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8e4148: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8e414c: r9 = _proceedButtonBloc
    //     0x8e414c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8248] Field <_FdrCreationSummaryPageState@7823111959._proceedButtonBloc@7823111959>: late final (offset: 0x58)
    //     0x8e4150: ldr             x9, [x9, #0x248]
    // 0x8e4154: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4154: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildTermsAndConditionSection(/* No info */) {
    // ** addr: 0x8e4164, size: 0x68
    // 0x8e4164: EnterFrame
    //     0x8e4164: stp             fp, lr, [SP, #-0x10]!
    //     0x8e4168: mov             fp, SP
    // 0x8e416c: AllocStack(0x10)
    //     0x8e416c: sub             SP, SP, #0x10
    // 0x8e4170: SetupParameters(_FdrCreationSummaryPageState this /* r1 => r2 */)
    //     0x8e4170: mov             x2, x1
    // 0x8e4174: LoadField: r0 = r2->field_27
    //     0x8e4174: ldur            x0, [x2, #0x27]
    // 0x8e4178: r16 = Sentinel
    //     0x8e4178: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e417c: cmp             x0, x16
    // 0x8e4180: b.eq            #0x8e41c0
    // 0x8e4184: LoadField: r1 = r0->field_f
    //     0x8e4184: ldur            x1, [x0, #0xf]
    // 0x8e4188: LoadField: r0 = r1->field_67
    //     0x8e4188: ldur            x0, [x1, #0x67]
    // 0x8e418c: stur            x0, [fp, #-8]
    // 0x8e4190: r1 = Function '_showTermsAndConditionBottomSheet@7823111959':.
    //     0x8e4190: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8298] AnonymousClosure: (0x8e41d8), in [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_showTermsAndConditionBottomSheet (0x8e420c)
    //     0x8e4194: ldr             x1, [x1, #0x298]
    // 0x8e4198: r0 = AllocateClosure()
    //     0x8e4198: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e419c: stur            x0, [fp, #-0x10]
    // 0x8e41a0: r0 = TermsAndConditionSection()
    //     0x8e41a0: bl              #0x8e41cc  ; AllocateTermsAndConditionSectionStub -> TermsAndConditionSection (size=0x20)
    // 0x8e41a4: ldur            x1, [fp, #-0x10]
    // 0x8e41a8: StoreField: r0->field_f = r1
    //     0x8e41a8: stur            x1, [x0, #0xf]
    // 0x8e41ac: ldur            x1, [fp, #-8]
    // 0x8e41b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e41b0: stur            x1, [x0, #0x17]
    // 0x8e41b4: LeaveFrame
    //     0x8e41b4: mov             SP, fp
    //     0x8e41b8: ldp             fp, lr, [SP], #0x10
    // 0x8e41bc: ret
    //     0x8e41bc: ret             
    // 0x8e41c0: r9 = _dataContainer
    //     0x8e41c0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8280] Field <_FdrCreationSummaryPageState@7823111959._dataContainer@7823111959>: late final (offset: 0x28)
    //     0x8e41c4: ldr             x9, [x9, #0x280]
    // 0x8e41c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e41c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _showTermsAndConditionBottomSheet(dynamic) {
    // ** addr: 0x8e41d8, size: 0x34
    // 0x8e41d8: EnterFrame
    //     0x8e41d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8e41dc: mov             fp, SP
    // 0x8e41e0: ldr             x0, [fp, #0x10]
    // 0x8e41e4: LoadField: r1 = r0->field_27
    //     0x8e41e4: ldur            x1, [x0, #0x27]
    // 0x8e41e8: CheckStackOverflow
    //     0x8e41e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e41ec: cmp             SP, x16
    //     0x8e41f0: b.ls            #0x8e4204
    // 0x8e41f4: r0 = _showTermsAndConditionBottomSheet()
    //     0x8e41f4: bl              #0x8e420c  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_showTermsAndConditionBottomSheet
    // 0x8e41f8: LeaveFrame
    //     0x8e41f8: mov             SP, fp
    //     0x8e41fc: ldp             fp, lr, [SP], #0x10
    // 0x8e4200: ret
    //     0x8e4200: ret             
    // 0x8e4204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4208: b               #0x8e41f4
  }
  _ _showTermsAndConditionBottomSheet(/* No info */) async {
    // ** addr: 0x8e420c, size: 0xa0
    // 0x8e420c: EnterFrame
    //     0x8e420c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e4210: mov             fp, SP
    // 0x8e4214: AllocStack(0x40)
    //     0x8e4214: sub             SP, SP, #0x40
    // 0x8e4218: SetupParameters(_FdrCreationSummaryPageState this /* r1 => r1, fp-0x10 */)
    //     0x8e4218: stur            NULL, [fp, #-8]
    //     0x8e421c: stur            x1, [fp, #-0x10]
    // 0x8e4220: CheckStackOverflow
    //     0x8e4220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e4224: cmp             SP, x16
    //     0x8e4228: b.ls            #0x8e42a0
    // 0x8e422c: r1 = 1
    //     0x8e422c: movz            x1, #0x1
    // 0x8e4230: r0 = AllocateContext()
    //     0x8e4230: bl              #0x136de9c  ; AllocateContextStub
    // 0x8e4234: mov             x2, x0
    // 0x8e4238: ldur            x1, [fp, #-0x10]
    // 0x8e423c: stur            x2, [fp, #-0x18]
    // 0x8e4240: ArrayStore: r2[0] = r1  ; List_8
    //     0x8e4240: stur            x1, [x2, #0x17]
    // 0x8e4244: InitAsync() -> Future<void?>
    //     0x8e4244: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8e4248: bl              #0x1d29c  ; InitAsyncStub
    // 0x8e424c: ldur            x0, [fp, #-0x10]
    // 0x8e4250: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8e4250: ldur            x3, [x0, #0x17]
    // 0x8e4254: stur            x3, [fp, #-0x20]
    // 0x8e4258: cmp             x3, NULL
    // 0x8e425c: b.eq            #0x8e42a8
    // 0x8e4260: ldur            x2, [fp, #-0x18]
    // 0x8e4264: r1 = Function '<anonymous closure>':.
    //     0x8e4264: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb82a0] AnonymousClosure: (0x8e42ac), in [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_showTermsAndConditionBottomSheet (0x8e420c)
    //     0x8e4268: ldr             x1, [x1, #0x2a0]
    // 0x8e426c: r0 = AllocateClosure()
    //     0x8e426c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e4270: stp             x0, NULL, [SP, #0x10]
    // 0x8e4274: ldur            x16, [fp, #-0x20]
    // 0x8e4278: r30 = true
    //     0x8e4278: add             lr, NULL, #0x20  ; true
    // 0x8e427c: stp             lr, x16, [SP]
    // 0x8e4280: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0x8e4280: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0x8e4284: ldr             x4, [x4, #0xcf0]
    // 0x8e4288: r0 = showSafeModalBottomSheet()
    //     0x8e4288: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x8e428c: mov             x1, x0
    // 0x8e4290: stur            x1, [fp, #-0x10]
    // 0x8e4294: r0 = Await()
    //     0x8e4294: bl              #0x1d044  ; AwaitStub
    // 0x8e4298: r0 = Null
    //     0x8e4298: mov             x0, NULL
    // 0x8e429c: r0 = ReturnAsyncNotFuture()
    //     0x8e429c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8e42a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e42a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e42a4: b               #0x8e422c
    // 0x8e42a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e42a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SavingsSummaryTermsAndConditionBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8e42ac, size: 0xdc
    // 0x8e42ac: EnterFrame
    //     0x8e42ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8e42b0: mov             fp, SP
    // 0x8e42b4: AllocStack(0x10)
    //     0x8e42b4: sub             SP, SP, #0x10
    // 0x8e42b8: ldr             x0, [fp, #0x18]
    // 0x8e42bc: LoadField: r3 = r0->field_27
    //     0x8e42bc: ldur            x3, [x0, #0x27]
    // 0x8e42c0: stur            x3, [fp, #-8]
    // 0x8e42c4: CheckStackOverflow
    //     0x8e42c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e42c8: cmp             SP, x16
    //     0x8e42cc: b.ls            #0x8e4368
    // 0x8e42d0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x8e42d0: ldur            x0, [x3, #0x17]
    // 0x8e42d4: LoadField: r1 = r0->field_27
    //     0x8e42d4: ldur            x1, [x0, #0x27]
    // 0x8e42d8: r16 = Sentinel
    //     0x8e42d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e42dc: cmp             x1, x16
    // 0x8e42e0: b.eq            #0x8e4370
    // 0x8e42e4: LoadField: r0 = r1->field_f
    //     0x8e42e4: ldur            x0, [x1, #0xf]
    // 0x8e42e8: LoadField: r1 = r0->field_67
    //     0x8e42e8: ldur            x1, [x0, #0x67]
    // 0x8e42ec: cmp             x1, NULL
    // 0x8e42f0: b.ne            #0x8e42fc
    // 0x8e42f4: r0 = Null
    //     0x8e42f4: mov             x0, NULL
    // 0x8e42f8: b               #0x8e4300
    // 0x8e42fc: LoadField: r0 = r1->field_7
    //     0x8e42fc: ldur            x0, [x1, #7]
    // 0x8e4300: cmp             x0, NULL
    // 0x8e4304: b.ne            #0x8e4320
    // 0x8e4308: r1 = <LocalizationMessage>
    //     0x8e4308: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x8e430c: ldr             x1, [x1, #0x68]
    // 0x8e4310: r2 = 0
    //     0x8e4310: movz            x2, #0
    // 0x8e4314: r0 = _GrowableList()
    //     0x8e4314: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x8e4318: mov             x1, x0
    // 0x8e431c: b               #0x8e4324
    // 0x8e4320: mov             x1, x0
    // 0x8e4324: ldur            x0, [fp, #-8]
    // 0x8e4328: stur            x1, [fp, #-0x10]
    // 0x8e432c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8e432c: ldur            x2, [x0, #0x17]
    // 0x8e4330: LoadField: r0 = r2->field_2f
    //     0x8e4330: ldur            x0, [x2, #0x2f]
    // 0x8e4334: r16 = Sentinel
    //     0x8e4334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e4338: cmp             x0, x16
    // 0x8e433c: b.eq            #0x8e437c
    // 0x8e4340: LoadField: r2 = r0->field_4f
    //     0x8e4340: ldur            x2, [x0, #0x4f]
    // 0x8e4344: stur            x2, [fp, #-8]
    // 0x8e4348: r0 = SavingsSummaryTermsAndConditionBottomSheet()
    //     0x8e4348: bl              #0x8e4388  ; AllocateSavingsSummaryTermsAndConditionBottomSheetStub -> SavingsSummaryTermsAndConditionBottomSheet (size=0x20)
    // 0x8e434c: ldur            x1, [fp, #-0x10]
    // 0x8e4350: StoreField: r0->field_f = r1
    //     0x8e4350: stur            x1, [x0, #0xf]
    // 0x8e4354: ldur            x1, [fp, #-8]
    // 0x8e4358: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e4358: stur            x1, [x0, #0x17]
    // 0x8e435c: LeaveFrame
    //     0x8e435c: mov             SP, fp
    //     0x8e4360: ldp             fp, lr, [SP], #0x10
    // 0x8e4364: ret
    //     0x8e4364: ret             
    // 0x8e4368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e436c: b               #0x8e42d0
    // 0x8e4370: r9 = _dataContainer
    //     0x8e4370: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8280] Field <_FdrCreationSummaryPageState@7823111959._dataContainer@7823111959>: late final (offset: 0x28)
    //     0x8e4374: ldr             x9, [x9, #0x280]
    // 0x8e4378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4378: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e437c: r9 = _pageSettings
    //     0x8e437c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8290] Field <_FdrCreationSummaryPageState@7823111959._pageSettings@7823111959>: late final (offset: 0x30)
    //     0x8e4380: ldr             x9, [x9, #0x290]
    // 0x8e4384: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4384: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _savingNomineeData(/* No info */) {
    // ** addr: 0x8e43c4, size: 0x1a4
    // 0x8e43c4: EnterFrame
    //     0x8e43c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8e43c8: mov             fp, SP
    // 0x8e43cc: AllocStack(0x38)
    //     0x8e43cc: sub             SP, SP, #0x38
    // 0x8e43d0: CheckStackOverflow
    //     0x8e43d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e43d4: cmp             SP, x16
    //     0x8e43d8: b.ls            #0x8e4548
    // 0x8e43dc: LoadField: r0 = r1->field_27
    //     0x8e43dc: ldur            x0, [x1, #0x27]
    // 0x8e43e0: r16 = Sentinel
    //     0x8e43e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e43e4: cmp             x0, x16
    // 0x8e43e8: b.eq            #0x8e4550
    // 0x8e43ec: LoadField: r2 = r0->field_f
    //     0x8e43ec: ldur            x2, [x0, #0xf]
    // 0x8e43f0: LoadField: r0 = r2->field_f
    //     0x8e43f0: ldur            x0, [x2, #0xf]
    // 0x8e43f4: cmp             x0, NULL
    // 0x8e43f8: b.ne            #0x8e4404
    // 0x8e43fc: r2 = Null
    //     0x8e43fc: mov             x2, NULL
    // 0x8e4400: b               #0x8e4408
    // 0x8e4404: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8e4404: ldur            x2, [x0, #0x17]
    // 0x8e4408: stur            x2, [fp, #-0x28]
    // 0x8e440c: LoadField: r3 = r1->field_2f
    //     0x8e440c: ldur            x3, [x1, #0x2f]
    // 0x8e4410: r16 = Sentinel
    //     0x8e4410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e4414: cmp             x3, x16
    // 0x8e4418: b.eq            #0x8e455c
    // 0x8e441c: LoadField: r1 = r3->field_2f
    //     0x8e441c: ldur            x1, [x3, #0x2f]
    // 0x8e4420: LoadField: r3 = r1->field_7
    //     0x8e4420: ldur            x3, [x1, #7]
    // 0x8e4424: stur            x3, [fp, #-0x20]
    // 0x8e4428: LoadField: r4 = r1->field_f
    //     0x8e4428: ldur            x4, [x1, #0xf]
    // 0x8e442c: stur            x4, [fp, #-0x18]
    // 0x8e4430: cmp             x0, NULL
    // 0x8e4434: b.ne            #0x8e4440
    // 0x8e4438: r5 = Null
    //     0x8e4438: mov             x5, NULL
    // 0x8e443c: b               #0x8e4444
    // 0x8e4440: LoadField: r5 = r0->field_1f
    //     0x8e4440: ldur            x5, [x0, #0x1f]
    // 0x8e4444: cmp             x5, NULL
    // 0x8e4448: b.ne            #0x8e4450
    // 0x8e444c: r5 = ""
    //     0x8e444c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e4450: stur            x5, [fp, #-0x10]
    // 0x8e4454: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x8e4454: ldur            x6, [x1, #0x17]
    // 0x8e4458: stur            x6, [fp, #-8]
    // 0x8e445c: cmp             x0, NULL
    // 0x8e4460: b.ne            #0x8e446c
    // 0x8e4464: r0 = Null
    //     0x8e4464: mov             x0, NULL
    // 0x8e4468: b               #0x8e4474
    // 0x8e446c: LoadField: r1 = r0->field_27
    //     0x8e446c: ldur            x1, [x0, #0x27]
    // 0x8e4470: mov             x0, x1
    // 0x8e4474: cmp             x0, NULL
    // 0x8e4478: b.ne            #0x8e4498
    // 0x8e447c: r0 = LocalizedOption()
    //     0x8e447c: bl              #0x6ed004  ; AllocateLocalizedOptionStub -> LocalizedOption (size=0x18)
    // 0x8e4480: r1 = ""
    //     0x8e4480: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e4484: StoreField: r0->field_7 = r1
    //     0x8e4484: stur            x1, [x0, #7]
    // 0x8e4488: r2 = const []
    //     0x8e4488: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb70b0] List<LocalizationMessage>(0)
    //     0x8e448c: ldr             x2, [x2, #0xb0]
    // 0x8e4490: StoreField: r0->field_f = r2
    //     0x8e4490: stur            x2, [x0, #0xf]
    // 0x8e4494: b               #0x8e449c
    // 0x8e4498: r1 = ""
    //     0x8e4498: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e449c: ldur            x2, [fp, #-0x28]
    // 0x8e44a0: stur            x0, [fp, #-0x30]
    // 0x8e44a4: cmp             x2, NULL
    // 0x8e44a8: b.ne            #0x8e44b4
    // 0x8e44ac: r5 = ""
    //     0x8e44ac: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e44b0: b               #0x8e44e0
    // 0x8e44b4: r0 = DateFormat()
    //     0x8e44b4: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x8e44b8: mov             x1, x0
    // 0x8e44bc: r2 = "yyyy-MM-dd"
    //     0x8e44bc: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d340] "yyyy-MM-dd"
    //     0x8e44c0: ldr             x2, [x2, #0x340]
    // 0x8e44c4: stur            x0, [fp, #-0x38]
    // 0x8e44c8: r0 = DateFormat()
    //     0x8e44c8: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x8e44cc: ldur            x1, [fp, #-0x38]
    // 0x8e44d0: ldur            x2, [fp, #-0x28]
    // 0x8e44d4: r0 = format()
    //     0x8e44d4: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x8e44d8: mov             x5, x0
    // 0x8e44dc: ldur            x0, [fp, #-0x30]
    // 0x8e44e0: ldur            x1, [fp, #-0x20]
    // 0x8e44e4: ldur            x2, [fp, #-0x18]
    // 0x8e44e8: ldur            x3, [fp, #-0x10]
    // 0x8e44ec: ldur            x4, [fp, #-8]
    // 0x8e44f0: stur            x5, [fp, #-0x28]
    // 0x8e44f4: r0 = NomineeInformationModel()
    //     0x8e44f4: bl              #0x8d6f30  ; AllocateNomineeInformationModelStub -> NomineeInformationModel (size=0x48)
    // 0x8e44f8: ldur            x1, [fp, #-0x20]
    // 0x8e44fc: StoreField: r0->field_7 = r1
    //     0x8e44fc: stur            x1, [x0, #7]
    // 0x8e4500: ldur            x1, [fp, #-0x18]
    // 0x8e4504: StoreField: r0->field_f = r1
    //     0x8e4504: stur            x1, [x0, #0xf]
    // 0x8e4508: ldur            x1, [fp, #-0x10]
    // 0x8e450c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e450c: stur            x1, [x0, #0x17]
    // 0x8e4510: ldur            x1, [fp, #-8]
    // 0x8e4514: StoreField: r0->field_27 = r1
    //     0x8e4514: stur            x1, [x0, #0x27]
    // 0x8e4518: ldur            x1, [fp, #-0x30]
    // 0x8e451c: StoreField: r0->field_2f = r1
    //     0x8e451c: stur            x1, [x0, #0x2f]
    // 0x8e4520: ldur            x1, [fp, #-0x28]
    // 0x8e4524: StoreField: r0->field_1f = r1
    //     0x8e4524: stur            x1, [x0, #0x1f]
    // 0x8e4528: r1 = Instance_NomineeValidationIdentityType
    //     0x8e4528: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb70b8] Obj!NomineeValidationIdentityType@14509d31
    //     0x8e452c: ldr             x1, [x1, #0xb8]
    // 0x8e4530: StoreField: r0->field_37 = r1
    //     0x8e4530: stur            x1, [x0, #0x37]
    // 0x8e4534: r1 = ""
    //     0x8e4534: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e4538: StoreField: r0->field_3f = r1
    //     0x8e4538: stur            x1, [x0, #0x3f]
    // 0x8e453c: LeaveFrame
    //     0x8e453c: mov             SP, fp
    //     0x8e4540: ldp             fp, lr, [SP], #0x10
    // 0x8e4544: ret
    //     0x8e4544: ret             
    // 0x8e4548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e454c: b               #0x8e43dc
    // 0x8e4550: r9 = _dataContainer
    //     0x8e4550: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8280] Field <_FdrCreationSummaryPageState@7823111959._dataContainer@7823111959>: late final (offset: 0x28)
    //     0x8e4554: ldr             x9, [x9, #0x280]
    // 0x8e4558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4558: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e455c: r9 = _pageSettings
    //     0x8e455c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8290] Field <_FdrCreationSummaryPageState@7823111959._pageSettings@7823111959>: late final (offset: 0x30)
    //     0x8e4560: ldr             x9, [x9, #0x290]
    // 0x8e4564: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4564: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAutoRenewalSection(/* No info */) {
    // ** addr: 0x8e4574, size: 0x588
    // 0x8e4574: EnterFrame
    //     0x8e4574: stp             fp, lr, [SP, #-0x10]!
    //     0x8e4578: mov             fp, SP
    // 0x8e457c: AllocStack(0x38)
    //     0x8e457c: sub             SP, SP, #0x38
    // 0x8e4580: SetupParameters(_FdrCreationSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x8e4580: mov             x0, x1
    //     0x8e4584: stur            x1, [fp, #-8]
    // 0x8e4588: CheckStackOverflow
    //     0x8e4588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e458c: cmp             SP, x16
    //     0x8e4590: b.ls            #0x8e4af4
    // 0x8e4594: mov             x1, x0
    // 0x8e4598: r0 = _autoRenewalSectionHeader()
    //     0x8e4598: bl              #0x8e51a8  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_autoRenewalSectionHeader
    // 0x8e459c: stur            x0, [fp, #-0x10]
    // 0x8e45a0: r0 = SemiBold14FoldPrimaryText()
    //     0x8e45a0: bl              #0x49d810  ; AllocateSemiBold14FoldPrimaryTextStub -> SemiBold14FoldPrimaryText (size=0x98)
    // 0x8e45a4: stur            x0, [fp, #-0x18]
    // 0x8e45a8: r16 = Instance_StrutStyle
    //     0x8e45a8: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0x8e45ac: ldr             x16, [x16, #0x270]
    // 0x8e45b0: str             x16, [SP]
    // 0x8e45b4: mov             x1, x0
    // 0x8e45b8: ldur            x2, [fp, #-0x10]
    // 0x8e45bc: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e45bc: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e45c0: ldr             x4, [x4]
    // 0x8e45c4: r0 = SemiBold14FoldPrimaryText()
    //     0x8e45c4: bl              #0x49d4cc  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold14FoldPrimaryText::SemiBold14FoldPrimaryText
    // 0x8e45c8: r0 = Spacer()
    //     0x8e45c8: bl              #0x57d9c0  ; AllocateSpacerStub -> Spacer (size=0x18)
    // 0x8e45cc: mov             x2, x0
    // 0x8e45d0: r0 = 1
    //     0x8e45d0: movz            x0, #0x1
    // 0x8e45d4: stur            x2, [fp, #-0x10]
    // 0x8e45d8: StoreField: r2->field_f = r0
    //     0x8e45d8: stur            x0, [x2, #0xf]
    // 0x8e45dc: ldur            x1, [fp, #-8]
    // 0x8e45e0: r0 = _buildAutoRenewTag()
    //     0x8e45e0: bl              #0x8e502c  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_buildAutoRenewTag
    // 0x8e45e4: r1 = Null
    //     0x8e45e4: mov             x1, NULL
    // 0x8e45e8: r2 = 6
    //     0x8e45e8: movz            x2, #0x6
    // 0x8e45ec: stur            x0, [fp, #-0x20]
    // 0x8e45f0: r0 = AllocateArray()
    //     0x8e45f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e45f4: mov             x2, x0
    // 0x8e45f8: ldur            x0, [fp, #-0x18]
    // 0x8e45fc: stur            x2, [fp, #-0x28]
    // 0x8e4600: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e4600: stur            x0, [x2, #0x17]
    // 0x8e4604: ldur            x0, [fp, #-0x10]
    // 0x8e4608: StoreField: r2->field_1f = r0
    //     0x8e4608: stur            x0, [x2, #0x1f]
    // 0x8e460c: ldur            x0, [fp, #-0x20]
    // 0x8e4610: StoreField: r2->field_27 = r0
    //     0x8e4610: stur            x0, [x2, #0x27]
    // 0x8e4614: r1 = <Widget>
    //     0x8e4614: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e4618: r0 = AllocateGrowableArray()
    //     0x8e4618: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e461c: mov             x1, x0
    // 0x8e4620: ldur            x0, [fp, #-0x28]
    // 0x8e4624: stur            x1, [fp, #-0x10]
    // 0x8e4628: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e4628: stur            x0, [x1, #0x17]
    // 0x8e462c: r2 = 6
    //     0x8e462c: movz            x2, #0x6
    // 0x8e4630: StoreField: r1->field_f = r2
    //     0x8e4630: stur            x2, [x1, #0xf]
    // 0x8e4634: r0 = Row()
    //     0x8e4634: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8e4638: mov             x3, x0
    // 0x8e463c: r0 = Instance_Axis
    //     0x8e463c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8e4640: stur            x3, [fp, #-0x18]
    // 0x8e4644: ArrayStore: r3[0] = r0  ; List_8
    //     0x8e4644: stur            x0, [x3, #0x17]
    // 0x8e4648: r4 = Instance_MainAxisAlignment
    //     0x8e4648: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e464c: ldr             x4, [x4, #0x460]
    // 0x8e4650: StoreField: r3->field_1f = r4
    //     0x8e4650: stur            x4, [x3, #0x1f]
    // 0x8e4654: r5 = Instance_MainAxisSize
    //     0x8e4654: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e4658: ldr             x5, [x5, #0xa28]
    // 0x8e465c: StoreField: r3->field_27 = r5
    //     0x8e465c: stur            x5, [x3, #0x27]
    // 0x8e4660: r6 = Instance_CrossAxisAlignment
    //     0x8e4660: add             x6, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8e4664: ldr             x6, [x6, #0xa50]
    // 0x8e4668: StoreField: r3->field_2f = r6
    //     0x8e4668: stur            x6, [x3, #0x2f]
    // 0x8e466c: r7 = Instance_VerticalDirection
    //     0x8e466c: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e4670: ldr             x7, [x7, #0x478]
    // 0x8e4674: StoreField: r3->field_3f = r7
    //     0x8e4674: stur            x7, [x3, #0x3f]
    // 0x8e4678: r8 = Instance_Clip
    //     0x8e4678: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e467c: ldr             x8, [x8, #0x480]
    // 0x8e4680: StoreField: r3->field_4f = r8
    //     0x8e4680: stur            x8, [x3, #0x4f]
    // 0x8e4684: StoreField: r3->field_57 = rZR
    //     0x8e4684: stur            xzr, [x3, #0x57]
    // 0x8e4688: ldur            x1, [fp, #-0x10]
    // 0x8e468c: StoreField: r3->field_f = r1
    //     0x8e468c: stur            x1, [x3, #0xf]
    // 0x8e4690: r1 = Null
    //     0x8e4690: mov             x1, NULL
    // 0x8e4694: r2 = 2
    //     0x8e4694: movz            x2, #0x2
    // 0x8e4698: r0 = AllocateArray()
    //     0x8e4698: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e469c: mov             x2, x0
    // 0x8e46a0: ldur            x0, [fp, #-0x18]
    // 0x8e46a4: stur            x2, [fp, #-0x10]
    // 0x8e46a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e46a8: stur            x0, [x2, #0x17]
    // 0x8e46ac: r1 = <Widget>
    //     0x8e46ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e46b0: r0 = AllocateGrowableArray()
    //     0x8e46b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e46b4: mov             x2, x0
    // 0x8e46b8: ldur            x0, [fp, #-0x10]
    // 0x8e46bc: stur            x2, [fp, #-0x18]
    // 0x8e46c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e46c0: stur            x0, [x2, #0x17]
    // 0x8e46c4: r0 = 2
    //     0x8e46c4: movz            x0, #0x2
    // 0x8e46c8: StoreField: r2->field_f = r0
    //     0x8e46c8: stur            x0, [x2, #0xf]
    // 0x8e46cc: ldur            x1, [fp, #-8]
    // 0x8e46d0: r0 = _isAutoRenewalEnabled()
    //     0x8e46d0: bl              #0x8e5000  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_isAutoRenewalEnabled
    // 0x8e46d4: tbnz            w0, #4, #0x8e4a70
    // 0x8e46d8: ldur            x1, [fp, #-8]
    // 0x8e46dc: r0 = _autoRenewalDateLabel()
    //     0x8e46dc: bl              #0x8e4fac  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_autoRenewalDateLabel
    // 0x8e46e0: stur            x0, [fp, #-0x10]
    // 0x8e46e4: r0 = Regular14FoldPrimaryText()
    //     0x8e46e4: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0x8e46e8: stur            x0, [fp, #-0x20]
    // 0x8e46ec: r16 = Instance_StrutStyle
    //     0x8e46ec: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0x8e46f0: ldr             x16, [x16, #0x270]
    // 0x8e46f4: str             x16, [SP]
    // 0x8e46f8: mov             x1, x0
    // 0x8e46fc: ldur            x2, [fp, #-0x10]
    // 0x8e4700: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e4700: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e4704: ldr             x4, [x4]
    // 0x8e4708: r0 = Regular14FoldPrimaryText()
    //     0x8e4708: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0x8e470c: ldur            x1, [fp, #-8]
    // 0x8e4710: r0 = _renewalDateText()
    //     0x8e4710: bl              #0x8e4ef8  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_renewalDateText
    // 0x8e4714: stur            x0, [fp, #-0x10]
    // 0x8e4718: r0 = Medium14FoldPrimaryText()
    //     0x8e4718: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x8e471c: stur            x0, [fp, #-0x28]
    // 0x8e4720: r16 = Instance_StrutStyle
    //     0x8e4720: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0x8e4724: ldr             x16, [x16, #0x270]
    // 0x8e4728: str             x16, [SP]
    // 0x8e472c: mov             x1, x0
    // 0x8e4730: ldur            x2, [fp, #-0x10]
    // 0x8e4734: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e4734: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e4738: ldr             x4, [x4]
    // 0x8e473c: r0 = Medium14FoldPrimaryText()
    //     0x8e473c: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x8e4740: r1 = Null
    //     0x8e4740: mov             x1, NULL
    // 0x8e4744: r2 = 6
    //     0x8e4744: movz            x2, #0x6
    // 0x8e4748: r0 = AllocateArray()
    //     0x8e4748: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e474c: mov             x2, x0
    // 0x8e4750: ldur            x0, [fp, #-0x20]
    // 0x8e4754: stur            x2, [fp, #-0x10]
    // 0x8e4758: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e4758: stur            x0, [x2, #0x17]
    // 0x8e475c: r16 = Instance_SizedBox
    //     0x8e475c: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x8e4760: ldr             x16, [x16, #0x4b0]
    // 0x8e4764: StoreField: r2->field_1f = r16
    //     0x8e4764: stur            x16, [x2, #0x1f]
    // 0x8e4768: ldur            x0, [fp, #-0x28]
    // 0x8e476c: StoreField: r2->field_27 = r0
    //     0x8e476c: stur            x0, [x2, #0x27]
    // 0x8e4770: r1 = <Widget>
    //     0x8e4770: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e4774: r0 = AllocateGrowableArray()
    //     0x8e4774: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e4778: mov             x1, x0
    // 0x8e477c: ldur            x0, [fp, #-0x10]
    // 0x8e4780: stur            x1, [fp, #-0x20]
    // 0x8e4784: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e4784: stur            x0, [x1, #0x17]
    // 0x8e4788: r2 = 6
    //     0x8e4788: movz            x2, #0x6
    // 0x8e478c: StoreField: r1->field_f = r2
    //     0x8e478c: stur            x2, [x1, #0xf]
    // 0x8e4790: r0 = Row()
    //     0x8e4790: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8e4794: mov             x2, x0
    // 0x8e4798: r0 = Instance_Axis
    //     0x8e4798: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8e479c: stur            x2, [fp, #-0x10]
    // 0x8e47a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e47a0: stur            x0, [x2, #0x17]
    // 0x8e47a4: r3 = Instance_MainAxisAlignment
    //     0x8e47a4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e47a8: ldr             x3, [x3, #0x460]
    // 0x8e47ac: StoreField: r2->field_1f = r3
    //     0x8e47ac: stur            x3, [x2, #0x1f]
    // 0x8e47b0: r4 = Instance_MainAxisSize
    //     0x8e47b0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e47b4: ldr             x4, [x4, #0xa28]
    // 0x8e47b8: StoreField: r2->field_27 = r4
    //     0x8e47b8: stur            x4, [x2, #0x27]
    // 0x8e47bc: r1 = Instance_CrossAxisAlignment
    //     0x8e47bc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8e47c0: ldr             x1, [x1, #0xa50]
    // 0x8e47c4: StoreField: r2->field_2f = r1
    //     0x8e47c4: stur            x1, [x2, #0x2f]
    // 0x8e47c8: r5 = Instance_VerticalDirection
    //     0x8e47c8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e47cc: ldr             x5, [x5, #0x478]
    // 0x8e47d0: StoreField: r2->field_3f = r5
    //     0x8e47d0: stur            x5, [x2, #0x3f]
    // 0x8e47d4: r6 = Instance_Clip
    //     0x8e47d4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e47d8: ldr             x6, [x6, #0x480]
    // 0x8e47dc: StoreField: r2->field_4f = r6
    //     0x8e47dc: stur            x6, [x2, #0x4f]
    // 0x8e47e0: StoreField: r2->field_57 = rZR
    //     0x8e47e0: stur            xzr, [x2, #0x57]
    // 0x8e47e4: ldur            x1, [fp, #-0x20]
    // 0x8e47e8: StoreField: r2->field_f = r1
    //     0x8e47e8: stur            x1, [x2, #0xf]
    // 0x8e47ec: ldur            x1, [fp, #-8]
    // 0x8e47f0: r0 = _autoRenewalSchemeLabel()
    //     0x8e47f0: bl              #0x8e4ea4  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_autoRenewalSchemeLabel
    // 0x8e47f4: stur            x0, [fp, #-0x20]
    // 0x8e47f8: r0 = Regular14FoldPrimaryText()
    //     0x8e47f8: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0x8e47fc: stur            x0, [fp, #-0x28]
    // 0x8e4800: r16 = Instance_StrutStyle
    //     0x8e4800: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0x8e4804: ldr             x16, [x16, #0x270]
    // 0x8e4808: str             x16, [SP]
    // 0x8e480c: mov             x1, x0
    // 0x8e4810: ldur            x2, [fp, #-0x20]
    // 0x8e4814: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e4814: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e4818: ldr             x4, [x4]
    // 0x8e481c: r0 = Regular14FoldPrimaryText()
    //     0x8e481c: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0x8e4820: ldur            x1, [fp, #-8]
    // 0x8e4824: r0 = _renewSchemeTitle()
    //     0x8e4824: bl              #0x8e4cd0  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_renewSchemeTitle
    // 0x8e4828: stur            x0, [fp, #-0x20]
    // 0x8e482c: r0 = Medium14FoldPrimaryText()
    //     0x8e482c: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x8e4830: stur            x0, [fp, #-0x30]
    // 0x8e4834: r16 = Instance_StrutStyle
    //     0x8e4834: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0x8e4838: ldr             x16, [x16, #0x270]
    // 0x8e483c: str             x16, [SP]
    // 0x8e4840: mov             x1, x0
    // 0x8e4844: ldur            x2, [fp, #-0x20]
    // 0x8e4848: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e4848: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e484c: ldr             x4, [x4]
    // 0x8e4850: r0 = Medium14FoldPrimaryText()
    //     0x8e4850: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x8e4854: ldur            x1, [fp, #-8]
    // 0x8e4858: r0 = _renewSchemeSubTitle()
    //     0x8e4858: bl              #0x8e4afc  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_renewSchemeSubTitle
    // 0x8e485c: stur            x0, [fp, #-8]
    // 0x8e4860: r0 = Regular12FoldSubText()
    //     0x8e4860: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0x8e4864: stur            x0, [fp, #-0x20]
    // 0x8e4868: r16 = Instance_StrutStyle
    //     0x8e4868: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0x8e486c: ldr             x16, [x16, #0x270]
    // 0x8e4870: str             x16, [SP]
    // 0x8e4874: mov             x1, x0
    // 0x8e4878: ldur            x2, [fp, #-8]
    // 0x8e487c: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e487c: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e4880: ldr             x4, [x4]
    // 0x8e4884: r0 = Regular12FoldSubText()
    //     0x8e4884: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0x8e4888: r1 = Null
    //     0x8e4888: mov             x1, NULL
    // 0x8e488c: r2 = 6
    //     0x8e488c: movz            x2, #0x6
    // 0x8e4890: r0 = AllocateArray()
    //     0x8e4890: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e4894: mov             x2, x0
    // 0x8e4898: ldur            x0, [fp, #-0x30]
    // 0x8e489c: stur            x2, [fp, #-8]
    // 0x8e48a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e48a0: stur            x0, [x2, #0x17]
    // 0x8e48a4: r16 = Instance_SizedBox
    //     0x8e48a4: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0x8e48a8: ldr             x16, [x16, #0x6c0]
    // 0x8e48ac: StoreField: r2->field_1f = r16
    //     0x8e48ac: stur            x16, [x2, #0x1f]
    // 0x8e48b0: ldur            x0, [fp, #-0x20]
    // 0x8e48b4: StoreField: r2->field_27 = r0
    //     0x8e48b4: stur            x0, [x2, #0x27]
    // 0x8e48b8: r1 = <Widget>
    //     0x8e48b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e48bc: r0 = AllocateGrowableArray()
    //     0x8e48bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e48c0: mov             x1, x0
    // 0x8e48c4: ldur            x0, [fp, #-8]
    // 0x8e48c8: stur            x1, [fp, #-0x20]
    // 0x8e48cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e48cc: stur            x0, [x1, #0x17]
    // 0x8e48d0: r2 = 6
    //     0x8e48d0: movz            x2, #0x6
    // 0x8e48d4: StoreField: r1->field_f = r2
    //     0x8e48d4: stur            x2, [x1, #0xf]
    // 0x8e48d8: r0 = Column()
    //     0x8e48d8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8e48dc: mov             x2, x0
    // 0x8e48e0: r0 = Instance_Axis
    //     0x8e48e0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8e48e4: stur            x2, [fp, #-8]
    // 0x8e48e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e48e8: stur            x0, [x2, #0x17]
    // 0x8e48ec: r3 = Instance_MainAxisAlignment
    //     0x8e48ec: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e48f0: ldr             x3, [x3, #0x460]
    // 0x8e48f4: StoreField: r2->field_1f = r3
    //     0x8e48f4: stur            x3, [x2, #0x1f]
    // 0x8e48f8: r4 = Instance_MainAxisSize
    //     0x8e48f8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e48fc: ldr             x4, [x4, #0xa28]
    // 0x8e4900: StoreField: r2->field_27 = r4
    //     0x8e4900: stur            x4, [x2, #0x27]
    // 0x8e4904: r5 = Instance_CrossAxisAlignment
    //     0x8e4904: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8e4908: ldr             x5, [x5, #0x470]
    // 0x8e490c: StoreField: r2->field_2f = r5
    //     0x8e490c: stur            x5, [x2, #0x2f]
    // 0x8e4910: r6 = Instance_VerticalDirection
    //     0x8e4910: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e4914: ldr             x6, [x6, #0x478]
    // 0x8e4918: StoreField: r2->field_3f = r6
    //     0x8e4918: stur            x6, [x2, #0x3f]
    // 0x8e491c: r7 = Instance_Clip
    //     0x8e491c: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e4920: ldr             x7, [x7, #0x480]
    // 0x8e4924: StoreField: r2->field_4f = r7
    //     0x8e4924: stur            x7, [x2, #0x4f]
    // 0x8e4928: StoreField: r2->field_57 = rZR
    //     0x8e4928: stur            xzr, [x2, #0x57]
    // 0x8e492c: ldur            x1, [fp, #-0x20]
    // 0x8e4930: StoreField: r2->field_f = r1
    //     0x8e4930: stur            x1, [x2, #0xf]
    // 0x8e4934: r1 = <FlexParentData>
    //     0x8e4934: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8e4938: ldr             x1, [x1, #0x498]
    // 0x8e493c: r0 = Expanded()
    //     0x8e493c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8e4940: mov             x3, x0
    // 0x8e4944: r0 = 1
    //     0x8e4944: movz            x0, #0x1
    // 0x8e4948: stur            x3, [fp, #-0x20]
    // 0x8e494c: StoreField: r3->field_1f = r0
    //     0x8e494c: stur            x0, [x3, #0x1f]
    // 0x8e4950: r0 = Instance_FlexFit
    //     0x8e4950: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8e4954: ldr             x0, [x0, #0xe78]
    // 0x8e4958: StoreField: r3->field_27 = r0
    //     0x8e4958: stur            x0, [x3, #0x27]
    // 0x8e495c: ldur            x0, [fp, #-8]
    // 0x8e4960: StoreField: r3->field_f = r0
    //     0x8e4960: stur            x0, [x3, #0xf]
    // 0x8e4964: r1 = Null
    //     0x8e4964: mov             x1, NULL
    // 0x8e4968: r2 = 6
    //     0x8e4968: movz            x2, #0x6
    // 0x8e496c: r0 = AllocateArray()
    //     0x8e496c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e4970: mov             x2, x0
    // 0x8e4974: ldur            x0, [fp, #-0x28]
    // 0x8e4978: stur            x2, [fp, #-8]
    // 0x8e497c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e497c: stur            x0, [x2, #0x17]
    // 0x8e4980: r16 = Instance_SizedBox
    //     0x8e4980: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x8e4984: ldr             x16, [x16, #0x4b0]
    // 0x8e4988: StoreField: r2->field_1f = r16
    //     0x8e4988: stur            x16, [x2, #0x1f]
    // 0x8e498c: ldur            x0, [fp, #-0x20]
    // 0x8e4990: StoreField: r2->field_27 = r0
    //     0x8e4990: stur            x0, [x2, #0x27]
    // 0x8e4994: r1 = <Widget>
    //     0x8e4994: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e4998: r0 = AllocateGrowableArray()
    //     0x8e4998: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e499c: mov             x1, x0
    // 0x8e49a0: ldur            x0, [fp, #-8]
    // 0x8e49a4: stur            x1, [fp, #-0x20]
    // 0x8e49a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e49a8: stur            x0, [x1, #0x17]
    // 0x8e49ac: r0 = 6
    //     0x8e49ac: movz            x0, #0x6
    // 0x8e49b0: StoreField: r1->field_f = r0
    //     0x8e49b0: stur            x0, [x1, #0xf]
    // 0x8e49b4: r0 = Row()
    //     0x8e49b4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8e49b8: mov             x3, x0
    // 0x8e49bc: r0 = Instance_Axis
    //     0x8e49bc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8e49c0: stur            x3, [fp, #-8]
    // 0x8e49c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8e49c4: stur            x0, [x3, #0x17]
    // 0x8e49c8: r0 = Instance_MainAxisAlignment
    //     0x8e49c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e49cc: ldr             x0, [x0, #0x460]
    // 0x8e49d0: StoreField: r3->field_1f = r0
    //     0x8e49d0: stur            x0, [x3, #0x1f]
    // 0x8e49d4: r4 = Instance_MainAxisSize
    //     0x8e49d4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e49d8: ldr             x4, [x4, #0xa28]
    // 0x8e49dc: StoreField: r3->field_27 = r4
    //     0x8e49dc: stur            x4, [x3, #0x27]
    // 0x8e49e0: r5 = Instance_CrossAxisAlignment
    //     0x8e49e0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8e49e4: ldr             x5, [x5, #0x470]
    // 0x8e49e8: StoreField: r3->field_2f = r5
    //     0x8e49e8: stur            x5, [x3, #0x2f]
    // 0x8e49ec: r6 = Instance_VerticalDirection
    //     0x8e49ec: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e49f0: ldr             x6, [x6, #0x478]
    // 0x8e49f4: StoreField: r3->field_3f = r6
    //     0x8e49f4: stur            x6, [x3, #0x3f]
    // 0x8e49f8: r7 = Instance_Clip
    //     0x8e49f8: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e49fc: ldr             x7, [x7, #0x480]
    // 0x8e4a00: StoreField: r3->field_4f = r7
    //     0x8e4a00: stur            x7, [x3, #0x4f]
    // 0x8e4a04: StoreField: r3->field_57 = rZR
    //     0x8e4a04: stur            xzr, [x3, #0x57]
    // 0x8e4a08: ldur            x1, [fp, #-0x20]
    // 0x8e4a0c: StoreField: r3->field_f = r1
    //     0x8e4a0c: stur            x1, [x3, #0xf]
    // 0x8e4a10: r1 = Null
    //     0x8e4a10: mov             x1, NULL
    // 0x8e4a14: r2 = 8
    //     0x8e4a14: movz            x2, #0x8
    // 0x8e4a18: r0 = AllocateArray()
    //     0x8e4a18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e4a1c: stur            x0, [fp, #-0x20]
    // 0x8e4a20: r16 = Instance_SizedBox
    //     0x8e4a20: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x8e4a24: ldr             x16, [x16, #0x7f0]
    // 0x8e4a28: ArrayStore: r0[0] = r16  ; List_8
    //     0x8e4a28: stur            x16, [x0, #0x17]
    // 0x8e4a2c: ldur            x1, [fp, #-0x10]
    // 0x8e4a30: StoreField: r0->field_1f = r1
    //     0x8e4a30: stur            x1, [x0, #0x1f]
    // 0x8e4a34: r16 = Instance_SizedBox
    //     0x8e4a34: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x8e4a38: ldr             x16, [x16, #0xad8]
    // 0x8e4a3c: StoreField: r0->field_27 = r16
    //     0x8e4a3c: stur            x16, [x0, #0x27]
    // 0x8e4a40: ldur            x1, [fp, #-8]
    // 0x8e4a44: StoreField: r0->field_2f = r1
    //     0x8e4a44: stur            x1, [x0, #0x2f]
    // 0x8e4a48: r1 = <Widget>
    //     0x8e4a48: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e4a4c: r0 = AllocateGrowableArray()
    //     0x8e4a4c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e4a50: mov             x1, x0
    // 0x8e4a54: ldur            x0, [fp, #-0x20]
    // 0x8e4a58: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e4a58: stur            x0, [x1, #0x17]
    // 0x8e4a5c: r0 = 8
    //     0x8e4a5c: movz            x0, #0x8
    // 0x8e4a60: StoreField: r1->field_f = r0
    //     0x8e4a60: stur            x0, [x1, #0xf]
    // 0x8e4a64: mov             x2, x1
    // 0x8e4a68: ldur            x1, [fp, #-0x18]
    // 0x8e4a6c: r0 = addAll()
    //     0x8e4a6c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x8e4a70: ldur            x0, [fp, #-0x18]
    // 0x8e4a74: r0 = Column()
    //     0x8e4a74: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8e4a78: mov             x1, x0
    // 0x8e4a7c: r0 = Instance_Axis
    //     0x8e4a7c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8e4a80: stur            x1, [fp, #-8]
    // 0x8e4a84: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e4a84: stur            x0, [x1, #0x17]
    // 0x8e4a88: r0 = Instance_MainAxisAlignment
    //     0x8e4a88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e4a8c: ldr             x0, [x0, #0x460]
    // 0x8e4a90: StoreField: r1->field_1f = r0
    //     0x8e4a90: stur            x0, [x1, #0x1f]
    // 0x8e4a94: r0 = Instance_MainAxisSize
    //     0x8e4a94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e4a98: ldr             x0, [x0, #0xa28]
    // 0x8e4a9c: StoreField: r1->field_27 = r0
    //     0x8e4a9c: stur            x0, [x1, #0x27]
    // 0x8e4aa0: r0 = Instance_CrossAxisAlignment
    //     0x8e4aa0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8e4aa4: ldr             x0, [x0, #0x470]
    // 0x8e4aa8: StoreField: r1->field_2f = r0
    //     0x8e4aa8: stur            x0, [x1, #0x2f]
    // 0x8e4aac: r0 = Instance_VerticalDirection
    //     0x8e4aac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e4ab0: ldr             x0, [x0, #0x478]
    // 0x8e4ab4: StoreField: r1->field_3f = r0
    //     0x8e4ab4: stur            x0, [x1, #0x3f]
    // 0x8e4ab8: r0 = Instance_Clip
    //     0x8e4ab8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e4abc: ldr             x0, [x0, #0x480]
    // 0x8e4ac0: StoreField: r1->field_4f = r0
    //     0x8e4ac0: stur            x0, [x1, #0x4f]
    // 0x8e4ac4: StoreField: r1->field_57 = rZR
    //     0x8e4ac4: stur            xzr, [x1, #0x57]
    // 0x8e4ac8: ldur            x0, [fp, #-0x18]
    // 0x8e4acc: StoreField: r1->field_f = r0
    //     0x8e4acc: stur            x0, [x1, #0xf]
    // 0x8e4ad0: r0 = Padding()
    //     0x8e4ad0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8e4ad4: r1 = Instance_EdgeInsets
    //     0x8e4ad4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x8e4ad8: ldr             x1, [x1, #0x940]
    // 0x8e4adc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e4adc: stur            x1, [x0, #0x17]
    // 0x8e4ae0: ldur            x1, [fp, #-8]
    // 0x8e4ae4: StoreField: r0->field_f = r1
    //     0x8e4ae4: stur            x1, [x0, #0xf]
    // 0x8e4ae8: LeaveFrame
    //     0x8e4ae8: mov             SP, fp
    //     0x8e4aec: ldp             fp, lr, [SP], #0x10
    // 0x8e4af0: ret
    //     0x8e4af0: ret             
    // 0x8e4af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4af8: b               #0x8e4594
  }
  get _ _renewSchemeSubTitle(/* No info */) {
    // ** addr: 0x8e4afc, size: 0x10c
    // 0x8e4afc: EnterFrame
    //     0x8e4afc: stp             fp, lr, [SP, #-0x10]!
    //     0x8e4b00: mov             fp, SP
    // 0x8e4b04: AllocStack(0x20)
    //     0x8e4b04: sub             SP, SP, #0x20
    // 0x8e4b08: SetupParameters(_FdrCreationSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x8e4b08: stur            x1, [fp, #-8]
    // 0x8e4b0c: CheckStackOverflow
    //     0x8e4b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e4b10: cmp             SP, x16
    //     0x8e4b14: b.ls            #0x8e4be8
    // 0x8e4b18: r1 = 1
    //     0x8e4b18: movz            x1, #0x1
    // 0x8e4b1c: r0 = AllocateContext()
    //     0x8e4b1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8e4b20: mov             x1, x0
    // 0x8e4b24: ldur            x0, [fp, #-8]
    // 0x8e4b28: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e4b28: stur            x0, [x1, #0x17]
    // 0x8e4b2c: LoadField: r2 = r0->field_27
    //     0x8e4b2c: ldur            x2, [x0, #0x27]
    // 0x8e4b30: r16 = Sentinel
    //     0x8e4b30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e4b34: cmp             x2, x16
    // 0x8e4b38: b.eq            #0x8e4bf0
    // 0x8e4b3c: LoadField: r0 = r2->field_57
    //     0x8e4b3c: ldur            x0, [x2, #0x57]
    // 0x8e4b40: r16 = Sentinel
    //     0x8e4b40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e4b44: cmp             x0, x16
    // 0x8e4b48: b.eq            #0x8e4bfc
    // 0x8e4b4c: LoadField: r2 = r0->field_67
    //     0x8e4b4c: ldur            x2, [x0, #0x67]
    // 0x8e4b50: LoadField: r0 = r2->field_1f
    //     0x8e4b50: ldur            x0, [x2, #0x1f]
    // 0x8e4b54: mov             x2, x1
    // 0x8e4b58: stur            x0, [fp, #-8]
    // 0x8e4b5c: r1 = Function '<anonymous closure>':.
    //     0x8e4b5c: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb82a8] AnonymousClosure: (0x8e4c08), in [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_renewSchemeSubTitle (0x8e4afc)
    //     0x8e4b60: ldr             x1, [x1, #0x2a8]
    // 0x8e4b64: r0 = AllocateClosure()
    //     0x8e4b64: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e4b68: r16 = <String>
    //     0x8e4b68: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8e4b6c: ldur            lr, [fp, #-8]
    // 0x8e4b70: stp             lr, x16, [SP, #8]
    // 0x8e4b74: str             x0, [SP]
    // 0x8e4b78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8e4b78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8e4b7c: r0 = map()
    //     0x8e4b7c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x8e4b80: r1 = Function '<anonymous closure>':.
    //     0x8e4b80: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb82b0] AnonymousClosure: static (0x4bdd4), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x4b108)
    //     0x8e4b84: ldr             x1, [x1, #0x2b0]
    // 0x8e4b88: r2 = Null
    //     0x8e4b88: mov             x2, NULL
    // 0x8e4b8c: stur            x0, [fp, #-8]
    // 0x8e4b90: r0 = AllocateClosure()
    //     0x8e4b90: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e4b94: ldur            x1, [fp, #-8]
    // 0x8e4b98: r2 = LoadClassIdInstr(r1)
    //     0x8e4b98: ldur            x2, [x1, #-1]
    //     0x8e4b9c: ubfx            x2, x2, #0xc, #0x14
    // 0x8e4ba0: mov             x16, x0
    // 0x8e4ba4: mov             x0, x2
    // 0x8e4ba8: mov             x2, x16
    // 0x8e4bac: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x8e4bac: movz            x17, #0xc419
    //     0x8e4bb0: movk            x17, #0x2, lsl #16
    //     0x8e4bb4: add             lr, x0, x17
    //     0x8e4bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x8e4bbc: blr             lr
    // 0x8e4bc0: r16 = <String>
    //     0x8e4bc0: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8e4bc4: stp             x0, x16, [SP]
    // 0x8e4bc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8e4bc8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8e4bcc: r0 = IterableExtensions.firstOrNull()
    //     0x8e4bcc: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x8e4bd0: cmp             x0, NULL
    // 0x8e4bd4: b.ne            #0x8e4bdc
    // 0x8e4bd8: r0 = ""
    //     0x8e4bd8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e4bdc: LeaveFrame
    //     0x8e4bdc: mov             SP, fp
    //     0x8e4be0: ldp             fp, lr, [SP], #0x10
    // 0x8e4be4: ret
    //     0x8e4be4: ret             
    // 0x8e4be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4bec: b               #0x8e4b18
    // 0x8e4bf0: r9 = _dataContainer
    //     0x8e4bf0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8280] Field <_FdrCreationSummaryPageState@7823111959._dataContainer@7823111959>: late final (offset: 0x28)
    //     0x8e4bf4: ldr             x9, [x9, #0x280]
    // 0x8e4bf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4bf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e4bfc: r9 = savingsSummaryPageSettings
    //     0x8e4bfc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x8e4c00: ldr             x9, [x9, #0x160]
    // 0x8e4c04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4c04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, SchemeStatusType) {
    // ** addr: 0x8e4c08, size: 0xc8
    // 0x8e4c08: EnterFrame
    //     0x8e4c08: stp             fp, lr, [SP, #-0x10]!
    //     0x8e4c0c: mov             fp, SP
    // 0x8e4c10: AllocStack(0x10)
    //     0x8e4c10: sub             SP, SP, #0x10
    // 0x8e4c14: ldr             x0, [fp, #0x18]
    // 0x8e4c18: LoadField: r1 = r0->field_27
    //     0x8e4c18: ldur            x1, [x0, #0x27]
    // 0x8e4c1c: CheckStackOverflow
    //     0x8e4c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e4c20: cmp             SP, x16
    //     0x8e4c24: b.ls            #0x8e4cbc
    // 0x8e4c28: ldr             x2, [fp, #0x10]
    // 0x8e4c2c: LoadField: r0 = r2->field_7
    //     0x8e4c2c: ldur            x0, [x2, #7]
    // 0x8e4c30: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8e4c30: ldur            x3, [x1, #0x17]
    // 0x8e4c34: LoadField: r1 = r3->field_27
    //     0x8e4c34: ldur            x1, [x3, #0x27]
    // 0x8e4c38: r16 = Sentinel
    //     0x8e4c38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e4c3c: cmp             x1, x16
    // 0x8e4c40: b.eq            #0x8e4cc4
    // 0x8e4c44: LoadField: r3 = r1->field_ef
    //     0x8e4c44: ldur            x3, [x1, #0xef]
    // 0x8e4c48: cmp             x3, NULL
    // 0x8e4c4c: b.ne            #0x8e4c58
    // 0x8e4c50: r1 = Null
    //     0x8e4c50: mov             x1, NULL
    // 0x8e4c54: b               #0x8e4c74
    // 0x8e4c58: LoadField: r1 = r3->field_f
    //     0x8e4c58: ldur            x1, [x3, #0xf]
    // 0x8e4c5c: cmp             x1, NULL
    // 0x8e4c60: b.ne            #0x8e4c6c
    // 0x8e4c64: r1 = Null
    //     0x8e4c64: mov             x1, NULL
    // 0x8e4c68: b               #0x8e4c74
    // 0x8e4c6c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8e4c6c: ldur            x3, [x1, #0x17]
    // 0x8e4c70: mov             x1, x3
    // 0x8e4c74: r3 = LoadClassIdInstr(r0)
    //     0x8e4c74: ldur            x3, [x0, #-1]
    //     0x8e4c78: ubfx            x3, x3, #0xc, #0x14
    // 0x8e4c7c: stp             x1, x0, [SP]
    // 0x8e4c80: mov             x0, x3
    // 0x8e4c84: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8e4c84: movz            x17, #0x4c28
    //     0x8e4c88: movk            x17, #0x1, lsl #16
    //     0x8e4c8c: add             lr, x0, x17
    //     0x8e4c90: ldr             lr, [x21, lr, lsl #3]
    //     0x8e4c94: blr             lr
    // 0x8e4c98: tbnz            w0, #4, #0x8e4cac
    // 0x8e4c9c: ldr             x0, [fp, #0x10]
    // 0x8e4ca0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e4ca0: ldur            x1, [x0, #0x17]
    // 0x8e4ca4: r0 = getLocalizedText()
    //     0x8e4ca4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e4ca8: b               #0x8e4cb0
    // 0x8e4cac: r0 = ""
    //     0x8e4cac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e4cb0: LeaveFrame
    //     0x8e4cb0: mov             SP, fp
    //     0x8e4cb4: ldp             fp, lr, [SP], #0x10
    // 0x8e4cb8: ret
    //     0x8e4cb8: ret             
    // 0x8e4cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4cbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4cc0: b               #0x8e4c28
    // 0x8e4cc4: r9 = _dataContainer
    //     0x8e4cc4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8280] Field <_FdrCreationSummaryPageState@7823111959._dataContainer@7823111959>: late final (offset: 0x28)
    //     0x8e4cc8: ldr             x9, [x9, #0x280]
    // 0x8e4ccc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4ccc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _renewSchemeTitle(/* No info */) {
    // ** addr: 0x8e4cd0, size: 0x10c
    // 0x8e4cd0: EnterFrame
    //     0x8e4cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e4cd4: mov             fp, SP
    // 0x8e4cd8: AllocStack(0x20)
    //     0x8e4cd8: sub             SP, SP, #0x20
    // 0x8e4cdc: SetupParameters(_FdrCreationSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x8e4cdc: stur            x1, [fp, #-8]
    // 0x8e4ce0: CheckStackOverflow
    //     0x8e4ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e4ce4: cmp             SP, x16
    //     0x8e4ce8: b.ls            #0x8e4dbc
    // 0x8e4cec: r1 = 1
    //     0x8e4cec: movz            x1, #0x1
    // 0x8e4cf0: r0 = AllocateContext()
    //     0x8e4cf0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8e4cf4: mov             x1, x0
    // 0x8e4cf8: ldur            x0, [fp, #-8]
    // 0x8e4cfc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e4cfc: stur            x0, [x1, #0x17]
    // 0x8e4d00: LoadField: r2 = r0->field_27
    //     0x8e4d00: ldur            x2, [x0, #0x27]
    // 0x8e4d04: r16 = Sentinel
    //     0x8e4d04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e4d08: cmp             x2, x16
    // 0x8e4d0c: b.eq            #0x8e4dc4
    // 0x8e4d10: LoadField: r0 = r2->field_57
    //     0x8e4d10: ldur            x0, [x2, #0x57]
    // 0x8e4d14: r16 = Sentinel
    //     0x8e4d14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e4d18: cmp             x0, x16
    // 0x8e4d1c: b.eq            #0x8e4dd0
    // 0x8e4d20: LoadField: r2 = r0->field_67
    //     0x8e4d20: ldur            x2, [x0, #0x67]
    // 0x8e4d24: LoadField: r0 = r2->field_1f
    //     0x8e4d24: ldur            x0, [x2, #0x1f]
    // 0x8e4d28: mov             x2, x1
    // 0x8e4d2c: stur            x0, [fp, #-8]
    // 0x8e4d30: r1 = Function '<anonymous closure>':.
    //     0x8e4d30: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb82b8] AnonymousClosure: (0x8e4ddc), in [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_renewSchemeTitle (0x8e4cd0)
    //     0x8e4d34: ldr             x1, [x1, #0x2b8]
    // 0x8e4d38: r0 = AllocateClosure()
    //     0x8e4d38: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e4d3c: r16 = <String>
    //     0x8e4d3c: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8e4d40: ldur            lr, [fp, #-8]
    // 0x8e4d44: stp             lr, x16, [SP, #8]
    // 0x8e4d48: str             x0, [SP]
    // 0x8e4d4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8e4d4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8e4d50: r0 = map()
    //     0x8e4d50: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x8e4d54: r1 = Function '<anonymous closure>':.
    //     0x8e4d54: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb82c0] AnonymousClosure: static (0x4bdd4), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x4b108)
    //     0x8e4d58: ldr             x1, [x1, #0x2c0]
    // 0x8e4d5c: r2 = Null
    //     0x8e4d5c: mov             x2, NULL
    // 0x8e4d60: stur            x0, [fp, #-8]
    // 0x8e4d64: r0 = AllocateClosure()
    //     0x8e4d64: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e4d68: ldur            x1, [fp, #-8]
    // 0x8e4d6c: r2 = LoadClassIdInstr(r1)
    //     0x8e4d6c: ldur            x2, [x1, #-1]
    //     0x8e4d70: ubfx            x2, x2, #0xc, #0x14
    // 0x8e4d74: mov             x16, x0
    // 0x8e4d78: mov             x0, x2
    // 0x8e4d7c: mov             x2, x16
    // 0x8e4d80: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x8e4d80: movz            x17, #0xc419
    //     0x8e4d84: movk            x17, #0x2, lsl #16
    //     0x8e4d88: add             lr, x0, x17
    //     0x8e4d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x8e4d90: blr             lr
    // 0x8e4d94: r16 = <String>
    //     0x8e4d94: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x8e4d98: stp             x0, x16, [SP]
    // 0x8e4d9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8e4d9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8e4da0: r0 = IterableExtensions.firstOrNull()
    //     0x8e4da0: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x8e4da4: cmp             x0, NULL
    // 0x8e4da8: b.ne            #0x8e4db0
    // 0x8e4dac: r0 = ""
    //     0x8e4dac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e4db0: LeaveFrame
    //     0x8e4db0: mov             SP, fp
    //     0x8e4db4: ldp             fp, lr, [SP], #0x10
    // 0x8e4db8: ret
    //     0x8e4db8: ret             
    // 0x8e4dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4dc0: b               #0x8e4cec
    // 0x8e4dc4: r9 = _dataContainer
    //     0x8e4dc4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8280] Field <_FdrCreationSummaryPageState@7823111959._dataContainer@7823111959>: late final (offset: 0x28)
    //     0x8e4dc8: ldr             x9, [x9, #0x280]
    // 0x8e4dcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4dcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e4dd0: r9 = savingsSummaryPageSettings
    //     0x8e4dd0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0x8e4dd4: ldr             x9, [x9, #0x160]
    // 0x8e4dd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4dd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, SchemeStatusType) {
    // ** addr: 0x8e4ddc, size: 0xc8
    // 0x8e4ddc: EnterFrame
    //     0x8e4ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x8e4de0: mov             fp, SP
    // 0x8e4de4: AllocStack(0x10)
    //     0x8e4de4: sub             SP, SP, #0x10
    // 0x8e4de8: ldr             x0, [fp, #0x18]
    // 0x8e4dec: LoadField: r1 = r0->field_27
    //     0x8e4dec: ldur            x1, [x0, #0x27]
    // 0x8e4df0: CheckStackOverflow
    //     0x8e4df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e4df4: cmp             SP, x16
    //     0x8e4df8: b.ls            #0x8e4e90
    // 0x8e4dfc: ldr             x2, [fp, #0x10]
    // 0x8e4e00: LoadField: r0 = r2->field_7
    //     0x8e4e00: ldur            x0, [x2, #7]
    // 0x8e4e04: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8e4e04: ldur            x3, [x1, #0x17]
    // 0x8e4e08: LoadField: r1 = r3->field_27
    //     0x8e4e08: ldur            x1, [x3, #0x27]
    // 0x8e4e0c: r16 = Sentinel
    //     0x8e4e0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e4e10: cmp             x1, x16
    // 0x8e4e14: b.eq            #0x8e4e98
    // 0x8e4e18: LoadField: r3 = r1->field_ef
    //     0x8e4e18: ldur            x3, [x1, #0xef]
    // 0x8e4e1c: cmp             x3, NULL
    // 0x8e4e20: b.ne            #0x8e4e2c
    // 0x8e4e24: r1 = Null
    //     0x8e4e24: mov             x1, NULL
    // 0x8e4e28: b               #0x8e4e48
    // 0x8e4e2c: LoadField: r1 = r3->field_f
    //     0x8e4e2c: ldur            x1, [x3, #0xf]
    // 0x8e4e30: cmp             x1, NULL
    // 0x8e4e34: b.ne            #0x8e4e40
    // 0x8e4e38: r1 = Null
    //     0x8e4e38: mov             x1, NULL
    // 0x8e4e3c: b               #0x8e4e48
    // 0x8e4e40: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8e4e40: ldur            x3, [x1, #0x17]
    // 0x8e4e44: mov             x1, x3
    // 0x8e4e48: r3 = LoadClassIdInstr(r0)
    //     0x8e4e48: ldur            x3, [x0, #-1]
    //     0x8e4e4c: ubfx            x3, x3, #0xc, #0x14
    // 0x8e4e50: stp             x1, x0, [SP]
    // 0x8e4e54: mov             x0, x3
    // 0x8e4e58: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8e4e58: movz            x17, #0x4c28
    //     0x8e4e5c: movk            x17, #0x1, lsl #16
    //     0x8e4e60: add             lr, x0, x17
    //     0x8e4e64: ldr             lr, [x21, lr, lsl #3]
    //     0x8e4e68: blr             lr
    // 0x8e4e6c: tbnz            w0, #4, #0x8e4e80
    // 0x8e4e70: ldr             x0, [fp, #0x10]
    // 0x8e4e74: LoadField: r1 = r0->field_f
    //     0x8e4e74: ldur            x1, [x0, #0xf]
    // 0x8e4e78: r0 = getLocalizedText()
    //     0x8e4e78: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e4e7c: b               #0x8e4e84
    // 0x8e4e80: r0 = ""
    //     0x8e4e80: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e4e84: LeaveFrame
    //     0x8e4e84: mov             SP, fp
    //     0x8e4e88: ldp             fp, lr, [SP], #0x10
    // 0x8e4e8c: ret
    //     0x8e4e8c: ret             
    // 0x8e4e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4e94: b               #0x8e4dfc
    // 0x8e4e98: r9 = _dataContainer
    //     0x8e4e98: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8280] Field <_FdrCreationSummaryPageState@7823111959._dataContainer@7823111959>: late final (offset: 0x28)
    //     0x8e4e9c: ldr             x9, [x9, #0x280]
    // 0x8e4ea0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4ea0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _autoRenewalSchemeLabel(/* No info */) {
    // ** addr: 0x8e4ea4, size: 0x54
    // 0x8e4ea4: EnterFrame
    //     0x8e4ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x8e4ea8: mov             fp, SP
    // 0x8e4eac: CheckStackOverflow
    //     0x8e4eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e4eb0: cmp             SP, x16
    //     0x8e4eb4: b.ls            #0x8e4ee4
    // 0x8e4eb8: LoadField: r0 = r1->field_2f
    //     0x8e4eb8: ldur            x0, [x1, #0x2f]
    // 0x8e4ebc: r16 = Sentinel
    //     0x8e4ebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e4ec0: cmp             x0, x16
    // 0x8e4ec4: b.eq            #0x8e4eec
    // 0x8e4ec8: LoadField: r1 = r0->field_67
    //     0x8e4ec8: ldur            x1, [x0, #0x67]
    // 0x8e4ecc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8e4ecc: ldur            x0, [x1, #0x17]
    // 0x8e4ed0: mov             x1, x0
    // 0x8e4ed4: r0 = getLocalizedText()
    //     0x8e4ed4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e4ed8: LeaveFrame
    //     0x8e4ed8: mov             SP, fp
    //     0x8e4edc: ldp             fp, lr, [SP], #0x10
    // 0x8e4ee0: ret
    //     0x8e4ee0: ret             
    // 0x8e4ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4ee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4ee8: b               #0x8e4eb8
    // 0x8e4eec: r9 = _pageSettings
    //     0x8e4eec: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8290] Field <_FdrCreationSummaryPageState@7823111959._pageSettings@7823111959>: late final (offset: 0x30)
    //     0x8e4ef0: ldr             x9, [x9, #0x290]
    // 0x8e4ef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4ef4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _renewalDateText(/* No info */) {
    // ** addr: 0x8e4ef8, size: 0x5c
    // 0x8e4ef8: EnterFrame
    //     0x8e4ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x8e4efc: mov             fp, SP
    // 0x8e4f00: CheckStackOverflow
    //     0x8e4f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e4f04: cmp             SP, x16
    //     0x8e4f08: b.ls            #0x8e4f40
    // 0x8e4f0c: LoadField: r0 = r1->field_3f
    //     0x8e4f0c: ldur            x0, [x1, #0x3f]
    // 0x8e4f10: r16 = Sentinel
    //     0x8e4f10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e4f14: cmp             x0, x16
    // 0x8e4f18: b.eq            #0x8e4f48
    // 0x8e4f1c: LoadField: r1 = r0->field_77
    //     0x8e4f1c: ldur            x1, [x0, #0x77]
    // 0x8e4f20: cmp             x1, NULL
    // 0x8e4f24: b.eq            #0x8e4f30
    // 0x8e4f28: r0 = getFormattedDateTime()
    //     0x8e4f28: bl              #0x8e4f54  ; [package:savings/src/utils/utility.dart] Utility::getFormattedDateTime
    // 0x8e4f2c: b               #0x8e4f34
    // 0x8e4f30: r0 = ""
    //     0x8e4f30: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e4f34: LeaveFrame
    //     0x8e4f34: mov             SP, fp
    //     0x8e4f38: ldp             fp, lr, [SP], #0x10
    // 0x8e4f3c: ret
    //     0x8e4f3c: ret             
    // 0x8e4f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4f44: b               #0x8e4f0c
    // 0x8e4f48: r9 = _subscriptionMaturitySummary
    //     0x8e4f48: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8288] Field <_FdrCreationSummaryPageState@7823111959._subscriptionMaturitySummary@7823111959>: late final (offset: 0x40)
    //     0x8e4f4c: ldr             x9, [x9, #0x288]
    // 0x8e4f50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4f50: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _autoRenewalDateLabel(/* No info */) {
    // ** addr: 0x8e4fac, size: 0x54
    // 0x8e4fac: EnterFrame
    //     0x8e4fac: stp             fp, lr, [SP, #-0x10]!
    //     0x8e4fb0: mov             fp, SP
    // 0x8e4fb4: CheckStackOverflow
    //     0x8e4fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e4fb8: cmp             SP, x16
    //     0x8e4fbc: b.ls            #0x8e4fec
    // 0x8e4fc0: LoadField: r0 = r1->field_2f
    //     0x8e4fc0: ldur            x0, [x1, #0x2f]
    // 0x8e4fc4: r16 = Sentinel
    //     0x8e4fc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e4fc8: cmp             x0, x16
    // 0x8e4fcc: b.eq            #0x8e4ff4
    // 0x8e4fd0: LoadField: r1 = r0->field_67
    //     0x8e4fd0: ldur            x1, [x0, #0x67]
    // 0x8e4fd4: LoadField: r0 = r1->field_f
    //     0x8e4fd4: ldur            x0, [x1, #0xf]
    // 0x8e4fd8: mov             x1, x0
    // 0x8e4fdc: r0 = getLocalizedText()
    //     0x8e4fdc: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e4fe0: LeaveFrame
    //     0x8e4fe0: mov             SP, fp
    //     0x8e4fe4: ldp             fp, lr, [SP], #0x10
    // 0x8e4fe8: ret
    //     0x8e4fe8: ret             
    // 0x8e4fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e4fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e4ff0: b               #0x8e4fc0
    // 0x8e4ff4: r9 = _pageSettings
    //     0x8e4ff4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8290] Field <_FdrCreationSummaryPageState@7823111959._pageSettings@7823111959>: late final (offset: 0x30)
    //     0x8e4ff8: ldr             x9, [x9, #0x290]
    // 0x8e4ffc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e4ffc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isAutoRenewalEnabled(/* No info */) {
    // ** addr: 0x8e5000, size: 0x2c
    // 0x8e5000: LoadField: r2 = r1->field_3f
    //     0x8e5000: ldur            x2, [x1, #0x3f]
    // 0x8e5004: r16 = Sentinel
    //     0x8e5004: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e5008: cmp             x2, x16
    // 0x8e500c: b.eq            #0x8e5018
    // 0x8e5010: LoadField: r0 = r2->field_6f
    //     0x8e5010: ldur            x0, [x2, #0x6f]
    // 0x8e5014: ret
    //     0x8e5014: ret             
    // 0x8e5018: EnterFrame
    //     0x8e5018: stp             fp, lr, [SP, #-0x10]!
    //     0x8e501c: mov             fp, SP
    // 0x8e5020: r9 = _subscriptionMaturitySummary
    //     0x8e5020: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8288] Field <_FdrCreationSummaryPageState@7823111959._subscriptionMaturitySummary@7823111959>: late final (offset: 0x40)
    //     0x8e5024: ldr             x9, [x9, #0x288]
    // 0x8e5028: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e5028: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildAutoRenewTag(/* No info */) {
    // ** addr: 0x8e502c, size: 0x17c
    // 0x8e502c: EnterFrame
    //     0x8e502c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e5030: mov             fp, SP
    // 0x8e5034: AllocStack(0x38)
    //     0x8e5034: sub             SP, SP, #0x38
    // 0x8e5038: SetupParameters(_FdrCreationSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x8e5038: stur            x1, [fp, #-8]
    // 0x8e503c: CheckStackOverflow
    //     0x8e503c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e5040: cmp             SP, x16
    //     0x8e5044: b.ls            #0x8e5188
    // 0x8e5048: r0 = Radius()
    //     0x8e5048: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8e504c: d0 = 2.000000
    //     0x8e504c: fmov            d0, #2.00000000
    // 0x8e5050: stur            x0, [fp, #-0x10]
    // 0x8e5054: StoreField: r0->field_7 = d0
    //     0x8e5054: stur            d0, [x0, #7]
    // 0x8e5058: StoreField: r0->field_f = d0
    //     0x8e5058: stur            d0, [x0, #0xf]
    // 0x8e505c: r0 = BorderRadius()
    //     0x8e505c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8e5060: mov             x1, x0
    // 0x8e5064: ldur            x0, [fp, #-0x10]
    // 0x8e5068: stur            x1, [fp, #-0x18]
    // 0x8e506c: StoreField: r1->field_7 = r0
    //     0x8e506c: stur            x0, [x1, #7]
    // 0x8e5070: StoreField: r1->field_f = r0
    //     0x8e5070: stur            x0, [x1, #0xf]
    // 0x8e5074: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e5074: stur            x0, [x1, #0x17]
    // 0x8e5078: StoreField: r1->field_1f = r0
    //     0x8e5078: stur            x0, [x1, #0x1f]
    // 0x8e507c: r0 = BoxDecoration()
    //     0x8e507c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x8e5080: mov             x3, x0
    // 0x8e5084: r0 = Instance_Color
    //     0x8e5084: add             x0, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0x8e5088: ldr             x0, [x0, #0x5f8]
    // 0x8e508c: stur            x3, [fp, #-0x10]
    // 0x8e5090: StoreField: r3->field_7 = r0
    //     0x8e5090: stur            x0, [x3, #7]
    // 0x8e5094: ldur            x0, [fp, #-0x18]
    // 0x8e5098: StoreField: r3->field_1f = r0
    //     0x8e5098: stur            x0, [x3, #0x1f]
    // 0x8e509c: r0 = Instance_BoxShape
    //     0x8e509c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x8e50a0: ldr             x0, [x0, #0xe08]
    // 0x8e50a4: StoreField: r3->field_3f = r0
    //     0x8e50a4: stur            x0, [x3, #0x3f]
    // 0x8e50a8: r0 = LoadStaticField(0x2d44)
    //     0x8e50a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8e50ac: ldr             x0, [x0, #0x5a88]
    //     0x8e50b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e50b4: cmp             x0, x16
    // 0x8e50b8: b.eq            #0x8e5190
    // 0x8e50bc: mov             x1, x0
    // 0x8e50c0: ldur            x0, [fp, #-8]
    // 0x8e50c4: LoadField: r2 = r0->field_3f
    //     0x8e50c4: ldur            x2, [x0, #0x3f]
    // 0x8e50c8: r16 = Sentinel
    //     0x8e50c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e50cc: cmp             x2, x16
    // 0x8e50d0: b.eq            #0x8e519c
    // 0x8e50d4: LoadField: r0 = r2->field_6f
    //     0x8e50d4: ldur            x0, [x2, #0x6f]
    // 0x8e50d8: tbnz            w0, #4, #0x8e50e8
    // 0x8e50dc: r2 = "savings.enabled"
    //     0x8e50dc: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb82d0] "savings.enabled"
    //     0x8e50e0: ldr             x2, [x2, #0x2d0]
    // 0x8e50e4: b               #0x8e50f0
    // 0x8e50e8: r2 = "savings.disabled"
    //     0x8e50e8: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb82d8] "savings.disabled"
    //     0x8e50ec: ldr             x2, [x2, #0x2d8]
    // 0x8e50f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e50f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e50f4: r0 = text()
    //     0x8e50f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8e50f8: stur            x0, [fp, #-8]
    // 0x8e50fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8e5100: ldr             x0, [x0, #0x2260]
    // 0x8e5104: r16 = Sentinel
    //     0x8e5104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e5108: cmp             x0, x16
    // 0x8e510c: b.ne            #0x8e511c
    // 0x8e5110: r2 = regular12cerise
    //     0x8e5110: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0x8e5114: ldr             x2, [x2, #0x1e0]
    // 0x8e5118: r0 = InitLateFinalStaticField()
    //     0x8e5118: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8e511c: stur            x0, [fp, #-0x18]
    // 0x8e5120: r0 = Regular12Cerise()
    //     0x8e5120: bl              #0x44fd54  ; AllocateRegular12CeriseStub -> Regular12Cerise (size=0x98)
    // 0x8e5124: mov             x1, x0
    // 0x8e5128: ldur            x0, [fp, #-8]
    // 0x8e512c: stur            x1, [fp, #-0x20]
    // 0x8e5130: StoreField: r1->field_f = r0
    //     0x8e5130: stur            x0, [x1, #0xf]
    // 0x8e5134: ldur            x0, [fp, #-0x18]
    // 0x8e5138: StoreField: r1->field_1f = r0
    //     0x8e5138: stur            x0, [x1, #0x1f]
    // 0x8e513c: r0 = Instance_StrutStyle
    //     0x8e513c: add             x0, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0x8e5140: ldr             x0, [x0, #0x270]
    // 0x8e5144: StoreField: r1->field_27 = r0
    //     0x8e5144: stur            x0, [x1, #0x27]
    // 0x8e5148: r0 = Container()
    //     0x8e5148: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8e514c: stur            x0, [fp, #-8]
    // 0x8e5150: r16 = Instance_EdgeInsets
    //     0x8e5150: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa18] Obj!EdgeInsets@1444fc21
    //     0x8e5154: ldr             x16, [x16, #0xa18]
    // 0x8e5158: ldur            lr, [fp, #-0x10]
    // 0x8e515c: stp             lr, x16, [SP, #8]
    // 0x8e5160: ldur            x16, [fp, #-0x20]
    // 0x8e5164: str             x16, [SP]
    // 0x8e5168: mov             x1, x0
    // 0x8e516c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x8e516c: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x8e5170: ldr             x4, [x4, #0x7e0]
    // 0x8e5174: r0 = Container()
    //     0x8e5174: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8e5178: ldur            x0, [fp, #-8]
    // 0x8e517c: LeaveFrame
    //     0x8e517c: mov             SP, fp
    //     0x8e5180: ldp             fp, lr, [SP], #0x10
    // 0x8e5184: ret
    //     0x8e5184: ret             
    // 0x8e5188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e5188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e518c: b               #0x8e5048
    // 0x8e5190: r9 = savingsTranslations
    //     0x8e5190: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8e5194: ldr             x9, [x9, #0x4e0]
    // 0x8e5198: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e5198: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e519c: r9 = _subscriptionMaturitySummary
    //     0x8e519c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8288] Field <_FdrCreationSummaryPageState@7823111959._subscriptionMaturitySummary@7823111959>: late final (offset: 0x40)
    //     0x8e51a0: ldr             x9, [x9, #0x288]
    // 0x8e51a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e51a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _autoRenewalSectionHeader(/* No info */) {
    // ** addr: 0x8e51a8, size: 0x54
    // 0x8e51a8: EnterFrame
    //     0x8e51a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8e51ac: mov             fp, SP
    // 0x8e51b0: CheckStackOverflow
    //     0x8e51b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e51b4: cmp             SP, x16
    //     0x8e51b8: b.ls            #0x8e51e8
    // 0x8e51bc: LoadField: r0 = r1->field_2f
    //     0x8e51bc: ldur            x0, [x1, #0x2f]
    // 0x8e51c0: r16 = Sentinel
    //     0x8e51c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e51c4: cmp             x0, x16
    // 0x8e51c8: b.eq            #0x8e51f0
    // 0x8e51cc: LoadField: r1 = r0->field_67
    //     0x8e51cc: ldur            x1, [x0, #0x67]
    // 0x8e51d0: LoadField: r0 = r1->field_7
    //     0x8e51d0: ldur            x0, [x1, #7]
    // 0x8e51d4: mov             x1, x0
    // 0x8e51d8: r0 = getLocalizedText()
    //     0x8e51d8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e51dc: LeaveFrame
    //     0x8e51dc: mov             SP, fp
    //     0x8e51e0: ldp             fp, lr, [SP], #0x10
    // 0x8e51e4: ret
    //     0x8e51e4: ret             
    // 0x8e51e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e51e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e51ec: b               #0x8e51bc
    // 0x8e51f0: r9 = _pageSettings
    //     0x8e51f0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8290] Field <_FdrCreationSummaryPageState@7823111959._pageSettings@7823111959>: late final (offset: 0x30)
    //     0x8e51f4: ldr             x9, [x9, #0x290]
    // 0x8e51f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e51f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildFdrPlanDetailsSection(/* No info */) {
    // ** addr: 0x8e522c, size: 0x500
    // 0x8e522c: EnterFrame
    //     0x8e522c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e5230: mov             fp, SP
    // 0x8e5234: AllocStack(0x60)
    //     0x8e5234: sub             SP, SP, #0x60
    // 0x8e5238: SetupParameters(_FdrCreationSummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x8e5238: stur            x1, [fp, #-8]
    // 0x8e523c: CheckStackOverflow
    //     0x8e523c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e5240: cmp             SP, x16
    //     0x8e5244: b.ls            #0x8e56b8
    // 0x8e5248: r0 = EdgeInsets()
    //     0x8e5248: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8e524c: d0 = 16.000000
    //     0x8e524c: fmov            d0, #16.00000000
    // 0x8e5250: stur            x0, [fp, #-0x10]
    // 0x8e5254: StoreField: r0->field_7 = d0
    //     0x8e5254: stur            d0, [x0, #7]
    // 0x8e5258: StoreField: r0->field_f = d0
    //     0x8e5258: stur            d0, [x0, #0xf]
    // 0x8e525c: ArrayStore: r0[0] = d0  ; List_8
    //     0x8e525c: stur            d0, [x0, #0x17]
    // 0x8e5260: StoreField: r0->field_1f = d0
    //     0x8e5260: stur            d0, [x0, #0x1f]
    // 0x8e5264: ldur            x2, [fp, #-8]
    // 0x8e5268: LoadField: r1 = r2->field_2f
    //     0x8e5268: ldur            x1, [x2, #0x2f]
    // 0x8e526c: r16 = Sentinel
    //     0x8e526c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e5270: cmp             x1, x16
    // 0x8e5274: b.eq            #0x8e56c0
    // 0x8e5278: LoadField: r3 = r1->field_5f
    //     0x8e5278: ldur            x3, [x1, #0x5f]
    // 0x8e527c: LoadField: r1 = r3->field_7
    //     0x8e527c: ldur            x1, [x3, #7]
    // 0x8e5280: r0 = getLocalizedText()
    //     0x8e5280: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e5284: stur            x0, [fp, #-0x18]
    // 0x8e5288: r0 = SemiBold14FoldPrimaryText()
    //     0x8e5288: bl              #0x49d810  ; AllocateSemiBold14FoldPrimaryTextStub -> SemiBold14FoldPrimaryText (size=0x98)
    // 0x8e528c: stur            x0, [fp, #-0x20]
    // 0x8e5290: r16 = Instance_StrutStyle
    //     0x8e5290: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8270] Obj!StrutStyle@14470d31
    //     0x8e5294: ldr             x16, [x16, #0x270]
    // 0x8e5298: str             x16, [SP]
    // 0x8e529c: mov             x1, x0
    // 0x8e52a0: ldur            x2, [fp, #-0x18]
    // 0x8e52a4: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e52a4: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e52a8: ldr             x4, [x4]
    // 0x8e52ac: r0 = SemiBold14FoldPrimaryText()
    //     0x8e52ac: bl              #0x49d4cc  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold14FoldPrimaryText::SemiBold14FoldPrimaryText
    // 0x8e52b0: r0 = SizedBox()
    //     0x8e52b0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8e52b4: mov             x2, x0
    // 0x8e52b8: r0 = 16.000000
    //     0x8e52b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x8e52bc: ldr             x0, [x0, #0xde0]
    // 0x8e52c0: stur            x2, [fp, #-0x18]
    // 0x8e52c4: StoreField: r2->field_1f = r0
    //     0x8e52c4: stur            x0, [x2, #0x1f]
    // 0x8e52c8: ldur            x0, [fp, #-8]
    // 0x8e52cc: LoadField: r1 = r0->field_2f
    //     0x8e52cc: ldur            x1, [x0, #0x2f]
    // 0x8e52d0: LoadField: r3 = r1->field_5f
    //     0x8e52d0: ldur            x3, [x1, #0x5f]
    // 0x8e52d4: LoadField: r1 = r3->field_f
    //     0x8e52d4: ldur            x1, [x3, #0xf]
    // 0x8e52d8: r0 = getLocalizedText()
    //     0x8e52d8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e52dc: mov             x3, x0
    // 0x8e52e0: ldur            x0, [fp, #-8]
    // 0x8e52e4: stur            x3, [fp, #-0x28]
    // 0x8e52e8: LoadField: r1 = r0->field_3f
    //     0x8e52e8: ldur            x1, [x0, #0x3f]
    // 0x8e52ec: r16 = Sentinel
    //     0x8e52ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e52f0: cmp             x1, x16
    // 0x8e52f4: b.eq            #0x8e56cc
    // 0x8e52f8: LoadField: d0 = r1->field_3f
    //     0x8e52f8: ldur            d0, [x1, #0x3f]
    // 0x8e52fc: r1 = inline_Allocate_Double()
    //     0x8e52fc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x8e5300: add             x1, x1, #0x10
    //     0x8e5304: cmp             x2, x1
    //     0x8e5308: b.ls            #0x8e56d8
    //     0x8e530c: str             x1, [THR, #0x58]  ; THR::top
    //     0x8e5310: sub             x1, x1, #0xf
    //     0x8e5314: movz            x2, #0xe15c
    //     0x8e5318: movk            x2, #0x3, lsl #16
    //     0x8e531c: stur            x2, [x1, #-1]
    // 0x8e5320: dmb             ish
    // 0x8e5324: StoreField: r1->field_7 = d0
    //     0x8e5324: stur            d0, [x1, #7]
    // 0x8e5328: r2 = 2
    //     0x8e5328: movz            x2, #0x2
    // 0x8e532c: r0 = toStringAsFixed()
    //     0x8e532c: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x8e5330: mov             x1, x0
    // 0x8e5334: r0 = getFormattedAmountForCurrency()
    //     0x8e5334: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x8e5338: stur            x0, [fp, #-0x30]
    // 0x8e533c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8e5340: ldr             x0, [x0, #0x2348]
    // 0x8e5344: r16 = Sentinel
    //     0x8e5344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e5348: cmp             x0, x16
    // 0x8e534c: b.ne            #0x8e535c
    // 0x8e5350: r2 = regular14FoldPrimaryText
    //     0x8e5350: add             x2, PP, #0x51, lsl #12  ; [pp+0x51ae8] Field <TextStyles.regular14FoldPrimaryText>: static late final (offset: 0x2348)
    //     0x8e5354: ldr             x2, [x2, #0xae8]
    // 0x8e5358: r0 = InitLateFinalStaticField()
    //     0x8e5358: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8e535c: stur            x0, [fp, #-0x38]
    // 0x8e5360: r16 = 1.500000
    //     0x8e5360: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8e5364: ldr             x16, [x16, #0xb30]
    // 0x8e5368: str             x16, [SP]
    // 0x8e536c: mov             x1, x0
    // 0x8e5370: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8e5370: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8e5374: ldr             x4, [x4, #0xb48]
    // 0x8e5378: r0 = copyWith()
    //     0x8e5378: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8e537c: stur            x0, [fp, #-0x40]
    // 0x8e5380: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8e5384: ldr             x0, [x0, #0x2358]
    // 0x8e5388: r16 = Sentinel
    //     0x8e5388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e538c: cmp             x0, x16
    // 0x8e5390: b.ne            #0x8e53a0
    // 0x8e5394: r2 = medium14FoldPrimaryText
    //     0x8e5394: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0x8e5398: ldr             x2, [x2, #0x628]
    // 0x8e539c: r0 = InitLateFinalStaticField()
    //     0x8e539c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8e53a0: stur            x0, [fp, #-0x48]
    // 0x8e53a4: r16 = 1.500000
    //     0x8e53a4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8e53a8: ldr             x16, [x16, #0xb30]
    // 0x8e53ac: str             x16, [SP]
    // 0x8e53b0: mov             x1, x0
    // 0x8e53b4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8e53b4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8e53b8: ldr             x4, [x4, #0xb48]
    // 0x8e53bc: r0 = copyWith()
    //     0x8e53bc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8e53c0: stur            x0, [fp, #-0x50]
    // 0x8e53c4: r0 = SingleRowForSchemeInfo()
    //     0x8e53c4: bl              #0x8e572c  ; AllocateSingleRowForSchemeInfoStub -> SingleRowForSchemeInfo (size=0x30)
    // 0x8e53c8: mov             x2, x0
    // 0x8e53cc: ldur            x0, [fp, #-0x28]
    // 0x8e53d0: stur            x2, [fp, #-0x58]
    // 0x8e53d4: StoreField: r2->field_f = r0
    //     0x8e53d4: stur            x0, [x2, #0xf]
    // 0x8e53d8: ldur            x0, [fp, #-0x30]
    // 0x8e53dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e53dc: stur            x0, [x2, #0x17]
    // 0x8e53e0: ldur            x0, [fp, #-0x40]
    // 0x8e53e4: StoreField: r2->field_1f = r0
    //     0x8e53e4: stur            x0, [x2, #0x1f]
    // 0x8e53e8: ldur            x0, [fp, #-0x50]
    // 0x8e53ec: StoreField: r2->field_27 = r0
    //     0x8e53ec: stur            x0, [x2, #0x27]
    // 0x8e53f0: ldur            x0, [fp, #-8]
    // 0x8e53f4: LoadField: r1 = r0->field_2f
    //     0x8e53f4: ldur            x1, [x0, #0x2f]
    // 0x8e53f8: LoadField: r3 = r1->field_5f
    //     0x8e53f8: ldur            x3, [x1, #0x5f]
    // 0x8e53fc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x8e53fc: ldur            x1, [x3, #0x17]
    // 0x8e5400: r0 = getLocalizedText()
    //     0x8e5400: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e5404: mov             x3, x0
    // 0x8e5408: ldur            x0, [fp, #-8]
    // 0x8e540c: stur            x3, [fp, #-0x28]
    // 0x8e5410: LoadField: r1 = r0->field_3f
    //     0x8e5410: ldur            x1, [x0, #0x3f]
    // 0x8e5414: LoadField: d0 = r1->field_1f
    //     0x8e5414: ldur            d0, [x1, #0x1f]
    // 0x8e5418: r1 = inline_Allocate_Double()
    //     0x8e5418: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x8e541c: add             x1, x1, #0x10
    //     0x8e5420: cmp             x2, x1
    //     0x8e5424: b.ls            #0x8e56f4
    //     0x8e5428: str             x1, [THR, #0x58]  ; THR::top
    //     0x8e542c: sub             x1, x1, #0xf
    //     0x8e5430: movz            x2, #0xe15c
    //     0x8e5434: movk            x2, #0x3, lsl #16
    //     0x8e5438: stur            x2, [x1, #-1]
    // 0x8e543c: dmb             ish
    // 0x8e5440: StoreField: r1->field_7 = d0
    //     0x8e5440: stur            d0, [x1, #7]
    // 0x8e5444: r2 = 2
    //     0x8e5444: movz            x2, #0x2
    // 0x8e5448: r0 = toStringAsFixed()
    //     0x8e5448: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x8e544c: mov             x1, x0
    // 0x8e5450: r0 = getFormattedAmountForCurrency()
    //     0x8e5450: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x8e5454: stur            x0, [fp, #-0x30]
    // 0x8e5458: r16 = 1.500000
    //     0x8e5458: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8e545c: ldr             x16, [x16, #0xb30]
    // 0x8e5460: str             x16, [SP]
    // 0x8e5464: ldur            x1, [fp, #-0x38]
    // 0x8e5468: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8e5468: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8e546c: ldr             x4, [x4, #0xb48]
    // 0x8e5470: r0 = copyWith()
    //     0x8e5470: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8e5474: stur            x0, [fp, #-0x38]
    // 0x8e5478: r16 = 1.500000
    //     0x8e5478: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8e547c: ldr             x16, [x16, #0xb30]
    // 0x8e5480: str             x16, [SP]
    // 0x8e5484: ldur            x1, [fp, #-0x48]
    // 0x8e5488: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8e5488: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8e548c: ldr             x4, [x4, #0xb48]
    // 0x8e5490: r0 = copyWith()
    //     0x8e5490: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8e5494: stur            x0, [fp, #-0x40]
    // 0x8e5498: r0 = SingleRowForSchemeInfo()
    //     0x8e5498: bl              #0x8e572c  ; AllocateSingleRowForSchemeInfoStub -> SingleRowForSchemeInfo (size=0x30)
    // 0x8e549c: mov             x1, x0
    // 0x8e54a0: ldur            x0, [fp, #-0x28]
    // 0x8e54a4: stur            x1, [fp, #-0x50]
    // 0x8e54a8: StoreField: r1->field_f = r0
    //     0x8e54a8: stur            x0, [x1, #0xf]
    // 0x8e54ac: ldur            x0, [fp, #-0x30]
    // 0x8e54b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e54b0: stur            x0, [x1, #0x17]
    // 0x8e54b4: ldur            x0, [fp, #-0x38]
    // 0x8e54b8: StoreField: r1->field_1f = r0
    //     0x8e54b8: stur            x0, [x1, #0x1f]
    // 0x8e54bc: ldur            x0, [fp, #-0x40]
    // 0x8e54c0: StoreField: r1->field_27 = r0
    //     0x8e54c0: stur            x0, [x1, #0x27]
    // 0x8e54c4: r0 = CustomDividerView()
    //     0x8e54c4: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8e54c8: d0 = 1.000000
    //     0x8e54c8: fmov            d0, #1.00000000
    // 0x8e54cc: stur            x0, [fp, #-0x28]
    // 0x8e54d0: StoreField: r0->field_f = d0
    //     0x8e54d0: stur            d0, [x0, #0xf]
    // 0x8e54d4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8e54d4: stur            xzr, [x0, #0x17]
    // 0x8e54d8: StoreField: r0->field_1f = rZR
    //     0x8e54d8: stur            xzr, [x0, #0x1f]
    // 0x8e54dc: StoreField: r0->field_27 = rZR
    //     0x8e54dc: stur            xzr, [x0, #0x27]
    // 0x8e54e0: StoreField: r0->field_2f = rZR
    //     0x8e54e0: stur            xzr, [x0, #0x2f]
    // 0x8e54e4: ldur            x2, [fp, #-8]
    // 0x8e54e8: LoadField: r1 = r2->field_2f
    //     0x8e54e8: ldur            x1, [x2, #0x2f]
    // 0x8e54ec: LoadField: r3 = r1->field_5f
    //     0x8e54ec: ldur            x3, [x1, #0x5f]
    // 0x8e54f0: LoadField: r1 = r3->field_1f
    //     0x8e54f0: ldur            x1, [x3, #0x1f]
    // 0x8e54f4: r0 = getLocalizedText()
    //     0x8e54f4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e54f8: mov             x3, x0
    // 0x8e54fc: ldur            x0, [fp, #-8]
    // 0x8e5500: stur            x3, [fp, #-0x30]
    // 0x8e5504: LoadField: r1 = r0->field_3f
    //     0x8e5504: ldur            x1, [x0, #0x3f]
    // 0x8e5508: LoadField: d0 = r1->field_27
    //     0x8e5508: ldur            d0, [x1, #0x27]
    // 0x8e550c: r1 = inline_Allocate_Double()
    //     0x8e550c: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x8e5510: add             x1, x1, #0x10
    //     0x8e5514: cmp             x0, x1
    //     0x8e5518: b.ls            #0x8e5710
    //     0x8e551c: str             x1, [THR, #0x58]  ; THR::top
    //     0x8e5520: sub             x1, x1, #0xf
    //     0x8e5524: movz            x0, #0xe15c
    //     0x8e5528: movk            x0, #0x3, lsl #16
    //     0x8e552c: stur            x0, [x1, #-1]
    // 0x8e5530: dmb             ish
    // 0x8e5534: StoreField: r1->field_7 = d0
    //     0x8e5534: stur            d0, [x1, #7]
    // 0x8e5538: r2 = 2
    //     0x8e5538: movz            x2, #0x2
    // 0x8e553c: r0 = toStringAsFixed()
    //     0x8e553c: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x8e5540: mov             x1, x0
    // 0x8e5544: r0 = getFormattedAmountForCurrency()
    //     0x8e5544: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x8e5548: stur            x0, [fp, #-8]
    // 0x8e554c: r16 = 1.500000
    //     0x8e554c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8e5550: ldr             x16, [x16, #0xb30]
    // 0x8e5554: str             x16, [SP]
    // 0x8e5558: ldur            x1, [fp, #-0x48]
    // 0x8e555c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8e555c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8e5560: ldr             x4, [x4, #0xb48]
    // 0x8e5564: r0 = copyWith()
    //     0x8e5564: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8e5568: stur            x0, [fp, #-0x38]
    // 0x8e556c: r16 = 1.500000
    //     0x8e556c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8e5570: ldr             x16, [x16, #0xb30]
    // 0x8e5574: str             x16, [SP]
    // 0x8e5578: ldur            x1, [fp, #-0x48]
    // 0x8e557c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x8e557c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x8e5580: ldr             x4, [x4, #0xb48]
    // 0x8e5584: r0 = copyWith()
    //     0x8e5584: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8e5588: stur            x0, [fp, #-0x40]
    // 0x8e558c: r0 = SingleRowForSchemeInfo()
    //     0x8e558c: bl              #0x8e572c  ; AllocateSingleRowForSchemeInfoStub -> SingleRowForSchemeInfo (size=0x30)
    // 0x8e5590: mov             x1, x0
    // 0x8e5594: ldur            x0, [fp, #-0x30]
    // 0x8e5598: stur            x1, [fp, #-0x48]
    // 0x8e559c: StoreField: r1->field_f = r0
    //     0x8e559c: stur            x0, [x1, #0xf]
    // 0x8e55a0: ldur            x0, [fp, #-8]
    // 0x8e55a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e55a4: stur            x0, [x1, #0x17]
    // 0x8e55a8: ldur            x0, [fp, #-0x38]
    // 0x8e55ac: StoreField: r1->field_1f = r0
    //     0x8e55ac: stur            x0, [x1, #0x1f]
    // 0x8e55b0: ldur            x0, [fp, #-0x40]
    // 0x8e55b4: StoreField: r1->field_27 = r0
    //     0x8e55b4: stur            x0, [x1, #0x27]
    // 0x8e55b8: r0 = Padding()
    //     0x8e55b8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8e55bc: mov             x3, x0
    // 0x8e55c0: r0 = Instance_EdgeInsets
    //     0x8e55c0: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0068] Obj!EdgeInsets@14452531
    //     0x8e55c4: ldr             x0, [x0, #0x68]
    // 0x8e55c8: stur            x3, [fp, #-8]
    // 0x8e55cc: ArrayStore: r3[0] = r0  ; List_8
    //     0x8e55cc: stur            x0, [x3, #0x17]
    // 0x8e55d0: ldur            x0, [fp, #-0x48]
    // 0x8e55d4: StoreField: r3->field_f = r0
    //     0x8e55d4: stur            x0, [x3, #0xf]
    // 0x8e55d8: r1 = Null
    //     0x8e55d8: mov             x1, NULL
    // 0x8e55dc: r2 = 12
    //     0x8e55dc: movz            x2, #0xc
    // 0x8e55e0: r0 = AllocateArray()
    //     0x8e55e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e55e4: mov             x2, x0
    // 0x8e55e8: ldur            x0, [fp, #-0x20]
    // 0x8e55ec: stur            x2, [fp, #-0x30]
    // 0x8e55f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e55f0: stur            x0, [x2, #0x17]
    // 0x8e55f4: ldur            x0, [fp, #-0x18]
    // 0x8e55f8: StoreField: r2->field_1f = r0
    //     0x8e55f8: stur            x0, [x2, #0x1f]
    // 0x8e55fc: ldur            x0, [fp, #-0x58]
    // 0x8e5600: StoreField: r2->field_27 = r0
    //     0x8e5600: stur            x0, [x2, #0x27]
    // 0x8e5604: ldur            x0, [fp, #-0x50]
    // 0x8e5608: StoreField: r2->field_2f = r0
    //     0x8e5608: stur            x0, [x2, #0x2f]
    // 0x8e560c: ldur            x0, [fp, #-0x28]
    // 0x8e5610: StoreField: r2->field_37 = r0
    //     0x8e5610: stur            x0, [x2, #0x37]
    // 0x8e5614: ldur            x0, [fp, #-8]
    // 0x8e5618: StoreField: r2->field_3f = r0
    //     0x8e5618: stur            x0, [x2, #0x3f]
    // 0x8e561c: r1 = <Widget>
    //     0x8e561c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e5620: r0 = AllocateGrowableArray()
    //     0x8e5620: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e5624: mov             x1, x0
    // 0x8e5628: ldur            x0, [fp, #-0x30]
    // 0x8e562c: stur            x1, [fp, #-8]
    // 0x8e5630: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e5630: stur            x0, [x1, #0x17]
    // 0x8e5634: r0 = 12
    //     0x8e5634: movz            x0, #0xc
    // 0x8e5638: StoreField: r1->field_f = r0
    //     0x8e5638: stur            x0, [x1, #0xf]
    // 0x8e563c: r0 = Column()
    //     0x8e563c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8e5640: mov             x1, x0
    // 0x8e5644: r0 = Instance_Axis
    //     0x8e5644: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8e5648: stur            x1, [fp, #-0x18]
    // 0x8e564c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e564c: stur            x0, [x1, #0x17]
    // 0x8e5650: r0 = Instance_MainAxisAlignment
    //     0x8e5650: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e5654: ldr             x0, [x0, #0x460]
    // 0x8e5658: StoreField: r1->field_1f = r0
    //     0x8e5658: stur            x0, [x1, #0x1f]
    // 0x8e565c: r0 = Instance_MainAxisSize
    //     0x8e565c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e5660: ldr             x0, [x0, #0xa28]
    // 0x8e5664: StoreField: r1->field_27 = r0
    //     0x8e5664: stur            x0, [x1, #0x27]
    // 0x8e5668: r0 = Instance_CrossAxisAlignment
    //     0x8e5668: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8e566c: ldr             x0, [x0, #0x470]
    // 0x8e5670: StoreField: r1->field_2f = r0
    //     0x8e5670: stur            x0, [x1, #0x2f]
    // 0x8e5674: r0 = Instance_VerticalDirection
    //     0x8e5674: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e5678: ldr             x0, [x0, #0x478]
    // 0x8e567c: StoreField: r1->field_3f = r0
    //     0x8e567c: stur            x0, [x1, #0x3f]
    // 0x8e5680: r0 = Instance_Clip
    //     0x8e5680: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e5684: ldr             x0, [x0, #0x480]
    // 0x8e5688: StoreField: r1->field_4f = r0
    //     0x8e5688: stur            x0, [x1, #0x4f]
    // 0x8e568c: StoreField: r1->field_57 = rZR
    //     0x8e568c: stur            xzr, [x1, #0x57]
    // 0x8e5690: ldur            x0, [fp, #-8]
    // 0x8e5694: StoreField: r1->field_f = r0
    //     0x8e5694: stur            x0, [x1, #0xf]
    // 0x8e5698: r0 = Padding()
    //     0x8e5698: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8e569c: ldur            x1, [fp, #-0x10]
    // 0x8e56a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e56a0: stur            x1, [x0, #0x17]
    // 0x8e56a4: ldur            x1, [fp, #-0x18]
    // 0x8e56a8: StoreField: r0->field_f = r1
    //     0x8e56a8: stur            x1, [x0, #0xf]
    // 0x8e56ac: LeaveFrame
    //     0x8e56ac: mov             SP, fp
    //     0x8e56b0: ldp             fp, lr, [SP], #0x10
    // 0x8e56b4: ret
    //     0x8e56b4: ret             
    // 0x8e56b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e56b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e56bc: b               #0x8e5248
    // 0x8e56c0: r9 = _pageSettings
    //     0x8e56c0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8290] Field <_FdrCreationSummaryPageState@7823111959._pageSettings@7823111959>: late final (offset: 0x30)
    //     0x8e56c4: ldr             x9, [x9, #0x290]
    // 0x8e56c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e56c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e56cc: r9 = _subscriptionMaturitySummary
    //     0x8e56cc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8288] Field <_FdrCreationSummaryPageState@7823111959._subscriptionMaturitySummary@7823111959>: late final (offset: 0x40)
    //     0x8e56d0: ldr             x9, [x9, #0x288]
    // 0x8e56d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e56d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e56d8: SaveReg d0
    //     0x8e56d8: str             q0, [SP, #-0x10]!
    // 0x8e56dc: stp             x0, x3, [SP, #-0x10]!
    // 0x8e56e0: r0 = AllocateDouble()
    //     0x8e56e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8e56e4: mov             x1, x0
    // 0x8e56e8: ldp             x0, x3, [SP], #0x10
    // 0x8e56ec: RestoreReg d0
    //     0x8e56ec: ldr             q0, [SP], #0x10
    // 0x8e56f0: b               #0x8e5324
    // 0x8e56f4: SaveReg d0
    //     0x8e56f4: str             q0, [SP, #-0x10]!
    // 0x8e56f8: stp             x0, x3, [SP, #-0x10]!
    // 0x8e56fc: r0 = AllocateDouble()
    //     0x8e56fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8e5700: mov             x1, x0
    // 0x8e5704: ldp             x0, x3, [SP], #0x10
    // 0x8e5708: RestoreReg d0
    //     0x8e5708: ldr             q0, [SP], #0x10
    // 0x8e570c: b               #0x8e5440
    // 0x8e5710: SaveReg d0
    //     0x8e5710: str             q0, [SP, #-0x10]!
    // 0x8e5714: SaveReg r3
    //     0x8e5714: str             x3, [SP, #-8]!
    // 0x8e5718: r0 = AllocateDouble()
    //     0x8e5718: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8e571c: mov             x1, x0
    // 0x8e5720: RestoreReg r3
    //     0x8e5720: ldr             x3, [SP], #8
    // 0x8e5724: RestoreReg d0
    //     0x8e5724: ldr             q0, [SP], #0x10
    // 0x8e5728: b               #0x8e5534
  }
  _ _buildSelectedFdrSchemeSection(/* No info */) {
    // ** addr: 0x8e5738, size: 0x10c
    // 0x8e5738: EnterFrame
    //     0x8e5738: stp             fp, lr, [SP, #-0x10]!
    //     0x8e573c: mov             fp, SP
    // 0x8e5740: AllocStack(0x28)
    //     0x8e5740: sub             SP, SP, #0x28
    // 0x8e5744: SetupParameters(_FdrCreationSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x8e5744: mov             x0, x1
    //     0x8e5748: stur            x1, [fp, #-8]
    // 0x8e574c: CheckStackOverflow
    //     0x8e574c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e5750: cmp             SP, x16
    //     0x8e5754: b.ls            #0x8e5824
    // 0x8e5758: LoadField: r1 = r0->field_2f
    //     0x8e5758: ldur            x1, [x0, #0x2f]
    // 0x8e575c: r16 = Sentinel
    //     0x8e575c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e5760: cmp             x1, x16
    // 0x8e5764: b.eq            #0x8e582c
    // 0x8e5768: LoadField: r2 = r1->field_57
    //     0x8e5768: ldur            x2, [x1, #0x57]
    // 0x8e576c: LoadField: r1 = r2->field_7
    //     0x8e576c: ldur            x1, [x2, #7]
    // 0x8e5770: r0 = getLocalizedText()
    //     0x8e5770: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e5774: mov             x2, x0
    // 0x8e5778: ldur            x0, [fp, #-8]
    // 0x8e577c: stur            x2, [fp, #-0x10]
    // 0x8e5780: LoadField: r1 = r0->field_3f
    //     0x8e5780: ldur            x1, [x0, #0x3f]
    // 0x8e5784: r16 = Sentinel
    //     0x8e5784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e5788: cmp             x1, x16
    // 0x8e578c: b.eq            #0x8e5838
    // 0x8e5790: LoadField: r3 = r1->field_5f
    //     0x8e5790: ldur            x3, [x1, #0x5f]
    // 0x8e5794: mov             x1, x3
    // 0x8e5798: r0 = getLocalizedText()
    //     0x8e5798: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e579c: mov             x2, x0
    // 0x8e57a0: ldur            x0, [fp, #-8]
    // 0x8e57a4: stur            x2, [fp, #-0x18]
    // 0x8e57a8: LoadField: r1 = r0->field_2f
    //     0x8e57a8: ldur            x1, [x0, #0x2f]
    // 0x8e57ac: LoadField: r3 = r1->field_57
    //     0x8e57ac: ldur            x3, [x1, #0x57]
    // 0x8e57b0: LoadField: r1 = r3->field_f
    //     0x8e57b0: ldur            x1, [x3, #0xf]
    // 0x8e57b4: r0 = getLocalizedText()
    //     0x8e57b4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e57b8: mov             x2, x0
    // 0x8e57bc: ldur            x0, [fp, #-8]
    // 0x8e57c0: stur            x2, [fp, #-0x20]
    // 0x8e57c4: LoadField: r1 = r0->field_3f
    //     0x8e57c4: ldur            x1, [x0, #0x3f]
    // 0x8e57c8: LoadField: r0 = r1->field_67
    //     0x8e57c8: ldur            x0, [x1, #0x67]
    // 0x8e57cc: mov             x1, x0
    // 0x8e57d0: r0 = getLocalizedText()
    //     0x8e57d0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e57d4: stur            x0, [fp, #-8]
    // 0x8e57d8: r0 = DoubleColRowDataModel()
    //     0x8e57d8: bl              #0x8e5850  ; AllocateDoubleColRowDataModelStub -> DoubleColRowDataModel (size=0x28)
    // 0x8e57dc: mov             x1, x0
    // 0x8e57e0: ldur            x0, [fp, #-0x10]
    // 0x8e57e4: stur            x1, [fp, #-0x28]
    // 0x8e57e8: StoreField: r1->field_7 = r0
    //     0x8e57e8: stur            x0, [x1, #7]
    // 0x8e57ec: ldur            x0, [fp, #-0x18]
    // 0x8e57f0: StoreField: r1->field_f = r0
    //     0x8e57f0: stur            x0, [x1, #0xf]
    // 0x8e57f4: ldur            x0, [fp, #-0x20]
    // 0x8e57f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e57f8: stur            x0, [x1, #0x17]
    // 0x8e57fc: ldur            x0, [fp, #-8]
    // 0x8e5800: StoreField: r1->field_1f = r0
    //     0x8e5800: stur            x0, [x1, #0x1f]
    // 0x8e5804: r0 = DoubleColRowWidget()
    //     0x8e5804: bl              #0x8e5844  ; AllocateDoubleColRowWidgetStub -> DoubleColRowWidget (size=0x28)
    // 0x8e5808: ldur            x1, [fp, #-0x28]
    // 0x8e580c: StoreField: r0->field_f = r1
    //     0x8e580c: stur            x1, [x0, #0xf]
    // 0x8e5810: r1 = false
    //     0x8e5810: add             x1, NULL, #0x30  ; false
    // 0x8e5814: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e5814: stur            x1, [x0, #0x17]
    // 0x8e5818: LeaveFrame
    //     0x8e5818: mov             SP, fp
    //     0x8e581c: ldp             fp, lr, [SP], #0x10
    // 0x8e5820: ret
    //     0x8e5820: ret             
    // 0x8e5824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e5824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e5828: b               #0x8e5758
    // 0x8e582c: r9 = _pageSettings
    //     0x8e582c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8290] Field <_FdrCreationSummaryPageState@7823111959._pageSettings@7823111959>: late final (offset: 0x30)
    //     0x8e5830: ldr             x9, [x9, #0x290]
    // 0x8e5834: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e5834: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e5838: r9 = _subscriptionMaturitySummary
    //     0x8e5838: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8288] Field <_FdrCreationSummaryPageState@7823111959._subscriptionMaturitySummary@7823111959>: late final (offset: 0x40)
    //     0x8e583c: ldr             x9, [x9, #0x288]
    // 0x8e5840: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e5840: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _maturityDateText(/* No info */) {
    // ** addr: 0x8e5874, size: 0xa8
    // 0x8e5874: EnterFrame
    //     0x8e5874: stp             fp, lr, [SP, #-0x10]!
    //     0x8e5878: mov             fp, SP
    // 0x8e587c: AllocStack(0x20)
    //     0x8e587c: sub             SP, SP, #0x20
    // 0x8e5880: SetupParameters(_FdrCreationSummaryPageState this /* r1 => r3, fp-0x8 */)
    //     0x8e5880: mov             x3, x1
    //     0x8e5884: stur            x1, [fp, #-8]
    // 0x8e5888: CheckStackOverflow
    //     0x8e5888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e588c: cmp             SP, x16
    //     0x8e5890: b.ls            #0x8e58fc
    // 0x8e5894: r0 = LoadStaticField(0x2d44)
    //     0x8e5894: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8e5898: ldr             x0, [x0, #0x5a88]
    //     0x8e589c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e58a0: cmp             x0, x16
    // 0x8e58a4: b.eq            #0x8e5904
    // 0x8e58a8: mov             x1, x0
    // 0x8e58ac: r2 = "fdr.maturityOnLabel"
    //     0x8e58ac: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb82e0] "fdr.maturityOnLabel"
    //     0x8e58b0: ldr             x2, [x2, #0x2e0]
    // 0x8e58b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e58b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e58b8: r0 = text()
    //     0x8e58b8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8e58bc: mov             x2, x0
    // 0x8e58c0: ldur            x0, [fp, #-8]
    // 0x8e58c4: stur            x2, [fp, #-0x10]
    // 0x8e58c8: LoadField: r1 = r0->field_3f
    //     0x8e58c8: ldur            x1, [x0, #0x3f]
    // 0x8e58cc: r16 = Sentinel
    //     0x8e58cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e58d0: cmp             x1, x16
    // 0x8e58d4: b.eq            #0x8e5910
    // 0x8e58d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8e58d8: ldur            x0, [x1, #0x17]
    // 0x8e58dc: mov             x1, x0
    // 0x8e58e0: r0 = getFormattedDateTime()
    //     0x8e58e0: bl              #0x8e4f54  ; [package:savings/src/utils/utility.dart] Utility::getFormattedDateTime
    // 0x8e58e4: ldur            x16, [fp, #-0x10]
    // 0x8e58e8: stp             x0, x16, [SP]
    // 0x8e58ec: r0 = +()
    //     0x8e58ec: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x8e58f0: LeaveFrame
    //     0x8e58f0: mov             SP, fp
    //     0x8e58f4: ldp             fp, lr, [SP], #0x10
    // 0x8e58f8: ret
    //     0x8e58f8: ret             
    // 0x8e58fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e58fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e5900: b               #0x8e5894
    // 0x8e5904: r9 = savingsTranslations
    //     0x8e5904: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x8e5908: ldr             x9, [x9, #0x4e0]
    // 0x8e590c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e590c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e5910: r9 = _subscriptionMaturitySummary
    //     0x8e5910: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8288] Field <_FdrCreationSummaryPageState@7823111959._subscriptionMaturitySummary@7823111959>: late final (offset: 0x40)
    //     0x8e5914: ldr             x9, [x9, #0x288]
    // 0x8e5918: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e5918: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _partnerDetailsInterestRate(/* No info */) {
    // ** addr: 0x8e591c, size: 0xe0
    // 0x8e591c: EnterFrame
    //     0x8e591c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e5920: mov             fp, SP
    // 0x8e5924: CheckStackOverflow
    //     0x8e5924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e5928: cmp             SP, x16
    //     0x8e592c: b.ls            #0x8e59bc
    // 0x8e5930: LoadField: r0 = r1->field_27
    //     0x8e5930: ldur            x0, [x1, #0x27]
    // 0x8e5934: r16 = Sentinel
    //     0x8e5934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e5938: cmp             x0, x16
    // 0x8e593c: b.eq            #0x8e59c4
    // 0x8e5940: LoadField: r2 = r0->field_8f
    //     0x8e5940: ldur            x2, [x0, #0x8f]
    // 0x8e5944: r16 = Sentinel
    //     0x8e5944: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e5948: cmp             x2, x16
    // 0x8e594c: b.eq            #0x8e59d0
    // 0x8e5950: r16 = Instance_OrganizationType
    //     0x8e5950: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70c8] Obj!OrganizationType@14509bd1
    //     0x8e5954: ldr             x16, [x16, #0xc8]
    // 0x8e5958: cmp             x2, x16
    // 0x8e595c: b.eq            #0x8e59ac
    // 0x8e5960: LoadField: r0 = r1->field_3f
    //     0x8e5960: ldur            x0, [x1, #0x3f]
    // 0x8e5964: r16 = Sentinel
    //     0x8e5964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e5968: cmp             x0, x16
    // 0x8e596c: b.eq            #0x8e59dc
    // 0x8e5970: LoadField: d0 = r0->field_7
    //     0x8e5970: ldur            d0, [x0, #7]
    // 0x8e5974: r1 = inline_Allocate_Double()
    //     0x8e5974: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x8e5978: add             x1, x1, #0x10
    //     0x8e597c: cmp             x0, x1
    //     0x8e5980: b.ls            #0x8e59e8
    //     0x8e5984: str             x1, [THR, #0x58]  ; THR::top
    //     0x8e5988: sub             x1, x1, #0xf
    //     0x8e598c: movz            x0, #0xe15c
    //     0x8e5990: movk            x0, #0x3, lsl #16
    //     0x8e5994: stur            x0, [x1, #-1]
    // 0x8e5998: dmb             ish
    // 0x8e599c: StoreField: r1->field_7 = d0
    //     0x8e599c: stur            d0, [x1, #7]
    // 0x8e59a0: r2 = 2
    //     0x8e59a0: movz            x2, #0x2
    // 0x8e59a4: r0 = toStringAsFixed()
    //     0x8e59a4: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x8e59a8: b               #0x8e59b0
    // 0x8e59ac: r0 = ""
    //     0x8e59ac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e59b0: LeaveFrame
    //     0x8e59b0: mov             SP, fp
    //     0x8e59b4: ldp             fp, lr, [SP], #0x10
    // 0x8e59b8: ret
    //     0x8e59b8: ret             
    // 0x8e59bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e59bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e59c0: b               #0x8e5930
    // 0x8e59c4: r9 = _dataContainer
    //     0x8e59c4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8280] Field <_FdrCreationSummaryPageState@7823111959._dataContainer@7823111959>: late final (offset: 0x28)
    //     0x8e59c8: ldr             x9, [x9, #0x280]
    // 0x8e59cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e59cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e59d0: r9 = organizationType
    //     0x8e59d0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb70d0] Field <SavingsDataContainer.organizationType>: late (offset: 0x90)
    //     0x8e59d4: ldr             x9, [x9, #0xd0]
    // 0x8e59d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e59d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e59dc: r9 = _subscriptionMaturitySummary
    //     0x8e59dc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8288] Field <_FdrCreationSummaryPageState@7823111959._subscriptionMaturitySummary@7823111959>: late final (offset: 0x40)
    //     0x8e59e0: ldr             x9, [x9, #0x288]
    // 0x8e59e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e59e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e59e8: SaveReg d0
    //     0x8e59e8: str             q0, [SP, #-0x10]!
    // 0x8e59ec: r0 = AllocateDouble()
    //     0x8e59ec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8e59f0: mov             x1, x0
    // 0x8e59f4: RestoreReg d0
    //     0x8e59f4: ldr             q0, [SP], #0x10
    // 0x8e59f8: b               #0x8e599c
  }
  get _ _interestRateLabel(/* No info */) {
    // ** addr: 0x8e59fc, size: 0x4c
    // 0x8e59fc: EnterFrame
    //     0x8e59fc: stp             fp, lr, [SP, #-0x10]!
    //     0x8e5a00: mov             fp, SP
    // 0x8e5a04: CheckStackOverflow
    //     0x8e5a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e5a08: cmp             SP, x16
    //     0x8e5a0c: b.ls            #0x8e5a34
    // 0x8e5a10: LoadField: r0 = r1->field_47
    //     0x8e5a10: ldur            x0, [x1, #0x47]
    // 0x8e5a14: r16 = Sentinel
    //     0x8e5a14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e5a18: cmp             x0, x16
    // 0x8e5a1c: b.eq            #0x8e5a3c
    // 0x8e5a20: LoadField: r1 = r0->field_37
    //     0x8e5a20: ldur            x1, [x0, #0x37]
    // 0x8e5a24: r0 = getLocalizedText()
    //     0x8e5a24: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e5a28: LeaveFrame
    //     0x8e5a28: mov             SP, fp
    //     0x8e5a2c: ldp             fp, lr, [SP], #0x10
    // 0x8e5a30: ret
    //     0x8e5a30: ret             
    // 0x8e5a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e5a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e5a38: b               #0x8e5a10
    // 0x8e5a3c: r9 = _fdrSchemeBasicTextSettings
    //     0x8e5a3c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb82e8] Field <_FdrCreationSummaryPageState@7823111959._fdrSchemeBasicTextSettings@7823111959>: late final (offset: 0x48)
    //     0x8e5a40: ldr             x9, [x9, #0x2e8]
    // 0x8e5a44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e5a44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbab280, size: 0x544
    // 0xbab280: EnterFrame
    //     0xbab280: stp             fp, lr, [SP, #-0x10]!
    //     0xbab284: mov             fp, SP
    // 0xbab288: AllocStack(0x30)
    //     0xbab288: sub             SP, SP, #0x30
    // 0xbab28c: SetupParameters(_FdrCreationSummaryPageState this /* r1 => r2, fp-0x8 */)
    //     0xbab28c: mov             x2, x1
    //     0xbab290: stur            x1, [fp, #-8]
    // 0xbab294: CheckStackOverflow
    //     0xbab294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbab298: cmp             SP, x16
    //     0xbab29c: b.ls            #0xbab77c
    // 0xbab2a0: r1 = 1
    //     0xbab2a0: movz            x1, #0x1
    // 0xbab2a4: r0 = AllocateContext()
    //     0xbab2a4: bl              #0x136de9c  ; AllocateContextStub
    // 0xbab2a8: mov             x3, x0
    // 0xbab2ac: ldur            x0, [fp, #-8]
    // 0xbab2b0: stur            x3, [fp, #-0x10]
    // 0xbab2b4: ArrayStore: r3[0] = r0  ; List_8
    //     0xbab2b4: stur            x0, [x3, #0x17]
    // 0xbab2b8: r1 = <bool>
    //     0xbab2b8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbab2bc: r2 = false
    //     0xbab2bc: add             x2, NULL, #0x30  ; false
    // 0xbab2c0: r0 = BehaviorSubject.seeded()
    //     0xbab2c0: bl              #0x305368  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject.seeded
    // 0xbab2c4: ldur            x2, [fp, #-8]
    // 0xbab2c8: LoadField: r1 = r2->field_37
    //     0xbab2c8: ldur            x1, [x2, #0x37]
    // 0xbab2cc: r16 = Sentinel
    //     0xbab2cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab2d0: cmp             x1, x16
    // 0xbab2d4: b.ne            #0xbab768
    // 0xbab2d8: stur            x0, [x2, #0x37]
    // 0xbab2dc: ldurb           w16, [x2, #-1]
    // 0xbab2e0: ldurb           w17, [x0, #-1]
    // 0xbab2e4: and             x16, x17, x16, lsr #2
    // 0xbab2e8: tst             x16, HEAP, lsr #32
    // 0xbab2ec: b.eq            #0xbab2f4
    // 0xbab2f0: r0 = WriteBarrierWrappers()
    //     0xbab2f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbab2f4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbab2f4: ldur            x0, [x2, #0x17]
    // 0xbab2f8: cmp             x0, NULL
    // 0xbab2fc: b.eq            #0xbab784
    // 0xbab300: r16 = <SavingsDataContainer>
    //     0xbab300: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbab304: ldr             x16, [x16, #0xaf8]
    // 0xbab308: stp             x0, x16, [SP]
    // 0xbab30c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbab30c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbab310: r0 = ReadContext.read()
    //     0xbab310: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbab314: mov             x1, x0
    // 0xbab318: ldur            x3, [fp, #-8]
    // 0xbab31c: LoadField: r0 = r3->field_27
    //     0xbab31c: ldur            x0, [x3, #0x27]
    // 0xbab320: r16 = Sentinel
    //     0xbab320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab324: cmp             x0, x16
    // 0xbab328: b.ne            #0xbab754
    // 0xbab32c: mov             x0, x1
    // 0xbab330: stur            x0, [x3, #0x27]
    // 0xbab334: ldurb           w16, [x3, #-1]
    // 0xbab338: ldurb           w17, [x0, #-1]
    // 0xbab33c: and             x16, x17, x16, lsr #2
    // 0xbab340: tst             x16, HEAP, lsr #32
    // 0xbab344: b.eq            #0xbab34c
    // 0xbab348: r0 = WriteBarrierWrappers()
    //     0xbab348: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbab34c: LoadField: r0 = r1->field_af
    //     0xbab34c: ldur            x0, [x1, #0xaf]
    // 0xbab350: r16 = Sentinel
    //     0xbab350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab354: cmp             x0, x16
    // 0xbab358: b.eq            #0xbab788
    // 0xbab35c: stur            x0, [fp, #-0x18]
    // 0xbab360: LoadField: r2 = r1->field_97
    //     0xbab360: ldur            x2, [x1, #0x97]
    // 0xbab364: r16 = Sentinel
    //     0xbab364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab368: cmp             x2, x16
    // 0xbab36c: b.eq            #0xbab794
    // 0xbab370: LoadField: r1 = r2->field_3f
    //     0xbab370: ldur            x1, [x2, #0x3f]
    // 0xbab374: mov             x2, x1
    // 0xbab378: mov             x1, x0
    // 0xbab37c: r0 = _getValueOrData()
    //     0xbab37c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbab380: mov             x1, x0
    // 0xbab384: ldur            x0, [fp, #-0x18]
    // 0xbab388: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbab388: ldur            x2, [x0, #0x17]
    // 0xbab38c: cmp             x2, x1
    // 0xbab390: b.ne            #0xbab39c
    // 0xbab394: r0 = Null
    //     0xbab394: mov             x0, NULL
    // 0xbab398: b               #0xbab3a0
    // 0xbab39c: mov             x0, x1
    // 0xbab3a0: ldur            x2, [fp, #-8]
    // 0xbab3a4: LoadField: r1 = r2->field_4f
    //     0xbab3a4: ldur            x1, [x2, #0x4f]
    // 0xbab3a8: r16 = Sentinel
    //     0xbab3a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab3ac: cmp             x1, x16
    // 0xbab3b0: b.ne            #0xbab740
    // 0xbab3b4: stur            x0, [x2, #0x4f]
    // 0xbab3b8: tbz             w0, #0, #0xbab3d4
    // 0xbab3bc: ldurb           w16, [x2, #-1]
    // 0xbab3c0: ldurb           w17, [x0, #-1]
    // 0xbab3c4: and             x16, x17, x16, lsr #2
    // 0xbab3c8: tst             x16, HEAP, lsr #32
    // 0xbab3cc: b.eq            #0xbab3d4
    // 0xbab3d0: r0 = WriteBarrierWrappers()
    //     0xbab3d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbab3d4: LoadField: r1 = r2->field_27
    //     0xbab3d4: ldur            x1, [x2, #0x27]
    // 0xbab3d8: LoadField: r0 = r1->field_7f
    //     0xbab3d8: ldur            x0, [x1, #0x7f]
    // 0xbab3dc: r16 = Sentinel
    //     0xbab3dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab3e0: cmp             x0, x16
    // 0xbab3e4: b.eq            #0xbab7a0
    // 0xbab3e8: LoadField: r3 = r2->field_3f
    //     0xbab3e8: ldur            x3, [x2, #0x3f]
    // 0xbab3ec: r16 = Sentinel
    //     0xbab3ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab3f0: cmp             x3, x16
    // 0xbab3f4: b.ne            #0xbab72c
    // 0xbab3f8: stur            x0, [x2, #0x3f]
    // 0xbab3fc: ldurb           w16, [x2, #-1]
    // 0xbab400: ldurb           w17, [x0, #-1]
    // 0xbab404: and             x16, x17, x16, lsr #2
    // 0xbab408: tst             x16, HEAP, lsr #32
    // 0xbab40c: b.eq            #0xbab414
    // 0xbab410: r0 = WriteBarrierWrappers()
    //     0xbab410: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbab414: LoadField: r0 = r1->field_97
    //     0xbab414: ldur            x0, [x1, #0x97]
    // 0xbab418: r16 = Sentinel
    //     0xbab418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab41c: cmp             x0, x16
    // 0xbab420: b.eq            #0xbab7ac
    // 0xbab424: LoadField: r3 = r0->field_f
    //     0xbab424: ldur            x3, [x0, #0xf]
    // 0xbab428: LoadField: r0 = r2->field_47
    //     0xbab428: ldur            x0, [x2, #0x47]
    // 0xbab42c: r16 = Sentinel
    //     0xbab42c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab430: cmp             x0, x16
    // 0xbab434: b.ne            #0xbab718
    // 0xbab438: mov             x0, x3
    // 0xbab43c: stur            x0, [x2, #0x47]
    // 0xbab440: ldurb           w16, [x2, #-1]
    // 0xbab444: ldurb           w17, [x0, #-1]
    // 0xbab448: and             x16, x17, x16, lsr #2
    // 0xbab44c: tst             x16, HEAP, lsr #32
    // 0xbab450: b.eq            #0xbab458
    // 0xbab454: r0 = WriteBarrierWrappers()
    //     0xbab454: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbab458: LoadField: r0 = r1->field_57
    //     0xbab458: ldur            x0, [x1, #0x57]
    // 0xbab45c: r16 = Sentinel
    //     0xbab45c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab460: cmp             x0, x16
    // 0xbab464: b.eq            #0xbab7b8
    // 0xbab468: LoadField: r1 = r2->field_2f
    //     0xbab468: ldur            x1, [x2, #0x2f]
    // 0xbab46c: r16 = Sentinel
    //     0xbab46c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab470: cmp             x1, x16
    // 0xbab474: b.ne            #0xbab704
    // 0xbab478: stur            x0, [x2, #0x2f]
    // 0xbab47c: ldurb           w16, [x2, #-1]
    // 0xbab480: ldurb           w17, [x0, #-1]
    // 0xbab484: and             x16, x17, x16, lsr #2
    // 0xbab488: tst             x16, HEAP, lsr #32
    // 0xbab48c: b.eq            #0xbab494
    // 0xbab490: r0 = WriteBarrierWrappers()
    //     0xbab490: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbab494: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xbab494: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xbab498: ldr             x1, [x1, #0xaf8]
    // 0xbab49c: r0 = ProceedButtonBloc()
    //     0xbab49c: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xbab4a0: stur            x0, [fp, #-0x18]
    // 0xbab4a4: r16 = true
    //     0xbab4a4: add             x16, NULL, #0x20  ; true
    // 0xbab4a8: str             x16, [SP]
    // 0xbab4ac: mov             x1, x0
    // 0xbab4b0: r4 = const [0, 0x2, 0x1, 0x1, isInitiallyEnabled, 0x1, null]
    //     0xbab4b0: add             x4, PP, #0x57, lsl #12  ; [pp+0x57fa8] List(7) [0, 0x2, 0x1, 0x1, "isInitiallyEnabled", 0x1, Null]
    //     0xbab4b4: ldr             x4, [x4, #0xfa8]
    // 0xbab4b8: r0 = ProceedButtonBloc()
    //     0xbab4b8: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xbab4bc: ldur            x2, [fp, #-8]
    // 0xbab4c0: LoadField: r0 = r2->field_57
    //     0xbab4c0: ldur            x0, [x2, #0x57]
    // 0xbab4c4: r16 = Sentinel
    //     0xbab4c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab4c8: cmp             x0, x16
    // 0xbab4cc: b.ne            #0xbab6f0
    // 0xbab4d0: ldur            x0, [fp, #-0x18]
    // 0xbab4d4: stur            x0, [x2, #0x57]
    // 0xbab4d8: ldurb           w16, [x2, #-1]
    // 0xbab4dc: ldurb           w17, [x0, #-1]
    // 0xbab4e0: and             x16, x17, x16, lsr #2
    // 0xbab4e4: tst             x16, HEAP, lsr #32
    // 0xbab4e8: b.eq            #0xbab4f0
    // 0xbab4ec: r0 = WriteBarrierWrappers()
    //     0xbab4ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbab4f0: ldur            x1, [fp, #-0x18]
    // 0xbab4f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbab4f4: ldur            x0, [x1, #0x17]
    // 0xbab4f8: r16 = Sentinel
    //     0xbab4f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab4fc: cmp             x0, x16
    // 0xbab500: b.ne            #0xbab510
    // 0xbab504: r2 = _stateController
    //     0xbab504: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbab508: ldr             x2, [x2, #0xb58]
    // 0xbab50c: r0 = InitLateFinalInstanceField()
    //     0xbab50c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbab510: stur            x0, [fp, #-0x18]
    // 0xbab514: LoadField: r1 = r0->field_7
    //     0xbab514: ldur            x1, [x0, #7]
    // 0xbab518: r0 = _BroadcastStream()
    //     0xbab518: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbab51c: mov             x3, x0
    // 0xbab520: ldur            x0, [fp, #-0x18]
    // 0xbab524: stur            x3, [fp, #-0x20]
    // 0xbab528: StoreField: r3->field_f = r0
    //     0xbab528: stur            x0, [x3, #0xf]
    // 0xbab52c: ldur            x2, [fp, #-8]
    // 0xbab530: r1 = Function '_onProceedButtonBlocStateChange@7823111959':.
    //     0xbab530: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb82f0] AnonymousClosure: (0xbab964), in [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_onProceedButtonBlocStateChange (0xbab99c)
    //     0xbab534: ldr             x1, [x1, #0x2f0]
    // 0xbab538: r0 = AllocateClosure()
    //     0xbab538: bl              #0x136e268  ; AllocateClosureStub
    // 0xbab53c: ldur            x1, [fp, #-0x20]
    // 0xbab540: mov             x2, x0
    // 0xbab544: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbab544: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbab548: r0 = listen()
    //     0xbab548: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbab54c: ldur            x3, [fp, #-8]
    // 0xbab550: LoadField: r1 = r3->field_5f
    //     0xbab550: ldur            x1, [x3, #0x5f]
    // 0xbab554: r16 = Sentinel
    //     0xbab554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab558: cmp             x1, x16
    // 0xbab55c: b.ne            #0xbab6dc
    // 0xbab560: stur            x0, [x3, #0x5f]
    // 0xbab564: ldurb           w16, [x3, #-1]
    // 0xbab568: ldurb           w17, [x0, #-1]
    // 0xbab56c: and             x16, x17, x16, lsr #2
    // 0xbab570: tst             x16, HEAP, lsr #32
    // 0xbab574: b.eq            #0xbab57c
    // 0xbab578: r0 = WriteBarrierWrappers()
    //     0xbab578: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbab57c: ldur            x2, [fp, #-0x10]
    // 0xbab580: r1 = Function '<anonymous closure>':.
    //     0xbab580: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb82f8] AnonymousClosure: (0xbab908), in [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::initState (0xbab280)
    //     0xbab584: ldr             x1, [x1, #0x2f8]
    // 0xbab588: r0 = AllocateClosure()
    //     0xbab588: bl              #0x136e268  ; AllocateClosureStub
    // 0xbab58c: str             x0, [SP]
    // 0xbab590: r1 = <Null?>
    //     0xbab590: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xbab594: r2 = Instance_Duration
    //     0xbab594: ldr             x2, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0xbab598: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbab598: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbab59c: r0 = Future.delayed()
    //     0xbab59c: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xbab5a0: ldur            x0, [fp, #-8]
    // 0xbab5a4: LoadField: r1 = r0->field_27
    //     0xbab5a4: ldur            x1, [x0, #0x27]
    // 0xbab5a8: LoadField: r2 = r1->field_7
    //     0xbab5a8: ldur            x2, [x1, #7]
    // 0xbab5ac: stur            x2, [fp, #-0x18]
    // 0xbab5b0: r1 = <MissedInstallmentPreValidationState, MissedInstallmentPreValidationEvent, MissedInstallmentPreValidationState>
    //     0xbab5b0: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb70e8] TypeArguments: <MissedInstallmentPreValidationState, MissedInstallmentPreValidationEvent, MissedInstallmentPreValidationState>
    //     0xbab5b4: ldr             x1, [x1, #0xe8]
    // 0xbab5b8: r0 = MissedInstallmentPreValidationBloc()
    //     0xbab5b8: bl              #0xb975bc  ; AllocateMissedInstallmentPreValidationBlocStub -> MissedInstallmentPreValidationBloc (size=0x58)
    // 0xbab5bc: mov             x1, x0
    // 0xbab5c0: ldur            x0, [fp, #-0x18]
    // 0xbab5c4: stur            x1, [fp, #-0x20]
    // 0xbab5c8: StoreField: r1->field_4f = r0
    //     0xbab5c8: stur            x0, [x1, #0x4f]
    // 0xbab5cc: r0 = MissedInstallmentPreValidationInitialState()
    //     0xbab5cc: bl              #0xb975b0  ; AllocateMissedInstallmentPreValidationInitialStateStub -> MissedInstallmentPreValidationInitialState (size=0x8)
    // 0xbab5d0: ldur            x1, [fp, #-0x20]
    // 0xbab5d4: mov             x2, x0
    // 0xbab5d8: r0 = Bloc()
    //     0xbab5d8: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbab5dc: ldur            x1, [fp, #-0x20]
    // 0xbab5e0: r0 = _registerEvents()
    //     0xbab5e0: bl              #0xb96de4  ; [package:savings/src/ui/missed_installment_pre_validation_bloc/missed_installment_pre_validation_bloc.dart] MissedInstallmentPreValidationBloc::_registerEvents
    // 0xbab5e4: ldur            x2, [fp, #-8]
    // 0xbab5e8: LoadField: r0 = r2->field_67
    //     0xbab5e8: ldur            x0, [x2, #0x67]
    // 0xbab5ec: r16 = Sentinel
    //     0xbab5ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab5f0: cmp             x0, x16
    // 0xbab5f4: b.ne            #0xbab6c8
    // 0xbab5f8: ldur            x0, [fp, #-0x20]
    // 0xbab5fc: stur            x0, [x2, #0x67]
    // 0xbab600: ldurb           w16, [x2, #-1]
    // 0xbab604: ldurb           w17, [x0, #-1]
    // 0xbab608: and             x16, x17, x16, lsr #2
    // 0xbab60c: tst             x16, HEAP, lsr #32
    // 0xbab610: b.eq            #0xbab618
    // 0xbab614: r0 = WriteBarrierWrappers()
    //     0xbab614: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbab618: ldur            x1, [fp, #-0x20]
    // 0xbab61c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbab61c: ldur            x0, [x1, #0x17]
    // 0xbab620: r16 = Sentinel
    //     0xbab620: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab624: cmp             x0, x16
    // 0xbab628: b.ne            #0xbab638
    // 0xbab62c: r2 = _stateController
    //     0xbab62c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbab630: ldr             x2, [x2, #0xb58]
    // 0xbab634: r0 = InitLateFinalInstanceField()
    //     0xbab634: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbab638: stur            x0, [fp, #-0x18]
    // 0xbab63c: LoadField: r1 = r0->field_7
    //     0xbab63c: ldur            x1, [x0, #7]
    // 0xbab640: r0 = _BroadcastStream()
    //     0xbab640: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbab644: mov             x3, x0
    // 0xbab648: ldur            x0, [fp, #-0x18]
    // 0xbab64c: stur            x3, [fp, #-0x20]
    // 0xbab650: StoreField: r3->field_f = r0
    //     0xbab650: stur            x0, [x3, #0xf]
    // 0xbab654: ldur            x2, [fp, #-0x10]
    // 0xbab658: r1 = Function '<anonymous closure>':.
    //     0xbab658: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8300] AnonymousClosure: (0xbab7c4), in [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::initState (0xbab280)
    //     0xbab65c: ldr             x1, [x1, #0x300]
    // 0xbab660: r0 = AllocateClosure()
    //     0xbab660: bl              #0x136e268  ; AllocateClosureStub
    // 0xbab664: ldur            x1, [fp, #-0x20]
    // 0xbab668: mov             x2, x0
    // 0xbab66c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbab66c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbab670: r0 = listen()
    //     0xbab670: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbab674: ldur            x1, [fp, #-8]
    // 0xbab678: LoadField: r2 = r1->field_6f
    //     0xbab678: ldur            x2, [x1, #0x6f]
    // 0xbab67c: r16 = Sentinel
    //     0xbab67c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab680: cmp             x2, x16
    // 0xbab684: b.ne            #0xbab6b4
    // 0xbab688: stur            x0, [x1, #0x6f]
    // 0xbab68c: ldurb           w16, [x1, #-1]
    // 0xbab690: ldurb           w17, [x0, #-1]
    // 0xbab694: and             x16, x17, x16, lsr #2
    // 0xbab698: tst             x16, HEAP, lsr #32
    // 0xbab69c: b.eq            #0xbab6a4
    // 0xbab6a0: r0 = WriteBarrierWrappers()
    //     0xbab6a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbab6a4: r0 = Null
    //     0xbab6a4: mov             x0, NULL
    // 0xbab6a8: LeaveFrame
    //     0xbab6a8: mov             SP, fp
    //     0xbab6ac: ldp             fp, lr, [SP], #0x10
    // 0xbab6b0: ret
    //     0xbab6b0: ret             
    // 0xbab6b4: r16 = "_preValidationBlocStreamSubscription@7823111959"
    //     0xbab6b4: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8308] "_preValidationBlocStreamSubscription@7823111959"
    //     0xbab6b8: ldr             x16, [x16, #0x308]
    // 0xbab6bc: str             x16, [SP]
    // 0xbab6c0: r0 = _throwFieldAlreadyInitialized()
    //     0xbab6c0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbab6c4: brk             #0
    // 0xbab6c8: r16 = "_preValidationBloc@7823111959"
    //     0xbab6c8: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8310] "_preValidationBloc@7823111959"
    //     0xbab6cc: ldr             x16, [x16, #0x310]
    // 0xbab6d0: str             x16, [SP]
    // 0xbab6d4: r0 = _throwFieldAlreadyInitialized()
    //     0xbab6d4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbab6d8: brk             #0
    // 0xbab6dc: r16 = "_proceedButtonBlocStreamSubscription@7823111959"
    //     0xbab6dc: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8318] "_proceedButtonBlocStreamSubscription@7823111959"
    //     0xbab6e0: ldr             x16, [x16, #0x318]
    // 0xbab6e4: str             x16, [SP]
    // 0xbab6e8: r0 = _throwFieldAlreadyInitialized()
    //     0xbab6e8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbab6ec: brk             #0
    // 0xbab6f0: r16 = "_proceedButtonBloc@7823111959"
    //     0xbab6f0: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8320] "_proceedButtonBloc@7823111959"
    //     0xbab6f4: ldr             x16, [x16, #0x320]
    // 0xbab6f8: str             x16, [SP]
    // 0xbab6fc: r0 = _throwFieldAlreadyInitialized()
    //     0xbab6fc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbab700: brk             #0
    // 0xbab704: r16 = "_pageSettings@7823111959"
    //     0xbab704: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8328] "_pageSettings@7823111959"
    //     0xbab708: ldr             x16, [x16, #0x328]
    // 0xbab70c: str             x16, [SP]
    // 0xbab710: r0 = _throwFieldAlreadyInitialized()
    //     0xbab710: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbab714: brk             #0
    // 0xbab718: r16 = "_fdrSchemeBasicTextSettings@7823111959"
    //     0xbab718: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8330] "_fdrSchemeBasicTextSettings@7823111959"
    //     0xbab71c: ldr             x16, [x16, #0x330]
    // 0xbab720: str             x16, [SP]
    // 0xbab724: r0 = _throwFieldAlreadyInitialized()
    //     0xbab724: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbab728: brk             #0
    // 0xbab72c: r16 = "_subscriptionMaturitySummary@7823111959"
    //     0xbab72c: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8338] "_subscriptionMaturitySummary@7823111959"
    //     0xbab730: ldr             x16, [x16, #0x338]
    // 0xbab734: str             x16, [SP]
    // 0xbab738: r0 = _throwFieldAlreadyInitialized()
    //     0xbab738: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbab73c: brk             #0
    // 0xbab740: r16 = "svgFile"
    //     0xbab740: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7130] "svgFile"
    //     0xbab744: ldr             x16, [x16, #0x130]
    // 0xbab748: str             x16, [SP]
    // 0xbab74c: r0 = _throwFieldAlreadyInitialized()
    //     0xbab74c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbab750: brk             #0
    // 0xbab754: r16 = "_dataContainer@7823111959"
    //     0xbab754: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8340] "_dataContainer@7823111959"
    //     0xbab758: ldr             x16, [x16, #0x340]
    // 0xbab75c: str             x16, [SP]
    // 0xbab760: r0 = _throwFieldAlreadyInitialized()
    //     0xbab760: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbab764: brk             #0
    // 0xbab768: r16 = "_isHeroAnimationCompleted@7823111959"
    //     0xbab768: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8348] "_isHeroAnimationCompleted@7823111959"
    //     0xbab76c: ldr             x16, [x16, #0x348]
    // 0xbab770: str             x16, [SP]
    // 0xbab774: r0 = _throwFieldAlreadyInitialized()
    //     0xbab774: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbab778: brk             #0
    // 0xbab77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab77c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab780: b               #0xbab2a0
    // 0xbab784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbab784: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbab788: r9 = networkSvgMap
    //     0xbab788: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7148] Field <SavingsDataContainer.networkSvgMap>: late (offset: 0xb0)
    //     0xbab78c: ldr             x9, [x9, #0x148]
    // 0xbab790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbab790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbab794: r9 = selectedSchemeSettings
    //     0xbab794: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0xbab798: ldr             x9, [x9, #0x150]
    // 0xbab79c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbab79c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbab7a0: r9 = subscriptionMaturitySummary
    //     0xbab7a0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7158] Field <SavingsDataContainer.subscriptionMaturitySummary>: late (offset: 0x80)
    //     0xbab7a4: ldr             x9, [x9, #0x158]
    // 0xbab7a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbab7a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbab7ac: r9 = selectedSchemeSettings
    //     0xbab7ac: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0xbab7b0: ldr             x9, [x9, #0x150]
    // 0xbab7b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbab7b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbab7b8: r9 = savingsSummaryPageSettings
    //     0xbab7b8: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0xbab7bc: ldr             x9, [x9, #0x160]
    // 0xbab7c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbab7c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, MissedInstallmentPreValidationState) {
    // ** addr: 0xbab7c4, size: 0xdc
    // 0xbab7c4: EnterFrame
    //     0xbab7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbab7c8: mov             fp, SP
    // 0xbab7cc: AllocStack(0x10)
    //     0xbab7cc: sub             SP, SP, #0x10
    // 0xbab7d0: ldr             x0, [fp, #0x18]
    // 0xbab7d4: LoadField: r1 = r0->field_27
    //     0xbab7d4: ldur            x1, [x0, #0x27]
    // 0xbab7d8: stur            x1, [fp, #-0x10]
    // 0xbab7dc: CheckStackOverflow
    //     0xbab7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbab7e0: cmp             SP, x16
    //     0xbab7e4: b.ls            #0xbab880
    // 0xbab7e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbab7e8: ldur            x0, [x1, #0x17]
    // 0xbab7ec: LoadField: r2 = r0->field_57
    //     0xbab7ec: ldur            x2, [x0, #0x57]
    // 0xbab7f0: r16 = Sentinel
    //     0xbab7f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab7f4: cmp             x2, x16
    // 0xbab7f8: b.eq            #0xbab888
    // 0xbab7fc: stur            x2, [fp, #-8]
    // 0xbab800: r0 = ProceedButtonSetEnabled()
    //     0xbab800: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xbab804: ldur            x1, [fp, #-8]
    // 0xbab808: mov             x2, x0
    // 0xbab80c: r0 = add()
    //     0xbab80c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbab810: ldr             x0, [fp, #0x10]
    // 0xbab814: r1 = LoadClassIdInstr(r0)
    //     0xbab814: ldur            x1, [x0, #-1]
    //     0xbab818: ubfx            x1, x1, #0xc, #0x14
    // 0xbab81c: r17 = 14325
    //     0xbab81c: movz            x17, #0x37f5
    // 0xbab820: cmp             x1, x17
    // 0xbab824: b.ne            #0xbab870
    // 0xbab828: ldur            x1, [fp, #-0x10]
    // 0xbab82c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbab82c: ldur            x2, [x1, #0x17]
    // 0xbab830: LoadField: r1 = r2->field_27
    //     0xbab830: ldur            x1, [x2, #0x27]
    // 0xbab834: r16 = Sentinel
    //     0xbab834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab838: cmp             x1, x16
    // 0xbab83c: b.eq            #0xbab894
    // 0xbab840: LoadField: r3 = r1->field_f
    //     0xbab840: ldur            x3, [x1, #0xf]
    // 0xbab844: LoadField: r1 = r0->field_f
    //     0xbab844: ldur            x1, [x0, #0xf]
    // 0xbab848: mov             x0, x1
    // 0xbab84c: stur            x0, [x3, #0xaf]
    // 0xbab850: ldurb           w16, [x3, #-1]
    // 0xbab854: ldurb           w17, [x0, #-1]
    // 0xbab858: and             x16, x17, x16, lsr #2
    // 0xbab85c: tst             x16, HEAP, lsr #32
    // 0xbab860: b.eq            #0xbab868
    // 0xbab864: r0 = WriteBarrierWrappers()
    //     0xbab864: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbab868: mov             x1, x2
    // 0xbab86c: r0 = _navigateToCreateSavingsPinPage()
    //     0xbab86c: bl              #0xbab8a0  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_navigateToCreateSavingsPinPage
    // 0xbab870: r0 = Null
    //     0xbab870: mov             x0, NULL
    // 0xbab874: LeaveFrame
    //     0xbab874: mov             SP, fp
    //     0xbab878: ldp             fp, lr, [SP], #0x10
    // 0xbab87c: ret
    //     0xbab87c: ret             
    // 0xbab880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab884: b               #0xbab7e8
    // 0xbab888: r9 = _proceedButtonBloc
    //     0xbab888: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8248] Field <_FdrCreationSummaryPageState@7823111959._proceedButtonBloc@7823111959>: late final (offset: 0x58)
    //     0xbab88c: ldr             x9, [x9, #0x248]
    // 0xbab890: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbab890: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbab894: r9 = _dataContainer
    //     0xbab894: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8280] Field <_FdrCreationSummaryPageState@7823111959._dataContainer@7823111959>: late final (offset: 0x28)
    //     0xbab898: ldr             x9, [x9, #0x280]
    // 0xbab89c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbab89c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToCreateSavingsPinPage(/* No info */) {
    // ** addr: 0xbab8a0, size: 0x68
    // 0xbab8a0: EnterFrame
    //     0xbab8a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbab8a4: mov             fp, SP
    // 0xbab8a8: AllocStack(0x18)
    //     0xbab8a8: sub             SP, SP, #0x18
    // 0xbab8ac: CheckStackOverflow
    //     0xbab8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbab8b0: cmp             SP, x16
    //     0xbab8b4: b.ls            #0xbab8fc
    // 0xbab8b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbab8b8: ldur            x0, [x1, #0x17]
    // 0xbab8bc: cmp             x0, NULL
    // 0xbab8c0: b.eq            #0xbab904
    // 0xbab8c4: mov             x1, x0
    // 0xbab8c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbab8c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbab8cc: r0 = of()
    //     0xbab8cc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbab8d0: r16 = <Object?>
    //     0xbab8d0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbab8d4: stp             x0, x16, [SP, #8]
    // 0xbab8d8: r16 = "fdr-pin-input"
    //     0xbab8d8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97d10] "fdr-pin-input"
    //     0xbab8dc: ldr             x16, [x16, #0xd10]
    // 0xbab8e0: str             x16, [SP]
    // 0xbab8e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbab8e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbab8e8: r0 = pushNamed()
    //     0xbab8e8: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0xbab8ec: r0 = Null
    //     0xbab8ec: mov             x0, NULL
    // 0xbab8f0: LeaveFrame
    //     0xbab8f0: mov             SP, fp
    //     0xbab8f4: ldp             fp, lr, [SP], #0x10
    // 0xbab8f8: ret
    //     0xbab8f8: ret             
    // 0xbab8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab8fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab900: b               #0xbab8b8
    // 0xbab904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbab904: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xbab908, size: 0x5c
    // 0xbab908: EnterFrame
    //     0xbab908: stp             fp, lr, [SP, #-0x10]!
    //     0xbab90c: mov             fp, SP
    // 0xbab910: ldr             x0, [fp, #0x10]
    // 0xbab914: LoadField: r1 = r0->field_27
    //     0xbab914: ldur            x1, [x0, #0x27]
    // 0xbab918: CheckStackOverflow
    //     0xbab918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbab91c: cmp             SP, x16
    //     0xbab920: b.ls            #0xbab950
    // 0xbab924: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbab924: ldur            x0, [x1, #0x17]
    // 0xbab928: LoadField: r1 = r0->field_37
    //     0xbab928: ldur            x1, [x0, #0x37]
    // 0xbab92c: r16 = Sentinel
    //     0xbab92c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab930: cmp             x1, x16
    // 0xbab934: b.eq            #0xbab958
    // 0xbab938: r2 = true
    //     0xbab938: add             x2, NULL, #0x20  ; true
    // 0xbab93c: r0 = add()
    //     0xbab93c: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xbab940: r0 = Null
    //     0xbab940: mov             x0, NULL
    // 0xbab944: LeaveFrame
    //     0xbab944: mov             SP, fp
    //     0xbab948: ldp             fp, lr, [SP], #0x10
    // 0xbab94c: ret
    //     0xbab94c: ret             
    // 0xbab950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab954: b               #0xbab924
    // 0xbab958: r9 = _isHeroAnimationCompleted
    //     0xbab958: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8238] Field <_FdrCreationSummaryPageState@7823111959._isHeroAnimationCompleted@7823111959>: late final (offset: 0x38)
    //     0xbab95c: ldr             x9, [x9, #0x238]
    // 0xbab960: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbab960: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onProceedButtonBlocStateChange(dynamic, ProceedButtonState) {
    // ** addr: 0xbab964, size: 0x38
    // 0xbab964: EnterFrame
    //     0xbab964: stp             fp, lr, [SP, #-0x10]!
    //     0xbab968: mov             fp, SP
    // 0xbab96c: ldr             x0, [fp, #0x18]
    // 0xbab970: LoadField: r1 = r0->field_27
    //     0xbab970: ldur            x1, [x0, #0x27]
    // 0xbab974: CheckStackOverflow
    //     0xbab974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbab978: cmp             SP, x16
    //     0xbab97c: b.ls            #0xbab994
    // 0xbab980: ldr             x2, [fp, #0x10]
    // 0xbab984: r0 = _onProceedButtonBlocStateChange()
    //     0xbab984: bl              #0xbab99c  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_onProceedButtonBlocStateChange
    // 0xbab988: LeaveFrame
    //     0xbab988: mov             SP, fp
    //     0xbab98c: ldp             fp, lr, [SP], #0x10
    // 0xbab990: ret
    //     0xbab990: ret             
    // 0xbab994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbab994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbab998: b               #0xbab980
  }
  _ _onProceedButtonBlocStateChange(/* No info */) {
    // ** addr: 0xbab99c, size: 0x7c
    // 0xbab99c: EnterFrame
    //     0xbab99c: stp             fp, lr, [SP, #-0x10]!
    //     0xbab9a0: mov             fp, SP
    // 0xbab9a4: AllocStack(0x8)
    //     0xbab9a4: sub             SP, SP, #8
    // 0xbab9a8: SetupParameters(_FdrCreationSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0xbab9a8: mov             x0, x1
    //     0xbab9ac: stur            x1, [fp, #-8]
    // 0xbab9b0: CheckStackOverflow
    //     0xbab9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbab9b4: cmp             SP, x16
    //     0xbab9b8: b.ls            #0xbaba04
    // 0xbab9bc: r1 = LoadClassIdInstr(r2)
    //     0xbab9bc: ldur            x1, [x2, #-1]
    //     0xbab9c0: ubfx            x1, x1, #0xc, #0x14
    // 0xbab9c4: r17 = 15247
    //     0xbab9c4: movz            x17, #0x3b8f
    // 0xbab9c8: cmp             x1, x17
    // 0xbab9cc: b.ne            #0xbab9f4
    // 0xbab9d0: LoadField: r1 = r0->field_27
    //     0xbab9d0: ldur            x1, [x0, #0x27]
    // 0xbab9d4: r16 = Sentinel
    //     0xbab9d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbab9d8: cmp             x1, x16
    // 0xbab9dc: b.eq            #0xbaba0c
    // 0xbab9e0: LoadField: r2 = r1->field_f
    //     0xbab9e0: ldur            x2, [x1, #0xf]
    // 0xbab9e4: LoadField: r1 = r2->field_4f
    //     0xbab9e4: ldur            x1, [x2, #0x4f]
    // 0xbab9e8: r0 = tapOnProceedButtonOnFdrSummaryPage()
    //     0xbab9e8: bl              #0xbabae4  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapOnProceedButtonOnFdrSummaryPage
    // 0xbab9ec: ldur            x1, [fp, #-8]
    // 0xbab9f0: r0 = _preValidatePayment()
    //     0xbab9f0: bl              #0xbaba18  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_preValidatePayment
    // 0xbab9f4: r0 = Null
    //     0xbab9f4: mov             x0, NULL
    // 0xbab9f8: LeaveFrame
    //     0xbab9f8: mov             SP, fp
    //     0xbab9fc: ldp             fp, lr, [SP], #0x10
    // 0xbaba00: ret
    //     0xbaba00: ret             
    // 0xbaba04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaba04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaba08: b               #0xbab9bc
    // 0xbaba0c: r9 = _dataContainer
    //     0xbaba0c: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8280] Field <_FdrCreationSummaryPageState@7823111959._dataContainer@7823111959>: late final (offset: 0x28)
    //     0xbaba10: ldr             x9, [x9, #0x280]
    // 0xbaba14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbaba14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _preValidatePayment(/* No info */) {
    // ** addr: 0xbaba18, size: 0xcc
    // 0xbaba18: EnterFrame
    //     0xbaba18: stp             fp, lr, [SP, #-0x10]!
    //     0xbaba1c: mov             fp, SP
    // 0xbaba20: AllocStack(0x18)
    //     0xbaba20: sub             SP, SP, #0x18
    // 0xbaba24: SetupParameters(_FdrCreationSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0xbaba24: mov             x0, x1
    //     0xbaba28: stur            x1, [fp, #-8]
    // 0xbaba2c: CheckStackOverflow
    //     0xbaba2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaba30: cmp             SP, x16
    //     0xbaba34: b.ls            #0xbabac4
    // 0xbaba38: LoadField: r1 = r0->field_27
    //     0xbaba38: ldur            x1, [x0, #0x27]
    // 0xbaba3c: r16 = Sentinel
    //     0xbaba3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaba40: cmp             x1, x16
    // 0xbaba44: b.eq            #0xbabacc
    // 0xbaba48: LoadField: r2 = r1->field_f
    //     0xbaba48: ldur            x2, [x1, #0xf]
    // 0xbaba4c: LoadField: r1 = r2->field_2f
    //     0xbaba4c: ldur            x1, [x2, #0x2f]
    // 0xbaba50: cmp             x1, NULL
    // 0xbaba54: b.ne            #0xbaba60
    // 0xbaba58: r0 = Null
    //     0xbaba58: mov             x0, NULL
    // 0xbaba5c: b               #0xbaba68
    // 0xbaba60: r2 = 2
    //     0xbaba60: movz            x2, #0x2
    // 0xbaba64: r0 = toStringAsFixed()
    //     0xbaba64: bl              #0x13698fc  ; [dart:core] _IntegerImplementation::toStringAsFixed
    // 0xbaba68: cmp             x0, NULL
    // 0xbaba6c: b.ne            #0xbaba78
    // 0xbaba70: r1 = ""
    //     0xbaba70: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbaba74: b               #0xbaba7c
    // 0xbaba78: mov             x1, x0
    // 0xbaba7c: ldur            x0, [fp, #-8]
    // 0xbaba80: stur            x1, [fp, #-0x18]
    // 0xbaba84: LoadField: r2 = r0->field_67
    //     0xbaba84: ldur            x2, [x0, #0x67]
    // 0xbaba88: r16 = Sentinel
    //     0xbaba88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbaba8c: cmp             x2, x16
    // 0xbaba90: b.eq            #0xbabad8
    // 0xbaba94: stur            x2, [fp, #-0x10]
    // 0xbaba98: r0 = PreValidateInstallmentPayment()
    //     0xbaba98: bl              #0xb97930  ; AllocatePreValidateInstallmentPaymentStub -> PreValidateInstallmentPayment (size=0x10)
    // 0xbaba9c: mov             x1, x0
    // 0xbabaa0: ldur            x0, [fp, #-0x18]
    // 0xbabaa4: StoreField: r1->field_7 = r0
    //     0xbabaa4: stur            x0, [x1, #7]
    // 0xbabaa8: mov             x2, x1
    // 0xbabaac: ldur            x1, [fp, #-0x10]
    // 0xbabab0: r0 = add()
    //     0xbabab0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbabab4: r0 = Null
    //     0xbabab4: mov             x0, NULL
    // 0xbabab8: LeaveFrame
    //     0xbabab8: mov             SP, fp
    //     0xbababc: ldp             fp, lr, [SP], #0x10
    // 0xbabac0: ret
    //     0xbabac0: ret             
    // 0xbabac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbabac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbabac8: b               #0xbaba38
    // 0xbabacc: r9 = _dataContainer
    //     0xbabacc: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8280] Field <_FdrCreationSummaryPageState@7823111959._dataContainer@7823111959>: late final (offset: 0x28)
    //     0xbabad0: ldr             x9, [x9, #0x280]
    // 0xbabad4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbabad4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbabad8: r9 = _preValidationBloc
    //     0xbabad8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8258] Field <_FdrCreationSummaryPageState@7823111959._preValidationBloc@7823111959>: late final (offset: 0x68)
    //     0xbabadc: ldr             x9, [x9, #0x258]
    // 0xbabae0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbabae0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _FdrCreationSummaryPageState(/* No info */) {
    // ** addr: 0xc12d98, size: 0x3c
    // 0xc12d98: r2 = Sentinel
    //     0xc12d98: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12d9c: d0 = 1.000000
    //     0xc12d9c: fmov            d0, #1.00000000
    // 0xc12da0: StoreField: r1->field_1f = d0
    //     0xc12da0: stur            d0, [x1, #0x1f]
    // 0xc12da4: StoreField: r1->field_27 = r2
    //     0xc12da4: stur            x2, [x1, #0x27]
    // 0xc12da8: StoreField: r1->field_2f = r2
    //     0xc12da8: stur            x2, [x1, #0x2f]
    // 0xc12dac: StoreField: r1->field_37 = r2
    //     0xc12dac: stur            x2, [x1, #0x37]
    // 0xc12db0: StoreField: r1->field_3f = r2
    //     0xc12db0: stur            x2, [x1, #0x3f]
    // 0xc12db4: StoreField: r1->field_47 = r2
    //     0xc12db4: stur            x2, [x1, #0x47]
    // 0xc12db8: StoreField: r1->field_4f = r2
    //     0xc12db8: stur            x2, [x1, #0x4f]
    // 0xc12dbc: StoreField: r1->field_57 = r2
    //     0xc12dbc: stur            x2, [x1, #0x57]
    // 0xc12dc0: StoreField: r1->field_5f = r2
    //     0xc12dc0: stur            x2, [x1, #0x5f]
    // 0xc12dc4: StoreField: r1->field_67 = r2
    //     0xc12dc4: stur            x2, [x1, #0x67]
    // 0xc12dc8: StoreField: r1->field_6f = r2
    //     0xc12dc8: stur            x2, [x1, #0x6f]
    // 0xc12dcc: r0 = Null
    //     0xc12dcc: mov             x0, NULL
    // 0xc12dd0: ret
    //     0xc12dd0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcab4fc, size: 0x108
    // 0xcab4fc: EnterFrame
    //     0xcab4fc: stp             fp, lr, [SP, #-0x10]!
    //     0xcab500: mov             fp, SP
    // 0xcab504: AllocStack(0x8)
    //     0xcab504: sub             SP, SP, #8
    // 0xcab508: SetupParameters(_FdrCreationSummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0xcab508: mov             x0, x1
    //     0xcab50c: stur            x1, [fp, #-8]
    // 0xcab510: CheckStackOverflow
    //     0xcab510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab514: cmp             SP, x16
    //     0xcab518: b.ls            #0xcab5c0
    // 0xcab51c: LoadField: r1 = r0->field_37
    //     0xcab51c: ldur            x1, [x0, #0x37]
    // 0xcab520: r16 = Sentinel
    //     0xcab520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab524: cmp             x1, x16
    // 0xcab528: b.eq            #0xcab5c8
    // 0xcab52c: r0 = close()
    //     0xcab52c: bl              #0x229cec  ; [package:rxdart/src/subjects/subject.dart] Subject::close
    // 0xcab530: ldur            x2, [fp, #-8]
    // 0xcab534: LoadField: r1 = r2->field_5f
    //     0xcab534: ldur            x1, [x2, #0x5f]
    // 0xcab538: r16 = Sentinel
    //     0xcab538: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab53c: cmp             x1, x16
    // 0xcab540: b.eq            #0xcab5d4
    // 0xcab544: r0 = LoadClassIdInstr(r1)
    //     0xcab544: ldur            x0, [x1, #-1]
    //     0xcab548: ubfx            x0, x0, #0xc, #0x14
    // 0xcab54c: mov             lr, x0
    // 0xcab550: ldr             lr, [x21, lr, lsl #3]
    // 0xcab554: blr             lr
    // 0xcab558: ldur            x0, [fp, #-8]
    // 0xcab55c: LoadField: r1 = r0->field_57
    //     0xcab55c: ldur            x1, [x0, #0x57]
    // 0xcab560: r16 = Sentinel
    //     0xcab560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab564: cmp             x1, x16
    // 0xcab568: b.eq            #0xcab5e0
    // 0xcab56c: r0 = close()
    //     0xcab56c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcab570: ldur            x2, [fp, #-8]
    // 0xcab574: LoadField: r1 = r2->field_6f
    //     0xcab574: ldur            x1, [x2, #0x6f]
    // 0xcab578: r16 = Sentinel
    //     0xcab578: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab57c: cmp             x1, x16
    // 0xcab580: b.eq            #0xcab5ec
    // 0xcab584: r0 = LoadClassIdInstr(r1)
    //     0xcab584: ldur            x0, [x1, #-1]
    //     0xcab588: ubfx            x0, x0, #0xc, #0x14
    // 0xcab58c: mov             lr, x0
    // 0xcab590: ldr             lr, [x21, lr, lsl #3]
    // 0xcab594: blr             lr
    // 0xcab598: ldur            x0, [fp, #-8]
    // 0xcab59c: LoadField: r1 = r0->field_67
    //     0xcab59c: ldur            x1, [x0, #0x67]
    // 0xcab5a0: r16 = Sentinel
    //     0xcab5a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab5a4: cmp             x1, x16
    // 0xcab5a8: b.eq            #0xcab5f8
    // 0xcab5ac: r0 = close()
    //     0xcab5ac: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcab5b0: r0 = Null
    //     0xcab5b0: mov             x0, NULL
    // 0xcab5b4: LeaveFrame
    //     0xcab5b4: mov             SP, fp
    //     0xcab5b8: ldp             fp, lr, [SP], #0x10
    // 0xcab5bc: ret
    //     0xcab5bc: ret             
    // 0xcab5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab5c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab5c4: b               #0xcab51c
    // 0xcab5c8: r9 = _isHeroAnimationCompleted
    //     0xcab5c8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8238] Field <_FdrCreationSummaryPageState@7823111959._isHeroAnimationCompleted@7823111959>: late final (offset: 0x38)
    //     0xcab5cc: ldr             x9, [x9, #0x238]
    // 0xcab5d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab5d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab5d4: r9 = _proceedButtonBlocStreamSubscription
    //     0xcab5d4: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8240] Field <_FdrCreationSummaryPageState@7823111959._proceedButtonBlocStreamSubscription@7823111959>: late final (offset: 0x60)
    //     0xcab5d8: ldr             x9, [x9, #0x240]
    // 0xcab5dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab5dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab5e0: r9 = _proceedButtonBloc
    //     0xcab5e0: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8248] Field <_FdrCreationSummaryPageState@7823111959._proceedButtonBloc@7823111959>: late final (offset: 0x58)
    //     0xcab5e4: ldr             x9, [x9, #0x248]
    // 0xcab5e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab5e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab5ec: r9 = _preValidationBlocStreamSubscription
    //     0xcab5ec: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8250] Field <_FdrCreationSummaryPageState@7823111959._preValidationBlocStreamSubscription@7823111959>: late final (offset: 0x70)
    //     0xcab5f0: ldr             x9, [x9, #0x250]
    // 0xcab5f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab5f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab5f8: r9 = _preValidationBloc
    //     0xcab5f8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8258] Field <_FdrCreationSummaryPageState@7823111959._preValidationBloc@7823111959>: late final (offset: 0x68)
    //     0xcab5fc: ldr             x9, [x9, #0x258]
    // 0xcab600: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab600: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7175, size: 0x18, field offset: 0x10
//   const constructor, 
class _ProceedButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe4d1ac, size: 0xd4
    // 0xe4d1ac: EnterFrame
    //     0xe4d1ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe4d1b0: mov             fp, SP
    // 0xe4d1b4: AllocStack(0x20)
    //     0xe4d1b4: sub             SP, SP, #0x20
    // 0xe4d1b8: SetupParameters(_ProceedButton this /* r1 => r0, fp-0x8 */)
    //     0xe4d1b8: mov             x0, x1
    //     0xe4d1bc: stur            x1, [fp, #-8]
    // 0xe4d1c0: CheckStackOverflow
    //     0xe4d1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4d1c4: cmp             SP, x16
    //     0xe4d1c8: b.ls            #0xe4d26c
    // 0xe4d1cc: r1 = <String>
    //     0xe4d1cc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xe4d1d0: r0 = ValueKey()
    //     0xe4d1d0: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xe4d1d4: mov             x3, x0
    // 0xe4d1d8: r0 = "savingsProceed"
    //     0xe4d1d8: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc508] "savingsProceed"
    //     0xe4d1dc: ldr             x0, [x0, #0x508]
    // 0xe4d1e0: stur            x3, [fp, #-0x10]
    // 0xe4d1e4: StoreField: r3->field_f = r0
    //     0xe4d1e4: stur            x0, [x3, #0xf]
    // 0xe4d1e8: r0 = LoadStaticField(0x2d44)
    //     0xe4d1e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe4d1ec: ldr             x0, [x0, #0x5a88]
    //     0xe4d1f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4d1f4: cmp             x0, x16
    // 0xe4d1f8: b.eq            #0xe4d274
    // 0xe4d1fc: mov             x1, x0
    // 0xe4d200: r2 = "savings.proceed"
    //     0xe4d200: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb72d0] "savings.proceed"
    //     0xe4d204: ldr             x2, [x2, #0x2d0]
    // 0xe4d208: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4d208: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4d20c: r0 = text()
    //     0xe4d20c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe4d210: mov             x1, x0
    // 0xe4d214: ldur            x0, [fp, #-8]
    // 0xe4d218: stur            x1, [fp, #-0x20]
    // 0xe4d21c: LoadField: r2 = r0->field_f
    //     0xe4d21c: ldur            x2, [x0, #0xf]
    // 0xe4d220: stur            x2, [fp, #-0x18]
    // 0xe4d224: r0 = ProceedButton()
    //     0xe4d224: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0xe4d228: mov             x1, x0
    // 0xe4d22c: ldur            x0, [fp, #-0x20]
    // 0xe4d230: stur            x1, [fp, #-8]
    // 0xe4d234: StoreField: r1->field_f = r0
    //     0xe4d234: stur            x0, [x1, #0xf]
    // 0xe4d238: ldur            x0, [fp, #-0x18]
    // 0xe4d23c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4d23c: stur            x0, [x1, #0x17]
    // 0xe4d240: ldur            x0, [fp, #-0x10]
    // 0xe4d244: StoreField: r1->field_7 = r0
    //     0xe4d244: stur            x0, [x1, #7]
    // 0xe4d248: r0 = Align()
    //     0xe4d248: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xe4d24c: r1 = Instance_Alignment
    //     0xe4d24c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xe4d250: ldr             x1, [x1, #0x660]
    // 0xe4d254: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4d254: stur            x1, [x0, #0x17]
    // 0xe4d258: ldur            x1, [fp, #-8]
    // 0xe4d25c: StoreField: r0->field_f = r1
    //     0xe4d25c: stur            x1, [x0, #0xf]
    // 0xe4d260: LeaveFrame
    //     0xe4d260: mov             SP, fp
    //     0xe4d264: ldp             fp, lr, [SP], #0x10
    // 0xe4d268: ret
    //     0xe4d268: ret             
    // 0xe4d26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4d26c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4d270: b               #0xe4d1cc
    // 0xe4d274: r9 = savingsTranslations
    //     0xe4d274: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe4d278: ldr             x9, [x9, #0x4e0]
    // 0xe4d27c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4d27c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8558, size: 0x10, field offset: 0x10
//   const constructor, 
class FdrCreationSummaryPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12d50, size: 0x48
    // 0xc12d50: EnterFrame
    //     0xc12d50: stp             fp, lr, [SP, #-0x10]!
    //     0xc12d54: mov             fp, SP
    // 0xc12d58: AllocStack(0x8)
    //     0xc12d58: sub             SP, SP, #8
    // 0xc12d5c: CheckStackOverflow
    //     0xc12d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12d60: cmp             SP, x16
    //     0xc12d64: b.ls            #0xc12d90
    // 0xc12d68: r1 = <FdrCreationSummaryPage>
    //     0xc12d68: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e8b0] TypeArguments: <FdrCreationSummaryPage>
    //     0xc12d6c: ldr             x1, [x1, #0x8b0]
    // 0xc12d70: r0 = _FdrCreationSummaryPageState()
    //     0xc12d70: bl              #0xc12dd4  ; Allocate_FdrCreationSummaryPageStateStub -> _FdrCreationSummaryPageState (size=0x78)
    // 0xc12d74: mov             x1, x0
    // 0xc12d78: stur            x0, [fp, #-8]
    // 0xc12d7c: r0 = _FdrCreationSummaryPageState()
    //     0xc12d7c: bl              #0xc12d98  ; [package:savings/src/ui/fdr/fdr_creation_summary_screen/fdr_creation_summary_page.dart] _FdrCreationSummaryPageState::_FdrCreationSummaryPageState
    // 0xc12d80: ldur            x0, [fp, #-8]
    // 0xc12d84: LeaveFrame
    //     0xc12d84: mov             SP, fp
    //     0xc12d88: ldp             fp, lr, [SP], #0x10
    // 0xc12d8c: ret
    //     0xc12d8c: ret             
    // 0xc12d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc12d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc12d94: b               #0xc12d68
  }
}
