// lib: , url: package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart

// class id: 1051233, size: 0x8
class :: {
}

// class id: 6193, size: 0x50, field offset: 0x20
class _ContactWidgetCardState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x69d4e4, size: 0x140
    // 0x69d4e4: EnterFrame
    //     0x69d4e4: stp             fp, lr, [SP, #-0x10]!
    //     0x69d4e8: mov             fp, SP
    // 0x69d4ec: AllocStack(0x30)
    //     0x69d4ec: sub             SP, SP, #0x30
    // 0x69d4f0: SetupParameters(_ContactWidgetCardState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x69d4f0: stur            x1, [fp, #-8]
    //     0x69d4f4: mov             x16, x2
    //     0x69d4f8: mov             x2, x1
    //     0x69d4fc: mov             x1, x16
    //     0x69d500: stur            x1, [fp, #-0x10]
    // 0x69d504: CheckStackOverflow
    //     0x69d504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d508: cmp             SP, x16
    //     0x69d50c: b.ls            #0x69d61c
    // 0x69d510: r1 = 1
    //     0x69d510: movz            x1, #0x1
    // 0x69d514: r0 = AllocateContext()
    //     0x69d514: bl              #0x136de9c  ; AllocateContextStub
    // 0x69d518: ldur            x2, [fp, #-8]
    // 0x69d51c: stur            x0, [fp, #-0x18]
    // 0x69d520: ArrayStore: r0[0] = r2  ; List_8
    //     0x69d520: stur            x2, [x0, #0x17]
    // 0x69d524: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69d528: ldr             x0, [x0, #0x2a98]
    // 0x69d52c: r16 = Sentinel
    //     0x69d52c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69d530: cmp             x0, x16
    // 0x69d534: b.ne            #0x69d544
    // 0x69d538: r2 = sl
    //     0x69d538: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x69d53c: ldr             x2, [x2, #0x478]
    // 0x69d540: r0 = InitLateStaticField()
    //     0x69d540: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69d544: r16 = <AppStateBloc>
    //     0x69d544: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x69d548: ldr             x16, [x16, #0xa60]
    // 0x69d54c: stp             x0, x16, [SP]
    // 0x69d550: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x69d550: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x69d554: r0 = call()
    //     0x69d554: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x69d558: LoadField: r1 = r0->field_4f
    //     0x69d558: ldur            x1, [x0, #0x4f]
    // 0x69d55c: cmp             x1, NULL
    // 0x69d560: b.ne            #0x69d568
    // 0x69d564: LoadField: r1 = r0->field_1f
    //     0x69d564: ldur            x1, [x0, #0x1f]
    // 0x69d568: r0 = LoadClassIdInstr(r1)
    //     0x69d568: ldur            x0, [x1, #-1]
    //     0x69d56c: ubfx            x0, x0, #0xc, #0x14
    // 0x69d570: mov             lr, x0
    // 0x69d574: ldr             lr, [x21, lr, lsl #3]
    // 0x69d578: blr             lr
    // 0x69d57c: LoadField: r1 = r0->field_1f
    //     0x69d57c: ldur            x1, [x0, #0x1f]
    // 0x69d580: tbz             w1, #4, #0x69d594
    // 0x69d584: r0 = Instance_SizedBox
    //     0x69d584: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x69d588: LeaveFrame
    //     0x69d588: mov             SP, fp
    //     0x69d58c: ldp             fp, lr, [SP], #0x10
    // 0x69d590: ret
    //     0x69d590: ret             
    // 0x69d594: ldur            x2, [fp, #-8]
    // 0x69d598: ldur            x1, [fp, #-0x10]
    // 0x69d59c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69d59c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69d5a0: r0 = _of()
    //     0x69d5a0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x69d5a4: LoadField: r1 = r0->field_7
    //     0x69d5a4: ldur            x1, [x0, #7]
    // 0x69d5a8: LoadField: d0 = r1->field_7
    //     0x69d5a8: ldur            d0, [x1, #7]
    // 0x69d5ac: ldur            x0, [fp, #-8]
    // 0x69d5b0: StoreField: r0->field_3f = d0
    //     0x69d5b0: stur            d0, [x0, #0x3f]
    // 0x69d5b4: LoadField: r3 = r0->field_1f
    //     0x69d5b4: ldur            x3, [x0, #0x1f]
    // 0x69d5b8: ldur            x2, [fp, #-0x18]
    // 0x69d5bc: stur            x3, [fp, #-0x10]
    // 0x69d5c0: r1 = Function '<anonymous closure>':.
    //     0x69d5c0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96860] AnonymousClosure: (0x69de84), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::build (0x69d4e4)
    //     0x69d5c4: ldr             x1, [x1, #0x860]
    // 0x69d5c8: r0 = AllocateClosure()
    //     0x69d5c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x69d5cc: r1 = <FeatureBasedCardSettingsCubit, FeatureBasedCardSettingsState>
    //     0x69d5cc: add             x1, PP, #0x96, lsl #12  ; [pp+0x96868] TypeArguments: <FeatureBasedCardSettingsCubit, FeatureBasedCardSettingsState>
    //     0x69d5d0: ldr             x1, [x1, #0x868]
    // 0x69d5d4: stur            x0, [fp, #-0x18]
    // 0x69d5d8: r0 = BlocConsumer()
    //     0x69d5d8: bl              #0x3febf4  ; AllocateBlocConsumerStub -> BlocConsumer<X0 bound StateStreamable, X1> (size=0x40)
    // 0x69d5dc: mov             x3, x0
    // 0x69d5e0: ldur            x0, [fp, #-0x18]
    // 0x69d5e4: stur            x3, [fp, #-0x20]
    // 0x69d5e8: StoreField: r3->field_1f = r0
    //     0x69d5e8: stur            x0, [x3, #0x1f]
    // 0x69d5ec: ldur            x2, [fp, #-8]
    // 0x69d5f0: r1 = Function '_featureCardSettingsListener@3442169453':.
    //     0x69d5f0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96870] AnonymousClosure: (0x69d624), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_featureCardSettingsListener (0x69d660)
    //     0x69d5f4: ldr             x1, [x1, #0x870]
    // 0x69d5f8: r0 = AllocateClosure()
    //     0x69d5f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x69d5fc: mov             x1, x0
    // 0x69d600: ldur            x0, [fp, #-0x20]
    // 0x69d604: StoreField: r0->field_27 = r1
    //     0x69d604: stur            x1, [x0, #0x27]
    // 0x69d608: ldur            x1, [fp, #-0x10]
    // 0x69d60c: ArrayStore: r0[0] = r1  ; List_8
    //     0x69d60c: stur            x1, [x0, #0x17]
    // 0x69d610: LeaveFrame
    //     0x69d610: mov             SP, fp
    //     0x69d614: ldp             fp, lr, [SP], #0x10
    // 0x69d618: ret
    //     0x69d618: ret             
    // 0x69d61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d61c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d620: b               #0x69d510
  }
  [closure] void _featureCardSettingsListener(dynamic, BuildContext, FeatureBasedCardSettingsState) {
    // ** addr: 0x69d624, size: 0x3c
    // 0x69d624: EnterFrame
    //     0x69d624: stp             fp, lr, [SP, #-0x10]!
    //     0x69d628: mov             fp, SP
    // 0x69d62c: ldr             x0, [fp, #0x20]
    // 0x69d630: LoadField: r1 = r0->field_27
    //     0x69d630: ldur            x1, [x0, #0x27]
    // 0x69d634: CheckStackOverflow
    //     0x69d634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d638: cmp             SP, x16
    //     0x69d63c: b.ls            #0x69d658
    // 0x69d640: ldr             x2, [fp, #0x18]
    // 0x69d644: ldr             x3, [fp, #0x10]
    // 0x69d648: r0 = _featureCardSettingsListener()
    //     0x69d648: bl              #0x69d660  ; [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_featureCardSettingsListener
    // 0x69d64c: LeaveFrame
    //     0x69d64c: mov             SP, fp
    //     0x69d650: ldp             fp, lr, [SP], #0x10
    // 0x69d654: ret
    //     0x69d654: ret             
    // 0x69d658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d65c: b               #0x69d640
  }
  _ _featureCardSettingsListener(/* No info */) {
    // ** addr: 0x69d660, size: 0x220
    // 0x69d660: EnterFrame
    //     0x69d660: stp             fp, lr, [SP, #-0x10]!
    //     0x69d664: mov             fp, SP
    // 0x69d668: AllocStack(0x30)
    //     0x69d668: sub             SP, SP, #0x30
    // 0x69d66c: SetupParameters(_ContactWidgetCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x69d66c: stur            x1, [fp, #-8]
    //     0x69d670: stur            x3, [fp, #-0x10]
    // 0x69d674: CheckStackOverflow
    //     0x69d674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d678: cmp             SP, x16
    //     0x69d67c: b.ls            #0x69d874
    // 0x69d680: r1 = 1
    //     0x69d680: movz            x1, #0x1
    // 0x69d684: r0 = AllocateContext()
    //     0x69d684: bl              #0x136de9c  ; AllocateContextStub
    // 0x69d688: mov             x3, x0
    // 0x69d68c: ldur            x0, [fp, #-0x10]
    // 0x69d690: stur            x3, [fp, #-0x18]
    // 0x69d694: ArrayStore: r3[0] = r0  ; List_8
    //     0x69d694: stur            x0, [x3, #0x17]
    // 0x69d698: r1 = LoadClassIdInstr(r0)
    //     0x69d698: ldur            x1, [x0, #-1]
    //     0x69d69c: ubfx            x1, x1, #0xc, #0x14
    // 0x69d6a0: r17 = 11564
    //     0x69d6a0: movz            x17, #0x2d2c
    // 0x69d6a4: cmp             x1, x17
    // 0x69d6a8: b.ne            #0x69d714
    // 0x69d6ac: ldur            x2, [fp, #-8]
    // 0x69d6b0: LoadField: r1 = r0->field_7
    //     0x69d6b0: ldur            x1, [x0, #7]
    // 0x69d6b4: LoadField: r0 = r1->field_7
    //     0x69d6b4: ldur            x0, [x1, #7]
    // 0x69d6b8: stur            x0, [x2, #0x37]
    // 0x69d6bc: ldurb           w16, [x2, #-1]
    // 0x69d6c0: ldurb           w17, [x0, #-1]
    // 0x69d6c4: and             x16, x17, x16, lsr #2
    // 0x69d6c8: tst             x16, HEAP, lsr #32
    // 0x69d6cc: b.eq            #0x69d6d4
    // 0x69d6d0: r0 = WriteBarrierWrappers()
    //     0x69d6d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x69d6d4: mov             x1, x2
    // 0x69d6d8: r0 = _removeCardsBasedOnSubFeatureSwitch()
    //     0x69d6d8: bl              #0x69d9b4  ; [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_removeCardsBasedOnSubFeatureSwitch
    // 0x69d6dc: ldur            x1, [fp, #-8]
    // 0x69d6e0: r0 = _filterVisibleCards()
    //     0x69d6e0: bl              #0x69d880  ; [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_filterVisibleCards
    // 0x69d6e4: ldur            x0, [fp, #-8]
    // 0x69d6e8: LoadField: r1 = r0->field_f
    //     0x69d6e8: ldur            x1, [x0, #0xf]
    // 0x69d6ec: cmp             x1, NULL
    // 0x69d6f0: b.eq            #0x69d87c
    // 0x69d6f4: LoadField: r0 = r1->field_37
    //     0x69d6f4: ldur            x0, [x1, #0x37]
    // 0x69d6f8: cmp             x0, NULL
    // 0x69d6fc: b.eq            #0x69d864
    // 0x69d700: str             x0, [SP]
    // 0x69d704: ClosureCall
    //     0x69d704: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x69d708: ldur            x2, [x0, #0x37]
    //     0x69d70c: blr             x2
    // 0x69d710: b               #0x69d864
    // 0x69d714: ldur            x0, [fp, #-8]
    // 0x69d718: r17 = 11562
    //     0x69d718: movz            x17, #0x2d2a
    // 0x69d71c: cmp             x1, x17
    // 0x69d720: b.ne            #0x69d814
    // 0x69d724: LoadField: r4 = r0->field_37
    //     0x69d724: ldur            x4, [x0, #0x37]
    // 0x69d728: mov             x2, x3
    // 0x69d72c: stur            x4, [fp, #-0x10]
    // 0x69d730: r1 = Function '<anonymous closure>':.
    //     0x69d730: add             x1, PP, #0x96, lsl #12  ; [pp+0x96878] AnonymousClosure: (0x672cc8), in [package:bkash_next/ui/main/send_money/amount_view/theme_selection/theme_category_list_widget.dart] _ThemeCategoryListWidgetState::_scrollToSelectedCategory (0x672a00)
    //     0x69d734: ldr             x1, [x1, #0x878]
    // 0x69d738: r0 = AllocateClosure()
    //     0x69d738: bl              #0x136e268  ; AllocateClosureStub
    // 0x69d73c: r16 = <FeatureBasedCardSettings>
    //     0x69d73c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7ed38] TypeArguments: <FeatureBasedCardSettings>
    //     0x69d740: ldr             x16, [x16, #0xd38]
    // 0x69d744: ldur            lr, [fp, #-0x10]
    // 0x69d748: stp             lr, x16, [SP, #8]
    // 0x69d74c: str             x0, [SP]
    // 0x69d750: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x69d750: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x69d754: r0 = IterableExtension.firstWhereOrNull()
    //     0x69d754: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x69d758: mov             x4, x0
    // 0x69d75c: stur            x4, [fp, #-0x10]
    // 0x69d760: cmp             x4, NULL
    // 0x69d764: b.ne            #0x69d770
    // 0x69d768: ldur            x2, [fp, #-0x18]
    // 0x69d76c: b               #0x69d780
    // 0x69d770: ldur            x2, [fp, #-0x18]
    // 0x69d774: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x69d774: ldur            x0, [x2, #0x17]
    // 0x69d778: LoadField: r1 = r0->field_f
    //     0x69d778: ldur            x1, [x0, #0xf]
    // 0x69d77c: StoreField: r4->field_7f = r1
    //     0x69d77c: stur            x1, [x4, #0x7f]
    // 0x69d780: cmp             x4, NULL
    // 0x69d784: b.eq            #0x69d7b4
    // 0x69d788: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x69d788: ldur            x0, [x2, #0x17]
    // 0x69d78c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x69d78c: ldur            x1, [x0, #0x17]
    // 0x69d790: mov             x0, x1
    // 0x69d794: stur            x0, [x4, #0x87]
    // 0x69d798: tbz             w0, #0, #0x69d7b4
    // 0x69d79c: ldurb           w16, [x4, #-1]
    // 0x69d7a0: ldurb           w17, [x0, #-1]
    // 0x69d7a4: and             x16, x17, x16, lsr #2
    // 0x69d7a8: tst             x16, HEAP, lsr #32
    // 0x69d7ac: b.eq            #0x69d7b4
    // 0x69d7b0: r0 = WriteBarrierWrappers()
    //     0x69d7b0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x69d7b4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x69d7b4: ldur            x0, [x2, #0x17]
    // 0x69d7b8: LoadField: r3 = r0->field_1f
    //     0x69d7b8: ldur            x3, [x0, #0x1f]
    // 0x69d7bc: cmp             x3, NULL
    // 0x69d7c0: b.eq            #0x69d864
    // 0x69d7c4: cmp             x4, NULL
    // 0x69d7c8: b.eq            #0x69d864
    // 0x69d7cc: LoadField: r1 = r4->field_37
    //     0x69d7cc: ldur            x1, [x4, #0x37]
    // 0x69d7d0: cmp             x1, NULL
    // 0x69d7d4: b.ne            #0x69d7e4
    // 0x69d7d8: mov             x1, x4
    // 0x69d7dc: r0 = Null
    //     0x69d7dc: mov             x0, NULL
    // 0x69d7e0: b               #0x69d7f4
    // 0x69d7e4: r2 = "%s"
    //     0x69d7e4: add             x2, PP, #0x67, lsl #12  ; [pp+0x67718] "%s"
    //     0x69d7e8: ldr             x2, [x2, #0x718]
    // 0x69d7ec: r0 = replaceAll()
    //     0x69d7ec: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x69d7f0: ldur            x1, [fp, #-0x10]
    // 0x69d7f4: stur            x0, [x1, #0x37]
    // 0x69d7f8: ldurb           w16, [x1, #-1]
    // 0x69d7fc: ldurb           w17, [x0, #-1]
    // 0x69d800: and             x16, x17, x16, lsr #2
    // 0x69d804: tst             x16, HEAP, lsr #32
    // 0x69d808: b.eq            #0x69d810
    // 0x69d80c: r0 = WriteBarrierWrappers()
    //     0x69d80c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x69d810: b               #0x69d864
    // 0x69d814: mov             x2, x3
    // 0x69d818: r17 = 11561
    //     0x69d818: movz            x17, #0x2d29
    // 0x69d81c: cmp             x1, x17
    // 0x69d820: b.ne            #0x69d864
    // 0x69d824: LoadField: r3 = r0->field_37
    //     0x69d824: ldur            x3, [x0, #0x37]
    // 0x69d828: stur            x3, [fp, #-0x10]
    // 0x69d82c: r1 = Function '<anonymous closure>':.
    //     0x69d82c: add             x1, PP, #0x96, lsl #12  ; [pp+0x96880] AnonymousClosure: (0x69dd80), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_featureCardSettingsListener (0x69d660)
    //     0x69d830: ldr             x1, [x1, #0x880]
    // 0x69d834: r0 = AllocateClosure()
    //     0x69d834: bl              #0x136e268  ; AllocateClosureStub
    // 0x69d838: ldur            x1, [fp, #-0x10]
    // 0x69d83c: mov             x2, x0
    // 0x69d840: r0 = where()
    //     0x69d840: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x69d844: r1 = Function '<anonymous closure>':.
    //     0x69d844: add             x1, PP, #0x96, lsl #12  ; [pp+0x96888] AnonymousClosure: (0x69dd70), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_featureCardSettingsListener (0x69d660)
    //     0x69d848: ldr             x1, [x1, #0x888]
    // 0x69d84c: r2 = Null
    //     0x69d84c: mov             x2, NULL
    // 0x69d850: stur            x0, [fp, #-8]
    // 0x69d854: r0 = AllocateClosure()
    //     0x69d854: bl              #0x136e268  ; AllocateClosureStub
    // 0x69d858: ldur            x1, [fp, #-8]
    // 0x69d85c: mov             x2, x0
    // 0x69d860: r0 = forEach()
    //     0x69d860: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x69d864: r0 = Null
    //     0x69d864: mov             x0, NULL
    // 0x69d868: LeaveFrame
    //     0x69d868: mov             SP, fp
    //     0x69d86c: ldp             fp, lr, [SP], #0x10
    // 0x69d870: ret
    //     0x69d870: ret             
    // 0x69d874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d878: b               #0x69d680
    // 0x69d87c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69d87c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _filterVisibleCards(/* No info */) {
    // ** addr: 0x69d880, size: 0x134
    // 0x69d880: EnterFrame
    //     0x69d880: stp             fp, lr, [SP, #-0x10]!
    //     0x69d884: mov             fp, SP
    // 0x69d888: AllocStack(0x30)
    //     0x69d888: sub             SP, SP, #0x30
    // 0x69d88c: CheckStackOverflow
    //     0x69d88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d890: cmp             SP, x16
    //     0x69d894: b.ls            #0x69d9a4
    // 0x69d898: LoadField: r2 = r1->field_37
    //     0x69d898: ldur            x2, [x1, #0x37]
    // 0x69d89c: stur            x2, [fp, #-0x28]
    // 0x69d8a0: LoadField: r0 = r2->field_f
    //     0x69d8a0: ldur            x0, [x2, #0xf]
    // 0x69d8a4: asr             x3, x0, #1
    // 0x69d8a8: stur            x3, [fp, #-0x20]
    // 0x69d8ac: LoadField: r4 = r1->field_47
    //     0x69d8ac: ldur            x4, [x1, #0x47]
    // 0x69d8b0: stur            x4, [fp, #-0x18]
    // 0x69d8b4: r0 = 0
    //     0x69d8b4: movz            x0, #0
    // 0x69d8b8: CheckStackOverflow
    //     0x69d8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d8bc: cmp             SP, x16
    //     0x69d8c0: b.ls            #0x69d9ac
    // 0x69d8c4: LoadField: r1 = r2->field_f
    //     0x69d8c4: ldur            x1, [x2, #0xf]
    // 0x69d8c8: asr             x5, x1, #1
    // 0x69d8cc: cmp             x3, x5
    // 0x69d8d0: b.ne            #0x69d984
    // 0x69d8d4: cmp             x0, x5
    // 0x69d8d8: b.ge            #0x69d974
    // 0x69d8dc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69d8dc: ldur            x1, [x2, #0x17]
    // 0x69d8e0: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0x69d8e0: add             x16, x1, x0, lsl #3
    //     0x69d8e4: ldur            x5, [x16, #0x17]
    // 0x69d8e8: stur            x5, [fp, #-0x10]
    // 0x69d8ec: add             x6, x0, #1
    // 0x69d8f0: stur            x6, [fp, #-8]
    // 0x69d8f4: LoadField: r1 = r5->field_6f
    //     0x69d8f4: ldur            x1, [x5, #0x6f]
    // 0x69d8f8: r0 = LoadClassIdInstr(r1)
    //     0x69d8f8: ldur            x0, [x1, #-1]
    //     0x69d8fc: ubfx            x0, x0, #0xc, #0x14
    // 0x69d900: r0 = GDT[cid_x0 + 0x27515]()
    //     0x69d900: movz            x17, #0x7515
    //     0x69d904: movk            x17, #0x2, lsl #16
    //     0x69d908: add             lr, x0, x17
    //     0x69d90c: ldr             lr, [x21, lr, lsl #3]
    //     0x69d910: blr             lr
    // 0x69d914: tbnz            w0, #4, #0x69d95c
    // 0x69d918: ldur            x0, [fp, #-0x18]
    // 0x69d91c: ldur            x3, [fp, #-0x10]
    // 0x69d920: LoadField: r2 = r3->field_f
    //     0x69d920: ldur            x2, [x3, #0xf]
    // 0x69d924: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x69d924: ldur            x4, [x0, #0x17]
    // 0x69d928: mov             x1, x0
    // 0x69d92c: stur            x4, [fp, #-0x30]
    // 0x69d930: r0 = _getValueOrData()
    //     0x69d930: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x69d934: mov             x1, x0
    // 0x69d938: ldur            x0, [fp, #-0x30]
    // 0x69d93c: cmp             x0, x1
    // 0x69d940: b.ne            #0x69d954
    // 0x69d944: ldur            x0, [fp, #-0x10]
    // 0x69d948: r1 = true
    //     0x69d948: add             x1, NULL, #0x20  ; true
    // 0x69d94c: StoreField: r0->field_7f = r1
    //     0x69d94c: stur            x1, [x0, #0x7f]
    // 0x69d950: b               #0x69d960
    // 0x69d954: r1 = true
    //     0x69d954: add             x1, NULL, #0x20  ; true
    // 0x69d958: b               #0x69d960
    // 0x69d95c: r1 = true
    //     0x69d95c: add             x1, NULL, #0x20  ; true
    // 0x69d960: ldur            x0, [fp, #-8]
    // 0x69d964: ldur            x2, [fp, #-0x28]
    // 0x69d968: ldur            x4, [fp, #-0x18]
    // 0x69d96c: ldur            x3, [fp, #-0x20]
    // 0x69d970: b               #0x69d8b8
    // 0x69d974: r0 = Null
    //     0x69d974: mov             x0, NULL
    // 0x69d978: LeaveFrame
    //     0x69d978: mov             SP, fp
    //     0x69d97c: ldp             fp, lr, [SP], #0x10
    // 0x69d980: ret
    //     0x69d980: ret             
    // 0x69d984: mov             x0, x2
    // 0x69d988: r0 = ConcurrentModificationError()
    //     0x69d988: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x69d98c: mov             x1, x0
    // 0x69d990: ldur            x0, [fp, #-0x28]
    // 0x69d994: StoreField: r1->field_f = r0
    //     0x69d994: stur            x0, [x1, #0xf]
    // 0x69d998: mov             x0, x1
    // 0x69d99c: r0 = Throw()
    //     0x69d99c: bl              #0x136d1ac  ; ThrowStub
    // 0x69d9a0: brk             #0
    // 0x69d9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d9a8: b               #0x69d898
    // 0x69d9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69d9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69d9b0: b               #0x69d8c4
  }
  _ _removeCardsBasedOnSubFeatureSwitch(/* No info */) {
    // ** addr: 0x69d9b4, size: 0x3bc
    // 0x69d9b4: EnterFrame
    //     0x69d9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x69d9b8: mov             fp, SP
    // 0x69d9bc: AllocStack(0x60)
    //     0x69d9bc: sub             SP, SP, #0x60
    // 0x69d9c0: SetupParameters(_ContactWidgetCardState this /* r1 => r1, fp-0x18 */)
    //     0x69d9c0: stur            x1, [fp, #-0x18]
    // 0x69d9c4: CheckStackOverflow
    //     0x69d9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d9c8: cmp             SP, x16
    //     0x69d9cc: b.ls            #0x69dd2c
    // 0x69d9d0: r0 = 0
    //     0x69d9d0: movz            x0, #0
    // 0x69d9d4: stur            x0, [fp, #-0x10]
    // 0x69d9d8: CheckStackOverflow
    //     0x69d9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69d9dc: cmp             SP, x16
    //     0x69d9e0: b.ls            #0x69dd34
    // 0x69d9e4: LoadField: r2 = r1->field_37
    //     0x69d9e4: ldur            x2, [x1, #0x37]
    // 0x69d9e8: LoadField: r3 = r2->field_f
    //     0x69d9e8: ldur            x3, [x2, #0xf]
    // 0x69d9ec: asr             x4, x3, #1
    // 0x69d9f0: cmp             x0, x4
    // 0x69d9f4: b.ge            #0x69dd1c
    // 0x69d9f8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x69d9f8: ldur            x3, [x2, #0x17]
    // 0x69d9fc: ArrayLoad: r2 = r3[r0]  ; List_8
    //     0x69d9fc: add             x16, x3, x0, lsl #3
    //     0x69da00: ldur            x2, [x16, #0x17]
    // 0x69da04: LoadField: r3 = r2->field_77
    //     0x69da04: ldur            x3, [x2, #0x77]
    // 0x69da08: cmp             x3, NULL
    // 0x69da0c: b.ne            #0x69da18
    // 0x69da10: r3 = Null
    //     0x69da10: mov             x3, NULL
    // 0x69da14: b               #0x69da2c
    // 0x69da18: LoadField: r4 = r3->field_7
    //     0x69da18: ldur            x4, [x3, #7]
    // 0x69da1c: cbz             x4, #0x69da28
    // 0x69da20: r3 = false
    //     0x69da20: add             x3, NULL, #0x30  ; false
    // 0x69da24: b               #0x69da2c
    // 0x69da28: r3 = true
    //     0x69da28: add             x3, NULL, #0x20  ; true
    // 0x69da2c: cmp             x3, NULL
    // 0x69da30: b.eq            #0x69da38
    // 0x69da34: tbnz            w3, #4, #0x69da40
    // 0x69da38: mov             x1, x0
    // 0x69da3c: b               #0x69dd10
    // 0x69da40: LoadField: r3 = r2->field_77
    //     0x69da40: ldur            x3, [x2, #0x77]
    // 0x69da44: stur            x3, [fp, #-8]
    // 0x69da48: cmp             x3, NULL
    // 0x69da4c: b.eq            #0x69dd3c
    // 0x69da50: r1 = 1
    //     0x69da50: movz            x1, #0x1
    // 0x69da54: r0 = AllocateContext()
    //     0x69da54: bl              #0x136de9c  ; AllocateContextStub
    // 0x69da58: mov             x1, x0
    // 0x69da5c: ldur            x0, [fp, #-8]
    // 0x69da60: stur            x1, [fp, #-0x20]
    // 0x69da64: ArrayStore: r1[0] = r0  ; List_8
    //     0x69da64: stur            x0, [x1, #0x17]
    // 0x69da68: r0 = sharedInstance()
    //     0x69da68: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x69da6c: LoadField: r1 = r0->field_77
    //     0x69da6c: ldur            x1, [x0, #0x77]
    // 0x69da70: r16 = Sentinel
    //     0x69da70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69da74: cmp             x1, x16
    // 0x69da78: b.eq            #0x69dd40
    // 0x69da7c: LoadField: r0 = r1->field_2f
    //     0x69da7c: ldur            x0, [x1, #0x2f]
    // 0x69da80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x69da80: ldur            x1, [x0, #0x17]
    // 0x69da84: cmp             x1, NULL
    // 0x69da88: b.ne            #0x69da94
    // 0x69da8c: r0 = Null
    //     0x69da8c: mov             x0, NULL
    // 0x69da90: b               #0x69da9c
    // 0x69da94: r17 = 263
    //     0x69da94: movz            x17, #0x107
    // 0x69da98: ldr             x0, [x1, x17]
    // 0x69da9c: stur            x0, [fp, #-8]
    // 0x69daa0: cmp             x0, NULL
    // 0x69daa4: b.eq            #0x69dac8
    // 0x69daa8: ldur            x2, [fp, #-0x20]
    // 0x69daac: r1 = Function '<anonymous closure>': static.
    //     0x69daac: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f258] AnonymousClosure: static (0x45e3e4), in [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled (0x45e2f4)
    //     0x69dab0: ldr             x1, [x1, #0x258]
    // 0x69dab4: r0 = AllocateClosure()
    //     0x69dab4: bl              #0x136e268  ; AllocateClosureStub
    // 0x69dab8: ldur            x1, [fp, #-8]
    // 0x69dabc: mov             x2, x0
    // 0x69dac0: r0 = any()
    //     0x69dac0: bl              #0x3a2b58  ; [dart:collection] ListBase::any
    // 0x69dac4: tbz             w0, #4, #0x69dd0c
    // 0x69dac8: ldur            x3, [fp, #-0x18]
    // 0x69dacc: ldur            x4, [fp, #-0x10]
    // 0x69dad0: LoadField: r5 = r3->field_37
    //     0x69dad0: ldur            x5, [x3, #0x37]
    // 0x69dad4: stur            x5, [fp, #-0x58]
    // 0x69dad8: LoadField: r0 = r5->field_f
    //     0x69dad8: ldur            x0, [x5, #0xf]
    // 0x69dadc: asr             x6, x0, #1
    // 0x69dae0: mov             x0, x6
    // 0x69dae4: mov             x1, x4
    // 0x69dae8: stur            x6, [fp, #-0x50]
    // 0x69daec: cmp             x1, x0
    // 0x69daf0: b.hs            #0x69dd4c
    // 0x69daf4: ArrayLoad: r7 = r5[0]  ; List_8
    //     0x69daf4: ldur            x7, [x5, #0x17]
    // 0x69daf8: stur            x7, [fp, #-0x48]
    // 0x69dafc: sub             x8, x6, #1
    // 0x69db00: stur            x8, [fp, #-0x40]
    // 0x69db04: cmp             x4, x8
    // 0x69db08: b.ge            #0x69dd00
    // 0x69db0c: add             x9, x4, #1
    // 0x69db10: stur            x9, [fp, #-0x38]
    // 0x69db14: sub             x0, x8, x4
    // 0x69db18: cmp             x9, x4
    // 0x69db1c: b.ge            #0x69dc18
    // 0x69db20: add             x1, x9, x0
    // 0x69db24: sub             x2, x1, #1
    // 0x69db28: add             x1, x4, x0
    // 0x69db2c: sub             x0, x1, #1
    // 0x69db30: LoadField: r10 = r5->field_7
    //     0x69db30: ldur            x10, [x5, #7]
    // 0x69db34: stur            x10, [fp, #-0x20]
    // 0x69db38: mov             x12, x2
    // 0x69db3c: mov             x11, x0
    // 0x69db40: stur            x12, [fp, #-0x28]
    // 0x69db44: stur            x11, [fp, #-0x30]
    // 0x69db48: CheckStackOverflow
    //     0x69db48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69db4c: cmp             SP, x16
    //     0x69db50: b.ls            #0x69dd50
    // 0x69db54: cmp             x12, x9
    // 0x69db58: b.lt            #0x69dd00
    // 0x69db5c: mov             x0, x6
    // 0x69db60: mov             x1, x12
    // 0x69db64: cmp             x1, x0
    // 0x69db68: b.hs            #0x69dd58
    // 0x69db6c: ArrayLoad: r13 = r7[r12]  ; List_8
    //     0x69db6c: add             x16, x7, x12, lsl #3
    //     0x69db70: ldur            x13, [x16, #0x17]
    // 0x69db74: mov             x0, x13
    // 0x69db78: mov             x2, x10
    // 0x69db7c: stur            x13, [fp, #-8]
    // 0x69db80: r1 = Null
    //     0x69db80: mov             x1, NULL
    // 0x69db84: cmp             x2, NULL
    // 0x69db88: b.eq            #0x69dba4
    // 0x69db8c: LoadField: r4 = r2->field_27
    //     0x69db8c: ldur            x4, [x2, #0x27]
    // 0x69db90: r8 = X0
    //     0x69db90: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x69db94: LoadField: r9 = r4->field_7
    //     0x69db94: ldur            x9, [x4, #7]
    // 0x69db98: r3 = Null
    //     0x69db98: add             x3, PP, #0x96, lsl #12  ; [pp+0x96898] Null
    //     0x69db9c: ldr             x3, [x3, #0x898]
    // 0x69dba0: blr             x9
    // 0x69dba4: ldur            x0, [fp, #-0x50]
    // 0x69dba8: ldur            x1, [fp, #-0x30]
    // 0x69dbac: cmp             x1, x0
    // 0x69dbb0: b.hs            #0x69dd5c
    // 0x69dbb4: ldur            x1, [fp, #-0x48]
    // 0x69dbb8: ldur            x0, [fp, #-8]
    // 0x69dbbc: ldur            x2, [fp, #-0x30]
    // 0x69dbc0: add             x25, x1, x2, lsl #3
    // 0x69dbc4: add             x25, x25, #0x17
    // 0x69dbc8: str             x0, [x25]
    // 0x69dbcc: tbz             w0, #0, #0x69dbe8
    // 0x69dbd0: ldurb           w16, [x1, #-1]
    // 0x69dbd4: ldurb           w17, [x0, #-1]
    // 0x69dbd8: and             x16, x17, x16, lsr #2
    // 0x69dbdc: tst             x16, HEAP, lsr #32
    // 0x69dbe0: b.eq            #0x69dbe8
    // 0x69dbe4: r0 = ArrayWriteBarrier()
    //     0x69dbe4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69dbe8: ldur            x0, [fp, #-0x28]
    // 0x69dbec: sub             x12, x0, #1
    // 0x69dbf0: sub             x11, x2, #1
    // 0x69dbf4: ldur            x3, [fp, #-0x18]
    // 0x69dbf8: ldur            x4, [fp, #-0x10]
    // 0x69dbfc: ldur            x5, [fp, #-0x58]
    // 0x69dc00: ldur            x8, [fp, #-0x40]
    // 0x69dc04: ldur            x9, [fp, #-0x38]
    // 0x69dc08: ldur            x7, [fp, #-0x48]
    // 0x69dc0c: ldur            x10, [fp, #-0x20]
    // 0x69dc10: ldur            x6, [fp, #-0x50]
    // 0x69dc14: b               #0x69db40
    // 0x69dc18: mov             x3, x5
    // 0x69dc1c: mov             x1, x9
    // 0x69dc20: add             x4, x1, x0
    // 0x69dc24: stur            x4, [fp, #-0x60]
    // 0x69dc28: LoadField: r5 = r3->field_7
    //     0x69dc28: ldur            x5, [x3, #7]
    // 0x69dc2c: stur            x5, [fp, #-0x20]
    // 0x69dc30: mov             x8, x1
    // 0x69dc34: ldur            x7, [fp, #-0x10]
    // 0x69dc38: ldur            x6, [fp, #-0x48]
    // 0x69dc3c: stur            x8, [fp, #-0x28]
    // 0x69dc40: stur            x7, [fp, #-0x30]
    // 0x69dc44: CheckStackOverflow
    //     0x69dc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69dc48: cmp             SP, x16
    //     0x69dc4c: b.ls            #0x69dd60
    // 0x69dc50: cmp             x8, x4
    // 0x69dc54: b.ge            #0x69dd00
    // 0x69dc58: ldur            x0, [fp, #-0x50]
    // 0x69dc5c: mov             x1, x8
    // 0x69dc60: cmp             x1, x0
    // 0x69dc64: b.hs            #0x69dd68
    // 0x69dc68: ArrayLoad: r9 = r6[r8]  ; List_8
    //     0x69dc68: add             x16, x6, x8, lsl #3
    //     0x69dc6c: ldur            x9, [x16, #0x17]
    // 0x69dc70: mov             x0, x9
    // 0x69dc74: mov             x2, x5
    // 0x69dc78: stur            x9, [fp, #-8]
    // 0x69dc7c: r1 = Null
    //     0x69dc7c: mov             x1, NULL
    // 0x69dc80: cmp             x2, NULL
    // 0x69dc84: b.eq            #0x69dca0
    // 0x69dc88: LoadField: r4 = r2->field_27
    //     0x69dc88: ldur            x4, [x2, #0x27]
    // 0x69dc8c: r8 = X0
    //     0x69dc8c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x69dc90: LoadField: r9 = r4->field_7
    //     0x69dc90: ldur            x9, [x4, #7]
    // 0x69dc94: r3 = Null
    //     0x69dc94: add             x3, PP, #0x96, lsl #12  ; [pp+0x968a8] Null
    //     0x69dc98: ldr             x3, [x3, #0x8a8]
    // 0x69dc9c: blr             x9
    // 0x69dca0: ldur            x0, [fp, #-0x50]
    // 0x69dca4: ldur            x1, [fp, #-0x30]
    // 0x69dca8: cmp             x1, x0
    // 0x69dcac: b.hs            #0x69dd6c
    // 0x69dcb0: ldur            x1, [fp, #-0x48]
    // 0x69dcb4: ldur            x0, [fp, #-8]
    // 0x69dcb8: ldur            x2, [fp, #-0x30]
    // 0x69dcbc: add             x25, x1, x2, lsl #3
    // 0x69dcc0: add             x25, x25, #0x17
    // 0x69dcc4: str             x0, [x25]
    // 0x69dcc8: tbz             w0, #0, #0x69dce4
    // 0x69dccc: ldurb           w16, [x1, #-1]
    // 0x69dcd0: ldurb           w17, [x0, #-1]
    // 0x69dcd4: and             x16, x17, x16, lsr #2
    // 0x69dcd8: tst             x16, HEAP, lsr #32
    // 0x69dcdc: b.eq            #0x69dce4
    // 0x69dce0: r0 = ArrayWriteBarrier()
    //     0x69dce0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69dce4: ldur            x0, [fp, #-0x28]
    // 0x69dce8: add             x8, x0, #1
    // 0x69dcec: add             x7, x2, #1
    // 0x69dcf0: ldur            x3, [fp, #-0x58]
    // 0x69dcf4: ldur            x4, [fp, #-0x60]
    // 0x69dcf8: ldur            x5, [fp, #-0x20]
    // 0x69dcfc: b               #0x69dc38
    // 0x69dd00: ldur            x1, [fp, #-0x58]
    // 0x69dd04: ldur            x2, [fp, #-0x40]
    // 0x69dd08: r0 = length=()
    //     0x69dd08: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x69dd0c: ldur            x1, [fp, #-0x10]
    // 0x69dd10: add             x0, x1, #1
    // 0x69dd14: ldur            x1, [fp, #-0x18]
    // 0x69dd18: b               #0x69d9d4
    // 0x69dd1c: r0 = Null
    //     0x69dd1c: mov             x0, NULL
    // 0x69dd20: LeaveFrame
    //     0x69dd20: mov             SP, fp
    //     0x69dd24: ldp             fp, lr, [SP], #0x10
    // 0x69dd28: ret
    //     0x69dd28: ret             
    // 0x69dd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69dd2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69dd30: b               #0x69d9d0
    // 0x69dd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69dd34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69dd38: b               #0x69d9e4
    // 0x69dd3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69dd3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69dd40: r9 = latestAppSettingsValueNotifier
    //     0x69dd40: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0x69dd44: ldr             x9, [x9, #0xfd0]
    // 0x69dd48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69dd48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69dd4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x69dd4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x69dd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69dd50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69dd54: b               #0x69db54
    // 0x69dd58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x69dd58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x69dd5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x69dd5c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x69dd60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69dd60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69dd64: b               #0x69dc50
    // 0x69dd68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x69dd68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x69dd6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x69dd6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FeatureBasedCardSettings) {
    // ** addr: 0x69dd70, size: 0x10
    // 0x69dd70: r0 = true
    //     0x69dd70: add             x0, NULL, #0x20  ; true
    // 0x69dd74: ldr             x1, [SP]
    // 0x69dd78: StoreField: r1->field_7f = r0
    //     0x69dd78: stur            x0, [x1, #0x7f]
    // 0x69dd7c: ret
    //     0x69dd7c: ret             
  }
  [closure] bool <anonymous closure>(dynamic, FeatureBasedCardSettings) {
    // ** addr: 0x69dd80, size: 0x78
    // 0x69dd80: EnterFrame
    //     0x69dd80: stp             fp, lr, [SP, #-0x10]!
    //     0x69dd84: mov             fp, SP
    // 0x69dd88: AllocStack(0x8)
    //     0x69dd88: sub             SP, SP, #8
    // 0x69dd8c: ldr             x0, [fp, #0x18]
    // 0x69dd90: LoadField: r2 = r0->field_27
    //     0x69dd90: ldur            x2, [x0, #0x27]
    // 0x69dd94: CheckStackOverflow
    //     0x69dd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69dd98: cmp             SP, x16
    //     0x69dd9c: b.ls            #0x69ddf0
    // 0x69dda0: ldr             x0, [fp, #0x10]
    // 0x69dda4: LoadField: r3 = r0->field_6f
    //     0x69dda4: ldur            x3, [x0, #0x6f]
    // 0x69dda8: stur            x3, [fp, #-8]
    // 0x69ddac: r1 = Function '<anonymous closure>':.
    //     0x69ddac: add             x1, PP, #0x96, lsl #12  ; [pp+0x96890] AnonymousClosure: (0x69ddf8), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_featureCardSettingsListener (0x69d660)
    //     0x69ddb0: ldr             x1, [x1, #0x890]
    // 0x69ddb4: r0 = AllocateClosure()
    //     0x69ddb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x69ddb8: ldur            x1, [fp, #-8]
    // 0x69ddbc: r2 = LoadClassIdInstr(r1)
    //     0x69ddbc: ldur            x2, [x1, #-1]
    //     0x69ddc0: ubfx            x2, x2, #0xc, #0x14
    // 0x69ddc4: mov             x16, x0
    // 0x69ddc8: mov             x0, x2
    // 0x69ddcc: mov             x2, x16
    // 0x69ddd0: r0 = GDT[cid_x0 + 0x2c6b4]()
    //     0x69ddd0: movz            x17, #0xc6b4
    //     0x69ddd4: movk            x17, #0x2, lsl #16
    //     0x69ddd8: add             lr, x0, x17
    //     0x69dddc: ldr             lr, [x21, lr, lsl #3]
    //     0x69dde0: blr             lr
    // 0x69dde4: LeaveFrame
    //     0x69dde4: mov             SP, fp
    //     0x69dde8: ldp             fp, lr, [SP], #0x10
    // 0x69ddec: ret
    //     0x69ddec: ret             
    // 0x69ddf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ddf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69ddf4: b               #0x69dda0
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x69ddf8, size: 0x64
    // 0x69ddf8: EnterFrame
    //     0x69ddf8: stp             fp, lr, [SP, #-0x10]!
    //     0x69ddfc: mov             fp, SP
    // 0x69de00: AllocStack(0x10)
    //     0x69de00: sub             SP, SP, #0x10
    // 0x69de04: ldr             x0, [fp, #0x18]
    // 0x69de08: LoadField: r1 = r0->field_27
    //     0x69de08: ldur            x1, [x0, #0x27]
    // 0x69de0c: CheckStackOverflow
    //     0x69de0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69de10: cmp             SP, x16
    //     0x69de14: b.ls            #0x69de54
    // 0x69de18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x69de18: ldur            x0, [x1, #0x17]
    // 0x69de1c: LoadField: r1 = r0->field_7
    //     0x69de1c: ldur            x1, [x0, #7]
    // 0x69de20: ldr             x0, [fp, #0x10]
    // 0x69de24: r2 = LoadClassIdInstr(r0)
    //     0x69de24: ldur            x2, [x0, #-1]
    //     0x69de28: ubfx            x2, x2, #0xc, #0x14
    // 0x69de2c: stp             x1, x0, [SP]
    // 0x69de30: mov             x0, x2
    // 0x69de34: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x69de34: movz            x17, #0x4c28
    //     0x69de38: movk            x17, #0x1, lsl #16
    //     0x69de3c: add             lr, x0, x17
    //     0x69de40: ldr             lr, [x21, lr, lsl #3]
    //     0x69de44: blr             lr
    // 0x69de48: LeaveFrame
    //     0x69de48: mov             SP, fp
    //     0x69de4c: ldp             fp, lr, [SP], #0x10
    // 0x69de50: ret
    //     0x69de50: ret             
    // 0x69de54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69de54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69de58: b               #0x69de18
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, FeatureBasedCardSettingsState) {
    // ** addr: 0x69de84, size: 0x160
    // 0x69de84: EnterFrame
    //     0x69de84: stp             fp, lr, [SP, #-0x10]!
    //     0x69de88: mov             fp, SP
    // 0x69de8c: AllocStack(0x38)
    //     0x69de8c: sub             SP, SP, #0x38
    // 0x69de90: ldr             x0, [fp, #0x20]
    // 0x69de94: LoadField: r2 = r0->field_27
    //     0x69de94: ldur            x2, [x0, #0x27]
    // 0x69de98: stur            x2, [fp, #-8]
    // 0x69de9c: CheckStackOverflow
    //     0x69de9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69dea0: cmp             SP, x16
    //     0x69dea4: b.ls            #0x69dfdc
    // 0x69dea8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69dea8: ldur            x1, [x2, #0x17]
    // 0x69deac: r0 = _visibleCardSettings()
    //     0x69deac: bl              #0x69ed84  ; [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_visibleCardSettings
    // 0x69deb0: LoadField: r1 = r0->field_f
    //     0x69deb0: ldur            x1, [x0, #0xf]
    // 0x69deb4: cbnz            x1, #0x69dec8
    // 0x69deb8: r0 = Instance_SizedBox
    //     0x69deb8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x69debc: LeaveFrame
    //     0x69debc: mov             SP, fp
    //     0x69dec0: ldp             fp, lr, [SP], #0x10
    // 0x69dec4: ret
    //     0x69dec4: ret             
    // 0x69dec8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69decc: ldr             x0, [x0, #0x2ed8]
    // 0x69ded0: r16 = Sentinel
    //     0x69ded0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69ded4: cmp             x0, x16
    // 0x69ded8: b.ne            #0x69dee8
    // 0x69dedc: r2 = allTranslations
    //     0x69dedc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x69dee0: ldr             x2, [x2, #0x5f0]
    // 0x69dee4: r0 = InitLateStaticField()
    //     0x69dee4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69dee8: LoadField: r1 = r0->field_7
    //     0x69dee8: ldur            x1, [x0, #7]
    // 0x69deec: cmp             x1, NULL
    // 0x69def0: b.ne            #0x69defc
    // 0x69def4: r0 = ""
    //     0x69def4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69def8: b               #0x69df1c
    // 0x69defc: LoadField: r0 = r1->field_7
    //     0x69defc: ldur            x0, [x1, #7]
    // 0x69df00: mov             x2, x0
    // 0x69df04: stur            x0, [fp, #-0x10]
    // 0x69df08: r1 = _ConstMap len:78
    //     0x69df08: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0x69df0c: r0 = []()
    //     0x69df0c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x69df10: cmp             x0, NULL
    // 0x69df14: b.ne            #0x69df1c
    // 0x69df18: ldur            x0, [fp, #-0x10]
    // 0x69df1c: r1 = LoadClassIdInstr(r0)
    //     0x69df1c: ldur            x1, [x0, #-1]
    //     0x69df20: ubfx            x1, x1, #0xc, #0x14
    // 0x69df24: r16 = "bn"
    //     0x69df24: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x69df28: ldr             x16, [x16, #0x670]
    // 0x69df2c: stp             x16, x0, [SP]
    // 0x69df30: mov             x0, x1
    // 0x69df34: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x69df34: movz            x17, #0x4c28
    //     0x69df38: movk            x17, #0x1, lsl #16
    //     0x69df3c: add             lr, x0, x17
    //     0x69df40: ldr             lr, [x21, lr, lsl #3]
    //     0x69df44: blr             lr
    // 0x69df48: tbnz            w0, #4, #0x69df58
    // 0x69df4c: d0 = 130.000000
    //     0x69df4c: add             x17, PP, #0x96, lsl #12  ; [pp+0x968b8] IMM: double(130) from 0x4060400000000000
    //     0x69df50: ldr             d0, [x17, #0x8b8]
    // 0x69df54: b               #0x69df60
    // 0x69df58: d0 = 128.000000
    //     0x69df58: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d928] IMM: double(128) from 0x4060000000000000
    //     0x69df5c: ldr             d0, [x17, #0x928]
    // 0x69df60: ldur            x0, [fp, #-8]
    // 0x69df64: stur            d0, [fp, #-0x20]
    // 0x69df68: r0 = BoxConstraints()
    //     0x69df68: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x69df6c: stur            x0, [fp, #-0x10]
    // 0x69df70: StoreField: r0->field_7 = rZR
    //     0x69df70: stur            xzr, [x0, #7]
    // 0x69df74: d0 = inf
    //     0x69df74: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x69df78: StoreField: r0->field_f = d0
    //     0x69df78: stur            d0, [x0, #0xf]
    // 0x69df7c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x69df7c: stur            xzr, [x0, #0x17]
    // 0x69df80: ldur            d0, [fp, #-0x20]
    // 0x69df84: StoreField: r0->field_1f = d0
    //     0x69df84: stur            d0, [x0, #0x1f]
    // 0x69df88: ldur            x1, [fp, #-8]
    // 0x69df8c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x69df8c: ldur            x2, [x1, #0x17]
    // 0x69df90: mov             x1, x2
    // 0x69df94: r0 = _cardList()
    //     0x69df94: bl              #0x69dfe4  ; [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_cardList
    // 0x69df98: stur            x0, [fp, #-8]
    // 0x69df9c: r0 = Container()
    //     0x69df9c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x69dfa0: stur            x0, [fp, #-0x18]
    // 0x69dfa4: r16 = Instance_EdgeInsets
    //     0x69dfa4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e18] Obj!EdgeInsets@1444fc81
    //     0x69dfa8: ldr             x16, [x16, #0xe18]
    // 0x69dfac: ldur            lr, [fp, #-0x10]
    // 0x69dfb0: stp             lr, x16, [SP, #8]
    // 0x69dfb4: ldur            x16, [fp, #-8]
    // 0x69dfb8: str             x16, [SP]
    // 0x69dfbc: mov             x1, x0
    // 0x69dfc0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x2, padding, 0x1, null]
    //     0x69dfc0: add             x4, PP, #0x96, lsl #12  ; [pp+0x968c0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x2, "padding", 0x1, Null]
    //     0x69dfc4: ldr             x4, [x4, #0x8c0]
    // 0x69dfc8: r0 = Container()
    //     0x69dfc8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x69dfcc: ldur            x0, [fp, #-0x18]
    // 0x69dfd0: LeaveFrame
    //     0x69dfd0: mov             SP, fp
    //     0x69dfd4: ldp             fp, lr, [SP], #0x10
    // 0x69dfd8: ret
    //     0x69dfd8: ret             
    // 0x69dfdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69dfdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69dfe0: b               #0x69dea8
  }
  get _ _cardList(/* No info */) {
    // ** addr: 0x69dfe4, size: 0xa4
    // 0x69dfe4: EnterFrame
    //     0x69dfe4: stp             fp, lr, [SP, #-0x10]!
    //     0x69dfe8: mov             fp, SP
    // 0x69dfec: AllocStack(0x10)
    //     0x69dfec: sub             SP, SP, #0x10
    // 0x69dff0: SetupParameters(_ContactWidgetCardState this /* r1 => r0, fp-0x10 */)
    //     0x69dff0: mov             x0, x1
    //     0x69dff4: stur            x1, [fp, #-0x10]
    // 0x69dff8: CheckStackOverflow
    //     0x69dff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69dffc: cmp             SP, x16
    //     0x69e000: b.ls            #0x69e080
    // 0x69e004: LoadField: r3 = r0->field_37
    //     0x69e004: ldur            x3, [x0, #0x37]
    // 0x69e008: stur            x3, [fp, #-8]
    // 0x69e00c: r1 = Function '<anonymous closure>':.
    //     0x69e00c: add             x1, PP, #0x96, lsl #12  ; [pp+0x968c8] AnonymousClosure: (0x69ed78), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_visibleCardSettings (0x69ed84)
    //     0x69e010: ldr             x1, [x1, #0x8c8]
    // 0x69e014: r2 = Null
    //     0x69e014: mov             x2, NULL
    // 0x69e018: r0 = AllocateClosure()
    //     0x69e018: bl              #0x136e268  ; AllocateClosureStub
    // 0x69e01c: ldur            x1, [fp, #-8]
    // 0x69e020: mov             x2, x0
    // 0x69e024: r0 = where()
    //     0x69e024: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x69e028: LoadField: r1 = r0->field_7
    //     0x69e028: ldur            x1, [x0, #7]
    // 0x69e02c: mov             x2, x0
    // 0x69e030: r0 = _GrowableList.of()
    //     0x69e030: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x69e034: LoadField: r1 = r0->field_f
    //     0x69e034: ldur            x1, [x0, #0xf]
    // 0x69e038: cmp             x1, #2
    // 0x69e03c: b.ne            #0x69e054
    // 0x69e040: ldur            x1, [fp, #-0x10]
    // 0x69e044: r0 = _singleVisibleCard()
    //     0x69e044: bl              #0x69e8d0  ; [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_singleVisibleCard
    // 0x69e048: LeaveFrame
    //     0x69e048: mov             SP, fp
    //     0x69e04c: ldp             fp, lr, [SP], #0x10
    // 0x69e050: ret
    //     0x69e050: ret             
    // 0x69e054: ldur            x1, [fp, #-0x10]
    // 0x69e058: r0 = _shouldScrollable()
    //     0x69e058: bl              #0x69e85c  ; [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_shouldScrollable
    // 0x69e05c: tbnz            w0, #4, #0x69e06c
    // 0x69e060: ldur            x1, [fp, #-0x10]
    // 0x69e064: r0 = _getScrollableCardList()
    //     0x69e064: bl              #0x69e7ec  ; [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_getScrollableCardList
    // 0x69e068: b               #0x69e074
    // 0x69e06c: ldur            x1, [fp, #-0x10]
    // 0x69e070: r0 = _getNonScrollableCardList()
    //     0x69e070: bl              #0x69e088  ; [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_getNonScrollableCardList
    // 0x69e074: LeaveFrame
    //     0x69e074: mov             SP, fp
    //     0x69e078: ldp             fp, lr, [SP], #0x10
    // 0x69e07c: ret
    //     0x69e07c: ret             
    // 0x69e080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69e080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69e084: b               #0x69e004
  }
  get _ _getNonScrollableCardList(/* No info */) {
    // ** addr: 0x69e088, size: 0x2ac
    // 0x69e088: EnterFrame
    //     0x69e088: stp             fp, lr, [SP, #-0x10]!
    //     0x69e08c: mov             fp, SP
    // 0x69e090: AllocStack(0x30)
    //     0x69e090: sub             SP, SP, #0x30
    // 0x69e094: SetupParameters(_ContactWidgetCardState this /* r1 => r1, fp-0x8 */)
    //     0x69e094: stur            x1, [fp, #-8]
    // 0x69e098: CheckStackOverflow
    //     0x69e098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69e09c: cmp             SP, x16
    //     0x69e0a0: b.ls            #0x69e320
    // 0x69e0a4: r0 = SizedBox()
    //     0x69e0a4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x69e0a8: mov             x3, x0
    // 0x69e0ac: r0 = 16.000000
    //     0x69e0ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x69e0b0: ldr             x0, [x0, #0xde0]
    // 0x69e0b4: stur            x3, [fp, #-0x10]
    // 0x69e0b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x69e0b8: stur            x0, [x3, #0x17]
    // 0x69e0bc: r1 = Null
    //     0x69e0bc: mov             x1, NULL
    // 0x69e0c0: r2 = 2
    //     0x69e0c0: movz            x2, #0x2
    // 0x69e0c4: r0 = AllocateArray()
    //     0x69e0c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x69e0c8: mov             x2, x0
    // 0x69e0cc: ldur            x0, [fp, #-0x10]
    // 0x69e0d0: stur            x2, [fp, #-0x18]
    // 0x69e0d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x69e0d4: stur            x0, [x2, #0x17]
    // 0x69e0d8: r1 = <Widget>
    //     0x69e0d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x69e0dc: r0 = AllocateGrowableArray()
    //     0x69e0dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x69e0e0: mov             x3, x0
    // 0x69e0e4: ldur            x0, [fp, #-0x18]
    // 0x69e0e8: stur            x3, [fp, #-0x28]
    // 0x69e0ec: ArrayStore: r3[0] = r0  ; List_8
    //     0x69e0ec: stur            x0, [x3, #0x17]
    // 0x69e0f0: r0 = 2
    //     0x69e0f0: movz            x0, #0x2
    // 0x69e0f4: StoreField: r3->field_f = r0
    //     0x69e0f4: stur            x0, [x3, #0xf]
    // 0x69e0f8: r4 = 0
    //     0x69e0f8: movz            x4, #0
    // 0x69e0fc: ldur            x0, [fp, #-8]
    // 0x69e100: stur            x4, [fp, #-0x20]
    // 0x69e104: CheckStackOverflow
    //     0x69e104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69e108: cmp             SP, x16
    //     0x69e10c: b.ls            #0x69e328
    // 0x69e110: LoadField: r5 = r0->field_37
    //     0x69e110: ldur            x5, [x0, #0x37]
    // 0x69e114: stur            x5, [fp, #-0x10]
    // 0x69e118: r1 = Function '<anonymous closure>':.
    //     0x69e118: add             x1, PP, #0x96, lsl #12  ; [pp+0x968c8] AnonymousClosure: (0x69ed78), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_visibleCardSettings (0x69ed84)
    //     0x69e11c: ldr             x1, [x1, #0x8c8]
    // 0x69e120: r2 = Null
    //     0x69e120: mov             x2, NULL
    // 0x69e124: r0 = AllocateClosure()
    //     0x69e124: bl              #0x136e268  ; AllocateClosureStub
    // 0x69e128: ldur            x1, [fp, #-0x10]
    // 0x69e12c: mov             x2, x0
    // 0x69e130: r0 = where()
    //     0x69e130: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x69e134: LoadField: r1 = r0->field_7
    //     0x69e134: ldur            x1, [x0, #7]
    // 0x69e138: mov             x2, x0
    // 0x69e13c: r0 = _GrowableList.of()
    //     0x69e13c: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x69e140: LoadField: r1 = r0->field_f
    //     0x69e140: ldur            x1, [x0, #0xf]
    // 0x69e144: asr             x0, x1, #1
    // 0x69e148: ldur            x3, [fp, #-0x20]
    // 0x69e14c: cmp             x3, x0
    // 0x69e150: b.ge            #0x69e234
    // 0x69e154: ldur            x0, [fp, #-8]
    // 0x69e158: LoadField: r4 = r0->field_37
    //     0x69e158: ldur            x4, [x0, #0x37]
    // 0x69e15c: stur            x4, [fp, #-0x10]
    // 0x69e160: r1 = Function '<anonymous closure>':.
    //     0x69e160: add             x1, PP, #0x96, lsl #12  ; [pp+0x968c8] AnonymousClosure: (0x69ed78), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_visibleCardSettings (0x69ed84)
    //     0x69e164: ldr             x1, [x1, #0x8c8]
    // 0x69e168: r2 = Null
    //     0x69e168: mov             x2, NULL
    // 0x69e16c: r0 = AllocateClosure()
    //     0x69e16c: bl              #0x136e268  ; AllocateClosureStub
    // 0x69e170: ldur            x1, [fp, #-0x10]
    // 0x69e174: mov             x2, x0
    // 0x69e178: r0 = where()
    //     0x69e178: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x69e17c: LoadField: r1 = r0->field_7
    //     0x69e17c: ldur            x1, [x0, #7]
    // 0x69e180: mov             x2, x0
    // 0x69e184: r0 = _GrowableList.of()
    //     0x69e184: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x69e188: mov             x2, x0
    // 0x69e18c: LoadField: r0 = r2->field_f
    //     0x69e18c: ldur            x0, [x2, #0xf]
    // 0x69e190: asr             x1, x0, #1
    // 0x69e194: mov             x0, x1
    // 0x69e198: ldur            x1, [fp, #-0x20]
    // 0x69e19c: cmp             x1, x0
    // 0x69e1a0: b.hs            #0x69e330
    // 0x69e1a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x69e1a4: ldur            x0, [x2, #0x17]
    // 0x69e1a8: ldur            x1, [fp, #-0x20]
    // 0x69e1ac: ArrayLoad: r3 = r0[r1]  ; List_8
    //     0x69e1ac: add             x16, x0, x1, lsl #3
    //     0x69e1b0: ldur            x3, [x16, #0x17]
    // 0x69e1b4: stur            x3, [fp, #-0x18]
    // 0x69e1b8: add             x4, x1, #1
    // 0x69e1bc: ldur            x0, [fp, #-8]
    // 0x69e1c0: stur            x4, [fp, #-0x30]
    // 0x69e1c4: LoadField: r5 = r0->field_37
    //     0x69e1c4: ldur            x5, [x0, #0x37]
    // 0x69e1c8: stur            x5, [fp, #-0x10]
    // 0x69e1cc: r1 = Function '<anonymous closure>':.
    //     0x69e1cc: add             x1, PP, #0x96, lsl #12  ; [pp+0x968c8] AnonymousClosure: (0x69ed78), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_visibleCardSettings (0x69ed84)
    //     0x69e1d0: ldr             x1, [x1, #0x8c8]
    // 0x69e1d4: r2 = Null
    //     0x69e1d4: mov             x2, NULL
    // 0x69e1d8: r0 = AllocateClosure()
    //     0x69e1d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x69e1dc: ldur            x1, [fp, #-0x10]
    // 0x69e1e0: mov             x2, x0
    // 0x69e1e4: r0 = where()
    //     0x69e1e4: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x69e1e8: LoadField: r1 = r0->field_7
    //     0x69e1e8: ldur            x1, [x0, #7]
    // 0x69e1ec: mov             x2, x0
    // 0x69e1f0: r0 = _GrowableList.of()
    //     0x69e1f0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x69e1f4: LoadField: r1 = r0->field_f
    //     0x69e1f4: ldur            x1, [x0, #0xf]
    // 0x69e1f8: asr             x0, x1, #1
    // 0x69e1fc: ldur            x4, [fp, #-0x30]
    // 0x69e200: cmp             x4, x0
    // 0x69e204: r16 = true
    //     0x69e204: add             x16, NULL, #0x20  ; true
    // 0x69e208: r17 = false
    //     0x69e208: add             x17, NULL, #0x30  ; false
    // 0x69e20c: csel            x3, x16, x17, lt
    // 0x69e210: ldur            x1, [fp, #-8]
    // 0x69e214: ldur            x2, [fp, #-0x18]
    // 0x69e218: r0 = _getFeatureWidgetCard()
    //     0x69e218: bl              #0x69e334  ; [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_getFeatureWidgetCard
    // 0x69e21c: ldur            x1, [fp, #-0x28]
    // 0x69e220: mov             x2, x0
    // 0x69e224: r0 = addAll()
    //     0x69e224: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x69e228: ldur            x4, [fp, #-0x30]
    // 0x69e22c: ldur            x3, [fp, #-0x28]
    // 0x69e230: b               #0x69e0fc
    // 0x69e234: ldur            x1, [fp, #-0x28]
    // 0x69e238: r0 = SizedBox()
    //     0x69e238: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x69e23c: mov             x2, x0
    // 0x69e240: r0 = 16.000000
    //     0x69e240: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x69e244: ldr             x0, [x0, #0xde0]
    // 0x69e248: stur            x2, [fp, #-8]
    // 0x69e24c: ArrayStore: r2[0] = r0  ; List_8
    //     0x69e24c: stur            x0, [x2, #0x17]
    // 0x69e250: ldur            x0, [fp, #-0x28]
    // 0x69e254: LoadField: r1 = r0->field_f
    //     0x69e254: ldur            x1, [x0, #0xf]
    // 0x69e258: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x69e258: ldur            x3, [x0, #0x17]
    // 0x69e25c: LoadField: r4 = r3->field_f
    //     0x69e25c: ldur            x4, [x3, #0xf]
    // 0x69e260: asr             x3, x1, #1
    // 0x69e264: stur            x3, [fp, #-0x20]
    // 0x69e268: asr             x1, x4, #1
    // 0x69e26c: cmp             x3, x1
    // 0x69e270: b.ne            #0x69e27c
    // 0x69e274: mov             x1, x0
    // 0x69e278: r0 = _growToNextCapacity()
    //     0x69e278: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69e27c: ldur            x2, [fp, #-0x28]
    // 0x69e280: ldur            x3, [fp, #-0x20]
    // 0x69e284: add             x0, x3, #1
    // 0x69e288: lsl             x1, x0, #1
    // 0x69e28c: StoreField: r2->field_f = r1
    //     0x69e28c: stur            x1, [x2, #0xf]
    // 0x69e290: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69e290: ldur            x1, [x2, #0x17]
    // 0x69e294: ldur            x0, [fp, #-8]
    // 0x69e298: add             x25, x1, x3, lsl #3
    // 0x69e29c: add             x25, x25, #0x17
    // 0x69e2a0: str             x0, [x25]
    // 0x69e2a4: tbz             w0, #0, #0x69e2c0
    // 0x69e2a8: ldurb           w16, [x1, #-1]
    // 0x69e2ac: ldurb           w17, [x0, #-1]
    // 0x69e2b0: and             x16, x17, x16, lsr #2
    // 0x69e2b4: tst             x16, HEAP, lsr #32
    // 0x69e2b8: b.eq            #0x69e2c0
    // 0x69e2bc: r0 = ArrayWriteBarrier()
    //     0x69e2bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69e2c0: r0 = Row()
    //     0x69e2c0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x69e2c4: r1 = Instance_Axis
    //     0x69e2c4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x69e2c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x69e2c8: stur            x1, [x0, #0x17]
    // 0x69e2cc: r1 = Instance_MainAxisAlignment
    //     0x69e2cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x69e2d0: ldr             x1, [x1, #0x460]
    // 0x69e2d4: StoreField: r0->field_1f = r1
    //     0x69e2d4: stur            x1, [x0, #0x1f]
    // 0x69e2d8: r1 = Instance_MainAxisSize
    //     0x69e2d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x69e2dc: ldr             x1, [x1, #0xa28]
    // 0x69e2e0: StoreField: r0->field_27 = r1
    //     0x69e2e0: stur            x1, [x0, #0x27]
    // 0x69e2e4: r1 = Instance_CrossAxisAlignment
    //     0x69e2e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x69e2e8: ldr             x1, [x1, #0xa50]
    // 0x69e2ec: StoreField: r0->field_2f = r1
    //     0x69e2ec: stur            x1, [x0, #0x2f]
    // 0x69e2f0: r1 = Instance_VerticalDirection
    //     0x69e2f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x69e2f4: ldr             x1, [x1, #0x478]
    // 0x69e2f8: StoreField: r0->field_3f = r1
    //     0x69e2f8: stur            x1, [x0, #0x3f]
    // 0x69e2fc: r1 = Instance_Clip
    //     0x69e2fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x69e300: ldr             x1, [x1, #0x480]
    // 0x69e304: StoreField: r0->field_4f = r1
    //     0x69e304: stur            x1, [x0, #0x4f]
    // 0x69e308: StoreField: r0->field_57 = rZR
    //     0x69e308: stur            xzr, [x0, #0x57]
    // 0x69e30c: ldur            x1, [fp, #-0x28]
    // 0x69e310: StoreField: r0->field_f = r1
    //     0x69e310: stur            x1, [x0, #0xf]
    // 0x69e314: LeaveFrame
    //     0x69e314: mov             SP, fp
    //     0x69e318: ldp             fp, lr, [SP], #0x10
    // 0x69e31c: ret
    //     0x69e31c: ret             
    // 0x69e320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69e320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69e324: b               #0x69e0a4
    // 0x69e328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69e328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69e32c: b               #0x69e110
    // 0x69e330: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x69e330: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getFeatureWidgetCard(/* No info */) {
    // ** addr: 0x69e334, size: 0x330
    // 0x69e334: EnterFrame
    //     0x69e334: stp             fp, lr, [SP, #-0x10]!
    //     0x69e338: mov             fp, SP
    // 0x69e33c: AllocStack(0x40)
    //     0x69e33c: sub             SP, SP, #0x40
    // 0x69e340: SetupParameters(_ContactWidgetCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x69e340: stur            x1, [fp, #-8]
    //     0x69e344: stur            x2, [fp, #-0x10]
    //     0x69e348: stur            x3, [fp, #-0x18]
    // 0x69e34c: CheckStackOverflow
    //     0x69e34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69e350: cmp             SP, x16
    //     0x69e354: b.ls            #0x69e648
    // 0x69e358: r1 = 1
    //     0x69e358: movz            x1, #0x1
    // 0x69e35c: r0 = AllocateContext()
    //     0x69e35c: bl              #0x136de9c  ; AllocateContextStub
    // 0x69e360: mov             x3, x0
    // 0x69e364: ldur            x0, [fp, #-8]
    // 0x69e368: stur            x3, [fp, #-0x28]
    // 0x69e36c: ArrayStore: r3[0] = r0  ; List_8
    //     0x69e36c: stur            x0, [x3, #0x17]
    // 0x69e370: LoadField: d0 = r0->field_3f
    //     0x69e370: ldur            d0, [x0, #0x3f]
    // 0x69e374: d1 = 64.000000
    //     0x69e374: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d930] IMM: double(64) from 0x4050000000000000
    //     0x69e378: ldr             d1, [x17, #0x930]
    // 0x69e37c: fsub            d2, d0, d1
    // 0x69e380: d0 = 30.000000
    //     0x69e380: fmov            d0, #30.00000000
    // 0x69e384: fsub            d1, d2, d0
    // 0x69e388: d0 = 3.000000
    //     0x69e388: fmov            d0, #3.00000000
    // 0x69e38c: fdiv            d2, d1, d0
    // 0x69e390: stur            d2, [fp, #-0x40]
    // 0x69e394: LoadField: r4 = r0->field_37
    //     0x69e394: ldur            x4, [x0, #0x37]
    // 0x69e398: stur            x4, [fp, #-0x20]
    // 0x69e39c: r1 = Function '<anonymous closure>':.
    //     0x69e39c: add             x1, PP, #0x96, lsl #12  ; [pp+0x968c8] AnonymousClosure: (0x69ed78), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_visibleCardSettings (0x69ed84)
    //     0x69e3a0: ldr             x1, [x1, #0x8c8]
    // 0x69e3a4: r2 = Null
    //     0x69e3a4: mov             x2, NULL
    // 0x69e3a8: r0 = AllocateClosure()
    //     0x69e3a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x69e3ac: ldur            x1, [fp, #-0x20]
    // 0x69e3b0: mov             x2, x0
    // 0x69e3b4: r0 = where()
    //     0x69e3b4: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x69e3b8: LoadField: r1 = r0->field_7
    //     0x69e3b8: ldur            x1, [x0, #7]
    // 0x69e3bc: mov             x2, x0
    // 0x69e3c0: r0 = _GrowableList.of()
    //     0x69e3c0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x69e3c4: LoadField: r1 = r0->field_f
    //     0x69e3c4: ldur            x1, [x0, #0xf]
    // 0x69e3c8: asr             x0, x1, #1
    // 0x69e3cc: cmp             x0, #3
    // 0x69e3d0: b.le            #0x69e40c
    // 0x69e3d4: ldur            d0, [fp, #-0x40]
    // 0x69e3d8: r0 = inline_Allocate_Double()
    //     0x69e3d8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x69e3dc: add             x0, x0, #0x10
    //     0x69e3e0: cmp             x1, x0
    //     0x69e3e4: b.ls            #0x69e650
    //     0x69e3e8: str             x0, [THR, #0x58]  ; THR::top
    //     0x69e3ec: sub             x0, x0, #0xf
    //     0x69e3f0: movz            x1, #0xe15c
    //     0x69e3f4: movk            x1, #0x3, lsl #16
    //     0x69e3f8: stur            x1, [x0, #-1]
    // 0x69e3fc: dmb             ish
    // 0x69e400: StoreField: r0->field_7 = d0
    //     0x69e400: stur            d0, [x0, #7]
    // 0x69e404: mov             x2, x0
    // 0x69e408: b               #0x69e410
    // 0x69e40c: r2 = Null
    //     0x69e40c: mov             x2, NULL
    // 0x69e410: ldur            x0, [fp, #-8]
    // 0x69e414: ldur            x1, [fp, #-0x10]
    // 0x69e418: stur            x2, [fp, #-0x20]
    // 0x69e41c: r0 = _SingleWidgetCard()
    //     0x69e41c: bl              #0x69e664  ; Allocate_SingleWidgetCardStub -> _SingleWidgetCard (size=0x28)
    // 0x69e420: mov             x3, x0
    // 0x69e424: ldur            x0, [fp, #-0x10]
    // 0x69e428: stur            x3, [fp, #-0x30]
    // 0x69e42c: StoreField: r3->field_f = r0
    //     0x69e42c: stur            x0, [x3, #0xf]
    // 0x69e430: ldur            x2, [fp, #-0x28]
    // 0x69e434: r1 = Function '<anonymous closure>':.
    //     0x69e434: add             x1, PP, #0x96, lsl #12  ; [pp+0x968d0] AnonymousClosure: (0x69e670), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_getFeatureWidgetCard (0x69e334)
    //     0x69e438: ldr             x1, [x1, #0x8d0]
    // 0x69e43c: r0 = AllocateClosure()
    //     0x69e43c: bl              #0x136e268  ; AllocateClosureStub
    // 0x69e440: mov             x1, x0
    // 0x69e444: ldur            x0, [fp, #-0x30]
    // 0x69e448: ArrayStore: r0[0] = r1  ; List_8
    //     0x69e448: stur            x1, [x0, #0x17]
    // 0x69e44c: ldur            x1, [fp, #-0x20]
    // 0x69e450: StoreField: r0->field_1f = r1
    //     0x69e450: stur            x1, [x0, #0x1f]
    // 0x69e454: r1 = <Widget>
    //     0x69e454: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x69e458: r2 = 0
    //     0x69e458: movz            x2, #0
    // 0x69e45c: r0 = _GrowableList()
    //     0x69e45c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x69e460: mov             x3, x0
    // 0x69e464: ldur            x0, [fp, #-8]
    // 0x69e468: stur            x3, [fp, #-0x20]
    // 0x69e46c: LoadField: r4 = r0->field_37
    //     0x69e46c: ldur            x4, [x0, #0x37]
    // 0x69e470: stur            x4, [fp, #-0x10]
    // 0x69e474: r1 = Function '<anonymous closure>':.
    //     0x69e474: add             x1, PP, #0x96, lsl #12  ; [pp+0x968c8] AnonymousClosure: (0x69ed78), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_visibleCardSettings (0x69ed84)
    //     0x69e478: ldr             x1, [x1, #0x8c8]
    // 0x69e47c: r2 = Null
    //     0x69e47c: mov             x2, NULL
    // 0x69e480: r0 = AllocateClosure()
    //     0x69e480: bl              #0x136e268  ; AllocateClosureStub
    // 0x69e484: ldur            x1, [fp, #-0x10]
    // 0x69e488: mov             x2, x0
    // 0x69e48c: r0 = where()
    //     0x69e48c: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x69e490: LoadField: r1 = r0->field_7
    //     0x69e490: ldur            x1, [x0, #7]
    // 0x69e494: mov             x2, x0
    // 0x69e498: r0 = _GrowableList.of()
    //     0x69e498: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x69e49c: LoadField: r1 = r0->field_f
    //     0x69e49c: ldur            x1, [x0, #0xf]
    // 0x69e4a0: asr             x0, x1, #1
    // 0x69e4a4: cmp             x0, #3
    // 0x69e4a8: b.le            #0x69e52c
    // 0x69e4ac: ldur            x0, [fp, #-0x20]
    // 0x69e4b0: LoadField: r1 = r0->field_f
    //     0x69e4b0: ldur            x1, [x0, #0xf]
    // 0x69e4b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x69e4b4: ldur            x2, [x0, #0x17]
    // 0x69e4b8: LoadField: r3 = r2->field_f
    //     0x69e4b8: ldur            x3, [x2, #0xf]
    // 0x69e4bc: asr             x2, x1, #1
    // 0x69e4c0: stur            x2, [fp, #-0x38]
    // 0x69e4c4: asr             x1, x3, #1
    // 0x69e4c8: cmp             x2, x1
    // 0x69e4cc: b.ne            #0x69e4d8
    // 0x69e4d0: mov             x1, x0
    // 0x69e4d4: r0 = _growToNextCapacity()
    //     0x69e4d4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69e4d8: ldur            x2, [fp, #-0x20]
    // 0x69e4dc: ldur            x3, [fp, #-0x38]
    // 0x69e4e0: add             x4, x3, #1
    // 0x69e4e4: lsl             x0, x4, #1
    // 0x69e4e8: StoreField: r2->field_f = r0
    //     0x69e4e8: stur            x0, [x2, #0xf]
    // 0x69e4ec: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x69e4ec: ldur            x5, [x2, #0x17]
    // 0x69e4f0: mov             x1, x5
    // 0x69e4f4: ldur            x0, [fp, #-0x30]
    // 0x69e4f8: add             x25, x1, x3, lsl #3
    // 0x69e4fc: add             x25, x25, #0x17
    // 0x69e500: str             x0, [x25]
    // 0x69e504: tbz             w0, #0, #0x69e520
    // 0x69e508: ldurb           w16, [x1, #-1]
    // 0x69e50c: ldurb           w17, [x0, #-1]
    // 0x69e510: and             x16, x17, x16, lsr #2
    // 0x69e514: tst             x16, HEAP, lsr #32
    // 0x69e518: b.eq            #0x69e520
    // 0x69e51c: r0 = ArrayWriteBarrier()
    //     0x69e51c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69e520: mov             x3, x4
    // 0x69e524: mov             x1, x5
    // 0x69e528: b               #0x69e5e0
    // 0x69e52c: ldur            x0, [fp, #-0x30]
    // 0x69e530: ldur            x2, [fp, #-0x20]
    // 0x69e534: r1 = <FlexParentData>
    //     0x69e534: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x69e538: ldr             x1, [x1, #0x498]
    // 0x69e53c: r0 = Expanded()
    //     0x69e53c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x69e540: mov             x2, x0
    // 0x69e544: r0 = 1
    //     0x69e544: movz            x0, #0x1
    // 0x69e548: stur            x2, [fp, #-8]
    // 0x69e54c: StoreField: r2->field_1f = r0
    //     0x69e54c: stur            x0, [x2, #0x1f]
    // 0x69e550: r0 = Instance_FlexFit
    //     0x69e550: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x69e554: ldr             x0, [x0, #0xe78]
    // 0x69e558: StoreField: r2->field_27 = r0
    //     0x69e558: stur            x0, [x2, #0x27]
    // 0x69e55c: ldur            x0, [fp, #-0x30]
    // 0x69e560: StoreField: r2->field_f = r0
    //     0x69e560: stur            x0, [x2, #0xf]
    // 0x69e564: ldur            x0, [fp, #-0x20]
    // 0x69e568: LoadField: r1 = r0->field_f
    //     0x69e568: ldur            x1, [x0, #0xf]
    // 0x69e56c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x69e56c: ldur            x3, [x0, #0x17]
    // 0x69e570: LoadField: r4 = r3->field_f
    //     0x69e570: ldur            x4, [x3, #0xf]
    // 0x69e574: asr             x3, x1, #1
    // 0x69e578: stur            x3, [fp, #-0x38]
    // 0x69e57c: asr             x1, x4, #1
    // 0x69e580: cmp             x3, x1
    // 0x69e584: b.ne            #0x69e590
    // 0x69e588: mov             x1, x0
    // 0x69e58c: r0 = _growToNextCapacity()
    //     0x69e58c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69e590: ldur            x2, [fp, #-0x20]
    // 0x69e594: ldur            x3, [fp, #-0x38]
    // 0x69e598: add             x4, x3, #1
    // 0x69e59c: lsl             x0, x4, #1
    // 0x69e5a0: StoreField: r2->field_f = r0
    //     0x69e5a0: stur            x0, [x2, #0xf]
    // 0x69e5a4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x69e5a4: ldur            x5, [x2, #0x17]
    // 0x69e5a8: mov             x1, x5
    // 0x69e5ac: ldur            x0, [fp, #-8]
    // 0x69e5b0: add             x25, x1, x3, lsl #3
    // 0x69e5b4: add             x25, x25, #0x17
    // 0x69e5b8: str             x0, [x25]
    // 0x69e5bc: tbz             w0, #0, #0x69e5d8
    // 0x69e5c0: ldurb           w16, [x1, #-1]
    // 0x69e5c4: ldurb           w17, [x0, #-1]
    // 0x69e5c8: and             x16, x17, x16, lsr #2
    // 0x69e5cc: tst             x16, HEAP, lsr #32
    // 0x69e5d0: b.eq            #0x69e5d8
    // 0x69e5d4: r0 = ArrayWriteBarrier()
    //     0x69e5d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69e5d8: mov             x3, x4
    // 0x69e5dc: mov             x1, x5
    // 0x69e5e0: ldur            x0, [fp, #-0x18]
    // 0x69e5e4: stur            x3, [fp, #-0x38]
    // 0x69e5e8: tbnz            w0, #4, #0x69e638
    // 0x69e5ec: LoadField: r0 = r1->field_f
    //     0x69e5ec: ldur            x0, [x1, #0xf]
    // 0x69e5f0: asr             x1, x0, #1
    // 0x69e5f4: cmp             x3, x1
    // 0x69e5f8: b.ne            #0x69e604
    // 0x69e5fc: mov             x1, x2
    // 0x69e600: r0 = _growToNextCapacity()
    //     0x69e600: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69e604: ldur            x2, [fp, #-0x20]
    // 0x69e608: ldur            x3, [fp, #-0x38]
    // 0x69e60c: add             x0, x3, #1
    // 0x69e610: lsl             x4, x0, #1
    // 0x69e614: StoreField: r2->field_f = r4
    //     0x69e614: stur            x4, [x2, #0xf]
    // 0x69e618: mov             x1, x3
    // 0x69e61c: cmp             x1, x0
    // 0x69e620: b.hs            #0x69e660
    // 0x69e624: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69e624: ldur            x1, [x2, #0x17]
    // 0x69e628: add             x4, x1, x3, lsl #3
    // 0x69e62c: r16 = Instance_SizedBox
    //     0x69e62c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0x69e630: ldr             x16, [x16, #0x960]
    // 0x69e634: ArrayStore: r4[0] = r16  ; List_8
    //     0x69e634: stur            x16, [x4, #0x17]
    // 0x69e638: mov             x0, x2
    // 0x69e63c: LeaveFrame
    //     0x69e63c: mov             SP, fp
    //     0x69e640: ldp             fp, lr, [SP], #0x10
    // 0x69e644: ret
    //     0x69e644: ret             
    // 0x69e648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69e648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69e64c: b               #0x69e358
    // 0x69e650: SaveReg d0
    //     0x69e650: str             q0, [SP, #-0x10]!
    // 0x69e654: r0 = AllocateDouble()
    //     0x69e654: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x69e658: RestoreReg d0
    //     0x69e658: ldr             q0, [SP], #0x10
    // 0x69e65c: b               #0x69e400
    // 0x69e660: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x69e660: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, FeatureBasedCardSettings) {
    // ** addr: 0x69e670, size: 0x17c
    // 0x69e670: EnterFrame
    //     0x69e670: stp             fp, lr, [SP, #-0x10]!
    //     0x69e674: mov             fp, SP
    // 0x69e678: AllocStack(0x28)
    //     0x69e678: sub             SP, SP, #0x28
    // 0x69e67c: ldr             x0, [fp, #0x18]
    // 0x69e680: LoadField: r1 = r0->field_27
    //     0x69e680: ldur            x1, [x0, #0x27]
    // 0x69e684: stur            x1, [fp, #-8]
    // 0x69e688: CheckStackOverflow
    //     0x69e688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69e68c: cmp             SP, x16
    //     0x69e690: b.ls            #0x69e7d8
    // 0x69e694: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69e698: ldr             x0, [x0, #0x2a98]
    // 0x69e69c: r16 = Sentinel
    //     0x69e69c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69e6a0: cmp             x0, x16
    // 0x69e6a4: b.ne            #0x69e6b4
    // 0x69e6a8: r2 = sl
    //     0x69e6a8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x69e6ac: ldr             x2, [x2, #0x478]
    // 0x69e6b0: r0 = InitLateStaticField()
    //     0x69e6b0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x69e6b4: r16 = <AppStateBloc>
    //     0x69e6b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x69e6b8: ldr             x16, [x16, #0xa60]
    // 0x69e6bc: stp             x0, x16, [SP]
    // 0x69e6c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x69e6c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x69e6c4: r0 = call()
    //     0x69e6c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x69e6c8: LoadField: r3 = r0->field_97
    //     0x69e6c8: ldur            x3, [x0, #0x97]
    // 0x69e6cc: stur            x3, [fp, #-0x10]
    // 0x69e6d0: cmp             x3, NULL
    // 0x69e6d4: b.eq            #0x69e7e0
    // 0x69e6d8: r1 = Null
    //     0x69e6d8: mov             x1, NULL
    // 0x69e6dc: r2 = 8
    //     0x69e6dc: movz            x2, #0x8
    // 0x69e6e0: r0 = AllocateArray()
    //     0x69e6e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x69e6e4: stur            x0, [fp, #-0x18]
    // 0x69e6e8: r16 = "screenName"
    //     0x69e6e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x69e6ec: ldr             x16, [x16, #0x498]
    // 0x69e6f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x69e6f0: stur            x16, [x0, #0x17]
    // 0x69e6f4: ldur            x3, [fp, #-8]
    // 0x69e6f8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x69e6f8: ldur            x1, [x3, #0x17]
    // 0x69e6fc: LoadField: r2 = r1->field_f
    //     0x69e6fc: ldur            x2, [x1, #0xf]
    // 0x69e700: cmp             x2, NULL
    // 0x69e704: b.eq            #0x69e7e4
    // 0x69e708: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x69e708: ldur            x1, [x2, #0x17]
    // 0x69e70c: StoreField: r0->field_1f = r1
    //     0x69e70c: stur            x1, [x0, #0x1f]
    // 0x69e710: r16 = "action"
    //     0x69e710: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x69e714: StoreField: r0->field_27 = r16
    //     0x69e714: stur            x16, [x0, #0x27]
    // 0x69e718: r1 = Null
    //     0x69e718: mov             x1, NULL
    // 0x69e71c: r2 = 4
    //     0x69e71c: movz            x2, #0x4
    // 0x69e720: r0 = AllocateArray()
    //     0x69e720: bl              #0x136ef84  ; AllocateArrayStub
    // 0x69e724: r16 = "tap on "
    //     0x69e724: add             x16, PP, #0x96, lsl #12  ; [pp+0x968d8] "tap on "
    //     0x69e728: ldr             x16, [x16, #0x8d8]
    // 0x69e72c: ArrayStore: r0[0] = r16  ; List_8
    //     0x69e72c: stur            x16, [x0, #0x17]
    // 0x69e730: ldr             x1, [fp, #0x10]
    // 0x69e734: LoadField: r2 = r1->field_f
    //     0x69e734: ldur            x2, [x1, #0xf]
    // 0x69e738: StoreField: r0->field_1f = r2
    //     0x69e738: stur            x2, [x0, #0x1f]
    // 0x69e73c: str             x0, [SP]
    // 0x69e740: r0 = _interpolate()
    //     0x69e740: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x69e744: ldur            x1, [fp, #-0x18]
    // 0x69e748: add             x25, x1, #0x2f
    // 0x69e74c: str             x0, [x25]
    // 0x69e750: tbz             w0, #0, #0x69e76c
    // 0x69e754: ldurb           w16, [x1, #-1]
    // 0x69e758: ldurb           w17, [x0, #-1]
    // 0x69e75c: and             x16, x17, x16, lsr #2
    // 0x69e760: tst             x16, HEAP, lsr #32
    // 0x69e764: b.eq            #0x69e76c
    // 0x69e768: r0 = ArrayWriteBarrier()
    //     0x69e768: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x69e76c: r16 = <String, dynamic>
    //     0x69e76c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x69e770: ldur            lr, [fp, #-0x18]
    // 0x69e774: stp             lr, x16, [SP]
    // 0x69e778: r0 = Map._fromLiteral()
    //     0x69e778: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x69e77c: str             x0, [SP]
    // 0x69e780: ldur            x1, [fp, #-0x10]
    // 0x69e784: r2 = Instance_AppEvent
    //     0x69e784: add             x2, PP, #0x96, lsl #12  ; [pp+0x968e0] Obj!AppEvent@14517a91
    //     0x69e788: ldr             x2, [x2, #0x8e0]
    // 0x69e78c: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x69e78c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x69e790: ldr             x4, [x4, #0xd18]
    // 0x69e794: r0 = trackEvent()
    //     0x69e794: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x69e798: ldur            x0, [fp, #-8]
    // 0x69e79c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x69e79c: ldur            x1, [x0, #0x17]
    // 0x69e7a0: LoadField: r0 = r1->field_f
    //     0x69e7a0: ldur            x0, [x1, #0xf]
    // 0x69e7a4: cmp             x0, NULL
    // 0x69e7a8: b.eq            #0x69e7e8
    // 0x69e7ac: LoadField: r1 = r0->field_1f
    //     0x69e7ac: ldur            x1, [x0, #0x1f]
    // 0x69e7b0: ldr             x16, [fp, #0x10]
    // 0x69e7b4: stp             x16, x1, [SP]
    // 0x69e7b8: mov             x0, x1
    // 0x69e7bc: ClosureCall
    //     0x69e7bc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x69e7c0: ldur            x2, [x0, #0x37]
    //     0x69e7c4: blr             x2
    // 0x69e7c8: r0 = Null
    //     0x69e7c8: mov             x0, NULL
    // 0x69e7cc: LeaveFrame
    //     0x69e7cc: mov             SP, fp
    //     0x69e7d0: ldp             fp, lr, [SP], #0x10
    // 0x69e7d4: ret
    //     0x69e7d4: ret             
    // 0x69e7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69e7d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69e7dc: b               #0x69e694
    // 0x69e7e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69e7e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69e7e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69e7e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69e7e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69e7e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _getScrollableCardList(/* No info */) {
    // ** addr: 0x69e7ec, size: 0x70
    // 0x69e7ec: EnterFrame
    //     0x69e7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x69e7f0: mov             fp, SP
    // 0x69e7f4: AllocStack(0x8)
    //     0x69e7f4: sub             SP, SP, #8
    // 0x69e7f8: CheckStackOverflow
    //     0x69e7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69e7fc: cmp             SP, x16
    //     0x69e800: b.ls            #0x69e854
    // 0x69e804: r0 = _getNonScrollableCardList()
    //     0x69e804: bl              #0x69e088  ; [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_getNonScrollableCardList
    // 0x69e808: stur            x0, [fp, #-8]
    // 0x69e80c: r0 = SingleChildScrollView()
    //     0x69e80c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x69e810: r1 = Instance_Axis
    //     0x69e810: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x69e814: StoreField: r0->field_f = r1
    //     0x69e814: stur            x1, [x0, #0xf]
    // 0x69e818: r1 = false
    //     0x69e818: add             x1, NULL, #0x30  ; false
    // 0x69e81c: ArrayStore: r0[0] = r1  ; List_8
    //     0x69e81c: stur            x1, [x0, #0x17]
    // 0x69e820: ldur            x1, [fp, #-8]
    // 0x69e824: StoreField: r0->field_3f = r1
    //     0x69e824: stur            x1, [x0, #0x3f]
    // 0x69e828: r1 = Instance_DragStartBehavior
    //     0x69e828: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x69e82c: StoreField: r0->field_47 = r1
    //     0x69e82c: stur            x1, [x0, #0x47]
    // 0x69e830: r1 = Instance_Clip
    //     0x69e830: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x69e834: ldr             x1, [x1, #0x488]
    // 0x69e838: StoreField: r0->field_4f = r1
    //     0x69e838: stur            x1, [x0, #0x4f]
    // 0x69e83c: r1 = Instance_HitTestBehavior
    //     0x69e83c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x69e840: ldr             x1, [x1, #0x490]
    // 0x69e844: StoreField: r0->field_57 = r1
    //     0x69e844: stur            x1, [x0, #0x57]
    // 0x69e848: LeaveFrame
    //     0x69e848: mov             SP, fp
    //     0x69e84c: ldp             fp, lr, [SP], #0x10
    // 0x69e850: ret
    //     0x69e850: ret             
    // 0x69e854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69e854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69e858: b               #0x69e804
  }
  get _ _shouldScrollable(/* No info */) {
    // ** addr: 0x69e85c, size: 0x74
    // 0x69e85c: EnterFrame
    //     0x69e85c: stp             fp, lr, [SP, #-0x10]!
    //     0x69e860: mov             fp, SP
    // 0x69e864: AllocStack(0x8)
    //     0x69e864: sub             SP, SP, #8
    // 0x69e868: CheckStackOverflow
    //     0x69e868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69e86c: cmp             SP, x16
    //     0x69e870: b.ls            #0x69e8c8
    // 0x69e874: LoadField: r0 = r1->field_37
    //     0x69e874: ldur            x0, [x1, #0x37]
    // 0x69e878: stur            x0, [fp, #-8]
    // 0x69e87c: r1 = Function '<anonymous closure>':.
    //     0x69e87c: add             x1, PP, #0x96, lsl #12  ; [pp+0x968c8] AnonymousClosure: (0x69ed78), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_visibleCardSettings (0x69ed84)
    //     0x69e880: ldr             x1, [x1, #0x8c8]
    // 0x69e884: r2 = Null
    //     0x69e884: mov             x2, NULL
    // 0x69e888: r0 = AllocateClosure()
    //     0x69e888: bl              #0x136e268  ; AllocateClosureStub
    // 0x69e88c: ldur            x1, [fp, #-8]
    // 0x69e890: mov             x2, x0
    // 0x69e894: r0 = where()
    //     0x69e894: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x69e898: LoadField: r1 = r0->field_7
    //     0x69e898: ldur            x1, [x0, #7]
    // 0x69e89c: mov             x2, x0
    // 0x69e8a0: r0 = _GrowableList.of()
    //     0x69e8a0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x69e8a4: LoadField: r1 = r0->field_f
    //     0x69e8a4: ldur            x1, [x0, #0xf]
    // 0x69e8a8: asr             x2, x1, #1
    // 0x69e8ac: cmp             x2, #3
    // 0x69e8b0: r16 = true
    //     0x69e8b0: add             x16, NULL, #0x20  ; true
    // 0x69e8b4: r17 = false
    //     0x69e8b4: add             x17, NULL, #0x30  ; false
    // 0x69e8b8: csel            x0, x16, x17, gt
    // 0x69e8bc: LeaveFrame
    //     0x69e8bc: mov             SP, fp
    //     0x69e8c0: ldp             fp, lr, [SP], #0x10
    // 0x69e8c4: ret
    //     0x69e8c4: ret             
    // 0x69e8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69e8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69e8cc: b               #0x69e874
  }
  get _ _singleVisibleCard(/* No info */) {
    // ** addr: 0x69e8d0, size: 0x448
    // 0x69e8d0: EnterFrame
    //     0x69e8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x69e8d4: mov             fp, SP
    // 0x69e8d8: AllocStack(0x48)
    //     0x69e8d8: sub             SP, SP, #0x48
    // 0x69e8dc: SetupParameters(_ContactWidgetCardState this /* r1 => r1, fp-0x8 */)
    //     0x69e8dc: stur            x1, [fp, #-8]
    // 0x69e8e0: CheckStackOverflow
    //     0x69e8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69e8e4: cmp             SP, x16
    //     0x69e8e8: b.ls            #0x69ed0c
    // 0x69e8ec: r1 = 2
    //     0x69e8ec: movz            x1, #0x2
    // 0x69e8f0: r0 = AllocateContext()
    //     0x69e8f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x69e8f4: mov             x3, x0
    // 0x69e8f8: ldur            x0, [fp, #-8]
    // 0x69e8fc: stur            x3, [fp, #-0x18]
    // 0x69e900: ArrayStore: r3[0] = r0  ; List_8
    //     0x69e900: stur            x0, [x3, #0x17]
    // 0x69e904: LoadField: r4 = r0->field_37
    //     0x69e904: ldur            x4, [x0, #0x37]
    // 0x69e908: stur            x4, [fp, #-0x10]
    // 0x69e90c: r1 = Function '<anonymous closure>':.
    //     0x69e90c: add             x1, PP, #0x96, lsl #12  ; [pp+0x968c8] AnonymousClosure: (0x69ed78), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_visibleCardSettings (0x69ed84)
    //     0x69e910: ldr             x1, [x1, #0x8c8]
    // 0x69e914: r2 = Null
    //     0x69e914: mov             x2, NULL
    // 0x69e918: r0 = AllocateClosure()
    //     0x69e918: bl              #0x136e268  ; AllocateClosureStub
    // 0x69e91c: ldur            x1, [fp, #-0x10]
    // 0x69e920: mov             x2, x0
    // 0x69e924: r0 = where()
    //     0x69e924: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x69e928: LoadField: r1 = r0->field_7
    //     0x69e928: ldur            x1, [x0, #7]
    // 0x69e92c: mov             x2, x0
    // 0x69e930: r0 = _GrowableList.of()
    //     0x69e930: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x69e934: mov             x1, x0
    // 0x69e938: r0 = first()
    //     0x69e938: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x69e93c: mov             x3, x0
    // 0x69e940: ldur            x2, [fp, #-0x18]
    // 0x69e944: stur            x3, [fp, #-8]
    // 0x69e948: stur            x0, [x2, #0x1f]
    // 0x69e94c: ldurb           w16, [x2, #-1]
    // 0x69e950: ldurb           w17, [x0, #-1]
    // 0x69e954: and             x16, x17, x16, lsr #2
    // 0x69e958: tst             x16, HEAP, lsr #32
    // 0x69e95c: b.eq            #0x69e964
    // 0x69e960: r0 = WriteBarrierWrappers()
    //     0x69e960: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x69e964: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x69e964: ldur            x1, [x3, #0x17]
    // 0x69e968: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69e968: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69e96c: r0 = fetchLocalizedText()
    //     0x69e96c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x69e970: mov             x3, x0
    // 0x69e974: ldur            x0, [fp, #-8]
    // 0x69e978: stur            x3, [fp, #-0x20]
    // 0x69e97c: LoadField: r4 = r0->field_87
    //     0x69e97c: ldur            x4, [x0, #0x87]
    // 0x69e980: stur            x4, [fp, #-0x10]
    // 0x69e984: cmp             x4, NULL
    // 0x69e988: b.ne            #0x69e994
    // 0x69e98c: r1 = 0
    //     0x69e98c: movz            x1, #0
    // 0x69e990: b               #0x69e9a0
    // 0x69e994: asr             x1, x4, #1
    // 0x69e998: tbz             w4, #0, #0x69e9a0
    // 0x69e99c: LoadField: r1 = r4->field_7
    //     0x69e99c: ldur            x1, [x4, #7]
    // 0x69e9a0: cmp             x1, #0
    // 0x69e9a4: b.le            #0x69e9dc
    // 0x69e9a8: r1 = Null
    //     0x69e9a8: mov             x1, NULL
    // 0x69e9ac: r2 = 6
    //     0x69e9ac: movz            x2, #0x6
    // 0x69e9b0: r0 = AllocateArray()
    //     0x69e9b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x69e9b4: r16 = " ("
    //     0x69e9b4: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0x69e9b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x69e9b8: stur            x16, [x0, #0x17]
    // 0x69e9bc: ldur            x1, [fp, #-0x10]
    // 0x69e9c0: StoreField: r0->field_1f = r1
    //     0x69e9c0: stur            x1, [x0, #0x1f]
    // 0x69e9c4: r16 = ")"
    //     0x69e9c4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x69e9c8: StoreField: r0->field_27 = r16
    //     0x69e9c8: stur            x16, [x0, #0x27]
    // 0x69e9cc: str             x0, [SP]
    // 0x69e9d0: r0 = _interpolate()
    //     0x69e9d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x69e9d4: mov             x1, x0
    // 0x69e9d8: b               #0x69e9e0
    // 0x69e9dc: r1 = ""
    //     0x69e9dc: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69e9e0: ldur            x0, [fp, #-8]
    // 0x69e9e4: stur            x1, [fp, #-0x30]
    // 0x69e9e8: LoadField: r2 = r0->field_27
    //     0x69e9e8: ldur            x2, [x0, #0x27]
    // 0x69e9ec: cmp             x2, NULL
    // 0x69e9f0: b.ne            #0x69e9fc
    // 0x69e9f4: r3 = Null
    //     0x69e9f4: mov             x3, NULL
    // 0x69e9f8: b               #0x69ea14
    // 0x69e9fc: LoadField: r3 = r2->field_7
    //     0x69e9fc: ldur            x3, [x2, #7]
    // 0x69ea00: cbnz            x3, #0x69ea0c
    // 0x69ea04: r4 = false
    //     0x69ea04: add             x4, NULL, #0x30  ; false
    // 0x69ea08: b               #0x69ea10
    // 0x69ea0c: r4 = true
    //     0x69ea0c: add             x4, NULL, #0x20  ; true
    // 0x69ea10: mov             x3, x4
    // 0x69ea14: cmp             x3, NULL
    // 0x69ea18: b.eq            #0x69ea58
    // 0x69ea1c: tbnz            w3, #4, #0x69ea58
    // 0x69ea20: LoadField: r3 = r0->field_2f
    //     0x69ea20: ldur            x3, [x0, #0x2f]
    // 0x69ea24: cmp             x3, NULL
    // 0x69ea28: b.ne            #0x69ea34
    // 0x69ea2c: r3 = Null
    //     0x69ea2c: mov             x3, NULL
    // 0x69ea30: b               #0x69ea48
    // 0x69ea34: LoadField: r4 = r3->field_7
    //     0x69ea34: ldur            x4, [x3, #7]
    // 0x69ea38: cbnz            x4, #0x69ea44
    // 0x69ea3c: r3 = false
    //     0x69ea3c: add             x3, NULL, #0x30  ; false
    // 0x69ea40: b               #0x69ea48
    // 0x69ea44: r3 = true
    //     0x69ea44: add             x3, NULL, #0x20  ; true
    // 0x69ea48: cmp             x3, NULL
    // 0x69ea4c: b.ne            #0x69ea5c
    // 0x69ea50: r3 = false
    //     0x69ea50: add             x3, NULL, #0x30  ; false
    // 0x69ea54: b               #0x69ea5c
    // 0x69ea58: r3 = false
    //     0x69ea58: add             x3, NULL, #0x30  ; false
    // 0x69ea5c: tbnz            w3, #4, #0x69ea70
    // 0x69ea60: cmp             x2, NULL
    // 0x69ea64: b.eq            #0x69ed14
    // 0x69ea68: mov             x3, x2
    // 0x69ea6c: b               #0x69ea84
    // 0x69ea70: LoadField: r2 = r0->field_1f
    //     0x69ea70: ldur            x2, [x0, #0x1f]
    // 0x69ea74: cmp             x2, NULL
    // 0x69ea78: b.ne            #0x69ea80
    // 0x69ea7c: r2 = ""
    //     0x69ea7c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x69ea80: mov             x3, x2
    // 0x69ea84: ldur            x2, [fp, #-0x20]
    // 0x69ea88: stur            x3, [fp, #-0x28]
    // 0x69ea8c: LoadField: r4 = r0->field_2f
    //     0x69ea8c: ldur            x4, [x0, #0x2f]
    // 0x69ea90: stur            x4, [fp, #-0x10]
    // 0x69ea94: r0 = CachedNetworkImageWidget()
    //     0x69ea94: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x69ea98: mov             x3, x0
    // 0x69ea9c: ldur            x0, [fp, #-0x28]
    // 0x69eaa0: stur            x3, [fp, #-8]
    // 0x69eaa4: StoreField: r3->field_1f = r0
    //     0x69eaa4: stur            x0, [x3, #0x1f]
    // 0x69eaa8: r0 = 64.000000
    //     0x69eaa8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b30] 64
    //     0x69eaac: ldr             x0, [x0, #0xb30]
    // 0x69eab0: StoreField: r3->field_f = r0
    //     0x69eab0: stur            x0, [x3, #0xf]
    // 0x69eab4: r0 = 32.000000
    //     0x69eab4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x69eab8: ldr             x0, [x0, #0xc48]
    // 0x69eabc: ArrayStore: r3[0] = r0  ; List_8
    //     0x69eabc: stur            x0, [x3, #0x17]
    // 0x69eac0: r0 = "assets/fallback_tile_image.png"
    //     0x69eac0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x69eac4: ldr             x0, [x0, #0xa90]
    // 0x69eac8: StoreField: r3->field_27 = r0
    //     0x69eac8: stur            x0, [x3, #0x27]
    // 0x69eacc: r0 = true
    //     0x69eacc: add             x0, NULL, #0x20  ; true
    // 0x69ead0: StoreField: r3->field_37 = r0
    //     0x69ead0: stur            x0, [x3, #0x37]
    // 0x69ead4: r0 = Instance_BoxFit
    //     0x69ead4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x69ead8: ldr             x0, [x0, #0x6f0]
    // 0x69eadc: StoreField: r3->field_3f = r0
    //     0x69eadc: stur            x0, [x3, #0x3f]
    // 0x69eae0: r0 = Instance_Alignment
    //     0x69eae0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x69eae4: ldr             x0, [x0, #0x88]
    // 0x69eae8: StoreField: r3->field_4f = r0
    //     0x69eae8: stur            x0, [x3, #0x4f]
    // 0x69eaec: ldur            x0, [fp, #-0x10]
    // 0x69eaf0: StoreField: r3->field_57 = r0
    //     0x69eaf0: stur            x0, [x3, #0x57]
    // 0x69eaf4: r1 = Null
    //     0x69eaf4: mov             x1, NULL
    // 0x69eaf8: r2 = 4
    //     0x69eaf8: movz            x2, #0x4
    // 0x69eafc: r0 = AllocateArray()
    //     0x69eafc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x69eb00: mov             x1, x0
    // 0x69eb04: ldur            x0, [fp, #-0x20]
    // 0x69eb08: ArrayStore: r1[0] = r0  ; List_8
    //     0x69eb08: stur            x0, [x1, #0x17]
    // 0x69eb0c: ldur            x0, [fp, #-0x30]
    // 0x69eb10: StoreField: r1->field_1f = r0
    //     0x69eb10: stur            x0, [x1, #0x1f]
    // 0x69eb14: str             x1, [SP]
    // 0x69eb18: r0 = _interpolate()
    //     0x69eb18: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x69eb1c: stur            x0, [fp, #-0x10]
    // 0x69eb20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69eb24: ldr             x0, [x0, #0x2110]
    // 0x69eb28: r16 = Sentinel
    //     0x69eb28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69eb2c: cmp             x0, x16
    // 0x69eb30: b.ne            #0x69eb40
    // 0x69eb34: r2 = medium14greyishBrown
    //     0x69eb34: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x69eb38: ldr             x2, [x2, #0x5d8]
    // 0x69eb3c: r0 = InitLateFinalStaticField()
    //     0x69eb3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x69eb40: r16 = 1.500000
    //     0x69eb40: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x69eb44: ldr             x16, [x16, #0xb30]
    // 0x69eb48: str             x16, [SP]
    // 0x69eb4c: mov             x1, x0
    // 0x69eb50: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x69eb50: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x69eb54: ldr             x4, [x4, #0xb48]
    // 0x69eb58: r0 = copyWith()
    //     0x69eb58: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x69eb5c: stur            x0, [fp, #-0x20]
    // 0x69eb60: r0 = Text()
    //     0x69eb60: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x69eb64: mov             x2, x0
    // 0x69eb68: ldur            x0, [fp, #-0x10]
    // 0x69eb6c: stur            x2, [fp, #-0x28]
    // 0x69eb70: StoreField: r2->field_f = r0
    //     0x69eb70: stur            x0, [x2, #0xf]
    // 0x69eb74: ldur            x0, [fp, #-0x20]
    // 0x69eb78: StoreField: r2->field_1f = r0
    //     0x69eb78: stur            x0, [x2, #0x1f]
    // 0x69eb7c: r1 = <FlexParentData>
    //     0x69eb7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x69eb80: ldr             x1, [x1, #0x498]
    // 0x69eb84: r0 = Expanded()
    //     0x69eb84: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x69eb88: mov             x1, x0
    // 0x69eb8c: r0 = 1
    //     0x69eb8c: movz            x0, #0x1
    // 0x69eb90: stur            x1, [fp, #-0x10]
    // 0x69eb94: StoreField: r1->field_1f = r0
    //     0x69eb94: stur            x0, [x1, #0x1f]
    // 0x69eb98: r0 = Instance_FlexFit
    //     0x69eb98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x69eb9c: ldr             x0, [x0, #0xe78]
    // 0x69eba0: StoreField: r1->field_27 = r0
    //     0x69eba0: stur            x0, [x1, #0x27]
    // 0x69eba4: ldur            x0, [fp, #-0x28]
    // 0x69eba8: StoreField: r1->field_f = r0
    //     0x69eba8: stur            x0, [x1, #0xf]
    // 0x69ebac: r0 = SvgPicture()
    //     0x69ebac: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x69ebb0: stur            x0, [fp, #-0x20]
    // 0x69ebb4: r16 = 24.000000
    //     0x69ebb4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x69ebb8: ldr             x16, [x16, #0x110]
    // 0x69ebbc: r30 = 24.000000
    //     0x69ebbc: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x69ebc0: ldr             lr, [lr, #0x110]
    // 0x69ebc4: stp             lr, x16, [SP]
    // 0x69ebc8: mov             x1, x0
    // 0x69ebcc: r2 = "assets/statement/chevron_right.svg"
    //     0x69ebcc: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7bbf8] "assets/statement/chevron_right.svg"
    //     0x69ebd0: ldr             x2, [x2, #0xbf8]
    // 0x69ebd4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x69ebd4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x69ebd8: ldr             x4, [x4, #0xab8]
    // 0x69ebdc: r0 = SvgPicture.asset()
    //     0x69ebdc: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x69ebe0: r1 = Null
    //     0x69ebe0: mov             x1, NULL
    // 0x69ebe4: r2 = 10
    //     0x69ebe4: movz            x2, #0xa
    // 0x69ebe8: r0 = AllocateArray()
    //     0x69ebe8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x69ebec: mov             x2, x0
    // 0x69ebf0: ldur            x0, [fp, #-8]
    // 0x69ebf4: stur            x2, [fp, #-0x28]
    // 0x69ebf8: ArrayStore: r2[0] = r0  ; List_8
    //     0x69ebf8: stur            x0, [x2, #0x17]
    // 0x69ebfc: r16 = Instance_SizedBox
    //     0x69ebfc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x69ec00: ldr             x16, [x16, #0x7d8]
    // 0x69ec04: StoreField: r2->field_1f = r16
    //     0x69ec04: stur            x16, [x2, #0x1f]
    // 0x69ec08: ldur            x0, [fp, #-0x10]
    // 0x69ec0c: StoreField: r2->field_27 = r0
    //     0x69ec0c: stur            x0, [x2, #0x27]
    // 0x69ec10: r16 = Instance_SizedBox
    //     0x69ec10: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x69ec14: ldr             x16, [x16, #0x7d8]
    // 0x69ec18: StoreField: r2->field_2f = r16
    //     0x69ec18: stur            x16, [x2, #0x2f]
    // 0x69ec1c: ldur            x0, [fp, #-0x20]
    // 0x69ec20: StoreField: r2->field_37 = r0
    //     0x69ec20: stur            x0, [x2, #0x37]
    // 0x69ec24: r1 = <Widget>
    //     0x69ec24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x69ec28: r0 = AllocateGrowableArray()
    //     0x69ec28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x69ec2c: mov             x1, x0
    // 0x69ec30: ldur            x0, [fp, #-0x28]
    // 0x69ec34: stur            x1, [fp, #-8]
    // 0x69ec38: ArrayStore: r1[0] = r0  ; List_8
    //     0x69ec38: stur            x0, [x1, #0x17]
    // 0x69ec3c: r0 = 10
    //     0x69ec3c: movz            x0, #0xa
    // 0x69ec40: StoreField: r1->field_f = r0
    //     0x69ec40: stur            x0, [x1, #0xf]
    // 0x69ec44: r0 = Row()
    //     0x69ec44: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x69ec48: mov             x1, x0
    // 0x69ec4c: r0 = Instance_Axis
    //     0x69ec4c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x69ec50: stur            x1, [fp, #-0x10]
    // 0x69ec54: ArrayStore: r1[0] = r0  ; List_8
    //     0x69ec54: stur            x0, [x1, #0x17]
    // 0x69ec58: r0 = Instance_MainAxisAlignment
    //     0x69ec58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x69ec5c: ldr             x0, [x0, #0x460]
    // 0x69ec60: StoreField: r1->field_1f = r0
    //     0x69ec60: stur            x0, [x1, #0x1f]
    // 0x69ec64: r0 = Instance_MainAxisSize
    //     0x69ec64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x69ec68: ldr             x0, [x0, #0xa28]
    // 0x69ec6c: StoreField: r1->field_27 = r0
    //     0x69ec6c: stur            x0, [x1, #0x27]
    // 0x69ec70: r0 = Instance_CrossAxisAlignment
    //     0x69ec70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x69ec74: ldr             x0, [x0, #0xa50]
    // 0x69ec78: StoreField: r1->field_2f = r0
    //     0x69ec78: stur            x0, [x1, #0x2f]
    // 0x69ec7c: r0 = Instance_VerticalDirection
    //     0x69ec7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x69ec80: ldr             x0, [x0, #0x478]
    // 0x69ec84: StoreField: r1->field_3f = r0
    //     0x69ec84: stur            x0, [x1, #0x3f]
    // 0x69ec88: r0 = Instance_Clip
    //     0x69ec88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x69ec8c: ldr             x0, [x0, #0x480]
    // 0x69ec90: StoreField: r1->field_4f = r0
    //     0x69ec90: stur            x0, [x1, #0x4f]
    // 0x69ec94: StoreField: r1->field_57 = rZR
    //     0x69ec94: stur            xzr, [x1, #0x57]
    // 0x69ec98: ldur            x0, [fp, #-8]
    // 0x69ec9c: StoreField: r1->field_f = r0
    //     0x69ec9c: stur            x0, [x1, #0xf]
    // 0x69eca0: r0 = Padding()
    //     0x69eca0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x69eca4: mov             x1, x0
    // 0x69eca8: r0 = Instance_EdgeInsets
    //     0x69eca8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x69ecac: ldr             x0, [x0, #0x58]
    // 0x69ecb0: stur            x1, [fp, #-8]
    // 0x69ecb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x69ecb4: stur            x0, [x1, #0x17]
    // 0x69ecb8: ldur            x0, [fp, #-0x10]
    // 0x69ecbc: StoreField: r1->field_f = r0
    //     0x69ecbc: stur            x0, [x1, #0xf]
    // 0x69ecc0: r0 = GestureDetector()
    //     0x69ecc0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x69ecc4: ldur            x2, [fp, #-0x18]
    // 0x69ecc8: r1 = Function '<anonymous closure>':.
    //     0x69ecc8: add             x1, PP, #0x96, lsl #12  ; [pp+0x968e8] AnonymousClosure: (0x69ed18), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_singleVisibleCard (0x69e8d0)
    //     0x69eccc: ldr             x1, [x1, #0x8e8]
    // 0x69ecd0: stur            x0, [fp, #-0x10]
    // 0x69ecd4: r0 = AllocateClosure()
    //     0x69ecd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x69ecd8: r16 = Instance_HitTestBehavior
    //     0x69ecd8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x69ecdc: ldr             x16, [x16, #0x490]
    // 0x69ece0: stp             x0, x16, [SP, #8]
    // 0x69ece4: ldur            x16, [fp, #-8]
    // 0x69ece8: str             x16, [SP]
    // 0x69ecec: ldur            x1, [fp, #-0x10]
    // 0x69ecf0: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x69ecf0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x69ecf4: ldr             x4, [x4, #0xe58]
    // 0x69ecf8: r0 = GestureDetector()
    //     0x69ecf8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x69ecfc: ldur            x0, [fp, #-0x10]
    // 0x69ed00: LeaveFrame
    //     0x69ed00: mov             SP, fp
    //     0x69ed04: ldp             fp, lr, [SP], #0x10
    // 0x69ed08: ret
    //     0x69ed08: ret             
    // 0x69ed0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ed0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69ed10: b               #0x69e8ec
    // 0x69ed14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69ed14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x69ed18, size: 0x60
    // 0x69ed18: EnterFrame
    //     0x69ed18: stp             fp, lr, [SP, #-0x10]!
    //     0x69ed1c: mov             fp, SP
    // 0x69ed20: AllocStack(0x10)
    //     0x69ed20: sub             SP, SP, #0x10
    // 0x69ed24: ldr             x0, [fp, #0x10]
    // 0x69ed28: LoadField: r1 = r0->field_27
    //     0x69ed28: ldur            x1, [x0, #0x27]
    // 0x69ed2c: CheckStackOverflow
    //     0x69ed2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69ed30: cmp             SP, x16
    //     0x69ed34: b.ls            #0x69ed6c
    // 0x69ed38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x69ed38: ldur            x0, [x1, #0x17]
    // 0x69ed3c: LoadField: r2 = r0->field_f
    //     0x69ed3c: ldur            x2, [x0, #0xf]
    // 0x69ed40: cmp             x2, NULL
    // 0x69ed44: b.eq            #0x69ed74
    // 0x69ed48: LoadField: r0 = r2->field_1f
    //     0x69ed48: ldur            x0, [x2, #0x1f]
    // 0x69ed4c: LoadField: r2 = r1->field_1f
    //     0x69ed4c: ldur            x2, [x1, #0x1f]
    // 0x69ed50: stp             x2, x0, [SP]
    // 0x69ed54: ClosureCall
    //     0x69ed54: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x69ed58: ldur            x2, [x0, #0x37]
    //     0x69ed5c: blr             x2
    // 0x69ed60: LeaveFrame
    //     0x69ed60: mov             SP, fp
    //     0x69ed64: ldp             fp, lr, [SP], #0x10
    // 0x69ed68: ret
    //     0x69ed68: ret             
    // 0x69ed6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ed6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69ed70: b               #0x69ed38
    // 0x69ed74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69ed74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, FeatureBasedCardSettings) {
    // ** addr: 0x69ed78, size: 0xc
    // 0x69ed78: ldr             x1, [SP]
    // 0x69ed7c: LoadField: r0 = r1->field_7f
    //     0x69ed7c: ldur            x0, [x1, #0x7f]
    // 0x69ed80: ret
    //     0x69ed80: ret             
  }
  get _ _visibleCardSettings(/* No info */) {
    // ** addr: 0x69ed84, size: 0x5c
    // 0x69ed84: EnterFrame
    //     0x69ed84: stp             fp, lr, [SP, #-0x10]!
    //     0x69ed88: mov             fp, SP
    // 0x69ed8c: AllocStack(0x8)
    //     0x69ed8c: sub             SP, SP, #8
    // 0x69ed90: CheckStackOverflow
    //     0x69ed90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69ed94: cmp             SP, x16
    //     0x69ed98: b.ls            #0x69edd8
    // 0x69ed9c: LoadField: r0 = r1->field_37
    //     0x69ed9c: ldur            x0, [x1, #0x37]
    // 0x69eda0: stur            x0, [fp, #-8]
    // 0x69eda4: r1 = Function '<anonymous closure>':.
    //     0x69eda4: add             x1, PP, #0x96, lsl #12  ; [pp+0x968c8] AnonymousClosure: (0x69ed78), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_visibleCardSettings (0x69ed84)
    //     0x69eda8: ldr             x1, [x1, #0x8c8]
    // 0x69edac: r2 = Null
    //     0x69edac: mov             x2, NULL
    // 0x69edb0: r0 = AllocateClosure()
    //     0x69edb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x69edb4: ldur            x1, [fp, #-8]
    // 0x69edb8: mov             x2, x0
    // 0x69edbc: r0 = where()
    //     0x69edbc: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x69edc0: LoadField: r1 = r0->field_7
    //     0x69edc0: ldur            x1, [x0, #7]
    // 0x69edc4: mov             x2, x0
    // 0x69edc8: r0 = _GrowableList.of()
    //     0x69edc8: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x69edcc: LeaveFrame
    //     0x69edcc: mov             SP, fp
    //     0x69edd0: ldp             fp, lr, [SP], #0x10
    // 0x69edd4: ret
    //     0x69edd4: ret             
    // 0x69edd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69edd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69eddc: b               #0x69ed9c
  }
  _ initState(/* No info */) {
    // ** addr: 0xae0018, size: 0x2a0
    // 0xae0018: EnterFrame
    //     0xae0018: stp             fp, lr, [SP, #-0x10]!
    //     0xae001c: mov             fp, SP
    // 0xae0020: AllocStack(0x30)
    //     0xae0020: sub             SP, SP, #0x30
    // 0xae0024: SetupParameters(_ContactWidgetCardState this /* r1 => r1, fp-0x8 */)
    //     0xae0024: stur            x1, [fp, #-8]
    // 0xae0028: CheckStackOverflow
    //     0xae0028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae002c: cmp             SP, x16
    //     0xae0030: b.ls            #0xae0294
    // 0xae0034: r1 = 1
    //     0xae0034: movz            x1, #0x1
    // 0xae0038: r0 = AllocateContext()
    //     0xae0038: bl              #0x136de9c  ; AllocateContextStub
    // 0xae003c: mov             x1, x0
    // 0xae0040: ldur            x0, [fp, #-8]
    // 0xae0044: stur            x1, [fp, #-0x10]
    // 0xae0048: ArrayStore: r1[0] = r0  ; List_8
    //     0xae0048: stur            x0, [x1, #0x17]
    // 0xae004c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae0050: ldr             x0, [x0, #0x2a98]
    // 0xae0054: r16 = Sentinel
    //     0xae0054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae0058: cmp             x0, x16
    // 0xae005c: b.ne            #0xae006c
    // 0xae0060: r2 = sl
    //     0xae0060: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xae0064: ldr             x2, [x2, #0x478]
    // 0xae0068: r0 = InitLateStaticField()
    //     0xae0068: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae006c: r16 = <AppStateBloc>
    //     0xae006c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xae0070: ldr             x16, [x16, #0xa60]
    // 0xae0074: stp             x0, x16, [SP]
    // 0xae0078: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae0078: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae007c: r0 = call()
    //     0xae007c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae0080: LoadField: r1 = r0->field_4f
    //     0xae0080: ldur            x1, [x0, #0x4f]
    // 0xae0084: cmp             x1, NULL
    // 0xae0088: b.ne            #0xae0090
    // 0xae008c: LoadField: r1 = r0->field_1f
    //     0xae008c: ldur            x1, [x0, #0x1f]
    // 0xae0090: r0 = LoadClassIdInstr(r1)
    //     0xae0090: ldur            x0, [x1, #-1]
    //     0xae0094: ubfx            x0, x0, #0xc, #0x14
    // 0xae0098: mov             lr, x0
    // 0xae009c: ldr             lr, [x21, lr, lsl #3]
    // 0xae00a0: blr             lr
    // 0xae00a4: LoadField: r1 = r0->field_1f
    //     0xae00a4: ldur            x1, [x0, #0x1f]
    // 0xae00a8: tbz             w1, #4, #0xae00bc
    // 0xae00ac: r0 = Null
    //     0xae00ac: mov             x0, NULL
    // 0xae00b0: LeaveFrame
    //     0xae00b0: mov             SP, fp
    //     0xae00b4: ldp             fp, lr, [SP], #0x10
    // 0xae00b8: ret
    //     0xae00b8: ret             
    // 0xae00bc: ldur            x0, [fp, #-8]
    // 0xae00c0: r1 = <FeatureBasedCardSettingsState>
    //     0xae00c0: add             x1, PP, #0x96, lsl #12  ; [pp+0x968f0] TypeArguments: <FeatureBasedCardSettingsState>
    //     0xae00c4: ldr             x1, [x1, #0x8f0]
    // 0xae00c8: r0 = FeatureBasedCardSettingsCubit()
    //     0xae00c8: bl              #0xae1124  ; AllocateFeatureBasedCardSettingsCubitStub -> FeatureBasedCardSettingsCubit (size=0x38)
    // 0xae00cc: mov             x1, x0
    // 0xae00d0: stur            x0, [fp, #-0x18]
    // 0xae00d4: r0 = FeatureBasedCardSettingsCubit()
    //     0xae00d4: bl              #0xae0fe4  ; [package:bkash_next/ui/shared/feature_based_card/feature_based_card_settings_cubit.dart] FeatureBasedCardSettingsCubit::FeatureBasedCardSettingsCubit
    // 0xae00d8: ldur            x0, [fp, #-0x18]
    // 0xae00dc: ldur            x1, [fp, #-8]
    // 0xae00e0: stur            x0, [x1, #0x1f]
    // 0xae00e4: ldurb           w16, [x1, #-1]
    // 0xae00e8: ldurb           w17, [x0, #-1]
    // 0xae00ec: and             x16, x17, x16, lsr #2
    // 0xae00f0: tst             x16, HEAP, lsr #32
    // 0xae00f4: b.eq            #0xae00fc
    // 0xae00f8: r0 = WriteBarrierWrappers()
    //     0xae00f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae00fc: LoadField: r0 = r1->field_f
    //     0xae00fc: ldur            x0, [x1, #0xf]
    // 0xae0100: cmp             x0, NULL
    // 0xae0104: b.eq            #0xae029c
    // 0xae0108: LoadField: r2 = r0->field_f
    //     0xae0108: ldur            x2, [x0, #0xf]
    // 0xae010c: stur            x2, [fp, #-0x20]
    // 0xae0110: r0 = LoadStaticField(0x154c)
    //     0xae0110: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xae0114: ldr             x0, [x0, #0x2a98]
    //     0xae0118: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xae011c: ldr             x16, [x16, #0xa60]
    // 0xae0120: stp             x0, x16, [SP]
    // 0xae0124: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae0124: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae0128: r0 = call()
    //     0xae0128: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae012c: LoadField: r1 = r0->field_77
    //     0xae012c: ldur            x1, [x0, #0x77]
    // 0xae0130: r16 = Sentinel
    //     0xae0130: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae0134: cmp             x1, x16
    // 0xae0138: b.eq            #0xae02a0
    // 0xae013c: LoadField: r0 = r1->field_2f
    //     0xae013c: ldur            x0, [x1, #0x2f]
    // 0xae0140: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae0140: ldur            x1, [x0, #0x17]
    // 0xae0144: cmp             x1, NULL
    // 0xae0148: b.ne            #0xae0154
    // 0xae014c: r3 = Null
    //     0xae014c: mov             x3, NULL
    // 0xae0150: b               #0xae0160
    // 0xae0154: r17 = 383
    //     0xae0154: movz            x17, #0x17f
    // 0xae0158: ldr             x0, [x1, x17]
    // 0xae015c: mov             x3, x0
    // 0xae0160: ldur            x0, [fp, #-8]
    // 0xae0164: LoadField: r1 = r0->field_f
    //     0xae0164: ldur            x1, [x0, #0xf]
    // 0xae0168: cmp             x1, NULL
    // 0xae016c: b.eq            #0xae02ac
    // 0xae0170: LoadField: r5 = r1->field_3f
    //     0xae0170: ldur            x5, [x1, #0x3f]
    // 0xae0174: ldur            x1, [fp, #-0x18]
    // 0xae0178: ldur            x2, [fp, #-0x20]
    // 0xae017c: r0 = fetchFeatureBasedCardSettings()
    //     0xae017c: bl              #0xae02b8  ; [package:bkash_next/ui/shared/feature_based_card/feature_based_card_settings_cubit.dart] FeatureBasedCardSettingsCubit::fetchFeatureBasedCardSettings
    // 0xae0180: ldur            x0, [fp, #-8]
    // 0xae0184: LoadField: r1 = r0->field_f
    //     0xae0184: ldur            x1, [x0, #0xf]
    // 0xae0188: cmp             x1, NULL
    // 0xae018c: b.eq            #0xae02b0
    // 0xae0190: LoadField: r2 = r1->field_27
    //     0xae0190: ldur            x2, [x1, #0x27]
    // 0xae0194: stur            x2, [fp, #-0x18]
    // 0xae0198: cmp             x2, NULL
    // 0xae019c: b.ne            #0xae01ac
    // 0xae01a0: mov             x2, x0
    // 0xae01a4: r0 = Null
    //     0xae01a4: mov             x0, NULL
    // 0xae01a8: b               #0xae01e8
    // 0xae01ac: LoadField: r1 = r2->field_7
    //     0xae01ac: ldur            x1, [x2, #7]
    // 0xae01b0: r0 = _BroadcastStream()
    //     0xae01b0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xae01b4: mov             x3, x0
    // 0xae01b8: ldur            x0, [fp, #-0x18]
    // 0xae01bc: stur            x3, [fp, #-0x20]
    // 0xae01c0: StoreField: r3->field_f = r0
    //     0xae01c0: stur            x0, [x3, #0xf]
    // 0xae01c4: ldur            x2, [fp, #-0x10]
    // 0xae01c8: r1 = Function '<anonymous closure>':.
    //     0xae01c8: add             x1, PP, #0x96, lsl #12  ; [pp+0x968f8] AnonymousClosure: (0xae1274), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::initState (0xae0018)
    //     0xae01cc: ldr             x1, [x1, #0x8f8]
    // 0xae01d0: r0 = AllocateClosure()
    //     0xae01d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xae01d4: ldur            x1, [fp, #-0x20]
    // 0xae01d8: mov             x2, x0
    // 0xae01dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae01dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae01e0: r0 = listen()
    //     0xae01e0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xae01e4: ldur            x2, [fp, #-8]
    // 0xae01e8: stur            x0, [x2, #0x27]
    // 0xae01ec: ldurb           w16, [x2, #-1]
    // 0xae01f0: ldurb           w17, [x0, #-1]
    // 0xae01f4: and             x16, x17, x16, lsr #2
    // 0xae01f8: tst             x16, HEAP, lsr #32
    // 0xae01fc: b.eq            #0xae0204
    // 0xae0200: r0 = WriteBarrierWrappers()
    //     0xae0200: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae0204: LoadField: r0 = r2->field_f
    //     0xae0204: ldur            x0, [x2, #0xf]
    // 0xae0208: cmp             x0, NULL
    // 0xae020c: b.eq            #0xae02b4
    // 0xae0210: LoadField: r3 = r0->field_2f
    //     0xae0210: ldur            x3, [x0, #0x2f]
    // 0xae0214: stur            x3, [fp, #-0x18]
    // 0xae0218: cmp             x3, NULL
    // 0xae021c: b.ne            #0xae022c
    // 0xae0220: mov             x1, x2
    // 0xae0224: r0 = Null
    //     0xae0224: mov             x0, NULL
    // 0xae0228: b               #0xae0268
    // 0xae022c: r1 = <String>
    //     0xae022c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xae0230: r0 = _ControllerStream()
    //     0xae0230: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xae0234: mov             x3, x0
    // 0xae0238: ldur            x0, [fp, #-0x18]
    // 0xae023c: stur            x3, [fp, #-0x20]
    // 0xae0240: StoreField: r3->field_f = r0
    //     0xae0240: stur            x0, [x3, #0xf]
    // 0xae0244: ldur            x2, [fp, #-0x10]
    // 0xae0248: r1 = Function '<anonymous closure>':.
    //     0xae0248: add             x1, PP, #0x96, lsl #12  ; [pp+0x96900] AnonymousClosure: (0xae1130), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::initState (0xae0018)
    //     0xae024c: ldr             x1, [x1, #0x900]
    // 0xae0250: r0 = AllocateClosure()
    //     0xae0250: bl              #0x136e268  ; AllocateClosureStub
    // 0xae0254: ldur            x1, [fp, #-0x20]
    // 0xae0258: mov             x2, x0
    // 0xae025c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae025c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae0260: r0 = listen()
    //     0xae0260: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xae0264: ldur            x1, [fp, #-8]
    // 0xae0268: stur            x0, [x1, #0x2f]
    // 0xae026c: ldurb           w16, [x1, #-1]
    // 0xae0270: ldurb           w17, [x0, #-1]
    // 0xae0274: and             x16, x17, x16, lsr #2
    // 0xae0278: tst             x16, HEAP, lsr #32
    // 0xae027c: b.eq            #0xae0284
    // 0xae0280: r0 = WriteBarrierWrappers()
    //     0xae0280: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae0284: r0 = Null
    //     0xae0284: mov             x0, NULL
    // 0xae0288: LeaveFrame
    //     0xae0288: mov             SP, fp
    //     0xae028c: ldp             fp, lr, [SP], #0x10
    // 0xae0290: ret
    //     0xae0290: ret             
    // 0xae0294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae0294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae0298: b               #0xae0034
    // 0xae029c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae029c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae02a0: r9 = latestAppSettingsValueNotifier
    //     0xae02a0: add             x9, PP, #0xa, lsl #12  ; [pp+0xafd0] Field <AppStateBloc.latestAppSettingsValueNotifier>: late (offset: 0x78)
    //     0xae02a4: ldr             x9, [x9, #0xfd0]
    // 0xae02a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae02a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae02ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae02ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae02b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae02b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae02b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae02b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xae1130, size: 0xc8
    // 0xae1130: EnterFrame
    //     0xae1130: stp             fp, lr, [SP, #-0x10]!
    //     0xae1134: mov             fp, SP
    // 0xae1138: AllocStack(0x28)
    //     0xae1138: sub             SP, SP, #0x28
    // 0xae113c: ldr             x0, [fp, #0x18]
    // 0xae1140: LoadField: r1 = r0->field_27
    //     0xae1140: ldur            x1, [x0, #0x27]
    // 0xae1144: stur            x1, [fp, #-8]
    // 0xae1148: CheckStackOverflow
    //     0xae1148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae114c: cmp             SP, x16
    //     0xae1150: b.ls            #0xae11ec
    // 0xae1154: r1 = 1
    //     0xae1154: movz            x1, #0x1
    // 0xae1158: r0 = AllocateContext()
    //     0xae1158: bl              #0x136de9c  ; AllocateContextStub
    // 0xae115c: mov             x1, x0
    // 0xae1160: ldur            x0, [fp, #-8]
    // 0xae1164: StoreField: r1->field_f = r0
    //     0xae1164: stur            x0, [x1, #0xf]
    // 0xae1168: ldr             x2, [fp, #0x10]
    // 0xae116c: ArrayStore: r1[0] = r2  ; List_8
    //     0xae116c: stur            x2, [x1, #0x17]
    // 0xae1170: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae1170: ldur            x2, [x0, #0x17]
    // 0xae1174: LoadField: r3 = r2->field_37
    //     0xae1174: ldur            x3, [x2, #0x37]
    // 0xae1178: mov             x2, x1
    // 0xae117c: stur            x3, [fp, #-0x10]
    // 0xae1180: r1 = Function '<anonymous closure>':.
    //     0xae1180: add             x1, PP, #0x96, lsl #12  ; [pp+0x96908] AnonymousClosure: (0xae11f8), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::initState (0xae0018)
    //     0xae1184: ldr             x1, [x1, #0x908]
    // 0xae1188: r0 = AllocateClosure()
    //     0xae1188: bl              #0x136e268  ; AllocateClosureStub
    // 0xae118c: r16 = <FeatureBasedCardSettings>
    //     0xae118c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7ed38] TypeArguments: <FeatureBasedCardSettings>
    //     0xae1190: ldr             x16, [x16, #0xd38]
    // 0xae1194: ldur            lr, [fp, #-0x10]
    // 0xae1198: stp             lr, x16, [SP, #8]
    // 0xae119c: str             x0, [SP]
    // 0xae11a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xae11a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xae11a4: r0 = IterableExtension.firstWhereOrNull()
    //     0xae11a4: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xae11a8: cmp             x0, NULL
    // 0xae11ac: b.eq            #0xae11dc
    // 0xae11b0: ldur            x1, [fp, #-8]
    // 0xae11b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xae11b4: ldur            x2, [x1, #0x17]
    // 0xae11b8: LoadField: r1 = r2->field_f
    //     0xae11b8: ldur            x1, [x2, #0xf]
    // 0xae11bc: cmp             x1, NULL
    // 0xae11c0: b.eq            #0xae11f4
    // 0xae11c4: LoadField: r2 = r1->field_1f
    //     0xae11c4: ldur            x2, [x1, #0x1f]
    // 0xae11c8: stp             x0, x2, [SP]
    // 0xae11cc: mov             x0, x2
    // 0xae11d0: ClosureCall
    //     0xae11d0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xae11d4: ldur            x2, [x0, #0x37]
    //     0xae11d8: blr             x2
    // 0xae11dc: r0 = Null
    //     0xae11dc: mov             x0, NULL
    // 0xae11e0: LeaveFrame
    //     0xae11e0: mov             SP, fp
    //     0xae11e4: ldp             fp, lr, [SP], #0x10
    // 0xae11e8: ret
    //     0xae11e8: ret             
    // 0xae11ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae11ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae11f0: b               #0xae1154
    // 0xae11f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae11f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, FeatureBasedCardSettings) {
    // ** addr: 0xae11f8, size: 0x7c
    // 0xae11f8: EnterFrame
    //     0xae11f8: stp             fp, lr, [SP, #-0x10]!
    //     0xae11fc: mov             fp, SP
    // 0xae1200: AllocStack(0x10)
    //     0xae1200: sub             SP, SP, #0x10
    // 0xae1204: ldr             x0, [fp, #0x18]
    // 0xae1208: LoadField: r1 = r0->field_27
    //     0xae1208: ldur            x1, [x0, #0x27]
    // 0xae120c: CheckStackOverflow
    //     0xae120c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1210: cmp             SP, x16
    //     0xae1214: b.ls            #0xae126c
    // 0xae1218: ldr             x2, [fp, #0x10]
    // 0xae121c: LoadField: r0 = r2->field_f
    //     0xae121c: ldur            x0, [x2, #0xf]
    // 0xae1220: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xae1220: ldur            x3, [x1, #0x17]
    // 0xae1224: r1 = LoadClassIdInstr(r0)
    //     0xae1224: ldur            x1, [x0, #-1]
    //     0xae1228: ubfx            x1, x1, #0xc, #0x14
    // 0xae122c: stp             x3, x0, [SP]
    // 0xae1230: mov             x0, x1
    // 0xae1234: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xae1234: movz            x17, #0x4c28
    //     0xae1238: movk            x17, #0x1, lsl #16
    //     0xae123c: add             lr, x0, x17
    //     0xae1240: ldr             lr, [x21, lr, lsl #3]
    //     0xae1244: blr             lr
    // 0xae1248: tbnz            w0, #4, #0xae125c
    // 0xae124c: ldr             x1, [fp, #0x10]
    // 0xae1250: LoadField: r2 = r1->field_7f
    //     0xae1250: ldur            x2, [x1, #0x7f]
    // 0xae1254: mov             x0, x2
    // 0xae1258: b               #0xae1260
    // 0xae125c: r0 = false
    //     0xae125c: add             x0, NULL, #0x30  ; false
    // 0xae1260: LeaveFrame
    //     0xae1260: mov             SP, fp
    //     0xae1264: ldp             fp, lr, [SP], #0x10
    // 0xae1268: ret
    //     0xae1268: ret             
    // 0xae126c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae126c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1270: b               #0xae1218
  }
  [closure] void <anonymous closure>(dynamic, WidgetCardVisibilityBaseEvent) {
    // ** addr: 0xae1274, size: 0xd8
    // 0xae1274: EnterFrame
    //     0xae1274: stp             fp, lr, [SP, #-0x10]!
    //     0xae1278: mov             fp, SP
    // 0xae127c: AllocStack(0x8)
    //     0xae127c: sub             SP, SP, #8
    // 0xae1280: ldr             x0, [fp, #0x18]
    // 0xae1284: LoadField: r3 = r0->field_27
    //     0xae1284: ldur            x3, [x0, #0x27]
    // 0xae1288: stur            x3, [fp, #-8]
    // 0xae128c: CheckStackOverflow
    //     0xae128c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1290: cmp             SP, x16
    //     0xae1294: b.ls            #0xae1344
    // 0xae1298: ldr             x0, [fp, #0x10]
    // 0xae129c: r1 = LoadClassIdInstr(r0)
    //     0xae129c: ldur            x1, [x0, #-1]
    //     0xae12a0: ubfx            x1, x1, #0xc, #0x14
    // 0xae12a4: r17 = 11559
    //     0xae12a4: movz            x17, #0x2d27
    // 0xae12a8: cmp             x1, x17
    // 0xae12ac: b.ne            #0xae1304
    // 0xae12b0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xae12b0: ldur            x1, [x3, #0x17]
    // 0xae12b4: LoadField: r2 = r1->field_47
    //     0xae12b4: ldur            x2, [x1, #0x47]
    // 0xae12b8: LoadField: r1 = r0->field_7
    //     0xae12b8: ldur            x1, [x0, #7]
    // 0xae12bc: mov             x16, x1
    // 0xae12c0: mov             x1, x2
    // 0xae12c4: mov             x2, x16
    // 0xae12c8: r0 = containsKey()
    //     0xae12c8: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xae12cc: tbz             w0, #4, #0xae12e0
    // 0xae12d0: r0 = Null
    //     0xae12d0: mov             x0, NULL
    // 0xae12d4: LeaveFrame
    //     0xae12d4: mov             SP, fp
    //     0xae12d8: ldp             fp, lr, [SP], #0x10
    // 0xae12dc: ret
    //     0xae12dc: ret             
    // 0xae12e0: ldur            x0, [fp, #-8]
    // 0xae12e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae12e4: ldur            x1, [x0, #0x17]
    // 0xae12e8: LoadField: r0 = r1->field_1f
    //     0xae12e8: ldur            x0, [x1, #0x1f]
    // 0xae12ec: cmp             x0, NULL
    // 0xae12f0: b.eq            #0xae1334
    // 0xae12f4: mov             x1, x0
    // 0xae12f8: ldr             x2, [fp, #0x10]
    // 0xae12fc: r0 = updateCardVisibility()
    //     0xae12fc: bl              #0xae13ac  ; [package:bkash_next/ui/shared/feature_based_card/feature_based_card_settings_cubit.dart] FeatureBasedCardSettingsCubit::updateCardVisibility
    // 0xae1300: b               #0xae1334
    // 0xae1304: mov             x0, x3
    // 0xae1308: r17 = 11558
    //     0xae1308: movz            x17, #0x2d26
    // 0xae130c: cmp             x1, x17
    // 0xae1310: b.ne            #0xae1334
    // 0xae1314: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae1314: ldur            x1, [x0, #0x17]
    // 0xae1318: LoadField: r0 = r1->field_1f
    //     0xae1318: ldur            x0, [x1, #0x1f]
    // 0xae131c: cmp             x0, NULL
    // 0xae1320: b.eq            #0xae1334
    // 0xae1324: ldr             x1, [fp, #0x10]
    // 0xae1328: LoadField: r2 = r1->field_7
    //     0xae1328: ldur            x2, [x1, #7]
    // 0xae132c: mov             x1, x0
    // 0xae1330: r0 = updateMnoSpecificCardVisibility()
    //     0xae1330: bl              #0xae134c  ; [package:bkash_next/ui/shared/feature_based_card/feature_based_card_settings_cubit.dart] FeatureBasedCardSettingsCubit::updateMnoSpecificCardVisibility
    // 0xae1334: r0 = Null
    //     0xae1334: mov             x0, NULL
    // 0xae1338: LeaveFrame
    //     0xae1338: mov             SP, fp
    //     0xae133c: ldp             fp, lr, [SP], #0x10
    // 0xae1340: ret
    //     0xae1340: ret             
    // 0xae1344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1348: b               #0xae1298
  }
  _ _ContactWidgetCardState(/* No info */) {
    // ** addr: 0xbfe4a0, size: 0x228
    // 0xbfe4a0: EnterFrame
    //     0xbfe4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe4a4: mov             fp, SP
    // 0xbfe4a8: AllocStack(0x20)
    //     0xbfe4a8: sub             SP, SP, #0x20
    // 0xbfe4ac: SetupParameters(_ContactWidgetCardState this /* r1 => r0, fp-0x8 */)
    //     0xbfe4ac: mov             x0, x1
    //     0xbfe4b0: stur            x1, [fp, #-8]
    // 0xbfe4b4: CheckStackOverflow
    //     0xbfe4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe4b8: cmp             SP, x16
    //     0xbfe4bc: b.ls            #0xbfe6c0
    // 0xbfe4c0: StoreField: r0->field_3f = rZR
    //     0xbfe4c0: stur            xzr, [x0, #0x3f]
    // 0xbfe4c4: r1 = <FeatureBasedCardSettings>
    //     0xbfe4c4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ed38] TypeArguments: <FeatureBasedCardSettings>
    //     0xbfe4c8: ldr             x1, [x1, #0xd38]
    // 0xbfe4cc: r2 = 0
    //     0xbfe4cc: movz            x2, #0
    // 0xbfe4d0: r0 = _GrowableList()
    //     0xbfe4d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbfe4d4: ldur            x3, [fp, #-8]
    // 0xbfe4d8: stur            x0, [x3, #0x37]
    // 0xbfe4dc: ldurb           w16, [x3, #-1]
    // 0xbfe4e0: ldurb           w17, [x0, #-1]
    // 0xbfe4e4: and             x16, x17, x16, lsr #2
    // 0xbfe4e8: tst             x16, HEAP, lsr #32
    // 0xbfe4ec: b.eq            #0xbfe4f4
    // 0xbfe4f0: r0 = WriteBarrierWrappers()
    //     0xbfe4f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbfe4f4: r0 = LoadStaticField(0x1998)
    //     0xbfe4f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbfe4f8: ldr             x0, [x0, #0x3330]
    // 0xbfe4fc: stur            x0, [fp, #-0x10]
    // 0xbfe500: r1 = Null
    //     0xbfe500: mov             x1, NULL
    // 0xbfe504: r2 = 68
    //     0xbfe504: movz            x2, #0x44
    // 0xbfe508: r0 = AllocateArray()
    //     0xbfe508: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbfe50c: mov             x1, x0
    // 0xbfe510: ldur            x0, [fp, #-0x10]
    // 0xbfe514: ArrayStore: r1[0] = r0  ; List_8
    //     0xbfe514: stur            x0, [x1, #0x17]
    // 0xbfe518: r16 = true
    //     0xbfe518: add             x16, NULL, #0x20  ; true
    // 0xbfe51c: StoreField: r1->field_1f = r16
    //     0xbfe51c: stur            x16, [x1, #0x1f]
    // 0xbfe520: r0 = LoadStaticField(0x199c)
    //     0xbfe520: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbfe524: ldr             x0, [x0, #0x3338]
    // 0xbfe528: StoreField: r1->field_27 = r0
    //     0xbfe528: stur            x0, [x1, #0x27]
    // 0xbfe52c: r16 = true
    //     0xbfe52c: add             x16, NULL, #0x20  ; true
    // 0xbfe530: StoreField: r1->field_2f = r16
    //     0xbfe530: stur            x16, [x1, #0x2f]
    // 0xbfe534: r0 = LoadStaticField(0x19a0)
    //     0xbfe534: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbfe538: ldr             x0, [x0, #0x3340]
    // 0xbfe53c: StoreField: r1->field_37 = r0
    //     0xbfe53c: stur            x0, [x1, #0x37]
    // 0xbfe540: r16 = true
    //     0xbfe540: add             x16, NULL, #0x20  ; true
    // 0xbfe544: StoreField: r1->field_3f = r16
    //     0xbfe544: stur            x16, [x1, #0x3f]
    // 0xbfe548: r0 = LoadStaticField(0x19a4)
    //     0xbfe548: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbfe54c: ldr             x0, [x0, #0x3348]
    // 0xbfe550: StoreField: r1->field_47 = r0
    //     0xbfe550: stur            x0, [x1, #0x47]
    // 0xbfe554: r16 = true
    //     0xbfe554: add             x16, NULL, #0x20  ; true
    // 0xbfe558: StoreField: r1->field_4f = r16
    //     0xbfe558: stur            x16, [x1, #0x4f]
    // 0xbfe55c: r0 = LoadStaticField(0x19a8)
    //     0xbfe55c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbfe560: ldr             x0, [x0, #0x3350]
    // 0xbfe564: StoreField: r1->field_57 = r0
    //     0xbfe564: stur            x0, [x1, #0x57]
    // 0xbfe568: r16 = true
    //     0xbfe568: add             x16, NULL, #0x20  ; true
    // 0xbfe56c: StoreField: r1->field_5f = r16
    //     0xbfe56c: stur            x16, [x1, #0x5f]
    // 0xbfe570: r0 = LoadStaticField(0x19ac)
    //     0xbfe570: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbfe574: ldr             x0, [x0, #0x3358]
    // 0xbfe578: StoreField: r1->field_67 = r0
    //     0xbfe578: stur            x0, [x1, #0x67]
    // 0xbfe57c: r16 = true
    //     0xbfe57c: add             x16, NULL, #0x20  ; true
    // 0xbfe580: StoreField: r1->field_6f = r16
    //     0xbfe580: stur            x16, [x1, #0x6f]
    // 0xbfe584: r0 = LoadStaticField(0x19b0)
    //     0xbfe584: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbfe588: ldr             x0, [x0, #0x3360]
    // 0xbfe58c: StoreField: r1->field_77 = r0
    //     0xbfe58c: stur            x0, [x1, #0x77]
    // 0xbfe590: r16 = true
    //     0xbfe590: add             x16, NULL, #0x20  ; true
    // 0xbfe594: StoreField: r1->field_7f = r16
    //     0xbfe594: stur            x16, [x1, #0x7f]
    // 0xbfe598: r0 = LoadStaticField(0x19b8)
    //     0xbfe598: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbfe59c: ldr             x0, [x0, #0x3370]
    // 0xbfe5a0: StoreField: r1->field_87 = r0
    //     0xbfe5a0: stur            x0, [x1, #0x87]
    // 0xbfe5a4: r16 = true
    //     0xbfe5a4: add             x16, NULL, #0x20  ; true
    // 0xbfe5a8: StoreField: r1->field_8f = r16
    //     0xbfe5a8: stur            x16, [x1, #0x8f]
    // 0xbfe5ac: r0 = LoadStaticField(0x19bc)
    //     0xbfe5ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbfe5b0: ldr             x0, [x0, #0x3378]
    // 0xbfe5b4: StoreField: r1->field_97 = r0
    //     0xbfe5b4: stur            x0, [x1, #0x97]
    // 0xbfe5b8: r16 = true
    //     0xbfe5b8: add             x16, NULL, #0x20  ; true
    // 0xbfe5bc: StoreField: r1->field_9f = r16
    //     0xbfe5bc: stur            x16, [x1, #0x9f]
    // 0xbfe5c0: r0 = LoadStaticField(0x19c0)
    //     0xbfe5c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbfe5c4: ldr             x0, [x0, #0x3380]
    // 0xbfe5c8: StoreField: r1->field_a7 = r0
    //     0xbfe5c8: stur            x0, [x1, #0xa7]
    // 0xbfe5cc: r16 = true
    //     0xbfe5cc: add             x16, NULL, #0x20  ; true
    // 0xbfe5d0: StoreField: r1->field_af = r16
    //     0xbfe5d0: stur            x16, [x1, #0xaf]
    // 0xbfe5d4: r0 = LoadStaticField(0x19c4)
    //     0xbfe5d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbfe5d8: ldr             x0, [x0, #0x3388]
    // 0xbfe5dc: StoreField: r1->field_b7 = r0
    //     0xbfe5dc: stur            x0, [x1, #0xb7]
    // 0xbfe5e0: r16 = true
    //     0xbfe5e0: add             x16, NULL, #0x20  ; true
    // 0xbfe5e4: StoreField: r1->field_bf = r16
    //     0xbfe5e4: stur            x16, [x1, #0xbf]
    // 0xbfe5e8: r0 = LoadStaticField(0x19c8)
    //     0xbfe5e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbfe5ec: ldr             x0, [x0, #0x3390]
    // 0xbfe5f0: StoreField: r1->field_c7 = r0
    //     0xbfe5f0: stur            x0, [x1, #0xc7]
    // 0xbfe5f4: r16 = true
    //     0xbfe5f4: add             x16, NULL, #0x20  ; true
    // 0xbfe5f8: StoreField: r1->field_cf = r16
    //     0xbfe5f8: stur            x16, [x1, #0xcf]
    // 0xbfe5fc: r0 = LoadStaticField(0x19cc)
    //     0xbfe5fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbfe600: ldr             x0, [x0, #0x3398]
    // 0xbfe604: StoreField: r1->field_d7 = r0
    //     0xbfe604: stur            x0, [x1, #0xd7]
    // 0xbfe608: r16 = true
    //     0xbfe608: add             x16, NULL, #0x20  ; true
    // 0xbfe60c: StoreField: r1->field_df = r16
    //     0xbfe60c: stur            x16, [x1, #0xdf]
    // 0xbfe610: r0 = LoadStaticField(0x19d0)
    //     0xbfe610: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbfe614: ldr             x0, [x0, #0x33a0]
    // 0xbfe618: StoreField: r1->field_e7 = r0
    //     0xbfe618: stur            x0, [x1, #0xe7]
    // 0xbfe61c: r16 = true
    //     0xbfe61c: add             x16, NULL, #0x20  ; true
    // 0xbfe620: StoreField: r1->field_ef = r16
    //     0xbfe620: stur            x16, [x1, #0xef]
    // 0xbfe624: r0 = LoadStaticField(0x19d8)
    //     0xbfe624: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbfe628: ldr             x0, [x0, #0x33b0]
    // 0xbfe62c: StoreField: r1->field_f7 = r0
    //     0xbfe62c: stur            x0, [x1, #0xf7]
    // 0xbfe630: r16 = true
    //     0xbfe630: add             x16, NULL, #0x20  ; true
    // 0xbfe634: StoreField: r1->field_ff = r16
    //     0xbfe634: stur            x16, [x1, #0xff]
    // 0xbfe638: r0 = LoadStaticField(0x19dc)
    //     0xbfe638: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbfe63c: ldr             x0, [x0, #0x33b8]
    // 0xbfe640: r2 = 60
    //     0xbfe640: movz            x2, #0x3c
    // 0xbfe644: ArrayStore: r1[r2] = r0  ; List_8
    //     0xbfe644: add             x3, x1, x2, lsl #2
    //     0xbfe648: stur            x0, [x3, #0x17]
    // 0xbfe64c: r0 = 62
    //     0xbfe64c: movz            x0, #0x3e
    // 0xbfe650: add             x2, x1, x0, lsl #2
    // 0xbfe654: r16 = true
    //     0xbfe654: add             x16, NULL, #0x20  ; true
    // 0xbfe658: ArrayStore: r2[0] = r16  ; List_8
    //     0xbfe658: stur            x16, [x2, #0x17]
    // 0xbfe65c: r0 = LoadStaticField(0x19d4)
    //     0xbfe65c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbfe660: ldr             x0, [x0, #0x33a8]
    // 0xbfe664: r2 = 64
    //     0xbfe664: movz            x2, #0x40
    // 0xbfe668: ArrayStore: r1[r2] = r0  ; List_8
    //     0xbfe668: add             x3, x1, x2, lsl #2
    //     0xbfe66c: stur            x0, [x3, #0x17]
    // 0xbfe670: r0 = 66
    //     0xbfe670: movz            x0, #0x42
    // 0xbfe674: add             x2, x1, x0, lsl #2
    // 0xbfe678: r16 = true
    //     0xbfe678: add             x16, NULL, #0x20  ; true
    // 0xbfe67c: ArrayStore: r2[0] = r16  ; List_8
    //     0xbfe67c: stur            x16, [x2, #0x17]
    // 0xbfe680: r16 = <String, bool>
    //     0xbfe680: add             x16, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <String, bool>
    //     0xbfe684: ldr             x16, [x16, #0xdf0]
    // 0xbfe688: stp             x1, x16, [SP]
    // 0xbfe68c: r0 = Map._fromLiteral()
    //     0xbfe68c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbfe690: ldur            x1, [fp, #-8]
    // 0xbfe694: stur            x0, [x1, #0x47]
    // 0xbfe698: ldurb           w16, [x1, #-1]
    // 0xbfe69c: ldurb           w17, [x0, #-1]
    // 0xbfe6a0: and             x16, x17, x16, lsr #2
    // 0xbfe6a4: tst             x16, HEAP, lsr #32
    // 0xbfe6a8: b.eq            #0xbfe6b0
    // 0xbfe6ac: r0 = WriteBarrierWrappers()
    //     0xbfe6ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfe6b0: r0 = Null
    //     0xbfe6b0: mov             x0, NULL
    // 0xbfe6b4: LeaveFrame
    //     0xbfe6b4: mov             SP, fp
    //     0xbfe6b8: ldp             fp, lr, [SP], #0x10
    // 0xbfe6bc: ret
    //     0xbfe6bc: ret             
    // 0xbfe6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe6c4: b               #0xbfe4c0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc941b0, size: 0x98
    // 0xc941b0: EnterFrame
    //     0xc941b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc941b4: mov             fp, SP
    // 0xc941b8: AllocStack(0x8)
    //     0xc941b8: sub             SP, SP, #8
    // 0xc941bc: SetupParameters(_ContactWidgetCardState this /* r1 => r2, fp-0x8 */)
    //     0xc941bc: mov             x2, x1
    //     0xc941c0: stur            x1, [fp, #-8]
    // 0xc941c4: CheckStackOverflow
    //     0xc941c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc941c8: cmp             SP, x16
    //     0xc941cc: b.ls            #0xc94240
    // 0xc941d0: LoadField: r1 = r2->field_27
    //     0xc941d0: ldur            x1, [x2, #0x27]
    // 0xc941d4: cmp             x1, NULL
    // 0xc941d8: b.eq            #0xc941f4
    // 0xc941dc: r0 = LoadClassIdInstr(r1)
    //     0xc941dc: ldur            x0, [x1, #-1]
    //     0xc941e0: ubfx            x0, x0, #0xc, #0x14
    // 0xc941e4: mov             lr, x0
    // 0xc941e8: ldr             lr, [x21, lr, lsl #3]
    // 0xc941ec: blr             lr
    // 0xc941f0: ldur            x2, [fp, #-8]
    // 0xc941f4: LoadField: r1 = r2->field_2f
    //     0xc941f4: ldur            x1, [x2, #0x2f]
    // 0xc941f8: cmp             x1, NULL
    // 0xc941fc: b.ne            #0xc94208
    // 0xc94200: mov             x0, x2
    // 0xc94204: b               #0xc94220
    // 0xc94208: r0 = LoadClassIdInstr(r1)
    //     0xc94208: ldur            x0, [x1, #-1]
    //     0xc9420c: ubfx            x0, x0, #0xc, #0x14
    // 0xc94210: mov             lr, x0
    // 0xc94214: ldr             lr, [x21, lr, lsl #3]
    // 0xc94218: blr             lr
    // 0xc9421c: ldur            x0, [fp, #-8]
    // 0xc94220: LoadField: r1 = r0->field_1f
    //     0xc94220: ldur            x1, [x0, #0x1f]
    // 0xc94224: cmp             x1, NULL
    // 0xc94228: b.eq            #0xc94230
    // 0xc9422c: r0 = close()
    //     0xc9422c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc94230: r0 = Null
    //     0xc94230: mov             x0, NULL
    // 0xc94234: LeaveFrame
    //     0xc94234: mov             SP, fp
    //     0xc94238: ldp             fp, lr, [SP], #0x10
    // 0xc9423c: ret
    //     0xc9423c: ret             
    // 0xc94240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc94240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94244: b               #0xc941d0
  }
}

