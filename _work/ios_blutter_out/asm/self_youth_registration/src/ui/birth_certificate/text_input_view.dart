// lib: , url: package:self_youth_registration/src/ui/birth_certificate/text_input_view.dart

// class id: 1056258, size: 0x8
class :: {
}

// class id: 7139, size: 0x38, field offset: 0x10
//   const constructor, 
class TextInputView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5a414, size: 0x1a0
    // 0xe5a414: EnterFrame
    //     0xe5a414: stp             fp, lr, [SP, #-0x10]!
    //     0xe5a418: mov             fp, SP
    // 0xe5a41c: AllocStack(0x28)
    //     0xe5a41c: sub             SP, SP, #0x28
    // 0xe5a420: SetupParameters(TextInputView this /* r1 => r1, fp-0x8 */)
    //     0xe5a420: stur            x1, [fp, #-8]
    // 0xe5a424: CheckStackOverflow
    //     0xe5a424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5a428: cmp             SP, x16
    //     0xe5a42c: b.ls            #0xe5a5ac
    // 0xe5a430: r0 = regTranslator()
    //     0xe5a430: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0xe5a434: mov             x1, x0
    // 0xe5a438: ldur            x0, [fp, #-8]
    // 0xe5a43c: LoadField: r2 = r0->field_f
    //     0xe5a43c: ldur            x2, [x0, #0xf]
    // 0xe5a440: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5a440: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5a444: r0 = text()
    //     0xe5a444: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0xe5a448: stur            x0, [fp, #-0x10]
    // 0xe5a44c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5a450: ldr             x0, [x0, #0x2170]
    // 0xe5a454: r16 = Sentinel
    //     0xe5a454: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5a458: cmp             x0, x16
    // 0xe5a45c: b.ne            #0xe5a46c
    // 0xe5a460: r2 = regular14brownishGrey
    //     0xe5a460: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xe5a464: ldr             x2, [x2, #0xd8]
    // 0xe5a468: r0 = InitLateFinalStaticField()
    //     0xe5a468: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5a46c: stur            x0, [fp, #-0x18]
    // 0xe5a470: r0 = Regular14BrownishGrey()
    //     0xe5a470: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0xe5a474: mov             x1, x0
    // 0xe5a478: ldur            x0, [fp, #-0x10]
    // 0xe5a47c: stur            x1, [fp, #-0x28]
    // 0xe5a480: StoreField: r1->field_f = r0
    //     0xe5a480: stur            x0, [x1, #0xf]
    // 0xe5a484: ldur            x0, [fp, #-0x18]
    // 0xe5a488: StoreField: r1->field_1f = r0
    //     0xe5a488: stur            x0, [x1, #0x1f]
    // 0xe5a48c: ldur            x0, [fp, #-8]
    // 0xe5a490: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe5a490: ldur            x2, [x0, #0x17]
    // 0xe5a494: stur            x2, [fp, #-0x18]
    // 0xe5a498: LoadField: r3 = r0->field_27
    //     0xe5a498: ldur            x3, [x0, #0x27]
    // 0xe5a49c: stur            x3, [fp, #-0x20]
    // 0xe5a4a0: LoadField: r4 = r0->field_2f
    //     0xe5a4a0: ldur            x4, [x0, #0x2f]
    // 0xe5a4a4: stur            x4, [fp, #-0x10]
    // 0xe5a4a8: r0 = InputTextField()
    //     0xe5a4a8: bl              #0xe5a5b4  ; AllocateInputTextFieldStub -> InputTextField (size=0x40)
    // 0xe5a4ac: mov             x3, x0
    // 0xe5a4b0: ldur            x0, [fp, #-0x20]
    // 0xe5a4b4: stur            x3, [fp, #-8]
    // 0xe5a4b8: StoreField: r3->field_1f = r0
    //     0xe5a4b8: stur            x0, [x3, #0x1f]
    // 0xe5a4bc: ldur            x0, [fp, #-0x18]
    // 0xe5a4c0: StoreField: r3->field_f = r0
    //     0xe5a4c0: stur            x0, [x3, #0xf]
    // 0xe5a4c4: ldur            x0, [fp, #-0x10]
    // 0xe5a4c8: StoreField: r3->field_2f = r0
    //     0xe5a4c8: stur            x0, [x3, #0x2f]
    // 0xe5a4cc: r0 = ""
    //     0xe5a4cc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe5a4d0: StoreField: r3->field_27 = r0
    //     0xe5a4d0: stur            x0, [x3, #0x27]
    // 0xe5a4d4: r0 = false
    //     0xe5a4d4: add             x0, NULL, #0x30  ; false
    // 0xe5a4d8: ArrayStore: r3[0] = r0  ; List_8
    //     0xe5a4d8: stur            x0, [x3, #0x17]
    // 0xe5a4dc: r1 = Null
    //     0xe5a4dc: mov             x1, NULL
    // 0xe5a4e0: r2 = 6
    //     0xe5a4e0: movz            x2, #0x6
    // 0xe5a4e4: r0 = AllocateArray()
    //     0xe5a4e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5a4e8: mov             x2, x0
    // 0xe5a4ec: ldur            x0, [fp, #-0x28]
    // 0xe5a4f0: stur            x2, [fp, #-0x10]
    // 0xe5a4f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5a4f4: stur            x0, [x2, #0x17]
    // 0xe5a4f8: r16 = Instance_SizedBox
    //     0xe5a4f8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab8] Obj!SizedBox@14476511
    //     0xe5a4fc: ldr             x16, [x16, #0xab8]
    // 0xe5a500: StoreField: r2->field_1f = r16
    //     0xe5a500: stur            x16, [x2, #0x1f]
    // 0xe5a504: ldur            x0, [fp, #-8]
    // 0xe5a508: StoreField: r2->field_27 = r0
    //     0xe5a508: stur            x0, [x2, #0x27]
    // 0xe5a50c: r1 = <Widget>
    //     0xe5a50c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5a510: r0 = AllocateGrowableArray()
    //     0xe5a510: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5a514: mov             x1, x0
    // 0xe5a518: ldur            x0, [fp, #-0x10]
    // 0xe5a51c: stur            x1, [fp, #-8]
    // 0xe5a520: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5a520: stur            x0, [x1, #0x17]
    // 0xe5a524: r0 = 6
    //     0xe5a524: movz            x0, #0x6
    // 0xe5a528: StoreField: r1->field_f = r0
    //     0xe5a528: stur            x0, [x1, #0xf]
    // 0xe5a52c: r0 = Column()
    //     0xe5a52c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe5a530: mov             x1, x0
    // 0xe5a534: r0 = Instance_Axis
    //     0xe5a534: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5a538: stur            x1, [fp, #-0x10]
    // 0xe5a53c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5a53c: stur            x0, [x1, #0x17]
    // 0xe5a540: r0 = Instance_MainAxisAlignment
    //     0xe5a540: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5a544: ldr             x0, [x0, #0x460]
    // 0xe5a548: StoreField: r1->field_1f = r0
    //     0xe5a548: stur            x0, [x1, #0x1f]
    // 0xe5a54c: r0 = Instance_MainAxisSize
    //     0xe5a54c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5a550: ldr             x0, [x0, #0xa28]
    // 0xe5a554: StoreField: r1->field_27 = r0
    //     0xe5a554: stur            x0, [x1, #0x27]
    // 0xe5a558: r0 = Instance_CrossAxisAlignment
    //     0xe5a558: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe5a55c: ldr             x0, [x0, #0x470]
    // 0xe5a560: StoreField: r1->field_2f = r0
    //     0xe5a560: stur            x0, [x1, #0x2f]
    // 0xe5a564: r0 = Instance_VerticalDirection
    //     0xe5a564: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5a568: ldr             x0, [x0, #0x478]
    // 0xe5a56c: StoreField: r1->field_3f = r0
    //     0xe5a56c: stur            x0, [x1, #0x3f]
    // 0xe5a570: r0 = Instance_Clip
    //     0xe5a570: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5a574: ldr             x0, [x0, #0x480]
    // 0xe5a578: StoreField: r1->field_4f = r0
    //     0xe5a578: stur            x0, [x1, #0x4f]
    // 0xe5a57c: StoreField: r1->field_57 = rZR
    //     0xe5a57c: stur            xzr, [x1, #0x57]
    // 0xe5a580: ldur            x0, [fp, #-8]
    // 0xe5a584: StoreField: r1->field_f = r0
    //     0xe5a584: stur            x0, [x1, #0xf]
    // 0xe5a588: r0 = Padding()
    //     0xe5a588: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5a58c: r1 = Instance_EdgeInsets
    //     0xe5a58c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xe5a590: ldr             x1, [x1, #0x90]
    // 0xe5a594: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5a594: stur            x1, [x0, #0x17]
    // 0xe5a598: ldur            x1, [fp, #-0x10]
    // 0xe5a59c: StoreField: r0->field_f = r1
    //     0xe5a59c: stur            x1, [x0, #0xf]
    // 0xe5a5a0: LeaveFrame
    //     0xe5a5a0: mov             SP, fp
    //     0xe5a5a4: ldp             fp, lr, [SP], #0x10
    // 0xe5a5a8: ret
    //     0xe5a5a8: ret             
    // 0xe5a5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5a5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5a5b0: b               #0xe5a430
  }
}
