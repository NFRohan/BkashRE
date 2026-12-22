// lib: , url: package:bkash_next/ui/main/request_money/blocked_list_page/unblock_contact_bottom_sheet.dart

// class id: 1050962, size: 0x8
class :: {
}

// class id: 8072, size: 0x20, field offset: 0x10
//   const constructor, 
class UnblockContactBottomSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd5c298, size: 0x1b4
    // 0xd5c298: EnterFrame
    //     0xd5c298: stp             fp, lr, [SP, #-0x10]!
    //     0xd5c29c: mov             fp, SP
    // 0xd5c2a0: AllocStack(0x18)
    //     0xd5c2a0: sub             SP, SP, #0x18
    // 0xd5c2a4: SetupParameters(UnblockContactBottomSheet this /* r1 => r0, fp-0x8 */)
    //     0xd5c2a4: mov             x0, x1
    //     0xd5c2a8: stur            x1, [fp, #-8]
    // 0xd5c2ac: CheckStackOverflow
    //     0xd5c2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5c2b0: cmp             SP, x16
    //     0xd5c2b4: b.ls            #0xd5c444
    // 0xd5c2b8: mov             x1, x0
    // 0xd5c2bc: r0 = _getTopView()
    //     0xd5c2bc: bl              #0xd5cc34  ; [package:bkash_next/ui/main/request_money/blocked_list_page/unblock_contact_bottom_sheet.dart] UnblockContactBottomSheet::_getTopView
    // 0xd5c2c0: r1 = <Widget>
    //     0xd5c2c0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5c2c4: r2 = 20
    //     0xd5c2c4: movz            x2, #0x14
    // 0xd5c2c8: stur            x0, [fp, #-0x10]
    // 0xd5c2cc: r0 = AllocateArray()
    //     0xd5c2cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5c2d0: mov             x2, x0
    // 0xd5c2d4: ldur            x0, [fp, #-0x10]
    // 0xd5c2d8: stur            x2, [fp, #-0x18]
    // 0xd5c2dc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5c2dc: stur            x0, [x2, #0x17]
    // 0xd5c2e0: r16 = Instance_CustomDividerView
    //     0xd5c2e0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xd5c2e4: ldr             x16, [x16, #0xdd0]
    // 0xd5c2e8: StoreField: r2->field_1f = r16
    //     0xd5c2e8: stur            x16, [x2, #0x1f]
    // 0xd5c2ec: ldur            x1, [fp, #-8]
    // 0xd5c2f0: r0 = _getContactDetails()
    //     0xd5c2f0: bl              #0xd5cb2c  ; [package:bkash_next/ui/main/request_money/blocked_list_page/unblock_contact_bottom_sheet.dart] UnblockContactBottomSheet::_getContactDetails
    // 0xd5c2f4: ldur            x1, [fp, #-0x18]
    // 0xd5c2f8: add             x25, x1, #0x27
    // 0xd5c2fc: str             x0, [x25]
    // 0xd5c300: tbz             w0, #0, #0xd5c31c
    // 0xd5c304: ldurb           w16, [x1, #-1]
    // 0xd5c308: ldurb           w17, [x0, #-1]
    // 0xd5c30c: and             x16, x17, x16, lsr #2
    // 0xd5c310: tst             x16, HEAP, lsr #32
    // 0xd5c314: b.eq            #0xd5c31c
    // 0xd5c318: r0 = ArrayWriteBarrier()
    //     0xd5c318: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd5c31c: ldur            x0, [fp, #-0x18]
    // 0xd5c320: r16 = Instance_CustomDividerView
    //     0xd5c320: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xd5c324: ldr             x16, [x16, #0xdd0]
    // 0xd5c328: StoreField: r0->field_2f = r16
    //     0xd5c328: stur            x16, [x0, #0x2f]
    // 0xd5c32c: r16 = Instance_SizedBox
    //     0xd5c32c: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xd5c330: ldr             x16, [x16, #0x9b0]
    // 0xd5c334: StoreField: r0->field_37 = r16
    //     0xd5c334: stur            x16, [x0, #0x37]
    // 0xd5c338: ldur            x1, [fp, #-8]
    // 0xd5c33c: r0 = _getModalBody()
    //     0xd5c33c: bl              #0xd5c968  ; [package:bkash_next/ui/main/request_money/blocked_list_page/unblock_contact_bottom_sheet.dart] UnblockContactBottomSheet::_getModalBody
    // 0xd5c340: ldur            x1, [fp, #-0x18]
    // 0xd5c344: add             x25, x1, #0x3f
    // 0xd5c348: str             x0, [x25]
    // 0xd5c34c: tbz             w0, #0, #0xd5c368
    // 0xd5c350: ldurb           w16, [x1, #-1]
    // 0xd5c354: ldurb           w17, [x0, #-1]
    // 0xd5c358: and             x16, x17, x16, lsr #2
    // 0xd5c35c: tst             x16, HEAP, lsr #32
    // 0xd5c360: b.eq            #0xd5c368
    // 0xd5c364: r0 = ArrayWriteBarrier()
    //     0xd5c364: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd5c368: ldur            x0, [fp, #-0x18]
    // 0xd5c36c: r16 = Instance_SizedBox
    //     0xd5c36c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xd5c370: ldr             x16, [x16, #0xe40]
    // 0xd5c374: StoreField: r0->field_47 = r16
    //     0xd5c374: stur            x16, [x0, #0x47]
    // 0xd5c378: r16 = Instance_Spacer
    //     0xd5c378: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xd5c37c: ldr             x16, [x16, #0x9b0]
    // 0xd5c380: StoreField: r0->field_4f = r16
    //     0xd5c380: stur            x16, [x0, #0x4f]
    // 0xd5c384: ldur            x1, [fp, #-8]
    // 0xd5c388: r0 = _getBottomCta()
    //     0xd5c388: bl              #0xd5c44c  ; [package:bkash_next/ui/main/request_money/blocked_list_page/unblock_contact_bottom_sheet.dart] UnblockContactBottomSheet::_getBottomCta
    // 0xd5c38c: ldur            x1, [fp, #-0x18]
    // 0xd5c390: add             x25, x1, #0x57
    // 0xd5c394: str             x0, [x25]
    // 0xd5c398: tbz             w0, #0, #0xd5c3b4
    // 0xd5c39c: ldurb           w16, [x1, #-1]
    // 0xd5c3a0: ldurb           w17, [x0, #-1]
    // 0xd5c3a4: and             x16, x17, x16, lsr #2
    // 0xd5c3a8: tst             x16, HEAP, lsr #32
    // 0xd5c3ac: b.eq            #0xd5c3b4
    // 0xd5c3b0: r0 = ArrayWriteBarrier()
    //     0xd5c3b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd5c3b4: ldur            x0, [fp, #-0x18]
    // 0xd5c3b8: r16 = Instance_SizedBox
    //     0xd5c3b8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xd5c3bc: ldr             x16, [x16, #0xe40]
    // 0xd5c3c0: StoreField: r0->field_5f = r16
    //     0xd5c3c0: stur            x16, [x0, #0x5f]
    // 0xd5c3c4: r1 = <Widget>
    //     0xd5c3c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5c3c8: r0 = AllocateGrowableArray()
    //     0xd5c3c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5c3cc: mov             x1, x0
    // 0xd5c3d0: ldur            x0, [fp, #-0x18]
    // 0xd5c3d4: stur            x1, [fp, #-8]
    // 0xd5c3d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5c3d8: stur            x0, [x1, #0x17]
    // 0xd5c3dc: r0 = 20
    //     0xd5c3dc: movz            x0, #0x14
    // 0xd5c3e0: StoreField: r1->field_f = r0
    //     0xd5c3e0: stur            x0, [x1, #0xf]
    // 0xd5c3e4: r0 = Column()
    //     0xd5c3e4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd5c3e8: r1 = Instance_Axis
    //     0xd5c3e8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd5c3ec: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5c3ec: stur            x1, [x0, #0x17]
    // 0xd5c3f0: r1 = Instance_MainAxisAlignment
    //     0xd5c3f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5c3f4: ldr             x1, [x1, #0x460]
    // 0xd5c3f8: StoreField: r0->field_1f = r1
    //     0xd5c3f8: stur            x1, [x0, #0x1f]
    // 0xd5c3fc: r1 = Instance_MainAxisSize
    //     0xd5c3fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd5c400: ldr             x1, [x1, #0x468]
    // 0xd5c404: StoreField: r0->field_27 = r1
    //     0xd5c404: stur            x1, [x0, #0x27]
    // 0xd5c408: r1 = Instance_CrossAxisAlignment
    //     0xd5c408: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd5c40c: ldr             x1, [x1, #0x470]
    // 0xd5c410: StoreField: r0->field_2f = r1
    //     0xd5c410: stur            x1, [x0, #0x2f]
    // 0xd5c414: r1 = Instance_VerticalDirection
    //     0xd5c414: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5c418: ldr             x1, [x1, #0x478]
    // 0xd5c41c: StoreField: r0->field_3f = r1
    //     0xd5c41c: stur            x1, [x0, #0x3f]
    // 0xd5c420: r1 = Instance_Clip
    //     0xd5c420: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5c424: ldr             x1, [x1, #0x480]
    // 0xd5c428: StoreField: r0->field_4f = r1
    //     0xd5c428: stur            x1, [x0, #0x4f]
    // 0xd5c42c: StoreField: r0->field_57 = rZR
    //     0xd5c42c: stur            xzr, [x0, #0x57]
    // 0xd5c430: ldur            x1, [fp, #-8]
    // 0xd5c434: StoreField: r0->field_f = r1
    //     0xd5c434: stur            x1, [x0, #0xf]
    // 0xd5c438: LeaveFrame
    //     0xd5c438: mov             SP, fp
    //     0xd5c43c: ldp             fp, lr, [SP], #0x10
    // 0xd5c440: ret
    //     0xd5c440: ret             
    // 0xd5c444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5c444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5c448: b               #0xd5c2b8
  }
  _ _getBottomCta(/* No info */) {
    // ** addr: 0xd5c44c, size: 0x2d4
    // 0xd5c44c: EnterFrame
    //     0xd5c44c: stp             fp, lr, [SP, #-0x10]!
    //     0xd5c450: mov             fp, SP
    // 0xd5c454: AllocStack(0x28)
    //     0xd5c454: sub             SP, SP, #0x28
    // 0xd5c458: SetupParameters(UnblockContactBottomSheet this /* r1 => r1, fp-0x8 */)
    //     0xd5c458: stur            x1, [fp, #-8]
    // 0xd5c45c: CheckStackOverflow
    //     0xd5c45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5c460: cmp             SP, x16
    //     0xd5c464: b.ls            #0xd5c718
    // 0xd5c468: r1 = 1
    //     0xd5c468: movz            x1, #0x1
    // 0xd5c46c: r0 = AllocateContext()
    //     0xd5c46c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd5c470: mov             x1, x0
    // 0xd5c474: ldur            x0, [fp, #-8]
    // 0xd5c478: stur            x1, [fp, #-0x10]
    // 0xd5c47c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5c47c: stur            x0, [x1, #0x17]
    // 0xd5c480: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5c484: ldr             x0, [x0, #0x2ed8]
    // 0xd5c488: r16 = Sentinel
    //     0xd5c488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5c48c: cmp             x0, x16
    // 0xd5c490: b.ne            #0xd5c4a0
    // 0xd5c494: r2 = allTranslations
    //     0xd5c494: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5c498: ldr             x2, [x2, #0x5f0]
    // 0xd5c49c: r0 = InitLateStaticField()
    //     0xd5c49c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5c4a0: mov             x1, x0
    // 0xd5c4a4: r2 = "requestMoney.noThanks"
    //     0xd5c4a4: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cc60] "requestMoney.noThanks"
    //     0xd5c4a8: ldr             x2, [x2, #0xc60]
    // 0xd5c4ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5c4ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5c4b0: r0 = text()
    //     0xd5c4b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5c4b4: stur            x0, [fp, #-8]
    // 0xd5c4b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5c4bc: ldr             x0, [x0, #0x2188]
    // 0xd5c4c0: r16 = Sentinel
    //     0xd5c4c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5c4c4: cmp             x0, x16
    // 0xd5c4c8: b.ne            #0xd5c4d8
    // 0xd5c4cc: r2 = regular14scarlet
    //     0xd5c4cc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0xd5c4d0: ldr             x2, [x2, #0xb98]
    // 0xd5c4d4: r0 = InitLateFinalStaticField()
    //     0xd5c4d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5c4d8: stur            x0, [fp, #-0x18]
    // 0xd5c4dc: r0 = Regular14Scarlet()
    //     0xd5c4dc: bl              #0x44d1b4  ; AllocateRegular14ScarletStub -> Regular14Scarlet (size=0x98)
    // 0xd5c4e0: mov             x1, x0
    // 0xd5c4e4: ldur            x0, [fp, #-8]
    // 0xd5c4e8: stur            x1, [fp, #-0x20]
    // 0xd5c4ec: StoreField: r1->field_f = r0
    //     0xd5c4ec: stur            x0, [x1, #0xf]
    // 0xd5c4f0: ldur            x0, [fp, #-0x18]
    // 0xd5c4f4: StoreField: r1->field_1f = r0
    //     0xd5c4f4: stur            x0, [x1, #0x1f]
    // 0xd5c4f8: r0 = RoundedCtaButton()
    //     0xd5c4f8: bl              #0x586410  ; AllocateRoundedCtaButtonStub -> RoundedCtaButton (size=0x38)
    // 0xd5c4fc: mov             x3, x0
    // 0xd5c500: ldur            x0, [fp, #-0x20]
    // 0xd5c504: stur            x3, [fp, #-8]
    // 0xd5c508: StoreField: r3->field_f = r0
    //     0xd5c508: stur            x0, [x3, #0xf]
    // 0xd5c50c: r1 = Function '<anonymous closure>':.
    //     0xd5c50c: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cc68] AnonymousClosure: (0xd179c0), in [package:bkash_next/ui/main/request_money/history_page/sent_request_reminder_bottom_sheet_widget.dart] SentRequestReminderBottomSheetWidget::_getActionCtaBtn (0xd17a04)
    //     0xd5c510: ldr             x1, [x1, #0xc68]
    // 0xd5c514: r2 = Null
    //     0xd5c514: mov             x2, NULL
    // 0xd5c518: r0 = AllocateClosure()
    //     0xd5c518: bl              #0x136e268  ; AllocateClosureStub
    // 0xd5c51c: mov             x1, x0
    // 0xd5c520: ldur            x0, [fp, #-8]
    // 0xd5c524: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5c524: stur            x1, [x0, #0x17]
    // 0xd5c528: r2 = Instance_Color
    //     0xd5c528: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd5c52c: ldr             x2, [x2, #0x958]
    // 0xd5c530: StoreField: r0->field_27 = r2
    //     0xd5c530: stur            x2, [x0, #0x27]
    // 0xd5c534: r3 = Instance_Size
    //     0xd5c534: add             x3, PP, #0x61, lsl #12  ; [pp+0x611d0] Obj!Size@14504c21
    //     0xd5c538: ldr             x3, [x3, #0x1d0]
    // 0xd5c53c: StoreField: r0->field_2f = r3
    //     0xd5c53c: stur            x3, [x0, #0x2f]
    // 0xd5c540: r1 = <FlexParentData>
    //     0xd5c540: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd5c544: ldr             x1, [x1, #0x498]
    // 0xd5c548: r0 = Expanded()
    //     0xd5c548: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd5c54c: mov             x3, x0
    // 0xd5c550: r0 = 1
    //     0xd5c550: movz            x0, #0x1
    // 0xd5c554: stur            x3, [fp, #-0x18]
    // 0xd5c558: StoreField: r3->field_1f = r0
    //     0xd5c558: stur            x0, [x3, #0x1f]
    // 0xd5c55c: r4 = Instance_FlexFit
    //     0xd5c55c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd5c560: ldr             x4, [x4, #0xe78]
    // 0xd5c564: StoreField: r3->field_27 = r4
    //     0xd5c564: stur            x4, [x3, #0x27]
    // 0xd5c568: ldur            x1, [fp, #-8]
    // 0xd5c56c: StoreField: r3->field_f = r1
    //     0xd5c56c: stur            x1, [x3, #0xf]
    // 0xd5c570: r1 = LoadStaticField(0x176c)
    //     0xd5c570: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd5c574: ldr             x1, [x1, #0x2ed8]
    //     0xd5c578: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cc70] "requestMoney.yesUnblock"
    //     0xd5c57c: ldr             x2, [x2, #0xc70]
    // 0xd5c580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5c580: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5c584: r0 = text()
    //     0xd5c584: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5c588: stur            x0, [fp, #-8]
    // 0xd5c58c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5c590: ldr             x0, [x0, #0x2180]
    // 0xd5c594: r16 = Sentinel
    //     0xd5c594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5c598: cmp             x0, x16
    // 0xd5c59c: b.ne            #0xd5c5ac
    // 0xd5c5a0: r2 = regular14white
    //     0xd5c5a0: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0xd5c5a4: ldr             x2, [x2, #0x4a8]
    // 0xd5c5a8: r0 = InitLateFinalStaticField()
    //     0xd5c5a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5c5ac: stur            x0, [fp, #-0x20]
    // 0xd5c5b0: r0 = Regular14White()
    //     0xd5c5b0: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0xd5c5b4: mov             x1, x0
    // 0xd5c5b8: ldur            x0, [fp, #-8]
    // 0xd5c5bc: stur            x1, [fp, #-0x28]
    // 0xd5c5c0: StoreField: r1->field_f = r0
    //     0xd5c5c0: stur            x0, [x1, #0xf]
    // 0xd5c5c4: ldur            x0, [fp, #-0x20]
    // 0xd5c5c8: StoreField: r1->field_1f = r0
    //     0xd5c5c8: stur            x0, [x1, #0x1f]
    // 0xd5c5cc: r0 = RoundedCtaButton()
    //     0xd5c5cc: bl              #0x586410  ; AllocateRoundedCtaButtonStub -> RoundedCtaButton (size=0x38)
    // 0xd5c5d0: mov             x3, x0
    // 0xd5c5d4: ldur            x0, [fp, #-0x28]
    // 0xd5c5d8: stur            x3, [fp, #-8]
    // 0xd5c5dc: StoreField: r3->field_f = r0
    //     0xd5c5dc: stur            x0, [x3, #0xf]
    // 0xd5c5e0: ldur            x2, [fp, #-0x10]
    // 0xd5c5e4: r1 = Function '<anonymous closure>':.
    //     0xd5c5e4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cc78] AnonymousClosure: (0xd5c720), in [package:bkash_next/ui/main/request_money/blocked_list_page/unblock_contact_bottom_sheet.dart] UnblockContactBottomSheet::_getBottomCta (0xd5c44c)
    //     0xd5c5e8: ldr             x1, [x1, #0xc78]
    // 0xd5c5ec: r0 = AllocateClosure()
    //     0xd5c5ec: bl              #0x136e268  ; AllocateClosureStub
    // 0xd5c5f0: mov             x1, x0
    // 0xd5c5f4: ldur            x0, [fp, #-8]
    // 0xd5c5f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5c5f8: stur            x1, [x0, #0x17]
    // 0xd5c5fc: r1 = Instance_Color
    //     0xd5c5fc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd5c600: ldr             x1, [x1, #0x958]
    // 0xd5c604: StoreField: r0->field_1f = r1
    //     0xd5c604: stur            x1, [x0, #0x1f]
    // 0xd5c608: StoreField: r0->field_27 = r1
    //     0xd5c608: stur            x1, [x0, #0x27]
    // 0xd5c60c: r1 = Instance_Size
    //     0xd5c60c: add             x1, PP, #0x61, lsl #12  ; [pp+0x611d0] Obj!Size@14504c21
    //     0xd5c610: ldr             x1, [x1, #0x1d0]
    // 0xd5c614: StoreField: r0->field_2f = r1
    //     0xd5c614: stur            x1, [x0, #0x2f]
    // 0xd5c618: r1 = <FlexParentData>
    //     0xd5c618: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd5c61c: ldr             x1, [x1, #0x498]
    // 0xd5c620: r0 = Expanded()
    //     0xd5c620: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd5c624: mov             x3, x0
    // 0xd5c628: r0 = 1
    //     0xd5c628: movz            x0, #0x1
    // 0xd5c62c: stur            x3, [fp, #-0x10]
    // 0xd5c630: StoreField: r3->field_1f = r0
    //     0xd5c630: stur            x0, [x3, #0x1f]
    // 0xd5c634: r0 = Instance_FlexFit
    //     0xd5c634: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd5c638: ldr             x0, [x0, #0xe78]
    // 0xd5c63c: StoreField: r3->field_27 = r0
    //     0xd5c63c: stur            x0, [x3, #0x27]
    // 0xd5c640: ldur            x0, [fp, #-8]
    // 0xd5c644: StoreField: r3->field_f = r0
    //     0xd5c644: stur            x0, [x3, #0xf]
    // 0xd5c648: r1 = Null
    //     0xd5c648: mov             x1, NULL
    // 0xd5c64c: r2 = 6
    //     0xd5c64c: movz            x2, #0x6
    // 0xd5c650: r0 = AllocateArray()
    //     0xd5c650: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5c654: mov             x2, x0
    // 0xd5c658: ldur            x0, [fp, #-0x18]
    // 0xd5c65c: stur            x2, [fp, #-8]
    // 0xd5c660: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5c660: stur            x0, [x2, #0x17]
    // 0xd5c664: r16 = Instance_SizedBox
    //     0xd5c664: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0xd5c668: ldr             x16, [x16, #0xee8]
    // 0xd5c66c: StoreField: r2->field_1f = r16
    //     0xd5c66c: stur            x16, [x2, #0x1f]
    // 0xd5c670: ldur            x0, [fp, #-0x10]
    // 0xd5c674: StoreField: r2->field_27 = r0
    //     0xd5c674: stur            x0, [x2, #0x27]
    // 0xd5c678: r1 = <Widget>
    //     0xd5c678: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5c67c: r0 = AllocateGrowableArray()
    //     0xd5c67c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5c680: mov             x1, x0
    // 0xd5c684: ldur            x0, [fp, #-8]
    // 0xd5c688: stur            x1, [fp, #-0x10]
    // 0xd5c68c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5c68c: stur            x0, [x1, #0x17]
    // 0xd5c690: r0 = 6
    //     0xd5c690: movz            x0, #0x6
    // 0xd5c694: StoreField: r1->field_f = r0
    //     0xd5c694: stur            x0, [x1, #0xf]
    // 0xd5c698: r0 = Row()
    //     0xd5c698: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd5c69c: mov             x1, x0
    // 0xd5c6a0: r0 = Instance_Axis
    //     0xd5c6a0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd5c6a4: stur            x1, [fp, #-8]
    // 0xd5c6a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5c6a8: stur            x0, [x1, #0x17]
    // 0xd5c6ac: r0 = Instance_MainAxisAlignment
    //     0xd5c6ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5c6b0: ldr             x0, [x0, #0x460]
    // 0xd5c6b4: StoreField: r1->field_1f = r0
    //     0xd5c6b4: stur            x0, [x1, #0x1f]
    // 0xd5c6b8: r0 = Instance_MainAxisSize
    //     0xd5c6b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd5c6bc: ldr             x0, [x0, #0xa28]
    // 0xd5c6c0: StoreField: r1->field_27 = r0
    //     0xd5c6c0: stur            x0, [x1, #0x27]
    // 0xd5c6c4: r0 = Instance_CrossAxisAlignment
    //     0xd5c6c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd5c6c8: ldr             x0, [x0, #0xa50]
    // 0xd5c6cc: StoreField: r1->field_2f = r0
    //     0xd5c6cc: stur            x0, [x1, #0x2f]
    // 0xd5c6d0: r0 = Instance_VerticalDirection
    //     0xd5c6d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5c6d4: ldr             x0, [x0, #0x478]
    // 0xd5c6d8: StoreField: r1->field_3f = r0
    //     0xd5c6d8: stur            x0, [x1, #0x3f]
    // 0xd5c6dc: r0 = Instance_Clip
    //     0xd5c6dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5c6e0: ldr             x0, [x0, #0x480]
    // 0xd5c6e4: StoreField: r1->field_4f = r0
    //     0xd5c6e4: stur            x0, [x1, #0x4f]
    // 0xd5c6e8: StoreField: r1->field_57 = rZR
    //     0xd5c6e8: stur            xzr, [x1, #0x57]
    // 0xd5c6ec: ldur            x0, [fp, #-0x10]
    // 0xd5c6f0: StoreField: r1->field_f = r0
    //     0xd5c6f0: stur            x0, [x1, #0xf]
    // 0xd5c6f4: r0 = Padding()
    //     0xd5c6f4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5c6f8: r1 = Instance_EdgeInsets
    //     0xd5c6f8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd5c6fc: ldr             x1, [x1, #0x58]
    // 0xd5c700: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5c700: stur            x1, [x0, #0x17]
    // 0xd5c704: ldur            x1, [fp, #-8]
    // 0xd5c708: StoreField: r0->field_f = r1
    //     0xd5c708: stur            x1, [x0, #0xf]
    // 0xd5c70c: LeaveFrame
    //     0xd5c70c: mov             SP, fp
    //     0xd5c710: ldp             fp, lr, [SP], #0x10
    // 0xd5c714: ret
    //     0xd5c714: ret             
    // 0xd5c718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5c718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5c71c: b               #0xd5c468
  }
  [closure] Null <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd5c720, size: 0x128
    // 0xd5c720: EnterFrame
    //     0xd5c720: stp             fp, lr, [SP, #-0x10]!
    //     0xd5c724: mov             fp, SP
    // 0xd5c728: AllocStack(0x20)
    //     0xd5c728: sub             SP, SP, #0x20
    // 0xd5c72c: ldr             x0, [fp, #0x18]
    // 0xd5c730: LoadField: r1 = r0->field_27
    //     0xd5c730: ldur            x1, [x0, #0x27]
    // 0xd5c734: stur            x1, [fp, #-8]
    // 0xd5c738: CheckStackOverflow
    //     0xd5c738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5c73c: cmp             SP, x16
    //     0xd5c740: b.ls            #0xd5c840
    // 0xd5c744: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5c748: ldr             x0, [x0, #0x2a98]
    // 0xd5c74c: r16 = Sentinel
    //     0xd5c74c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5c750: cmp             x0, x16
    // 0xd5c754: b.ne            #0xd5c764
    // 0xd5c758: r2 = sl
    //     0xd5c758: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd5c75c: ldr             x2, [x2, #0x478]
    // 0xd5c760: r0 = InitLateStaticField()
    //     0xd5c760: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5c764: r16 = <AppStateBloc>
    //     0xd5c764: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd5c768: ldr             x16, [x16, #0xa60]
    // 0xd5c76c: stp             x0, x16, [SP]
    // 0xd5c770: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd5c770: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd5c774: r0 = call()
    //     0xd5c774: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd5c778: LoadField: r3 = r0->field_97
    //     0xd5c778: ldur            x3, [x0, #0x97]
    // 0xd5c77c: stur            x3, [fp, #-0x10]
    // 0xd5c780: cmp             x3, NULL
    // 0xd5c784: b.eq            #0xd5c7fc
    // 0xd5c788: ldur            x0, [fp, #-8]
    // 0xd5c78c: r1 = Null
    //     0xd5c78c: mov             x1, NULL
    // 0xd5c790: r2 = 12
    //     0xd5c790: movz            x2, #0xc
    // 0xd5c794: r0 = AllocateArray()
    //     0xd5c794: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5c798: r16 = "action"
    //     0xd5c798: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd5c79c: ArrayStore: r0[0] = r16  ; List_8
    //     0xd5c79c: stur            x16, [x0, #0x17]
    // 0xd5c7a0: r16 = "onTapYesUnblockContact"
    //     0xd5c7a0: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cc80] "onTapYesUnblockContact"
    //     0xd5c7a4: ldr             x16, [x16, #0xc80]
    // 0xd5c7a8: StoreField: r0->field_1f = r16
    //     0xd5c7a8: stur            x16, [x0, #0x1f]
    // 0xd5c7ac: r16 = "screenName"
    //     0xd5c7ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd5c7b0: ldr             x16, [x16, #0x498]
    // 0xd5c7b4: StoreField: r0->field_27 = r16
    //     0xd5c7b4: stur            x16, [x0, #0x27]
    // 0xd5c7b8: r16 = "ContactUnblockConfirmationModal"
    //     0xd5c7b8: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8cc88] "ContactUnblockConfirmationModal"
    //     0xd5c7bc: ldr             x16, [x16, #0xc88]
    // 0xd5c7c0: StoreField: r0->field_2f = r16
    //     0xd5c7c0: stur            x16, [x0, #0x2f]
    // 0xd5c7c4: r16 = "blockedWallet"
    //     0xd5c7c4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c450] "blockedWallet"
    //     0xd5c7c8: ldr             x16, [x16, #0x450]
    // 0xd5c7cc: StoreField: r0->field_37 = r16
    //     0xd5c7cc: stur            x16, [x0, #0x37]
    // 0xd5c7d0: ldur            x1, [fp, #-8]
    // 0xd5c7d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd5c7d4: ldur            x2, [x1, #0x17]
    // 0xd5c7d8: LoadField: r3 = r2->field_f
    //     0xd5c7d8: ldur            x3, [x2, #0xf]
    // 0xd5c7dc: LoadField: r2 = r3->field_7
    //     0xd5c7dc: ldur            x2, [x3, #7]
    // 0xd5c7e0: StoreField: r0->field_3f = r2
    //     0xd5c7e0: stur            x2, [x0, #0x3f]
    // 0xd5c7e4: r16 = <String, dynamic>
    //     0xd5c7e4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd5c7e8: stp             x0, x16, [SP]
    // 0xd5c7ec: r0 = Map._fromLiteral()
    //     0xd5c7ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd5c7f0: ldur            x1, [fp, #-0x10]
    // 0xd5c7f4: mov             x2, x0
    // 0xd5c7f8: r0 = trackRequestMoneyEvents()
    //     0xd5c7f8: bl              #0x580934  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRequestMoneyEvents
    // 0xd5c7fc: ldur            x0, [fp, #-8]
    // 0xd5c800: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd5c800: ldur            x1, [x0, #0x17]
    // 0xd5c804: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd5c804: ldur            x0, [x1, #0x17]
    // 0xd5c808: LoadField: r2 = r1->field_f
    //     0xd5c808: ldur            x2, [x1, #0xf]
    // 0xd5c80c: LoadField: r1 = r2->field_7
    //     0xd5c80c: ldur            x1, [x2, #7]
    // 0xd5c810: mov             x2, x1
    // 0xd5c814: mov             x1, x0
    // 0xd5c818: r0 = unblockContact()
    //     0xd5c818: bl              #0xd5c848  ; [package:bkash_next/ui/main/request_money/blocked_list_page/blocs/request_money_blocked_contact_page_cubit.dart] RequestMoneyBlockedContactPageCubit::unblockContact
    // 0xd5c81c: r16 = <Object?>
    //     0xd5c81c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd5c820: ldr             lr, [fp, #0x10]
    // 0xd5c824: stp             lr, x16, [SP]
    // 0xd5c828: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd5c828: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd5c82c: r0 = pop()
    //     0xd5c82c: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xd5c830: r0 = Null
    //     0xd5c830: mov             x0, NULL
    // 0xd5c834: LeaveFrame
    //     0xd5c834: mov             SP, fp
    //     0xd5c838: ldp             fp, lr, [SP], #0x10
    // 0xd5c83c: ret
    //     0xd5c83c: ret             
    // 0xd5c840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5c840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5c844: b               #0xd5c744
  }
  _ _getModalBody(/* No info */) {
    // ** addr: 0xd5c968, size: 0x1c4
    // 0xd5c968: EnterFrame
    //     0xd5c968: stp             fp, lr, [SP, #-0x10]!
    //     0xd5c96c: mov             fp, SP
    // 0xd5c970: AllocStack(0x20)
    //     0xd5c970: sub             SP, SP, #0x20
    // 0xd5c974: CheckStackOverflow
    //     0xd5c974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5c978: cmp             SP, x16
    //     0xd5c97c: b.ls            #0xd5cb24
    // 0xd5c980: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5c984: ldr             x0, [x0, #0x2ed8]
    // 0xd5c988: r16 = Sentinel
    //     0xd5c988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5c98c: cmp             x0, x16
    // 0xd5c990: b.ne            #0xd5c9a0
    // 0xd5c994: r2 = allTranslations
    //     0xd5c994: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5c998: ldr             x2, [x2, #0x5f0]
    // 0xd5c99c: r0 = InitLateStaticField()
    //     0xd5c99c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5c9a0: mov             x1, x0
    // 0xd5c9a4: r2 = "requestMoney.unblockContact"
    //     0xd5c9a4: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cc98] "requestMoney.unblockContact"
    //     0xd5c9a8: ldr             x2, [x2, #0xc98]
    // 0xd5c9ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5c9ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5c9b0: r0 = text()
    //     0xd5c9b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5c9b4: stur            x0, [fp, #-8]
    // 0xd5c9b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5c9bc: ldr             x0, [x0, #0x2110]
    // 0xd5c9c0: r16 = Sentinel
    //     0xd5c9c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5c9c4: cmp             x0, x16
    // 0xd5c9c8: b.ne            #0xd5c9d8
    // 0xd5c9cc: r2 = medium14greyishBrown
    //     0xd5c9cc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd5c9d0: ldr             x2, [x2, #0x5d8]
    // 0xd5c9d4: r0 = InitLateFinalStaticField()
    //     0xd5c9d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5c9d8: stur            x0, [fp, #-0x10]
    // 0xd5c9dc: r0 = Medium14GreyishBrown()
    //     0xd5c9dc: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd5c9e0: mov             x3, x0
    // 0xd5c9e4: ldur            x0, [fp, #-8]
    // 0xd5c9e8: stur            x3, [fp, #-0x18]
    // 0xd5c9ec: StoreField: r3->field_f = r0
    //     0xd5c9ec: stur            x0, [x3, #0xf]
    // 0xd5c9f0: ldur            x0, [fp, #-0x10]
    // 0xd5c9f4: StoreField: r3->field_1f = r0
    //     0xd5c9f4: stur            x0, [x3, #0x1f]
    // 0xd5c9f8: r1 = LoadStaticField(0x176c)
    //     0xd5c9f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd5c9fc: ldr             x1, [x1, #0x2ed8]
    //     0xd5ca00: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8cca0] "requestMoney.unblockBottomMessage"
    //     0xd5ca04: ldr             x2, [x2, #0xca0]
    // 0xd5ca08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5ca08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5ca0c: r0 = text()
    //     0xd5ca0c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5ca10: stur            x0, [fp, #-8]
    // 0xd5ca14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5ca18: ldr             x0, [x0, #0x2170]
    // 0xd5ca1c: r16 = Sentinel
    //     0xd5ca1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5ca20: cmp             x0, x16
    // 0xd5ca24: b.ne            #0xd5ca34
    // 0xd5ca28: r2 = regular14brownishGrey
    //     0xd5ca28: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xd5ca2c: ldr             x2, [x2, #0xd8]
    // 0xd5ca30: r0 = InitLateFinalStaticField()
    //     0xd5ca30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5ca34: stur            x0, [fp, #-0x10]
    // 0xd5ca38: r0 = Regular14BrownishGrey()
    //     0xd5ca38: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0xd5ca3c: mov             x3, x0
    // 0xd5ca40: ldur            x0, [fp, #-8]
    // 0xd5ca44: stur            x3, [fp, #-0x20]
    // 0xd5ca48: StoreField: r3->field_f = r0
    //     0xd5ca48: stur            x0, [x3, #0xf]
    // 0xd5ca4c: ldur            x0, [fp, #-0x10]
    // 0xd5ca50: StoreField: r3->field_1f = r0
    //     0xd5ca50: stur            x0, [x3, #0x1f]
    // 0xd5ca54: r1 = Null
    //     0xd5ca54: mov             x1, NULL
    // 0xd5ca58: r2 = 6
    //     0xd5ca58: movz            x2, #0x6
    // 0xd5ca5c: r0 = AllocateArray()
    //     0xd5ca5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5ca60: mov             x2, x0
    // 0xd5ca64: ldur            x0, [fp, #-0x18]
    // 0xd5ca68: stur            x2, [fp, #-8]
    // 0xd5ca6c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5ca6c: stur            x0, [x2, #0x17]
    // 0xd5ca70: r16 = Instance_SizedBox
    //     0xd5ca70: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xd5ca74: ldr             x16, [x16, #0x9b0]
    // 0xd5ca78: StoreField: r2->field_1f = r16
    //     0xd5ca78: stur            x16, [x2, #0x1f]
    // 0xd5ca7c: ldur            x0, [fp, #-0x20]
    // 0xd5ca80: StoreField: r2->field_27 = r0
    //     0xd5ca80: stur            x0, [x2, #0x27]
    // 0xd5ca84: r1 = <Widget>
    //     0xd5ca84: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5ca88: r0 = AllocateGrowableArray()
    //     0xd5ca88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5ca8c: mov             x1, x0
    // 0xd5ca90: ldur            x0, [fp, #-8]
    // 0xd5ca94: stur            x1, [fp, #-0x10]
    // 0xd5ca98: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5ca98: stur            x0, [x1, #0x17]
    // 0xd5ca9c: r0 = 6
    //     0xd5ca9c: movz            x0, #0x6
    // 0xd5caa0: StoreField: r1->field_f = r0
    //     0xd5caa0: stur            x0, [x1, #0xf]
    // 0xd5caa4: r0 = Column()
    //     0xd5caa4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd5caa8: mov             x1, x0
    // 0xd5caac: r0 = Instance_Axis
    //     0xd5caac: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd5cab0: stur            x1, [fp, #-8]
    // 0xd5cab4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5cab4: stur            x0, [x1, #0x17]
    // 0xd5cab8: r0 = Instance_MainAxisAlignment
    //     0xd5cab8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5cabc: ldr             x0, [x0, #0x460]
    // 0xd5cac0: StoreField: r1->field_1f = r0
    //     0xd5cac0: stur            x0, [x1, #0x1f]
    // 0xd5cac4: r0 = Instance_MainAxisSize
    //     0xd5cac4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd5cac8: ldr             x0, [x0, #0x468]
    // 0xd5cacc: StoreField: r1->field_27 = r0
    //     0xd5cacc: stur            x0, [x1, #0x27]
    // 0xd5cad0: r0 = Instance_CrossAxisAlignment
    //     0xd5cad0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd5cad4: ldr             x0, [x0, #0x470]
    // 0xd5cad8: StoreField: r1->field_2f = r0
    //     0xd5cad8: stur            x0, [x1, #0x2f]
    // 0xd5cadc: r0 = Instance_VerticalDirection
    //     0xd5cadc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5cae0: ldr             x0, [x0, #0x478]
    // 0xd5cae4: StoreField: r1->field_3f = r0
    //     0xd5cae4: stur            x0, [x1, #0x3f]
    // 0xd5cae8: r0 = Instance_Clip
    //     0xd5cae8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5caec: ldr             x0, [x0, #0x480]
    // 0xd5caf0: StoreField: r1->field_4f = r0
    //     0xd5caf0: stur            x0, [x1, #0x4f]
    // 0xd5caf4: StoreField: r1->field_57 = rZR
    //     0xd5caf4: stur            xzr, [x1, #0x57]
    // 0xd5caf8: ldur            x0, [fp, #-0x10]
    // 0xd5cafc: StoreField: r1->field_f = r0
    //     0xd5cafc: stur            x0, [x1, #0xf]
    // 0xd5cb00: r0 = Padding()
    //     0xd5cb00: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5cb04: r1 = Instance_EdgeInsets
    //     0xd5cb04: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8cca8] Obj!EdgeInsets@144526b1
    //     0xd5cb08: ldr             x1, [x1, #0xca8]
    // 0xd5cb0c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5cb0c: stur            x1, [x0, #0x17]
    // 0xd5cb10: ldur            x1, [fp, #-8]
    // 0xd5cb14: StoreField: r0->field_f = r1
    //     0xd5cb14: stur            x1, [x0, #0xf]
    // 0xd5cb18: LeaveFrame
    //     0xd5cb18: mov             SP, fp
    //     0xd5cb1c: ldp             fp, lr, [SP], #0x10
    // 0xd5cb20: ret
    //     0xd5cb20: ret             
    // 0xd5cb24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5cb24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5cb28: b               #0xd5c980
  }
  _ _getContactDetails(/* No info */) {
    // ** addr: 0xd5cb2c, size: 0x108
    // 0xd5cb2c: EnterFrame
    //     0xd5cb2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd5cb30: mov             fp, SP
    // 0xd5cb34: AllocStack(0x30)
    //     0xd5cb34: sub             SP, SP, #0x30
    // 0xd5cb38: CheckStackOverflow
    //     0xd5cb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5cb3c: cmp             SP, x16
    //     0xd5cb40: b.ls            #0xd5cc2c
    // 0xd5cb44: LoadField: r0 = r1->field_f
    //     0xd5cb44: ldur            x0, [x1, #0xf]
    // 0xd5cb48: stur            x0, [fp, #-8]
    // 0xd5cb4c: LoadField: r1 = r0->field_7
    //     0xd5cb4c: ldur            x1, [x0, #7]
    // 0xd5cb50: str             x1, [SP]
    // 0xd5cb54: r4 = const [0, 0x2, 0x1, 0x1, fallbackName, 0x1, null]
    //     0xd5cb54: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ead8] List(7) [0, 0x2, 0x1, 0x1, "fallbackName", 0x1, Null]
    //     0xd5cb58: ldr             x4, [x4, #0xad8]
    // 0xd5cb5c: r0 = getDeviceContactName()
    //     0xd5cb5c: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0xd5cb60: stur            x0, [fp, #-0x10]
    // 0xd5cb64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5cb68: ldr             x0, [x0, #0x2110]
    // 0xd5cb6c: r16 = Sentinel
    //     0xd5cb6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5cb70: cmp             x0, x16
    // 0xd5cb74: b.ne            #0xd5cb84
    // 0xd5cb78: r2 = medium14greyishBrown
    //     0xd5cb78: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd5cb7c: ldr             x2, [x2, #0x5d8]
    // 0xd5cb80: r0 = InitLateFinalStaticField()
    //     0xd5cb80: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5cb84: stur            x0, [fp, #-0x18]
    // 0xd5cb88: r0 = Medium14GreyishBrown()
    //     0xd5cb88: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd5cb8c: mov             x1, x0
    // 0xd5cb90: ldur            x0, [fp, #-0x10]
    // 0xd5cb94: stur            x1, [fp, #-0x20]
    // 0xd5cb98: StoreField: r1->field_f = r0
    //     0xd5cb98: stur            x0, [x1, #0xf]
    // 0xd5cb9c: ldur            x2, [fp, #-0x18]
    // 0xd5cba0: StoreField: r1->field_1f = r2
    //     0xd5cba0: stur            x2, [x1, #0x1f]
    // 0xd5cba4: ldur            x2, [fp, #-8]
    // 0xd5cba8: LoadField: r3 = r2->field_7
    //     0xd5cba8: ldur            x3, [x2, #7]
    // 0xd5cbac: stur            x3, [fp, #-0x18]
    // 0xd5cbb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5cbb4: ldr             x0, [x0, #0x2170]
    // 0xd5cbb8: r16 = Sentinel
    //     0xd5cbb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5cbbc: cmp             x0, x16
    // 0xd5cbc0: b.ne            #0xd5cbd0
    // 0xd5cbc4: r2 = regular14brownishGrey
    //     0xd5cbc4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0xd5cbc8: ldr             x2, [x2, #0xd8]
    // 0xd5cbcc: r0 = InitLateFinalStaticField()
    //     0xd5cbcc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5cbd0: stur            x0, [fp, #-8]
    // 0xd5cbd4: r0 = Regular14BrownishGrey()
    //     0xd5cbd4: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0xd5cbd8: mov             x1, x0
    // 0xd5cbdc: ldur            x0, [fp, #-0x18]
    // 0xd5cbe0: stur            x1, [fp, #-0x28]
    // 0xd5cbe4: StoreField: r1->field_f = r0
    //     0xd5cbe4: stur            x0, [x1, #0xf]
    // 0xd5cbe8: ldur            x2, [fp, #-8]
    // 0xd5cbec: StoreField: r1->field_1f = r2
    //     0xd5cbec: stur            x2, [x1, #0x1f]
    // 0xd5cbf0: r0 = CommonTileWidget()
    //     0xd5cbf0: bl              #0x580b04  ; AllocateCommonTileWidgetStub -> CommonTileWidget (size=0x68)
    // 0xd5cbf4: ldur            x1, [fp, #-0x20]
    // 0xd5cbf8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5cbf8: stur            x1, [x0, #0x17]
    // 0xd5cbfc: ldur            x1, [fp, #-0x10]
    // 0xd5cc00: StoreField: r0->field_3f = r1
    //     0xd5cc00: stur            x1, [x0, #0x3f]
    // 0xd5cc04: ldur            x1, [fp, #-0x18]
    // 0xd5cc08: StoreField: r0->field_57 = r1
    //     0xd5cc08: stur            x1, [x0, #0x57]
    // 0xd5cc0c: ldur            x1, [fp, #-0x28]
    // 0xd5cc10: StoreField: r0->field_1f = r1
    //     0xd5cc10: stur            x1, [x0, #0x1f]
    // 0xd5cc14: r1 = false
    //     0xd5cc14: add             x1, NULL, #0x30  ; false
    // 0xd5cc18: StoreField: r0->field_47 = r1
    //     0xd5cc18: stur            x1, [x0, #0x47]
    // 0xd5cc1c: StoreField: r0->field_2f = r1
    //     0xd5cc1c: stur            x1, [x0, #0x2f]
    // 0xd5cc20: LeaveFrame
    //     0xd5cc20: mov             SP, fp
    //     0xd5cc24: ldp             fp, lr, [SP], #0x10
    // 0xd5cc28: ret
    //     0xd5cc28: ret             
    // 0xd5cc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5cc2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5cc30: b               #0xd5cb44
  }
  _ _getTopView(/* No info */) {
    // ** addr: 0xd5cc34, size: 0x23c
    // 0xd5cc34: EnterFrame
    //     0xd5cc34: stp             fp, lr, [SP, #-0x10]!
    //     0xd5cc38: mov             fp, SP
    // 0xd5cc3c: AllocStack(0x28)
    //     0xd5cc3c: sub             SP, SP, #0x28
    // 0xd5cc40: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd5cc40: stur            x2, [fp, #-8]
    // 0xd5cc44: CheckStackOverflow
    //     0xd5cc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5cc48: cmp             SP, x16
    //     0xd5cc4c: b.ls            #0xd5ce68
    // 0xd5cc50: r1 = 1
    //     0xd5cc50: movz            x1, #0x1
    // 0xd5cc54: r0 = AllocateContext()
    //     0xd5cc54: bl              #0x136de9c  ; AllocateContextStub
    // 0xd5cc58: mov             x1, x0
    // 0xd5cc5c: ldur            x0, [fp, #-8]
    // 0xd5cc60: stur            x1, [fp, #-0x10]
    // 0xd5cc64: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5cc64: stur            x0, [x1, #0x17]
    // 0xd5cc68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5cc6c: ldr             x0, [x0, #0x2ed8]
    // 0xd5cc70: r16 = Sentinel
    //     0xd5cc70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5cc74: cmp             x0, x16
    // 0xd5cc78: b.ne            #0xd5cc88
    // 0xd5cc7c: r2 = allTranslations
    //     0xd5cc7c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5cc80: ldr             x2, [x2, #0x5f0]
    // 0xd5cc84: r0 = InitLateStaticField()
    //     0xd5cc84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5cc88: mov             x1, x0
    // 0xd5cc8c: r2 = "requestMoney.unblockBottomHeader"
    //     0xd5cc8c: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8ccb0] "requestMoney.unblockBottomHeader"
    //     0xd5cc90: ldr             x2, [x2, #0xcb0]
    // 0xd5cc94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5cc94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5cc98: r0 = text()
    //     0xd5cc98: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5cc9c: stur            x0, [fp, #-8]
    // 0xd5cca0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5cca4: ldr             x0, [x0, #0x2110]
    // 0xd5cca8: r16 = Sentinel
    //     0xd5cca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5ccac: cmp             x0, x16
    // 0xd5ccb0: b.ne            #0xd5ccc0
    // 0xd5ccb4: r2 = medium14greyishBrown
    //     0xd5ccb4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd5ccb8: ldr             x2, [x2, #0x5d8]
    // 0xd5ccbc: r0 = InitLateFinalStaticField()
    //     0xd5ccbc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5ccc0: stur            x0, [fp, #-0x18]
    // 0xd5ccc4: r0 = Medium14GreyishBrown()
    //     0xd5ccc4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd5ccc8: mov             x3, x0
    // 0xd5cccc: ldur            x0, [fp, #-8]
    // 0xd5ccd0: stur            x3, [fp, #-0x20]
    // 0xd5ccd4: StoreField: r3->field_f = r0
    //     0xd5ccd4: stur            x0, [x3, #0xf]
    // 0xd5ccd8: ldur            x0, [fp, #-0x18]
    // 0xd5ccdc: StoreField: r3->field_1f = r0
    //     0xd5ccdc: stur            x0, [x3, #0x1f]
    // 0xd5cce0: r1 = LoadStaticField(0x176c)
    //     0xd5cce0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd5cce4: ldr             x1, [x1, #0x2ed8]
    //     0xd5cce8: add             x2, PP, #0x63, lsl #12  ; [pp+0x63958] "global.cancel"
    //     0xd5ccec: ldr             x2, [x2, #0x958]
    // 0xd5ccf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5ccf0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5ccf4: r0 = text()
    //     0xd5ccf4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5ccf8: stur            x0, [fp, #-8]
    // 0xd5ccfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5cd00: ldr             x0, [x0, #0x2188]
    // 0xd5cd04: r16 = Sentinel
    //     0xd5cd04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5cd08: cmp             x0, x16
    // 0xd5cd0c: b.ne            #0xd5cd1c
    // 0xd5cd10: r2 = regular14scarlet
    //     0xd5cd10: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0xd5cd14: ldr             x2, [x2, #0xb98]
    // 0xd5cd18: r0 = InitLateFinalStaticField()
    //     0xd5cd18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5cd1c: stur            x0, [fp, #-0x18]
    // 0xd5cd20: r0 = Regular14Scarlet()
    //     0xd5cd20: bl              #0x44d1b4  ; AllocateRegular14ScarletStub -> Regular14Scarlet (size=0x98)
    // 0xd5cd24: mov             x1, x0
    // 0xd5cd28: ldur            x0, [fp, #-8]
    // 0xd5cd2c: stur            x1, [fp, #-0x28]
    // 0xd5cd30: StoreField: r1->field_f = r0
    //     0xd5cd30: stur            x0, [x1, #0xf]
    // 0xd5cd34: ldur            x0, [fp, #-0x18]
    // 0xd5cd38: StoreField: r1->field_1f = r0
    //     0xd5cd38: stur            x0, [x1, #0x1f]
    // 0xd5cd3c: r0 = InkWell()
    //     0xd5cd3c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd5cd40: mov             x3, x0
    // 0xd5cd44: ldur            x0, [fp, #-0x28]
    // 0xd5cd48: stur            x3, [fp, #-8]
    // 0xd5cd4c: StoreField: r3->field_f = r0
    //     0xd5cd4c: stur            x0, [x3, #0xf]
    // 0xd5cd50: ldur            x2, [fp, #-0x10]
    // 0xd5cd54: r1 = Function '<anonymous closure>':.
    //     0xd5cd54: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8ccb8] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0xd5cd58: ldr             x1, [x1, #0xcb8]
    // 0xd5cd5c: r0 = AllocateClosure()
    //     0xd5cd5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd5cd60: mov             x1, x0
    // 0xd5cd64: ldur            x0, [fp, #-8]
    // 0xd5cd68: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5cd68: stur            x1, [x0, #0x17]
    // 0xd5cd6c: r1 = true
    //     0xd5cd6c: add             x1, NULL, #0x20  ; true
    // 0xd5cd70: StoreField: r0->field_87 = r1
    //     0xd5cd70: stur            x1, [x0, #0x87]
    // 0xd5cd74: r2 = Instance_BoxShape
    //     0xd5cd74: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd5cd78: ldr             x2, [x2, #0xe08]
    // 0xd5cd7c: StoreField: r0->field_8f = r2
    //     0xd5cd7c: stur            x2, [x0, #0x8f]
    // 0xd5cd80: StoreField: r0->field_df = r1
    //     0xd5cd80: stur            x1, [x0, #0xdf]
    // 0xd5cd84: r2 = false
    //     0xd5cd84: add             x2, NULL, #0x30  ; false
    // 0xd5cd88: StoreField: r0->field_e7 = r2
    //     0xd5cd88: stur            x2, [x0, #0xe7]
    // 0xd5cd8c: r17 = 263
    //     0xd5cd8c: movz            x17, #0x107
    // 0xd5cd90: str             x1, [x0, x17]
    // 0xd5cd94: StoreField: r0->field_f7 = r2
    //     0xd5cd94: stur            x2, [x0, #0xf7]
    // 0xd5cd98: r1 = Null
    //     0xd5cd98: mov             x1, NULL
    // 0xd5cd9c: r2 = 6
    //     0xd5cd9c: movz            x2, #0x6
    // 0xd5cda0: r0 = AllocateArray()
    //     0xd5cda0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5cda4: mov             x2, x0
    // 0xd5cda8: ldur            x0, [fp, #-0x20]
    // 0xd5cdac: stur            x2, [fp, #-0x10]
    // 0xd5cdb0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5cdb0: stur            x0, [x2, #0x17]
    // 0xd5cdb4: r16 = Instance_Spacer
    //     0xd5cdb4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xd5cdb8: ldr             x16, [x16, #0x9b0]
    // 0xd5cdbc: StoreField: r2->field_1f = r16
    //     0xd5cdbc: stur            x16, [x2, #0x1f]
    // 0xd5cdc0: ldur            x0, [fp, #-8]
    // 0xd5cdc4: StoreField: r2->field_27 = r0
    //     0xd5cdc4: stur            x0, [x2, #0x27]
    // 0xd5cdc8: r1 = <Widget>
    //     0xd5cdc8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5cdcc: r0 = AllocateGrowableArray()
    //     0xd5cdcc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5cdd0: mov             x1, x0
    // 0xd5cdd4: ldur            x0, [fp, #-0x10]
    // 0xd5cdd8: stur            x1, [fp, #-8]
    // 0xd5cddc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5cddc: stur            x0, [x1, #0x17]
    // 0xd5cde0: r0 = 6
    //     0xd5cde0: movz            x0, #0x6
    // 0xd5cde4: StoreField: r1->field_f = r0
    //     0xd5cde4: stur            x0, [x1, #0xf]
    // 0xd5cde8: r0 = Row()
    //     0xd5cde8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd5cdec: mov             x1, x0
    // 0xd5cdf0: r0 = Instance_Axis
    //     0xd5cdf0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd5cdf4: stur            x1, [fp, #-0x10]
    // 0xd5cdf8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5cdf8: stur            x0, [x1, #0x17]
    // 0xd5cdfc: r0 = Instance_MainAxisAlignment
    //     0xd5cdfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5ce00: ldr             x0, [x0, #0x460]
    // 0xd5ce04: StoreField: r1->field_1f = r0
    //     0xd5ce04: stur            x0, [x1, #0x1f]
    // 0xd5ce08: r0 = Instance_MainAxisSize
    //     0xd5ce08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd5ce0c: ldr             x0, [x0, #0xa28]
    // 0xd5ce10: StoreField: r1->field_27 = r0
    //     0xd5ce10: stur            x0, [x1, #0x27]
    // 0xd5ce14: r0 = Instance_CrossAxisAlignment
    //     0xd5ce14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd5ce18: ldr             x0, [x0, #0xa50]
    // 0xd5ce1c: StoreField: r1->field_2f = r0
    //     0xd5ce1c: stur            x0, [x1, #0x2f]
    // 0xd5ce20: r0 = Instance_VerticalDirection
    //     0xd5ce20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5ce24: ldr             x0, [x0, #0x478]
    // 0xd5ce28: StoreField: r1->field_3f = r0
    //     0xd5ce28: stur            x0, [x1, #0x3f]
    // 0xd5ce2c: r0 = Instance_Clip
    //     0xd5ce2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5ce30: ldr             x0, [x0, #0x480]
    // 0xd5ce34: StoreField: r1->field_4f = r0
    //     0xd5ce34: stur            x0, [x1, #0x4f]
    // 0xd5ce38: StoreField: r1->field_57 = rZR
    //     0xd5ce38: stur            xzr, [x1, #0x57]
    // 0xd5ce3c: ldur            x0, [fp, #-8]
    // 0xd5ce40: StoreField: r1->field_f = r0
    //     0xd5ce40: stur            x0, [x1, #0xf]
    // 0xd5ce44: r0 = Padding()
    //     0xd5ce44: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5ce48: r1 = Instance_EdgeInsets
    //     0xd5ce48: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd5ce4c: ldr             x1, [x1, #0x940]
    // 0xd5ce50: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5ce50: stur            x1, [x0, #0x17]
    // 0xd5ce54: ldur            x1, [fp, #-0x10]
    // 0xd5ce58: StoreField: r0->field_f = r1
    //     0xd5ce58: stur            x1, [x0, #0xf]
    // 0xd5ce5c: LeaveFrame
    //     0xd5ce5c: mov             SP, fp
    //     0xd5ce60: ldp             fp, lr, [SP], #0x10
    // 0xd5ce64: ret
    //     0xd5ce64: ret             
    // 0xd5ce68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5ce68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5ce6c: b               #0xd5cc50
  }
}