// class id: 7970, size: 0x28, field offset: 0x10
//   const constructor, 
class _SingleWidgetCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd7e2ac, size: 0x3a4
    // 0xd7e2ac: EnterFrame
    //     0xd7e2ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd7e2b0: mov             fp, SP
    // 0xd7e2b4: AllocStack(0x68)
    //     0xd7e2b4: sub             SP, SP, #0x68
    // 0xd7e2b8: SetupParameters(_SingleWidgetCard this /* r1 => r1, fp-0x8 */)
    //     0xd7e2b8: stur            x1, [fp, #-8]
    // 0xd7e2bc: CheckStackOverflow
    //     0xd7e2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7e2c0: cmp             SP, x16
    //     0xd7e2c4: b.ls            #0xd7e644
    // 0xd7e2c8: r1 = 1
    //     0xd7e2c8: movz            x1, #0x1
    // 0xd7e2cc: r0 = AllocateContext()
    //     0xd7e2cc: bl              #0x136de9c  ; AllocateContextStub
    // 0xd7e2d0: mov             x2, x0
    // 0xd7e2d4: ldur            x0, [fp, #-8]
    // 0xd7e2d8: stur            x2, [fp, #-0x18]
    // 0xd7e2dc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7e2dc: stur            x0, [x2, #0x17]
    // 0xd7e2e0: LoadField: r3 = r0->field_f
    //     0xd7e2e0: ldur            x3, [x0, #0xf]
    // 0xd7e2e4: stur            x3, [fp, #-0x10]
    // 0xd7e2e8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd7e2e8: ldur            x1, [x3, #0x17]
    // 0xd7e2ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7e2ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7e2f0: r0 = fetchLocalizedText()
    //     0xd7e2f0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd7e2f4: mov             x3, x0
    // 0xd7e2f8: ldur            x0, [fp, #-0x10]
    // 0xd7e2fc: stur            x3, [fp, #-0x28]
    // 0xd7e300: LoadField: r4 = r0->field_87
    //     0xd7e300: ldur            x4, [x0, #0x87]
    // 0xd7e304: stur            x4, [fp, #-0x20]
    // 0xd7e308: cmp             x4, NULL
    // 0xd7e30c: b.ne            #0xd7e318
    // 0xd7e310: r1 = 0
    //     0xd7e310: movz            x1, #0
    // 0xd7e314: b               #0xd7e324
    // 0xd7e318: asr             x1, x4, #1
    // 0xd7e31c: tbz             w4, #0, #0xd7e324
    // 0xd7e320: LoadField: r1 = r4->field_7
    //     0xd7e320: ldur            x1, [x4, #7]
    // 0xd7e324: cmp             x1, #0
    // 0xd7e328: b.le            #0xd7e360
    // 0xd7e32c: r1 = Null
    //     0xd7e32c: mov             x1, NULL
    // 0xd7e330: r2 = 6
    //     0xd7e330: movz            x2, #0x6
    // 0xd7e334: r0 = AllocateArray()
    //     0xd7e334: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7e338: r16 = " ("
    //     0xd7e338: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0xd7e33c: ArrayStore: r0[0] = r16  ; List_8
    //     0xd7e33c: stur            x16, [x0, #0x17]
    // 0xd7e340: ldur            x1, [fp, #-0x20]
    // 0xd7e344: StoreField: r0->field_1f = r1
    //     0xd7e344: stur            x1, [x0, #0x1f]
    // 0xd7e348: r16 = ")"
    //     0xd7e348: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xd7e34c: StoreField: r0->field_27 = r16
    //     0xd7e34c: stur            x16, [x0, #0x27]
    // 0xd7e350: str             x0, [SP]
    // 0xd7e354: r0 = _interpolate()
    //     0xd7e354: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd7e358: mov             x3, x0
    // 0xd7e35c: b               #0xd7e364
    // 0xd7e360: r3 = ""
    //     0xd7e360: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd7e364: ldur            x2, [fp, #-8]
    // 0xd7e368: ldur            x0, [fp, #-0x10]
    // 0xd7e36c: stur            x3, [fp, #-0x20]
    // 0xd7e370: LoadField: r1 = r0->field_f
    //     0xd7e370: ldur            x1, [x0, #0xf]
    // 0xd7e374: r0 = contactWidgetCard()
    //     0xd7e374: bl              #0xd7e6cc  ; [package:bkash_next/ui/keys.dart] Keys::contactWidgetCard
    // 0xd7e378: mov             x3, x0
    // 0xd7e37c: ldur            x0, [fp, #-8]
    // 0xd7e380: stur            x3, [fp, #-0x38]
    // 0xd7e384: LoadField: r4 = r0->field_1f
    //     0xd7e384: ldur            x4, [x0, #0x1f]
    // 0xd7e388: stur            x4, [fp, #-0x30]
    // 0xd7e38c: r1 = Null
    //     0xd7e38c: mov             x1, NULL
    // 0xd7e390: r2 = Instance_Color
    //     0xd7e390: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xd7e394: ldr             x2, [x2, #0x710]
    // 0xd7e398: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7e398: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7e39c: r0 = Border.all()
    //     0xd7e39c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd7e3a0: stur            x0, [fp, #-0x40]
    // 0xd7e3a4: r0 = BoxDecoration()
    //     0xd7e3a4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd7e3a8: mov             x2, x0
    // 0xd7e3ac: r0 = Instance_Color
    //     0xd7e3ac: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd7e3b0: stur            x2, [fp, #-0x48]
    // 0xd7e3b4: StoreField: r2->field_7 = r0
    //     0xd7e3b4: stur            x0, [x2, #7]
    // 0xd7e3b8: ldur            x0, [fp, #-0x40]
    // 0xd7e3bc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7e3bc: stur            x0, [x2, #0x17]
    // 0xd7e3c0: r0 = Instance_BorderRadius
    //     0xd7e3c0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b358] Obj!BorderRadius@14454ba1
    //     0xd7e3c4: ldr             x0, [x0, #0x358]
    // 0xd7e3c8: StoreField: r2->field_1f = r0
    //     0xd7e3c8: stur            x0, [x2, #0x1f]
    // 0xd7e3cc: r0 = const [Instance of 'BoxShadow']
    //     0xd7e3cc: add             x0, PP, #0x76, lsl #12  ; [pp+0x76710] List<BoxShadow>(1)
    //     0xd7e3d0: ldr             x0, [x0, #0x710]
    // 0xd7e3d4: StoreField: r2->field_27 = r0
    //     0xd7e3d4: stur            x0, [x2, #0x27]
    // 0xd7e3d8: r0 = Instance_BoxShape
    //     0xd7e3d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd7e3dc: ldr             x0, [x0, #0xe08]
    // 0xd7e3e0: StoreField: r2->field_3f = r0
    //     0xd7e3e0: stur            x0, [x2, #0x3f]
    // 0xd7e3e4: ldur            x1, [fp, #-8]
    // 0xd7e3e8: r0 = _isFlareFileAvailable()
    //     0xd7e3e8: bl              #0xd7e650  ; [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _SingleWidgetCard::_isFlareFileAvailable
    // 0xd7e3ec: tbnz            w0, #4, #0xd7e408
    // 0xd7e3f0: ldur            x0, [fp, #-0x10]
    // 0xd7e3f4: LoadField: r1 = r0->field_27
    //     0xd7e3f4: ldur            x1, [x0, #0x27]
    // 0xd7e3f8: cmp             x1, NULL
    // 0xd7e3fc: b.eq            #0xd7e64c
    // 0xd7e400: mov             x3, x1
    // 0xd7e404: b               #0xd7e420
    // 0xd7e408: ldur            x0, [fp, #-0x10]
    // 0xd7e40c: LoadField: r1 = r0->field_1f
    //     0xd7e40c: ldur            x1, [x0, #0x1f]
    // 0xd7e410: cmp             x1, NULL
    // 0xd7e414: b.ne            #0xd7e41c
    // 0xd7e418: r1 = ""
    //     0xd7e418: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd7e41c: mov             x3, x1
    // 0xd7e420: ldur            x2, [fp, #-0x28]
    // 0xd7e424: ldur            x1, [fp, #-0x20]
    // 0xd7e428: stur            x3, [fp, #-0x40]
    // 0xd7e42c: LoadField: r4 = r0->field_2f
    //     0xd7e42c: ldur            x4, [x0, #0x2f]
    // 0xd7e430: stur            x4, [fp, #-8]
    // 0xd7e434: r0 = CachedNetworkImageWidget()
    //     0xd7e434: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd7e438: mov             x3, x0
    // 0xd7e43c: ldur            x0, [fp, #-0x40]
    // 0xd7e440: stur            x3, [fp, #-0x10]
    // 0xd7e444: StoreField: r3->field_1f = r0
    //     0xd7e444: stur            x0, [x3, #0x1f]
    // 0xd7e448: r0 = 56.000000
    //     0xd7e448: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c148] 56
    //     0xd7e44c: ldr             x0, [x0, #0x148]
    // 0xd7e450: StoreField: r3->field_f = r0
    //     0xd7e450: stur            x0, [x3, #0xf]
    // 0xd7e454: r0 = 28.000000
    //     0xd7e454: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0xd7e458: ldr             x0, [x0, #0x5b0]
    // 0xd7e45c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd7e45c: stur            x0, [x3, #0x17]
    // 0xd7e460: r0 = "assets/fallback_tile_image.png"
    //     0xd7e460: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd7e464: ldr             x0, [x0, #0xa90]
    // 0xd7e468: StoreField: r3->field_27 = r0
    //     0xd7e468: stur            x0, [x3, #0x27]
    // 0xd7e46c: r0 = true
    //     0xd7e46c: add             x0, NULL, #0x20  ; true
    // 0xd7e470: StoreField: r3->field_37 = r0
    //     0xd7e470: stur            x0, [x3, #0x37]
    // 0xd7e474: r0 = Instance_BoxFit
    //     0xd7e474: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd7e478: ldr             x0, [x0, #0x6f0]
    // 0xd7e47c: StoreField: r3->field_3f = r0
    //     0xd7e47c: stur            x0, [x3, #0x3f]
    // 0xd7e480: r0 = Instance_Alignment
    //     0xd7e480: add             x0, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0xd7e484: ldr             x0, [x0, #0x88]
    // 0xd7e488: StoreField: r3->field_4f = r0
    //     0xd7e488: stur            x0, [x3, #0x4f]
    // 0xd7e48c: ldur            x0, [fp, #-8]
    // 0xd7e490: StoreField: r3->field_57 = r0
    //     0xd7e490: stur            x0, [x3, #0x57]
    // 0xd7e494: r1 = Null
    //     0xd7e494: mov             x1, NULL
    // 0xd7e498: r2 = 4
    //     0xd7e498: movz            x2, #0x4
    // 0xd7e49c: r0 = AllocateArray()
    //     0xd7e49c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7e4a0: mov             x1, x0
    // 0xd7e4a4: ldur            x0, [fp, #-0x28]
    // 0xd7e4a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7e4a8: stur            x0, [x1, #0x17]
    // 0xd7e4ac: ldur            x0, [fp, #-0x20]
    // 0xd7e4b0: StoreField: r1->field_1f = r0
    //     0xd7e4b0: stur            x0, [x1, #0x1f]
    // 0xd7e4b4: str             x1, [SP]
    // 0xd7e4b8: r0 = _interpolate()
    //     0xd7e4b8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd7e4bc: stur            x0, [fp, #-8]
    // 0xd7e4c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7e4c4: ldr             x0, [x0, #0x2220]
    // 0xd7e4c8: r16 = Sentinel
    //     0xd7e4c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7e4cc: cmp             x0, x16
    // 0xd7e4d0: b.ne            #0xd7e4e0
    // 0xd7e4d4: r2 = medium12greyishBrown
    //     0xd7e4d4: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0xd7e4d8: ldr             x2, [x2, #0xa08]
    // 0xd7e4dc: r0 = InitLateFinalStaticField()
    //     0xd7e4dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd7e4e0: r16 = 1.500000
    //     0xd7e4e0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd7e4e4: ldr             x16, [x16, #0xb30]
    // 0xd7e4e8: str             x16, [SP]
    // 0xd7e4ec: mov             x1, x0
    // 0xd7e4f0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd7e4f0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd7e4f4: ldr             x4, [x4, #0xb48]
    // 0xd7e4f8: r0 = copyWith()
    //     0xd7e4f8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd7e4fc: stur            x0, [fp, #-0x20]
    // 0xd7e500: r0 = Text()
    //     0xd7e500: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd7e504: mov             x3, x0
    // 0xd7e508: ldur            x0, [fp, #-8]
    // 0xd7e50c: stur            x3, [fp, #-0x28]
    // 0xd7e510: StoreField: r3->field_f = r0
    //     0xd7e510: stur            x0, [x3, #0xf]
    // 0xd7e514: ldur            x0, [fp, #-0x20]
    // 0xd7e518: StoreField: r3->field_1f = r0
    //     0xd7e518: stur            x0, [x3, #0x1f]
    // 0xd7e51c: r1 = Null
    //     0xd7e51c: mov             x1, NULL
    // 0xd7e520: r2 = 6
    //     0xd7e520: movz            x2, #0x6
    // 0xd7e524: r0 = AllocateArray()
    //     0xd7e524: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7e528: mov             x2, x0
    // 0xd7e52c: ldur            x0, [fp, #-0x10]
    // 0xd7e530: stur            x2, [fp, #-8]
    // 0xd7e534: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7e534: stur            x0, [x2, #0x17]
    // 0xd7e538: r16 = Instance_SizedBox
    //     0xd7e538: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xd7e53c: ldr             x16, [x16, #0x7f0]
    // 0xd7e540: StoreField: r2->field_1f = r16
    //     0xd7e540: stur            x16, [x2, #0x1f]
    // 0xd7e544: ldur            x0, [fp, #-0x28]
    // 0xd7e548: StoreField: r2->field_27 = r0
    //     0xd7e548: stur            x0, [x2, #0x27]
    // 0xd7e54c: r1 = <Widget>
    //     0xd7e54c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7e550: r0 = AllocateGrowableArray()
    //     0xd7e550: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7e554: mov             x1, x0
    // 0xd7e558: ldur            x0, [fp, #-8]
    // 0xd7e55c: stur            x1, [fp, #-0x10]
    // 0xd7e560: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7e560: stur            x0, [x1, #0x17]
    // 0xd7e564: r0 = 6
    //     0xd7e564: movz            x0, #0x6
    // 0xd7e568: StoreField: r1->field_f = r0
    //     0xd7e568: stur            x0, [x1, #0xf]
    // 0xd7e56c: r0 = Column()
    //     0xd7e56c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd7e570: mov             x1, x0
    // 0xd7e574: r0 = Instance_Axis
    //     0xd7e574: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd7e578: stur            x1, [fp, #-8]
    // 0xd7e57c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7e57c: stur            x0, [x1, #0x17]
    // 0xd7e580: r0 = Instance_MainAxisAlignment
    //     0xd7e580: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd7e584: ldr             x0, [x0, #0xd88]
    // 0xd7e588: StoreField: r1->field_1f = r0
    //     0xd7e588: stur            x0, [x1, #0x1f]
    // 0xd7e58c: r0 = Instance_MainAxisSize
    //     0xd7e58c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd7e590: ldr             x0, [x0, #0xa28]
    // 0xd7e594: StoreField: r1->field_27 = r0
    //     0xd7e594: stur            x0, [x1, #0x27]
    // 0xd7e598: r0 = Instance_CrossAxisAlignment
    //     0xd7e598: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd7e59c: ldr             x0, [x0, #0x470]
    // 0xd7e5a0: StoreField: r1->field_2f = r0
    //     0xd7e5a0: stur            x0, [x1, #0x2f]
    // 0xd7e5a4: r0 = Instance_VerticalDirection
    //     0xd7e5a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd7e5a8: ldr             x0, [x0, #0x478]
    // 0xd7e5ac: StoreField: r1->field_3f = r0
    //     0xd7e5ac: stur            x0, [x1, #0x3f]
    // 0xd7e5b0: r0 = Instance_Clip
    //     0xd7e5b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd7e5b4: ldr             x0, [x0, #0x480]
    // 0xd7e5b8: StoreField: r1->field_4f = r0
    //     0xd7e5b8: stur            x0, [x1, #0x4f]
    // 0xd7e5bc: StoreField: r1->field_57 = rZR
    //     0xd7e5bc: stur            xzr, [x1, #0x57]
    // 0xd7e5c0: ldur            x0, [fp, #-0x10]
    // 0xd7e5c4: StoreField: r1->field_f = r0
    //     0xd7e5c4: stur            x0, [x1, #0xf]
    // 0xd7e5c8: r0 = Container()
    //     0xd7e5c8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd7e5cc: stur            x0, [fp, #-0x10]
    // 0xd7e5d0: ldur            x16, [fp, #-0x30]
    // 0xd7e5d4: ldur            lr, [fp, #-0x48]
    // 0xd7e5d8: stp             lr, x16, [SP, #0x10]
    // 0xd7e5dc: r16 = Instance_EdgeInsets
    //     0xd7e5dc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xd7e5e0: ldr             x16, [x16, #0x90]
    // 0xd7e5e4: ldur            lr, [fp, #-8]
    // 0xd7e5e8: stp             lr, x16, [SP]
    // 0xd7e5ec: mov             x1, x0
    // 0xd7e5f0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, padding, 0x3, width, 0x1, null]
    //     0xd7e5f0: add             x4, PP, #0x96, lsl #12  ; [pp+0x96548] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xd7e5f4: ldr             x4, [x4, #0x548]
    // 0xd7e5f8: r0 = Container()
    //     0xd7e5f8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7e5fc: r0 = GestureDetector()
    //     0xd7e5fc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd7e600: ldur            x2, [fp, #-0x18]
    // 0xd7e604: r1 = Function '<anonymous closure>':.
    //     0xd7e604: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb11d8] AnonymousClosure: (0xd7e73c), in [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _SingleWidgetCard::build (0xd7e2ac)
    //     0xd7e608: ldr             x1, [x1, #0x1d8]
    // 0xd7e60c: stur            x0, [fp, #-8]
    // 0xd7e610: r0 = AllocateClosure()
    //     0xd7e610: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7e614: ldur            x16, [fp, #-0x38]
    // 0xd7e618: stp             x0, x16, [SP, #8]
    // 0xd7e61c: ldur            x16, [fp, #-0x10]
    // 0xd7e620: str             x16, [SP]
    // 0xd7e624: ldur            x1, [fp, #-8]
    // 0xd7e628: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, key, 0x1, onTap, 0x2, null]
    //     0xd7e628: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a0c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "key", 0x1, "onTap", 0x2, Null]
    //     0xd7e62c: ldr             x4, [x4, #0xc8]
    // 0xd7e630: r0 = GestureDetector()
    //     0xd7e630: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd7e634: ldur            x0, [fp, #-8]
    // 0xd7e638: LeaveFrame
    //     0xd7e638: mov             SP, fp
    //     0xd7e63c: ldp             fp, lr, [SP], #0x10
    // 0xd7e640: ret
    //     0xd7e640: ret             
    // 0xd7e644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7e644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7e648: b               #0xd7e2c8
    // 0xd7e64c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7e64c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isFlareFileAvailable(/* No info */) {
    // ** addr: 0xd7e650, size: 0x7c
    // 0xd7e650: LoadField: r2 = r1->field_f
    //     0xd7e650: ldur            x2, [x1, #0xf]
    // 0xd7e654: LoadField: r1 = r2->field_27
    //     0xd7e654: ldur            x1, [x2, #0x27]
    // 0xd7e658: cmp             x1, NULL
    // 0xd7e65c: b.ne            #0xd7e668
    // 0xd7e660: r1 = Null
    //     0xd7e660: mov             x1, NULL
    // 0xd7e664: b               #0xd7e67c
    // 0xd7e668: LoadField: r3 = r1->field_7
    //     0xd7e668: ldur            x3, [x1, #7]
    // 0xd7e66c: cbnz            x3, #0xd7e678
    // 0xd7e670: r1 = false
    //     0xd7e670: add             x1, NULL, #0x30  ; false
    // 0xd7e674: b               #0xd7e67c
    // 0xd7e678: r1 = true
    //     0xd7e678: add             x1, NULL, #0x20  ; true
    // 0xd7e67c: cmp             x1, NULL
    // 0xd7e680: b.eq            #0xd7e6c4
    // 0xd7e684: tbnz            w1, #4, #0xd7e6c4
    // 0xd7e688: LoadField: r1 = r2->field_2f
    //     0xd7e688: ldur            x1, [x2, #0x2f]
    // 0xd7e68c: cmp             x1, NULL
    // 0xd7e690: b.ne            #0xd7e69c
    // 0xd7e694: r1 = Null
    //     0xd7e694: mov             x1, NULL
    // 0xd7e698: b               #0xd7e6b0
    // 0xd7e69c: LoadField: r2 = r1->field_7
    //     0xd7e69c: ldur            x2, [x1, #7]
    // 0xd7e6a0: cbnz            x2, #0xd7e6ac
    // 0xd7e6a4: r1 = false
    //     0xd7e6a4: add             x1, NULL, #0x30  ; false
    // 0xd7e6a8: b               #0xd7e6b0
    // 0xd7e6ac: r1 = true
    //     0xd7e6ac: add             x1, NULL, #0x20  ; true
    // 0xd7e6b0: cmp             x1, NULL
    // 0xd7e6b4: b.ne            #0xd7e6bc
    // 0xd7e6b8: r1 = false
    //     0xd7e6b8: add             x1, NULL, #0x30  ; false
    // 0xd7e6bc: mov             x0, x1
    // 0xd7e6c0: b               #0xd7e6c8
    // 0xd7e6c4: r0 = false
    //     0xd7e6c4: add             x0, NULL, #0x30  ; false
    // 0xd7e6c8: ret
    //     0xd7e6c8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd7e73c, size: 0x64
    // 0xd7e73c: EnterFrame
    //     0xd7e73c: stp             fp, lr, [SP, #-0x10]!
    //     0xd7e740: mov             fp, SP
    // 0xd7e744: AllocStack(0x10)
    //     0xd7e744: sub             SP, SP, #0x10
    // 0xd7e748: ldr             x0, [fp, #0x10]
    // 0xd7e74c: LoadField: r1 = r0->field_27
    //     0xd7e74c: ldur            x1, [x0, #0x27]
    // 0xd7e750: CheckStackOverflow
    //     0xd7e750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7e754: cmp             SP, x16
    //     0xd7e758: b.ls            #0xd7e794
    // 0xd7e75c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd7e75c: ldur            x0, [x1, #0x17]
    // 0xd7e760: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd7e760: ldur            x1, [x0, #0x17]
    // 0xd7e764: LoadField: r2 = r0->field_f
    //     0xd7e764: ldur            x2, [x0, #0xf]
    // 0xd7e768: cmp             x1, NULL
    // 0xd7e76c: b.eq            #0xd7e79c
    // 0xd7e770: stp             x2, x1, [SP]
    // 0xd7e774: mov             x0, x1
    // 0xd7e778: ClosureCall
    //     0xd7e778: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd7e77c: ldur            x2, [x0, #0x37]
    //     0xd7e780: blr             x2
    // 0xd7e784: r0 = Null
    //     0xd7e784: mov             x0, NULL
    // 0xd7e788: LeaveFrame
    //     0xd7e788: mov             SP, fp
    //     0xd7e78c: ldp             fp, lr, [SP], #0x10
    // 0xd7e790: ret
    //     0xd7e790: ret             
    // 0xd7e794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7e794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7e798: b               #0xd7e75c
    // 0xd7e79c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd7e79c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 9266, size: 0x48, field offset: 0x10
