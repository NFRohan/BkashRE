// lib: , url: package:self_youth_registration/src/ui/parents_info/bottom_modal_list/bottom_modal_view.dart

// class id: 1056276, size: 0x8
class :: {
}

// class id: 5241, size: 0x20, field offset: 0x20
class _BottomModalViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x92a6a4, size: 0x15c
    // 0x92a6a4: EnterFrame
    //     0x92a6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x92a6a8: mov             fp, SP
    // 0x92a6ac: AllocStack(0x18)
    //     0x92a6ac: sub             SP, SP, #0x18
    // 0x92a6b0: SetupParameters(_BottomModalViewState this /* r1 => r0, fp-0x8 */)
    //     0x92a6b0: mov             x0, x1
    //     0x92a6b4: stur            x1, [fp, #-8]
    // 0x92a6b8: CheckStackOverflow
    //     0x92a6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92a6bc: cmp             SP, x16
    //     0x92a6c0: b.ls            #0x92a7f4
    // 0x92a6c4: mov             x1, x0
    // 0x92a6c8: r0 = _getModalTitleRow()
    //     0x92a6c8: bl              #0x92a800  ; [package:self_youth_registration/src/ui/parents_info/bottom_modal_list/bottom_modal_view.dart] _BottomModalViewState::_getModalTitleRow
    // 0x92a6cc: mov             x3, x0
    // 0x92a6d0: ldur            x0, [fp, #-8]
    // 0x92a6d4: stur            x3, [fp, #-0x10]
    // 0x92a6d8: LoadField: r1 = r0->field_f
    //     0x92a6d8: ldur            x1, [x0, #0xf]
    // 0x92a6dc: cmp             x1, NULL
    // 0x92a6e0: b.eq            #0x92a7fc
    // 0x92a6e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x92a6e4: ldur            x0, [x1, #0x17]
    // 0x92a6e8: stur            x0, [fp, #-8]
    // 0x92a6ec: r1 = Null
    //     0x92a6ec: mov             x1, NULL
    // 0x92a6f0: r2 = 8
    //     0x92a6f0: movz            x2, #0x8
    // 0x92a6f4: r0 = AllocateArray()
    //     0x92a6f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92a6f8: mov             x2, x0
    // 0x92a6fc: ldur            x0, [fp, #-0x10]
    // 0x92a700: stur            x2, [fp, #-0x18]
    // 0x92a704: ArrayStore: r2[0] = r0  ; List_8
    //     0x92a704: stur            x0, [x2, #0x17]
    // 0x92a708: r16 = Instance_Divider
    //     0x92a708: add             x16, PP, #0xde, lsl #12  ; [pp+0xde818] Obj!Divider@14479991
    //     0x92a70c: ldr             x16, [x16, #0x818]
    // 0x92a710: StoreField: r2->field_1f = r16
    //     0x92a710: stur            x16, [x2, #0x1f]
    // 0x92a714: r16 = Instance_SizedBox
    //     0x92a714: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x92a718: ldr             x16, [x16, #0xa48]
    // 0x92a71c: StoreField: r2->field_27 = r16
    //     0x92a71c: stur            x16, [x2, #0x27]
    // 0x92a720: ldur            x0, [fp, #-8]
    // 0x92a724: StoreField: r2->field_2f = r0
    //     0x92a724: stur            x0, [x2, #0x2f]
    // 0x92a728: r1 = <Widget>
    //     0x92a728: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x92a72c: r0 = AllocateGrowableArray()
    //     0x92a72c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92a730: mov             x1, x0
    // 0x92a734: ldur            x0, [fp, #-0x18]
    // 0x92a738: stur            x1, [fp, #-8]
    // 0x92a73c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92a73c: stur            x0, [x1, #0x17]
    // 0x92a740: r0 = 8
    //     0x92a740: movz            x0, #0x8
    // 0x92a744: StoreField: r1->field_f = r0
    //     0x92a744: stur            x0, [x1, #0xf]
    // 0x92a748: r0 = Column()
    //     0x92a748: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x92a74c: mov             x1, x0
    // 0x92a750: r0 = Instance_Axis
    //     0x92a750: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x92a754: stur            x1, [fp, #-0x10]
    // 0x92a758: ArrayStore: r1[0] = r0  ; List_8
    //     0x92a758: stur            x0, [x1, #0x17]
    // 0x92a75c: r0 = Instance_MainAxisAlignment
    //     0x92a75c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x92a760: ldr             x0, [x0, #0x460]
    // 0x92a764: StoreField: r1->field_1f = r0
    //     0x92a764: stur            x0, [x1, #0x1f]
    // 0x92a768: r0 = Instance_MainAxisSize
    //     0x92a768: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x92a76c: ldr             x0, [x0, #0x468]
    // 0x92a770: StoreField: r1->field_27 = r0
    //     0x92a770: stur            x0, [x1, #0x27]
    // 0x92a774: r0 = Instance_CrossAxisAlignment
    //     0x92a774: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x92a778: ldr             x0, [x0, #0x470]
    // 0x92a77c: StoreField: r1->field_2f = r0
    //     0x92a77c: stur            x0, [x1, #0x2f]
    // 0x92a780: r0 = Instance_VerticalDirection
    //     0x92a780: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x92a784: ldr             x0, [x0, #0x478]
    // 0x92a788: StoreField: r1->field_3f = r0
    //     0x92a788: stur            x0, [x1, #0x3f]
    // 0x92a78c: r0 = Instance_Clip
    //     0x92a78c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x92a790: ldr             x0, [x0, #0x480]
    // 0x92a794: StoreField: r1->field_4f = r0
    //     0x92a794: stur            x0, [x1, #0x4f]
    // 0x92a798: StoreField: r1->field_57 = rZR
    //     0x92a798: stur            xzr, [x1, #0x57]
    // 0x92a79c: ldur            x2, [fp, #-8]
    // 0x92a7a0: StoreField: r1->field_f = r2
    //     0x92a7a0: stur            x2, [x1, #0xf]
    // 0x92a7a4: r0 = Material()
    //     0x92a7a4: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x92a7a8: r1 = Instance_MaterialType
    //     0x92a7a8: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x92a7ac: ldr             x1, [x1, #0xac0]
    // 0x92a7b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x92a7b0: stur            x1, [x0, #0x17]
    // 0x92a7b4: StoreField: r0->field_27 = rZR
    //     0x92a7b4: stur            xzr, [x0, #0x27]
    // 0x92a7b8: r1 = true
    //     0x92a7b8: add             x1, NULL, #0x20  ; true
    // 0x92a7bc: StoreField: r0->field_57 = r1
    //     0x92a7bc: stur            x1, [x0, #0x57]
    // 0x92a7c0: r1 = Instance_Clip
    //     0x92a7c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x92a7c4: ldr             x1, [x1, #0x480]
    // 0x92a7c8: StoreField: r0->field_5f = r1
    //     0x92a7c8: stur            x1, [x0, #0x5f]
    // 0x92a7cc: r1 = Instance_Duration
    //     0x92a7cc: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x92a7d0: ldr             x1, [x1, #0x4e8]
    // 0x92a7d4: StoreField: r0->field_67 = r1
    //     0x92a7d4: stur            x1, [x0, #0x67]
    // 0x92a7d8: ldur            x1, [fp, #-0x10]
    // 0x92a7dc: StoreField: r0->field_f = r1
    //     0x92a7dc: stur            x1, [x0, #0xf]
    // 0x92a7e0: r1 = false
    //     0x92a7e0: add             x1, NULL, #0x30  ; false
    // 0x92a7e4: StoreField: r0->field_1f = r1
    //     0x92a7e4: stur            x1, [x0, #0x1f]
    // 0x92a7e8: LeaveFrame
    //     0x92a7e8: mov             SP, fp
    //     0x92a7ec: ldp             fp, lr, [SP], #0x10
    // 0x92a7f0: ret
    //     0x92a7f0: ret             
    // 0x92a7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92a7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92a7f8: b               #0x92a6c4
    // 0x92a7fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92a7fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getModalTitleRow(/* No info */) {
    // ** addr: 0x92a800, size: 0x248
    // 0x92a800: EnterFrame
    //     0x92a800: stp             fp, lr, [SP, #-0x10]!
    //     0x92a804: mov             fp, SP
    // 0x92a808: AllocStack(0x30)
    //     0x92a808: sub             SP, SP, #0x30
    // 0x92a80c: SetupParameters(_BottomModalViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x92a80c: stur            x1, [fp, #-8]
    //     0x92a810: stur            x2, [fp, #-0x10]
    // 0x92a814: CheckStackOverflow
    //     0x92a814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92a818: cmp             SP, x16
    //     0x92a81c: b.ls            #0x92aa3c
    // 0x92a820: r1 = 1
    //     0x92a820: movz            x1, #0x1
    // 0x92a824: r0 = AllocateContext()
    //     0x92a824: bl              #0x136de9c  ; AllocateContextStub
    // 0x92a828: mov             x1, x0
    // 0x92a82c: ldur            x0, [fp, #-0x10]
    // 0x92a830: stur            x1, [fp, #-0x18]
    // 0x92a834: ArrayStore: r1[0] = r0  ; List_8
    //     0x92a834: stur            x0, [x1, #0x17]
    // 0x92a838: ldur            x0, [fp, #-8]
    // 0x92a83c: LoadField: r2 = r0->field_f
    //     0x92a83c: ldur            x2, [x0, #0xf]
    // 0x92a840: cmp             x2, NULL
    // 0x92a844: b.eq            #0x92aa44
    // 0x92a848: LoadField: r0 = r2->field_f
    //     0x92a848: ldur            x0, [x2, #0xf]
    // 0x92a84c: stur            x0, [fp, #-8]
    // 0x92a850: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92a854: ldr             x0, [x0, #0x20a8]
    // 0x92a858: r16 = Sentinel
    //     0x92a858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92a85c: cmp             x0, x16
    // 0x92a860: b.ne            #0x92a870
    // 0x92a864: r2 = medium16brownishGrey
    //     0x92a864: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x92a868: ldr             x2, [x2, #0x1d0]
    // 0x92a86c: r0 = InitLateFinalStaticField()
    //     0x92a86c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x92a870: r16 = 1.625000
    //     0x92a870: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd44e8] 1.625
    //     0x92a874: ldr             x16, [x16, #0x4e8]
    // 0x92a878: str             x16, [SP]
    // 0x92a87c: mov             x1, x0
    // 0x92a880: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x92a880: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x92a884: ldr             x4, [x4, #0xb48]
    // 0x92a888: r0 = copyWith()
    //     0x92a888: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x92a88c: stur            x0, [fp, #-0x10]
    // 0x92a890: r0 = Text()
    //     0x92a890: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x92a894: mov             x1, x0
    // 0x92a898: ldur            x0, [fp, #-8]
    // 0x92a89c: stur            x1, [fp, #-0x20]
    // 0x92a8a0: StoreField: r1->field_f = r0
    //     0x92a8a0: stur            x0, [x1, #0xf]
    // 0x92a8a4: ldur            x0, [fp, #-0x10]
    // 0x92a8a8: StoreField: r1->field_1f = r0
    //     0x92a8a8: stur            x0, [x1, #0x1f]
    // 0x92a8ac: r0 = Instance_TextAlign
    //     0x92a8ac: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x92a8b0: StoreField: r1->field_2f = r0
    //     0x92a8b0: stur            x0, [x1, #0x2f]
    // 0x92a8b4: r0 = regTranslator()
    //     0x92a8b4: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x92a8b8: mov             x1, x0
    // 0x92a8bc: r2 = "global.cancel"
    //     0x92a8bc: add             x2, PP, #0x63, lsl #12  ; [pp+0x63958] "global.cancel"
    //     0x92a8c0: ldr             x2, [x2, #0x958]
    // 0x92a8c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x92a8c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92a8c8: r0 = text()
    //     0x92a8c8: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x92a8cc: stur            x0, [fp, #-8]
    // 0x92a8d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x92a8d4: ldr             x0, [x0, #0x2188]
    // 0x92a8d8: r16 = Sentinel
    //     0x92a8d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92a8dc: cmp             x0, x16
    // 0x92a8e0: b.ne            #0x92a8f0
    // 0x92a8e4: r2 = regular14scarlet
    //     0x92a8e4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0x92a8e8: ldr             x2, [x2, #0xb98]
    // 0x92a8ec: r0 = InitLateFinalStaticField()
    //     0x92a8ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x92a8f0: r16 = 1.600000
    //     0x92a8f0: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9448] 1.6
    //     0x92a8f4: ldr             x16, [x16, #0x448]
    // 0x92a8f8: str             x16, [SP]
    // 0x92a8fc: mov             x1, x0
    // 0x92a900: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x92a900: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x92a904: ldr             x4, [x4, #0xb48]
    // 0x92a908: r0 = copyWith()
    //     0x92a908: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x92a90c: stur            x0, [fp, #-0x10]
    // 0x92a910: r0 = Text()
    //     0x92a910: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x92a914: mov             x3, x0
    // 0x92a918: ldur            x0, [fp, #-8]
    // 0x92a91c: stur            x3, [fp, #-0x28]
    // 0x92a920: StoreField: r3->field_f = r0
    //     0x92a920: stur            x0, [x3, #0xf]
    // 0x92a924: ldur            x0, [fp, #-0x10]
    // 0x92a928: StoreField: r3->field_1f = r0
    //     0x92a928: stur            x0, [x3, #0x1f]
    // 0x92a92c: ldur            x2, [fp, #-0x18]
    // 0x92a930: r1 = Function '<anonymous closure>':.
    //     0x92a930: add             x1, PP, #0xde, lsl #12  ; [pp+0xde820] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0x92a934: ldr             x1, [x1, #0x820]
    // 0x92a938: r0 = AllocateClosure()
    //     0x92a938: bl              #0x136e268  ; AllocateClosureStub
    // 0x92a93c: stur            x0, [fp, #-8]
    // 0x92a940: r0 = TextButton()
    //     0x92a940: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x92a944: mov             x3, x0
    // 0x92a948: ldur            x0, [fp, #-8]
    // 0x92a94c: stur            x3, [fp, #-0x10]
    // 0x92a950: StoreField: r3->field_f = r0
    //     0x92a950: stur            x0, [x3, #0xf]
    // 0x92a954: r0 = false
    //     0x92a954: add             x0, NULL, #0x30  ; false
    // 0x92a958: StoreField: r3->field_47 = r0
    //     0x92a958: stur            x0, [x3, #0x47]
    // 0x92a95c: r0 = true
    //     0x92a95c: add             x0, NULL, #0x20  ; true
    // 0x92a960: StoreField: r3->field_57 = r0
    //     0x92a960: stur            x0, [x3, #0x57]
    // 0x92a964: ldur            x0, [fp, #-0x28]
    // 0x92a968: StoreField: r3->field_67 = r0
    //     0x92a968: stur            x0, [x3, #0x67]
    // 0x92a96c: r1 = Null
    //     0x92a96c: mov             x1, NULL
    // 0x92a970: r2 = 6
    //     0x92a970: movz            x2, #0x6
    // 0x92a974: r0 = AllocateArray()
    //     0x92a974: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92a978: mov             x2, x0
    // 0x92a97c: ldur            x0, [fp, #-0x20]
    // 0x92a980: stur            x2, [fp, #-8]
    // 0x92a984: ArrayStore: r2[0] = r0  ; List_8
    //     0x92a984: stur            x0, [x2, #0x17]
    // 0x92a988: r16 = Instance_Spacer
    //     0x92a988: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0x92a98c: ldr             x16, [x16, #0x9b0]
    // 0x92a990: StoreField: r2->field_1f = r16
    //     0x92a990: stur            x16, [x2, #0x1f]
    // 0x92a994: ldur            x0, [fp, #-0x10]
    // 0x92a998: StoreField: r2->field_27 = r0
    //     0x92a998: stur            x0, [x2, #0x27]
    // 0x92a99c: r1 = <Widget>
    //     0x92a99c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x92a9a0: r0 = AllocateGrowableArray()
    //     0x92a9a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x92a9a4: mov             x1, x0
    // 0x92a9a8: ldur            x0, [fp, #-8]
    // 0x92a9ac: stur            x1, [fp, #-0x10]
    // 0x92a9b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x92a9b0: stur            x0, [x1, #0x17]
    // 0x92a9b4: r0 = 6
    //     0x92a9b4: movz            x0, #0x6
    // 0x92a9b8: StoreField: r1->field_f = r0
    //     0x92a9b8: stur            x0, [x1, #0xf]
    // 0x92a9bc: r0 = Row()
    //     0x92a9bc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x92a9c0: mov             x1, x0
    // 0x92a9c4: r0 = Instance_Axis
    //     0x92a9c4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x92a9c8: stur            x1, [fp, #-8]
    // 0x92a9cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x92a9cc: stur            x0, [x1, #0x17]
    // 0x92a9d0: r0 = Instance_MainAxisAlignment
    //     0x92a9d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x92a9d4: ldr             x0, [x0, #0x460]
    // 0x92a9d8: StoreField: r1->field_1f = r0
    //     0x92a9d8: stur            x0, [x1, #0x1f]
    // 0x92a9dc: r0 = Instance_MainAxisSize
    //     0x92a9dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x92a9e0: ldr             x0, [x0, #0xa28]
    // 0x92a9e4: StoreField: r1->field_27 = r0
    //     0x92a9e4: stur            x0, [x1, #0x27]
    // 0x92a9e8: r0 = Instance_CrossAxisAlignment
    //     0x92a9e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x92a9ec: ldr             x0, [x0, #0xa50]
    // 0x92a9f0: StoreField: r1->field_2f = r0
    //     0x92a9f0: stur            x0, [x1, #0x2f]
    // 0x92a9f4: r0 = Instance_VerticalDirection
    //     0x92a9f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x92a9f8: ldr             x0, [x0, #0x478]
    // 0x92a9fc: StoreField: r1->field_3f = r0
    //     0x92a9fc: stur            x0, [x1, #0x3f]
    // 0x92aa00: r0 = Instance_Clip
    //     0x92aa00: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x92aa04: ldr             x0, [x0, #0x480]
    // 0x92aa08: StoreField: r1->field_4f = r0
    //     0x92aa08: stur            x0, [x1, #0x4f]
    // 0x92aa0c: StoreField: r1->field_57 = rZR
    //     0x92aa0c: stur            xzr, [x1, #0x57]
    // 0x92aa10: ldur            x0, [fp, #-0x10]
    // 0x92aa14: StoreField: r1->field_f = r0
    //     0x92aa14: stur            x0, [x1, #0xf]
    // 0x92aa18: r0 = Padding()
    //     0x92aa18: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x92aa1c: r1 = Instance_EdgeInsets
    //     0x92aa1c: add             x1, PP, #0xde, lsl #12  ; [pp+0xde828] Obj!EdgeInsets@144528f1
    //     0x92aa20: ldr             x1, [x1, #0x828]
    // 0x92aa24: ArrayStore: r0[0] = r1  ; List_8
    //     0x92aa24: stur            x1, [x0, #0x17]
    // 0x92aa28: ldur            x1, [fp, #-8]
    // 0x92aa2c: StoreField: r0->field_f = r1
    //     0x92aa2c: stur            x1, [x0, #0xf]
    // 0x92aa30: LeaveFrame
    //     0x92aa30: mov             SP, fp
    //     0x92aa34: ldp             fp, lr, [SP], #0x10
    // 0x92aa38: ret
    //     0x92aa38: ret             
    // 0x92aa3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92aa3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92aa40: b               #0x92a820
    // 0x92aa44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92aa44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8492, size: 0x20, field offset: 0x10
//   const constructor, 
class BottomModalView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc1460c, size: 0x24
    // 0xc1460c: EnterFrame
    //     0xc1460c: stp             fp, lr, [SP, #-0x10]!
    //     0xc14610: mov             fp, SP
    // 0xc14614: mov             x0, x1
    // 0xc14618: r1 = <BottomModalView>
    //     0xc14618: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd44f0] TypeArguments: <BottomModalView>
    //     0xc1461c: ldr             x1, [x1, #0x4f0]
    // 0xc14620: r0 = _BottomModalViewState()
    //     0xc14620: bl              #0xc14630  ; Allocate_BottomModalViewStateStub -> _BottomModalViewState (size=0x20)
    // 0xc14624: LeaveFrame
    //     0xc14624: mov             SP, fp
    //     0xc14628: ldp             fp, lr, [SP], #0x10
    // 0xc1462c: ret
    //     0xc1462c: ret             
  }
}
