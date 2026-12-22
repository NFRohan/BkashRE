// lib: , url: package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/add_money_failed_or_delayed_modal.dart

// class id: 1050197, size: 0x8
class :: {
}

// class id: 3663, size: 0x220, field offset: 0x208
class AddMoneyFailedOrDelayedModal extends ConfirmationModal {

  get _ cta1Text(/* No info */) {
    // ** addr: 0x39f264, size: 0x34
    // 0x39f264: EnterFrame
    //     0x39f264: stp             fp, lr, [SP, #-0x10]!
    //     0x39f268: mov             fp, SP
    // 0x39f26c: CheckStackOverflow
    //     0x39f26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39f270: cmp             SP, x16
    //     0x39f274: b.ls            #0x39f290
    // 0x39f278: r2 = "backToHome"
    //     0x39f278: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb08] "backToHome"
    //     0x39f27c: ldr             x2, [x2, #0xb08]
    // 0x39f280: r0 = _getLocaleText()
    //     0x39f280: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0x39f284: LeaveFrame
    //     0x39f284: mov             SP, fp
    //     0x39f288: ldp             fp, lr, [SP], #0x10
    // 0x39f28c: ret
    //     0x39f28c: ret             
    // 0x39f290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39f290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39f294: b               #0x39f278
  }
  _ AddMoneyFailedOrDelayedModal(/* No info */) {
    // ** addr: 0x4b0710, size: 0xd8
    // 0x4b0710: EnterFrame
    //     0x4b0710: stp             fp, lr, [SP, #-0x10]!
    //     0x4b0714: mov             fp, SP
    // 0x4b0718: AllocStack(0x8)
    //     0x4b0718: sub             SP, SP, #8
    // 0x4b071c: SetupParameters(AddMoneyFailedOrDelayedModal this /* r1 => r6 */, dynamic _ /* r6 => r1 */)
    //     0x4b071c: mov             x16, x6
    //     0x4b0720: mov             x6, x1
    //     0x4b0724: mov             x1, x16
    //     0x4b0728: mov             x0, x7
    // 0x4b072c: LoadField: r7 = r4->field_1f
    //     0x4b072c: ldur            x7, [x4, #0x1f]
    // 0x4b0730: LoadField: r8 = r4->field_37
    //     0x4b0730: ldur            x8, [x4, #0x37]
    // 0x4b0734: r16 = "isDelayedScreen"
    //     0x4b0734: add             x16, PP, #0x92, lsl #12  ; [pp+0x921e0] "isDelayedScreen"
    //     0x4b0738: ldr             x16, [x16, #0x1e0]
    // 0x4b073c: cmp             x8, x16
    // 0x4b0740: b.ne            #0x4b075c
    // 0x4b0744: LoadField: r8 = r4->field_3f
    //     0x4b0744: ldur            x8, [x4, #0x3f]
    // 0x4b0748: sub             x4, x7, x8
    // 0x4b074c: add             x7, fp, x4, lsl #2
    // 0x4b0750: ldr             x7, [x7, #8]
    // 0x4b0754: mov             x4, x7
    // 0x4b0758: b               #0x4b0760
    // 0x4b075c: r4 = false
    //     0x4b075c: add             x4, NULL, #0x30  ; false
    // 0x4b0760: CheckStackOverflow
    //     0x4b0760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b0764: cmp             SP, x16
    //     0x4b0768: b.ls            #0x4b07e0
    // 0x4b076c: r17 = 519
    //     0x4b076c: movz            x17, #0x207
    // 0x4b0770: str             x0, [x6, x17]
    // 0x4b0774: ldurb           w16, [x6, #-1]
    // 0x4b0778: ldurb           w17, [x0, #-1]
    // 0x4b077c: and             x16, x17, x16, lsr #2
    // 0x4b0780: tst             x16, HEAP, lsr #32
    // 0x4b0784: b.eq            #0x4b078c
    // 0x4b0788: r0 = WriteBarrierWrappers()
    //     0x4b0788: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4b078c: mov             x0, x1
    // 0x4b0790: r17 = 527
    //     0x4b0790: movz            x17, #0x20f
    // 0x4b0794: str             x0, [x6, x17]
    // 0x4b0798: ldurb           w16, [x6, #-1]
    // 0x4b079c: ldurb           w17, [x0, #-1]
    // 0x4b07a0: and             x16, x17, x16, lsr #2
    // 0x4b07a4: tst             x16, HEAP, lsr #32
    // 0x4b07a8: b.eq            #0x4b07b0
    // 0x4b07ac: r0 = WriteBarrierWrappers()
    //     0x4b07ac: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x4b07b0: r17 = 535
    //     0x4b07b0: movz            x17, #0x217
    // 0x4b07b4: str             x4, [x6, x17]
    // 0x4b07b8: r16 = true
    //     0x4b07b8: add             x16, NULL, #0x20  ; true
    // 0x4b07bc: str             x16, [SP]
    // 0x4b07c0: mov             x1, x6
    // 0x4b07c4: r4 = const [0, 0x5, 0x1, 0x4, isLogoShapeCircle, 0x4, null]
    //     0x4b07c4: add             x4, PP, #0x53, lsl #12  ; [pp+0x53788] List(7) [0, 0x5, 0x1, 0x4, "isLogoShapeCircle", 0x4, Null]
    //     0x4b07c8: ldr             x4, [x4, #0x788]
    // 0x4b07cc: r0 = ConfirmationModal()
    //     0x4b07cc: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0x4b07d0: r0 = Null
    //     0x4b07d0: mov             x0, NULL
    // 0x4b07d4: LeaveFrame
    //     0x4b07d4: mov             SP, fp
    //     0x4b07d8: ldp             fp, lr, [SP], #0x10
    // 0x4b07dc: ret
    //     0x4b07dc: ret             
    // 0x4b07e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b07e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b07e4: b               #0x4b076c
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbe2720, size: 0x40
    // 0xbe2720: EnterFrame
    //     0xbe2720: stp             fp, lr, [SP, #-0x10]!
    //     0xbe2724: mov             fp, SP
    // 0xbe2728: CheckStackOverflow
    //     0xbe2728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe272c: cmp             SP, x16
    //     0xbe2730: b.ls            #0xbe2758
    // 0xbe2734: r17 = 535
    //     0xbe2734: movz            x17, #0x217
    // 0xbe2738: ldr             x0, [x1, x17]
    // 0xbe273c: tbnz            w0, #4, #0xbe2748
    // 0xbe2740: r0 = _getDelayedHeading()
    //     0xbe2740: bl              #0xbe2bb0  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/add_money_failed_or_delayed_modal.dart] AddMoneyFailedOrDelayedModal::_getDelayedHeading
    // 0xbe2744: b               #0xbe274c
    // 0xbe2748: r0 = _getErrorHeading()
    //     0xbe2748: bl              #0xbe2760  ; [package:bkash_next/ui/main/bkash_to_bank/confirmation_pages/add_money_failed_or_delayed_modal.dart] AddMoneyFailedOrDelayedModal::_getErrorHeading
    // 0xbe274c: LeaveFrame
    //     0xbe274c: mov             SP, fp
    //     0xbe2750: ldp             fp, lr, [SP], #0x10
    // 0xbe2754: ret
    //     0xbe2754: ret             
    // 0xbe2758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe2758: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe275c: b               #0xbe2734
  }
  _ _getErrorHeading(/* No info */) {
    // ** addr: 0xbe2760, size: 0x450
    // 0xbe2760: EnterFrame
    //     0xbe2760: stp             fp, lr, [SP, #-0x10]!
    //     0xbe2764: mov             fp, SP
    // 0xbe2768: AllocStack(0x38)
    //     0xbe2768: sub             SP, SP, #0x38
    // 0xbe276c: SetupParameters(AddMoneyFailedOrDelayedModal this /* r1 => r1, fp-0x8 */)
    //     0xbe276c: stur            x1, [fp, #-8]
    // 0xbe2770: CheckStackOverflow
    //     0xbe2770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe2774: cmp             SP, x16
    //     0xbe2778: b.ls            #0xbe2ba8
    // 0xbe277c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe2780: ldr             x0, [x0, #0x2ed8]
    // 0xbe2784: r16 = Sentinel
    //     0xbe2784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe2788: cmp             x0, x16
    // 0xbe278c: b.ne            #0xbe279c
    // 0xbe2790: r2 = allTranslations
    //     0xbe2790: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe2794: ldr             x2, [x2, #0x5f0]
    // 0xbe2798: r0 = InitLateStaticField()
    //     0xbe2798: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe279c: LoadField: r1 = r0->field_7
    //     0xbe279c: ldur            x1, [x0, #7]
    // 0xbe27a0: cmp             x1, NULL
    // 0xbe27a4: b.ne            #0xbe27b0
    // 0xbe27a8: r0 = ""
    //     0xbe27a8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbe27ac: b               #0xbe27d0
    // 0xbe27b0: LoadField: r0 = r1->field_7
    //     0xbe27b0: ldur            x0, [x1, #7]
    // 0xbe27b4: mov             x2, x0
    // 0xbe27b8: stur            x0, [fp, #-0x10]
    // 0xbe27bc: r1 = _ConstMap len:78
    //     0xbe27bc: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xbe27c0: r0 = []()
    //     0xbe27c0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbe27c4: cmp             x0, NULL
    // 0xbe27c8: b.ne            #0xbe27d0
    // 0xbe27cc: ldur            x0, [fp, #-0x10]
    // 0xbe27d0: r1 = LoadClassIdInstr(r0)
    //     0xbe27d0: ldur            x1, [x0, #-1]
    //     0xbe27d4: ubfx            x1, x1, #0xc, #0x14
    // 0xbe27d8: r16 = "en"
    //     0xbe27d8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xbe27dc: ldr             x16, [x16, #0x660]
    // 0xbe27e0: stp             x16, x0, [SP]
    // 0xbe27e4: mov             x0, x1
    // 0xbe27e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbe27e8: movz            x17, #0x4c28
    //     0xbe27ec: movk            x17, #0x1, lsl #16
    //     0xbe27f0: add             lr, x0, x17
    //     0xbe27f4: ldr             lr, [x21, lr, lsl #3]
    //     0xbe27f8: blr             lr
    // 0xbe27fc: tbnz            w0, #4, #0xbe29ac
    // 0xbe2800: ldur            x1, [fp, #-8]
    // 0xbe2804: r2 = "addMoney"
    //     0xbe2804: add             x2, PP, #0x11, lsl #12  ; [pp+0x118b0] "addMoney"
    //     0xbe2808: ldr             x2, [x2, #0x8b0]
    // 0xbe280c: r0 = _getLocaleText()
    //     0xbe280c: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0xbe2810: stur            x0, [fp, #-0x10]
    // 0xbe2814: r0 = HeaderTextModel()
    //     0xbe2814: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe2818: mov             x3, x0
    // 0xbe281c: ldur            x0, [fp, #-0x10]
    // 0xbe2820: stur            x3, [fp, #-0x18]
    // 0xbe2824: StoreField: r3->field_7 = r0
    //     0xbe2824: stur            x0, [x3, #7]
    // 0xbe2828: r0 = Instance_HeadingTextStyle
    //     0xbe2828: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe282c: ldr             x0, [x0, #0x530]
    // 0xbe2830: StoreField: r3->field_f = r0
    //     0xbe2830: stur            x0, [x3, #0xf]
    // 0xbe2834: r1 = Null
    //     0xbe2834: mov             x1, NULL
    // 0xbe2838: r2 = 6
    //     0xbe2838: movz            x2, #0x6
    // 0xbe283c: r0 = AllocateArray()
    //     0xbe283c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe2840: stur            x0, [fp, #-0x10]
    // 0xbe2844: r16 = " "
    //     0xbe2844: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe2848: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe2848: stur            x16, [x0, #0x17]
    // 0xbe284c: ldur            x1, [fp, #-8]
    // 0xbe2850: r2 = "fromBankAccount"
    //     0xbe2850: add             x2, PP, #0x13, lsl #12  ; [pp+0x13730] "fromBankAccount"
    //     0xbe2854: ldr             x2, [x2, #0x730]
    // 0xbe2858: r0 = _getLocaleText()
    //     0xbe2858: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0xbe285c: ldur            x1, [fp, #-0x10]
    // 0xbe2860: add             x25, x1, #0x1f
    // 0xbe2864: str             x0, [x25]
    // 0xbe2868: tbz             w0, #0, #0xbe2884
    // 0xbe286c: ldurb           w16, [x1, #-1]
    // 0xbe2870: ldurb           w17, [x0, #-1]
    // 0xbe2874: and             x16, x17, x16, lsr #2
    // 0xbe2878: tst             x16, HEAP, lsr #32
    // 0xbe287c: b.eq            #0xbe2884
    // 0xbe2880: r0 = ArrayWriteBarrier()
    //     0xbe2880: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe2884: ldur            x0, [fp, #-0x10]
    // 0xbe2888: r16 = " "
    //     0xbe2888: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe288c: StoreField: r0->field_27 = r16
    //     0xbe288c: stur            x16, [x0, #0x27]
    // 0xbe2890: str             x0, [SP]
    // 0xbe2894: r0 = _interpolate()
    //     0xbe2894: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe2898: stur            x0, [fp, #-0x10]
    // 0xbe289c: r0 = HeaderTextModel()
    //     0xbe289c: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe28a0: mov             x3, x0
    // 0xbe28a4: ldur            x0, [fp, #-0x10]
    // 0xbe28a8: stur            x3, [fp, #-0x20]
    // 0xbe28ac: StoreField: r3->field_7 = r0
    //     0xbe28ac: stur            x0, [x3, #7]
    // 0xbe28b0: r0 = Instance_HeadingTextStyle
    //     0xbe28b0: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe28b4: ldr             x0, [x0, #0x528]
    // 0xbe28b8: StoreField: r3->field_f = r0
    //     0xbe28b8: stur            x0, [x3, #0xf]
    // 0xbe28bc: r1 = Null
    //     0xbe28bc: mov             x1, NULL
    // 0xbe28c0: r2 = 6
    //     0xbe28c0: movz            x2, #0x6
    // 0xbe28c4: r0 = AllocateArray()
    //     0xbe28c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe28c8: stur            x0, [fp, #-0x10]
    // 0xbe28cc: r16 = "\n"
    //     0xbe28cc: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xbe28d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe28d0: stur            x16, [x0, #0x17]
    // 0xbe28d4: ldur            x1, [fp, #-8]
    // 0xbe28d8: r2 = "unsuccessful"
    //     0xbe28d8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13570] "unsuccessful"
    //     0xbe28dc: ldr             x2, [x2, #0x570]
    // 0xbe28e0: r0 = _getLocaleText()
    //     0xbe28e0: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0xbe28e4: ldur            x1, [fp, #-0x10]
    // 0xbe28e8: add             x25, x1, #0x1f
    // 0xbe28ec: str             x0, [x25]
    // 0xbe28f0: tbz             w0, #0, #0xbe290c
    // 0xbe28f4: ldurb           w16, [x1, #-1]
    // 0xbe28f8: ldurb           w17, [x0, #-1]
    // 0xbe28fc: and             x16, x17, x16, lsr #2
    // 0xbe2900: tst             x16, HEAP, lsr #32
    // 0xbe2904: b.eq            #0xbe290c
    // 0xbe2908: r0 = ArrayWriteBarrier()
    //     0xbe2908: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe290c: ldur            x0, [fp, #-0x10]
    // 0xbe2910: r16 = " "
    //     0xbe2910: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe2914: StoreField: r0->field_27 = r16
    //     0xbe2914: stur            x16, [x0, #0x27]
    // 0xbe2918: str             x0, [SP]
    // 0xbe291c: r0 = _interpolate()
    //     0xbe291c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe2920: stur            x0, [fp, #-0x10]
    // 0xbe2924: r0 = HeaderTextModel()
    //     0xbe2924: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe2928: mov             x3, x0
    // 0xbe292c: ldur            x0, [fp, #-0x10]
    // 0xbe2930: stur            x3, [fp, #-0x28]
    // 0xbe2934: StoreField: r3->field_7 = r0
    //     0xbe2934: stur            x0, [x3, #7]
    // 0xbe2938: r4 = Instance_HeadingTextStyle
    //     0xbe2938: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe293c: ldr             x4, [x4, #0x530]
    // 0xbe2940: StoreField: r3->field_f = r4
    //     0xbe2940: stur            x4, [x3, #0xf]
    // 0xbe2944: r1 = Null
    //     0xbe2944: mov             x1, NULL
    // 0xbe2948: r2 = 6
    //     0xbe2948: movz            x2, #0x6
    // 0xbe294c: r0 = AllocateArray()
    //     0xbe294c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe2950: mov             x2, x0
    // 0xbe2954: ldur            x0, [fp, #-0x18]
    // 0xbe2958: stur            x2, [fp, #-0x10]
    // 0xbe295c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe295c: stur            x0, [x2, #0x17]
    // 0xbe2960: ldur            x0, [fp, #-0x20]
    // 0xbe2964: StoreField: r2->field_1f = r0
    //     0xbe2964: stur            x0, [x2, #0x1f]
    // 0xbe2968: ldur            x0, [fp, #-0x28]
    // 0xbe296c: StoreField: r2->field_27 = r0
    //     0xbe296c: stur            x0, [x2, #0x27]
    // 0xbe2970: r1 = <HeaderTextModel>
    //     0xbe2970: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe2974: ldr             x1, [x1, #0x568]
    // 0xbe2978: r0 = AllocateGrowableArray()
    //     0xbe2978: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe297c: mov             x1, x0
    // 0xbe2980: ldur            x0, [fp, #-0x10]
    // 0xbe2984: stur            x1, [fp, #-0x18]
    // 0xbe2988: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe2988: stur            x0, [x1, #0x17]
    // 0xbe298c: r3 = 6
    //     0xbe298c: movz            x3, #0x6
    // 0xbe2990: StoreField: r1->field_f = r3
    //     0xbe2990: stur            x3, [x1, #0xf]
    // 0xbe2994: r0 = ModelBasedHeaderText()
    //     0xbe2994: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe2998: mov             x1, x0
    // 0xbe299c: ldur            x0, [fp, #-0x18]
    // 0xbe29a0: StoreField: r1->field_7 = r0
    //     0xbe29a0: stur            x0, [x1, #7]
    // 0xbe29a4: mov             x0, x1
    // 0xbe29a8: b               #0xbe2b68
    // 0xbe29ac: r0 = Instance_HeadingTextStyle
    //     0xbe29ac: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe29b0: ldr             x0, [x0, #0x528]
    // 0xbe29b4: r3 = 6
    //     0xbe29b4: movz            x3, #0x6
    // 0xbe29b8: r4 = Instance_HeadingTextStyle
    //     0xbe29b8: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe29bc: ldr             x4, [x4, #0x530]
    // 0xbe29c0: ldur            x1, [fp, #-8]
    // 0xbe29c4: r2 = "fromBankAccount"
    //     0xbe29c4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13730] "fromBankAccount"
    //     0xbe29c8: ldr             x2, [x2, #0x730]
    // 0xbe29cc: r0 = _getLocaleText()
    //     0xbe29cc: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0xbe29d0: stur            x0, [fp, #-0x10]
    // 0xbe29d4: r0 = HeaderTextModel()
    //     0xbe29d4: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe29d8: mov             x3, x0
    // 0xbe29dc: ldur            x0, [fp, #-0x10]
    // 0xbe29e0: stur            x3, [fp, #-0x18]
    // 0xbe29e4: StoreField: r3->field_7 = r0
    //     0xbe29e4: stur            x0, [x3, #7]
    // 0xbe29e8: r0 = Instance_HeadingTextStyle
    //     0xbe29e8: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe29ec: ldr             x0, [x0, #0x528]
    // 0xbe29f0: StoreField: r3->field_f = r0
    //     0xbe29f0: stur            x0, [x3, #0xf]
    // 0xbe29f4: r1 = Null
    //     0xbe29f4: mov             x1, NULL
    // 0xbe29f8: r2 = 6
    //     0xbe29f8: movz            x2, #0x6
    // 0xbe29fc: r0 = AllocateArray()
    //     0xbe29fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe2a00: stur            x0, [fp, #-0x10]
    // 0xbe2a04: r16 = " "
    //     0xbe2a04: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe2a08: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe2a08: stur            x16, [x0, #0x17]
    // 0xbe2a0c: ldur            x1, [fp, #-8]
    // 0xbe2a10: r2 = "addMoney"
    //     0xbe2a10: add             x2, PP, #0x11, lsl #12  ; [pp+0x118b0] "addMoney"
    //     0xbe2a14: ldr             x2, [x2, #0x8b0]
    // 0xbe2a18: r0 = _getLocaleText()
    //     0xbe2a18: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0xbe2a1c: ldur            x1, [fp, #-0x10]
    // 0xbe2a20: add             x25, x1, #0x1f
    // 0xbe2a24: str             x0, [x25]
    // 0xbe2a28: tbz             w0, #0, #0xbe2a44
    // 0xbe2a2c: ldurb           w16, [x1, #-1]
    // 0xbe2a30: ldurb           w17, [x0, #-1]
    // 0xbe2a34: and             x16, x17, x16, lsr #2
    // 0xbe2a38: tst             x16, HEAP, lsr #32
    // 0xbe2a3c: b.eq            #0xbe2a44
    // 0xbe2a40: r0 = ArrayWriteBarrier()
    //     0xbe2a40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe2a44: ldur            x0, [fp, #-0x10]
    // 0xbe2a48: r16 = " "
    //     0xbe2a48: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe2a4c: StoreField: r0->field_27 = r16
    //     0xbe2a4c: stur            x16, [x0, #0x27]
    // 0xbe2a50: str             x0, [SP]
    // 0xbe2a54: r0 = _interpolate()
    //     0xbe2a54: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe2a58: stur            x0, [fp, #-0x10]
    // 0xbe2a5c: r0 = HeaderTextModel()
    //     0xbe2a5c: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe2a60: mov             x3, x0
    // 0xbe2a64: ldur            x0, [fp, #-0x10]
    // 0xbe2a68: stur            x3, [fp, #-0x20]
    // 0xbe2a6c: StoreField: r3->field_7 = r0
    //     0xbe2a6c: stur            x0, [x3, #7]
    // 0xbe2a70: r0 = Instance_HeadingTextStyle
    //     0xbe2a70: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe2a74: ldr             x0, [x0, #0x530]
    // 0xbe2a78: StoreField: r3->field_f = r0
    //     0xbe2a78: stur            x0, [x3, #0xf]
    // 0xbe2a7c: r1 = Null
    //     0xbe2a7c: mov             x1, NULL
    // 0xbe2a80: r2 = 6
    //     0xbe2a80: movz            x2, #0x6
    // 0xbe2a84: r0 = AllocateArray()
    //     0xbe2a84: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe2a88: stur            x0, [fp, #-0x10]
    // 0xbe2a8c: r16 = "\n"
    //     0xbe2a8c: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xbe2a90: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe2a90: stur            x16, [x0, #0x17]
    // 0xbe2a94: ldur            x1, [fp, #-8]
    // 0xbe2a98: r2 = "unsuccessful"
    //     0xbe2a98: add             x2, PP, #0x13, lsl #12  ; [pp+0x13570] "unsuccessful"
    //     0xbe2a9c: ldr             x2, [x2, #0x570]
    // 0xbe2aa0: r0 = _getLocaleText()
    //     0xbe2aa0: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0xbe2aa4: ldur            x1, [fp, #-0x10]
    // 0xbe2aa8: add             x25, x1, #0x1f
    // 0xbe2aac: str             x0, [x25]
    // 0xbe2ab0: tbz             w0, #0, #0xbe2acc
    // 0xbe2ab4: ldurb           w16, [x1, #-1]
    // 0xbe2ab8: ldurb           w17, [x0, #-1]
    // 0xbe2abc: and             x16, x17, x16, lsr #2
    // 0xbe2ac0: tst             x16, HEAP, lsr #32
    // 0xbe2ac4: b.eq            #0xbe2acc
    // 0xbe2ac8: r0 = ArrayWriteBarrier()
    //     0xbe2ac8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe2acc: ldur            x0, [fp, #-0x10]
    // 0xbe2ad0: r16 = " "
    //     0xbe2ad0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe2ad4: StoreField: r0->field_27 = r16
    //     0xbe2ad4: stur            x16, [x0, #0x27]
    // 0xbe2ad8: str             x0, [SP]
    // 0xbe2adc: r0 = _interpolate()
    //     0xbe2adc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe2ae0: stur            x0, [fp, #-8]
    // 0xbe2ae4: r0 = HeaderTextModel()
    //     0xbe2ae4: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe2ae8: mov             x3, x0
    // 0xbe2aec: ldur            x0, [fp, #-8]
    // 0xbe2af0: stur            x3, [fp, #-0x10]
    // 0xbe2af4: StoreField: r3->field_7 = r0
    //     0xbe2af4: stur            x0, [x3, #7]
    // 0xbe2af8: r0 = Instance_HeadingTextStyle
    //     0xbe2af8: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe2afc: ldr             x0, [x0, #0x530]
    // 0xbe2b00: StoreField: r3->field_f = r0
    //     0xbe2b00: stur            x0, [x3, #0xf]
    // 0xbe2b04: r1 = Null
    //     0xbe2b04: mov             x1, NULL
    // 0xbe2b08: r2 = 6
    //     0xbe2b08: movz            x2, #0x6
    // 0xbe2b0c: r0 = AllocateArray()
    //     0xbe2b0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe2b10: mov             x2, x0
    // 0xbe2b14: ldur            x0, [fp, #-0x18]
    // 0xbe2b18: stur            x2, [fp, #-8]
    // 0xbe2b1c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe2b1c: stur            x0, [x2, #0x17]
    // 0xbe2b20: ldur            x0, [fp, #-0x20]
    // 0xbe2b24: StoreField: r2->field_1f = r0
    //     0xbe2b24: stur            x0, [x2, #0x1f]
    // 0xbe2b28: ldur            x0, [fp, #-0x10]
    // 0xbe2b2c: StoreField: r2->field_27 = r0
    //     0xbe2b2c: stur            x0, [x2, #0x27]
    // 0xbe2b30: r1 = <HeaderTextModel>
    //     0xbe2b30: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe2b34: ldr             x1, [x1, #0x568]
    // 0xbe2b38: r0 = AllocateGrowableArray()
    //     0xbe2b38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe2b3c: mov             x1, x0
    // 0xbe2b40: ldur            x0, [fp, #-8]
    // 0xbe2b44: stur            x1, [fp, #-0x10]
    // 0xbe2b48: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe2b48: stur            x0, [x1, #0x17]
    // 0xbe2b4c: r0 = 6
    //     0xbe2b4c: movz            x0, #0x6
    // 0xbe2b50: StoreField: r1->field_f = r0
    //     0xbe2b50: stur            x0, [x1, #0xf]
    // 0xbe2b54: r0 = ModelBasedHeaderText()
    //     0xbe2b54: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe2b58: mov             x1, x0
    // 0xbe2b5c: ldur            x0, [fp, #-0x10]
    // 0xbe2b60: StoreField: r1->field_7 = r0
    //     0xbe2b60: stur            x0, [x1, #7]
    // 0xbe2b64: mov             x0, x1
    // 0xbe2b68: stur            x0, [fp, #-8]
    // 0xbe2b6c: r0 = ConfirmationHeading()
    //     0xbe2b6c: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe2b70: ldur            x1, [fp, #-8]
    // 0xbe2b74: StoreField: r0->field_1f = r1
    //     0xbe2b74: stur            x1, [x0, #0x1f]
    // 0xbe2b78: r1 = Instance_EdgeInsets
    //     0xbe2b78: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe2b7c: ldr             x1, [x1, #0x58]
    // 0xbe2b80: StoreField: r0->field_f = r1
    //     0xbe2b80: stur            x1, [x0, #0xf]
    // 0xbe2b84: d0 = 44.000000
    //     0xbe2b84: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe2b88: ldr             d0, [x17, #0xe10]
    // 0xbe2b8c: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe2b8c: stur            d0, [x0, #0x17]
    // 0xbe2b90: r1 = Instance__ConfirmationType
    //     0xbe2b90: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbe2b94: ldr             x1, [x1, #0x9e8]
    // 0xbe2b98: StoreField: r0->field_27 = r1
    //     0xbe2b98: stur            x1, [x0, #0x27]
    // 0xbe2b9c: LeaveFrame
    //     0xbe2b9c: mov             SP, fp
    //     0xbe2ba0: ldp             fp, lr, [SP], #0x10
    // 0xbe2ba4: ret
    //     0xbe2ba4: ret             
    // 0xbe2ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe2ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe2bac: b               #0xbe277c
  }
  _ _getDelayedHeading(/* No info */) {
    // ** addr: 0xbe2bb0, size: 0x350
    // 0xbe2bb0: EnterFrame
    //     0xbe2bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe2bb4: mov             fp, SP
    // 0xbe2bb8: AllocStack(0x30)
    //     0xbe2bb8: sub             SP, SP, #0x30
    // 0xbe2bbc: SetupParameters(AddMoneyFailedOrDelayedModal this /* r1 => r1, fp-0x8 */)
    //     0xbe2bbc: stur            x1, [fp, #-8]
    // 0xbe2bc0: CheckStackOverflow
    //     0xbe2bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe2bc4: cmp             SP, x16
    //     0xbe2bc8: b.ls            #0xbe2ef8
    // 0xbe2bcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe2bd0: ldr             x0, [x0, #0x2ed8]
    // 0xbe2bd4: r16 = Sentinel
    //     0xbe2bd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe2bd8: cmp             x0, x16
    // 0xbe2bdc: b.ne            #0xbe2bec
    // 0xbe2be0: r2 = allTranslations
    //     0xbe2be0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbe2be4: ldr             x2, [x2, #0x5f0]
    // 0xbe2be8: r0 = InitLateStaticField()
    //     0xbe2be8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe2bec: LoadField: r1 = r0->field_7
    //     0xbe2bec: ldur            x1, [x0, #7]
    // 0xbe2bf0: cmp             x1, NULL
    // 0xbe2bf4: b.ne            #0xbe2c00
    // 0xbe2bf8: r0 = ""
    //     0xbe2bf8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbe2bfc: b               #0xbe2c20
    // 0xbe2c00: LoadField: r0 = r1->field_7
    //     0xbe2c00: ldur            x0, [x1, #7]
    // 0xbe2c04: mov             x2, x0
    // 0xbe2c08: stur            x0, [fp, #-0x10]
    // 0xbe2c0c: r1 = _ConstMap len:78
    //     0xbe2c0c: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xbe2c10: r0 = []()
    //     0xbe2c10: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbe2c14: cmp             x0, NULL
    // 0xbe2c18: b.ne            #0xbe2c20
    // 0xbe2c1c: ldur            x0, [fp, #-0x10]
    // 0xbe2c20: r1 = LoadClassIdInstr(r0)
    //     0xbe2c20: ldur            x1, [x0, #-1]
    //     0xbe2c24: ubfx            x1, x1, #0xc, #0x14
    // 0xbe2c28: r16 = "en"
    //     0xbe2c28: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xbe2c2c: ldr             x16, [x16, #0x660]
    // 0xbe2c30: stp             x16, x0, [SP]
    // 0xbe2c34: mov             x0, x1
    // 0xbe2c38: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbe2c38: movz            x17, #0x4c28
    //     0xbe2c3c: movk            x17, #0x1, lsl #16
    //     0xbe2c40: add             lr, x0, x17
    //     0xbe2c44: ldr             lr, [x21, lr, lsl #3]
    //     0xbe2c48: blr             lr
    // 0xbe2c4c: tbnz            w0, #4, #0xbe2d7c
    // 0xbe2c50: ldur            x1, [fp, #-8]
    // 0xbe2c54: r2 = "addMoneyFromBankAccount"
    //     0xbe2c54: add             x2, PP, #0x13, lsl #12  ; [pp+0x13750] "addMoneyFromBankAccount"
    //     0xbe2c58: ldr             x2, [x2, #0x750]
    // 0xbe2c5c: r0 = _getLocaleText()
    //     0xbe2c5c: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0xbe2c60: stur            x0, [fp, #-0x10]
    // 0xbe2c64: r0 = HeaderTextModel()
    //     0xbe2c64: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe2c68: mov             x3, x0
    // 0xbe2c6c: ldur            x0, [fp, #-0x10]
    // 0xbe2c70: stur            x3, [fp, #-0x18]
    // 0xbe2c74: StoreField: r3->field_7 = r0
    //     0xbe2c74: stur            x0, [x3, #7]
    // 0xbe2c78: r0 = Instance_HeadingTextStyle
    //     0xbe2c78: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe2c7c: ldr             x0, [x0, #0x530]
    // 0xbe2c80: StoreField: r3->field_f = r0
    //     0xbe2c80: stur            x0, [x3, #0xf]
    // 0xbe2c84: r1 = Null
    //     0xbe2c84: mov             x1, NULL
    // 0xbe2c88: r2 = 6
    //     0xbe2c88: movz            x2, #0x6
    // 0xbe2c8c: r0 = AllocateArray()
    //     0xbe2c8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe2c90: stur            x0, [fp, #-0x10]
    // 0xbe2c94: r16 = "\n"
    //     0xbe2c94: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xbe2c98: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe2c98: stur            x16, [x0, #0x17]
    // 0xbe2c9c: ldur            x1, [fp, #-8]
    // 0xbe2ca0: r2 = "hasSubmittedForProcessing"
    //     0xbe2ca0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13588] "hasSubmittedForProcessing"
    //     0xbe2ca4: ldr             x2, [x2, #0x588]
    // 0xbe2ca8: r0 = _getLocaleText()
    //     0xbe2ca8: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0xbe2cac: mov             x1, x0
    // 0xbe2cb0: r2 = "\n"
    //     0xbe2cb0: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xbe2cb4: r3 = " "
    //     0xbe2cb4: ldr             x3, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe2cb8: r0 = replaceAll()
    //     0xbe2cb8: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xbe2cbc: ldur            x1, [fp, #-0x10]
    // 0xbe2cc0: add             x25, x1, #0x1f
    // 0xbe2cc4: str             x0, [x25]
    // 0xbe2cc8: tbz             w0, #0, #0xbe2ce4
    // 0xbe2ccc: ldurb           w16, [x1, #-1]
    // 0xbe2cd0: ldurb           w17, [x0, #-1]
    // 0xbe2cd4: and             x16, x17, x16, lsr #2
    // 0xbe2cd8: tst             x16, HEAP, lsr #32
    // 0xbe2cdc: b.eq            #0xbe2ce4
    // 0xbe2ce0: r0 = ArrayWriteBarrier()
    //     0xbe2ce0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe2ce4: ldur            x0, [fp, #-0x10]
    // 0xbe2ce8: r16 = " "
    //     0xbe2ce8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe2cec: StoreField: r0->field_27 = r16
    //     0xbe2cec: stur            x16, [x0, #0x27]
    // 0xbe2cf0: str             x0, [SP]
    // 0xbe2cf4: r0 = _interpolate()
    //     0xbe2cf4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe2cf8: stur            x0, [fp, #-0x10]
    // 0xbe2cfc: r0 = HeaderTextModel()
    //     0xbe2cfc: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe2d00: mov             x3, x0
    // 0xbe2d04: ldur            x0, [fp, #-0x10]
    // 0xbe2d08: stur            x3, [fp, #-0x20]
    // 0xbe2d0c: StoreField: r3->field_7 = r0
    //     0xbe2d0c: stur            x0, [x3, #7]
    // 0xbe2d10: r4 = Instance_HeadingTextStyle
    //     0xbe2d10: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe2d14: ldr             x4, [x4, #0x528]
    // 0xbe2d18: StoreField: r3->field_f = r4
    //     0xbe2d18: stur            x4, [x3, #0xf]
    // 0xbe2d1c: r1 = Null
    //     0xbe2d1c: mov             x1, NULL
    // 0xbe2d20: r2 = 4
    //     0xbe2d20: movz            x2, #0x4
    // 0xbe2d24: r0 = AllocateArray()
    //     0xbe2d24: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe2d28: mov             x2, x0
    // 0xbe2d2c: ldur            x0, [fp, #-0x18]
    // 0xbe2d30: stur            x2, [fp, #-0x10]
    // 0xbe2d34: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe2d34: stur            x0, [x2, #0x17]
    // 0xbe2d38: ldur            x0, [fp, #-0x20]
    // 0xbe2d3c: StoreField: r2->field_1f = r0
    //     0xbe2d3c: stur            x0, [x2, #0x1f]
    // 0xbe2d40: r1 = <HeaderTextModel>
    //     0xbe2d40: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe2d44: ldr             x1, [x1, #0x568]
    // 0xbe2d48: r0 = AllocateGrowableArray()
    //     0xbe2d48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe2d4c: mov             x1, x0
    // 0xbe2d50: ldur            x0, [fp, #-0x10]
    // 0xbe2d54: stur            x1, [fp, #-0x18]
    // 0xbe2d58: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe2d58: stur            x0, [x1, #0x17]
    // 0xbe2d5c: r3 = 4
    //     0xbe2d5c: movz            x3, #0x4
    // 0xbe2d60: StoreField: r1->field_f = r3
    //     0xbe2d60: stur            x3, [x1, #0xf]
    // 0xbe2d64: r0 = ModelBasedHeaderText()
    //     0xbe2d64: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe2d68: mov             x1, x0
    // 0xbe2d6c: ldur            x0, [fp, #-0x18]
    // 0xbe2d70: StoreField: r1->field_7 = r0
    //     0xbe2d70: stur            x0, [x1, #7]
    // 0xbe2d74: mov             x0, x1
    // 0xbe2d78: b               #0xbe2eb8
    // 0xbe2d7c: r0 = Instance_HeadingTextStyle
    //     0xbe2d7c: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe2d80: ldr             x0, [x0, #0x530]
    // 0xbe2d84: r3 = 4
    //     0xbe2d84: movz            x3, #0x4
    // 0xbe2d88: r4 = Instance_HeadingTextStyle
    //     0xbe2d88: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe2d8c: ldr             x4, [x4, #0x528]
    // 0xbe2d90: ldur            x1, [fp, #-8]
    // 0xbe2d94: r2 = "addMoneyFromBankAccount"
    //     0xbe2d94: add             x2, PP, #0x13, lsl #12  ; [pp+0x13750] "addMoneyFromBankAccount"
    //     0xbe2d98: ldr             x2, [x2, #0x750]
    // 0xbe2d9c: r0 = _getLocaleText()
    //     0xbe2d9c: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0xbe2da0: stur            x0, [fp, #-0x10]
    // 0xbe2da4: r0 = HeaderTextModel()
    //     0xbe2da4: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe2da8: mov             x3, x0
    // 0xbe2dac: ldur            x0, [fp, #-0x10]
    // 0xbe2db0: stur            x3, [fp, #-0x18]
    // 0xbe2db4: StoreField: r3->field_7 = r0
    //     0xbe2db4: stur            x0, [x3, #7]
    // 0xbe2db8: r0 = Instance_HeadingTextStyle
    //     0xbe2db8: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c530] Obj!HeadingTextStyle@14515c91
    //     0xbe2dbc: ldr             x0, [x0, #0x530]
    // 0xbe2dc0: StoreField: r3->field_f = r0
    //     0xbe2dc0: stur            x0, [x3, #0xf]
    // 0xbe2dc4: r1 = Null
    //     0xbe2dc4: mov             x1, NULL
    // 0xbe2dc8: r2 = 6
    //     0xbe2dc8: movz            x2, #0x6
    // 0xbe2dcc: r0 = AllocateArray()
    //     0xbe2dcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe2dd0: stur            x0, [fp, #-0x10]
    // 0xbe2dd4: r16 = "\n"
    //     0xbe2dd4: ldr             x16, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xbe2dd8: ArrayStore: r0[0] = r16  ; List_8
    //     0xbe2dd8: stur            x16, [x0, #0x17]
    // 0xbe2ddc: ldur            x1, [fp, #-8]
    // 0xbe2de0: r2 = "hasSubmittedForProcessing"
    //     0xbe2de0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13588] "hasSubmittedForProcessing"
    //     0xbe2de4: ldr             x2, [x2, #0x588]
    // 0xbe2de8: r0 = _getLocaleText()
    //     0xbe2de8: bl              #0x39f298  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/beneficiary_account_number_view.dart] _BeneficiaryAccountNumberViewState::_getLocaleText
    // 0xbe2dec: mov             x1, x0
    // 0xbe2df0: r2 = "\n"
    //     0xbe2df0: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xbe2df4: r3 = " "
    //     0xbe2df4: ldr             x3, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe2df8: r0 = replaceAll()
    //     0xbe2df8: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xbe2dfc: ldur            x1, [fp, #-0x10]
    // 0xbe2e00: add             x25, x1, #0x1f
    // 0xbe2e04: str             x0, [x25]
    // 0xbe2e08: tbz             w0, #0, #0xbe2e24
    // 0xbe2e0c: ldurb           w16, [x1, #-1]
    // 0xbe2e10: ldurb           w17, [x0, #-1]
    // 0xbe2e14: and             x16, x17, x16, lsr #2
    // 0xbe2e18: tst             x16, HEAP, lsr #32
    // 0xbe2e1c: b.eq            #0xbe2e24
    // 0xbe2e20: r0 = ArrayWriteBarrier()
    //     0xbe2e20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbe2e24: ldur            x0, [fp, #-0x10]
    // 0xbe2e28: r16 = " "
    //     0xbe2e28: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xbe2e2c: StoreField: r0->field_27 = r16
    //     0xbe2e2c: stur            x16, [x0, #0x27]
    // 0xbe2e30: str             x0, [SP]
    // 0xbe2e34: r0 = _interpolate()
    //     0xbe2e34: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbe2e38: stur            x0, [fp, #-8]
    // 0xbe2e3c: r0 = HeaderTextModel()
    //     0xbe2e3c: bl              #0x4a5e18  ; AllocateHeaderTextModelStub -> HeaderTextModel (size=0x18)
    // 0xbe2e40: mov             x3, x0
    // 0xbe2e44: ldur            x0, [fp, #-8]
    // 0xbe2e48: stur            x3, [fp, #-0x10]
    // 0xbe2e4c: StoreField: r3->field_7 = r0
    //     0xbe2e4c: stur            x0, [x3, #7]
    // 0xbe2e50: r0 = Instance_HeadingTextStyle
    //     0xbe2e50: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c528] Obj!HeadingTextStyle@14515c51
    //     0xbe2e54: ldr             x0, [x0, #0x528]
    // 0xbe2e58: StoreField: r3->field_f = r0
    //     0xbe2e58: stur            x0, [x3, #0xf]
    // 0xbe2e5c: r1 = Null
    //     0xbe2e5c: mov             x1, NULL
    // 0xbe2e60: r2 = 4
    //     0xbe2e60: movz            x2, #0x4
    // 0xbe2e64: r0 = AllocateArray()
    //     0xbe2e64: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbe2e68: mov             x2, x0
    // 0xbe2e6c: ldur            x0, [fp, #-0x18]
    // 0xbe2e70: stur            x2, [fp, #-8]
    // 0xbe2e74: ArrayStore: r2[0] = r0  ; List_8
    //     0xbe2e74: stur            x0, [x2, #0x17]
    // 0xbe2e78: ldur            x0, [fp, #-0x10]
    // 0xbe2e7c: StoreField: r2->field_1f = r0
    //     0xbe2e7c: stur            x0, [x2, #0x1f]
    // 0xbe2e80: r1 = <HeaderTextModel>
    //     0xbe2e80: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c568] TypeArguments: <HeaderTextModel>
    //     0xbe2e84: ldr             x1, [x1, #0x568]
    // 0xbe2e88: r0 = AllocateGrowableArray()
    //     0xbe2e88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbe2e8c: mov             x1, x0
    // 0xbe2e90: ldur            x0, [fp, #-8]
    // 0xbe2e94: stur            x1, [fp, #-0x10]
    // 0xbe2e98: ArrayStore: r1[0] = r0  ; List_8
    //     0xbe2e98: stur            x0, [x1, #0x17]
    // 0xbe2e9c: r0 = 4
    //     0xbe2e9c: movz            x0, #0x4
    // 0xbe2ea0: StoreField: r1->field_f = r0
    //     0xbe2ea0: stur            x0, [x1, #0xf]
    // 0xbe2ea4: r0 = ModelBasedHeaderText()
    //     0xbe2ea4: bl              #0x4a5cd8  ; AllocateModelBasedHeaderTextStub -> ModelBasedHeaderText (size=0x10)
    // 0xbe2ea8: mov             x1, x0
    // 0xbe2eac: ldur            x0, [fp, #-0x10]
    // 0xbe2eb0: StoreField: r1->field_7 = r0
    //     0xbe2eb0: stur            x0, [x1, #7]
    // 0xbe2eb4: mov             x0, x1
    // 0xbe2eb8: stur            x0, [fp, #-8]
    // 0xbe2ebc: r0 = ConfirmationHeading()
    //     0xbe2ebc: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbe2ec0: ldur            x1, [fp, #-8]
    // 0xbe2ec4: StoreField: r0->field_1f = r1
    //     0xbe2ec4: stur            x1, [x0, #0x1f]
    // 0xbe2ec8: r1 = Instance_EdgeInsets
    //     0xbe2ec8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbe2ecc: ldr             x1, [x1, #0x58]
    // 0xbe2ed0: StoreField: r0->field_f = r1
    //     0xbe2ed0: stur            x1, [x0, #0xf]
    // 0xbe2ed4: d0 = 44.000000
    //     0xbe2ed4: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbe2ed8: ldr             d0, [x17, #0xe10]
    // 0xbe2edc: ArrayStore: r0[0] = d0  ; List_8
    //     0xbe2edc: stur            d0, [x0, #0x17]
    // 0xbe2ee0: r1 = Instance__ConfirmationType
    //     0xbe2ee0: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c340] Obj!_ConfirmationType@14515d11
    //     0xbe2ee4: ldr             x1, [x1, #0x340]
    // 0xbe2ee8: StoreField: r0->field_27 = r1
    //     0xbe2ee8: stur            x1, [x0, #0x27]
    // 0xbe2eec: LeaveFrame
    //     0xbe2eec: mov             SP, fp
    //     0xbe2ef0: ldp             fp, lr, [SP], #0x10
    // 0xbe2ef4: ret
    //     0xbe2ef4: ret             
    // 0xbe2ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe2ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe2efc: b               #0xbe2bcc
  }
  get _ cta1Callback(/* No info */) {
    // ** addr: 0xc812b0, size: 0x40
    // 0xc812b0: EnterFrame
    //     0xc812b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc812b4: mov             fp, SP
    // 0xc812b8: AllocStack(0x8)
    //     0xc812b8: sub             SP, SP, #8
    // 0xc812bc: SetupParameters(AddMoneyFailedOrDelayedModal this /* r1 => r1, fp-0x8 */)
    //     0xc812bc: stur            x1, [fp, #-8]
    // 0xc812c0: r1 = 1
    //     0xc812c0: movz            x1, #0x1
    // 0xc812c4: r0 = AllocateContext()
    //     0xc812c4: bl              #0x136de9c  ; AllocateContextStub
    // 0xc812c8: mov             x1, x0
    // 0xc812cc: ldur            x0, [fp, #-8]
    // 0xc812d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xc812d0: stur            x0, [x1, #0x17]
    // 0xc812d4: mov             x2, x1
    // 0xc812d8: r1 = Function '<anonymous closure>':.
    //     0xc812d8: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0820] AnonymousClosure: (0xc812f0), in [package:bkash_next/ui/main/payment/regular/confirmation_pages/payment_pending_modal.dart] PaymentPendingModal::cta1Callback (0xc82120)
    //     0xc812dc: ldr             x1, [x1, #0x820]
    // 0xc812e0: r0 = AllocateClosure()
    //     0xc812e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc812e4: LeaveFrame
    //     0xc812e4: mov             SP, fp
    //     0xc812e8: ldp             fp, lr, [SP], #0x10
    // 0xc812ec: ret
    //     0xc812ec: ret             
  }
}
