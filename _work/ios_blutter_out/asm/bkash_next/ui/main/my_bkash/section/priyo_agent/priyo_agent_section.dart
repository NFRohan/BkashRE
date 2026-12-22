// lib: , url: package:bkash_next/ui/main/my_bkash/section/priyo_agent/priyo_agent_section.dart

// class id: 1050513, size: 0x8
class :: {
}

// class id: 8265, size: 0x18, field offset: 0x10
//   const constructor, 
class PriyoAgentSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd24518, size: 0xc4
    // 0xd24518: EnterFrame
    //     0xd24518: stp             fp, lr, [SP, #-0x10]!
    //     0xd2451c: mov             fp, SP
    // 0xd24520: AllocStack(0x18)
    //     0xd24520: sub             SP, SP, #0x18
    // 0xd24524: SetupParameters(PriyoAgentSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd24524: stur            x1, [fp, #-8]
    //     0xd24528: stur            x2, [fp, #-0x10]
    // 0xd2452c: r1 = 2
    //     0xd2452c: movz            x1, #0x2
    // 0xd24530: r0 = AllocateContext()
    //     0xd24530: bl              #0x136de9c  ; AllocateContextStub
    // 0xd24534: mov             x2, x0
    // 0xd24538: ldur            x0, [fp, #-8]
    // 0xd2453c: stur            x2, [fp, #-0x18]
    // 0xd24540: ArrayStore: r2[0] = r0  ; List_8
    //     0xd24540: stur            x0, [x2, #0x17]
    // 0xd24544: ldur            x0, [fp, #-0x10]
    // 0xd24548: StoreField: r2->field_1f = r0
    //     0xd24548: stur            x0, [x2, #0x1f]
    // 0xd2454c: r1 = <MyBkashFnfNumbers?, MyBkashFeedChangeNotifier, MyBkashFnfNumbers?>
    //     0xd2454c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda5c0] TypeArguments: <MyBkashFnfNumbers?, MyBkashFeedChangeNotifier, MyBkashFnfNumbers?>
    //     0xd24550: ldr             x1, [x1, #0x5c0]
    // 0xd24554: r0 = Selector()
    //     0xd24554: bl              #0x5cf3a8  ; AllocateSelectorStub -> Selector<C1X0, C1X1> (size=0x38)
    // 0xd24558: stur            x0, [fp, #-8]
    // 0xd2455c: r1 = 2
    //     0xd2455c: movz            x1, #0x2
    // 0xd24560: r0 = AllocateContext()
    //     0xd24560: bl              #0x136de9c  ; AllocateContextStub
    // 0xd24564: mov             x3, x0
    // 0xd24568: ldur            x0, [fp, #-8]
    // 0xd2456c: stur            x3, [fp, #-0x10]
    // 0xd24570: ArrayStore: r3[0] = r0  ; List_8
    //     0xd24570: stur            x0, [x3, #0x17]
    // 0xd24574: r1 = Function '<anonymous closure>':.
    //     0xd24574: add             x1, PP, #0xda, lsl #12  ; [pp+0xda5f0] Function: [dart:ffi] Array::_nestedDimensions (0x1d1d18)
    //     0xd24578: ldr             x1, [x1, #0x5f0]
    // 0xd2457c: r2 = Null
    //     0xd2457c: mov             x2, NULL
    // 0xd24580: r0 = AllocateClosure()
    //     0xd24580: bl              #0x136e268  ; AllocateClosureStub
    // 0xd24584: mov             x1, x0
    // 0xd24588: ldur            x0, [fp, #-0x10]
    // 0xd2458c: StoreField: r0->field_1f = r1
    //     0xd2458c: stur            x1, [x0, #0x1f]
    // 0xd24590: ldur            x2, [fp, #-0x18]
    // 0xd24594: r1 = Function '<anonymous closure>':.
    //     0xd24594: add             x1, PP, #0xda, lsl #12  ; [pp+0xda5f8] AnonymousClosure: (0xd245dc), in [package:bkash_next/ui/main/my_bkash/section/priyo_agent/priyo_agent_section.dart] PriyoAgentSection::build (0xd24518)
    //     0xd24598: ldr             x1, [x1, #0x5f8]
    // 0xd2459c: r0 = AllocateClosure()
    //     0xd2459c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd245a0: mov             x1, x0
    // 0xd245a4: ldur            x0, [fp, #-8]
    // 0xd245a8: StoreField: r0->field_1f = r1
    //     0xd245a8: stur            x1, [x0, #0x1f]
    // 0xd245ac: ldur            x2, [fp, #-0x10]
    // 0xd245b0: r1 = Function '<anonymous closure>':.
    //     0xd245b0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1608] AnonymousClosure: (0x5cf30c), in [package:provider/src/selector.dart] Selector::Selector (0x5cf270)
    //     0xd245b4: ldr             x1, [x1, #0x608]
    // 0xd245b8: r3 = <MyBkashFnfNumbers?, MyBkashFeedChangeNotifier, MyBkashFnfNumbers?>
    //     0xd245b8: add             x3, PP, #0xda, lsl #12  ; [pp+0xda5c0] TypeArguments: <MyBkashFnfNumbers?, MyBkashFeedChangeNotifier, MyBkashFnfNumbers?>
    //     0xd245bc: ldr             x3, [x3, #0x5c0]
    // 0xd245c0: r0 = AllocateClosureTA()
    //     0xd245c0: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd245c4: mov             x1, x0
    // 0xd245c8: ldur            x0, [fp, #-8]
    // 0xd245cc: StoreField: r0->field_27 = r1
    //     0xd245cc: stur            x1, [x0, #0x27]
    // 0xd245d0: LeaveFrame
    //     0xd245d0: mov             SP, fp
    //     0xd245d4: ldp             fp, lr, [SP], #0x10
    // 0xd245d8: ret
    //     0xd245d8: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, MyBkashFnfNumbers?, Widget?) {
    // ** addr: 0xd245dc, size: 0x198
    // 0xd245dc: EnterFrame
    //     0xd245dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd245e0: mov             fp, SP
    // 0xd245e4: AllocStack(0x30)
    //     0xd245e4: sub             SP, SP, #0x30
    // 0xd245e8: ldr             x0, [fp, #0x28]
    // 0xd245ec: LoadField: r2 = r0->field_27
    //     0xd245ec: ldur            x2, [x0, #0x27]
    // 0xd245f0: stur            x2, [fp, #-8]
    // 0xd245f4: CheckStackOverflow
    //     0xd245f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd245f8: cmp             SP, x16
    //     0xd245fc: b.ls            #0xd2476c
    // 0xd24600: ldr             x1, [fp, #0x18]
    // 0xd24604: r0 = MyBkashFnfNumbersWidgetStateExtension.mybKashWidgetState()
    //     0xd24604: bl              #0xd24780  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_fnf_numbers.dart] ::MyBkashFnfNumbersWidgetStateExtension.mybKashWidgetState
    // 0xd24608: stur            x0, [fp, #-0x10]
    // 0xd2460c: r16 = Instance_MybKashWidgetState
    //     0xd2460c: add             x16, PP, #0xda, lsl #12  ; [pp+0xda508] Obj!MybKashWidgetState@1451b871
    //     0xd24610: ldr             x16, [x16, #0x508]
    // 0xd24614: cmp             x0, x16
    // 0xd24618: b.ne            #0xd2462c
    // 0xd2461c: r0 = Instance_SizedBox
    //     0xd2461c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd24620: LeaveFrame
    //     0xd24620: mov             SP, fp
    //     0xd24624: ldp             fp, lr, [SP], #0x10
    // 0xd24628: ret
    //     0xd24628: ret             
    // 0xd2462c: ldur            x3, [fp, #-8]
    // 0xd24630: mov             x2, x3
    // 0xd24634: r1 = Function 'handleManageCtaTap':.
    //     0xd24634: add             x1, PP, #0xda, lsl #12  ; [pp+0xda600] AnonymousClosure: (0xd24858), in [package:bkash_next/ui/main/my_bkash/section/priyo_agent/priyo_agent_section.dart] PriyoAgentSection::build (0xd24518)
    //     0xd24638: ldr             x1, [x1, #0x600]
    // 0xd2463c: r0 = AllocateClosure()
    //     0xd2463c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd24640: mov             x2, x0
    // 0xd24644: ldur            x0, [fp, #-8]
    // 0xd24648: stur            x2, [fp, #-0x18]
    // 0xd2464c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd2464c: ldur            x1, [x0, #0x17]
    // 0xd24650: LoadField: r3 = r1->field_f
    //     0xd24650: ldur            x3, [x1, #0xf]
    // 0xd24654: LoadField: r1 = r3->field_f
    //     0xd24654: ldur            x1, [x3, #0xf]
    // 0xd24658: LoadField: r3 = r1->field_7
    //     0xd24658: ldur            x3, [x1, #7]
    // 0xd2465c: mov             x1, x3
    // 0xd24660: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd24660: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd24664: r0 = fetchLocalizedText()
    //     0xd24664: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd24668: mov             x1, x0
    // 0xd2466c: ldur            x0, [fp, #-0x10]
    // 0xd24670: stur            x1, [fp, #-0x20]
    // 0xd24674: r16 = Instance_MybKashWidgetState
    //     0xd24674: add             x16, PP, #0xda, lsl #12  ; [pp+0xda518] Obj!MybKashWidgetState@1451b851
    //     0xd24678: ldr             x16, [x16, #0x518]
    // 0xd2467c: cmp             x0, x16
    // 0xd24680: b.ne            #0xd246c0
    // 0xd24684: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd24688: ldr             x0, [x0, #0x2ed8]
    // 0xd2468c: r16 = Sentinel
    //     0xd2468c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd24690: cmp             x0, x16
    // 0xd24694: b.ne            #0xd246a4
    // 0xd24698: r2 = allTranslations
    //     0xd24698: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd2469c: ldr             x2, [x2, #0x5f0]
    // 0xd246a0: r0 = InitLateStaticField()
    //     0xd246a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd246a4: mov             x1, x0
    // 0xd246a8: r2 = "myBkash.manage"
    //     0xd246a8: add             x2, PP, #0xda, lsl #12  ; [pp+0xda568] "myBkash.manage"
    //     0xd246ac: ldr             x2, [x2, #0x568]
    // 0xd246b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd246b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd246b4: r0 = text()
    //     0xd246b4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd246b8: mov             x1, x0
    // 0xd246bc: b               #0xd246c4
    // 0xd246c0: r1 = Null
    //     0xd246c0: mov             x1, NULL
    // 0xd246c4: ldur            x0, [fp, #-0x10]
    // 0xd246c8: stur            x1, [fp, #-0x28]
    // 0xd246cc: r16 = Instance_MybKashWidgetState
    //     0xd246cc: add             x16, PP, #0xda, lsl #12  ; [pp+0xda518] Obj!MybKashWidgetState@1451b851
    //     0xd246d0: ldr             x16, [x16, #0x518]
    // 0xd246d4: cmp             x0, x16
    // 0xd246d8: b.ne            #0xd246e4
    // 0xd246dc: ldur            x5, [fp, #-0x18]
    // 0xd246e0: b               #0xd246e8
    // 0xd246e4: r5 = Null
    //     0xd246e4: mov             x5, NULL
    // 0xd246e8: ldr             x4, [fp, #0x18]
    // 0xd246ec: ldur            x3, [fp, #-8]
    // 0xd246f0: ldur            x2, [fp, #-0x20]
    // 0xd246f4: stur            x5, [fp, #-0x18]
    // 0xd246f8: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xd246f8: ldur            x6, [x3, #0x17]
    // 0xd246fc: LoadField: r3 = r6->field_f
    //     0xd246fc: ldur            x3, [x6, #0xf]
    // 0xd24700: LoadField: r6 = r3->field_f
    //     0xd24700: ldur            x6, [x3, #0xf]
    // 0xd24704: stur            x6, [fp, #-8]
    // 0xd24708: r0 = _PriyoAgentSectionView()
    //     0xd24708: bl              #0xd24774  ; Allocate_PriyoAgentSectionViewStub -> _PriyoAgentSectionView (size=0x28)
    // 0xd2470c: mov             x1, x0
    // 0xd24710: ldur            x0, [fp, #-8]
    // 0xd24714: stur            x1, [fp, #-0x30]
    // 0xd24718: ArrayStore: r1[0] = r0  ; List_8
    //     0xd24718: stur            x0, [x1, #0x17]
    // 0xd2471c: ldr             x0, [fp, #0x18]
    // 0xd24720: StoreField: r1->field_1f = r0
    //     0xd24720: stur            x0, [x1, #0x1f]
    // 0xd24724: ldur            x0, [fp, #-0x10]
    // 0xd24728: StoreField: r1->field_f = r0
    //     0xd24728: stur            x0, [x1, #0xf]
    // 0xd2472c: r0 = MyBkashSectionContainer()
    //     0xd2472c: bl              #0x5d0574  ; AllocateMyBkashSectionContainerStub -> MyBkashSectionContainer (size=0x48)
    // 0xd24730: ldur            x1, [fp, #-0x20]
    // 0xd24734: StoreField: r0->field_f = r1
    //     0xd24734: stur            x1, [x0, #0xf]
    // 0xd24738: ldur            x1, [fp, #-0x28]
    // 0xd2473c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2473c: stur            x1, [x0, #0x17]
    // 0xd24740: ldur            x1, [fp, #-0x18]
    // 0xd24744: StoreField: r0->field_1f = r1
    //     0xd24744: stur            x1, [x0, #0x1f]
    // 0xd24748: ldur            x1, [fp, #-0x30]
    // 0xd2474c: StoreField: r0->field_2f = r1
    //     0xd2474c: stur            x1, [x0, #0x2f]
    // 0xd24750: d0 = 36.000000
    //     0xd24750: ldr             d0, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0xd24754: StoreField: r0->field_37 = d0
    //     0xd24754: stur            d0, [x0, #0x37]
    // 0xd24758: d0 = 12.000000
    //     0xd24758: fmov            d0, #12.00000000
    // 0xd2475c: StoreField: r0->field_3f = d0
    //     0xd2475c: stur            d0, [x0, #0x3f]
    // 0xd24760: LeaveFrame
    //     0xd24760: mov             SP, fp
    //     0xd24764: ldp             fp, lr, [SP], #0x10
    // 0xd24768: ret
    //     0xd24768: ret             
    // 0xd2476c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2476c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd24770: b               #0xd24600
  }
  [closure] void handleManageCtaTap(dynamic) {
    // ** addr: 0xd24858, size: 0x60
    // 0xd24858: EnterFrame
    //     0xd24858: stp             fp, lr, [SP, #-0x10]!
    //     0xd2485c: mov             fp, SP
    // 0xd24860: AllocStack(0x10)
    //     0xd24860: sub             SP, SP, #0x10
    // 0xd24864: ldr             x0, [fp, #0x10]
    // 0xd24868: LoadField: r1 = r0->field_27
    //     0xd24868: ldur            x1, [x0, #0x27]
    // 0xd2486c: stur            x1, [fp, #-8]
    // 0xd24870: CheckStackOverflow
    //     0xd24870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd24874: cmp             SP, x16
    //     0xd24878: b.ls            #0xd248b0
    // 0xd2487c: r16 = Instance_MyBkashSegmentType
    //     0xd2487c: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc16b0] Obj!MyBkashSegmentType@1451b7d1
    //     0xd24880: ldr             x16, [x16, #0x6b0]
    // 0xd24884: str             x16, [SP]
    // 0xd24888: r0 = toString()
    //     0xd24888: bl              #0xee12c0  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_segment_type.dart] MyBkashSegmentType::toString
    // 0xd2488c: mov             x1, x0
    // 0xd24890: r0 = tapOnManageCTA()
    //     0xd24890: bl              #0xd24dd0  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::tapOnManageCTA
    // 0xd24894: ldur            x0, [fp, #-8]
    // 0xd24898: LoadField: r1 = r0->field_1f
    //     0xd24898: ldur            x1, [x0, #0x1f]
    // 0xd2489c: r0 = navigateToPriyoAgentManage()
    //     0xd2489c: bl              #0xd248b8  ; [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToPriyoAgentManage
    // 0xd248a0: r0 = Null
    //     0xd248a0: mov             x0, NULL
    // 0xd248a4: LeaveFrame
    //     0xd248a4: mov             SP, fp
    //     0xd248a8: ldp             fp, lr, [SP], #0x10
    // 0xd248ac: ret
    //     0xd248ac: ret             
    // 0xd248b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd248b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd248b4: b               #0xd2487c
  }
}

