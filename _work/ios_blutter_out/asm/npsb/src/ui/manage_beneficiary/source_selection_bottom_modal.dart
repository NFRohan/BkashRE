// lib: , url: package:npsb/src/ui/manage_beneficiary/source_selection_bottom_modal.dart

// class id: 1055196, size: 0x8
class :: {
}

// class id: 5431, size: 0x40, field offset: 0x20
class _SourceSelectionBottomModalState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8a7630, size: 0x9c
    // 0x8a7630: EnterFrame
    //     0x8a7630: stp             fp, lr, [SP, #-0x10]!
    //     0x8a7634: mov             fp, SP
    // 0x8a7638: AllocStack(0x10)
    //     0x8a7638: sub             SP, SP, #0x10
    // 0x8a763c: SetupParameters(_SourceSelectionBottomModalState this /* r1 => r3, fp-0x8 */)
    //     0x8a763c: mov             x3, x1
    //     0x8a7640: stur            x1, [fp, #-8]
    // 0x8a7644: CheckStackOverflow
    //     0x8a7644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a7648: cmp             SP, x16
    //     0x8a764c: b.ls            #0x8a76b8
    // 0x8a7650: r0 = LoadStaticField(0x2a5c)
    //     0x8a7650: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a7654: ldr             x0, [x0, #0x54b8]
    //     0x8a7658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a765c: cmp             x0, x16
    // 0x8a7660: b.eq            #0x8a76c0
    // 0x8a7664: mov             x1, x0
    // 0x8a7668: r2 = "beneficiaryManagementPage.beneficiaryManagementBottomModalTitle"
    //     0x8a7668: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5498] "beneficiaryManagementPage.beneficiaryManagementBottomModalTitle"
    //     0x8a766c: ldr             x2, [x2, #0x498]
    // 0x8a7670: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a7670: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a7674: r0 = text()
    //     0x8a7674: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a7678: ldur            x1, [fp, #-8]
    // 0x8a767c: stur            x0, [fp, #-8]
    // 0x8a7680: r0 = _getSources()
    //     0x8a7680: bl              #0x8a76cc  ; [package:npsb/src/ui/manage_beneficiary/source_selection_bottom_modal.dart] _SourceSelectionBottomModalState::_getSources
    // 0x8a7684: stur            x0, [fp, #-0x10]
    // 0x8a7688: r0 = NpsbSharedBottomModal()
    //     0x8a7688: bl              #0x8a054c  ; AllocateNpsbSharedBottomModalStub -> NpsbSharedBottomModal (size=0x68)
    // 0x8a768c: ldur            x1, [fp, #-8]
    // 0x8a7690: StoreField: r0->field_f = r1
    //     0x8a7690: stur            x1, [x0, #0xf]
    // 0x8a7694: ldur            x1, [fp, #-0x10]
    // 0x8a7698: StoreField: r0->field_37 = r1
    //     0x8a7698: stur            x1, [x0, #0x37]
    // 0x8a769c: r1 = true
    //     0x8a769c: add             x1, NULL, #0x20  ; true
    // 0x8a76a0: StoreField: r0->field_4f = r1
    //     0x8a76a0: stur            x1, [x0, #0x4f]
    // 0x8a76a4: r1 = false
    //     0x8a76a4: add             x1, NULL, #0x30  ; false
    // 0x8a76a8: StoreField: r0->field_5f = r1
    //     0x8a76a8: stur            x1, [x0, #0x5f]
    // 0x8a76ac: LeaveFrame
    //     0x8a76ac: mov             SP, fp
    //     0x8a76b0: ldp             fp, lr, [SP], #0x10
    // 0x8a76b4: ret
    //     0x8a76b4: ret             
    // 0x8a76b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a76b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a76bc: b               #0x8a7650
    // 0x8a76c0: r9 = npsbTranslations
    //     0x8a76c0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a76c4: ldr             x9, [x9, #0x8b8]
    // 0x8a76c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a76c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _getSources(/* No info */) {
    // ** addr: 0x8a76cc, size: 0x108
    // 0x8a76cc: EnterFrame
    //     0x8a76cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8a76d0: mov             fp, SP
    // 0x8a76d4: AllocStack(0x18)
    //     0x8a76d4: sub             SP, SP, #0x18
    // 0x8a76d8: SetupParameters(_SourceSelectionBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0x8a76d8: mov             x0, x1
    //     0x8a76dc: stur            x1, [fp, #-8]
    // 0x8a76e0: CheckStackOverflow
    //     0x8a76e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a76e4: cmp             SP, x16
    //     0x8a76e8: b.ls            #0x8a77cc
    // 0x8a76ec: mov             x1, x0
    // 0x8a76f0: r0 = _getBankAccountOption()
    //     0x8a76f0: bl              #0x8a79b0  ; [package:npsb/src/ui/manage_beneficiary/source_selection_bottom_modal.dart] _SourceSelectionBottomModalState::_getBankAccountOption
    // 0x8a76f4: ldur            x1, [fp, #-8]
    // 0x8a76f8: stur            x0, [fp, #-8]
    // 0x8a76fc: r0 = _getOtherWalletOption()
    //     0x8a76fc: bl              #0x8a77d4  ; [package:npsb/src/ui/manage_beneficiary/source_selection_bottom_modal.dart] _SourceSelectionBottomModalState::_getOtherWalletOption
    // 0x8a7700: r1 = Null
    //     0x8a7700: mov             x1, NULL
    // 0x8a7704: r2 = 10
    //     0x8a7704: movz            x2, #0xa
    // 0x8a7708: stur            x0, [fp, #-0x10]
    // 0x8a770c: r0 = AllocateArray()
    //     0x8a770c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a7710: mov             x2, x0
    // 0x8a7714: ldur            x0, [fp, #-8]
    // 0x8a7718: stur            x2, [fp, #-0x18]
    // 0x8a771c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a771c: stur            x0, [x2, #0x17]
    // 0x8a7720: r16 = Instance_CustomDividerView
    //     0x8a7720: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x8a7724: ldr             x16, [x16, #0xdd0]
    // 0x8a7728: StoreField: r2->field_1f = r16
    //     0x8a7728: stur            x16, [x2, #0x1f]
    // 0x8a772c: ldur            x0, [fp, #-0x10]
    // 0x8a7730: StoreField: r2->field_27 = r0
    //     0x8a7730: stur            x0, [x2, #0x27]
    // 0x8a7734: r16 = Instance_CustomDividerView
    //     0x8a7734: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x8a7738: ldr             x16, [x16, #0xdd0]
    // 0x8a773c: StoreField: r2->field_2f = r16
    //     0x8a773c: stur            x16, [x2, #0x2f]
    // 0x8a7740: r16 = Instance_SizedBox
    //     0x8a7740: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0x8a7744: ldr             x16, [x16, #0x458]
    // 0x8a7748: StoreField: r2->field_37 = r16
    //     0x8a7748: stur            x16, [x2, #0x37]
    // 0x8a774c: r1 = <Widget>
    //     0x8a774c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8a7750: r0 = AllocateGrowableArray()
    //     0x8a7750: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8a7754: mov             x1, x0
    // 0x8a7758: ldur            x0, [fp, #-0x18]
    // 0x8a775c: stur            x1, [fp, #-8]
    // 0x8a7760: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a7760: stur            x0, [x1, #0x17]
    // 0x8a7764: r0 = 10
    //     0x8a7764: movz            x0, #0xa
    // 0x8a7768: StoreField: r1->field_f = r0
    //     0x8a7768: stur            x0, [x1, #0xf]
    // 0x8a776c: r0 = Column()
    //     0x8a776c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8a7770: r1 = Instance_Axis
    //     0x8a7770: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8a7774: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a7774: stur            x1, [x0, #0x17]
    // 0x8a7778: r1 = Instance_MainAxisAlignment
    //     0x8a7778: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8a777c: ldr             x1, [x1, #0x460]
    // 0x8a7780: StoreField: r0->field_1f = r1
    //     0x8a7780: stur            x1, [x0, #0x1f]
    // 0x8a7784: r1 = Instance_MainAxisSize
    //     0x8a7784: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8a7788: ldr             x1, [x1, #0xa28]
    // 0x8a778c: StoreField: r0->field_27 = r1
    //     0x8a778c: stur            x1, [x0, #0x27]
    // 0x8a7790: r1 = Instance_CrossAxisAlignment
    //     0x8a7790: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8a7794: ldr             x1, [x1, #0x470]
    // 0x8a7798: StoreField: r0->field_2f = r1
    //     0x8a7798: stur            x1, [x0, #0x2f]
    // 0x8a779c: r1 = Instance_VerticalDirection
    //     0x8a779c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8a77a0: ldr             x1, [x1, #0x478]
    // 0x8a77a4: StoreField: r0->field_3f = r1
    //     0x8a77a4: stur            x1, [x0, #0x3f]
    // 0x8a77a8: r1 = Instance_Clip
    //     0x8a77a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8a77ac: ldr             x1, [x1, #0x480]
    // 0x8a77b0: StoreField: r0->field_4f = r1
    //     0x8a77b0: stur            x1, [x0, #0x4f]
    // 0x8a77b4: StoreField: r0->field_57 = rZR
    //     0x8a77b4: stur            xzr, [x0, #0x57]
    // 0x8a77b8: ldur            x1, [fp, #-8]
    // 0x8a77bc: StoreField: r0->field_f = r1
    //     0x8a77bc: stur            x1, [x0, #0xf]
    // 0x8a77c0: LeaveFrame
    //     0x8a77c0: mov             SP, fp
    //     0x8a77c4: ldp             fp, lr, [SP], #0x10
    // 0x8a77c8: ret
    //     0x8a77c8: ret             
    // 0x8a77cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a77cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a77d0: b               #0x8a76ec
  }
  get _ _getOtherWalletOption(/* No info */) {
    // ** addr: 0x8a77d4, size: 0x11c
    // 0x8a77d4: EnterFrame
    //     0x8a77d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a77d8: mov             fp, SP
    // 0x8a77dc: AllocStack(0x30)
    //     0x8a77dc: sub             SP, SP, #0x30
    // 0x8a77e0: SetupParameters(_SourceSelectionBottomModalState this /* r1 => r3, fp-0x10 */)
    //     0x8a77e0: mov             x3, x1
    //     0x8a77e4: stur            x1, [fp, #-0x10]
    // 0x8a77e8: CheckStackOverflow
    //     0x8a77e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a77ec: cmp             SP, x16
    //     0x8a77f0: b.ls            #0x8a78dc
    // 0x8a77f4: LoadField: r4 = r3->field_37
    //     0x8a77f4: ldur            x4, [x3, #0x37]
    // 0x8a77f8: stur            x4, [fp, #-8]
    // 0x8a77fc: r0 = LoadStaticField(0x2a5c)
    //     0x8a77fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a7800: ldr             x0, [x0, #0x54b8]
    //     0x8a7804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a7808: cmp             x0, x16
    // 0x8a780c: b.eq            #0x8a78e4
    // 0x8a7810: mov             x1, x0
    // 0x8a7814: r2 = "beneficiaryManagementPage.beneficiaryManagementBottomModalWalletOption"
    //     0x8a7814: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd54a0] "beneficiaryManagementPage.beneficiaryManagementBottomModalWalletOption"
    //     0x8a7818: ldr             x2, [x2, #0x4a0]
    // 0x8a781c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a781c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a7820: r0 = text()
    //     0x8a7820: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a7824: stur            x0, [fp, #-0x20]
    // 0x8a7828: r3 = LoadStaticField(0x2a5c)
    //     0x8a7828: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x8a782c: ldr             x3, [x3, #0x54b8]
    // 0x8a7830: stur            x3, [fp, #-0x18]
    // 0x8a7834: r1 = Null
    //     0x8a7834: mov             x1, NULL
    // 0x8a7838: r2 = 4
    //     0x8a7838: movz            x2, #0x4
    // 0x8a783c: r0 = AllocateArray()
    //     0x8a783c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a7840: mov             x2, x0
    // 0x8a7844: r16 = "walletCount"
    //     0x8a7844: add             x16, PP, #0xba, lsl #12  ; [pp+0xba678] "walletCount"
    //     0x8a7848: ldr             x16, [x16, #0x678]
    // 0x8a784c: ArrayStore: r2[0] = r16  ; List_8
    //     0x8a784c: stur            x16, [x2, #0x17]
    // 0x8a7850: ldur            x3, [fp, #-0x10]
    // 0x8a7854: LoadField: r4 = r3->field_27
    //     0x8a7854: ldur            x4, [x3, #0x27]
    // 0x8a7858: adds            x0, x4, x4
    // 0x8a785c: b.vc            #0x8a7868
    // 0x8a7860: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8a7860: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8a7864: StoreField: r0->field_7 = r4
    //     0x8a7864: stur            x4, [x0, #7]
    // 0x8a7868: StoreField: r2->field_1f = r0
    //     0x8a7868: stur            x0, [x2, #0x1f]
    // 0x8a786c: r16 = <String, dynamic>
    //     0x8a786c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8a7870: stp             x2, x16, [SP]
    // 0x8a7874: r0 = Map._fromLiteral()
    //     0x8a7874: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8a7878: str             x0, [SP]
    // 0x8a787c: ldur            x1, [fp, #-0x18]
    // 0x8a7880: r2 = "dashboard.bkashToWalletSubtitle"
    //     0x8a7880: add             x2, PP, #0xba, lsl #12  ; [pp+0xba680] "dashboard.bkashToWalletSubtitle"
    //     0x8a7884: ldr             x2, [x2, #0x680]
    // 0x8a7888: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x8a7888: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x8a788c: ldr             x4, [x4, #0xe0]
    // 0x8a7890: r0 = text()
    //     0x8a7890: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a7894: ldur            x2, [fp, #-0x10]
    // 0x8a7898: r1 = Function '_onTapMfs@7387317687':.
    //     0x8a7898: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd54a8] AnonymousClosure: (0x8a78f0), in [package:npsb/src/ui/manage_beneficiary/source_selection_bottom_modal.dart] _SourceSelectionBottomModalState::_onTapMfs (0x8a7924)
    //     0x8a789c: ldr             x1, [x1, #0x4a8]
    // 0x8a78a0: stur            x0, [fp, #-0x10]
    // 0x8a78a4: r0 = AllocateClosure()
    //     0x8a78a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a78a8: stur            x0, [fp, #-0x18]
    // 0x8a78ac: r0 = TransferSourceOptionView()
    //     0x8a78ac: bl              #0x89fa84  ; AllocateTransferSourceOptionViewStub -> TransferSourceOptionView (size=0x30)
    // 0x8a78b0: ldur            x1, [fp, #-0x18]
    // 0x8a78b4: StoreField: r0->field_f = r1
    //     0x8a78b4: stur            x1, [x0, #0xf]
    // 0x8a78b8: ldur            x1, [fp, #-8]
    // 0x8a78bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a78bc: stur            x1, [x0, #0x17]
    // 0x8a78c0: ldur            x1, [fp, #-0x20]
    // 0x8a78c4: StoreField: r0->field_1f = r1
    //     0x8a78c4: stur            x1, [x0, #0x1f]
    // 0x8a78c8: ldur            x1, [fp, #-0x10]
    // 0x8a78cc: StoreField: r0->field_27 = r1
    //     0x8a78cc: stur            x1, [x0, #0x27]
    // 0x8a78d0: LeaveFrame
    //     0x8a78d0: mov             SP, fp
    //     0x8a78d4: ldp             fp, lr, [SP], #0x10
    // 0x8a78d8: ret
    //     0x8a78d8: ret             
    // 0x8a78dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a78dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a78e0: b               #0x8a77f4
    // 0x8a78e4: r9 = npsbTranslations
    //     0x8a78e4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a78e8: ldr             x9, [x9, #0x8b8]
    // 0x8a78ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a78ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapMfs(dynamic) {
    // ** addr: 0x8a78f0, size: 0x34
    // 0x8a78f0: EnterFrame
    //     0x8a78f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a78f4: mov             fp, SP
    // 0x8a78f8: ldr             x0, [fp, #0x10]
    // 0x8a78fc: LoadField: r1 = r0->field_27
    //     0x8a78fc: ldur            x1, [x0, #0x27]
    // 0x8a7900: CheckStackOverflow
    //     0x8a7900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a7904: cmp             SP, x16
    //     0x8a7908: b.ls            #0x8a791c
    // 0x8a790c: r0 = _onTapMfs()
    //     0x8a790c: bl              #0x8a7924  ; [package:npsb/src/ui/manage_beneficiary/source_selection_bottom_modal.dart] _SourceSelectionBottomModalState::_onTapMfs
    // 0x8a7910: LeaveFrame
    //     0x8a7910: mov             SP, fp
    //     0x8a7914: ldp             fp, lr, [SP], #0x10
    // 0x8a7918: ret
    //     0x8a7918: ret             
    // 0x8a791c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a791c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a7920: b               #0x8a790c
  }
  _ _onTapMfs(/* No info */) {
    // ** addr: 0x8a7924, size: 0x8c
    // 0x8a7924: EnterFrame
    //     0x8a7924: stp             fp, lr, [SP, #-0x10]!
    //     0x8a7928: mov             fp, SP
    // 0x8a792c: AllocStack(0x18)
    //     0x8a792c: sub             SP, SP, #0x18
    // 0x8a7930: SetupParameters(_SourceSelectionBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0x8a7930: mov             x0, x1
    //     0x8a7934: stur            x1, [fp, #-8]
    // 0x8a7938: CheckStackOverflow
    //     0x8a7938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a793c: cmp             SP, x16
    //     0x8a7940: b.ls            #0x8a79a0
    // 0x8a7944: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a7944: ldur            x1, [x0, #0x17]
    // 0x8a7948: cmp             x1, NULL
    // 0x8a794c: b.eq            #0x8a79a8
    // 0x8a7950: r16 = true
    //     0x8a7950: add             x16, NULL, #0x20  ; true
    // 0x8a7954: str             x16, [SP]
    // 0x8a7958: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x8a7958: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x8a795c: ldr             x4, [x4, #0x548]
    // 0x8a7960: r0 = of()
    //     0x8a7960: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8a7964: r16 = <Object?>
    //     0x8a7964: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8a7968: stp             x0, x16, [SP]
    // 0x8a796c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a796c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a7970: r0 = pop()
    //     0x8a7970: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x8a7974: ldur            x0, [fp, #-8]
    // 0x8a7978: LoadField: r1 = r0->field_f
    //     0x8a7978: ldur            x1, [x0, #0xf]
    // 0x8a797c: cmp             x1, NULL
    // 0x8a7980: b.eq            #0x8a79ac
    // 0x8a7984: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a7984: ldur            x0, [x1, #0x17]
    // 0x8a7988: LoadField: r1 = r0->field_27
    //     0x8a7988: ldur            x1, [x0, #0x27]
    // 0x8a798c: r0 = _onMfsTap()
    //     0x8a798c: bl              #0x8a4210  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onMfsTap
    // 0x8a7990: r0 = Null
    //     0x8a7990: mov             x0, NULL
    // 0x8a7994: LeaveFrame
    //     0x8a7994: mov             SP, fp
    //     0x8a7998: ldp             fp, lr, [SP], #0x10
    // 0x8a799c: ret
    //     0x8a799c: ret             
    // 0x8a79a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a79a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a79a4: b               #0x8a7944
    // 0x8a79a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a79a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a79ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a79ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _getBankAccountOption(/* No info */) {
    // ** addr: 0x8a79b0, size: 0x11c
    // 0x8a79b0: EnterFrame
    //     0x8a79b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8a79b4: mov             fp, SP
    // 0x8a79b8: AllocStack(0x30)
    //     0x8a79b8: sub             SP, SP, #0x30
    // 0x8a79bc: SetupParameters(_SourceSelectionBottomModalState this /* r1 => r3, fp-0x10 */)
    //     0x8a79bc: mov             x3, x1
    //     0x8a79c0: stur            x1, [fp, #-0x10]
    // 0x8a79c4: CheckStackOverflow
    //     0x8a79c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a79c8: cmp             SP, x16
    //     0x8a79cc: b.ls            #0x8a7ab8
    // 0x8a79d0: LoadField: r4 = r3->field_2f
    //     0x8a79d0: ldur            x4, [x3, #0x2f]
    // 0x8a79d4: stur            x4, [fp, #-8]
    // 0x8a79d8: r0 = LoadStaticField(0x2a5c)
    //     0x8a79d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a79dc: ldr             x0, [x0, #0x54b8]
    //     0x8a79e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a79e4: cmp             x0, x16
    // 0x8a79e8: b.eq            #0x8a7ac0
    // 0x8a79ec: mov             x1, x0
    // 0x8a79f0: r2 = "beneficiaryManagementPage.beneficiaryManagementBottomModalBankAccountOption"
    //     0x8a79f0: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd54b0] "beneficiaryManagementPage.beneficiaryManagementBottomModalBankAccountOption"
    //     0x8a79f4: ldr             x2, [x2, #0x4b0]
    // 0x8a79f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a79f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a79fc: r0 = text()
    //     0x8a79fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a7a00: stur            x0, [fp, #-0x20]
    // 0x8a7a04: r3 = LoadStaticField(0x2a5c)
    //     0x8a7a04: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x8a7a08: ldr             x3, [x3, #0x54b8]
    // 0x8a7a0c: stur            x3, [fp, #-0x18]
    // 0x8a7a10: r1 = Null
    //     0x8a7a10: mov             x1, NULL
    // 0x8a7a14: r2 = 4
    //     0x8a7a14: movz            x2, #0x4
    // 0x8a7a18: r0 = AllocateArray()
    //     0x8a7a18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a7a1c: mov             x2, x0
    // 0x8a7a20: r16 = "bankCount"
    //     0x8a7a20: add             x16, PP, #0xba, lsl #12  ; [pp+0xba6e8] "bankCount"
    //     0x8a7a24: ldr             x16, [x16, #0x6e8]
    // 0x8a7a28: ArrayStore: r2[0] = r16  ; List_8
    //     0x8a7a28: stur            x16, [x2, #0x17]
    // 0x8a7a2c: ldur            x3, [fp, #-0x10]
    // 0x8a7a30: LoadField: r4 = r3->field_1f
    //     0x8a7a30: ldur            x4, [x3, #0x1f]
    // 0x8a7a34: adds            x0, x4, x4
    // 0x8a7a38: b.vc            #0x8a7a44
    // 0x8a7a3c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8a7a3c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8a7a40: StoreField: r0->field_7 = r4
    //     0x8a7a40: stur            x4, [x0, #7]
    // 0x8a7a44: StoreField: r2->field_1f = r0
    //     0x8a7a44: stur            x0, [x2, #0x1f]
    // 0x8a7a48: r16 = <String, dynamic>
    //     0x8a7a48: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x8a7a4c: stp             x2, x16, [SP]
    // 0x8a7a50: r0 = Map._fromLiteral()
    //     0x8a7a50: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x8a7a54: str             x0, [SP]
    // 0x8a7a58: ldur            x1, [fp, #-0x18]
    // 0x8a7a5c: r2 = "dashboard.bkashToBankSubtitle"
    //     0x8a7a5c: add             x2, PP, #0xba, lsl #12  ; [pp+0xba6f0] "dashboard.bkashToBankSubtitle"
    //     0x8a7a60: ldr             x2, [x2, #0x6f0]
    // 0x8a7a64: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x8a7a64: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x8a7a68: ldr             x4, [x4, #0xe0]
    // 0x8a7a6c: r0 = text()
    //     0x8a7a6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a7a70: ldur            x2, [fp, #-0x10]
    // 0x8a7a74: r1 = Function '_onTapBank@7387317687':.
    //     0x8a7a74: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd54b8] AnonymousClosure: (0x8a7acc), in [package:npsb/src/ui/manage_beneficiary/source_selection_bottom_modal.dart] _SourceSelectionBottomModalState::_onTapBank (0x8a7b00)
    //     0x8a7a78: ldr             x1, [x1, #0x4b8]
    // 0x8a7a7c: stur            x0, [fp, #-0x10]
    // 0x8a7a80: r0 = AllocateClosure()
    //     0x8a7a80: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a7a84: stur            x0, [fp, #-0x18]
    // 0x8a7a88: r0 = TransferSourceOptionView()
    //     0x8a7a88: bl              #0x89fa84  ; AllocateTransferSourceOptionViewStub -> TransferSourceOptionView (size=0x30)
    // 0x8a7a8c: ldur            x1, [fp, #-0x18]
    // 0x8a7a90: StoreField: r0->field_f = r1
    //     0x8a7a90: stur            x1, [x0, #0xf]
    // 0x8a7a94: ldur            x1, [fp, #-8]
    // 0x8a7a98: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a7a98: stur            x1, [x0, #0x17]
    // 0x8a7a9c: ldur            x1, [fp, #-0x20]
    // 0x8a7aa0: StoreField: r0->field_1f = r1
    //     0x8a7aa0: stur            x1, [x0, #0x1f]
    // 0x8a7aa4: ldur            x1, [fp, #-0x10]
    // 0x8a7aa8: StoreField: r0->field_27 = r1
    //     0x8a7aa8: stur            x1, [x0, #0x27]
    // 0x8a7aac: LeaveFrame
    //     0x8a7aac: mov             SP, fp
    //     0x8a7ab0: ldp             fp, lr, [SP], #0x10
    // 0x8a7ab4: ret
    //     0x8a7ab4: ret             
    // 0x8a7ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a7ab8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a7abc: b               #0x8a79d0
    // 0x8a7ac0: r9 = npsbTranslations
    //     0x8a7ac0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a7ac4: ldr             x9, [x9, #0x8b8]
    // 0x8a7ac8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a7ac8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapBank(dynamic) {
    // ** addr: 0x8a7acc, size: 0x34
    // 0x8a7acc: EnterFrame
    //     0x8a7acc: stp             fp, lr, [SP, #-0x10]!
    //     0x8a7ad0: mov             fp, SP
    // 0x8a7ad4: ldr             x0, [fp, #0x10]
    // 0x8a7ad8: LoadField: r1 = r0->field_27
    //     0x8a7ad8: ldur            x1, [x0, #0x27]
    // 0x8a7adc: CheckStackOverflow
    //     0x8a7adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a7ae0: cmp             SP, x16
    //     0x8a7ae4: b.ls            #0x8a7af8
    // 0x8a7ae8: r0 = _onTapBank()
    //     0x8a7ae8: bl              #0x8a7b00  ; [package:npsb/src/ui/manage_beneficiary/source_selection_bottom_modal.dart] _SourceSelectionBottomModalState::_onTapBank
    // 0x8a7aec: LeaveFrame
    //     0x8a7aec: mov             SP, fp
    //     0x8a7af0: ldp             fp, lr, [SP], #0x10
    // 0x8a7af4: ret
    //     0x8a7af4: ret             
    // 0x8a7af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a7af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a7afc: b               #0x8a7ae8
  }
  _ _onTapBank(/* No info */) {
    // ** addr: 0x8a7b00, size: 0x8c
    // 0x8a7b00: EnterFrame
    //     0x8a7b00: stp             fp, lr, [SP, #-0x10]!
    //     0x8a7b04: mov             fp, SP
    // 0x8a7b08: AllocStack(0x18)
    //     0x8a7b08: sub             SP, SP, #0x18
    // 0x8a7b0c: SetupParameters(_SourceSelectionBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0x8a7b0c: mov             x0, x1
    //     0x8a7b10: stur            x1, [fp, #-8]
    // 0x8a7b14: CheckStackOverflow
    //     0x8a7b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a7b18: cmp             SP, x16
    //     0x8a7b1c: b.ls            #0x8a7b7c
    // 0x8a7b20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a7b20: ldur            x1, [x0, #0x17]
    // 0x8a7b24: cmp             x1, NULL
    // 0x8a7b28: b.eq            #0x8a7b84
    // 0x8a7b2c: r16 = true
    //     0x8a7b2c: add             x16, NULL, #0x20  ; true
    // 0x8a7b30: str             x16, [SP]
    // 0x8a7b34: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x8a7b34: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x8a7b38: ldr             x4, [x4, #0x548]
    // 0x8a7b3c: r0 = of()
    //     0x8a7b3c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8a7b40: r16 = <Object?>
    //     0x8a7b40: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8a7b44: stp             x0, x16, [SP]
    // 0x8a7b48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a7b48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a7b4c: r0 = pop()
    //     0x8a7b4c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x8a7b50: ldur            x0, [fp, #-8]
    // 0x8a7b54: LoadField: r1 = r0->field_f
    //     0x8a7b54: ldur            x1, [x0, #0xf]
    // 0x8a7b58: cmp             x1, NULL
    // 0x8a7b5c: b.eq            #0x8a7b88
    // 0x8a7b60: LoadField: r0 = r1->field_f
    //     0x8a7b60: ldur            x0, [x1, #0xf]
    // 0x8a7b64: LoadField: r1 = r0->field_27
    //     0x8a7b64: ldur            x1, [x0, #0x27]
    // 0x8a7b68: r0 = _onBankTap()
    //     0x8a7b68: bl              #0x8a457c  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::_onBankTap
    // 0x8a7b6c: r0 = Null
    //     0x8a7b6c: mov             x0, NULL
    // 0x8a7b70: LeaveFrame
    //     0x8a7b70: mov             SP, fp
    //     0x8a7b74: ldp             fp, lr, [SP], #0x10
    // 0x8a7b78: ret
    //     0x8a7b78: ret             
    // 0x8a7b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a7b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a7b80: b               #0x8a7b20
    // 0x8a7b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a7b84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a7b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a7b88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _SourceSelectionBottomModalState(/* No info */) {
    // ** addr: 0xc1091c, size: 0x204
    // 0xc1091c: EnterFrame
    //     0xc1091c: stp             fp, lr, [SP, #-0x10]!
    //     0xc10920: mov             fp, SP
    // 0xc10924: AllocStack(0x28)
    //     0xc10924: sub             SP, SP, #0x28
    // 0xc10928: SetupParameters(_SourceSelectionBottomModalState this /* r1 => r1, fp-0x8 */)
    //     0xc10928: stur            x1, [fp, #-8]
    // 0xc1092c: CheckStackOverflow
    //     0xc1092c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc10930: cmp             SP, x16
    //     0xc10934: b.ls            #0xc10b00
    // 0xc10938: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc1093c: ldr             x0, [x0, #0x54b0]
    // 0xc10940: r16 = Sentinel
    //     0xc10940: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10944: cmp             x0, x16
    // 0xc10948: b.ne            #0xc10958
    // 0xc1094c: r2 = sl
    //     0xc1094c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8b0] Field <::.sl>: static late final (offset: 0x54b0)
    //     0xc10950: ldr             x2, [x2, #0x8b0]
    // 0xc10954: r0 = InitLateFinalStaticField()
    //     0xc10954: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc10958: stur            x0, [fp, #-0x10]
    // 0xc1095c: r16 = <NpsbDataContainer>
    //     0xc1095c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0xc10960: ldr             x16, [x16, #0x30]
    // 0xc10964: stp             x0, x16, [SP]
    // 0xc10968: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc10968: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc1096c: r0 = call()
    //     0xc1096c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc10970: LoadField: r1 = r0->field_f
    //     0xc10970: ldur            x1, [x0, #0xf]
    // 0xc10974: cmp             x1, NULL
    // 0xc10978: b.ne            #0xc10984
    // 0xc1097c: r0 = Null
    //     0xc1097c: mov             x0, NULL
    // 0xc10980: b               #0xc10990
    // 0xc10984: LoadField: r0 = r1->field_7
    //     0xc10984: ldur            x0, [x1, #7]
    // 0xc10988: LoadField: r1 = r0->field_f
    //     0xc10988: ldur            x1, [x0, #0xf]
    // 0xc1098c: mov             x0, x1
    // 0xc10990: cmp             x0, NULL
    // 0xc10994: b.ne            #0xc109a0
    // 0xc10998: r1 = 0
    //     0xc10998: movz            x1, #0
    // 0xc1099c: b               #0xc109a4
    // 0xc109a0: asr             x1, x0, #1
    // 0xc109a4: ldur            x0, [fp, #-8]
    // 0xc109a8: StoreField: r0->field_1f = r1
    //     0xc109a8: stur            x1, [x0, #0x1f]
    // 0xc109ac: r16 = <NpsbDataContainer>
    //     0xc109ac: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0xc109b0: ldr             x16, [x16, #0x30]
    // 0xc109b4: ldur            lr, [fp, #-0x10]
    // 0xc109b8: stp             lr, x16, [SP]
    // 0xc109bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc109bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc109c0: r0 = call()
    //     0xc109c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc109c4: LoadField: r1 = r0->field_f
    //     0xc109c4: ldur            x1, [x0, #0xf]
    // 0xc109c8: cmp             x1, NULL
    // 0xc109cc: b.ne            #0xc109d8
    // 0xc109d0: r0 = Null
    //     0xc109d0: mov             x0, NULL
    // 0xc109d4: b               #0xc109e4
    // 0xc109d8: LoadField: r0 = r1->field_f
    //     0xc109d8: ldur            x0, [x1, #0xf]
    // 0xc109dc: LoadField: r1 = r0->field_f
    //     0xc109dc: ldur            x1, [x0, #0xf]
    // 0xc109e0: mov             x0, x1
    // 0xc109e4: cmp             x0, NULL
    // 0xc109e8: b.ne            #0xc109f4
    // 0xc109ec: r1 = 0
    //     0xc109ec: movz            x1, #0
    // 0xc109f0: b               #0xc109f8
    // 0xc109f4: asr             x1, x0, #1
    // 0xc109f8: ldur            x0, [fp, #-8]
    // 0xc109fc: StoreField: r0->field_27 = r1
    //     0xc109fc: stur            x1, [x0, #0x27]
    // 0xc10a00: r16 = <NpsbDataContainer>
    //     0xc10a00: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0xc10a04: ldr             x16, [x16, #0x30]
    // 0xc10a08: ldur            lr, [fp, #-0x10]
    // 0xc10a0c: stp             lr, x16, [SP]
    // 0xc10a10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc10a10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc10a14: r0 = call()
    //     0xc10a14: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc10a18: LoadField: r1 = r0->field_7
    //     0xc10a18: ldur            x1, [x0, #7]
    // 0xc10a1c: r16 = Sentinel
    //     0xc10a1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10a20: cmp             x1, x16
    // 0xc10a24: b.eq            #0xc10b08
    // 0xc10a28: LoadField: r0 = r1->field_7
    //     0xc10a28: ldur            x0, [x1, #7]
    // 0xc10a2c: stur            x0, [fp, #-0x18]
    // 0xc10a30: r1 = Function '<anonymous closure>':.
    //     0xc10a30: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd128] AnonymousClosure: (0xc10b44), in [package:npsb/src/ui/manage_beneficiary/source_selection_bottom_modal.dart] _SourceSelectionBottomModalState::_SourceSelectionBottomModalState (0xc1091c)
    //     0xc10a34: ldr             x1, [x1, #0x128]
    // 0xc10a38: r2 = Null
    //     0xc10a38: mov             x2, NULL
    // 0xc10a3c: r0 = AllocateClosure()
    //     0xc10a3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc10a40: ldur            x1, [fp, #-0x18]
    // 0xc10a44: mov             x2, x0
    // 0xc10a48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc10a48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc10a4c: r0 = firstWhere()
    //     0xc10a4c: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xc10a50: LoadField: r1 = r0->field_7
    //     0xc10a50: ldur            x1, [x0, #7]
    // 0xc10a54: mov             x0, x1
    // 0xc10a58: ldur            x1, [fp, #-8]
    // 0xc10a5c: stur            x0, [x1, #0x2f]
    // 0xc10a60: ldurb           w16, [x1, #-1]
    // 0xc10a64: ldurb           w17, [x0, #-1]
    // 0xc10a68: and             x16, x17, x16, lsr #2
    // 0xc10a6c: tst             x16, HEAP, lsr #32
    // 0xc10a70: b.eq            #0xc10a78
    // 0xc10a74: r0 = WriteBarrierWrappers()
    //     0xc10a74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc10a78: r16 = <NpsbDataContainer>
    //     0xc10a78: add             x16, PP, #0x65, lsl #12  ; [pp+0x65030] TypeArguments: <NpsbDataContainer>
    //     0xc10a7c: ldr             x16, [x16, #0x30]
    // 0xc10a80: ldur            lr, [fp, #-0x10]
    // 0xc10a84: stp             lr, x16, [SP]
    // 0xc10a88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc10a88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc10a8c: r0 = call()
    //     0xc10a8c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xc10a90: LoadField: r1 = r0->field_7
    //     0xc10a90: ldur            x1, [x0, #7]
    // 0xc10a94: r16 = Sentinel
    //     0xc10a94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10a98: cmp             x1, x16
    // 0xc10a9c: b.eq            #0xc10b14
    // 0xc10aa0: LoadField: r0 = r1->field_7
    //     0xc10aa0: ldur            x0, [x1, #7]
    // 0xc10aa4: stur            x0, [fp, #-0x10]
    // 0xc10aa8: r1 = Function '<anonymous closure>':.
    //     0xc10aa8: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd130] AnonymousClosure: (0xc10b20), in [package:npsb/src/ui/manage_beneficiary/source_selection_bottom_modal.dart] _SourceSelectionBottomModalState::_SourceSelectionBottomModalState (0xc1091c)
    //     0xc10aac: ldr             x1, [x1, #0x130]
    // 0xc10ab0: r2 = Null
    //     0xc10ab0: mov             x2, NULL
    // 0xc10ab4: r0 = AllocateClosure()
    //     0xc10ab4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc10ab8: ldur            x1, [fp, #-0x10]
    // 0xc10abc: mov             x2, x0
    // 0xc10ac0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc10ac0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc10ac4: r0 = firstWhere()
    //     0xc10ac4: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xc10ac8: LoadField: r1 = r0->field_7
    //     0xc10ac8: ldur            x1, [x0, #7]
    // 0xc10acc: mov             x0, x1
    // 0xc10ad0: ldur            x1, [fp, #-8]
    // 0xc10ad4: stur            x0, [x1, #0x37]
    // 0xc10ad8: ldurb           w16, [x1, #-1]
    // 0xc10adc: ldurb           w17, [x0, #-1]
    // 0xc10ae0: and             x16, x17, x16, lsr #2
    // 0xc10ae4: tst             x16, HEAP, lsr #32
    // 0xc10ae8: b.eq            #0xc10af0
    // 0xc10aec: r0 = WriteBarrierWrappers()
    //     0xc10aec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc10af0: r0 = Null
    //     0xc10af0: mov             x0, NULL
    // 0xc10af4: LeaveFrame
    //     0xc10af4: mov             SP, fp
    //     0xc10af8: ldp             fp, lr, [SP], #0x10
    // 0xc10afc: ret
    //     0xc10afc: ret             
    // 0xc10b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc10b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc10b04: b               #0xc10938
    // 0xc10b08: r9 = npsbUiSettings
    //     0xc10b08: add             x9, PP, #0xba, lsl #12  ; [pp+0xba788] Field <NpsbDataContainer.npsbUiSettings>: late (offset: 0x8)
    //     0xc10b0c: ldr             x9, [x9, #0x788]
    // 0xc10b10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc10b10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc10b14: r9 = npsbUiSettings
    //     0xc10b14: add             x9, PP, #0xba, lsl #12  ; [pp+0xba788] Field <NpsbDataContainer.npsbUiSettings>: late (offset: 0x8)
    //     0xc10b18: ldr             x9, [x9, #0x788]
    // 0xc10b1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc10b1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, NpsbSource) {
    // ** addr: 0xc10b20, size: 0x24
    // 0xc10b20: ldr             x1, [SP]
    // 0xc10b24: LoadField: r2 = r1->field_1f
    //     0xc10b24: ldur            x2, [x1, #0x1f]
    // 0xc10b28: r16 = Instance_FinancialInstitutionType
    //     0xc10b28: add             x16, PP, #0x65, lsl #12  ; [pp+0x65250] Obj!FinancialInstitutionType@1450b7f1
    //     0xc10b2c: ldr             x16, [x16, #0x250]
    // 0xc10b30: cmp             x2, x16
    // 0xc10b34: r16 = true
    //     0xc10b34: add             x16, NULL, #0x20  ; true
    // 0xc10b38: r17 = false
    //     0xc10b38: add             x17, NULL, #0x30  ; false
    // 0xc10b3c: csel            x0, x16, x17, eq
    // 0xc10b40: ret
    //     0xc10b40: ret             
  }
  [closure] bool <anonymous closure>(dynamic, NpsbSource) {
    // ** addr: 0xc10b44, size: 0x24
    // 0xc10b44: ldr             x1, [SP]
    // 0xc10b48: LoadField: r2 = r1->field_1f
    //     0xc10b48: ldur            x2, [x1, #0x1f]
    // 0xc10b4c: r16 = Instance_FinancialInstitutionType
    //     0xc10b4c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0xc10b50: ldr             x16, [x16, #0x258]
    // 0xc10b54: cmp             x2, x16
    // 0xc10b58: r16 = true
    //     0xc10b58: add             x16, NULL, #0x20  ; true
    // 0xc10b5c: r17 = false
    //     0xc10b5c: add             x17, NULL, #0x30  ; false
    // 0xc10b60: csel            x0, x16, x17, eq
    // 0xc10b64: ret
    //     0xc10b64: ret             
  }
}

