// lib: , url: package:chat_ui/src/widgets/onboard_screen/features_list_widget.dart

// class id: 1052101, size: 0x8
class :: {
}

// class id: 7673, size: 0x10, field offset: 0x10
//   const constructor, 
class FeaturesListWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdca318, size: 0x21c
    // 0xdca318: EnterFrame
    //     0xdca318: stp             fp, lr, [SP, #-0x10]!
    //     0xdca31c: mov             fp, SP
    // 0xdca320: AllocStack(0x28)
    //     0xdca320: sub             SP, SP, #0x28
    // 0xdca324: CheckStackOverflow
    //     0xdca324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdca328: cmp             SP, x16
    //     0xdca32c: b.ls            #0xdca520
    // 0xdca330: r0 = LoadStaticField(0xf6c)
    //     0xdca330: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdca334: ldr             x0, [x0, #0x1ed8]
    //     0xdca338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdca33c: cmp             x0, x16
    // 0xdca340: b.eq            #0xdca528
    // 0xdca344: mov             x1, x0
    // 0xdca348: r2 = "onboardPage.preFeatureTitle"
    //     0xdca348: add             x2, PP, #0xce, lsl #12  ; [pp+0xcea48] "onboardPage.preFeatureTitle"
    //     0xdca34c: ldr             x2, [x2, #0xa48]
    // 0xdca350: r0 = text()
    //     0xdca350: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0xdca354: stur            x0, [fp, #-8]
    // 0xdca358: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdca35c: ldr             x0, [x0, #0x3d10]
    // 0xdca360: r16 = Sentinel
    //     0xdca360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdca364: cmp             x0, x16
    // 0xdca368: b.ne            #0xdca378
    // 0xdca36c: r2 = onboardingPageStyle
    //     0xdca36c: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6d88] Field <StyleUtil.onboardingPageStyle>: static late final (offset: 0x3d10)
    //     0xdca370: ldr             x2, [x2, #0xd88]
    // 0xdca374: r0 = InitLateFinalStaticField()
    //     0xdca374: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdca378: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdca378: ldur            x1, [x0, #0x17]
    // 0xdca37c: stur            x1, [fp, #-0x10]
    // 0xdca380: r0 = Text()
    //     0xdca380: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdca384: mov             x3, x0
    // 0xdca388: ldur            x0, [fp, #-8]
    // 0xdca38c: stur            x3, [fp, #-0x18]
    // 0xdca390: StoreField: r3->field_f = r0
    //     0xdca390: stur            x0, [x3, #0xf]
    // 0xdca394: ldur            x0, [fp, #-0x10]
    // 0xdca398: StoreField: r3->field_1f = r0
    //     0xdca398: stur            x0, [x3, #0x1f]
    // 0xdca39c: r1 = LoadStaticField(0xf6c)
    //     0xdca39c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdca3a0: ldr             x1, [x1, #0x1ed8]
    //     0xdca3a4: add             x2, PP, #0xce, lsl #12  ; [pp+0xcea50] "onboardPage.pinChangeTitle"
    //     0xdca3a8: ldr             x2, [x2, #0xa50]
    // 0xdca3ac: r0 = text()
    //     0xdca3ac: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0xdca3b0: stur            x0, [fp, #-8]
    // 0xdca3b4: r0 = FeatureItemWidget()
    //     0xdca3b4: bl              #0xdca534  ; AllocateFeatureItemWidgetStub -> FeatureItemWidget (size=0x20)
    // 0xdca3b8: mov             x3, x0
    // 0xdca3bc: ldur            x0, [fp, #-8]
    // 0xdca3c0: stur            x3, [fp, #-0x10]
    // 0xdca3c4: StoreField: r3->field_f = r0
    //     0xdca3c4: stur            x0, [x3, #0xf]
    // 0xdca3c8: r0 = "assets/pin_change.svg"
    //     0xdca3c8: add             x0, PP, #0xce, lsl #12  ; [pp+0xcea58] "assets/pin_change.svg"
    //     0xdca3cc: ldr             x0, [x0, #0xa58]
    // 0xdca3d0: ArrayStore: r3[0] = r0  ; List_8
    //     0xdca3d0: stur            x0, [x3, #0x17]
    // 0xdca3d4: r1 = LoadStaticField(0xf6c)
    //     0xdca3d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdca3d8: ldr             x1, [x1, #0x1ed8]
    //     0xdca3dc: add             x2, PP, #0xce, lsl #12  ; [pp+0xcea60] "onboardPage.statementTitle"
    //     0xdca3e0: ldr             x2, [x2, #0xa60]
    // 0xdca3e4: r0 = text()
    //     0xdca3e4: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0xdca3e8: stur            x0, [fp, #-8]
    // 0xdca3ec: r0 = FeatureItemWidget()
    //     0xdca3ec: bl              #0xdca534  ; AllocateFeatureItemWidgetStub -> FeatureItemWidget (size=0x20)
    // 0xdca3f0: mov             x3, x0
    // 0xdca3f4: ldur            x0, [fp, #-8]
    // 0xdca3f8: stur            x3, [fp, #-0x20]
    // 0xdca3fc: StoreField: r3->field_f = r0
    //     0xdca3fc: stur            x0, [x3, #0xf]
    // 0xdca400: r0 = "assets/statement_download.svg"
    //     0xdca400: add             x0, PP, #0xce, lsl #12  ; [pp+0xcea68] "assets/statement_download.svg"
    //     0xdca404: ldr             x0, [x0, #0xa68]
    // 0xdca408: ArrayStore: r3[0] = r0  ; List_8
    //     0xdca408: stur            x0, [x3, #0x17]
    // 0xdca40c: r1 = LoadStaticField(0xf6c)
    //     0xdca40c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdca410: ldr             x1, [x1, #0x1ed8]
    //     0xdca414: add             x2, PP, #0xce, lsl #12  ; [pp+0xcea70] "onboardPage.bkashServiceTitle"
    //     0xdca418: ldr             x2, [x2, #0xa70]
    // 0xdca41c: r0 = text()
    //     0xdca41c: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0xdca420: stur            x0, [fp, #-8]
    // 0xdca424: r0 = FeatureItemWidget()
    //     0xdca424: bl              #0xdca534  ; AllocateFeatureItemWidgetStub -> FeatureItemWidget (size=0x20)
    // 0xdca428: mov             x3, x0
    // 0xdca42c: ldur            x0, [fp, #-8]
    // 0xdca430: stur            x3, [fp, #-0x28]
    // 0xdca434: StoreField: r3->field_f = r0
    //     0xdca434: stur            x0, [x3, #0xf]
    // 0xdca438: r0 = "assets/search.svg"
    //     0xdca438: add             x0, PP, #0xce, lsl #12  ; [pp+0xcea78] "assets/search.svg"
    //     0xdca43c: ldr             x0, [x0, #0xa78]
    // 0xdca440: ArrayStore: r3[0] = r0  ; List_8
    //     0xdca440: stur            x0, [x3, #0x17]
    // 0xdca444: r1 = Null
    //     0xdca444: mov             x1, NULL
    // 0xdca448: r2 = 10
    //     0xdca448: movz            x2, #0xa
    // 0xdca44c: r0 = AllocateArray()
    //     0xdca44c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdca450: stur            x0, [fp, #-8]
    // 0xdca454: r16 = Instance_SizedBox
    //     0xdca454: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xdca458: ldr             x16, [x16, #0x450]
    // 0xdca45c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdca45c: stur            x16, [x0, #0x17]
    // 0xdca460: ldur            x1, [fp, #-0x18]
    // 0xdca464: StoreField: r0->field_1f = r1
    //     0xdca464: stur            x1, [x0, #0x1f]
    // 0xdca468: ldur            x1, [fp, #-0x10]
    // 0xdca46c: StoreField: r0->field_27 = r1
    //     0xdca46c: stur            x1, [x0, #0x27]
    // 0xdca470: ldur            x1, [fp, #-0x20]
    // 0xdca474: StoreField: r0->field_2f = r1
    //     0xdca474: stur            x1, [x0, #0x2f]
    // 0xdca478: ldur            x1, [fp, #-0x28]
    // 0xdca47c: StoreField: r0->field_37 = r1
    //     0xdca47c: stur            x1, [x0, #0x37]
    // 0xdca480: r1 = <Widget>
    //     0xdca480: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdca484: r0 = AllocateGrowableArray()
    //     0xdca484: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdca488: mov             x1, x0
    // 0xdca48c: ldur            x0, [fp, #-8]
    // 0xdca490: stur            x1, [fp, #-0x10]
    // 0xdca494: ArrayStore: r1[0] = r0  ; List_8
    //     0xdca494: stur            x0, [x1, #0x17]
    // 0xdca498: r0 = 10
    //     0xdca498: movz            x0, #0xa
    // 0xdca49c: StoreField: r1->field_f = r0
    //     0xdca49c: stur            x0, [x1, #0xf]
    // 0xdca4a0: r0 = Column()
    //     0xdca4a0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdca4a4: mov             x1, x0
    // 0xdca4a8: r0 = Instance_Axis
    //     0xdca4a8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdca4ac: stur            x1, [fp, #-8]
    // 0xdca4b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdca4b0: stur            x0, [x1, #0x17]
    // 0xdca4b4: r0 = Instance_MainAxisAlignment
    //     0xdca4b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdca4b8: ldr             x0, [x0, #0x460]
    // 0xdca4bc: StoreField: r1->field_1f = r0
    //     0xdca4bc: stur            x0, [x1, #0x1f]
    // 0xdca4c0: r0 = Instance_MainAxisSize
    //     0xdca4c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdca4c4: ldr             x0, [x0, #0xa28]
    // 0xdca4c8: StoreField: r1->field_27 = r0
    //     0xdca4c8: stur            x0, [x1, #0x27]
    // 0xdca4cc: r0 = Instance_CrossAxisAlignment
    //     0xdca4cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdca4d0: ldr             x0, [x0, #0x470]
    // 0xdca4d4: StoreField: r1->field_2f = r0
    //     0xdca4d4: stur            x0, [x1, #0x2f]
    // 0xdca4d8: r0 = Instance_VerticalDirection
    //     0xdca4d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdca4dc: ldr             x0, [x0, #0x478]
    // 0xdca4e0: StoreField: r1->field_3f = r0
    //     0xdca4e0: stur            x0, [x1, #0x3f]
    // 0xdca4e4: r0 = Instance_Clip
    //     0xdca4e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdca4e8: ldr             x0, [x0, #0x480]
    // 0xdca4ec: StoreField: r1->field_4f = r0
    //     0xdca4ec: stur            x0, [x1, #0x4f]
    // 0xdca4f0: StoreField: r1->field_57 = rZR
    //     0xdca4f0: stur            xzr, [x1, #0x57]
    // 0xdca4f4: ldur            x0, [fp, #-0x10]
    // 0xdca4f8: StoreField: r1->field_f = r0
    //     0xdca4f8: stur            x0, [x1, #0xf]
    // 0xdca4fc: r0 = Padding()
    //     0xdca4fc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdca500: r1 = Instance_EdgeInsets
    //     0xdca500: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xdca504: ldr             x1, [x1, #0x58]
    // 0xdca508: ArrayStore: r0[0] = r1  ; List_8
    //     0xdca508: stur            x1, [x0, #0x17]
    // 0xdca50c: ldur            x1, [fp, #-8]
    // 0xdca510: StoreField: r0->field_f = r1
    //     0xdca510: stur            x1, [x0, #0xf]
    // 0xdca514: LeaveFrame
    //     0xdca514: mov             SP, fp
    //     0xdca518: ldp             fp, lr, [SP], #0x10
    // 0xdca51c: ret
    //     0xdca51c: ret             
    // 0xdca520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdca520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdca524: b               #0xdca330
    // 0xdca528: r9 = translations
    //     0xdca528: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0xdca52c: ldr             x9, [x9, #0xc58]
    // 0xdca530: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdca530: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
