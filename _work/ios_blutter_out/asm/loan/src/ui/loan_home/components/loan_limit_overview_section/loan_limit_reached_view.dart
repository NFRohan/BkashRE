// lib: , url: package:loan/src/ui/loan_home/components/loan_limit_overview_section/loan_limit_reached_view.dart

// class id: 1054649, size: 0x8
class :: {
}

// class id: 7406, size: 0x18, field offset: 0x10
//   const constructor, 
class LoanLimitReachedView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1238c, size: 0x2cc
    // 0xe1238c: EnterFrame
    //     0xe1238c: stp             fp, lr, [SP, #-0x10]!
    //     0xe12390: mov             fp, SP
    // 0xe12394: AllocStack(0x38)
    //     0xe12394: sub             SP, SP, #0x38
    // 0xe12398: SetupParameters(LoanLimitReachedView this /* r1 => r3, fp-0x10 */)
    //     0xe12398: mov             x3, x1
    //     0xe1239c: stur            x1, [fp, #-0x10]
    // 0xe123a0: CheckStackOverflow
    //     0xe123a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe123a4: cmp             SP, x16
    //     0xe123a8: b.ls            #0xe12644
    // 0xe123ac: r0 = LoadStaticField(0x29e0)
    //     0xe123ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe123b0: ldr             x0, [x0, #0x53c0]
    //     0xe123b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe123b8: cmp             x0, x16
    // 0xe123bc: b.eq            #0xe1264c
    // 0xe123c0: r1 = Null
    //     0xe123c0: mov             x1, NULL
    // 0xe123c4: r2 = 4
    //     0xe123c4: movz            x2, #0x4
    // 0xe123c8: stur            x0, [fp, #-8]
    // 0xe123cc: r0 = AllocateArray()
    //     0xe123cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe123d0: r16 = "user"
    //     0xe123d0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22e00] "user"
    //     0xe123d4: ldr             x16, [x16, #0xe00]
    // 0xe123d8: ArrayStore: r0[0] = r16  ; List_8
    //     0xe123d8: stur            x16, [x0, #0x17]
    // 0xe123dc: ldur            x1, [fp, #-0x10]
    // 0xe123e0: LoadField: r2 = r1->field_f
    //     0xe123e0: ldur            x2, [x1, #0xf]
    // 0xe123e4: StoreField: r0->field_1f = r2
    //     0xe123e4: stur            x2, [x0, #0x1f]
    // 0xe123e8: r16 = <String, dynamic>
    //     0xe123e8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe123ec: stp             x0, x16, [SP]
    // 0xe123f0: r0 = Map._fromLiteral()
    //     0xe123f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe123f4: str             x0, [SP]
    // 0xe123f8: ldur            x1, [fp, #-8]
    // 0xe123fc: r2 = "loan.availableLimitReached"
    //     0xe123fc: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd970] "loan.availableLimitReached"
    //     0xe12400: ldr             x2, [x2, #0x970]
    // 0xe12404: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe12404: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe12408: ldr             x4, [x4, #0xe0]
    // 0xe1240c: r0 = text()
    //     0xe1240c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe12410: stur            x0, [fp, #-8]
    // 0xe12414: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe12418: ldr             x0, [x0, #0x2168]
    // 0xe1241c: r16 = Sentinel
    //     0xe1241c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe12420: cmp             x0, x16
    // 0xe12424: b.ne            #0xe12434
    // 0xe12428: r2 = regular14greyishBrown
    //     0xe12428: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe1242c: ldr             x2, [x2, #0xd58]
    // 0xe12430: r0 = InitLateFinalStaticField()
    //     0xe12430: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe12434: r16 = Instance_FontWeight
    //     0xe12434: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe12438: ldr             x16, [x16, #0xb48]
    // 0xe1243c: r30 = 1.500000
    //     0xe1243c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe12440: ldr             lr, [lr, #0xb30]
    // 0xe12444: stp             lr, x16, [SP]
    // 0xe12448: mov             x1, x0
    // 0xe1244c: r4 = const [0, 0x3, 0x2, 0x1, fontWeight, 0x1, height, 0x2, null]
    //     0xe1244c: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb6270] List(9) [0, 0x3, 0x2, 0x1, "fontWeight", 0x1, "height", 0x2, Null]
    //     0xe12450: ldr             x4, [x4, #0x270]
    // 0xe12454: r0 = copyWith()
    //     0xe12454: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe12458: stur            x0, [fp, #-0x10]
    // 0xe1245c: r0 = Text()
    //     0xe1245c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe12460: mov             x3, x0
    // 0xe12464: ldur            x0, [fp, #-8]
    // 0xe12468: stur            x3, [fp, #-0x18]
    // 0xe1246c: StoreField: r3->field_f = r0
    //     0xe1246c: stur            x0, [x3, #0xf]
    // 0xe12470: ldur            x0, [fp, #-0x10]
    // 0xe12474: StoreField: r3->field_1f = r0
    //     0xe12474: stur            x0, [x3, #0x1f]
    // 0xe12478: r0 = Instance_TextAlign
    //     0xe12478: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe1247c: StoreField: r3->field_2f = r0
    //     0xe1247c: stur            x0, [x3, #0x2f]
    // 0xe12480: r1 = LoadStaticField(0x29e0)
    //     0xe12480: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe12484: ldr             x1, [x1, #0x53c0]
    //     0xe12488: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd978] "loan.limitReached"
    //     0xe1248c: ldr             x2, [x2, #0x978]
    // 0xe12490: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe12490: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe12494: r0 = text()
    //     0xe12494: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe12498: stur            x0, [fp, #-8]
    // 0xe1249c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe124a0: ldr             x0, [x0, #0x1f10]
    // 0xe124a4: r16 = Sentinel
    //     0xe124a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe124a8: cmp             x0, x16
    // 0xe124ac: b.ne            #0xe124bc
    // 0xe124b0: r2 = medium24cerise
    //     0xe124b0: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b208] Field <TextStyles.medium24cerise>: static late final (offset: 0x1f10)
    //     0xe124b4: ldr             x2, [x2, #0x208]
    // 0xe124b8: r0 = InitLateFinalStaticField()
    //     0xe124b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe124bc: stur            x0, [fp, #-0x10]
    // 0xe124c0: r0 = Medium24Cerise()
    //     0xe124c0: bl              #0x6336bc  ; AllocateMedium24CeriseStub -> Medium24Cerise (size=0x98)
    // 0xe124c4: mov             x3, x0
    // 0xe124c8: ldur            x0, [fp, #-8]
    // 0xe124cc: stur            x3, [fp, #-0x20]
    // 0xe124d0: StoreField: r3->field_f = r0
    //     0xe124d0: stur            x0, [x3, #0xf]
    // 0xe124d4: ldur            x0, [fp, #-0x10]
    // 0xe124d8: StoreField: r3->field_1f = r0
    //     0xe124d8: stur            x0, [x3, #0x1f]
    // 0xe124dc: r0 = Instance_TextAlign
    //     0xe124dc: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe124e0: StoreField: r3->field_2f = r0
    //     0xe124e0: stur            x0, [x3, #0x2f]
    // 0xe124e4: r1 = LoadStaticField(0x29e0)
    //     0xe124e4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe124e8: ldr             x1, [x1, #0x53c0]
    //     0xe124ec: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd980] "loan.repayToExtendLimit"
    //     0xe124f0: ldr             x2, [x2, #0x980]
    // 0xe124f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe124f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe124f8: r0 = text()
    //     0xe124f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe124fc: stur            x0, [fp, #-8]
    // 0xe12500: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe12504: ldr             x0, [x0, #0x2240]
    // 0xe12508: r16 = Sentinel
    //     0xe12508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1250c: cmp             x0, x16
    // 0xe12510: b.ne            #0xe12520
    // 0xe12514: r2 = regular12brownGrey
    //     0xe12514: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0xe12518: ldr             x2, [x2, #0x5f0]
    // 0xe1251c: r0 = InitLateFinalStaticField()
    //     0xe1251c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe12520: r16 = Instance_FontWeight
    //     0xe12520: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe12524: ldr             x16, [x16, #0xb48]
    // 0xe12528: r30 = 2.000000
    //     0xe12528: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xe1252c: ldr             lr, [lr, #0x790]
    // 0xe12530: stp             lr, x16, [SP]
    // 0xe12534: mov             x1, x0
    // 0xe12538: r4 = const [0, 0x3, 0x2, 0x1, fontWeight, 0x1, height, 0x2, null]
    //     0xe12538: add             x4, PP, #0xb6, lsl #12  ; [pp+0xb6270] List(9) [0, 0x3, 0x2, 0x1, "fontWeight", 0x1, "height", 0x2, Null]
    //     0xe1253c: ldr             x4, [x4, #0x270]
    // 0xe12540: r0 = copyWith()
    //     0xe12540: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe12544: stur            x0, [fp, #-0x10]
    // 0xe12548: r0 = Text()
    //     0xe12548: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe1254c: mov             x1, x0
    // 0xe12550: ldur            x0, [fp, #-8]
    // 0xe12554: stur            x1, [fp, #-0x28]
    // 0xe12558: StoreField: r1->field_f = r0
    //     0xe12558: stur            x0, [x1, #0xf]
    // 0xe1255c: ldur            x0, [fp, #-0x10]
    // 0xe12560: StoreField: r1->field_1f = r0
    //     0xe12560: stur            x0, [x1, #0x1f]
    // 0xe12564: r0 = Instance_TextAlign
    //     0xe12564: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe12568: StoreField: r1->field_2f = r0
    //     0xe12568: stur            x0, [x1, #0x2f]
    // 0xe1256c: r0 = Padding()
    //     0xe1256c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe12570: mov             x3, x0
    // 0xe12574: r0 = Instance_EdgeInsets
    //     0xe12574: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d2f0] Obj!EdgeInsets@1444f8c1
    //     0xe12578: ldr             x0, [x0, #0x2f0]
    // 0xe1257c: stur            x3, [fp, #-8]
    // 0xe12580: ArrayStore: r3[0] = r0  ; List_8
    //     0xe12580: stur            x0, [x3, #0x17]
    // 0xe12584: ldur            x0, [fp, #-0x28]
    // 0xe12588: StoreField: r3->field_f = r0
    //     0xe12588: stur            x0, [x3, #0xf]
    // 0xe1258c: r1 = Null
    //     0xe1258c: mov             x1, NULL
    // 0xe12590: r2 = 8
    //     0xe12590: movz            x2, #0x8
    // 0xe12594: r0 = AllocateArray()
    //     0xe12594: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe12598: mov             x2, x0
    // 0xe1259c: ldur            x0, [fp, #-0x18]
    // 0xe125a0: stur            x2, [fp, #-0x10]
    // 0xe125a4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe125a4: stur            x0, [x2, #0x17]
    // 0xe125a8: r16 = Instance_SizedBox
    //     0xe125a8: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xe125ac: ldr             x16, [x16, #0x9b0]
    // 0xe125b0: StoreField: r2->field_1f = r16
    //     0xe125b0: stur            x16, [x2, #0x1f]
    // 0xe125b4: ldur            x0, [fp, #-0x20]
    // 0xe125b8: StoreField: r2->field_27 = r0
    //     0xe125b8: stur            x0, [x2, #0x27]
    // 0xe125bc: ldur            x0, [fp, #-8]
    // 0xe125c0: StoreField: r2->field_2f = r0
    //     0xe125c0: stur            x0, [x2, #0x2f]
    // 0xe125c4: r1 = <Widget>
    //     0xe125c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe125c8: r0 = AllocateGrowableArray()
    //     0xe125c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe125cc: mov             x1, x0
    // 0xe125d0: ldur            x0, [fp, #-0x10]
    // 0xe125d4: stur            x1, [fp, #-8]
    // 0xe125d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe125d8: stur            x0, [x1, #0x17]
    // 0xe125dc: r0 = 8
    //     0xe125dc: movz            x0, #0x8
    // 0xe125e0: StoreField: r1->field_f = r0
    //     0xe125e0: stur            x0, [x1, #0xf]
    // 0xe125e4: r0 = Column()
    //     0xe125e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe125e8: r1 = Instance_Axis
    //     0xe125e8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe125ec: ArrayStore: r0[0] = r1  ; List_8
    //     0xe125ec: stur            x1, [x0, #0x17]
    // 0xe125f0: r1 = Instance_MainAxisAlignment
    //     0xe125f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe125f4: ldr             x1, [x1, #0x460]
    // 0xe125f8: StoreField: r0->field_1f = r1
    //     0xe125f8: stur            x1, [x0, #0x1f]
    // 0xe125fc: r1 = Instance_MainAxisSize
    //     0xe125fc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe12600: ldr             x1, [x1, #0xa28]
    // 0xe12604: StoreField: r0->field_27 = r1
    //     0xe12604: stur            x1, [x0, #0x27]
    // 0xe12608: r1 = Instance_CrossAxisAlignment
    //     0xe12608: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1260c: ldr             x1, [x1, #0xa50]
    // 0xe12610: StoreField: r0->field_2f = r1
    //     0xe12610: stur            x1, [x0, #0x2f]
    // 0xe12614: r1 = Instance_VerticalDirection
    //     0xe12614: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe12618: ldr             x1, [x1, #0x478]
    // 0xe1261c: StoreField: r0->field_3f = r1
    //     0xe1261c: stur            x1, [x0, #0x3f]
    // 0xe12620: r1 = Instance_Clip
    //     0xe12620: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe12624: ldr             x1, [x1, #0x480]
    // 0xe12628: StoreField: r0->field_4f = r1
    //     0xe12628: stur            x1, [x0, #0x4f]
    // 0xe1262c: StoreField: r0->field_57 = rZR
    //     0xe1262c: stur            xzr, [x0, #0x57]
    // 0xe12630: ldur            x1, [fp, #-8]
    // 0xe12634: StoreField: r0->field_f = r1
    //     0xe12634: stur            x1, [x0, #0xf]
    // 0xe12638: LeaveFrame
    //     0xe12638: mov             SP, fp
    //     0xe1263c: ldp             fp, lr, [SP], #0x10
    // 0xe12640: ret
    //     0xe12640: ret             
    // 0xe12644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe12644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe12648: b               #0xe123ac
    // 0xe1264c: r9 = loanTranslations
    //     0xe1264c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe12650: ldr             x9, [x9, #0xcb8]
    // 0xe12654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe12654: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