//   const constructor, 
class ContactWidgetCard extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfe458, size: 0x48
    // 0xbfe458: EnterFrame
    //     0xbfe458: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe45c: mov             fp, SP
    // 0xbfe460: AllocStack(0x8)
    //     0xbfe460: sub             SP, SP, #8
    // 0xbfe464: CheckStackOverflow
    //     0xbfe464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe468: cmp             SP, x16
    //     0xbfe46c: b.ls            #0xbfe498
    // 0xbfe470: r1 = <ContactWidgetCard>
    //     0xbfe470: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7ed30] TypeArguments: <ContactWidgetCard>
    //     0xbfe474: ldr             x1, [x1, #0xd30]
    // 0xbfe478: r0 = _ContactWidgetCardState()
    //     0xbfe478: bl              #0xbfe6c8  ; Allocate_ContactWidgetCardStateStub -> _ContactWidgetCardState (size=0x50)
    // 0xbfe47c: mov             x1, x0
    // 0xbfe480: stur            x0, [fp, #-8]
    // 0xbfe484: r0 = _ContactWidgetCardState()
    //     0xbfe484: bl              #0xbfe4a0  ; [package:bkash_next/ui/shared/feature_based_card/contact_widget_card.dart] _ContactWidgetCardState::_ContactWidgetCardState
    // 0xbfe488: ldur            x0, [fp, #-8]
    // 0xbfe48c: LeaveFrame
    //     0xbfe48c: mov             SP, fp
    //     0xbfe490: ldp             fp, lr, [SP], #0x10
    // 0xbfe494: ret
    //     0xbfe494: ret             
    // 0xbfe498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe49c: b               #0xbfe470
  }
}