// class id: 8646, size: 0x20, field offset: 0x10
//   const constructor, 
class SourceSelectionBottomModal extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc108d4, size: 0x48
    // 0xc108d4: EnterFrame
    //     0xc108d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc108d8: mov             fp, SP
    // 0xc108dc: AllocStack(0x8)
    //     0xc108dc: sub             SP, SP, #8
    // 0xc108e0: CheckStackOverflow
    //     0xc108e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc108e4: cmp             SP, x16
    //     0xc108e8: b.ls            #0xc10914
    // 0xc108ec: r1 = <SourceSelectionBottomModal>
    //     0xc108ec: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd120] TypeArguments: <SourceSelectionBottomModal>
    //     0xc108f0: ldr             x1, [x1, #0x120]
    // 0xc108f4: r0 = _SourceSelectionBottomModalState()
    //     0xc108f4: bl              #0xc10b68  ; Allocate_SourceSelectionBottomModalStateStub -> _SourceSelectionBottomModalState (size=0x40)
    // 0xc108f8: mov             x1, x0
    // 0xc108fc: stur            x0, [fp, #-8]
    // 0xc10900: r0 = _SourceSelectionBottomModalState()
    //     0xc10900: bl              #0xc1091c  ; [package:npsb/src/ui/manage_beneficiary/source_selection_bottom_modal.dart] _SourceSelectionBottomModalState::_SourceSelectionBottomModalState
    // 0xc10904: ldur            x0, [fp, #-8]
    // 0xc10908: LeaveFrame
    //     0xc10908: mov             SP, fp
    //     0xc1090c: ldp             fp, lr, [SP], #0x10
    // 0xc10910: ret
    //     0xc10910: ret             
    // 0xc10914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc10914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc10918: b               #0xc108ec
  }
}
