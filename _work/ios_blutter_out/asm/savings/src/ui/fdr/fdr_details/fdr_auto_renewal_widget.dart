// lib: , url: package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_widget.dart

// class id: 1056002, size: 0x8
class :: {
}

// class id: 5316, size: 0x40, field offset: 0x20
class _FdrAutoRenewalWidgetState extends State<dynamic> {

  late AutoRenewalInfoSettings _autoRenewalInfoSettings; // offset: 0x20
  late SavingsDataContainer _dataContainer; // offset: 0x28
  late AutoRenewToggleCubit _autoRenewToggleCubit; // offset: 0x30
  late StreamSubscription<AutoRenewToggleState> _autoRenewToggleSubscription; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x8e7670, size: 0x26c
    // 0x8e7670: EnterFrame
    //     0x8e7670: stp             fp, lr, [SP, #-0x10]!
    //     0x8e7674: mov             fp, SP
    // 0x8e7678: AllocStack(0x20)
    //     0x8e7678: sub             SP, SP, #0x20
    // 0x8e767c: SetupParameters(_FdrAutoRenewalWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x8e767c: mov             x0, x1
    //     0x8e7680: stur            x1, [fp, #-8]
    // 0x8e7684: CheckStackOverflow
    //     0x8e7684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7688: cmp             SP, x16
    //     0x8e768c: b.ls            #0x8e78d0
    // 0x8e7690: mov             x1, x0
    // 0x8e7694: r0 = _buildTitleWithToggle()
    //     0x8e7694: bl              #0x8e7ec0  ; [package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_widget.dart] _FdrAutoRenewalWidgetState::_buildTitleWithToggle
    // 0x8e7698: r1 = Null
    //     0x8e7698: mov             x1, NULL
    // 0x8e769c: r2 = 2
    //     0x8e769c: movz            x2, #0x2
    // 0x8e76a0: stur            x0, [fp, #-0x10]
    // 0x8e76a4: r0 = AllocateArray()
    //     0x8e76a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e76a8: mov             x2, x0
    // 0x8e76ac: ldur            x0, [fp, #-0x10]
    // 0x8e76b0: stur            x2, [fp, #-0x18]
    // 0x8e76b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e76b4: stur            x0, [x2, #0x17]
    // 0x8e76b8: r1 = <Widget>
    //     0x8e76b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e76bc: r0 = AllocateGrowableArray()
    //     0x8e76bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e76c0: mov             x2, x0
    // 0x8e76c4: ldur            x0, [fp, #-0x18]
    // 0x8e76c8: stur            x2, [fp, #-0x10]
    // 0x8e76cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e76cc: stur            x0, [x2, #0x17]
    // 0x8e76d0: r0 = 2
    //     0x8e76d0: movz            x0, #0x2
    // 0x8e76d4: StoreField: r2->field_f = r0
    //     0x8e76d4: stur            x0, [x2, #0xf]
    // 0x8e76d8: ldur            x0, [fp, #-8]
    // 0x8e76dc: LoadField: r1 = r0->field_f
    //     0x8e76dc: ldur            x1, [x0, #0xf]
    // 0x8e76e0: cmp             x1, NULL
    // 0x8e76e4: b.eq            #0x8e78d8
    // 0x8e76e8: LoadField: r3 = r1->field_f
    //     0x8e76e8: ldur            x3, [x1, #0xf]
    // 0x8e76ec: LoadField: r1 = r3->field_bf
    //     0x8e76ec: ldur            x1, [x3, #0xbf]
    // 0x8e76f0: cmp             x1, NULL
    // 0x8e76f4: b.ne            #0x8e7700
    // 0x8e76f8: r1 = Null
    //     0x8e76f8: mov             x1, NULL
    // 0x8e76fc: b               #0x8e7708
    // 0x8e7700: LoadField: r3 = r1->field_3f
    //     0x8e7700: ldur            x3, [x1, #0x3f]
    // 0x8e7704: mov             x1, x3
    // 0x8e7708: cmp             x1, NULL
    // 0x8e770c: b.eq            #0x8e778c
    // 0x8e7710: tbnz            w1, #4, #0x8e778c
    // 0x8e7714: mov             x1, x0
    // 0x8e7718: r0 = _buildRenewalDate()
    //     0x8e7718: bl              #0x8e7d40  ; [package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_widget.dart] _FdrAutoRenewalWidgetState::_buildRenewalDate
    // 0x8e771c: ldur            x1, [fp, #-8]
    // 0x8e7720: stur            x0, [fp, #-8]
    // 0x8e7724: r0 = _buildSchemeInfo()
    //     0x8e7724: bl              #0x8e7900  ; [package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_widget.dart] _FdrAutoRenewalWidgetState::_buildSchemeInfo
    // 0x8e7728: r1 = Null
    //     0x8e7728: mov             x1, NULL
    // 0x8e772c: r2 = 8
    //     0x8e772c: movz            x2, #0x8
    // 0x8e7730: stur            x0, [fp, #-0x18]
    // 0x8e7734: r0 = AllocateArray()
    //     0x8e7734: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e7738: stur            x0, [fp, #-0x20]
    // 0x8e773c: r16 = Instance_SizedBox
    //     0x8e773c: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x8e7740: ldr             x16, [x16, #0x7f0]
    // 0x8e7744: ArrayStore: r0[0] = r16  ; List_8
    //     0x8e7744: stur            x16, [x0, #0x17]
    // 0x8e7748: ldur            x1, [fp, #-8]
    // 0x8e774c: StoreField: r0->field_1f = r1
    //     0x8e774c: stur            x1, [x0, #0x1f]
    // 0x8e7750: r16 = Instance_SizedBox
    //     0x8e7750: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x8e7754: ldr             x16, [x16, #0xa48]
    // 0x8e7758: StoreField: r0->field_27 = r16
    //     0x8e7758: stur            x16, [x0, #0x27]
    // 0x8e775c: ldur            x1, [fp, #-0x18]
    // 0x8e7760: StoreField: r0->field_2f = r1
    //     0x8e7760: stur            x1, [x0, #0x2f]
    // 0x8e7764: r1 = <Widget>
    //     0x8e7764: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e7768: r0 = AllocateGrowableArray()
    //     0x8e7768: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e776c: mov             x1, x0
    // 0x8e7770: ldur            x0, [fp, #-0x20]
    // 0x8e7774: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e7774: stur            x0, [x1, #0x17]
    // 0x8e7778: r0 = 8
    //     0x8e7778: movz            x0, #0x8
    // 0x8e777c: StoreField: r1->field_f = r0
    //     0x8e777c: stur            x0, [x1, #0xf]
    // 0x8e7780: mov             x2, x1
    // 0x8e7784: ldur            x1, [fp, #-0x10]
    // 0x8e7788: r0 = addAll()
    //     0x8e7788: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x8e778c: ldur            x0, [fp, #-0x10]
    // 0x8e7790: r0 = Column()
    //     0x8e7790: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8e7794: mov             x1, x0
    // 0x8e7798: r0 = Instance_Axis
    //     0x8e7798: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8e779c: stur            x1, [fp, #-8]
    // 0x8e77a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e77a0: stur            x0, [x1, #0x17]
    // 0x8e77a4: r2 = Instance_MainAxisAlignment
    //     0x8e77a4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e77a8: ldr             x2, [x2, #0x460]
    // 0x8e77ac: StoreField: r1->field_1f = r2
    //     0x8e77ac: stur            x2, [x1, #0x1f]
    // 0x8e77b0: r3 = Instance_MainAxisSize
    //     0x8e77b0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e77b4: ldr             x3, [x3, #0xa28]
    // 0x8e77b8: StoreField: r1->field_27 = r3
    //     0x8e77b8: stur            x3, [x1, #0x27]
    // 0x8e77bc: r4 = Instance_CrossAxisAlignment
    //     0x8e77bc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8e77c0: ldr             x4, [x4, #0xa50]
    // 0x8e77c4: StoreField: r1->field_2f = r4
    //     0x8e77c4: stur            x4, [x1, #0x2f]
    // 0x8e77c8: r4 = Instance_VerticalDirection
    //     0x8e77c8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e77cc: ldr             x4, [x4, #0x478]
    // 0x8e77d0: StoreField: r1->field_3f = r4
    //     0x8e77d0: stur            x4, [x1, #0x3f]
    // 0x8e77d4: r5 = Instance_Clip
    //     0x8e77d4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e77d8: ldr             x5, [x5, #0x480]
    // 0x8e77dc: StoreField: r1->field_4f = r5
    //     0x8e77dc: stur            x5, [x1, #0x4f]
    // 0x8e77e0: StoreField: r1->field_57 = rZR
    //     0x8e77e0: stur            xzr, [x1, #0x57]
    // 0x8e77e4: ldur            x6, [fp, #-0x10]
    // 0x8e77e8: StoreField: r1->field_f = r6
    //     0x8e77e8: stur            x6, [x1, #0xf]
    // 0x8e77ec: r0 = Padding()
    //     0x8e77ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8e77f0: mov             x1, x0
    // 0x8e77f4: r0 = Instance_EdgeInsets
    //     0x8e77f4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x8e77f8: ldr             x0, [x0, #0x940]
    // 0x8e77fc: stur            x1, [fp, #-0x10]
    // 0x8e7800: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e7800: stur            x0, [x1, #0x17]
    // 0x8e7804: ldur            x0, [fp, #-8]
    // 0x8e7808: StoreField: r1->field_f = r0
    //     0x8e7808: stur            x0, [x1, #0xf]
    // 0x8e780c: r0 = CustomDividerView()
    //     0x8e780c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x8e7810: d0 = 4.000000
    //     0x8e7810: fmov            d0, #4.00000000
    // 0x8e7814: stur            x0, [fp, #-8]
    // 0x8e7818: StoreField: r0->field_f = d0
    //     0x8e7818: stur            d0, [x0, #0xf]
    // 0x8e781c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8e781c: stur            xzr, [x0, #0x17]
    // 0x8e7820: StoreField: r0->field_1f = rZR
    //     0x8e7820: stur            xzr, [x0, #0x1f]
    // 0x8e7824: StoreField: r0->field_27 = rZR
    //     0x8e7824: stur            xzr, [x0, #0x27]
    // 0x8e7828: StoreField: r0->field_2f = rZR
    //     0x8e7828: stur            xzr, [x0, #0x2f]
    // 0x8e782c: r1 = Null
    //     0x8e782c: mov             x1, NULL
    // 0x8e7830: r2 = 4
    //     0x8e7830: movz            x2, #0x4
    // 0x8e7834: r0 = AllocateArray()
    //     0x8e7834: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e7838: mov             x2, x0
    // 0x8e783c: ldur            x0, [fp, #-0x10]
    // 0x8e7840: stur            x2, [fp, #-0x18]
    // 0x8e7844: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e7844: stur            x0, [x2, #0x17]
    // 0x8e7848: ldur            x0, [fp, #-8]
    // 0x8e784c: StoreField: r2->field_1f = r0
    //     0x8e784c: stur            x0, [x2, #0x1f]
    // 0x8e7850: r1 = <Widget>
    //     0x8e7850: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e7854: r0 = AllocateGrowableArray()
    //     0x8e7854: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e7858: mov             x1, x0
    // 0x8e785c: ldur            x0, [fp, #-0x18]
    // 0x8e7860: stur            x1, [fp, #-8]
    // 0x8e7864: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e7864: stur            x0, [x1, #0x17]
    // 0x8e7868: r0 = 4
    //     0x8e7868: movz            x0, #0x4
    // 0x8e786c: StoreField: r1->field_f = r0
    //     0x8e786c: stur            x0, [x1, #0xf]
    // 0x8e7870: r0 = Column()
    //     0x8e7870: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8e7874: r1 = Instance_Axis
    //     0x8e7874: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8e7878: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e7878: stur            x1, [x0, #0x17]
    // 0x8e787c: r1 = Instance_MainAxisAlignment
    //     0x8e787c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e7880: ldr             x1, [x1, #0x460]
    // 0x8e7884: StoreField: r0->field_1f = r1
    //     0x8e7884: stur            x1, [x0, #0x1f]
    // 0x8e7888: r1 = Instance_MainAxisSize
    //     0x8e7888: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e788c: ldr             x1, [x1, #0xa28]
    // 0x8e7890: StoreField: r0->field_27 = r1
    //     0x8e7890: stur            x1, [x0, #0x27]
    // 0x8e7894: r1 = Instance_CrossAxisAlignment
    //     0x8e7894: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8e7898: ldr             x1, [x1, #0x470]
    // 0x8e789c: StoreField: r0->field_2f = r1
    //     0x8e789c: stur            x1, [x0, #0x2f]
    // 0x8e78a0: r1 = Instance_VerticalDirection
    //     0x8e78a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e78a4: ldr             x1, [x1, #0x478]
    // 0x8e78a8: StoreField: r0->field_3f = r1
    //     0x8e78a8: stur            x1, [x0, #0x3f]
    // 0x8e78ac: r1 = Instance_Clip
    //     0x8e78ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e78b0: ldr             x1, [x1, #0x480]
    // 0x8e78b4: StoreField: r0->field_4f = r1
    //     0x8e78b4: stur            x1, [x0, #0x4f]
    // 0x8e78b8: StoreField: r0->field_57 = rZR
    //     0x8e78b8: stur            xzr, [x0, #0x57]
    // 0x8e78bc: ldur            x1, [fp, #-8]
    // 0x8e78c0: StoreField: r0->field_f = r1
    //     0x8e78c0: stur            x1, [x0, #0xf]
    // 0x8e78c4: LeaveFrame
    //     0x8e78c4: mov             SP, fp
    //     0x8e78c8: ldp             fp, lr, [SP], #0x10
    // 0x8e78cc: ret
    //     0x8e78cc: ret             
    // 0x8e78d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e78d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e78d4: b               #0x8e7690
    // 0x8e78d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e78d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSchemeInfo(/* No info */) {
    // ** addr: 0x8e7900, size: 0x250
    // 0x8e7900: EnterFrame
    //     0x8e7900: stp             fp, lr, [SP, #-0x10]!
    //     0x8e7904: mov             fp, SP
    // 0x8e7908: AllocStack(0x28)
    //     0x8e7908: sub             SP, SP, #0x28
    // 0x8e790c: SetupParameters(_FdrAutoRenewalWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x8e790c: mov             x0, x1
    //     0x8e7910: stur            x1, [fp, #-8]
    // 0x8e7914: CheckStackOverflow
    //     0x8e7914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7918: cmp             SP, x16
    //     0x8e791c: b.ls            #0x8e7b3c
    // 0x8e7920: LoadField: r1 = r0->field_1f
    //     0x8e7920: ldur            x1, [x0, #0x1f]
    // 0x8e7924: r16 = Sentinel
    //     0x8e7924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e7928: cmp             x1, x16
    // 0x8e792c: b.eq            #0x8e7b44
    // 0x8e7930: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8e7930: ldur            x2, [x1, #0x17]
    // 0x8e7934: mov             x1, x2
    // 0x8e7938: r0 = getLocalizedText()
    //     0x8e7938: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e793c: stur            x0, [fp, #-0x10]
    // 0x8e7940: r0 = Regular14FoldPrimaryText()
    //     0x8e7940: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0x8e7944: mov             x1, x0
    // 0x8e7948: ldur            x2, [fp, #-0x10]
    // 0x8e794c: stur            x0, [fp, #-0x10]
    // 0x8e7950: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e7950: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e7954: r0 = Regular14FoldPrimaryText()
    //     0x8e7954: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0x8e7958: ldur            x1, [fp, #-8]
    // 0x8e795c: r0 = _schemeText()
    //     0x8e795c: bl              #0x8e7c90  ; [package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_widget.dart] _FdrAutoRenewalWidgetState::_schemeText
    // 0x8e7960: stur            x0, [fp, #-0x18]
    // 0x8e7964: r0 = Medium14FoldPrimaryText()
    //     0x8e7964: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x8e7968: mov             x1, x0
    // 0x8e796c: ldur            x2, [fp, #-0x18]
    // 0x8e7970: stur            x0, [fp, #-0x18]
    // 0x8e7974: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e7974: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e7978: r0 = Medium14FoldPrimaryText()
    //     0x8e7978: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x8e797c: ldur            x1, [fp, #-8]
    // 0x8e7980: r0 = _schemeSubtitleText()
    //     0x8e7980: bl              #0x8e7b50  ; [package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_widget.dart] _FdrAutoRenewalWidgetState::_schemeSubtitleText
    // 0x8e7984: stur            x0, [fp, #-8]
    // 0x8e7988: r0 = Regular12FoldSubText()
    //     0x8e7988: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0x8e798c: stur            x0, [fp, #-0x20]
    // 0x8e7990: r16 = Instance_StrutStyle
    //     0x8e7990: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4808] Obj!StrutStyle@14470d91
    //     0x8e7994: ldr             x16, [x16, #0x808]
    // 0x8e7998: str             x16, [SP]
    // 0x8e799c: mov             x1, x0
    // 0x8e79a0: ldur            x2, [fp, #-8]
    // 0x8e79a4: r4 = const [0, 0x3, 0x1, 0x2, strutStyle, 0x2, null]
    //     0x8e79a4: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e000] List(7) [0, 0x3, 0x1, 0x2, "strutStyle", 0x2, Null]
    //     0x8e79a8: ldr             x4, [x4]
    // 0x8e79ac: r0 = Regular12FoldSubText()
    //     0x8e79ac: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0x8e79b0: r1 = Null
    //     0x8e79b0: mov             x1, NULL
    // 0x8e79b4: r2 = 6
    //     0x8e79b4: movz            x2, #0x6
    // 0x8e79b8: r0 = AllocateArray()
    //     0x8e79b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e79bc: mov             x2, x0
    // 0x8e79c0: ldur            x0, [fp, #-0x18]
    // 0x8e79c4: stur            x2, [fp, #-8]
    // 0x8e79c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e79c8: stur            x0, [x2, #0x17]
    // 0x8e79cc: r16 = Instance_SizedBox
    //     0x8e79cc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x8e79d0: ldr             x16, [x16, #0xad8]
    // 0x8e79d4: StoreField: r2->field_1f = r16
    //     0x8e79d4: stur            x16, [x2, #0x1f]
    // 0x8e79d8: ldur            x0, [fp, #-0x20]
    // 0x8e79dc: StoreField: r2->field_27 = r0
    //     0x8e79dc: stur            x0, [x2, #0x27]
    // 0x8e79e0: r1 = <Widget>
    //     0x8e79e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e79e4: r0 = AllocateGrowableArray()
    //     0x8e79e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e79e8: mov             x1, x0
    // 0x8e79ec: ldur            x0, [fp, #-8]
    // 0x8e79f0: stur            x1, [fp, #-0x18]
    // 0x8e79f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e79f4: stur            x0, [x1, #0x17]
    // 0x8e79f8: r2 = 6
    //     0x8e79f8: movz            x2, #0x6
    // 0x8e79fc: StoreField: r1->field_f = r2
    //     0x8e79fc: stur            x2, [x1, #0xf]
    // 0x8e7a00: r0 = Column()
    //     0x8e7a00: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8e7a04: mov             x2, x0
    // 0x8e7a08: r0 = Instance_Axis
    //     0x8e7a08: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8e7a0c: stur            x2, [fp, #-8]
    // 0x8e7a10: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e7a10: stur            x0, [x2, #0x17]
    // 0x8e7a14: r0 = Instance_MainAxisAlignment
    //     0x8e7a14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e7a18: ldr             x0, [x0, #0x460]
    // 0x8e7a1c: StoreField: r2->field_1f = r0
    //     0x8e7a1c: stur            x0, [x2, #0x1f]
    // 0x8e7a20: r3 = Instance_MainAxisSize
    //     0x8e7a20: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e7a24: ldr             x3, [x3, #0xa28]
    // 0x8e7a28: StoreField: r2->field_27 = r3
    //     0x8e7a28: stur            x3, [x2, #0x27]
    // 0x8e7a2c: r4 = Instance_CrossAxisAlignment
    //     0x8e7a2c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8e7a30: ldr             x4, [x4, #0x470]
    // 0x8e7a34: StoreField: r2->field_2f = r4
    //     0x8e7a34: stur            x4, [x2, #0x2f]
    // 0x8e7a38: r5 = Instance_VerticalDirection
    //     0x8e7a38: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e7a3c: ldr             x5, [x5, #0x478]
    // 0x8e7a40: StoreField: r2->field_3f = r5
    //     0x8e7a40: stur            x5, [x2, #0x3f]
    // 0x8e7a44: r6 = Instance_Clip
    //     0x8e7a44: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e7a48: ldr             x6, [x6, #0x480]
    // 0x8e7a4c: StoreField: r2->field_4f = r6
    //     0x8e7a4c: stur            x6, [x2, #0x4f]
    // 0x8e7a50: StoreField: r2->field_57 = rZR
    //     0x8e7a50: stur            xzr, [x2, #0x57]
    // 0x8e7a54: ldur            x1, [fp, #-0x18]
    // 0x8e7a58: StoreField: r2->field_f = r1
    //     0x8e7a58: stur            x1, [x2, #0xf]
    // 0x8e7a5c: r1 = <FlexParentData>
    //     0x8e7a5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8e7a60: ldr             x1, [x1, #0x498]
    // 0x8e7a64: r0 = Expanded()
    //     0x8e7a64: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8e7a68: mov             x3, x0
    // 0x8e7a6c: r0 = 1
    //     0x8e7a6c: movz            x0, #0x1
    // 0x8e7a70: stur            x3, [fp, #-0x18]
    // 0x8e7a74: StoreField: r3->field_1f = r0
    //     0x8e7a74: stur            x0, [x3, #0x1f]
    // 0x8e7a78: r0 = Instance_FlexFit
    //     0x8e7a78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8e7a7c: ldr             x0, [x0, #0xe78]
    // 0x8e7a80: StoreField: r3->field_27 = r0
    //     0x8e7a80: stur            x0, [x3, #0x27]
    // 0x8e7a84: ldur            x0, [fp, #-8]
    // 0x8e7a88: StoreField: r3->field_f = r0
    //     0x8e7a88: stur            x0, [x3, #0xf]
    // 0x8e7a8c: r1 = Null
    //     0x8e7a8c: mov             x1, NULL
    // 0x8e7a90: r2 = 6
    //     0x8e7a90: movz            x2, #0x6
    // 0x8e7a94: r0 = AllocateArray()
    //     0x8e7a94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e7a98: mov             x2, x0
    // 0x8e7a9c: ldur            x0, [fp, #-0x10]
    // 0x8e7aa0: stur            x2, [fp, #-8]
    // 0x8e7aa4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e7aa4: stur            x0, [x2, #0x17]
    // 0x8e7aa8: r16 = Instance_SizedBox
    //     0x8e7aa8: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x8e7aac: ldr             x16, [x16, #0x4b0]
    // 0x8e7ab0: StoreField: r2->field_1f = r16
    //     0x8e7ab0: stur            x16, [x2, #0x1f]
    // 0x8e7ab4: ldur            x0, [fp, #-0x18]
    // 0x8e7ab8: StoreField: r2->field_27 = r0
    //     0x8e7ab8: stur            x0, [x2, #0x27]
    // 0x8e7abc: r1 = <Widget>
    //     0x8e7abc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e7ac0: r0 = AllocateGrowableArray()
    //     0x8e7ac0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e7ac4: mov             x1, x0
    // 0x8e7ac8: ldur            x0, [fp, #-8]
    // 0x8e7acc: stur            x1, [fp, #-0x10]
    // 0x8e7ad0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e7ad0: stur            x0, [x1, #0x17]
    // 0x8e7ad4: r0 = 6
    //     0x8e7ad4: movz            x0, #0x6
    // 0x8e7ad8: StoreField: r1->field_f = r0
    //     0x8e7ad8: stur            x0, [x1, #0xf]
    // 0x8e7adc: r0 = Row()
    //     0x8e7adc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8e7ae0: r1 = Instance_Axis
    //     0x8e7ae0: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8e7ae4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e7ae4: stur            x1, [x0, #0x17]
    // 0x8e7ae8: r1 = Instance_MainAxisAlignment
    //     0x8e7ae8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e7aec: ldr             x1, [x1, #0x460]
    // 0x8e7af0: StoreField: r0->field_1f = r1
    //     0x8e7af0: stur            x1, [x0, #0x1f]
    // 0x8e7af4: r1 = Instance_MainAxisSize
    //     0x8e7af4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e7af8: ldr             x1, [x1, #0xa28]
    // 0x8e7afc: StoreField: r0->field_27 = r1
    //     0x8e7afc: stur            x1, [x0, #0x27]
    // 0x8e7b00: r1 = Instance_CrossAxisAlignment
    //     0x8e7b00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8e7b04: ldr             x1, [x1, #0x470]
    // 0x8e7b08: StoreField: r0->field_2f = r1
    //     0x8e7b08: stur            x1, [x0, #0x2f]
    // 0x8e7b0c: r1 = Instance_VerticalDirection
    //     0x8e7b0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e7b10: ldr             x1, [x1, #0x478]
    // 0x8e7b14: StoreField: r0->field_3f = r1
    //     0x8e7b14: stur            x1, [x0, #0x3f]
    // 0x8e7b18: r1 = Instance_Clip
    //     0x8e7b18: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e7b1c: ldr             x1, [x1, #0x480]
    // 0x8e7b20: StoreField: r0->field_4f = r1
    //     0x8e7b20: stur            x1, [x0, #0x4f]
    // 0x8e7b24: StoreField: r0->field_57 = rZR
    //     0x8e7b24: stur            xzr, [x0, #0x57]
    // 0x8e7b28: ldur            x1, [fp, #-0x10]
    // 0x8e7b2c: StoreField: r0->field_f = r1
    //     0x8e7b2c: stur            x1, [x0, #0xf]
    // 0x8e7b30: LeaveFrame
    //     0x8e7b30: mov             SP, fp
    //     0x8e7b34: ldp             fp, lr, [SP], #0x10
    // 0x8e7b38: ret
    //     0x8e7b38: ret             
    // 0x8e7b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e7b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e7b40: b               #0x8e7920
    // 0x8e7b44: r9 = _autoRenewalInfoSettings
    //     0x8e7b44: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4810] Field <_FdrAutoRenewalWidgetState@7830472228._autoRenewalInfoSettings@7830472228>: late (offset: 0x20)
    //     0x8e7b48: ldr             x9, [x9, #0x810]
    // 0x8e7b4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e7b4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _schemeSubtitleText(/* No info */) {
    // ** addr: 0x8e7b50, size: 0xb0
    // 0x8e7b50: EnterFrame
    //     0x8e7b50: stp             fp, lr, [SP, #-0x10]!
    //     0x8e7b54: mov             fp, SP
    // 0x8e7b58: AllocStack(0x18)
    //     0x8e7b58: sub             SP, SP, #0x18
    // 0x8e7b5c: SetupParameters(_FdrAutoRenewalWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x8e7b5c: stur            x1, [fp, #-8]
    // 0x8e7b60: CheckStackOverflow
    //     0x8e7b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7b64: cmp             SP, x16
    //     0x8e7b68: b.ls            #0x8e7bec
    // 0x8e7b6c: r1 = 1
    //     0x8e7b6c: movz            x1, #0x1
    // 0x8e7b70: r0 = AllocateContext()
    //     0x8e7b70: bl              #0x136de9c  ; AllocateContextStub
    // 0x8e7b74: mov             x1, x0
    // 0x8e7b78: ldur            x0, [fp, #-8]
    // 0x8e7b7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e7b7c: stur            x0, [x1, #0x17]
    // 0x8e7b80: LoadField: r2 = r0->field_1f
    //     0x8e7b80: ldur            x2, [x0, #0x1f]
    // 0x8e7b84: r16 = Sentinel
    //     0x8e7b84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e7b88: cmp             x2, x16
    // 0x8e7b8c: b.eq            #0x8e7bf4
    // 0x8e7b90: LoadField: r0 = r2->field_1f
    //     0x8e7b90: ldur            x0, [x2, #0x1f]
    // 0x8e7b94: mov             x2, x1
    // 0x8e7b98: stur            x0, [fp, #-8]
    // 0x8e7b9c: r1 = Function '<anonymous closure>':.
    //     0x8e7b9c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4818] AnonymousClosure: (0x8e7c00), in [package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_widget.dart] _FdrAutoRenewalWidgetState::_schemeSubtitleText (0x8e7b50)
    //     0x8e7ba0: ldr             x1, [x1, #0x818]
    // 0x8e7ba4: r0 = AllocateClosure()
    //     0x8e7ba4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e7ba8: ldur            x1, [fp, #-8]
    // 0x8e7bac: mov             x2, x0
    // 0x8e7bb0: r0 = where()
    //     0x8e7bb0: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x8e7bb4: r16 = <SchemeStatusType>
    //     0x8e7bb4: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8ef0] TypeArguments: <SchemeStatusType>
    //     0x8e7bb8: ldr             x16, [x16, #0xef0]
    // 0x8e7bbc: stp             x0, x16, [SP]
    // 0x8e7bc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8e7bc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8e7bc4: r0 = IterableExtensions.firstOrNull()
    //     0x8e7bc4: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x8e7bc8: cmp             x0, NULL
    // 0x8e7bcc: b.ne            #0x8e7bd8
    // 0x8e7bd0: r1 = Null
    //     0x8e7bd0: mov             x1, NULL
    // 0x8e7bd4: b               #0x8e7bdc
    // 0x8e7bd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8e7bd8: ldur            x1, [x0, #0x17]
    // 0x8e7bdc: r0 = getLocalizedText()
    //     0x8e7bdc: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e7be0: LeaveFrame
    //     0x8e7be0: mov             SP, fp
    //     0x8e7be4: ldp             fp, lr, [SP], #0x10
    // 0x8e7be8: ret
    //     0x8e7be8: ret             
    // 0x8e7bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e7bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e7bf0: b               #0x8e7b6c
    // 0x8e7bf4: r9 = _autoRenewalInfoSettings
    //     0x8e7bf4: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4810] Field <_FdrAutoRenewalWidgetState@7830472228._autoRenewalInfoSettings@7830472228>: late (offset: 0x20)
    //     0x8e7bf8: ldr             x9, [x9, #0x810]
    // 0x8e7bfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e7bfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SchemeStatusType) {
    // ** addr: 0x8e7c00, size: 0x90
    // 0x8e7c00: EnterFrame
    //     0x8e7c00: stp             fp, lr, [SP, #-0x10]!
    //     0x8e7c04: mov             fp, SP
    // 0x8e7c08: AllocStack(0x10)
    //     0x8e7c08: sub             SP, SP, #0x10
    // 0x8e7c0c: ldr             x0, [fp, #0x18]
    // 0x8e7c10: LoadField: r1 = r0->field_27
    //     0x8e7c10: ldur            x1, [x0, #0x27]
    // 0x8e7c14: CheckStackOverflow
    //     0x8e7c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7c18: cmp             SP, x16
    //     0x8e7c1c: b.ls            #0x8e7c84
    // 0x8e7c20: ldr             x0, [fp, #0x10]
    // 0x8e7c24: LoadField: r2 = r0->field_7
    //     0x8e7c24: ldur            x2, [x0, #7]
    // 0x8e7c28: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8e7c28: ldur            x0, [x1, #0x17]
    // 0x8e7c2c: LoadField: r1 = r0->field_f
    //     0x8e7c2c: ldur            x1, [x0, #0xf]
    // 0x8e7c30: cmp             x1, NULL
    // 0x8e7c34: b.eq            #0x8e7c8c
    // 0x8e7c38: LoadField: r0 = r1->field_f
    //     0x8e7c38: ldur            x0, [x1, #0xf]
    // 0x8e7c3c: LoadField: r1 = r0->field_bf
    //     0x8e7c3c: ldur            x1, [x0, #0xbf]
    // 0x8e7c40: cmp             x1, NULL
    // 0x8e7c44: b.ne            #0x8e7c50
    // 0x8e7c48: r0 = Null
    //     0x8e7c48: mov             x0, NULL
    // 0x8e7c4c: b               #0x8e7c54
    // 0x8e7c50: LoadField: r0 = r1->field_47
    //     0x8e7c50: ldur            x0, [x1, #0x47]
    // 0x8e7c54: r1 = LoadClassIdInstr(r2)
    //     0x8e7c54: ldur            x1, [x2, #-1]
    //     0x8e7c58: ubfx            x1, x1, #0xc, #0x14
    // 0x8e7c5c: stp             x0, x2, [SP]
    // 0x8e7c60: mov             x0, x1
    // 0x8e7c64: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8e7c64: movz            x17, #0x4c28
    //     0x8e7c68: movk            x17, #0x1, lsl #16
    //     0x8e7c6c: add             lr, x0, x17
    //     0x8e7c70: ldr             lr, [x21, lr, lsl #3]
    //     0x8e7c74: blr             lr
    // 0x8e7c78: LeaveFrame
    //     0x8e7c78: mov             SP, fp
    //     0x8e7c7c: ldp             fp, lr, [SP], #0x10
    // 0x8e7c80: ret
    //     0x8e7c80: ret             
    // 0x8e7c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e7c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e7c88: b               #0x8e7c20
    // 0x8e7c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e7c8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _schemeText(/* No info */) {
    // ** addr: 0x8e7c90, size: 0xb0
    // 0x8e7c90: EnterFrame
    //     0x8e7c90: stp             fp, lr, [SP, #-0x10]!
    //     0x8e7c94: mov             fp, SP
    // 0x8e7c98: AllocStack(0x18)
    //     0x8e7c98: sub             SP, SP, #0x18
    // 0x8e7c9c: SetupParameters(_FdrAutoRenewalWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x8e7c9c: stur            x1, [fp, #-8]
    // 0x8e7ca0: CheckStackOverflow
    //     0x8e7ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7ca4: cmp             SP, x16
    //     0x8e7ca8: b.ls            #0x8e7d2c
    // 0x8e7cac: r1 = 1
    //     0x8e7cac: movz            x1, #0x1
    // 0x8e7cb0: r0 = AllocateContext()
    //     0x8e7cb0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8e7cb4: mov             x1, x0
    // 0x8e7cb8: ldur            x0, [fp, #-8]
    // 0x8e7cbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e7cbc: stur            x0, [x1, #0x17]
    // 0x8e7cc0: LoadField: r2 = r0->field_1f
    //     0x8e7cc0: ldur            x2, [x0, #0x1f]
    // 0x8e7cc4: r16 = Sentinel
    //     0x8e7cc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e7cc8: cmp             x2, x16
    // 0x8e7ccc: b.eq            #0x8e7d34
    // 0x8e7cd0: LoadField: r0 = r2->field_1f
    //     0x8e7cd0: ldur            x0, [x2, #0x1f]
    // 0x8e7cd4: mov             x2, x1
    // 0x8e7cd8: stur            x0, [fp, #-8]
    // 0x8e7cdc: r1 = Function '<anonymous closure>':.
    //     0x8e7cdc: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4820] AnonymousClosure: (0x8e7c00), in [package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_widget.dart] _FdrAutoRenewalWidgetState::_schemeSubtitleText (0x8e7b50)
    //     0x8e7ce0: ldr             x1, [x1, #0x820]
    // 0x8e7ce4: r0 = AllocateClosure()
    //     0x8e7ce4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e7ce8: ldur            x1, [fp, #-8]
    // 0x8e7cec: mov             x2, x0
    // 0x8e7cf0: r0 = where()
    //     0x8e7cf0: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x8e7cf4: r16 = <SchemeStatusType>
    //     0x8e7cf4: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8ef0] TypeArguments: <SchemeStatusType>
    //     0x8e7cf8: ldr             x16, [x16, #0xef0]
    // 0x8e7cfc: stp             x0, x16, [SP]
    // 0x8e7d00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8e7d00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8e7d04: r0 = IterableExtensions.firstOrNull()
    //     0x8e7d04: bl              #0x225250  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0x8e7d08: cmp             x0, NULL
    // 0x8e7d0c: b.ne            #0x8e7d18
    // 0x8e7d10: r1 = Null
    //     0x8e7d10: mov             x1, NULL
    // 0x8e7d14: b               #0x8e7d1c
    // 0x8e7d18: LoadField: r1 = r0->field_f
    //     0x8e7d18: ldur            x1, [x0, #0xf]
    // 0x8e7d1c: r0 = getLocalizedText()
    //     0x8e7d1c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e7d20: LeaveFrame
    //     0x8e7d20: mov             SP, fp
    //     0x8e7d24: ldp             fp, lr, [SP], #0x10
    // 0x8e7d28: ret
    //     0x8e7d28: ret             
    // 0x8e7d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e7d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e7d30: b               #0x8e7cac
    // 0x8e7d34: r9 = _autoRenewalInfoSettings
    //     0x8e7d34: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4810] Field <_FdrAutoRenewalWidgetState@7830472228._autoRenewalInfoSettings@7830472228>: late (offset: 0x20)
    //     0x8e7d38: ldr             x9, [x9, #0x810]
    // 0x8e7d3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e7d3c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildRenewalDate(/* No info */) {
    // ** addr: 0x8e7d40, size: 0x180
    // 0x8e7d40: EnterFrame
    //     0x8e7d40: stp             fp, lr, [SP, #-0x10]!
    //     0x8e7d44: mov             fp, SP
    // 0x8e7d48: AllocStack(0x18)
    //     0x8e7d48: sub             SP, SP, #0x18
    // 0x8e7d4c: SetupParameters(_FdrAutoRenewalWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x8e7d4c: mov             x0, x1
    //     0x8e7d50: stur            x1, [fp, #-8]
    // 0x8e7d54: CheckStackOverflow
    //     0x8e7d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7d58: cmp             SP, x16
    //     0x8e7d5c: b.ls            #0x8e7ea8
    // 0x8e7d60: LoadField: r1 = r0->field_1f
    //     0x8e7d60: ldur            x1, [x0, #0x1f]
    // 0x8e7d64: r16 = Sentinel
    //     0x8e7d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e7d68: cmp             x1, x16
    // 0x8e7d6c: b.eq            #0x8e7eb0
    // 0x8e7d70: LoadField: r2 = r1->field_f
    //     0x8e7d70: ldur            x2, [x1, #0xf]
    // 0x8e7d74: mov             x1, x2
    // 0x8e7d78: r0 = getLocalizedText()
    //     0x8e7d78: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e7d7c: stur            x0, [fp, #-0x10]
    // 0x8e7d80: r0 = Regular14FoldPrimaryText()
    //     0x8e7d80: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0x8e7d84: mov             x1, x0
    // 0x8e7d88: ldur            x2, [fp, #-0x10]
    // 0x8e7d8c: stur            x0, [fp, #-0x10]
    // 0x8e7d90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e7d90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e7d94: r0 = Regular14FoldPrimaryText()
    //     0x8e7d94: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0x8e7d98: ldur            x0, [fp, #-8]
    // 0x8e7d9c: LoadField: r1 = r0->field_f
    //     0x8e7d9c: ldur            x1, [x0, #0xf]
    // 0x8e7da0: cmp             x1, NULL
    // 0x8e7da4: b.eq            #0x8e7ebc
    // 0x8e7da8: LoadField: r0 = r1->field_f
    //     0x8e7da8: ldur            x0, [x1, #0xf]
    // 0x8e7dac: LoadField: r1 = r0->field_bf
    //     0x8e7dac: ldur            x1, [x0, #0xbf]
    // 0x8e7db0: cmp             x1, NULL
    // 0x8e7db4: b.ne            #0x8e7dc0
    // 0x8e7db8: r0 = Null
    //     0x8e7db8: mov             x0, NULL
    // 0x8e7dbc: b               #0x8e7dc4
    // 0x8e7dc0: LoadField: r0 = r1->field_4f
    //     0x8e7dc0: ldur            x0, [x1, #0x4f]
    // 0x8e7dc4: cmp             x0, NULL
    // 0x8e7dc8: b.ne            #0x8e7dd4
    // 0x8e7dcc: r2 = ""
    //     0x8e7dcc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8e7dd0: b               #0x8e7dd8
    // 0x8e7dd4: mov             x2, x0
    // 0x8e7dd8: ldur            x0, [fp, #-0x10]
    // 0x8e7ddc: stur            x2, [fp, #-8]
    // 0x8e7de0: r0 = Medium14FoldPrimaryText()
    //     0x8e7de0: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x8e7de4: mov             x1, x0
    // 0x8e7de8: ldur            x2, [fp, #-8]
    // 0x8e7dec: stur            x0, [fp, #-8]
    // 0x8e7df0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e7df0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e7df4: r0 = Medium14FoldPrimaryText()
    //     0x8e7df4: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x8e7df8: r1 = Null
    //     0x8e7df8: mov             x1, NULL
    // 0x8e7dfc: r2 = 6
    //     0x8e7dfc: movz            x2, #0x6
    // 0x8e7e00: r0 = AllocateArray()
    //     0x8e7e00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e7e04: mov             x2, x0
    // 0x8e7e08: ldur            x0, [fp, #-0x10]
    // 0x8e7e0c: stur            x2, [fp, #-0x18]
    // 0x8e7e10: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e7e10: stur            x0, [x2, #0x17]
    // 0x8e7e14: r16 = Instance_SizedBox
    //     0x8e7e14: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x8e7e18: ldr             x16, [x16, #0x4b0]
    // 0x8e7e1c: StoreField: r2->field_1f = r16
    //     0x8e7e1c: stur            x16, [x2, #0x1f]
    // 0x8e7e20: ldur            x0, [fp, #-8]
    // 0x8e7e24: StoreField: r2->field_27 = r0
    //     0x8e7e24: stur            x0, [x2, #0x27]
    // 0x8e7e28: r1 = <Widget>
    //     0x8e7e28: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e7e2c: r0 = AllocateGrowableArray()
    //     0x8e7e2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e7e30: mov             x1, x0
    // 0x8e7e34: ldur            x0, [fp, #-0x18]
    // 0x8e7e38: stur            x1, [fp, #-8]
    // 0x8e7e3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e7e3c: stur            x0, [x1, #0x17]
    // 0x8e7e40: r0 = 6
    //     0x8e7e40: movz            x0, #0x6
    // 0x8e7e44: StoreField: r1->field_f = r0
    //     0x8e7e44: stur            x0, [x1, #0xf]
    // 0x8e7e48: r0 = Row()
    //     0x8e7e48: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8e7e4c: r1 = Instance_Axis
    //     0x8e7e4c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8e7e50: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e7e50: stur            x1, [x0, #0x17]
    // 0x8e7e54: r1 = Instance_MainAxisAlignment
    //     0x8e7e54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8e7e58: ldr             x1, [x1, #0x460]
    // 0x8e7e5c: StoreField: r0->field_1f = r1
    //     0x8e7e5c: stur            x1, [x0, #0x1f]
    // 0x8e7e60: r1 = Instance_MainAxisSize
    //     0x8e7e60: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e7e64: ldr             x1, [x1, #0xa28]
    // 0x8e7e68: StoreField: r0->field_27 = r1
    //     0x8e7e68: stur            x1, [x0, #0x27]
    // 0x8e7e6c: r1 = Instance_CrossAxisAlignment
    //     0x8e7e6c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8e7e70: ldr             x1, [x1, #0xa50]
    // 0x8e7e74: StoreField: r0->field_2f = r1
    //     0x8e7e74: stur            x1, [x0, #0x2f]
    // 0x8e7e78: r1 = Instance_VerticalDirection
    //     0x8e7e78: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e7e7c: ldr             x1, [x1, #0x478]
    // 0x8e7e80: StoreField: r0->field_3f = r1
    //     0x8e7e80: stur            x1, [x0, #0x3f]
    // 0x8e7e84: r1 = Instance_Clip
    //     0x8e7e84: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e7e88: ldr             x1, [x1, #0x480]
    // 0x8e7e8c: StoreField: r0->field_4f = r1
    //     0x8e7e8c: stur            x1, [x0, #0x4f]
    // 0x8e7e90: StoreField: r0->field_57 = rZR
    //     0x8e7e90: stur            xzr, [x0, #0x57]
    // 0x8e7e94: ldur            x1, [fp, #-8]
    // 0x8e7e98: StoreField: r0->field_f = r1
    //     0x8e7e98: stur            x1, [x0, #0xf]
    // 0x8e7e9c: LeaveFrame
    //     0x8e7e9c: mov             SP, fp
    //     0x8e7ea0: ldp             fp, lr, [SP], #0x10
    // 0x8e7ea4: ret
    //     0x8e7ea4: ret             
    // 0x8e7ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e7ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e7eac: b               #0x8e7d60
    // 0x8e7eb0: r9 = _autoRenewalInfoSettings
    //     0x8e7eb0: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4810] Field <_FdrAutoRenewalWidgetState@7830472228._autoRenewalInfoSettings@7830472228>: late (offset: 0x20)
    //     0x8e7eb4: ldr             x9, [x9, #0x810]
    // 0x8e7eb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e7eb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e7ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e7ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildTitleWithToggle(/* No info */) {
    // ** addr: 0x8e7ec0, size: 0x1a8
    // 0x8e7ec0: EnterFrame
    //     0x8e7ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e7ec4: mov             fp, SP
    // 0x8e7ec8: AllocStack(0x20)
    //     0x8e7ec8: sub             SP, SP, #0x20
    // 0x8e7ecc: SetupParameters(_FdrAutoRenewalWidgetState this /* r1 => r2, fp-0x8 */)
    //     0x8e7ecc: mov             x2, x1
    //     0x8e7ed0: stur            x1, [fp, #-8]
    // 0x8e7ed4: CheckStackOverflow
    //     0x8e7ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e7ed8: cmp             SP, x16
    //     0x8e7edc: b.ls            #0x8e8050
    // 0x8e7ee0: LoadField: r0 = r2->field_1f
    //     0x8e7ee0: ldur            x0, [x2, #0x1f]
    // 0x8e7ee4: r16 = Sentinel
    //     0x8e7ee4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e7ee8: cmp             x0, x16
    // 0x8e7eec: b.eq            #0x8e8058
    // 0x8e7ef0: LoadField: r1 = r0->field_7
    //     0x8e7ef0: ldur            x1, [x0, #7]
    // 0x8e7ef4: r0 = getLocalizedText()
    //     0x8e7ef4: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8e7ef8: stur            x0, [fp, #-0x10]
    // 0x8e7efc: r0 = SemiBold14FoldPrimaryText()
    //     0x8e7efc: bl              #0x49d810  ; AllocateSemiBold14FoldPrimaryTextStub -> SemiBold14FoldPrimaryText (size=0x98)
    // 0x8e7f00: mov             x1, x0
    // 0x8e7f04: ldur            x2, [fp, #-0x10]
    // 0x8e7f08: stur            x0, [fp, #-0x10]
    // 0x8e7f0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e7f0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e7f10: r0 = SemiBold14FoldPrimaryText()
    //     0x8e7f10: bl              #0x49d4cc  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold14FoldPrimaryText::SemiBold14FoldPrimaryText
    // 0x8e7f14: ldur            x2, [fp, #-8]
    // 0x8e7f18: LoadField: r0 = r2->field_f
    //     0x8e7f18: ldur            x0, [x2, #0xf]
    // 0x8e7f1c: cmp             x0, NULL
    // 0x8e7f20: b.eq            #0x8e8064
    // 0x8e7f24: LoadField: r1 = r0->field_f
    //     0x8e7f24: ldur            x1, [x0, #0xf]
    // 0x8e7f28: LoadField: r0 = r1->field_bf
    //     0x8e7f28: ldur            x0, [x1, #0xbf]
    // 0x8e7f2c: cmp             x0, NULL
    // 0x8e7f30: b.ne            #0x8e7f3c
    // 0x8e7f34: r0 = Null
    //     0x8e7f34: mov             x0, NULL
    // 0x8e7f38: b               #0x8e7f44
    // 0x8e7f3c: LoadField: r1 = r0->field_3f
    //     0x8e7f3c: ldur            x1, [x0, #0x3f]
    // 0x8e7f40: mov             x0, x1
    // 0x8e7f44: cmp             x0, NULL
    // 0x8e7f48: b.ne            #0x8e7f54
    // 0x8e7f4c: r1 = false
    //     0x8e7f4c: add             x1, NULL, #0x30  ; false
    // 0x8e7f50: b               #0x8e7f58
    // 0x8e7f54: mov             x1, x0
    // 0x8e7f58: ldur            x0, [fp, #-0x10]
    // 0x8e7f5c: stur            x1, [fp, #-0x18]
    // 0x8e7f60: r0 = CupertinoSwitch()
    //     0x8e7f60: bl              #0x408780  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0xc0)
    // 0x8e7f64: mov             x3, x0
    // 0x8e7f68: ldur            x0, [fp, #-0x18]
    // 0x8e7f6c: stur            x3, [fp, #-0x20]
    // 0x8e7f70: StoreField: r3->field_f = r0
    //     0x8e7f70: stur            x0, [x3, #0xf]
    // 0x8e7f74: ldur            x2, [fp, #-8]
    // 0x8e7f78: r1 = Function '_onChangeRenewalToggle@7830472228':.
    //     0x8e7f78: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4828] AnonymousClosure: (0x8e8068), in [package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_widget.dart] _FdrAutoRenewalWidgetState::_onChangeRenewalToggle (0x8e80a0)
    //     0x8e7f7c: ldr             x1, [x1, #0x828]
    // 0x8e7f80: r0 = AllocateClosure()
    //     0x8e7f80: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e7f84: mov             x1, x0
    // 0x8e7f88: ldur            x0, [fp, #-0x20]
    // 0x8e7f8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e7f8c: stur            x1, [x0, #0x17]
    // 0x8e7f90: r1 = false
    //     0x8e7f90: add             x1, NULL, #0x30  ; false
    // 0x8e7f94: StoreField: r0->field_a7 = r1
    //     0x8e7f94: stur            x1, [x0, #0xa7]
    // 0x8e7f98: r1 = Instance_DragStartBehavior
    //     0x8e7f98: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8e7f9c: StoreField: r0->field_b7 = r1
    //     0x8e7f9c: stur            x1, [x0, #0xb7]
    // 0x8e7fa0: r1 = Instance_Color
    //     0x8e7fa0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8e7fa4: ldr             x1, [x1, #0x958]
    // 0x8e7fa8: StoreField: r0->field_1f = r1
    //     0x8e7fa8: stur            x1, [x0, #0x1f]
    // 0x8e7fac: r1 = Null
    //     0x8e7fac: mov             x1, NULL
    // 0x8e7fb0: r2 = 4
    //     0x8e7fb0: movz            x2, #0x4
    // 0x8e7fb4: r0 = AllocateArray()
    //     0x8e7fb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8e7fb8: mov             x2, x0
    // 0x8e7fbc: ldur            x0, [fp, #-0x10]
    // 0x8e7fc0: stur            x2, [fp, #-8]
    // 0x8e7fc4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e7fc4: stur            x0, [x2, #0x17]
    // 0x8e7fc8: ldur            x0, [fp, #-0x20]
    // 0x8e7fcc: StoreField: r2->field_1f = r0
    //     0x8e7fcc: stur            x0, [x2, #0x1f]
    // 0x8e7fd0: r1 = <Widget>
    //     0x8e7fd0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8e7fd4: r0 = AllocateGrowableArray()
    //     0x8e7fd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8e7fd8: mov             x1, x0
    // 0x8e7fdc: ldur            x0, [fp, #-8]
    // 0x8e7fe0: stur            x1, [fp, #-0x10]
    // 0x8e7fe4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e7fe4: stur            x0, [x1, #0x17]
    // 0x8e7fe8: r0 = 4
    //     0x8e7fe8: movz            x0, #0x4
    // 0x8e7fec: StoreField: r1->field_f = r0
    //     0x8e7fec: stur            x0, [x1, #0xf]
    // 0x8e7ff0: r0 = Row()
    //     0x8e7ff0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8e7ff4: r1 = Instance_Axis
    //     0x8e7ff4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8e7ff8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8e7ff8: stur            x1, [x0, #0x17]
    // 0x8e7ffc: r1 = Instance_MainAxisAlignment
    //     0x8e7ffc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x8e8000: ldr             x1, [x1, #0xd88]
    // 0x8e8004: StoreField: r0->field_1f = r1
    //     0x8e8004: stur            x1, [x0, #0x1f]
    // 0x8e8008: r1 = Instance_MainAxisSize
    //     0x8e8008: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8e800c: ldr             x1, [x1, #0xa28]
    // 0x8e8010: StoreField: r0->field_27 = r1
    //     0x8e8010: stur            x1, [x0, #0x27]
    // 0x8e8014: r1 = Instance_CrossAxisAlignment
    //     0x8e8014: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8e8018: ldr             x1, [x1, #0xa50]
    // 0x8e801c: StoreField: r0->field_2f = r1
    //     0x8e801c: stur            x1, [x0, #0x2f]
    // 0x8e8020: r1 = Instance_VerticalDirection
    //     0x8e8020: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8e8024: ldr             x1, [x1, #0x478]
    // 0x8e8028: StoreField: r0->field_3f = r1
    //     0x8e8028: stur            x1, [x0, #0x3f]
    // 0x8e802c: r1 = Instance_Clip
    //     0x8e802c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8e8030: ldr             x1, [x1, #0x480]
    // 0x8e8034: StoreField: r0->field_4f = r1
    //     0x8e8034: stur            x1, [x0, #0x4f]
    // 0x8e8038: StoreField: r0->field_57 = rZR
    //     0x8e8038: stur            xzr, [x0, #0x57]
    // 0x8e803c: ldur            x1, [fp, #-0x10]
    // 0x8e8040: StoreField: r0->field_f = r1
    //     0x8e8040: stur            x1, [x0, #0xf]
    // 0x8e8044: LeaveFrame
    //     0x8e8044: mov             SP, fp
    //     0x8e8048: ldp             fp, lr, [SP], #0x10
    // 0x8e804c: ret
    //     0x8e804c: ret             
    // 0x8e8050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e8054: b               #0x8e7ee0
    // 0x8e8058: r9 = _autoRenewalInfoSettings
    //     0x8e8058: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4810] Field <_FdrAutoRenewalWidgetState@7830472228._autoRenewalInfoSettings@7830472228>: late (offset: 0x20)
    //     0x8e805c: ldr             x9, [x9, #0x810]
    // 0x8e8060: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e8060: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e8064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e8064: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onChangeRenewalToggle(dynamic, bool) {
    // ** addr: 0x8e8068, size: 0x38
    // 0x8e8068: EnterFrame
    //     0x8e8068: stp             fp, lr, [SP, #-0x10]!
    //     0x8e806c: mov             fp, SP
    // 0x8e8070: ldr             x0, [fp, #0x18]
    // 0x8e8074: LoadField: r1 = r0->field_27
    //     0x8e8074: ldur            x1, [x0, #0x27]
    // 0x8e8078: CheckStackOverflow
    //     0x8e8078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e807c: cmp             SP, x16
    //     0x8e8080: b.ls            #0x8e8098
    // 0x8e8084: ldr             x2, [fp, #0x10]
    // 0x8e8088: r0 = _onChangeRenewalToggle()
    //     0x8e8088: bl              #0x8e80a0  ; [package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_widget.dart] _FdrAutoRenewalWidgetState::_onChangeRenewalToggle
    // 0x8e808c: LeaveFrame
    //     0x8e808c: mov             SP, fp
    //     0x8e8090: ldp             fp, lr, [SP], #0x10
    // 0x8e8094: ret
    //     0x8e8094: ret             
    // 0x8e8098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e8098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e809c: b               #0x8e8084
  }
  _ _onChangeRenewalToggle(/* No info */) {
    // ** addr: 0x8e80a0, size: 0x58
    // 0x8e80a0: EnterFrame
    //     0x8e80a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8e80a4: mov             fp, SP
    // 0x8e80a8: AllocStack(0x10)
    //     0x8e80a8: sub             SP, SP, #0x10
    // 0x8e80ac: SetupParameters(_FdrAutoRenewalWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8e80ac: stur            x1, [fp, #-8]
    //     0x8e80b0: stur            x2, [fp, #-0x10]
    // 0x8e80b4: CheckStackOverflow
    //     0x8e80b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e80b8: cmp             SP, x16
    //     0x8e80bc: b.ls            #0x8e80f0
    // 0x8e80c0: r0 = tapFdrAutoRenewalSwitchButton()
    //     0x8e80c0: bl              #0x8e9398  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapFdrAutoRenewalSwitchButton
    // 0x8e80c4: ldur            x0, [fp, #-0x10]
    // 0x8e80c8: tbz             w0, #4, #0x8e80d8
    // 0x8e80cc: ldur            x1, [fp, #-8]
    // 0x8e80d0: r0 = _showAutoRenewDisableModal()
    //     0x8e80d0: bl              #0x8e922c  ; [package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_widget.dart] _FdrAutoRenewalWidgetState::_showAutoRenewDisableModal
    // 0x8e80d4: b               #0x8e80e0
    // 0x8e80d8: ldur            x1, [fp, #-8]
    // 0x8e80dc: r0 = _showAutoRenewEnableModal()
    //     0x8e80dc: bl              #0x8e80f8  ; [package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_widget.dart] _FdrAutoRenewalWidgetState::_showAutoRenewEnableModal
    // 0x8e80e0: r0 = Null
    //     0x8e80e0: mov             x0, NULL
    // 0x8e80e4: LeaveFrame
    //     0x8e80e4: mov             SP, fp
    //     0x8e80e8: ldp             fp, lr, [SP], #0x10
    // 0x8e80ec: ret
    //     0x8e80ec: ret             
    // 0x8e80f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e80f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e80f4: b               #0x8e80c0
  }
  _ _showAutoRenewEnableModal(/* No info */) {
    // ** addr: 0x8e80f8, size: 0x1ac
    // 0x8e80f8: EnterFrame
    //     0x8e80f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8e80fc: mov             fp, SP
    // 0x8e8100: AllocStack(0x38)
    //     0x8e8100: sub             SP, SP, #0x38
    // 0x8e8104: SetupParameters(_FdrAutoRenewalWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x8e8104: stur            x1, [fp, #-8]
    // 0x8e8108: CheckStackOverflow
    //     0x8e8108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e810c: cmp             SP, x16
    //     0x8e8110: b.ls            #0x8e824c
    // 0x8e8114: r1 = 1
    //     0x8e8114: movz            x1, #0x1
    // 0x8e8118: r0 = AllocateContext()
    //     0x8e8118: bl              #0x136de9c  ; AllocateContextStub
    // 0x8e811c: mov             x1, x0
    // 0x8e8120: ldur            x0, [fp, #-8]
    // 0x8e8124: stur            x1, [fp, #-0x28]
    // 0x8e8128: ArrayStore: r1[0] = r0  ; List_8
    //     0x8e8128: stur            x0, [x1, #0x17]
    // 0x8e812c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8e812c: ldur            x2, [x0, #0x17]
    // 0x8e8130: stur            x2, [fp, #-0x20]
    // 0x8e8134: cmp             x2, NULL
    // 0x8e8138: b.eq            #0x8e8254
    // 0x8e813c: LoadField: r3 = r0->field_27
    //     0x8e813c: ldur            x3, [x0, #0x27]
    // 0x8e8140: r16 = Sentinel
    //     0x8e8140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e8144: cmp             x3, x16
    // 0x8e8148: b.eq            #0x8e8258
    // 0x8e814c: LoadField: r7 = r3->field_97
    //     0x8e814c: ldur            x7, [x3, #0x97]
    // 0x8e8150: r16 = Sentinel
    //     0x8e8150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e8154: cmp             x7, x16
    // 0x8e8158: b.eq            #0x8e8264
    // 0x8e815c: stur            x7, [fp, #-0x18]
    // 0x8e8160: LoadField: r3 = r0->field_f
    //     0x8e8160: ldur            x3, [x0, #0xf]
    // 0x8e8164: cmp             x3, NULL
    // 0x8e8168: b.eq            #0x8e8270
    // 0x8e816c: LoadField: r4 = r3->field_f
    //     0x8e816c: ldur            x4, [x3, #0xf]
    // 0x8e8170: LoadField: r3 = r4->field_bf
    //     0x8e8170: ldur            x3, [x4, #0xbf]
    // 0x8e8174: cmp             x3, NULL
    // 0x8e8178: b.ne            #0x8e8184
    // 0x8e817c: r3 = Null
    //     0x8e817c: mov             x3, NULL
    // 0x8e8180: b               #0x8e818c
    // 0x8e8184: LoadField: r5 = r3->field_67
    //     0x8e8184: ldur            x5, [x3, #0x67]
    // 0x8e8188: mov             x3, x5
    // 0x8e818c: stur            x3, [fp, #-0x10]
    // 0x8e8190: LoadField: d0 = r4->field_4f
    //     0x8e8190: ldur            d0, [x4, #0x4f]
    // 0x8e8194: r4 = inline_Allocate_Double()
    //     0x8e8194: ldp             x4, x5, [THR, #0x58]  ; THR::top
    //     0x8e8198: add             x4, x4, #0x10
    //     0x8e819c: cmp             x5, x4
    //     0x8e81a0: b.ls            #0x8e8274
    //     0x8e81a4: str             x4, [THR, #0x58]  ; THR::top
    //     0x8e81a8: sub             x4, x4, #0xf
    //     0x8e81ac: movz            x5, #0xe15c
    //     0x8e81b0: movk            x5, #0x3, lsl #16
    //     0x8e81b4: stur            x5, [x4, #-1]
    // 0x8e81b8: dmb             ish
    // 0x8e81bc: StoreField: r4->field_7 = d0
    //     0x8e81bc: stur            d0, [x4, #7]
    // 0x8e81c0: str             x4, [SP]
    // 0x8e81c4: r0 = toString()
    //     0x8e81c4: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x8e81c8: mov             x3, x0
    // 0x8e81cc: ldur            x0, [fp, #-8]
    // 0x8e81d0: stur            x3, [fp, #-0x30]
    // 0x8e81d4: LoadField: r1 = r0->field_f
    //     0x8e81d4: ldur            x1, [x0, #0xf]
    // 0x8e81d8: cmp             x1, NULL
    // 0x8e81dc: b.eq            #0x8e82a0
    // 0x8e81e0: LoadField: r0 = r1->field_f
    //     0x8e81e0: ldur            x0, [x1, #0xf]
    // 0x8e81e4: LoadField: r1 = r0->field_bf
    //     0x8e81e4: ldur            x1, [x0, #0xbf]
    // 0x8e81e8: cmp             x1, NULL
    // 0x8e81ec: b.ne            #0x8e81f8
    // 0x8e81f0: r0 = Null
    //     0x8e81f0: mov             x0, NULL
    // 0x8e81f4: b               #0x8e81fc
    // 0x8e81f8: LoadField: r0 = r1->field_4f
    //     0x8e81f8: ldur            x0, [x1, #0x4f]
    // 0x8e81fc: ldur            x2, [fp, #-0x28]
    // 0x8e8200: stur            x0, [fp, #-8]
    // 0x8e8204: r1 = Function '<anonymous closure>':.
    //     0x8e8204: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4830] AnonymousClosure: (0x8e8464), in [package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_widget.dart] _FdrAutoRenewalWidgetState::_showAutoRenewEnableModal (0x8e80f8)
    //     0x8e8208: ldr             x1, [x1, #0x830]
    // 0x8e820c: r0 = AllocateClosure()
    //     0x8e820c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e8210: r16 = true
    //     0x8e8210: add             x16, NULL, #0x20  ; true
    // 0x8e8214: str             x16, [SP]
    // 0x8e8218: ldur            x1, [fp, #-0x20]
    // 0x8e821c: ldur            x2, [fp, #-8]
    // 0x8e8220: ldur            x3, [fp, #-0x10]
    // 0x8e8224: mov             x5, x0
    // 0x8e8228: ldur            x6, [fp, #-0x30]
    // 0x8e822c: ldur            x7, [fp, #-0x18]
    // 0x8e8230: r4 = const [0, 0x7, 0x1, 0x6, shouldIgnoreToggleInteraction, 0x6, null]
    //     0x8e8230: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb7e48] List(7) [0, 0x7, 0x1, 0x6, "shouldIgnoreToggleInteraction", 0x6, Null]
    //     0x8e8234: ldr             x4, [x4, #0xe48]
    // 0x8e8238: r0 = show()
    //     0x8e8238: bl              #0x8e82a4  ; [package:savings/src/ui/fdr/auto_renew_bottom_modal/auto_renew_toggle_bottom_modal.dart] AutoRenewToggleBottomModal::show
    // 0x8e823c: r0 = Null
    //     0x8e823c: mov             x0, NULL
    // 0x8e8240: LeaveFrame
    //     0x8e8240: mov             SP, fp
    //     0x8e8244: ldp             fp, lr, [SP], #0x10
    // 0x8e8248: ret
    //     0x8e8248: ret             
    // 0x8e824c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e824c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e8250: b               #0x8e8114
    // 0x8e8254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e8254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e8258: r9 = _dataContainer
    //     0x8e8258: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4838] Field <_FdrAutoRenewalWidgetState@7830472228._dataContainer@7830472228>: late (offset: 0x28)
    //     0x8e825c: ldr             x9, [x9, #0x838]
    // 0x8e8260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e8260: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e8264: r9 = selectedSchemeSettings
    //     0x8e8264: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7150] Field <SavingsDataContainer.selectedSchemeSettings>: late (offset: 0x98)
    //     0x8e8268: ldr             x9, [x9, #0x150]
    // 0x8e826c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e826c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e8270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e8270: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8e8274: SaveReg d0
    //     0x8e8274: str             q0, [SP, #-0x10]!
    // 0x8e8278: stp             x3, x7, [SP, #-0x10]!
    // 0x8e827c: stp             x1, x2, [SP, #-0x10]!
    // 0x8e8280: SaveReg r0
    //     0x8e8280: str             x0, [SP, #-8]!
    // 0x8e8284: r0 = AllocateDouble()
    //     0x8e8284: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8e8288: mov             x4, x0
    // 0x8e828c: RestoreReg r0
    //     0x8e828c: ldr             x0, [SP], #8
    // 0x8e8290: ldp             x1, x2, [SP], #0x10
    // 0x8e8294: ldp             x3, x7, [SP], #0x10
    // 0x8e8298: RestoreReg d0
    //     0x8e8298: ldr             q0, [SP], #0x10
    // 0x8e829c: b               #0x8e81bc
    // 0x8e82a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e82a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AutoRenewBottomModalData) {
    // ** addr: 0x8e8464, size: 0x64
    // 0x8e8464: EnterFrame
    //     0x8e8464: stp             fp, lr, [SP, #-0x10]!
    //     0x8e8468: mov             fp, SP
    // 0x8e846c: AllocStack(0x8)
    //     0x8e846c: sub             SP, SP, #8
    // 0x8e8470: ldr             x0, [fp, #0x18]
    // 0x8e8474: LoadField: r1 = r0->field_27
    //     0x8e8474: ldur            x1, [x0, #0x27]
    // 0x8e8478: CheckStackOverflow
    //     0x8e8478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e847c: cmp             SP, x16
    //     0x8e8480: b.ls            #0x8e84c0
    // 0x8e8484: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8e8484: ldur            x0, [x1, #0x17]
    // 0x8e8488: ldr             x1, [fp, #0x10]
    // 0x8e848c: LoadField: r2 = r1->field_f
    //     0x8e848c: ldur            x2, [x1, #0xf]
    // 0x8e8490: str             x2, [SP]
    // 0x8e8494: mov             x1, x0
    // 0x8e8498: r2 = true
    //     0x8e8498: add             x2, NULL, #0x20  ; true
    // 0x8e849c: r4 = const [0, 0x3, 0x1, 0x2, renewScheme, 0x2, null]
    //     0x8e849c: add             x4, PP, #0xd4, lsl #12  ; [pp+0xd4840] List(7) [0, 0x3, 0x1, 0x2, "renewScheme", 0x2, Null]
    //     0x8e84a0: ldr             x4, [x4, #0x840]
    // 0x8e84a4: r0 = _onTapAutoRenewalDisableProceed()
    //     0x8e84a4: bl              #0x8e851c  ; [package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_widget.dart] _FdrAutoRenewalWidgetState::_onTapAutoRenewalDisableProceed
    // 0x8e84a8: r1 = true
    //     0x8e84a8: add             x1, NULL, #0x20  ; true
    // 0x8e84ac: r0 = tapFdrAutoRenewalToggleConfirmationButton()
    //     0x8e84ac: bl              #0x8e84c8  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapFdrAutoRenewalToggleConfirmationButton
    // 0x8e84b0: r0 = Null
    //     0x8e84b0: mov             x0, NULL
    // 0x8e84b4: LeaveFrame
    //     0x8e84b4: mov             SP, fp
    //     0x8e84b8: ldp             fp, lr, [SP], #0x10
    // 0x8e84bc: ret
    //     0x8e84bc: ret             
    // 0x8e84c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e84c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e84c4: b               #0x8e8484
  }
  _ _onTapAutoRenewalDisableProceed(/* No info */) {
    // ** addr: 0x8e851c, size: 0x98
    // 0x8e851c: EnterFrame
    //     0x8e851c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e8520: mov             fp, SP
    // 0x8e8524: LoadField: r0 = r4->field_1f
    //     0x8e8524: ldur            x0, [x4, #0x1f]
    // 0x8e8528: LoadField: r3 = r4->field_37
    //     0x8e8528: ldur            x3, [x4, #0x37]
    // 0x8e852c: r16 = "renewScheme"
    //     0x8e852c: add             x16, PP, #0x79, lsl #12  ; [pp+0x797a0] "renewScheme"
    //     0x8e8530: ldr             x16, [x16, #0x7a0]
    // 0x8e8534: cmp             x3, x16
    // 0x8e8538: b.ne            #0x8e8554
    // 0x8e853c: LoadField: r3 = r4->field_3f
    //     0x8e853c: ldur            x3, [x4, #0x3f]
    // 0x8e8540: sub             x4, x0, x3
    // 0x8e8544: add             x0, fp, x4, lsl #2
    // 0x8e8548: ldr             x0, [x0, #8]
    // 0x8e854c: mov             x3, x0
    // 0x8e8550: b               #0x8e8558
    // 0x8e8554: r3 = Null
    //     0x8e8554: mov             x3, NULL
    // 0x8e8558: CheckStackOverflow
    //     0x8e8558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e855c: cmp             SP, x16
    //     0x8e8560: b.ls            #0x8e859c
    // 0x8e8564: LoadField: r0 = r1->field_2f
    //     0x8e8564: ldur            x0, [x1, #0x2f]
    // 0x8e8568: r16 = Sentinel
    //     0x8e8568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8e856c: cmp             x0, x16
    // 0x8e8570: b.eq            #0x8e85a4
    // 0x8e8574: LoadField: r4 = r1->field_f
    //     0x8e8574: ldur            x4, [x1, #0xf]
    // 0x8e8578: cmp             x4, NULL
    // 0x8e857c: b.eq            #0x8e85b0
    // 0x8e8580: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x8e8580: ldur            x5, [x4, #0x17]
    // 0x8e8584: mov             x1, x0
    // 0x8e8588: r0 = updateAutoRenew()
    //     0x8e8588: bl              #0x8e85b4  ; [package:savings/src/ui/common/fdr_auto_renew/bloc/auto_renew_toggle_cubit.dart] AutoRenewToggleCubit::updateAutoRenew
    // 0x8e858c: r0 = Null
    //     0x8e858c: mov             x0, NULL
    // 0x8e8590: LeaveFrame
    //     0x8e8590: mov             SP, fp
    //     0x8e8594: ldp             fp, lr, [SP], #0x10
    // 0x8e8598: ret
    //     0x8e8598: ret             
    // 0x8e859c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e859c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e85a0: b               #0x8e8564
    // 0x8e85a4: r9 = _autoRenewToggleCubit
    //     0x8e85a4: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4858] Field <_FdrAutoRenewalWidgetState@7830472228._autoRenewToggleCubit@7830472228>: late (offset: 0x30)
    //     0x8e85a8: ldr             x9, [x9, #0x858]
    // 0x8e85ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8e85ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8e85b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e85b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showAutoRenewDisableModal(/* No info */) {
    // ** addr: 0x8e922c, size: 0xd4
    // 0x8e922c: EnterFrame
    //     0x8e922c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e9230: mov             fp, SP
    // 0x8e9234: AllocStack(0x50)
    //     0x8e9234: sub             SP, SP, #0x50
    // 0x8e9238: SetupParameters(_FdrAutoRenewalWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x8e9238: stur            x1, [fp, #-8]
    // 0x8e923c: CheckStackOverflow
    //     0x8e923c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e9240: cmp             SP, x16
    //     0x8e9244: b.ls            #0x8e92f4
    // 0x8e9248: r1 = 1
    //     0x8e9248: movz            x1, #0x1
    // 0x8e924c: r0 = AllocateContext()
    //     0x8e924c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8e9250: mov             x2, x0
    // 0x8e9254: ldur            x0, [fp, #-8]
    // 0x8e9258: stur            x2, [fp, #-0x18]
    // 0x8e925c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8e925c: stur            x0, [x2, #0x17]
    // 0x8e9260: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8e9260: ldur            x3, [x0, #0x17]
    // 0x8e9264: stur            x3, [fp, #-0x10]
    // 0x8e9268: cmp             x3, NULL
    // 0x8e926c: b.eq            #0x8e92fc
    // 0x8e9270: mov             x1, x3
    // 0x8e9274: r0 = sizeOf()
    //     0x8e9274: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x8e9278: LoadField: d0 = r0->field_f
    //     0x8e9278: ldur            d0, [x0, #0xf]
    // 0x8e927c: d1 = 0.800000
    //     0x8e927c: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x8e9280: ldr             d1, [x17, #0x340]
    // 0x8e9284: fmul            d2, d0, d1
    // 0x8e9288: stur            d2, [fp, #-0x20]
    // 0x8e928c: r0 = BoxConstraints()
    //     0x8e928c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8e9290: stur            x0, [fp, #-8]
    // 0x8e9294: StoreField: r0->field_7 = rZR
    //     0x8e9294: stur            xzr, [x0, #7]
    // 0x8e9298: d0 = inf
    //     0x8e9298: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x8e929c: StoreField: r0->field_f = d0
    //     0x8e929c: stur            d0, [x0, #0xf]
    // 0x8e92a0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8e92a0: stur            xzr, [x0, #0x17]
    // 0x8e92a4: ldur            d0, [fp, #-0x20]
    // 0x8e92a8: StoreField: r0->field_1f = d0
    //     0x8e92a8: stur            d0, [x0, #0x1f]
    // 0x8e92ac: ldur            x2, [fp, #-0x18]
    // 0x8e92b0: r1 = Function '<anonymous closure>':.
    //     0x8e92b0: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4860] AnonymousClosure: (0x8e9300), in [package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_widget.dart] _FdrAutoRenewalWidgetState::_showAutoRenewDisableModal (0x8e922c)
    //     0x8e92b4: ldr             x1, [x1, #0x860]
    // 0x8e92b8: r0 = AllocateClosure()
    //     0x8e92b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e92bc: stp             x0, NULL, [SP, #0x20]
    // 0x8e92c0: ldur            x16, [fp, #-0x10]
    // 0x8e92c4: r30 = true
    //     0x8e92c4: add             lr, NULL, #0x20  ; true
    // 0x8e92c8: stp             lr, x16, [SP, #0x10]
    // 0x8e92cc: r16 = true
    //     0x8e92cc: add             x16, NULL, #0x20  ; true
    // 0x8e92d0: ldur            lr, [fp, #-8]
    // 0x8e92d4: stp             lr, x16, [SP]
    // 0x8e92d8: r4 = const [0x1, 0x5, 0x5, 0x2, constraints, 0x4, isScrollControlled, 0x2, useRootNavigator, 0x3, null]
    //     0x8e92d8: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb7d80] List(11) [0x1, 0x5, 0x5, 0x2, "constraints", 0x4, "isScrollControlled", 0x2, "useRootNavigator", 0x3, Null]
    //     0x8e92dc: ldr             x4, [x4, #0xd80]
    // 0x8e92e0: r0 = showModalBottomSheet()
    //     0x8e92e0: bl              #0x206460  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x8e92e4: r0 = Null
    //     0x8e92e4: mov             x0, NULL
    // 0x8e92e8: LeaveFrame
    //     0x8e92e8: mov             SP, fp
    //     0x8e92ec: ldp             fp, lr, [SP], #0x10
    // 0x8e92f0: ret
    //     0x8e92f0: ret             
    // 0x8e92f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e92f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e92f8: b               #0x8e9248
    // 0x8e92fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8e92fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AutoRenewalDisableConfirmationModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8e9300, size: 0x3c
    // 0x8e9300: EnterFrame
    //     0x8e9300: stp             fp, lr, [SP, #-0x10]!
    //     0x8e9304: mov             fp, SP
    // 0x8e9308: AllocStack(0x8)
    //     0x8e9308: sub             SP, SP, #8
    // 0x8e930c: ldr             x0, [fp, #0x18]
    // 0x8e9310: LoadField: r2 = r0->field_27
    //     0x8e9310: ldur            x2, [x0, #0x27]
    // 0x8e9314: r1 = Function '<anonymous closure>':.
    //     0x8e9314: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4868] AnonymousClosure: (0x8e9348), in [package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_widget.dart] _FdrAutoRenewalWidgetState::_showAutoRenewDisableModal (0x8e922c)
    //     0x8e9318: ldr             x1, [x1, #0x868]
    // 0x8e931c: r0 = AllocateClosure()
    //     0x8e931c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8e9320: stur            x0, [fp, #-8]
    // 0x8e9324: r0 = AutoRenewalDisableConfirmationModal()
    //     0x8e9324: bl              #0x8e933c  ; AllocateAutoRenewalDisableConfirmationModalStub -> AutoRenewalDisableConfirmationModal (size=0x18)
    // 0x8e9328: ldur            x1, [fp, #-8]
    // 0x8e932c: StoreField: r0->field_f = r1
    //     0x8e932c: stur            x1, [x0, #0xf]
    // 0x8e9330: LeaveFrame
    //     0x8e9330: mov             SP, fp
    //     0x8e9334: ldp             fp, lr, [SP], #0x10
    // 0x8e9338: ret
    //     0x8e9338: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x8e9348, size: 0x50
    // 0x8e9348: EnterFrame
    //     0x8e9348: stp             fp, lr, [SP, #-0x10]!
    //     0x8e934c: mov             fp, SP
    // 0x8e9350: ldr             x0, [fp, #0x10]
    // 0x8e9354: LoadField: r1 = r0->field_27
    //     0x8e9354: ldur            x1, [x0, #0x27]
    // 0x8e9358: CheckStackOverflow
    //     0x8e9358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e935c: cmp             SP, x16
    //     0x8e9360: b.ls            #0x8e9390
    // 0x8e9364: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8e9364: ldur            x0, [x1, #0x17]
    // 0x8e9368: mov             x1, x0
    // 0x8e936c: r2 = false
    //     0x8e936c: add             x2, NULL, #0x30  ; false
    // 0x8e9370: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8e9370: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8e9374: r0 = _onTapAutoRenewalDisableProceed()
    //     0x8e9374: bl              #0x8e851c  ; [package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_widget.dart] _FdrAutoRenewalWidgetState::_onTapAutoRenewalDisableProceed
    // 0x8e9378: r1 = false
    //     0x8e9378: add             x1, NULL, #0x30  ; false
    // 0x8e937c: r0 = tapFdrAutoRenewalToggleConfirmationButton()
    //     0x8e937c: bl              #0x8e84c8  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapFdrAutoRenewalToggleConfirmationButton
    // 0x8e9380: r0 = Null
    //     0x8e9380: mov             x0, NULL
    // 0x8e9384: LeaveFrame
    //     0x8e9384: mov             SP, fp
    //     0x8e9388: ldp             fp, lr, [SP], #0x10
    // 0x8e938c: ret
    //     0x8e938c: ret             
    // 0x8e9390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e9390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e9394: b               #0x8e9364
  }
  _ initState(/* No info */) {
    // ** addr: 0xbabc9c, size: 0x118
    // 0xbabc9c: EnterFrame
    //     0xbabc9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbabca0: mov             fp, SP
    // 0xbabca4: AllocStack(0x28)
    //     0xbabca4: sub             SP, SP, #0x28
    // 0xbabca8: SetupParameters(_FdrAutoRenewalWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xbabca8: stur            x1, [fp, #-8]
    // 0xbabcac: CheckStackOverflow
    //     0xbabcac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbabcb0: cmp             SP, x16
    //     0xbabcb4: b.ls            #0xbabd9c
    // 0xbabcb8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbabcb8: ldur            x0, [x1, #0x17]
    // 0xbabcbc: cmp             x0, NULL
    // 0xbabcc0: b.eq            #0xbabda4
    // 0xbabcc4: r16 = <SavingsDataContainer>
    //     0xbabcc4: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbabcc8: ldr             x16, [x16, #0xaf8]
    // 0xbabccc: stp             x0, x16, [SP]
    // 0xbabcd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbabcd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbabcd4: r0 = ReadContext.read()
    //     0xbabcd4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbabcd8: mov             x1, x0
    // 0xbabcdc: ldur            x2, [fp, #-8]
    // 0xbabce0: stur            x0, [x2, #0x27]
    // 0xbabce4: ldurb           w16, [x2, #-1]
    // 0xbabce8: ldurb           w17, [x0, #-1]
    // 0xbabcec: and             x16, x17, x16, lsr #2
    // 0xbabcf0: tst             x16, HEAP, lsr #32
    // 0xbabcf4: b.eq            #0xbabcfc
    // 0xbabcf8: r0 = WriteBarrierWrappers()
    //     0xbabcf8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbabcfc: LoadField: r0 = r1->field_2f
    //     0xbabcfc: ldur            x0, [x1, #0x2f]
    // 0xbabd00: r16 = Sentinel
    //     0xbabd00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbabd04: cmp             x0, x16
    // 0xbabd08: b.eq            #0xbabda8
    // 0xbabd0c: LoadField: r3 = r0->field_27
    //     0xbabd0c: ldur            x3, [x0, #0x27]
    // 0xbabd10: LoadField: r0 = r3->field_67
    //     0xbabd10: ldur            x0, [x3, #0x67]
    // 0xbabd14: stur            x0, [x2, #0x1f]
    // 0xbabd18: ldurb           w16, [x2, #-1]
    // 0xbabd1c: ldurb           w17, [x0, #-1]
    // 0xbabd20: and             x16, x17, x16, lsr #2
    // 0xbabd24: tst             x16, HEAP, lsr #32
    // 0xbabd28: b.eq            #0xbabd30
    // 0xbabd2c: r0 = WriteBarrierWrappers()
    //     0xbabd2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbabd30: LoadField: r0 = r1->field_7
    //     0xbabd30: ldur            x0, [x1, #7]
    // 0xbabd34: stur            x0, [fp, #-0x10]
    // 0xbabd38: r1 = <AutoRenewToggleState>
    //     0xbabd38: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7f78] TypeArguments: <AutoRenewToggleState>
    //     0xbabd3c: ldr             x1, [x1, #0xf78]
    // 0xbabd40: r0 = AutoRenewToggleCubit()
    //     0xbabd40: bl              #0xbac2bc  ; AllocateAutoRenewToggleCubitStub -> AutoRenewToggleCubit (size=0x38)
    // 0xbabd44: mov             x1, x0
    // 0xbabd48: ldur            x0, [fp, #-0x10]
    // 0xbabd4c: stur            x1, [fp, #-0x18]
    // 0xbabd50: StoreField: r1->field_2f = r0
    //     0xbabd50: stur            x0, [x1, #0x2f]
    // 0xbabd54: r0 = AutoRenewToggleInitial()
    //     0xbabd54: bl              #0xbac2b0  ; AllocateAutoRenewToggleInitialStub -> AutoRenewToggleInitial (size=0x8)
    // 0xbabd58: ldur            x1, [fp, #-0x18]
    // 0xbabd5c: mov             x2, x0
    // 0xbabd60: r0 = BlocBase()
    //     0xbabd60: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xbabd64: ldur            x0, [fp, #-0x18]
    // 0xbabd68: ldur            x1, [fp, #-8]
    // 0xbabd6c: stur            x0, [x1, #0x2f]
    // 0xbabd70: ldurb           w16, [x1, #-1]
    // 0xbabd74: ldurb           w17, [x0, #-1]
    // 0xbabd78: and             x16, x17, x16, lsr #2
    // 0xbabd7c: tst             x16, HEAP, lsr #32
    // 0xbabd80: b.eq            #0xbabd88
    // 0xbabd84: r0 = WriteBarrierWrappers()
    //     0xbabd84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbabd88: r0 = _listenToAutoRenewToggleChanges()
    //     0xbabd88: bl              #0xbabdb4  ; [package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_widget.dart] _FdrAutoRenewalWidgetState::_listenToAutoRenewToggleChanges
    // 0xbabd8c: r0 = Null
    //     0xbabd8c: mov             x0, NULL
    // 0xbabd90: LeaveFrame
    //     0xbabd90: mov             SP, fp
    //     0xbabd94: ldp             fp, lr, [SP], #0x10
    // 0xbabd98: ret
    //     0xbabd98: ret             
    // 0xbabd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbabd9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbabda0: b               #0xbabcb8
    // 0xbabda4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbabda4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbabda8: r9 = savingsUISettings
    //     0xbabda8: add             x9, PP, #0xb8, lsl #12  ; [pp+0xb8148] Field <SavingsDataContainer.savingsUISettings>: late (offset: 0x30)
    //     0xbabdac: ldr             x9, [x9, #0x148]
    // 0xbabdb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbabdb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenToAutoRenewToggleChanges(/* No info */) {
    // ** addr: 0xbabdb4, size: 0xe0
    // 0xbabdb4: EnterFrame
    //     0xbabdb4: stp             fp, lr, [SP, #-0x10]!
    //     0xbabdb8: mov             fp, SP
    // 0xbabdbc: AllocStack(0x20)
    //     0xbabdbc: sub             SP, SP, #0x20
    // 0xbabdc0: SetupParameters(_FdrAutoRenewalWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xbabdc0: stur            x1, [fp, #-8]
    // 0xbabdc4: CheckStackOverflow
    //     0xbabdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbabdc8: cmp             SP, x16
    //     0xbabdcc: b.ls            #0xbabe80
    // 0xbabdd0: r1 = 1
    //     0xbabdd0: movz            x1, #0x1
    // 0xbabdd4: r0 = AllocateContext()
    //     0xbabdd4: bl              #0x136de9c  ; AllocateContextStub
    // 0xbabdd8: mov             x2, x0
    // 0xbabddc: ldur            x0, [fp, #-8]
    // 0xbabde0: stur            x2, [fp, #-0x10]
    // 0xbabde4: ArrayStore: r2[0] = r0  ; List_8
    //     0xbabde4: stur            x0, [x2, #0x17]
    // 0xbabde8: LoadField: r1 = r0->field_2f
    //     0xbabde8: ldur            x1, [x0, #0x2f]
    // 0xbabdec: r16 = Sentinel
    //     0xbabdec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbabdf0: cmp             x1, x16
    // 0xbabdf4: b.eq            #0xbabe88
    // 0xbabdf8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbabdf8: ldur            x0, [x1, #0x17]
    // 0xbabdfc: r16 = Sentinel
    //     0xbabdfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbabe00: cmp             x0, x16
    // 0xbabe04: b.ne            #0xbabe14
    // 0xbabe08: r2 = _stateController
    //     0xbabe08: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbabe0c: ldr             x2, [x2, #0xb58]
    // 0xbabe10: r0 = InitLateFinalInstanceField()
    //     0xbabe10: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbabe14: stur            x0, [fp, #-0x18]
    // 0xbabe18: LoadField: r1 = r0->field_7
    //     0xbabe18: ldur            x1, [x0, #7]
    // 0xbabe1c: r0 = _BroadcastStream()
    //     0xbabe1c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbabe20: mov             x3, x0
    // 0xbabe24: ldur            x0, [fp, #-0x18]
    // 0xbabe28: stur            x3, [fp, #-0x20]
    // 0xbabe2c: StoreField: r3->field_f = r0
    //     0xbabe2c: stur            x0, [x3, #0xf]
    // 0xbabe30: ldur            x2, [fp, #-0x10]
    // 0xbabe34: r1 = Function '<anonymous closure>':.
    //     0xbabe34: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4880] AnonymousClosure: (0xbabe94), in [package:savings/src/ui/fdr/fdr_details/fdr_auto_renewal_widget.dart] _FdrAutoRenewalWidgetState::_listenToAutoRenewToggleChanges (0xbabdb4)
    //     0xbabe38: ldr             x1, [x1, #0x880]
    // 0xbabe3c: r0 = AllocateClosure()
    //     0xbabe3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbabe40: ldur            x1, [fp, #-0x20]
    // 0xbabe44: mov             x2, x0
    // 0xbabe48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbabe48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbabe4c: r0 = listen()
    //     0xbabe4c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbabe50: ldur            x1, [fp, #-8]
    // 0xbabe54: stur            x0, [x1, #0x37]
    // 0xbabe58: ldurb           w16, [x1, #-1]
    // 0xbabe5c: ldurb           w17, [x0, #-1]
    // 0xbabe60: and             x16, x17, x16, lsr #2
    // 0xbabe64: tst             x16, HEAP, lsr #32
    // 0xbabe68: b.eq            #0xbabe70
    // 0xbabe6c: r0 = WriteBarrierWrappers()
    //     0xbabe6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbabe70: r0 = Null
    //     0xbabe70: mov             x0, NULL
    // 0xbabe74: LeaveFrame
    //     0xbabe74: mov             SP, fp
    //     0xbabe78: ldp             fp, lr, [SP], #0x10
    // 0xbabe7c: ret
    //     0xbabe7c: ret             
    // 0xbabe80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbabe80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbabe84: b               #0xbabdd0
    // 0xbabe88: r9 = _autoRenewToggleCubit
    //     0xbabe88: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4858] Field <_FdrAutoRenewalWidgetState@7830472228._autoRenewToggleCubit@7830472228>: late (offset: 0x30)
    //     0xbabe8c: ldr             x9, [x9, #0x858]
    // 0xbabe90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbabe90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AutoRenewToggleState) {
    // ** addr: 0xbabe94, size: 0x10c
    // 0xbabe94: EnterFrame
    //     0xbabe94: stp             fp, lr, [SP, #-0x10]!
    //     0xbabe98: mov             fp, SP
    // 0xbabe9c: AllocStack(0x10)
    //     0xbabe9c: sub             SP, SP, #0x10
    // 0xbabea0: ldr             x0, [fp, #0x18]
    // 0xbabea4: LoadField: r4 = r0->field_27
    //     0xbabea4: ldur            x4, [x0, #0x27]
    // 0xbabea8: stur            x4, [fp, #-8]
    // 0xbabeac: CheckStackOverflow
    //     0xbabeac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbabeb0: cmp             SP, x16
    //     0xbabeb4: b.ls            #0xbabf8c
    // 0xbabeb8: ldr             x0, [fp, #0x10]
    // 0xbabebc: r1 = LoadClassIdInstr(r0)
    //     0xbabebc: ldur            x1, [x0, #-1]
    //     0xbabec0: ubfx            x1, x1, #0xc, #0x14
    // 0xbabec4: r17 = 14423
    //     0xbabec4: movz            x17, #0x3857
    // 0xbabec8: cmp             x1, x17
    // 0xbabecc: b.ne            #0xbabf7c
    // 0xbabed0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xbabed0: ldur            x1, [x4, #0x17]
    // 0xbabed4: LoadField: r2 = r1->field_f
    //     0xbabed4: ldur            x2, [x1, #0xf]
    // 0xbabed8: cmp             x2, NULL
    // 0xbabedc: b.eq            #0xbabf94
    // 0xbabee0: LoadField: r1 = r2->field_f
    //     0xbabee0: ldur            x1, [x2, #0xf]
    // 0xbabee4: LoadField: r2 = r1->field_bf
    //     0xbabee4: ldur            x2, [x1, #0xbf]
    // 0xbabee8: cmp             x2, NULL
    // 0xbabeec: b.ne            #0xbabefc
    // 0xbabef0: mov             x0, x4
    // 0xbabef4: r2 = Null
    //     0xbabef4: mov             x2, NULL
    // 0xbabef8: b               #0xbabf24
    // 0xbabefc: LoadField: r1 = r0->field_7
    //     0xbabefc: ldur            x1, [x0, #7]
    // 0xbabf00: LoadField: r0 = r1->field_7
    //     0xbabf00: ldur            x0, [x1, #7]
    // 0xbabf04: LoadField: r3 = r1->field_f
    //     0xbabf04: ldur            x3, [x1, #0xf]
    // 0xbabf08: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xbabf08: ldur            x1, [x3, #0x17]
    // 0xbabf0c: mov             x3, x1
    // 0xbabf10: mov             x1, x2
    // 0xbabf14: mov             x2, x0
    // 0xbabf18: r0 = copyWith()
    //     0xbabf18: bl              #0xbac150  ; [package:savings_domain/src/entities/savings_details.dart] FdrDetails::copyWith
    // 0xbabf1c: mov             x2, x0
    // 0xbabf20: ldur            x0, [fp, #-8]
    // 0xbabf24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbabf24: ldur            x1, [x0, #0x17]
    // 0xbabf28: LoadField: r3 = r1->field_f
    //     0xbabf28: ldur            x3, [x1, #0xf]
    // 0xbabf2c: cmp             x3, NULL
    // 0xbabf30: b.eq            #0xbabf98
    // 0xbabf34: LoadField: r1 = r3->field_f
    //     0xbabf34: ldur            x1, [x3, #0xf]
    // 0xbabf38: r0 = copyWith()
    //     0xbabf38: bl              #0xbabfa0  ; [package:savings_domain/src/entities/savings_details.dart] SavingsDetails::copyWith
    // 0xbabf3c: mov             x1, x0
    // 0xbabf40: ldur            x0, [fp, #-8]
    // 0xbabf44: stur            x1, [fp, #-0x10]
    // 0xbabf48: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbabf48: ldur            x2, [x0, #0x17]
    // 0xbabf4c: LoadField: r0 = r2->field_f
    //     0xbabf4c: ldur            x0, [x2, #0xf]
    // 0xbabf50: cmp             x0, NULL
    // 0xbabf54: b.eq            #0xbabf9c
    // 0xbabf58: LoadField: r2 = r0->field_1f
    //     0xbabf58: ldur            x2, [x0, #0x1f]
    // 0xbabf5c: stur            x2, [fp, #-8]
    // 0xbabf60: r0 = UpdateSavingsDetails()
    //     0xbabf60: bl              #0x8eb2a4  ; AllocateUpdateSavingsDetailsStub -> UpdateSavingsDetails (size=0x10)
    // 0xbabf64: mov             x1, x0
    // 0xbabf68: ldur            x0, [fp, #-0x10]
    // 0xbabf6c: StoreField: r1->field_7 = r0
    //     0xbabf6c: stur            x0, [x1, #7]
    // 0xbabf70: mov             x2, x1
    // 0xbabf74: ldur            x1, [fp, #-8]
    // 0xbabf78: r0 = add()
    //     0xbabf78: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbabf7c: r0 = Null
    //     0xbabf7c: mov             x0, NULL
    // 0xbabf80: LeaveFrame
    //     0xbabf80: mov             SP, fp
    //     0xbabf84: ldp             fp, lr, [SP], #0x10
    // 0xbabf88: ret
    //     0xbabf88: ret             
    // 0xbabf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbabf8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbabf90: b               #0xbabeb8
    // 0xbabf94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbabf94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbabf98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbabf98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbabf9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbabf9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcab604, size: 0x8c
    // 0xcab604: EnterFrame
    //     0xcab604: stp             fp, lr, [SP, #-0x10]!
    //     0xcab608: mov             fp, SP
    // 0xcab60c: AllocStack(0x8)
    //     0xcab60c: sub             SP, SP, #8
    // 0xcab610: SetupParameters(_FdrAutoRenewalWidgetState this /* r1 => r2, fp-0x8 */)
    //     0xcab610: mov             x2, x1
    //     0xcab614: stur            x1, [fp, #-8]
    // 0xcab618: CheckStackOverflow
    //     0xcab618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab61c: cmp             SP, x16
    //     0xcab620: b.ls            #0xcab670
    // 0xcab624: LoadField: r1 = r2->field_37
    //     0xcab624: ldur            x1, [x2, #0x37]
    // 0xcab628: r16 = Sentinel
    //     0xcab628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab62c: cmp             x1, x16
    // 0xcab630: b.eq            #0xcab678
    // 0xcab634: r0 = LoadClassIdInstr(r1)
    //     0xcab634: ldur            x0, [x1, #-1]
    //     0xcab638: ubfx            x0, x0, #0xc, #0x14
    // 0xcab63c: mov             lr, x0
    // 0xcab640: ldr             lr, [x21, lr, lsl #3]
    // 0xcab644: blr             lr
    // 0xcab648: ldur            x0, [fp, #-8]
    // 0xcab64c: LoadField: r1 = r0->field_2f
    //     0xcab64c: ldur            x1, [x0, #0x2f]
    // 0xcab650: r16 = Sentinel
    //     0xcab650: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcab654: cmp             x1, x16
    // 0xcab658: b.eq            #0xcab684
    // 0xcab65c: r0 = close()
    //     0xcab65c: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xcab660: r0 = Null
    //     0xcab660: mov             x0, NULL
    // 0xcab664: LeaveFrame
    //     0xcab664: mov             SP, fp
    //     0xcab668: ldp             fp, lr, [SP], #0x10
    // 0xcab66c: ret
    //     0xcab66c: ret             
    // 0xcab670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab674: b               #0xcab624
    // 0xcab678: r9 = _autoRenewToggleSubscription
    //     0xcab678: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4878] Field <_FdrAutoRenewalWidgetState@7830472228._autoRenewToggleSubscription@7830472228>: late (offset: 0x38)
    //     0xcab67c: ldr             x9, [x9, #0x878]
    // 0xcab680: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab680: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcab684: r9 = _autoRenewToggleCubit
    //     0xcab684: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4858] Field <_FdrAutoRenewalWidgetState@7830472228._autoRenewToggleCubit@7830472228>: late (offset: 0x30)
    //     0xcab688: ldr             x9, [x9, #0x858]
    // 0xcab68c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcab68c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8553, size: 0x28, field offset: 0x10
//   const constructor, 
class FdrAutoRenewalWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12ec4, size: 0x38
    // 0xc12ec4: EnterFrame
    //     0xc12ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xc12ec8: mov             fp, SP
    // 0xc12ecc: mov             x0, x1
    // 0xc12ed0: r1 = <FdrAutoRenewalWidget>
    //     0xc12ed0: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcca90] TypeArguments: <FdrAutoRenewalWidget>
    //     0xc12ed4: ldr             x1, [x1, #0xa90]
    // 0xc12ed8: r0 = _FdrAutoRenewalWidgetState()
    //     0xc12ed8: bl              #0xc12efc  ; Allocate_FdrAutoRenewalWidgetStateStub -> _FdrAutoRenewalWidgetState (size=0x40)
    // 0xc12edc: r1 = Sentinel
    //     0xc12edc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12ee0: StoreField: r0->field_1f = r1
    //     0xc12ee0: stur            x1, [x0, #0x1f]
    // 0xc12ee4: StoreField: r0->field_27 = r1
    //     0xc12ee4: stur            x1, [x0, #0x27]
    // 0xc12ee8: StoreField: r0->field_2f = r1
    //     0xc12ee8: stur            x1, [x0, #0x2f]
    // 0xc12eec: StoreField: r0->field_37 = r1
    //     0xc12eec: stur            x1, [x0, #0x37]
    // 0xc12ef0: LeaveFrame
    //     0xc12ef0: mov             SP, fp
    //     0xc12ef4: ldp             fp, lr, [SP], #0x10
    // 0xc12ef8: ret
    //     0xc12ef8: ret             
  }
}
