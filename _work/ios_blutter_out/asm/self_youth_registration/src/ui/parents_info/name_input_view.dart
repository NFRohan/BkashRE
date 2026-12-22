// lib: , url: package:self_youth_registration/src/ui/parents_info/name_input_view.dart

// class id: 1056281, size: 0x8
class :: {
}

// class id: 7131, size: 0x28, field offset: 0x10
//   const constructor, 
class NameInputView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5b564, size: 0x1d8
    // 0xe5b564: EnterFrame
    //     0xe5b564: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b568: mov             fp, SP
    // 0xe5b56c: AllocStack(0x58)
    //     0xe5b56c: sub             SP, SP, #0x58
    // 0xe5b570: SetupParameters(NameInputView this /* r1 => r1, fp-0x8 */)
    //     0xe5b570: stur            x1, [fp, #-8]
    // 0xe5b574: CheckStackOverflow
    //     0xe5b574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b578: cmp             SP, x16
    //     0xe5b57c: b.ls            #0xe5b734
    // 0xe5b580: r16 = <TextWidgetProvider>
    //     0xe5b580: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d920] TypeArguments: <TextWidgetProvider>
    //     0xe5b584: ldr             x16, [x16, #0x920]
    // 0xe5b588: stp             x2, x16, [SP]
    // 0xe5b58c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5b58c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5b590: r0 = of()
    //     0xe5b590: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xe5b594: ldur            x1, [fp, #-8]
    // 0xe5b598: mov             x2, x0
    // 0xe5b59c: r0 = _getTitleWidget()
    //     0xe5b59c: bl              #0xe5b73c  ; [package:self_youth_registration/src/ui/parents_info/name_input_view.dart] NameInputView::_getTitleWidget
    // 0xe5b5a0: mov             x1, x0
    // 0xe5b5a4: ldur            x0, [fp, #-8]
    // 0xe5b5a8: stur            x1, [fp, #-0x18]
    // 0xe5b5ac: LoadField: r2 = r0->field_f
    //     0xe5b5ac: ldur            x2, [x0, #0xf]
    // 0xe5b5b0: stur            x2, [fp, #-0x10]
    // 0xe5b5b4: r16 = "^[a-zA-Z\\-:. ]+$"
    //     0xe5b5b4: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6940] "^[a-zA-Z\\-:. ]+$"
    //     0xe5b5b8: ldr             x16, [x16, #0x940]
    // 0xe5b5bc: stp             x16, NULL, [SP, #0x20]
    // 0xe5b5c0: r16 = false
    //     0xe5b5c0: add             x16, NULL, #0x30  ; false
    // 0xe5b5c4: r30 = true
    //     0xe5b5c4: add             lr, NULL, #0x20  ; true
    // 0xe5b5c8: stp             lr, x16, [SP, #0x10]
    // 0xe5b5cc: r16 = false
    //     0xe5b5cc: add             x16, NULL, #0x30  ; false
    // 0xe5b5d0: r30 = false
    //     0xe5b5d0: add             lr, NULL, #0x30  ; false
    // 0xe5b5d4: stp             lr, x16, [SP]
    // 0xe5b5d8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xe5b5d8: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xe5b5dc: r0 = _RegExp()
    //     0xe5b5dc: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xe5b5e0: mov             x1, x0
    // 0xe5b5e4: ldur            x0, [fp, #-8]
    // 0xe5b5e8: stur            x1, [fp, #-0x28]
    // 0xe5b5ec: LoadField: r2 = r0->field_1f
    //     0xe5b5ec: ldur            x2, [x0, #0x1f]
    // 0xe5b5f0: stur            x2, [fp, #-0x20]
    // 0xe5b5f4: r0 = InputTextField()
    //     0xe5b5f4: bl              #0xe5a5b4  ; AllocateInputTextFieldStub -> InputTextField (size=0x40)
    // 0xe5b5f8: mov             x1, x0
    // 0xe5b5fc: r0 = 80
    //     0xe5b5fc: movz            x0, #0x50
    // 0xe5b600: stur            x1, [fp, #-8]
    // 0xe5b604: StoreField: r1->field_1f = r0
    //     0xe5b604: stur            x0, [x1, #0x1f]
    // 0xe5b608: ldur            x0, [fp, #-0x10]
    // 0xe5b60c: StoreField: r1->field_f = r0
    //     0xe5b60c: stur            x0, [x1, #0xf]
    // 0xe5b610: ldur            x0, [fp, #-0x28]
    // 0xe5b614: StoreField: r1->field_2f = r0
    //     0xe5b614: stur            x0, [x1, #0x2f]
    // 0xe5b618: r0 = "Enter Name"
    //     0xe5b618: add             x0, PP, #0xde, lsl #12  ; [pp+0xde7f0] "Enter Name"
    //     0xe5b61c: ldr             x0, [x0, #0x7f0]
    // 0xe5b620: StoreField: r1->field_27 = r0
    //     0xe5b620: stur            x0, [x1, #0x27]
    // 0xe5b624: r0 = false
    //     0xe5b624: add             x0, NULL, #0x30  ; false
    // 0xe5b628: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5b628: stur            x0, [x1, #0x17]
    // 0xe5b62c: ldur            x0, [fp, #-0x20]
    // 0xe5b630: StoreField: r1->field_37 = r0
    //     0xe5b630: stur            x0, [x1, #0x37]
    // 0xe5b634: r0 = Padding()
    //     0xe5b634: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5b638: mov             x1, x0
    // 0xe5b63c: r0 = Instance_EdgeInsets
    //     0xe5b63c: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcca48] Obj!EdgeInsets@14453ca1
    //     0xe5b640: ldr             x0, [x0, #0xa48]
    // 0xe5b644: stur            x1, [fp, #-0x10]
    // 0xe5b648: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5b648: stur            x0, [x1, #0x17]
    // 0xe5b64c: ldur            x0, [fp, #-8]
    // 0xe5b650: StoreField: r1->field_f = r0
    //     0xe5b650: stur            x0, [x1, #0xf]
    // 0xe5b654: r0 = Container()
    //     0xe5b654: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe5b658: stur            x0, [fp, #-8]
    // 0xe5b65c: r16 = 3.000000
    //     0xe5b65c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68d78] 3
    //     0xe5b660: ldr             x16, [x16, #0xd78]
    // 0xe5b664: r30 = Instance_Color
    //     0xe5b664: add             lr, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xe5b668: ldr             lr, [lr, #0x710]
    // 0xe5b66c: stp             lr, x16, [SP]
    // 0xe5b670: mov             x1, x0
    // 0xe5b674: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0xe5b674: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8bc28] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0xe5b678: ldr             x4, [x4, #0xc28]
    // 0xe5b67c: r0 = Container()
    //     0xe5b67c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe5b680: r1 = Null
    //     0xe5b680: mov             x1, NULL
    // 0xe5b684: r2 = 8
    //     0xe5b684: movz            x2, #0x8
    // 0xe5b688: r0 = AllocateArray()
    //     0xe5b688: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5b68c: stur            x0, [fp, #-0x20]
    // 0xe5b690: r16 = Instance_SizedBox
    //     0xe5b690: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xe5b694: ldr             x16, [x16, #0x450]
    // 0xe5b698: ArrayStore: r0[0] = r16  ; List_8
    //     0xe5b698: stur            x16, [x0, #0x17]
    // 0xe5b69c: ldur            x1, [fp, #-0x18]
    // 0xe5b6a0: StoreField: r0->field_1f = r1
    //     0xe5b6a0: stur            x1, [x0, #0x1f]
    // 0xe5b6a4: ldur            x1, [fp, #-0x10]
    // 0xe5b6a8: StoreField: r0->field_27 = r1
    //     0xe5b6a8: stur            x1, [x0, #0x27]
    // 0xe5b6ac: ldur            x1, [fp, #-8]
    // 0xe5b6b0: StoreField: r0->field_2f = r1
    //     0xe5b6b0: stur            x1, [x0, #0x2f]
    // 0xe5b6b4: r1 = <Widget>
    //     0xe5b6b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5b6b8: r0 = AllocateGrowableArray()
    //     0xe5b6b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5b6bc: mov             x1, x0
    // 0xe5b6c0: ldur            x0, [fp, #-0x20]
    // 0xe5b6c4: stur            x1, [fp, #-8]
    // 0xe5b6c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5b6c8: stur            x0, [x1, #0x17]
    // 0xe5b6cc: r0 = 8
    //     0xe5b6cc: movz            x0, #0x8
    // 0xe5b6d0: StoreField: r1->field_f = r0
    //     0xe5b6d0: stur            x0, [x1, #0xf]
    // 0xe5b6d4: r0 = Column()
    //     0xe5b6d4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe5b6d8: r1 = Instance_Axis
    //     0xe5b6d8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe5b6dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5b6dc: stur            x1, [x0, #0x17]
    // 0xe5b6e0: r1 = Instance_MainAxisAlignment
    //     0xe5b6e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5b6e4: ldr             x1, [x1, #0x460]
    // 0xe5b6e8: StoreField: r0->field_1f = r1
    //     0xe5b6e8: stur            x1, [x0, #0x1f]
    // 0xe5b6ec: r1 = Instance_MainAxisSize
    //     0xe5b6ec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5b6f0: ldr             x1, [x1, #0xa28]
    // 0xe5b6f4: StoreField: r0->field_27 = r1
    //     0xe5b6f4: stur            x1, [x0, #0x27]
    // 0xe5b6f8: r1 = Instance_CrossAxisAlignment
    //     0xe5b6f8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe5b6fc: ldr             x1, [x1, #0x470]
    // 0xe5b700: StoreField: r0->field_2f = r1
    //     0xe5b700: stur            x1, [x0, #0x2f]
    // 0xe5b704: r1 = Instance_VerticalDirection
    //     0xe5b704: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5b708: ldr             x1, [x1, #0x478]
    // 0xe5b70c: StoreField: r0->field_3f = r1
    //     0xe5b70c: stur            x1, [x0, #0x3f]
    // 0xe5b710: r1 = Instance_Clip
    //     0xe5b710: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5b714: ldr             x1, [x1, #0x480]
    // 0xe5b718: StoreField: r0->field_4f = r1
    //     0xe5b718: stur            x1, [x0, #0x4f]
    // 0xe5b71c: StoreField: r0->field_57 = rZR
    //     0xe5b71c: stur            xzr, [x0, #0x57]
    // 0xe5b720: ldur            x1, [fp, #-8]
    // 0xe5b724: StoreField: r0->field_f = r1
    //     0xe5b724: stur            x1, [x0, #0xf]
    // 0xe5b728: LeaveFrame
    //     0xe5b728: mov             SP, fp
    //     0xe5b72c: ldp             fp, lr, [SP], #0x10
    // 0xe5b730: ret
    //     0xe5b730: ret             
    // 0xe5b734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b738: b               #0xe5b580
  }
  _ _getTitleWidget(/* No info */) {
    // ** addr: 0xe5b73c, size: 0xd0
    // 0xe5b73c: EnterFrame
    //     0xe5b73c: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b740: mov             fp, SP
    // 0xe5b744: AllocStack(0x18)
    //     0xe5b744: sub             SP, SP, #0x18
    // 0xe5b748: SetupParameters(NameInputView this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xe5b748: mov             x0, x1
    //     0xe5b74c: mov             x1, x2
    //     0xe5b750: stur            x2, [fp, #-8]
    // 0xe5b754: CheckStackOverflow
    //     0xe5b754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b758: cmp             SP, x16
    //     0xe5b75c: b.ls            #0xe5b804
    // 0xe5b760: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe5b760: ldur            x2, [x0, #0x17]
    // 0xe5b764: LoadField: r0 = r2->field_f
    //     0xe5b764: ldur            x0, [x2, #0xf]
    // 0xe5b768: r2 = LoadClassIdInstr(r0)
    //     0xe5b768: ldur            x2, [x0, #-1]
    //     0xe5b76c: ubfx            x2, x2, #0xc, #0x14
    // 0xe5b770: r16 = "FATHER"
    //     0xe5b770: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6e38] "FATHER"
    //     0xe5b774: ldr             x16, [x16, #0xe38]
    // 0xe5b778: stp             x16, x0, [SP]
    // 0xe5b77c: mov             x0, x2
    // 0xe5b780: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe5b780: movz            x17, #0x4c28
    //     0xe5b784: movk            x17, #0x1, lsl #16
    //     0xe5b788: add             lr, x0, x17
    //     0xe5b78c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5b790: blr             lr
    // 0xe5b794: tbnz            w0, #4, #0xe5b7b8
    // 0xe5b798: r0 = regTranslator()
    //     0xe5b798: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0xe5b79c: mov             x1, x0
    // 0xe5b7a0: r2 = "parentInfo.fatherName"
    //     0xe5b7a0: add             x2, PP, #0xde, lsl #12  ; [pp+0xde7f8] "parentInfo.fatherName"
    //     0xe5b7a4: ldr             x2, [x2, #0x7f8]
    // 0xe5b7a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5b7a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5b7ac: r0 = text()
    //     0xe5b7ac: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0xe5b7b0: mov             x2, x0
    // 0xe5b7b4: b               #0xe5b7d4
    // 0xe5b7b8: r0 = regTranslator()
    //     0xe5b7b8: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0xe5b7bc: mov             x1, x0
    // 0xe5b7c0: r2 = "parentInfo.motherName"
    //     0xe5b7c0: add             x2, PP, #0xde, lsl #12  ; [pp+0xde800] "parentInfo.motherName"
    //     0xe5b7c4: ldr             x2, [x2, #0x800]
    // 0xe5b7c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5b7c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5b7cc: r0 = text()
    //     0xe5b7cc: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0xe5b7d0: mov             x2, x0
    // 0xe5b7d4: ldur            x1, [fp, #-8]
    // 0xe5b7d8: r0 = getMedium12Text()
    //     0xe5b7d8: bl              #0x91fe2c  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::getMedium12Text
    // 0xe5b7dc: stur            x0, [fp, #-8]
    // 0xe5b7e0: r0 = Padding()
    //     0xe5b7e0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5b7e4: r1 = Instance_EdgeInsets
    //     0xe5b7e4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xe5b7e8: ldr             x1, [x1, #0x58]
    // 0xe5b7ec: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5b7ec: stur            x1, [x0, #0x17]
    // 0xe5b7f0: ldur            x1, [fp, #-8]
    // 0xe5b7f4: StoreField: r0->field_f = r1
    //     0xe5b7f4: stur            x1, [x0, #0xf]
    // 0xe5b7f8: LeaveFrame
    //     0xe5b7f8: mov             SP, fp
    //     0xe5b7fc: ldp             fp, lr, [SP], #0x10
    // 0xe5b800: ret
    //     0xe5b800: ret             
    // 0xe5b804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b808: b               #0xe5b760
  }
}
