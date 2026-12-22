// lib: , url: package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/saved_card_widget_body.dart

// class id: 1051948, size: 0x8
class :: {
}

// class id: 6034, size: 0x20, field offset: 0x20
class _SavedCardWidgetBodyState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6f0388, size: 0x140
    // 0x6f0388: EnterFrame
    //     0x6f0388: stp             fp, lr, [SP, #-0x10]!
    //     0x6f038c: mov             fp, SP
    // 0x6f0390: AllocStack(0x18)
    //     0x6f0390: sub             SP, SP, #0x18
    // 0x6f0394: SetupParameters(_SavedCardWidgetBodyState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6f0394: stur            x1, [fp, #-8]
    //     0x6f0398: stur            x2, [fp, #-0x10]
    // 0x6f039c: CheckStackOverflow
    //     0x6f039c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f03a0: cmp             SP, x16
    //     0x6f03a4: b.ls            #0x6f04b4
    // 0x6f03a8: r1 = 2
    //     0x6f03a8: movz            x1, #0x2
    // 0x6f03ac: r0 = AllocateContext()
    //     0x6f03ac: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f03b0: mov             x2, x0
    // 0x6f03b4: ldur            x0, [fp, #-8]
    // 0x6f03b8: stur            x2, [fp, #-0x18]
    // 0x6f03bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6f03bc: stur            x0, [x2, #0x17]
    // 0x6f03c0: ldur            x1, [fp, #-0x10]
    // 0x6f03c4: StoreField: r2->field_1f = r1
    //     0x6f03c4: stur            x1, [x2, #0x1f]
    // 0x6f03c8: LoadField: r1 = r0->field_f
    //     0x6f03c8: ldur            x1, [x0, #0xf]
    // 0x6f03cc: cmp             x1, NULL
    // 0x6f03d0: b.eq            #0x6f04bc
    // 0x6f03d4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6f03d4: ldur            x3, [x1, #0x17]
    // 0x6f03d8: cmp             x3, NULL
    // 0x6f03dc: b.ne            #0x6f03f0
    // 0x6f03e0: mov             x1, x0
    // 0x6f03e4: r0 = isAddNewCardSelected()
    //     0x6f03e4: bl              #0x6f04e0  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/saved_card_widget_body.dart] _SavedCardWidgetBodyState::isAddNewCardSelected
    // 0x6f03e8: tbnz            w0, #4, #0x6f041c
    // 0x6f03ec: ldur            x0, [fp, #-8]
    // 0x6f03f0: LoadField: r1 = r0->field_f
    //     0x6f03f0: ldur            x1, [x0, #0xf]
    // 0x6f03f4: cmp             x1, NULL
    // 0x6f03f8: b.eq            #0x6f04c0
    // 0x6f03fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6f03fc: ldur            x0, [x1, #0x17]
    // 0x6f0400: stur            x0, [fp, #-0x10]
    // 0x6f0404: r0 = SavedCardWidgetBodyContent()
    //     0x6f0404: bl              #0x6f04d4  ; AllocateSavedCardWidgetBodyContentStub -> SavedCardWidgetBodyContent (size=0x18)
    // 0x6f0408: mov             x1, x0
    // 0x6f040c: ldur            x0, [fp, #-0x10]
    // 0x6f0410: StoreField: r1->field_f = r0
    //     0x6f0410: stur            x0, [x1, #0xf]
    // 0x6f0414: mov             x0, x1
    // 0x6f0418: b               #0x6f0448
    // 0x6f041c: ldur            x0, [fp, #-8]
    // 0x6f0420: LoadField: r1 = r0->field_f
    //     0x6f0420: ldur            x1, [x0, #0xf]
    // 0x6f0424: cmp             x1, NULL
    // 0x6f0428: b.eq            #0x6f04c4
    // 0x6f042c: LoadField: r0 = r1->field_27
    //     0x6f042c: ldur            x0, [x1, #0x27]
    // 0x6f0430: stur            x0, [fp, #-8]
    // 0x6f0434: r0 = SelectSavedCardButton()
    //     0x6f0434: bl              #0x6f04c8  ; AllocateSelectSavedCardButtonStub -> SelectSavedCardButton (size=0x18)
    // 0x6f0438: mov             x1, x0
    // 0x6f043c: ldur            x0, [fp, #-8]
    // 0x6f0440: StoreField: r1->field_f = r0
    //     0x6f0440: stur            x0, [x1, #0xf]
    // 0x6f0444: mov             x0, x1
    // 0x6f0448: stur            x0, [fp, #-8]
    // 0x6f044c: r0 = InkWell()
    //     0x6f044c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x6f0450: mov             x3, x0
    // 0x6f0454: ldur            x0, [fp, #-8]
    // 0x6f0458: stur            x3, [fp, #-0x10]
    // 0x6f045c: StoreField: r3->field_f = r0
    //     0x6f045c: stur            x0, [x3, #0xf]
    // 0x6f0460: ldur            x2, [fp, #-0x18]
    // 0x6f0464: r1 = Function '<anonymous closure>':.
    //     0x6f0464: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe54d8] AnonymousClosure: (0x6f051c), in [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/saved_card_widget_body.dart] _SavedCardWidgetBodyState::build (0x6f0388)
    //     0x6f0468: ldr             x1, [x1, #0x4d8]
    // 0x6f046c: r0 = AllocateClosure()
    //     0x6f046c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f0470: mov             x1, x0
    // 0x6f0474: ldur            x0, [fp, #-0x10]
    // 0x6f0478: ArrayStore: r0[0] = r1  ; List_8
    //     0x6f0478: stur            x1, [x0, #0x17]
    // 0x6f047c: r1 = true
    //     0x6f047c: add             x1, NULL, #0x20  ; true
    // 0x6f0480: StoreField: r0->field_87 = r1
    //     0x6f0480: stur            x1, [x0, #0x87]
    // 0x6f0484: r2 = Instance_BoxShape
    //     0x6f0484: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6f0488: ldr             x2, [x2, #0xe08]
    // 0x6f048c: StoreField: r0->field_8f = r2
    //     0x6f048c: stur            x2, [x0, #0x8f]
    // 0x6f0490: StoreField: r0->field_df = r1
    //     0x6f0490: stur            x1, [x0, #0xdf]
    // 0x6f0494: r2 = false
    //     0x6f0494: add             x2, NULL, #0x30  ; false
    // 0x6f0498: StoreField: r0->field_e7 = r2
    //     0x6f0498: stur            x2, [x0, #0xe7]
    // 0x6f049c: r17 = 263
    //     0x6f049c: movz            x17, #0x107
    // 0x6f04a0: str             x1, [x0, x17]
    // 0x6f04a4: StoreField: r0->field_f7 = r2
    //     0x6f04a4: stur            x2, [x0, #0xf7]
    // 0x6f04a8: LeaveFrame
    //     0x6f04a8: mov             SP, fp
    //     0x6f04ac: ldp             fp, lr, [SP], #0x10
    // 0x6f04b0: ret
    //     0x6f04b0: ret             
    // 0x6f04b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f04b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f04b8: b               #0x6f03a8
    // 0x6f04bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f04bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f04c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f04c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f04c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f04c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isAddNewCardSelected(/* No info */) {
    // ** addr: 0x6f04e0, size: 0x3c
    // 0x6f04e0: LoadField: r2 = r1->field_f
    //     0x6f04e0: ldur            x2, [x1, #0xf]
    // 0x6f04e4: cmp             x2, NULL
    // 0x6f04e8: b.eq            #0x6f0510
    // 0x6f04ec: LoadField: r1 = r2->field_27
    //     0x6f04ec: ldur            x1, [x2, #0x27]
    // 0x6f04f0: LoadField: r2 = r1->field_f
    //     0x6f04f0: ldur            x2, [x1, #0xf]
    // 0x6f04f4: r16 = Instance_PaymentType
    //     0x6f04f4: add             x16, PP, #0x90, lsl #12  ; [pp+0x900c0] Obj!PaymentType@14515291
    //     0x6f04f8: ldr             x16, [x16, #0xc0]
    // 0x6f04fc: cmp             x2, x16
    // 0x6f0500: r16 = true
    //     0x6f0500: add             x16, NULL, #0x20  ; true
    // 0x6f0504: r17 = false
    //     0x6f0504: add             x17, NULL, #0x30  ; false
    // 0x6f0508: csel            x0, x16, x17, eq
    // 0x6f050c: ret
    //     0x6f050c: ret             
    // 0x6f0510: EnterFrame
    //     0x6f0510: stp             fp, lr, [SP, #-0x10]!
    //     0x6f0514: mov             fp, SP
    // 0x6f0518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f0518: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6f051c, size: 0x234
    // 0x6f051c: EnterFrame
    //     0x6f051c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f0520: mov             fp, SP
    // 0x6f0524: AllocStack(0x68)
    //     0x6f0524: sub             SP, SP, #0x68
    // 0x6f0528: ldr             x0, [fp, #0x10]
    // 0x6f052c: LoadField: r3 = r0->field_27
    //     0x6f052c: ldur            x3, [x0, #0x27]
    // 0x6f0530: stur            x3, [fp, #-0x30]
    // 0x6f0534: CheckStackOverflow
    //     0x6f0534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f0538: cmp             SP, x16
    //     0x6f053c: b.ls            #0x6f0728
    // 0x6f0540: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6f0540: ldur            x0, [x3, #0x17]
    // 0x6f0544: stur            x0, [fp, #-0x28]
    // 0x6f0548: LoadField: r1 = r0->field_f
    //     0x6f0548: ldur            x1, [x0, #0xf]
    // 0x6f054c: cmp             x1, NULL
    // 0x6f0550: b.eq            #0x6f0730
    // 0x6f0554: LoadField: r4 = r1->field_f
    //     0x6f0554: ldur            x4, [x1, #0xf]
    // 0x6f0558: stur            x4, [fp, #-0x20]
    // 0x6f055c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6f055c: ldur            x2, [x1, #0x17]
    // 0x6f0560: cmp             x2, NULL
    // 0x6f0564: b.ne            #0x6f0570
    // 0x6f0568: r5 = Null
    //     0x6f0568: mov             x5, NULL
    // 0x6f056c: b               #0x6f0574
    // 0x6f0570: LoadField: r5 = r2->field_7
    //     0x6f0570: ldur            x5, [x2, #7]
    // 0x6f0574: stur            x5, [fp, #-0x18]
    // 0x6f0578: LoadField: r6 = r1->field_2f
    //     0x6f0578: ldur            x6, [x1, #0x2f]
    // 0x6f057c: stur            x6, [fp, #-0x10]
    // 0x6f0580: LoadField: r2 = r1->field_27
    //     0x6f0580: ldur            x2, [x1, #0x27]
    // 0x6f0584: LoadField: r7 = r2->field_3f
    //     0x6f0584: ldur            x7, [x2, #0x3f]
    // 0x6f0588: r16 = Sentinel
    //     0x6f0588: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f058c: cmp             x7, x16
    // 0x6f0590: b.eq            #0x6f0734
    // 0x6f0594: mov             x2, x0
    // 0x6f0598: stur            x7, [fp, #-8]
    // 0x6f059c: r1 = Function '_setSelectedSavedCard@5378041457':.
    //     0x6f059c: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe54e0] AnonymousClosure: (0x6f0b5c), in [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/saved_card_widget_body.dart] _SavedCardWidgetBodyState::_setSelectedSavedCard (0x6f0b94)
    //     0x6f05a0: ldr             x1, [x1, #0x4e0]
    // 0x6f05a4: r0 = AllocateClosure()
    //     0x6f05a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f05a8: ldur            x2, [fp, #-0x28]
    // 0x6f05ac: r1 = Function '_setAddNewCard@5378041457':.
    //     0x6f05ac: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe54e8] AnonymousClosure: (0x6f0920), in [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/saved_card_widget_body.dart] _SavedCardWidgetBodyState::_setAddNewCard (0x6f0954)
    //     0x6f05b0: ldr             x1, [x1, #0x4e8]
    // 0x6f05b4: stur            x0, [fp, #-0x38]
    // 0x6f05b8: r0 = AllocateClosure()
    //     0x6f05b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f05bc: ldur            x16, [fp, #-0x20]
    // 0x6f05c0: ldur            lr, [fp, #-0x18]
    // 0x6f05c4: stp             lr, x16, [SP, #0x20]
    // 0x6f05c8: ldur            x16, [fp, #-0x38]
    // 0x6f05cc: ldur            lr, [fp, #-0x10]
    // 0x6f05d0: stp             lr, x16, [SP, #0x10]
    // 0x6f05d4: ldur            x16, [fp, #-8]
    // 0x6f05d8: stp             x16, x0, [SP]
    // 0x6f05dc: ldur            x1, [fp, #-0x28]
    // 0x6f05e0: r4 = const [0, 0x7, 0x6, 0x1, cardBrand, 0x6, defaultCardId, 0x4, savedCardList, 0x1, selectedCardId, 0x2, setAddNewCard, 0x5, setSelectedSavedCard, 0x3, null]
    //     0x6f05e0: add             x4, PP, #0xe5, lsl #12  ; [pp+0xe54f0] List(17) [0, 0x7, 0x6, 0x1, "cardBrand", 0x6, "defaultCardId", 0x4, "savedCardList", 0x1, "selectedCardId", 0x2, "setAddNewCard", 0x5, "setSelectedSavedCard", 0x3, Null]
    //     0x6f05e4: ldr             x4, [x4, #0x4f0]
    // 0x6f05e8: r0 = _showSavedCardBottomSheet()
    //     0x6f05e8: bl              #0x6f0750  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/saved_card_widget_body.dart] _SavedCardWidgetBodyState::_showSavedCardBottomSheet
    // 0x6f05ec: ldur            x0, [fp, #-0x30]
    // 0x6f05f0: LoadField: r1 = r0->field_1f
    //     0x6f05f0: ldur            x1, [x0, #0x1f]
    // 0x6f05f4: r16 = <RequiredPropsFromApp>
    //     0x6f05f4: add             x16, PP, #0x91, lsl #12  ; [pp+0x91990] TypeArguments: <RequiredPropsFromApp>
    //     0x6f05f8: ldr             x16, [x16, #0x990]
    // 0x6f05fc: stp             x1, x16, [SP]
    // 0x6f0600: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f0600: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f0604: r0 = ReadContext.read()
    //     0x6f0604: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x6f0608: LoadField: r3 = r0->field_27
    //     0x6f0608: ldur            x3, [x0, #0x27]
    // 0x6f060c: stur            x3, [fp, #-8]
    // 0x6f0610: cmp             x3, NULL
    // 0x6f0614: b.eq            #0x6f0718
    // 0x6f0618: ldur            x0, [fp, #-0x30]
    // 0x6f061c: r1 = Null
    //     0x6f061c: mov             x1, NULL
    // 0x6f0620: r2 = 12
    //     0x6f0620: movz            x2, #0xc
    // 0x6f0624: r0 = AllocateArray()
    //     0x6f0624: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f0628: stur            x0, [fp, #-0x10]
    // 0x6f062c: r16 = "screenName"
    //     0x6f062c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x6f0630: ldr             x16, [x16, #0x498]
    // 0x6f0634: ArrayStore: r0[0] = r16  ; List_8
    //     0x6f0634: stur            x16, [x0, #0x17]
    // 0x6f0638: r1 = _ConstMap len:8
    //     0x6f0638: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf5c0] Map<CardToBkashPage, String>(8)
    //     0x6f063c: ldr             x1, [x1, #0x5c0]
    // 0x6f0640: r2 = Instance_CardToBkashPage
    //     0x6f0640: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf5c8] Obj!CardToBkashPage@14515011
    //     0x6f0644: ldr             x2, [x2, #0x5c8]
    // 0x6f0648: r0 = []()
    //     0x6f0648: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6f064c: ldur            x1, [fp, #-0x10]
    // 0x6f0650: add             x25, x1, #0x1f
    // 0x6f0654: str             x0, [x25]
    // 0x6f0658: tbz             w0, #0, #0x6f0674
    // 0x6f065c: ldurb           w16, [x1, #-1]
    // 0x6f0660: ldurb           w17, [x0, #-1]
    // 0x6f0664: and             x16, x17, x16, lsr #2
    // 0x6f0668: tst             x16, HEAP, lsr #32
    // 0x6f066c: b.eq            #0x6f0674
    // 0x6f0670: r0 = ArrayWriteBarrier()
    //     0x6f0670: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6f0674: ldur            x2, [fp, #-0x10]
    // 0x6f0678: r16 = "action"
    //     0x6f0678: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6f067c: StoreField: r2->field_27 = r16
    //     0x6f067c: stur            x16, [x2, #0x27]
    // 0x6f0680: r16 = "TapOnSavedCardSelectionButton"
    //     0x6f0680: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe54f8] "TapOnSavedCardSelectionButton"
    //     0x6f0684: ldr             x16, [x16, #0x4f8]
    // 0x6f0688: StoreField: r2->field_2f = r16
    //     0x6f0688: stur            x16, [x2, #0x2f]
    // 0x6f068c: r16 = "cardBrand"
    //     0x6f068c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46778] "cardBrand"
    //     0x6f0690: ldr             x16, [x16, #0x778]
    // 0x6f0694: StoreField: r2->field_37 = r16
    //     0x6f0694: stur            x16, [x2, #0x37]
    // 0x6f0698: ldur            x0, [fp, #-0x30]
    // 0x6f069c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f069c: ldur            x1, [x0, #0x17]
    // 0x6f06a0: LoadField: r0 = r1->field_f
    //     0x6f06a0: ldur            x0, [x1, #0xf]
    // 0x6f06a4: cmp             x0, NULL
    // 0x6f06a8: b.eq            #0x6f0740
    // 0x6f06ac: LoadField: r1 = r0->field_27
    //     0x6f06ac: ldur            x1, [x0, #0x27]
    // 0x6f06b0: LoadField: r0 = r1->field_3f
    //     0x6f06b0: ldur            x0, [x1, #0x3f]
    // 0x6f06b4: r16 = Sentinel
    //     0x6f06b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f06b8: cmp             x0, x16
    // 0x6f06bc: b.eq            #0x6f0744
    // 0x6f06c0: LoadField: r1 = r0->field_f
    //     0x6f06c0: ldur            x1, [x0, #0xf]
    // 0x6f06c4: mov             x0, x1
    // 0x6f06c8: mov             x1, x2
    // 0x6f06cc: add             x25, x1, #0x3f
    // 0x6f06d0: str             x0, [x25]
    // 0x6f06d4: tbz             w0, #0, #0x6f06f0
    // 0x6f06d8: ldurb           w16, [x1, #-1]
    // 0x6f06dc: ldurb           w17, [x0, #-1]
    // 0x6f06e0: and             x16, x17, x16, lsr #2
    // 0x6f06e4: tst             x16, HEAP, lsr #32
    // 0x6f06e8: b.eq            #0x6f06f0
    // 0x6f06ec: r0 = ArrayWriteBarrier()
    //     0x6f06ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6f06f0: r16 = <String, dynamic>
    //     0x6f06f0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6f06f4: stp             x2, x16, [SP]
    // 0x6f06f8: r0 = Map._fromLiteral()
    //     0x6f06f8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6f06fc: ldur            x16, [fp, #-8]
    // 0x6f0700: stp             x0, x16, [SP]
    // 0x6f0704: ldur            x0, [fp, #-8]
    // 0x6f0708: ClosureCall
    //     0x6f0708: add             x4, PP, #0x94, lsl #12  ; [pp+0x94970] List(7) [0, 0x2, 0x2, 0x1, "eventData", 0x1, Null]
    //     0x6f070c: ldr             x4, [x4, #0x970]
    //     0x6f0710: ldur            x2, [x0, #0x37]
    //     0x6f0714: blr             x2
    // 0x6f0718: r0 = Null
    //     0x6f0718: mov             x0, NULL
    // 0x6f071c: LeaveFrame
    //     0x6f071c: mov             SP, fp
    //     0x6f0720: ldp             fp, lr, [SP], #0x10
    // 0x6f0724: ret
    //     0x6f0724: ret             
    // 0x6f0728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f0728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f072c: b               #0x6f0540
    // 0x6f0730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f0730: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f0734: r9 = cardBrand
    //     0x6f0734: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf340] Field <CardToBkashDataContainer.cardBrand>: late (offset: 0x40)
    //     0x6f0738: ldr             x9, [x9, #0x340]
    // 0x6f073c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f073c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f0740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f0740: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f0744: r9 = cardBrand
    //     0x6f0744: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf340] Field <CardToBkashDataContainer.cardBrand>: late (offset: 0x40)
    //     0x6f0748: ldr             x9, [x9, #0x340]
    // 0x6f074c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f074c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  void _showSavedCardBottomSheet(_SavedCardWidgetBodyState, {required List<SavedCard> savedCardList, required String? selectedCardId, required String defaultCardId, required Function setSelectedSavedCard, required Function setAddNewCard, required CardBrand cardBrand}) {
    // ** addr: 0x6f0750, size: 0x108
    // 0x6f0750: EnterFrame
    //     0x6f0750: stp             fp, lr, [SP, #-0x10]!
    //     0x6f0754: mov             fp, SP
    // 0x6f0758: AllocStack(0x50)
    //     0x6f0758: sub             SP, SP, #0x50
    // 0x6f075c: stur            x1, [fp, #-0x28]
    // 0x6f0760: LoadField: r0 = r4->field_1f
    //     0x6f0760: ldur            x0, [x4, #0x1f]
    // 0x6f0764: LoadField: r2 = r4->field_3f
    //     0x6f0764: ldur            x2, [x4, #0x3f]
    // 0x6f0768: sub             x3, x0, x2
    // 0x6f076c: add             x2, fp, x3, lsl #2
    // 0x6f0770: ldr             x2, [x2, #8]
    // 0x6f0774: stur            x2, [fp, #-0x20]
    // 0x6f0778: LoadField: r3 = r4->field_4f
    //     0x6f0778: ldur            x3, [x4, #0x4f]
    // 0x6f077c: sub             x5, x0, x3
    // 0x6f0780: add             x3, fp, x5, lsl #2
    // 0x6f0784: ldr             x3, [x3, #8]
    // 0x6f0788: stur            x3, [fp, #-0x18]
    // 0x6f078c: LoadField: r5 = r4->field_5f
    //     0x6f078c: ldur            x5, [x4, #0x5f]
    // 0x6f0790: sub             x6, x0, x5
    // 0x6f0794: add             x5, fp, x6, lsl #2
    // 0x6f0798: ldr             x5, [x5, #8]
    // 0x6f079c: stur            x5, [fp, #-0x10]
    // 0x6f07a0: LoadField: r6 = r4->field_6f
    //     0x6f07a0: ldur            x6, [x4, #0x6f]
    // 0x6f07a4: sub             x4, x0, x6
    // 0x6f07a8: add             x0, fp, x4, lsl #2
    // 0x6f07ac: ldr             x0, [x0, #8]
    // 0x6f07b0: stur            x0, [fp, #-8]
    // 0x6f07b4: CheckStackOverflow
    //     0x6f07b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f07b8: cmp             SP, x16
    //     0x6f07bc: b.ls            #0x6f084c
    // 0x6f07c0: r1 = 5
    //     0x6f07c0: movz            x1, #0x5
    // 0x6f07c4: r0 = AllocateContext()
    //     0x6f07c4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6f07c8: mov             x1, x0
    // 0x6f07cc: ldur            x0, [fp, #-0x28]
    // 0x6f07d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6f07d0: stur            x0, [x1, #0x17]
    // 0x6f07d4: ldur            x2, [fp, #-0x10]
    // 0x6f07d8: StoreField: r1->field_1f = r2
    //     0x6f07d8: stur            x2, [x1, #0x1f]
    // 0x6f07dc: ldur            x2, [fp, #-8]
    // 0x6f07e0: StoreField: r1->field_27 = r2
    //     0x6f07e0: stur            x2, [x1, #0x27]
    // 0x6f07e4: ldur            x2, [fp, #-0x18]
    // 0x6f07e8: StoreField: r1->field_2f = r2
    //     0x6f07e8: stur            x2, [x1, #0x2f]
    // 0x6f07ec: ldur            x2, [fp, #-0x20]
    // 0x6f07f0: StoreField: r1->field_37 = r2
    //     0x6f07f0: stur            x2, [x1, #0x37]
    // 0x6f07f4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6f07f4: ldur            x3, [x0, #0x17]
    // 0x6f07f8: stur            x3, [fp, #-8]
    // 0x6f07fc: cmp             x3, NULL
    // 0x6f0800: b.eq            #0x6f0854
    // 0x6f0804: mov             x2, x1
    // 0x6f0808: r1 = Function '<anonymous closure>':.
    //     0x6f0808: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5510] AnonymousClosure: (0x6f0858), in [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/saved_card_widget_body.dart] _SavedCardWidgetBodyState::_showSavedCardBottomSheet (0x6f0750)
    //     0x6f080c: ldr             x1, [x1, #0x510]
    // 0x6f0810: r0 = AllocateClosure()
    //     0x6f0810: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f0814: stp             x0, NULL, [SP, #0x18]
    // 0x6f0818: ldur            x16, [fp, #-8]
    // 0x6f081c: r30 = Instance_RoundedRectangleBorder
    //     0x6f081c: add             lr, PP, #0xd8, lsl #12  ; [pp+0xd86d0] Obj!RoundedRectangleBorder@14455891
    //     0x6f0820: ldr             lr, [lr, #0x6d0]
    // 0x6f0824: stp             lr, x16, [SP, #8]
    // 0x6f0828: r16 = true
    //     0x6f0828: add             x16, NULL, #0x20  ; true
    // 0x6f082c: str             x16, [SP]
    // 0x6f0830: r4 = const [0x1, 0x4, 0x4, 0x2, isScrollControlled, 0x3, shape, 0x2, null]
    //     0x6f0830: add             x4, PP, #0xd8, lsl #12  ; [pp+0xd86d8] List(9) [0x1, 0x4, 0x4, 0x2, "isScrollControlled", 0x3, "shape", 0x2, Null]
    //     0x6f0834: ldr             x4, [x4, #0x6d8]
    // 0x6f0838: r0 = showSafeModalBottomSheet()
    //     0x6f0838: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x6f083c: r0 = Null
    //     0x6f083c: mov             x0, NULL
    // 0x6f0840: LeaveFrame
    //     0x6f0840: mov             SP, fp
    //     0x6f0844: ldp             fp, lr, [SP], #0x10
    // 0x6f0848: ret
    //     0x6f0848: ret             
    // 0x6f084c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f084c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f0850: b               #0x6f07c0
    // 0x6f0854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f0854: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BottomSheetList <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6f0858, size: 0xbc
    // 0x6f0858: EnterFrame
    //     0x6f0858: stp             fp, lr, [SP, #-0x10]!
    //     0x6f085c: mov             fp, SP
    // 0x6f0860: AllocStack(0x30)
    //     0x6f0860: sub             SP, SP, #0x30
    // 0x6f0864: ldr             x0, [fp, #0x18]
    // 0x6f0868: LoadField: r1 = r0->field_27
    //     0x6f0868: ldur            x1, [x0, #0x27]
    // 0x6f086c: LoadField: r0 = r1->field_1f
    //     0x6f086c: ldur            x0, [x1, #0x1f]
    // 0x6f0870: stur            x0, [fp, #-0x28]
    // 0x6f0874: LoadField: r2 = r1->field_37
    //     0x6f0874: ldur            x2, [x1, #0x37]
    // 0x6f0878: stur            x2, [fp, #-0x20]
    // 0x6f087c: LoadField: r3 = r1->field_27
    //     0x6f087c: ldur            x3, [x1, #0x27]
    // 0x6f0880: stur            x3, [fp, #-0x18]
    // 0x6f0884: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x6f0884: ldur            x4, [x1, #0x17]
    // 0x6f0888: stur            x4, [fp, #-0x10]
    // 0x6f088c: LoadField: r5 = r4->field_f
    //     0x6f088c: ldur            x5, [x4, #0xf]
    // 0x6f0890: cmp             x5, NULL
    // 0x6f0894: b.eq            #0x6f0910
    // 0x6f0898: LoadField: r5 = r1->field_2f
    //     0x6f0898: ldur            x5, [x1, #0x2f]
    // 0x6f089c: stur            x5, [fp, #-8]
    // 0x6f08a0: r0 = BottomSheetList()
    //     0x6f08a0: bl              #0x6f0914  ; AllocateBottomSheetListStub -> BottomSheetList (size=0x40)
    // 0x6f08a4: mov             x3, x0
    // 0x6f08a8: ldur            x0, [fp, #-0x28]
    // 0x6f08ac: stur            x3, [fp, #-0x30]
    // 0x6f08b0: StoreField: r3->field_f = r0
    //     0x6f08b0: stur            x0, [x3, #0xf]
    // 0x6f08b4: ldur            x0, [fp, #-0x20]
    // 0x6f08b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6f08b8: stur            x0, [x3, #0x17]
    // 0x6f08bc: ldur            x2, [fp, #-0x10]
    // 0x6f08c0: r1 = Function '_setAddNewCard@5378041457':.
    //     0x6f08c0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe54e8] AnonymousClosure: (0x6f0920), in [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/saved_card_widget_body.dart] _SavedCardWidgetBodyState::_setAddNewCard (0x6f0954)
    //     0x6f08c4: ldr             x1, [x1, #0x4e8]
    // 0x6f08c8: r0 = AllocateClosure()
    //     0x6f08c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f08cc: mov             x1, x0
    // 0x6f08d0: ldur            x0, [fp, #-0x30]
    // 0x6f08d4: StoreField: r0->field_37 = r1
    //     0x6f08d4: stur            x1, [x0, #0x37]
    // 0x6f08d8: ldur            x1, [fp, #-0x18]
    // 0x6f08dc: StoreField: r0->field_1f = r1
    //     0x6f08dc: stur            x1, [x0, #0x1f]
    // 0x6f08e0: ldur            x1, [fp, #-8]
    // 0x6f08e4: StoreField: r0->field_27 = r1
    //     0x6f08e4: stur            x1, [x0, #0x27]
    // 0x6f08e8: ldur            x2, [fp, #-0x10]
    // 0x6f08ec: r1 = Function '_setSelectedSavedCard@5378041457':.
    //     0x6f08ec: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe54e0] AnonymousClosure: (0x6f0b5c), in [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/saved_card_widget_body.dart] _SavedCardWidgetBodyState::_setSelectedSavedCard (0x6f0b94)
    //     0x6f08f0: ldr             x1, [x1, #0x4e0]
    // 0x6f08f4: r0 = AllocateClosure()
    //     0x6f08f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f08f8: mov             x1, x0
    // 0x6f08fc: ldur            x0, [fp, #-0x30]
    // 0x6f0900: StoreField: r0->field_2f = r1
    //     0x6f0900: stur            x1, [x0, #0x2f]
    // 0x6f0904: LeaveFrame
    //     0x6f0904: mov             SP, fp
    //     0x6f0908: ldp             fp, lr, [SP], #0x10
    // 0x6f090c: ret
    //     0x6f090c: ret             
    // 0x6f0910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f0910: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _setAddNewCard(dynamic) {
    // ** addr: 0x6f0920, size: 0x34
    // 0x6f0920: EnterFrame
    //     0x6f0920: stp             fp, lr, [SP, #-0x10]!
    //     0x6f0924: mov             fp, SP
    // 0x6f0928: ldr             x0, [fp, #0x10]
    // 0x6f092c: LoadField: r1 = r0->field_27
    //     0x6f092c: ldur            x1, [x0, #0x27]
    // 0x6f0930: CheckStackOverflow
    //     0x6f0930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f0934: cmp             SP, x16
    //     0x6f0938: b.ls            #0x6f094c
    // 0x6f093c: r0 = _setAddNewCard()
    //     0x6f093c: bl              #0x6f0954  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/saved_card_widget_body.dart] _SavedCardWidgetBodyState::_setAddNewCard
    // 0x6f0940: LeaveFrame
    //     0x6f0940: mov             SP, fp
    //     0x6f0944: ldp             fp, lr, [SP], #0x10
    // 0x6f0948: ret
    //     0x6f0948: ret             
    // 0x6f094c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f094c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f0950: b               #0x6f093c
  }
  _ _setAddNewCard(/* No info */) {
    // ** addr: 0x6f0954, size: 0x1d0
    // 0x6f0954: EnterFrame
    //     0x6f0954: stp             fp, lr, [SP, #-0x10]!
    //     0x6f0958: mov             fp, SP
    // 0x6f095c: AllocStack(0x28)
    //     0x6f095c: sub             SP, SP, #0x28
    // 0x6f0960: SetupParameters(_SavedCardWidgetBodyState this /* r1 => r0, fp-0x8 */)
    //     0x6f0960: mov             x0, x1
    //     0x6f0964: stur            x1, [fp, #-8]
    // 0x6f0968: CheckStackOverflow
    //     0x6f0968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f096c: cmp             SP, x16
    //     0x6f0970: b.ls            #0x6f0b00
    // 0x6f0974: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f0974: ldur            x1, [x0, #0x17]
    // 0x6f0978: cmp             x1, NULL
    // 0x6f097c: b.eq            #0x6f0b08
    // 0x6f0980: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f0980: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f0984: r0 = of()
    //     0x6f0984: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6f0988: r16 = <Object?>
    //     0x6f0988: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6f098c: stp             x0, x16, [SP]
    // 0x6f0990: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f0990: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f0994: r0 = pop()
    //     0x6f0994: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x6f0998: ldur            x0, [fp, #-8]
    // 0x6f099c: LoadField: r1 = r0->field_f
    //     0x6f099c: ldur            x1, [x0, #0xf]
    // 0x6f09a0: cmp             x1, NULL
    // 0x6f09a4: b.eq            #0x6f0b0c
    // 0x6f09a8: LoadField: r2 = r1->field_27
    //     0x6f09a8: ldur            x2, [x1, #0x27]
    // 0x6f09ac: r3 = Instance_PaymentType
    //     0x6f09ac: add             x3, PP, #0x90, lsl #12  ; [pp+0x900c0] Obj!PaymentType@14515291
    //     0x6f09b0: ldr             x3, [x3, #0xc0]
    // 0x6f09b4: StoreField: r2->field_f = r3
    //     0x6f09b4: stur            x3, [x2, #0xf]
    // 0x6f09b8: LoadField: r2 = r1->field_1f
    //     0x6f09b8: ldur            x2, [x1, #0x1f]
    // 0x6f09bc: mov             x1, x2
    // 0x6f09c0: r0 = payWithUnsavedCard()
    //     0x6f09c0: bl              #0x6f0b24  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/cubit/bottom_sheet_cubit.dart] BottomSheetCubit::payWithUnsavedCard
    // 0x6f09c4: ldur            x0, [fp, #-8]
    // 0x6f09c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f09c8: ldur            x1, [x0, #0x17]
    // 0x6f09cc: cmp             x1, NULL
    // 0x6f09d0: b.eq            #0x6f0b10
    // 0x6f09d4: r16 = <RequiredPropsFromApp>
    //     0x6f09d4: add             x16, PP, #0x91, lsl #12  ; [pp+0x91990] TypeArguments: <RequiredPropsFromApp>
    //     0x6f09d8: ldr             x16, [x16, #0x990]
    // 0x6f09dc: stp             x1, x16, [SP]
    // 0x6f09e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f09e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f09e4: r0 = ReadContext.read()
    //     0x6f09e4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x6f09e8: LoadField: r3 = r0->field_27
    //     0x6f09e8: ldur            x3, [x0, #0x27]
    // 0x6f09ec: stur            x3, [fp, #-0x10]
    // 0x6f09f0: cmp             x3, NULL
    // 0x6f09f4: b.eq            #0x6f0af0
    // 0x6f09f8: ldur            x0, [fp, #-8]
    // 0x6f09fc: r1 = Null
    //     0x6f09fc: mov             x1, NULL
    // 0x6f0a00: r2 = 12
    //     0x6f0a00: movz            x2, #0xc
    // 0x6f0a04: r0 = AllocateArray()
    //     0x6f0a04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6f0a08: stur            x0, [fp, #-0x18]
    // 0x6f0a0c: r16 = "screenName"
    //     0x6f0a0c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x6f0a10: ldr             x16, [x16, #0x498]
    // 0x6f0a14: ArrayStore: r0[0] = r16  ; List_8
    //     0x6f0a14: stur            x16, [x0, #0x17]
    // 0x6f0a18: r1 = _ConstMap len:8
    //     0x6f0a18: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf5c0] Map<CardToBkashPage, String>(8)
    //     0x6f0a1c: ldr             x1, [x1, #0x5c0]
    // 0x6f0a20: r2 = Instance_CardToBkashPage
    //     0x6f0a20: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf5c8] Obj!CardToBkashPage@14515011
    //     0x6f0a24: ldr             x2, [x2, #0x5c8]
    // 0x6f0a28: r0 = []()
    //     0x6f0a28: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6f0a2c: ldur            x1, [fp, #-0x18]
    // 0x6f0a30: add             x25, x1, #0x1f
    // 0x6f0a34: str             x0, [x25]
    // 0x6f0a38: tbz             w0, #0, #0x6f0a54
    // 0x6f0a3c: ldurb           w16, [x1, #-1]
    // 0x6f0a40: ldurb           w17, [x0, #-1]
    // 0x6f0a44: and             x16, x17, x16, lsr #2
    // 0x6f0a48: tst             x16, HEAP, lsr #32
    // 0x6f0a4c: b.eq            #0x6f0a54
    // 0x6f0a50: r0 = ArrayWriteBarrier()
    //     0x6f0a50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6f0a54: ldur            x2, [fp, #-0x18]
    // 0x6f0a58: r16 = "action"
    //     0x6f0a58: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6f0a5c: StoreField: r2->field_27 = r16
    //     0x6f0a5c: stur            x16, [x2, #0x27]
    // 0x6f0a60: r16 = "TapOnAddNewCardButton"
    //     0x6f0a60: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5500] "TapOnAddNewCardButton"
    //     0x6f0a64: ldr             x16, [x16, #0x500]
    // 0x6f0a68: StoreField: r2->field_2f = r16
    //     0x6f0a68: stur            x16, [x2, #0x2f]
    // 0x6f0a6c: r16 = "cardBrand"
    //     0x6f0a6c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46778] "cardBrand"
    //     0x6f0a70: ldr             x16, [x16, #0x778]
    // 0x6f0a74: StoreField: r2->field_37 = r16
    //     0x6f0a74: stur            x16, [x2, #0x37]
    // 0x6f0a78: ldur            x0, [fp, #-8]
    // 0x6f0a7c: LoadField: r1 = r0->field_f
    //     0x6f0a7c: ldur            x1, [x0, #0xf]
    // 0x6f0a80: cmp             x1, NULL
    // 0x6f0a84: b.eq            #0x6f0b14
    // 0x6f0a88: LoadField: r0 = r1->field_27
    //     0x6f0a88: ldur            x0, [x1, #0x27]
    // 0x6f0a8c: LoadField: r1 = r0->field_3f
    //     0x6f0a8c: ldur            x1, [x0, #0x3f]
    // 0x6f0a90: r16 = Sentinel
    //     0x6f0a90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f0a94: cmp             x1, x16
    // 0x6f0a98: b.eq            #0x6f0b18
    // 0x6f0a9c: LoadField: r0 = r1->field_f
    //     0x6f0a9c: ldur            x0, [x1, #0xf]
    // 0x6f0aa0: mov             x1, x2
    // 0x6f0aa4: add             x25, x1, #0x3f
    // 0x6f0aa8: str             x0, [x25]
    // 0x6f0aac: tbz             w0, #0, #0x6f0ac8
    // 0x6f0ab0: ldurb           w16, [x1, #-1]
    // 0x6f0ab4: ldurb           w17, [x0, #-1]
    // 0x6f0ab8: and             x16, x17, x16, lsr #2
    // 0x6f0abc: tst             x16, HEAP, lsr #32
    // 0x6f0ac0: b.eq            #0x6f0ac8
    // 0x6f0ac4: r0 = ArrayWriteBarrier()
    //     0x6f0ac4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6f0ac8: r16 = <String, dynamic>
    //     0x6f0ac8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6f0acc: stp             x2, x16, [SP]
    // 0x6f0ad0: r0 = Map._fromLiteral()
    //     0x6f0ad0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6f0ad4: ldur            x16, [fp, #-0x10]
    // 0x6f0ad8: stp             x0, x16, [SP]
    // 0x6f0adc: ldur            x0, [fp, #-0x10]
    // 0x6f0ae0: ClosureCall
    //     0x6f0ae0: add             x4, PP, #0x94, lsl #12  ; [pp+0x94970] List(7) [0, 0x2, 0x2, 0x1, "eventData", 0x1, Null]
    //     0x6f0ae4: ldr             x4, [x4, #0x970]
    //     0x6f0ae8: ldur            x2, [x0, #0x37]
    //     0x6f0aec: blr             x2
    // 0x6f0af0: r0 = Null
    //     0x6f0af0: mov             x0, NULL
    // 0x6f0af4: LeaveFrame
    //     0x6f0af4: mov             SP, fp
    //     0x6f0af8: ldp             fp, lr, [SP], #0x10
    // 0x6f0afc: ret
    //     0x6f0afc: ret             
    // 0x6f0b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f0b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f0b04: b               #0x6f0974
    // 0x6f0b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f0b08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f0b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f0b0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f0b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f0b10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f0b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f0b14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f0b18: r9 = cardBrand
    //     0x6f0b18: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf340] Field <CardToBkashDataContainer.cardBrand>: late (offset: 0x40)
    //     0x6f0b1c: ldr             x9, [x9, #0x340]
    // 0x6f0b20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f0b20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _setSelectedSavedCard(dynamic, SavedCard) {
    // ** addr: 0x6f0b5c, size: 0x38
    // 0x6f0b5c: EnterFrame
    //     0x6f0b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f0b60: mov             fp, SP
    // 0x6f0b64: ldr             x0, [fp, #0x18]
    // 0x6f0b68: LoadField: r1 = r0->field_27
    //     0x6f0b68: ldur            x1, [x0, #0x27]
    // 0x6f0b6c: CheckStackOverflow
    //     0x6f0b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f0b70: cmp             SP, x16
    //     0x6f0b74: b.ls            #0x6f0b8c
    // 0x6f0b78: ldr             x2, [fp, #0x10]
    // 0x6f0b7c: r0 = _setSelectedSavedCard()
    //     0x6f0b7c: bl              #0x6f0b94  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/saved_card_widget_body.dart] _SavedCardWidgetBodyState::_setSelectedSavedCard
    // 0x6f0b80: LeaveFrame
    //     0x6f0b80: mov             SP, fp
    //     0x6f0b84: ldp             fp, lr, [SP], #0x10
    // 0x6f0b88: ret
    //     0x6f0b88: ret             
    // 0x6f0b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f0b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f0b90: b               #0x6f0b78
  }
  _ _setSelectedSavedCard(/* No info */) {
    // ** addr: 0x6f0b94, size: 0xbc
    // 0x6f0b94: EnterFrame
    //     0x6f0b94: stp             fp, lr, [SP, #-0x10]!
    //     0x6f0b98: mov             fp, SP
    // 0x6f0b9c: AllocStack(0x20)
    //     0x6f0b9c: sub             SP, SP, #0x20
    // 0x6f0ba0: SetupParameters(_SavedCardWidgetBodyState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6f0ba0: mov             x0, x2
    //     0x6f0ba4: stur            x2, [fp, #-0x10]
    //     0x6f0ba8: mov             x2, x1
    //     0x6f0bac: stur            x1, [fp, #-8]
    // 0x6f0bb0: CheckStackOverflow
    //     0x6f0bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f0bb4: cmp             SP, x16
    //     0x6f0bb8: b.ls            #0x6f0c40
    // 0x6f0bbc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6f0bbc: ldur            x1, [x2, #0x17]
    // 0x6f0bc0: cmp             x1, NULL
    // 0x6f0bc4: b.eq            #0x6f0c48
    // 0x6f0bc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6f0bc8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6f0bcc: r0 = of()
    //     0x6f0bcc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6f0bd0: r16 = <Object?>
    //     0x6f0bd0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6f0bd4: stp             x0, x16, [SP]
    // 0x6f0bd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6f0bd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6f0bdc: r0 = pop()
    //     0x6f0bdc: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x6f0be0: ldur            x0, [fp, #-8]
    // 0x6f0be4: LoadField: r1 = r0->field_f
    //     0x6f0be4: ldur            x1, [x0, #0xf]
    // 0x6f0be8: cmp             x1, NULL
    // 0x6f0bec: b.eq            #0x6f0c4c
    // 0x6f0bf0: LoadField: r2 = r1->field_27
    //     0x6f0bf0: ldur            x2, [x1, #0x27]
    // 0x6f0bf4: r0 = Instance_PaymentType
    //     0x6f0bf4: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8ff98] Obj!PaymentType@145152b1
    //     0x6f0bf8: ldr             x0, [x0, #0xf98]
    // 0x6f0bfc: StoreField: r2->field_f = r0
    //     0x6f0bfc: stur            x0, [x2, #0xf]
    // 0x6f0c00: ldur            x0, [fp, #-0x10]
    // 0x6f0c04: stur            x0, [x2, #0x27]
    // 0x6f0c08: ldurb           w16, [x2, #-1]
    // 0x6f0c0c: ldurb           w17, [x0, #-1]
    // 0x6f0c10: and             x16, x17, x16, lsr #2
    // 0x6f0c14: tst             x16, HEAP, lsr #32
    // 0x6f0c18: b.eq            #0x6f0c20
    // 0x6f0c1c: r0 = WriteBarrierWrappers()
    //     0x6f0c1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6f0c20: LoadField: r0 = r1->field_1f
    //     0x6f0c20: ldur            x0, [x1, #0x1f]
    // 0x6f0c24: mov             x1, x0
    // 0x6f0c28: ldur            x2, [fp, #-0x10]
    // 0x6f0c2c: r0 = setSelectedCard()
    //     0x6f0c2c: bl              #0x6f0c50  ; [package:card_to_bkash_ui/src/ui/wallet_input_page/saved_card_widget/cubit/bottom_sheet_cubit.dart] BottomSheetCubit::setSelectedCard
    // 0x6f0c30: r0 = Null
    //     0x6f0c30: mov             x0, NULL
    // 0x6f0c34: LeaveFrame
    //     0x6f0c34: mov             SP, fp
    //     0x6f0c38: ldp             fp, lr, [SP], #0x10
    // 0x6f0c3c: ret
    //     0x6f0c3c: ret             
    // 0x6f0c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f0c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f0c44: b               #0x6f0bbc
    // 0x6f0c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f0c48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f0c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f0c4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9132, size: 0x38, field offset: 0x10
//   const constructor, 
class SavedCardWidgetBody extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc019f0, size: 0x24
    // 0xc019f0: EnterFrame
    //     0xc019f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc019f4: mov             fp, SP
    // 0xc019f8: mov             x0, x1
    // 0xc019fc: r1 = <SavedCardWidgetBody>
    //     0xc019fc: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0188] TypeArguments: <SavedCardWidgetBody>
    //     0xc01a00: ldr             x1, [x1, #0x188]
    // 0xc01a04: r0 = _SavedCardWidgetBodyState()
    //     0xc01a04: bl              #0xc01a14  ; Allocate_SavedCardWidgetBodyStateStub -> _SavedCardWidgetBodyState (size=0x20)
    // 0xc01a08: LeaveFrame
    //     0xc01a08: mov             SP, fp
    //     0xc01a0c: ldp             fp, lr, [SP], #0x10
    // 0xc01a10: ret
    //     0xc01a10: ret             
  }
}
