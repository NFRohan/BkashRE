// lib: , url: package:chat_ui/src/widgets/onboard_screen/header_widget.dart

// class id: 1052102, size: 0x8
class :: {
}

// class id: 7672, size: 0x10, field offset: 0x10
//   const constructor, 
class HeaderWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdca540, size: 0x20c
    // 0xdca540: EnterFrame
    //     0xdca540: stp             fp, lr, [SP, #-0x10]!
    //     0xdca544: mov             fp, SP
    // 0xdca548: AllocStack(0x40)
    //     0xdca548: sub             SP, SP, #0x40
    // 0xdca54c: CheckStackOverflow
    //     0xdca54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdca550: cmp             SP, x16
    //     0xdca554: b.ls            #0xdca738
    // 0xdca558: r0 = SvgPicture()
    //     0xdca558: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdca55c: stur            x0, [fp, #-8]
    // 0xdca560: r16 = 80.000000
    //     0xdca560: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xdca564: ldr             x16, [x16, #0xa58]
    // 0xdca568: r30 = 80.000000
    //     0xdca568: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xdca56c: ldr             lr, [lr, #0xa58]
    // 0xdca570: stp             lr, x16, [SP, #8]
    // 0xdca574: r16 = "chat_ui"
    //     0xdca574: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2a48] "chat_ui"
    //     0xdca578: ldr             x16, [x16, #0xa48]
    // 0xdca57c: str             x16, [SP]
    // 0xdca580: mov             x1, x0
    // 0xdca584: r2 = "assets/ava.svg"
    //     0xdca584: add             x2, PP, #0xce, lsl #12  ; [pp+0xcea30] "assets/ava.svg"
    //     0xdca588: ldr             x2, [x2, #0xa30]
    // 0xdca58c: r4 = const [0, 0x5, 0x3, 0x2, height, 0x3, package, 0x4, width, 0x2, null]
    //     0xdca58c: add             x4, PP, #0xc6, lsl #12  ; [pp+0xc6d70] List(11) [0, 0x5, 0x3, 0x2, "height", 0x3, "package", 0x4, "width", 0x2, Null]
    //     0xdca590: ldr             x4, [x4, #0xd70]
    // 0xdca594: r0 = SvgPicture.asset()
    //     0xdca594: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdca598: r0 = LoadStaticField(0xf6c)
    //     0xdca598: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdca59c: ldr             x0, [x0, #0x1ed8]
    //     0xdca5a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdca5a4: cmp             x0, x16
    // 0xdca5a8: b.eq            #0xdca740
    // 0xdca5ac: mov             x1, x0
    // 0xdca5b0: r2 = "onboardPage.name"
    //     0xdca5b0: add             x2, PP, #0xce, lsl #12  ; [pp+0xcea38] "onboardPage.name"
    //     0xdca5b4: ldr             x2, [x2, #0xa38]
    // 0xdca5b8: r0 = text()
    //     0xdca5b8: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0xdca5bc: stur            x0, [fp, #-0x10]
    // 0xdca5c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdca5c4: ldr             x0, [x0, #0x3d10]
    // 0xdca5c8: r16 = Sentinel
    //     0xdca5c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdca5cc: cmp             x0, x16
    // 0xdca5d0: b.ne            #0xdca5e0
    // 0xdca5d4: r2 = onboardingPageStyle
    //     0xdca5d4: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6d88] Field <StyleUtil.onboardingPageStyle>: static late final (offset: 0x3d10)
    //     0xdca5d8: ldr             x2, [x2, #0xd88]
    // 0xdca5dc: r0 = InitLateFinalStaticField()
    //     0xdca5dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdca5e0: stur            x0, [fp, #-0x20]
    // 0xdca5e4: LoadField: r1 = r0->field_7
    //     0xdca5e4: ldur            x1, [x0, #7]
    // 0xdca5e8: stur            x1, [fp, #-0x18]
    // 0xdca5ec: r0 = Text()
    //     0xdca5ec: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdca5f0: mov             x3, x0
    // 0xdca5f4: ldur            x0, [fp, #-0x10]
    // 0xdca5f8: stur            x3, [fp, #-0x28]
    // 0xdca5fc: StoreField: r3->field_f = r0
    //     0xdca5fc: stur            x0, [x3, #0xf]
    // 0xdca600: ldur            x0, [fp, #-0x18]
    // 0xdca604: StoreField: r3->field_1f = r0
    //     0xdca604: stur            x0, [x3, #0x1f]
    // 0xdca608: r1 = LoadStaticField(0xf6c)
    //     0xdca608: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdca60c: ldr             x1, [x1, #0x1ed8]
    //     0xdca610: add             x2, PP, #0xce, lsl #12  ; [pp+0xcea40] "onboardPage.nameSubtitle"
    //     0xdca614: ldr             x2, [x2, #0xa40]
    // 0xdca618: r0 = text()
    //     0xdca618: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0xdca61c: mov             x1, x0
    // 0xdca620: ldur            x0, [fp, #-0x20]
    // 0xdca624: stur            x1, [fp, #-0x18]
    // 0xdca628: LoadField: r2 = r0->field_f
    //     0xdca628: ldur            x2, [x0, #0xf]
    // 0xdca62c: stur            x2, [fp, #-0x10]
    // 0xdca630: r0 = Text()
    //     0xdca630: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdca634: mov             x3, x0
    // 0xdca638: ldur            x0, [fp, #-0x18]
    // 0xdca63c: stur            x3, [fp, #-0x20]
    // 0xdca640: StoreField: r3->field_f = r0
    //     0xdca640: stur            x0, [x3, #0xf]
    // 0xdca644: ldur            x0, [fp, #-0x10]
    // 0xdca648: StoreField: r3->field_1f = r0
    //     0xdca648: stur            x0, [x3, #0x1f]
    // 0xdca64c: r1 = Null
    //     0xdca64c: mov             x1, NULL
    // 0xdca650: r2 = 8
    //     0xdca650: movz            x2, #0x8
    // 0xdca654: r0 = AllocateArray()
    //     0xdca654: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdca658: mov             x2, x0
    // 0xdca65c: ldur            x0, [fp, #-8]
    // 0xdca660: stur            x2, [fp, #-0x10]
    // 0xdca664: ArrayStore: r2[0] = r0  ; List_8
    //     0xdca664: stur            x0, [x2, #0x17]
    // 0xdca668: r16 = Instance_SizedBox
    //     0xdca668: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xdca66c: ldr             x16, [x16, #0xa48]
    // 0xdca670: StoreField: r2->field_1f = r16
    //     0xdca670: stur            x16, [x2, #0x1f]
    // 0xdca674: ldur            x0, [fp, #-0x28]
    // 0xdca678: StoreField: r2->field_27 = r0
    //     0xdca678: stur            x0, [x2, #0x27]
    // 0xdca67c: ldur            x0, [fp, #-0x20]
    // 0xdca680: StoreField: r2->field_2f = r0
    //     0xdca680: stur            x0, [x2, #0x2f]
    // 0xdca684: r1 = <Widget>
    //     0xdca684: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdca688: r0 = AllocateGrowableArray()
    //     0xdca688: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdca68c: mov             x1, x0
    // 0xdca690: ldur            x0, [fp, #-0x10]
    // 0xdca694: stur            x1, [fp, #-8]
    // 0xdca698: ArrayStore: r1[0] = r0  ; List_8
    //     0xdca698: stur            x0, [x1, #0x17]
    // 0xdca69c: r0 = 8
    //     0xdca69c: movz            x0, #0x8
    // 0xdca6a0: StoreField: r1->field_f = r0
    //     0xdca6a0: stur            x0, [x1, #0xf]
    // 0xdca6a4: r0 = Column()
    //     0xdca6a4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdca6a8: mov             x1, x0
    // 0xdca6ac: r0 = Instance_Axis
    //     0xdca6ac: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdca6b0: stur            x1, [fp, #-0x10]
    // 0xdca6b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdca6b4: stur            x0, [x1, #0x17]
    // 0xdca6b8: r0 = Instance_MainAxisAlignment
    //     0xdca6b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdca6bc: ldr             x0, [x0, #0x460]
    // 0xdca6c0: StoreField: r1->field_1f = r0
    //     0xdca6c0: stur            x0, [x1, #0x1f]
    // 0xdca6c4: r0 = Instance_MainAxisSize
    //     0xdca6c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdca6c8: ldr             x0, [x0, #0xa28]
    // 0xdca6cc: StoreField: r1->field_27 = r0
    //     0xdca6cc: stur            x0, [x1, #0x27]
    // 0xdca6d0: r0 = Instance_CrossAxisAlignment
    //     0xdca6d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdca6d4: ldr             x0, [x0, #0xa50]
    // 0xdca6d8: StoreField: r1->field_2f = r0
    //     0xdca6d8: stur            x0, [x1, #0x2f]
    // 0xdca6dc: r0 = Instance_VerticalDirection
    //     0xdca6dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdca6e0: ldr             x0, [x0, #0x478]
    // 0xdca6e4: StoreField: r1->field_3f = r0
    //     0xdca6e4: stur            x0, [x1, #0x3f]
    // 0xdca6e8: r0 = Instance_Clip
    //     0xdca6e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdca6ec: ldr             x0, [x0, #0x480]
    // 0xdca6f0: StoreField: r1->field_4f = r0
    //     0xdca6f0: stur            x0, [x1, #0x4f]
    // 0xdca6f4: StoreField: r1->field_57 = rZR
    //     0xdca6f4: stur            xzr, [x1, #0x57]
    // 0xdca6f8: ldur            x0, [fp, #-8]
    // 0xdca6fc: StoreField: r1->field_f = r0
    //     0xdca6fc: stur            x0, [x1, #0xf]
    // 0xdca700: r0 = Container()
    //     0xdca700: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdca704: stur            x0, [fp, #-8]
    // 0xdca708: r16 = Instance_EdgeInsets
    //     0xdca708: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xdca70c: ldr             x16, [x16, #0x4e8]
    // 0xdca710: ldur            lr, [fp, #-0x10]
    // 0xdca714: stp             lr, x16, [SP]
    // 0xdca718: mov             x1, x0
    // 0xdca71c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xdca71c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xdca720: ldr             x4, [x4, #0xf70]
    // 0xdca724: r0 = Container()
    //     0xdca724: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdca728: ldur            x0, [fp, #-8]
    // 0xdca72c: LeaveFrame
    //     0xdca72c: mov             SP, fp
    //     0xdca730: ldp             fp, lr, [SP], #0x10
    // 0xdca734: ret
    //     0xdca734: ret             
    // 0xdca738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdca738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdca73c: b               #0xdca558
    // 0xdca740: r9 = translations
    //     0xdca740: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0xdca744: ldr             x9, [x9, #0xc58]
    // 0xdca748: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdca748: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
