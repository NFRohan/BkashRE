// lib: , url: package:bkash_next/ui/main/common/common_modal_view.dart

// class id: 1050268, size: 0x8
class :: {
}

// class id: 8367, size: 0x30, field offset: 0x10
//   const constructor, 
class CommonModalView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd0a35c, size: 0x150
    // 0xd0a35c: EnterFrame
    //     0xd0a35c: stp             fp, lr, [SP, #-0x10]!
    //     0xd0a360: mov             fp, SP
    // 0xd0a364: AllocStack(0x30)
    //     0xd0a364: sub             SP, SP, #0x30
    // 0xd0a368: SetupParameters(CommonModalView this /* r1 => r0, fp-0x8 */)
    //     0xd0a368: mov             x0, x1
    //     0xd0a36c: stur            x1, [fp, #-8]
    // 0xd0a370: CheckStackOverflow
    //     0xd0a370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0a374: cmp             SP, x16
    //     0xd0a378: b.ls            #0xd0a4a4
    // 0xd0a37c: mov             x1, x0
    // 0xd0a380: r0 = _getModalTitleRow()
    //     0xd0a380: bl              #0xd0a4ac  ; [package:bkash_next/ui/main/common/common_modal_view.dart] CommonModalView::_getModalTitleRow
    // 0xd0a384: mov             x3, x0
    // 0xd0a388: ldur            x0, [fp, #-8]
    // 0xd0a38c: stur            x3, [fp, #-0x18]
    // 0xd0a390: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xd0a390: ldur            x4, [x0, #0x17]
    // 0xd0a394: stur            x4, [fp, #-0x10]
    // 0xd0a398: LoadField: r1 = r0->field_1f
    //     0xd0a398: ldur            x1, [x0, #0x1f]
    // 0xd0a39c: cmp             x1, NULL
    // 0xd0a3a0: b.ne            #0xd0a3ac
    // 0xd0a3a4: r5 = Instance_SizedBox
    //     0xd0a3a4: ldr             x5, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd0a3a8: b               #0xd0a3b0
    // 0xd0a3ac: mov             x5, x1
    // 0xd0a3b0: r0 = 8
    //     0xd0a3b0: movz            x0, #0x8
    // 0xd0a3b4: mov             x2, x0
    // 0xd0a3b8: stur            x5, [fp, #-8]
    // 0xd0a3bc: r1 = Null
    //     0xd0a3bc: mov             x1, NULL
    // 0xd0a3c0: r0 = AllocateArray()
    //     0xd0a3c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0a3c4: mov             x2, x0
    // 0xd0a3c8: ldur            x0, [fp, #-0x18]
    // 0xd0a3cc: stur            x2, [fp, #-0x20]
    // 0xd0a3d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0a3d0: stur            x0, [x2, #0x17]
    // 0xd0a3d4: r16 = Instance_Divider
    //     0xd0a3d4: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0e28] Obj!Divider@14479a11
    //     0xd0a3d8: ldr             x16, [x16, #0xe28]
    // 0xd0a3dc: StoreField: r2->field_1f = r16
    //     0xd0a3dc: stur            x16, [x2, #0x1f]
    // 0xd0a3e0: ldur            x0, [fp, #-0x10]
    // 0xd0a3e4: StoreField: r2->field_27 = r0
    //     0xd0a3e4: stur            x0, [x2, #0x27]
    // 0xd0a3e8: ldur            x0, [fp, #-8]
    // 0xd0a3ec: StoreField: r2->field_2f = r0
    //     0xd0a3ec: stur            x0, [x2, #0x2f]
    // 0xd0a3f0: r1 = <Widget>
    //     0xd0a3f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0a3f4: r0 = AllocateGrowableArray()
    //     0xd0a3f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd0a3f8: mov             x1, x0
    // 0xd0a3fc: ldur            x0, [fp, #-0x20]
    // 0xd0a400: stur            x1, [fp, #-8]
    // 0xd0a404: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0a404: stur            x0, [x1, #0x17]
    // 0xd0a408: r0 = 8
    //     0xd0a408: movz            x0, #0x8
    // 0xd0a40c: StoreField: r1->field_f = r0
    //     0xd0a40c: stur            x0, [x1, #0xf]
    // 0xd0a410: r0 = Column()
    //     0xd0a410: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd0a414: mov             x1, x0
    // 0xd0a418: r0 = Instance_Axis
    //     0xd0a418: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd0a41c: stur            x1, [fp, #-0x10]
    // 0xd0a420: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0a420: stur            x0, [x1, #0x17]
    // 0xd0a424: r0 = Instance_MainAxisAlignment
    //     0xd0a424: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd0a428: ldr             x0, [x0, #0x460]
    // 0xd0a42c: StoreField: r1->field_1f = r0
    //     0xd0a42c: stur            x0, [x1, #0x1f]
    // 0xd0a430: r0 = Instance_MainAxisSize
    //     0xd0a430: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd0a434: ldr             x0, [x0, #0x468]
    // 0xd0a438: StoreField: r1->field_27 = r0
    //     0xd0a438: stur            x0, [x1, #0x27]
    // 0xd0a43c: r0 = Instance_CrossAxisAlignment
    //     0xd0a43c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd0a440: ldr             x0, [x0, #0x470]
    // 0xd0a444: StoreField: r1->field_2f = r0
    //     0xd0a444: stur            x0, [x1, #0x2f]
    // 0xd0a448: r0 = Instance_VerticalDirection
    //     0xd0a448: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0a44c: ldr             x0, [x0, #0x478]
    // 0xd0a450: StoreField: r1->field_3f = r0
    //     0xd0a450: stur            x0, [x1, #0x3f]
    // 0xd0a454: r0 = Instance_Clip
    //     0xd0a454: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0a458: ldr             x0, [x0, #0x480]
    // 0xd0a45c: StoreField: r1->field_4f = r0
    //     0xd0a45c: stur            x0, [x1, #0x4f]
    // 0xd0a460: StoreField: r1->field_57 = rZR
    //     0xd0a460: stur            xzr, [x1, #0x57]
    // 0xd0a464: ldur            x0, [fp, #-8]
    // 0xd0a468: StoreField: r1->field_f = r0
    //     0xd0a468: stur            x0, [x1, #0xf]
    // 0xd0a46c: r0 = Container()
    //     0xd0a46c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd0a470: stur            x0, [fp, #-8]
    // 0xd0a474: r16 = Instance_BoxDecoration
    //     0xd0a474: add             x16, PP, #0x90, lsl #12  ; [pp+0x90de8] Obj!BoxDecoration@144742d1
    //     0xd0a478: ldr             x16, [x16, #0xde8]
    // 0xd0a47c: ldur            lr, [fp, #-0x10]
    // 0xd0a480: stp             lr, x16, [SP]
    // 0xd0a484: mov             x1, x0
    // 0xd0a488: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd0a488: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd0a48c: ldr             x4, [x4, #0xaa0]
    // 0xd0a490: r0 = Container()
    //     0xd0a490: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0a494: ldur            x0, [fp, #-8]
    // 0xd0a498: LeaveFrame
    //     0xd0a498: mov             SP, fp
    //     0xd0a49c: ldp             fp, lr, [SP], #0x10
    // 0xd0a4a0: ret
    //     0xd0a4a0: ret             
    // 0xd0a4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0a4a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0a4a8: b               #0xd0a37c
  }
  _ _getModalTitleRow(/* No info */) {
    // ** addr: 0xd0a4ac, size: 0x23c
    // 0xd0a4ac: EnterFrame
    //     0xd0a4ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd0a4b0: mov             fp, SP
    // 0xd0a4b4: AllocStack(0x40)
    //     0xd0a4b4: sub             SP, SP, #0x40
    // 0xd0a4b8: SetupParameters(CommonModalView this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xd0a4b8: mov             x0, x1
    //     0xd0a4bc: mov             x1, x2
    // 0xd0a4c0: CheckStackOverflow
    //     0xd0a4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0a4c4: cmp             SP, x16
    //     0xd0a4c8: b.ls            #0xd0a6e0
    // 0xd0a4cc: LoadField: r2 = r0->field_f
    //     0xd0a4cc: ldur            x2, [x0, #0xf]
    // 0xd0a4d0: stur            x2, [fp, #-8]
    // 0xd0a4d4: r16 = true
    //     0xd0a4d4: add             x16, NULL, #0x20  ; true
    // 0xd0a4d8: str             x16, [SP]
    // 0xd0a4dc: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xd0a4dc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xd0a4e0: ldr             x4, [x4, #0x548]
    // 0xd0a4e4: r0 = of()
    //     0xd0a4e4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd0a4e8: mov             x2, x0
    // 0xd0a4ec: r1 = Function 'pop':.
    //     0xd0a4ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd0a4f0: ldr             x1, [x1, #0xf60]
    // 0xd0a4f4: stur            x0, [fp, #-0x10]
    // 0xd0a4f8: r0 = AllocateClosureGeneric()
    //     0xd0a4f8: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0xd0a4fc: r16 = <Object?>
    //     0xd0a4fc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd0a500: stp             x16, x0, [SP]
    // 0xd0a504: r0 = _boundsCheckForPartialInstantiation()
    //     0xd0a504: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xd0a508: ldur            x2, [fp, #-0x10]
    // 0xd0a50c: r1 = Function 'pop':.
    //     0xd0a50c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xd0a510: ldr             x1, [x1, #0xf60]
    // 0xd0a514: r3 = Null
    //     0xd0a514: mov             x3, NULL
    // 0xd0a518: r0 = AllocateClosureTA()
    //     0xd0a518: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd0a51c: mov             x1, x0
    // 0xd0a520: r0 = <Object?>
    //     0xd0a520: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd0a524: stur            x1, [fp, #-0x10]
    // 0xd0a528: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0a528: stur            x0, [x1, #0x17]
    // 0xd0a52c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0a530: ldr             x0, [x0, #0x2ed8]
    // 0xd0a534: r16 = Sentinel
    //     0xd0a534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0a538: cmp             x0, x16
    // 0xd0a53c: b.ne            #0xd0a54c
    // 0xd0a540: r2 = allTranslations
    //     0xd0a540: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd0a544: ldr             x2, [x2, #0x5f0]
    // 0xd0a548: r0 = InitLateStaticField()
    //     0xd0a548: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd0a54c: mov             x1, x0
    // 0xd0a550: r2 = "global.close"
    //     0xd0a550: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d70] "global.close"
    //     0xd0a554: ldr             x2, [x2, #0xd70]
    // 0xd0a558: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd0a558: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0a55c: r0 = text()
    //     0xd0a55c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd0a560: stur            x0, [fp, #-0x18]
    // 0xd0a564: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0a568: ldr             x0, [x0, #0x2128]
    // 0xd0a56c: r16 = Sentinel
    //     0xd0a56c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0a570: cmp             x0, x16
    // 0xd0a574: b.ne            #0xd0a584
    // 0xd0a578: r2 = medium14scarlet
    //     0xd0a578: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0xd0a57c: ldr             x2, [x2, #0x970]
    // 0xd0a580: r0 = InitLateFinalStaticField()
    //     0xd0a580: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd0a584: r16 = Instance_FontWeight
    //     0xd0a584: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0xd0a588: ldr             x16, [x16, #0xb58]
    // 0xd0a58c: str             x16, [SP]
    // 0xd0a590: mov             x1, x0
    // 0xd0a594: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xd0a594: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xd0a598: ldr             x4, [x4, #0x9f8]
    // 0xd0a59c: r0 = copyWith()
    //     0xd0a59c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd0a5a0: stur            x0, [fp, #-0x20]
    // 0xd0a5a4: r0 = Text()
    //     0xd0a5a4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd0a5a8: mov             x1, x0
    // 0xd0a5ac: ldur            x0, [fp, #-0x18]
    // 0xd0a5b0: stur            x1, [fp, #-0x28]
    // 0xd0a5b4: StoreField: r1->field_f = r0
    //     0xd0a5b4: stur            x0, [x1, #0xf]
    // 0xd0a5b8: ldur            x0, [fp, #-0x20]
    // 0xd0a5bc: StoreField: r1->field_1f = r0
    //     0xd0a5bc: stur            x0, [x1, #0x1f]
    // 0xd0a5c0: r0 = TextButton()
    //     0xd0a5c0: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xd0a5c4: mov             x3, x0
    // 0xd0a5c8: ldur            x0, [fp, #-0x10]
    // 0xd0a5cc: stur            x3, [fp, #-0x18]
    // 0xd0a5d0: StoreField: r3->field_f = r0
    //     0xd0a5d0: stur            x0, [x3, #0xf]
    // 0xd0a5d4: r0 = false
    //     0xd0a5d4: add             x0, NULL, #0x30  ; false
    // 0xd0a5d8: StoreField: r3->field_47 = r0
    //     0xd0a5d8: stur            x0, [x3, #0x47]
    // 0xd0a5dc: r0 = true
    //     0xd0a5dc: add             x0, NULL, #0x20  ; true
    // 0xd0a5e0: StoreField: r3->field_57 = r0
    //     0xd0a5e0: stur            x0, [x3, #0x57]
    // 0xd0a5e4: ldur            x0, [fp, #-0x28]
    // 0xd0a5e8: StoreField: r3->field_67 = r0
    //     0xd0a5e8: stur            x0, [x3, #0x67]
    // 0xd0a5ec: r1 = Null
    //     0xd0a5ec: mov             x1, NULL
    // 0xd0a5f0: r2 = 8
    //     0xd0a5f0: movz            x2, #0x8
    // 0xd0a5f4: r0 = AllocateArray()
    //     0xd0a5f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0a5f8: stur            x0, [fp, #-0x10]
    // 0xd0a5fc: r16 = Instance_SizedBox
    //     0xd0a5fc: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd0a600: ArrayStore: r0[0] = r16  ; List_8
    //     0xd0a600: stur            x16, [x0, #0x17]
    // 0xd0a604: ldur            x1, [fp, #-8]
    // 0xd0a608: StoreField: r0->field_1f = r1
    //     0xd0a608: stur            x1, [x0, #0x1f]
    // 0xd0a60c: r16 = Instance_Spacer
    //     0xd0a60c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xd0a610: ldr             x16, [x16, #0x9b0]
    // 0xd0a614: StoreField: r0->field_27 = r16
    //     0xd0a614: stur            x16, [x0, #0x27]
    // 0xd0a618: ldur            x1, [fp, #-0x18]
    // 0xd0a61c: StoreField: r0->field_2f = r1
    //     0xd0a61c: stur            x1, [x0, #0x2f]
    // 0xd0a620: r1 = <Widget>
    //     0xd0a620: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0a624: r0 = AllocateGrowableArray()
    //     0xd0a624: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd0a628: mov             x1, x0
    // 0xd0a62c: ldur            x0, [fp, #-0x10]
    // 0xd0a630: stur            x1, [fp, #-8]
    // 0xd0a634: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0a634: stur            x0, [x1, #0x17]
    // 0xd0a638: r0 = 8
    //     0xd0a638: movz            x0, #0x8
    // 0xd0a63c: StoreField: r1->field_f = r0
    //     0xd0a63c: stur            x0, [x1, #0xf]
    // 0xd0a640: r0 = Row()
    //     0xd0a640: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd0a644: mov             x1, x0
    // 0xd0a648: r0 = Instance_Axis
    //     0xd0a648: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd0a64c: stur            x1, [fp, #-0x10]
    // 0xd0a650: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0a650: stur            x0, [x1, #0x17]
    // 0xd0a654: r0 = Instance_MainAxisAlignment
    //     0xd0a654: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd0a658: ldr             x0, [x0, #0x460]
    // 0xd0a65c: StoreField: r1->field_1f = r0
    //     0xd0a65c: stur            x0, [x1, #0x1f]
    // 0xd0a660: r0 = Instance_MainAxisSize
    //     0xd0a660: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd0a664: ldr             x0, [x0, #0xa28]
    // 0xd0a668: StoreField: r1->field_27 = r0
    //     0xd0a668: stur            x0, [x1, #0x27]
    // 0xd0a66c: r0 = Instance_CrossAxisAlignment
    //     0xd0a66c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd0a670: ldr             x0, [x0, #0xa50]
    // 0xd0a674: StoreField: r1->field_2f = r0
    //     0xd0a674: stur            x0, [x1, #0x2f]
    // 0xd0a678: r0 = Instance_VerticalDirection
    //     0xd0a678: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0a67c: ldr             x0, [x0, #0x478]
    // 0xd0a680: StoreField: r1->field_3f = r0
    //     0xd0a680: stur            x0, [x1, #0x3f]
    // 0xd0a684: r0 = Instance_Clip
    //     0xd0a684: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0a688: ldr             x0, [x0, #0x480]
    // 0xd0a68c: StoreField: r1->field_4f = r0
    //     0xd0a68c: stur            x0, [x1, #0x4f]
    // 0xd0a690: StoreField: r1->field_57 = rZR
    //     0xd0a690: stur            xzr, [x1, #0x57]
    // 0xd0a694: ldur            x0, [fp, #-8]
    // 0xd0a698: StoreField: r1->field_f = r0
    //     0xd0a698: stur            x0, [x1, #0xf]
    // 0xd0a69c: r0 = Container()
    //     0xd0a69c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd0a6a0: stur            x0, [fp, #-8]
    // 0xd0a6a4: r16 = 60.000000
    //     0xd0a6a4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63b90] 60
    //     0xd0a6a8: ldr             x16, [x16, #0xb90]
    // 0xd0a6ac: r30 = Instance_EdgeInsets
    //     0xd0a6ac: add             lr, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd0a6b0: ldr             lr, [lr, #0x58]
    // 0xd0a6b4: stp             lr, x16, [SP, #8]
    // 0xd0a6b8: ldur            x16, [fp, #-0x10]
    // 0xd0a6bc: str             x16, [SP]
    // 0xd0a6c0: mov             x1, x0
    // 0xd0a6c4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, padding, 0x2, null]
    //     0xd0a6c4: add             x4, PP, #0x90, lsl #12  ; [pp+0x902c0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xd0a6c8: ldr             x4, [x4, #0x2c0]
    // 0xd0a6cc: r0 = Container()
    //     0xd0a6cc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd0a6d0: ldur            x0, [fp, #-8]
    // 0xd0a6d4: LeaveFrame
    //     0xd0a6d4: mov             SP, fp
    //     0xd0a6d8: ldp             fp, lr, [SP], #0x10
    // 0xd0a6dc: ret
    //     0xd0a6dc: ret             
    // 0xd0a6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0a6e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0a6e4: b               #0xd0a4cc
  }
}