// class id: 8276, size: 0x28, field offset: 0x18
//   const constructor, 
class _PriyoAgentSectionView extends MybKashAnimatedWidgetView {

  _ loadingStateView(/* No info */) {
    // ** addr: 0x115923c, size: 0xcc
    // 0x115923c: EnterFrame
    //     0x115923c: stp             fp, lr, [SP, #-0x10]!
    //     0x1159240: mov             fp, SP
    // 0x1159244: AllocStack(0x28)
    //     0x1159244: sub             SP, SP, #0x28
    // 0x1159248: CheckStackOverflow
    //     0x1159248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115924c: cmp             SP, x16
    //     0x1159250: b.ls            #0x1159300
    // 0x1159254: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1159258: ldr             x0, [x0, #0x2f60]
    // 0x115925c: r16 = Sentinel
    //     0x115925c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1159260: cmp             x0, x16
    // 0x1159264: b.ne            #0x1159274
    // 0x1159268: r2 = foldContainerDecoration
    //     0x1159268: add             x2, PP, #0x76, lsl #12  ; [pp+0x766a8] Field <CommonConstants.foldContainerDecoration>: static late final (offset: 0x2f60)
    //     0x115926c: ldr             x2, [x2, #0x6a8]
    // 0x1159270: r0 = InitLateFinalStaticField()
    //     0x1159270: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1159274: stur            x0, [fp, #-8]
    // 0x1159278: r0 = Container()
    //     0x1159278: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x115927c: stur            x0, [fp, #-0x10]
    // 0x1159280: ldur            x16, [fp, #-8]
    // 0x1159284: r30 = 64.000000
    //     0x1159284: add             lr, PP, #0x51, lsl #12  ; [pp+0x51b30] 64
    //     0x1159288: ldr             lr, [lr, #0xb30]
    // 0x115928c: stp             lr, x16, [SP, #8]
    // 0x1159290: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x1159290: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0x1159294: ldr             x16, [x16, #0xb68]
    // 0x1159298: str             x16, [SP]
    // 0x115929c: mov             x1, x0
    // 0x11592a0: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x1, height, 0x2, width, 0x3, null]
    //     0x11592a0: add             x4, PP, #0xe5, lsl #12  ; [pp+0xe5c88] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x1, "height", 0x2, "width", 0x3, Null]
    //     0x11592a4: ldr             x4, [x4, #0xc88]
    // 0x11592a8: r0 = Container()
    //     0x11592a8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x11592ac: r0 = Padding()
    //     0x11592ac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x11592b0: mov             x1, x0
    // 0x11592b4: r0 = Instance_EdgeInsets
    //     0x11592b4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x11592b8: ldr             x0, [x0, #0x58]
    // 0x11592bc: stur            x1, [fp, #-8]
    // 0x11592c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11592c0: stur            x0, [x1, #0x17]
    // 0x11592c4: ldur            x0, [fp, #-0x10]
    // 0x11592c8: StoreField: r1->field_f = r0
    //     0x11592c8: stur            x0, [x1, #0xf]
    // 0x11592cc: r0 = Shimmer()
    //     0x11592cc: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0x11592d0: mov             x1, x0
    // 0x11592d4: ldur            x3, [fp, #-8]
    // 0x11592d8: r2 = Instance_Color
    //     0x11592d8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x11592dc: ldr             x2, [x2, #0xa70]
    // 0x11592e0: r5 = Instance_Color
    //     0x11592e0: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0x11592e4: ldr             x5, [x5, #0xab8]
    // 0x11592e8: stur            x0, [fp, #-8]
    // 0x11592ec: r0 = Shimmer.fromColors()
    //     0x11592ec: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0x11592f0: ldur            x0, [fp, #-8]
    // 0x11592f4: LeaveFrame
    //     0x11592f4: mov             SP, fp
    //     0x11592f8: ldp             fp, lr, [SP], #0x10
    // 0x11592fc: ret
    //     0x11592fc: ret             
    // 0x1159300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1159304: b               #0x1159254
  }
  _ errorStateView(/* No info */) {
    // ** addr: 0x115a590, size: 0x64
    // 0x115a590: EnterFrame
    //     0x115a590: stp             fp, lr, [SP, #-0x10]!
    //     0x115a594: mov             fp, SP
    // 0x115a598: AllocStack(0x8)
    //     0x115a598: sub             SP, SP, #8
    // 0x115a59c: r0 = MyBkashErrorMessageView()
    //     0x115a59c: bl              #0x115a260  ; AllocateMyBkashErrorMessageViewStub -> MyBkashErrorMessageView (size=0x20)
    // 0x115a5a0: mov             x3, x0
    // 0x115a5a4: r0 = Instance__ErrorLayout
    //     0x115a5a4: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5dc0] Obj!_ErrorLayout@1451a491
    //     0x115a5a8: ldr             x0, [x0, #0xdc0]
    // 0x115a5ac: stur            x3, [fp, #-8]
    // 0x115a5b0: StoreField: r3->field_f = r0
    //     0x115a5b0: stur            x0, [x3, #0xf]
    // 0x115a5b4: r1 = Function '<anonymous closure>':.
    //     0x115a5b4: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5f50] AnonymousClosure: (0x115a628), in [package:bkash_next/ui/main/my_bkash/section/priyo_agent/priyo_agent_section.dart] _PriyoAgentSectionView::errorStateView (0x115a590)
    //     0x115a5b8: ldr             x1, [x1, #0xf50]
    // 0x115a5bc: r2 = Null
    //     0x115a5bc: mov             x2, NULL
    // 0x115a5c0: r0 = AllocateClosure()
    //     0x115a5c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x115a5c4: mov             x1, x0
    // 0x115a5c8: ldur            x0, [fp, #-8]
    // 0x115a5cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x115a5cc: stur            x1, [x0, #0x17]
    // 0x115a5d0: r0 = Padding()
    //     0x115a5d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x115a5d4: r1 = Instance_EdgeInsets
    //     0x115a5d4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x115a5d8: ldr             x1, [x1, #0x58]
    // 0x115a5dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x115a5dc: stur            x1, [x0, #0x17]
    // 0x115a5e0: ldur            x1, [fp, #-8]
    // 0x115a5e4: StoreField: r0->field_f = r1
    //     0x115a5e4: stur            x1, [x0, #0xf]
    // 0x115a5e8: LeaveFrame
    //     0x115a5e8: mov             SP, fp
    //     0x115a5ec: ldp             fp, lr, [SP], #0x10
    // 0x115a5f0: ret
    //     0x115a5f0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x115a628, size: 0x74
    // 0x115a628: EnterFrame
    //     0x115a628: stp             fp, lr, [SP, #-0x10]!
    //     0x115a62c: mov             fp, SP
    // 0x115a630: AllocStack(0x10)
    //     0x115a630: sub             SP, SP, #0x10
    // 0x115a634: CheckStackOverflow
    //     0x115a634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115a638: cmp             SP, x16
    //     0x115a63c: b.ls            #0x115a694
    // 0x115a640: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115a644: ldr             x0, [x0, #0x2a98]
    // 0x115a648: r16 = Sentinel
    //     0x115a648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115a64c: cmp             x0, x16
    // 0x115a650: b.ne            #0x115a660
    // 0x115a654: r2 = sl
    //     0x115a654: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x115a658: ldr             x2, [x2, #0x478]
    // 0x115a65c: r0 = InitLateStaticField()
    //     0x115a65c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x115a660: r16 = <MyBkashFeedHandler>
    //     0x115a660: add             x16, PP, #0xa, lsl #12  ; [pp+0xa880] TypeArguments: <MyBkashFeedHandler>
    //     0x115a664: ldr             x16, [x16, #0x880]
    // 0x115a668: stp             x0, x16, [SP]
    // 0x115a66c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x115a66c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x115a670: r0 = call()
    //     0x115a670: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x115a674: mov             x1, x0
    // 0x115a678: r2 = Instance_MyBkashSegmentType
    //     0x115a678: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc16b0] Obj!MyBkashSegmentType@1451b7d1
    //     0x115a67c: ldr             x2, [x2, #0x6b0]
    // 0x115a680: r0 = startWidgetSpecificStream()
    //     0x115a680: bl              #0x115a2e0  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::startWidgetSpecificStream
    // 0x115a684: r0 = Null
    //     0x115a684: mov             x0, NULL
    // 0x115a688: LeaveFrame
    //     0x115a688: mov             SP, fp
    //     0x115a68c: ldp             fp, lr, [SP], #0x10
    // 0x115a690: ret
    //     0x115a690: ret             
    // 0x115a694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115a694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115a698: b               #0x115a640
  }
  _ inUsedStateView(/* No info */) {
    // ** addr: 0x115b57c, size: 0x184
    // 0x115b57c: EnterFrame
    //     0x115b57c: stp             fp, lr, [SP, #-0x10]!
    //     0x115b580: mov             fp, SP
    // 0x115b584: AllocStack(0x40)
    //     0x115b584: sub             SP, SP, #0x40
    // 0x115b588: SetupParameters(_PriyoAgentSectionView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x115b588: stur            x1, [fp, #-8]
    //     0x115b58c: stur            x2, [fp, #-0x10]
    // 0x115b590: CheckStackOverflow
    //     0x115b590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115b594: cmp             SP, x16
    //     0x115b598: b.ls            #0x115b6f8
    // 0x115b59c: r1 = 2
    //     0x115b59c: movz            x1, #0x2
    // 0x115b5a0: r0 = AllocateContext()
    //     0x115b5a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x115b5a4: mov             x3, x0
    // 0x115b5a8: ldur            x0, [fp, #-8]
    // 0x115b5ac: stur            x3, [fp, #-0x20]
    // 0x115b5b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x115b5b0: stur            x0, [x3, #0x17]
    // 0x115b5b4: ldur            x1, [fp, #-0x10]
    // 0x115b5b8: StoreField: r3->field_1f = r1
    //     0x115b5b8: stur            x1, [x3, #0x1f]
    // 0x115b5bc: LoadField: r1 = r0->field_1f
    //     0x115b5bc: ldur            x1, [x0, #0x1f]
    // 0x115b5c0: cmp             x1, NULL
    // 0x115b5c4: b.ne            #0x115b5d0
    // 0x115b5c8: r0 = Null
    //     0x115b5c8: mov             x0, NULL
    // 0x115b5cc: b               #0x115b5e4
    // 0x115b5d0: LoadField: r2 = r1->field_7
    //     0x115b5d0: ldur            x2, [x1, #7]
    // 0x115b5d4: adds            x0, x2, x2
    // 0x115b5d8: b.vc            #0x115b5e4
    // 0x115b5dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x115b5dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x115b5e0: StoreField: r0->field_7 = r2
    //     0x115b5e0: stur            x2, [x0, #7]
    // 0x115b5e4: cmp             x0, NULL
    // 0x115b5e8: b.ne            #0x115b5f4
    // 0x115b5ec: r0 = 0
    //     0x115b5ec: movz            x0, #0
    // 0x115b5f0: b               #0x115b604
    // 0x115b5f4: asr             x1, x0, #1
    // 0x115b5f8: tbz             w0, #0, #0x115b600
    // 0x115b5fc: LoadField: r1 = r0->field_7
    //     0x115b5fc: ldur            x1, [x0, #7]
    // 0x115b600: mov             x0, x1
    // 0x115b604: stur            x0, [fp, #-0x18]
    // 0x115b608: r1 = Function '<anonymous closure>':.
    //     0x115b608: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5f20] AnonymousClosure: (0x5c0be0), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/offer_list_widget.dart] _OfferListWidgetState::build (0x5c062c)
    //     0x115b60c: ldr             x1, [x1, #0xf20]
    // 0x115b610: r2 = Null
    //     0x115b610: mov             x2, NULL
    // 0x115b614: r0 = AllocateClosure()
    //     0x115b614: bl              #0x136e268  ; AllocateClosureStub
    // 0x115b618: ldur            x2, [fp, #-0x20]
    // 0x115b61c: r1 = Function '<anonymous closure>':.
    //     0x115b61c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5f28] AnonymousClosure: (0x115b700), in [package:bkash_next/ui/main/my_bkash/section/priyo_agent/priyo_agent_section.dart] _PriyoAgentSectionView::inUsedStateView (0x115b57c)
    //     0x115b620: ldr             x1, [x1, #0xf28]
    // 0x115b624: stur            x0, [fp, #-8]
    // 0x115b628: r0 = AllocateClosure()
    //     0x115b628: bl              #0x136e268  ; AllocateClosureStub
    // 0x115b62c: stur            x0, [fp, #-0x10]
    // 0x115b630: r0 = ListView()
    //     0x115b630: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x115b634: stur            x0, [fp, #-0x20]
    // 0x115b638: r16 = Instance_Axis
    //     0x115b638: ldr             x16, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x115b63c: r30 = Instance_NeverScrollableScrollPhysics
    //     0x115b63c: add             lr, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0x115b640: ldr             lr, [lr, #0xa0]
    // 0x115b644: stp             lr, x16, [SP, #0x10]
    // 0x115b648: r16 = Instance_EdgeInsets
    //     0x115b648: ldr             x16, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x115b64c: r30 = true
    //     0x115b64c: add             lr, NULL, #0x20  ; true
    // 0x115b650: stp             lr, x16, [SP]
    // 0x115b654: mov             x1, x0
    // 0x115b658: ldur            x2, [fp, #-0x10]
    // 0x115b65c: ldur            x3, [fp, #-0x18]
    // 0x115b660: ldur            x5, [fp, #-8]
    // 0x115b664: r4 = const [0, 0x8, 0x4, 0x4, padding, 0x6, physics, 0x5, scrollDirection, 0x4, shrinkWrap, 0x7, null]
    //     0x115b664: add             x4, PP, #0xe5, lsl #12  ; [pp+0xe5ec0] List(13) [0, 0x8, 0x4, 0x4, "padding", 0x6, "physics", 0x5, "scrollDirection", 0x4, "shrinkWrap", 0x7, Null]
    //     0x115b668: ldr             x4, [x4, #0xec0]
    // 0x115b66c: r0 = ListView.separated()
    //     0x115b66c: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x115b670: r0 = Padding()
    //     0x115b670: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x115b674: mov             x1, x0
    // 0x115b678: r0 = Instance_EdgeInsets
    //     0x115b678: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x115b67c: ldr             x0, [x0, #0x58]
    // 0x115b680: stur            x1, [fp, #-8]
    // 0x115b684: ArrayStore: r1[0] = r0  ; List_8
    //     0x115b684: stur            x0, [x1, #0x17]
    // 0x115b688: ldur            x0, [fp, #-0x20]
    // 0x115b68c: StoreField: r1->field_f = r0
    //     0x115b68c: stur            x0, [x1, #0xf]
    // 0x115b690: r0 = ConstrainedBox()
    //     0x115b690: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x115b694: mov             x1, x0
    // 0x115b698: r0 = Instance_BoxConstraints
    //     0x115b698: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5f30] Obj!BoxConstraints@1444e8d1
    //     0x115b69c: ldr             x0, [x0, #0xf30]
    // 0x115b6a0: stur            x1, [fp, #-0x10]
    // 0x115b6a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x115b6a4: stur            x0, [x1, #0x17]
    // 0x115b6a8: ldur            x0, [fp, #-8]
    // 0x115b6ac: StoreField: r1->field_f = r0
    //     0x115b6ac: stur            x0, [x1, #0xf]
    // 0x115b6b0: r0 = SingleChildScrollView()
    //     0x115b6b0: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x115b6b4: r1 = Instance_Axis
    //     0x115b6b4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x115b6b8: StoreField: r0->field_f = r1
    //     0x115b6b8: stur            x1, [x0, #0xf]
    // 0x115b6bc: r1 = false
    //     0x115b6bc: add             x1, NULL, #0x30  ; false
    // 0x115b6c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x115b6c0: stur            x1, [x0, #0x17]
    // 0x115b6c4: ldur            x1, [fp, #-0x10]
    // 0x115b6c8: StoreField: r0->field_3f = r1
    //     0x115b6c8: stur            x1, [x0, #0x3f]
    // 0x115b6cc: r1 = Instance_DragStartBehavior
    //     0x115b6cc: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x115b6d0: StoreField: r0->field_47 = r1
    //     0x115b6d0: stur            x1, [x0, #0x47]
    // 0x115b6d4: r1 = Instance_Clip
    //     0x115b6d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x115b6d8: ldr             x1, [x1, #0x480]
    // 0x115b6dc: StoreField: r0->field_4f = r1
    //     0x115b6dc: stur            x1, [x0, #0x4f]
    // 0x115b6e0: r1 = Instance_HitTestBehavior
    //     0x115b6e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x115b6e4: ldr             x1, [x1, #0x490]
    // 0x115b6e8: StoreField: r0->field_57 = r1
    //     0x115b6e8: stur            x1, [x0, #0x57]
    // 0x115b6ec: LeaveFrame
    //     0x115b6ec: mov             SP, fp
    //     0x115b6f0: ldp             fp, lr, [SP], #0x10
    // 0x115b6f4: ret
    //     0x115b6f4: ret             
    // 0x115b6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115b6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115b6fc: b               #0x115b59c
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x115b700, size: 0x11c
    // 0x115b700: EnterFrame
    //     0x115b700: stp             fp, lr, [SP, #-0x10]!
    //     0x115b704: mov             fp, SP
    // 0x115b708: AllocStack(0x38)
    //     0x115b708: sub             SP, SP, #0x38
    // 0x115b70c: ldr             x0, [fp, #0x20]
    // 0x115b710: LoadField: r2 = r0->field_27
    //     0x115b710: ldur            x2, [x0, #0x27]
    // 0x115b714: stur            x2, [fp, #-8]
    // 0x115b718: CheckStackOverflow
    //     0x115b718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115b71c: cmp             SP, x16
    //     0x115b720: b.ls            #0x115b814
    // 0x115b724: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x115b724: ldur            x0, [x2, #0x17]
    // 0x115b728: LoadField: r1 = r0->field_1f
    //     0x115b728: ldur            x1, [x0, #0x1f]
    // 0x115b72c: cmp             x1, NULL
    // 0x115b730: b.ne            #0x115b73c
    // 0x115b734: r0 = Null
    //     0x115b734: mov             x0, NULL
    // 0x115b738: b               #0x115b768
    // 0x115b73c: ldr             x0, [fp, #0x10]
    // 0x115b740: LoadField: r3 = r1->field_f
    //     0x115b740: ldur            x3, [x1, #0xf]
    // 0x115b744: asr             x1, x0, #1
    // 0x115b748: tbz             w0, #0, #0x115b750
    // 0x115b74c: LoadField: r1 = r0->field_7
    //     0x115b74c: ldur            x1, [x0, #7]
    // 0x115b750: r16 = <MyBkashFnfEntity>
    //     0x115b750: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc1850] TypeArguments: <MyBkashFnfEntity>
    //     0x115b754: ldr             x16, [x16, #0x850]
    // 0x115b758: stp             x3, x16, [SP, #8]
    // 0x115b75c: str             x1, [SP]
    // 0x115b760: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x115b760: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x115b764: r0 = IterableExtensions.elementAtOrNull()
    //     0x115b764: bl              #0x10eb934  ; [dart:collection] ::IterableExtensions.elementAtOrNull
    // 0x115b768: stur            x0, [fp, #-0x10]
    // 0x115b76c: cmp             x0, NULL
    // 0x115b770: b.eq            #0x115b7e8
    // 0x115b774: ldur            x2, [fp, #-8]
    // 0x115b778: r1 = 2
    //     0x115b778: movz            x1, #0x2
    // 0x115b77c: r0 = AllocateContext()
    //     0x115b77c: bl              #0x136de9c  ; AllocateContextStub
    // 0x115b780: ldur            x2, [fp, #-8]
    // 0x115b784: StoreField: r0->field_f = r2
    //     0x115b784: stur            x2, [x0, #0xf]
    // 0x115b788: ldur            x1, [fp, #-0x10]
    // 0x115b78c: LoadField: r3 = r1->field_f
    //     0x115b78c: ldur            x3, [x1, #0xf]
    // 0x115b790: stur            x3, [fp, #-0x20]
    // 0x115b794: ArrayStore: r0[0] = r3  ; List_8
    //     0x115b794: stur            x3, [x0, #0x17]
    // 0x115b798: LoadField: r4 = r1->field_7
    //     0x115b798: ldur            x4, [x1, #7]
    // 0x115b79c: stur            x4, [fp, #-0x18]
    // 0x115b7a0: StoreField: r0->field_1f = r4
    //     0x115b7a0: stur            x4, [x0, #0x1f]
    // 0x115b7a4: mov             x2, x0
    // 0x115b7a8: r1 = Function 'handleActiveSlotOnTap':.
    //     0x115b7a8: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5f38] AnonymousClosure: (0x115bcec), in [package:bkash_next/ui/main/my_bkash/section/priyo_agent/priyo_agent_section.dart] _PriyoAgentSectionView::inUsedStateView (0x115b57c)
    //     0x115b7ac: ldr             x1, [x1, #0xf38]
    // 0x115b7b0: r0 = AllocateClosure()
    //     0x115b7b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x115b7b4: stur            x0, [fp, #-0x10]
    // 0x115b7b8: r0 = PriyoAgentActiveSlotView()
    //     0x115b7b8: bl              #0x115b828  ; AllocatePriyoAgentActiveSlotViewStub -> PriyoAgentActiveSlotView (size=0x28)
    // 0x115b7bc: mov             x1, x0
    // 0x115b7c0: ldur            x0, [fp, #-0x10]
    // 0x115b7c4: StoreField: r1->field_f = r0
    //     0x115b7c4: stur            x0, [x1, #0xf]
    // 0x115b7c8: ldur            x0, [fp, #-0x20]
    // 0x115b7cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x115b7cc: stur            x0, [x1, #0x17]
    // 0x115b7d0: ldur            x0, [fp, #-0x18]
    // 0x115b7d4: StoreField: r1->field_1f = r0
    //     0x115b7d4: stur            x0, [x1, #0x1f]
    // 0x115b7d8: mov             x0, x1
    // 0x115b7dc: LeaveFrame
    //     0x115b7dc: mov             SP, fp
    //     0x115b7e0: ldp             fp, lr, [SP], #0x10
    // 0x115b7e4: ret
    //     0x115b7e4: ret             
    // 0x115b7e8: ldur            x2, [fp, #-8]
    // 0x115b7ec: r1 = Function 'handleEmptySlotOnTap':.
    //     0x115b7ec: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5f40] AnonymousClosure: (0x115b834), in [package:bkash_next/ui/main/my_bkash/section/priyo_agent/priyo_agent_section.dart] _PriyoAgentSectionView::inUsedStateView (0x115b57c)
    //     0x115b7f0: ldr             x1, [x1, #0xf40]
    // 0x115b7f4: r0 = AllocateClosure()
    //     0x115b7f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x115b7f8: stur            x0, [fp, #-8]
    // 0x115b7fc: r0 = PriyoAgentEmptySlotView()
    //     0x115b7fc: bl              #0x115b81c  ; AllocatePriyoAgentEmptySlotViewStub -> PriyoAgentEmptySlotView (size=0x18)
    // 0x115b800: ldur            x1, [fp, #-8]
    // 0x115b804: StoreField: r0->field_f = r1
    //     0x115b804: stur            x1, [x0, #0xf]
    // 0x115b808: LeaveFrame
    //     0x115b808: mov             SP, fp
    //     0x115b80c: ldp             fp, lr, [SP], #0x10
    // 0x115b810: ret
    //     0x115b810: ret             
    // 0x115b814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115b814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115b818: b               #0x115b724
  }
  [closure] void handleEmptySlotOnTap(dynamic) {
    // ** addr: 0x115b834, size: 0x60
    // 0x115b834: EnterFrame
    //     0x115b834: stp             fp, lr, [SP, #-0x10]!
    //     0x115b838: mov             fp, SP
    // 0x115b83c: AllocStack(0x10)
    //     0x115b83c: sub             SP, SP, #0x10
    // 0x115b840: ldr             x0, [fp, #0x10]
    // 0x115b844: LoadField: r1 = r0->field_27
    //     0x115b844: ldur            x1, [x0, #0x27]
    // 0x115b848: stur            x1, [fp, #-8]
    // 0x115b84c: CheckStackOverflow
    //     0x115b84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115b850: cmp             SP, x16
    //     0x115b854: b.ls            #0x115b88c
    // 0x115b858: r16 = Instance_MyBkashSegmentType
    //     0x115b858: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc16b0] Obj!MyBkashSegmentType@1451b7d1
    //     0x115b85c: ldr             x16, [x16, #0x6b0]
    // 0x115b860: str             x16, [SP]
    // 0x115b864: r0 = toString()
    //     0x115b864: bl              #0xee12c0  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_segment_type.dart] MyBkashSegmentType::toString
    // 0x115b868: mov             x1, x0
    // 0x115b86c: r0 = tapOnAddNewCTA()
    //     0x115b86c: bl              #0x115bc68  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::tapOnAddNewCTA
    // 0x115b870: ldur            x0, [fp, #-8]
    // 0x115b874: LoadField: r1 = r0->field_1f
    //     0x115b874: ldur            x1, [x0, #0x1f]
    // 0x115b878: r0 = navigateToAddPriyoAgent()
    //     0x115b878: bl              #0x115b894  ; [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToAddPriyoAgent
    // 0x115b87c: r0 = Null
    //     0x115b87c: mov             x0, NULL
    // 0x115b880: LeaveFrame
    //     0x115b880: mov             SP, fp
    //     0x115b884: ldp             fp, lr, [SP], #0x10
    // 0x115b888: ret
    //     0x115b888: ret             
    // 0x115b88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115b88c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115b890: b               #0x115b858
  }
  [closure] void handleActiveSlotOnTap(dynamic) {
    // ** addr: 0x115bcec, size: 0x78
    // 0x115bcec: EnterFrame
    //     0x115bcec: stp             fp, lr, [SP, #-0x10]!
    //     0x115bcf0: mov             fp, SP
    // 0x115bcf4: AllocStack(0x10)
    //     0x115bcf4: sub             SP, SP, #0x10
    // 0x115bcf8: ldr             x0, [fp, #0x10]
    // 0x115bcfc: LoadField: r1 = r0->field_27
    //     0x115bcfc: ldur            x1, [x0, #0x27]
    // 0x115bd00: stur            x1, [fp, #-8]
    // 0x115bd04: CheckStackOverflow
    //     0x115bd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115bd08: cmp             SP, x16
    //     0x115bd0c: b.ls            #0x115bd5c
    // 0x115bd10: r16 = Instance_MyBkashSegmentType
    //     0x115bd10: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc16b0] Obj!MyBkashSegmentType@1451b7d1
    //     0x115bd14: ldr             x16, [x16, #0x6b0]
    // 0x115bd18: str             x16, [SP]
    // 0x115bd1c: r0 = toString()
    //     0x115bd1c: bl              #0xee12c0  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_segment_type.dart] MyBkashSegmentType::toString
    // 0x115bd20: mov             x1, x0
    // 0x115bd24: r0 = tapOnPriyoItems()
    //     0x115bd24: bl              #0x115bf0c  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::tapOnPriyoItems
    // 0x115bd28: ldur            x0, [fp, #-8]
    // 0x115bd2c: LoadField: r1 = r0->field_f
    //     0x115bd2c: ldur            x1, [x0, #0xf]
    // 0x115bd30: LoadField: r2 = r1->field_1f
    //     0x115bd30: ldur            x2, [x1, #0x1f]
    // 0x115bd34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x115bd34: ldur            x1, [x0, #0x17]
    // 0x115bd38: LoadField: r3 = r0->field_1f
    //     0x115bd38: ldur            x3, [x0, #0x1f]
    // 0x115bd3c: mov             x16, x1
    // 0x115bd40: mov             x1, x2
    // 0x115bd44: mov             x2, x16
    // 0x115bd48: r0 = navigateToCashOutAmountPage()
    //     0x115bd48: bl              #0x115bd64  ; [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToCashOutAmountPage
    // 0x115bd4c: r0 = Null
    //     0x115bd4c: mov             x0, NULL
    // 0x115bd50: LeaveFrame
    //     0x115bd50: mov             SP, fp
    //     0x115bd54: ldp             fp, lr, [SP], #0x10
    // 0x115bd58: ret
    //     0x115bd58: ret             
    // 0x115bd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115bd5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115bd60: b               #0x115bd10
  }
  _ promotionalStateView(/* No info */) {
    // ** addr: 0x1179c3c, size: 0x138
    // 0x1179c3c: EnterFrame
    //     0x1179c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1179c40: mov             fp, SP
    // 0x1179c44: AllocStack(0x30)
    //     0x1179c44: sub             SP, SP, #0x30
    // 0x1179c48: SetupParameters(_PriyoAgentSectionView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1179c48: stur            x1, [fp, #-8]
    //     0x1179c4c: stur            x2, [fp, #-0x10]
    // 0x1179c50: CheckStackOverflow
    //     0x1179c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1179c54: cmp             SP, x16
    //     0x1179c58: b.ls            #0x1179d6c
    // 0x1179c5c: r1 = 1
    //     0x1179c5c: movz            x1, #0x1
    // 0x1179c60: r0 = AllocateContext()
    //     0x1179c60: bl              #0x136de9c  ; AllocateContextStub
    // 0x1179c64: mov             x2, x0
    // 0x1179c68: ldur            x0, [fp, #-0x10]
    // 0x1179c6c: stur            x2, [fp, #-0x18]
    // 0x1179c70: ArrayStore: r2[0] = r0  ; List_8
    //     0x1179c70: stur            x0, [x2, #0x17]
    // 0x1179c74: ldur            x0, [fp, #-8]
    // 0x1179c78: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1179c78: ldur            x3, [x0, #0x17]
    // 0x1179c7c: stur            x3, [fp, #-0x10]
    // 0x1179c80: LoadField: r0 = r3->field_1f
    //     0x1179c80: ldur            x0, [x3, #0x1f]
    // 0x1179c84: stur            x0, [fp, #-8]
    // 0x1179c88: LoadField: r1 = r3->field_f
    //     0x1179c88: ldur            x1, [x3, #0xf]
    // 0x1179c8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1179c8c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1179c90: r0 = fetchLocalizedText()
    //     0x1179c90: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x1179c94: mov             x2, x0
    // 0x1179c98: ldur            x0, [fp, #-0x10]
    // 0x1179c9c: stur            x2, [fp, #-0x20]
    // 0x1179ca0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1179ca0: ldur            x1, [x0, #0x17]
    // 0x1179ca4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1179ca4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1179ca8: r0 = fetchLocalizedText()
    //     0x1179ca8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x1179cac: stur            x0, [fp, #-0x10]
    // 0x1179cb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1179cb4: ldr             x0, [x0, #0x2ed8]
    // 0x1179cb8: r16 = Sentinel
    //     0x1179cb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1179cbc: cmp             x0, x16
    // 0x1179cc0: b.ne            #0x1179cd0
    // 0x1179cc4: r2 = allTranslations
    //     0x1179cc4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x1179cc8: ldr             x2, [x2, #0x5f0]
    // 0x1179ccc: r0 = InitLateStaticField()
    //     0x1179ccc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1179cd0: mov             x1, x0
    // 0x1179cd4: r2 = "myBkash.addPriyoAgent"
    //     0x1179cd4: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5f00] "myBkash.addPriyoAgent"
    //     0x1179cd8: ldr             x2, [x2, #0xf00]
    // 0x1179cdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1179cdc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1179ce0: r0 = text()
    //     0x1179ce0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1179ce4: stur            x0, [fp, #-0x28]
    // 0x1179ce8: r0 = PromotionalCardView()
    //     0x1179ce8: bl              #0x1179a20  ; AllocatePromotionalCardViewStub -> PromotionalCardView (size=0x50)
    // 0x1179cec: mov             x3, x0
    // 0x1179cf0: r0 = Instance__PromotionalCardType
    //     0x1179cf0: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5ea8] Obj!_PromotionalCardType@1451a451
    //     0x1179cf4: ldr             x0, [x0, #0xea8]
    // 0x1179cf8: stur            x3, [fp, #-0x30]
    // 0x1179cfc: StoreField: r3->field_f = r0
    //     0x1179cfc: stur            x0, [x3, #0xf]
    // 0x1179d00: r0 = Instance_PromotionalCardTextOrder
    //     0x1179d00: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5c98] Obj!PromotionalCardTextOrder@1451a411
    //     0x1179d04: ldr             x0, [x0, #0xc98]
    // 0x1179d08: ArrayStore: r3[0] = r0  ; List_8
    //     0x1179d08: stur            x0, [x3, #0x17]
    // 0x1179d0c: ldur            x0, [fp, #-8]
    // 0x1179d10: StoreField: r3->field_1f = r0
    //     0x1179d10: stur            x0, [x3, #0x1f]
    // 0x1179d14: ldur            x0, [fp, #-0x20]
    // 0x1179d18: StoreField: r3->field_2f = r0
    //     0x1179d18: stur            x0, [x3, #0x2f]
    // 0x1179d1c: ldur            x0, [fp, #-0x10]
    // 0x1179d20: StoreField: r3->field_37 = r0
    //     0x1179d20: stur            x0, [x3, #0x37]
    // 0x1179d24: ldur            x0, [fp, #-0x28]
    // 0x1179d28: StoreField: r3->field_3f = r0
    //     0x1179d28: stur            x0, [x3, #0x3f]
    // 0x1179d2c: ldur            x2, [fp, #-0x18]
    // 0x1179d30: r1 = Function '<anonymous closure>':.
    //     0x1179d30: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5f08] AnonymousClosure: (0x1179de4), in [package:bkash_next/ui/main/my_bkash/section/priyo_agent/priyo_agent_section.dart] _PriyoAgentSectionView::promotionalStateView (0x1179c3c)
    //     0x1179d34: ldr             x1, [x1, #0xf08]
    // 0x1179d38: r0 = AllocateClosure()
    //     0x1179d38: bl              #0x136e268  ; AllocateClosureStub
    // 0x1179d3c: mov             x1, x0
    // 0x1179d40: ldur            x0, [fp, #-0x30]
    // 0x1179d44: StoreField: r0->field_47 = r1
    //     0x1179d44: stur            x1, [x0, #0x47]
    // 0x1179d48: r0 = Padding()
    //     0x1179d48: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x1179d4c: r1 = Instance_EdgeInsets
    //     0x1179d4c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x1179d50: ldr             x1, [x1, #0x58]
    // 0x1179d54: ArrayStore: r0[0] = r1  ; List_8
    //     0x1179d54: stur            x1, [x0, #0x17]
    // 0x1179d58: ldur            x1, [fp, #-0x30]
    // 0x1179d5c: StoreField: r0->field_f = r1
    //     0x1179d5c: stur            x1, [x0, #0xf]
    // 0x1179d60: LeaveFrame
    //     0x1179d60: mov             SP, fp
    //     0x1179d64: ldp             fp, lr, [SP], #0x10
    // 0x1179d68: ret
    //     0x1179d68: ret             
    // 0x1179d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1179d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1179d70: b               #0x1179c5c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x1179de4, size: 0x60
    // 0x1179de4: EnterFrame
    //     0x1179de4: stp             fp, lr, [SP, #-0x10]!
    //     0x1179de8: mov             fp, SP
    // 0x1179dec: AllocStack(0x10)
    //     0x1179dec: sub             SP, SP, #0x10
    // 0x1179df0: ldr             x0, [fp, #0x10]
    // 0x1179df4: LoadField: r1 = r0->field_27
    //     0x1179df4: ldur            x1, [x0, #0x27]
    // 0x1179df8: stur            x1, [fp, #-8]
    // 0x1179dfc: CheckStackOverflow
    //     0x1179dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1179e00: cmp             SP, x16
    //     0x1179e04: b.ls            #0x1179e3c
    // 0x1179e08: r16 = Instance_MyBkashSegmentType
    //     0x1179e08: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc16b0] Obj!MyBkashSegmentType@1451b7d1
    //     0x1179e0c: ldr             x16, [x16, #0x6b0]
    // 0x1179e10: str             x16, [SP]
    // 0x1179e14: r0 = toString()
    //     0x1179e14: bl              #0xee12c0  ; [package:bkash_next/domain/my_bkash/entities/my_bkash_segment_type.dart] MyBkashSegmentType::toString
    // 0x1179e18: mov             x1, x0
    // 0x1179e1c: r0 = tapOnAddNewCTA()
    //     0x1179e1c: bl              #0x115bc68  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::tapOnAddNewCTA
    // 0x1179e20: ldur            x0, [fp, #-8]
    // 0x1179e24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1179e24: ldur            x1, [x0, #0x17]
    // 0x1179e28: r0 = navigateToAddPriyoAgent()
    //     0x1179e28: bl              #0x115b894  ; [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToAddPriyoAgent
    // 0x1179e2c: r0 = Null
    //     0x1179e2c: mov             x0, NULL
    // 0x1179e30: LeaveFrame
    //     0x1179e30: mov             SP, fp
    //     0x1179e34: ldp             fp, lr, [SP], #0x10
    // 0x1179e38: ret
    //     0x1179e38: ret             
    // 0x1179e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1179e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1179e40: b               #0x1179e08
  }
}
