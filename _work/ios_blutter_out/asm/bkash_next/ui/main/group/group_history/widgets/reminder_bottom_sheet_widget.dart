// lib: , url: package:bkash_next/ui/main/group/group_history/widgets/reminder_bottom_sheet_widget.dart

// class id: 1050379, size: 0x8
class :: {
}

// class id: 8319, size: 0x28, field offset: 0x10
//   const constructor, 
class ReminderBottomSheetWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd17290, size: 0x15c
    // 0xd17290: EnterFrame
    //     0xd17290: stp             fp, lr, [SP, #-0x10]!
    //     0xd17294: mov             fp, SP
    // 0xd17298: AllocStack(0x38)
    //     0xd17298: sub             SP, SP, #0x38
    // 0xd1729c: SetupParameters(ReminderBottomSheetWidget this /* r1 => r0, fp-0x8 */)
    //     0xd1729c: mov             x0, x1
    //     0xd172a0: stur            x1, [fp, #-8]
    // 0xd172a4: CheckStackOverflow
    //     0xd172a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd172a8: cmp             SP, x16
    //     0xd172ac: b.ls            #0xd173e4
    // 0xd172b0: mov             x1, x0
    // 0xd172b4: r0 = _getHeaderView()
    //     0xd172b4: bl              #0xd17fe8  ; [package:bkash_next/ui/main/group/group_history/widgets/reminder_bottom_sheet_widget.dart] ReminderBottomSheetWidget::_getHeaderView
    // 0xd172b8: stur            x0, [fp, #-0x10]
    // 0xd172bc: r0 = CustomDividerView()
    //     0xd172bc: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd172c0: d0 = 1.000000
    //     0xd172c0: fmov            d0, #1.00000000
    // 0xd172c4: stur            x0, [fp, #-0x18]
    // 0xd172c8: StoreField: r0->field_f = d0
    //     0xd172c8: stur            d0, [x0, #0xf]
    // 0xd172cc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd172cc: stur            xzr, [x0, #0x17]
    // 0xd172d0: StoreField: r0->field_1f = rZR
    //     0xd172d0: stur            xzr, [x0, #0x1f]
    // 0xd172d4: StoreField: r0->field_27 = rZR
    //     0xd172d4: stur            xzr, [x0, #0x27]
    // 0xd172d8: StoreField: r0->field_2f = rZR
    //     0xd172d8: stur            xzr, [x0, #0x2f]
    // 0xd172dc: ldur            x1, [fp, #-8]
    // 0xd172e0: r0 = _getGroupDetailsView()
    //     0xd172e0: bl              #0xd17eb4  ; [package:bkash_next/ui/main/group/group_history/widgets/reminder_bottom_sheet_widget.dart] ReminderBottomSheetWidget::_getGroupDetailsView
    // 0xd172e4: stur            x0, [fp, #-0x20]
    // 0xd172e8: r0 = CustomDividerView()
    //     0xd172e8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd172ec: d0 = 1.000000
    //     0xd172ec: fmov            d0, #1.00000000
    // 0xd172f0: stur            x0, [fp, #-0x28]
    // 0xd172f4: StoreField: r0->field_f = d0
    //     0xd172f4: stur            d0, [x0, #0xf]
    // 0xd172f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd172f8: stur            xzr, [x0, #0x17]
    // 0xd172fc: StoreField: r0->field_1f = rZR
    //     0xd172fc: stur            xzr, [x0, #0x1f]
    // 0xd17300: StoreField: r0->field_27 = rZR
    //     0xd17300: stur            xzr, [x0, #0x27]
    // 0xd17304: StoreField: r0->field_2f = rZR
    //     0xd17304: stur            xzr, [x0, #0x2f]
    // 0xd17308: ldur            x1, [fp, #-8]
    // 0xd1730c: r0 = _getReminderMsgView()
    //     0xd1730c: bl              #0xd17e20  ; [package:bkash_next/ui/main/group/group_history/widgets/reminder_bottom_sheet_widget.dart] ReminderBottomSheetWidget::_getReminderMsgView
    // 0xd17310: ldur            x1, [fp, #-8]
    // 0xd17314: stur            x0, [fp, #-8]
    // 0xd17318: r0 = _getActionCtaBtn()
    //     0xd17318: bl              #0xd173ec  ; [package:bkash_next/ui/main/group/group_history/widgets/reminder_bottom_sheet_widget.dart] ReminderBottomSheetWidget::_getActionCtaBtn
    // 0xd1731c: r1 = Null
    //     0xd1731c: mov             x1, NULL
    // 0xd17320: r2 = 12
    //     0xd17320: movz            x2, #0xc
    // 0xd17324: stur            x0, [fp, #-0x30]
    // 0xd17328: r0 = AllocateArray()
    //     0xd17328: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1732c: mov             x2, x0
    // 0xd17330: ldur            x0, [fp, #-0x10]
    // 0xd17334: stur            x2, [fp, #-0x38]
    // 0xd17338: ArrayStore: r2[0] = r0  ; List_8
    //     0xd17338: stur            x0, [x2, #0x17]
    // 0xd1733c: ldur            x0, [fp, #-0x18]
    // 0xd17340: StoreField: r2->field_1f = r0
    //     0xd17340: stur            x0, [x2, #0x1f]
    // 0xd17344: ldur            x0, [fp, #-0x20]
    // 0xd17348: StoreField: r2->field_27 = r0
    //     0xd17348: stur            x0, [x2, #0x27]
    // 0xd1734c: ldur            x0, [fp, #-0x28]
    // 0xd17350: StoreField: r2->field_2f = r0
    //     0xd17350: stur            x0, [x2, #0x2f]
    // 0xd17354: ldur            x0, [fp, #-8]
    // 0xd17358: StoreField: r2->field_37 = r0
    //     0xd17358: stur            x0, [x2, #0x37]
    // 0xd1735c: ldur            x0, [fp, #-0x30]
    // 0xd17360: StoreField: r2->field_3f = r0
    //     0xd17360: stur            x0, [x2, #0x3f]
    // 0xd17364: r1 = <Widget>
    //     0xd17364: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd17368: r0 = AllocateGrowableArray()
    //     0xd17368: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1736c: mov             x1, x0
    // 0xd17370: ldur            x0, [fp, #-0x38]
    // 0xd17374: stur            x1, [fp, #-8]
    // 0xd17378: ArrayStore: r1[0] = r0  ; List_8
    //     0xd17378: stur            x0, [x1, #0x17]
    // 0xd1737c: r0 = 12
    //     0xd1737c: movz            x0, #0xc
    // 0xd17380: StoreField: r1->field_f = r0
    //     0xd17380: stur            x0, [x1, #0xf]
    // 0xd17384: r0 = Column()
    //     0xd17384: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd17388: r1 = Instance_Axis
    //     0xd17388: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd1738c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd1738c: stur            x1, [x0, #0x17]
    // 0xd17390: r1 = Instance_MainAxisAlignment
    //     0xd17390: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd17394: ldr             x1, [x1, #0x460]
    // 0xd17398: StoreField: r0->field_1f = r1
    //     0xd17398: stur            x1, [x0, #0x1f]
    // 0xd1739c: r1 = Instance_MainAxisSize
    //     0xd1739c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd173a0: ldr             x1, [x1, #0x468]
    // 0xd173a4: StoreField: r0->field_27 = r1
    //     0xd173a4: stur            x1, [x0, #0x27]
    // 0xd173a8: r1 = Instance_CrossAxisAlignment
    //     0xd173a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd173ac: ldr             x1, [x1, #0xa50]
    // 0xd173b0: StoreField: r0->field_2f = r1
    //     0xd173b0: stur            x1, [x0, #0x2f]
    // 0xd173b4: r1 = Instance_VerticalDirection
    //     0xd173b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd173b8: ldr             x1, [x1, #0x478]
    // 0xd173bc: StoreField: r0->field_3f = r1
    //     0xd173bc: stur            x1, [x0, #0x3f]
    // 0xd173c0: r1 = Instance_Clip
    //     0xd173c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd173c4: ldr             x1, [x1, #0x480]
    // 0xd173c8: StoreField: r0->field_4f = r1
    //     0xd173c8: stur            x1, [x0, #0x4f]
    // 0xd173cc: StoreField: r0->field_57 = rZR
    //     0xd173cc: stur            xzr, [x0, #0x57]
    // 0xd173d0: ldur            x1, [fp, #-8]
    // 0xd173d4: StoreField: r0->field_f = r1
    //     0xd173d4: stur            x1, [x0, #0xf]
    // 0xd173d8: LeaveFrame
    //     0xd173d8: mov             SP, fp
    //     0xd173dc: ldp             fp, lr, [SP], #0x10
    // 0xd173e0: ret
    //     0xd173e0: ret             
    // 0xd173e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd173e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd173e8: b               #0xd172b0
  }
  _ _getActionCtaBtn(/* No info */) {
    // ** addr: 0xd173ec, size: 0x2d4
    // 0xd173ec: EnterFrame
    //     0xd173ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd173f0: mov             fp, SP
    // 0xd173f4: AllocStack(0x28)
    //     0xd173f4: sub             SP, SP, #0x28
    // 0xd173f8: SetupParameters(ReminderBottomSheetWidget this /* r1 => r1, fp-0x8 */)
    //     0xd173f8: stur            x1, [fp, #-8]
    // 0xd173fc: CheckStackOverflow
    //     0xd173fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17400: cmp             SP, x16
    //     0xd17404: b.ls            #0xd176b8
    // 0xd17408: r1 = 1
    //     0xd17408: movz            x1, #0x1
    // 0xd1740c: r0 = AllocateContext()
    //     0xd1740c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd17410: mov             x1, x0
    // 0xd17414: ldur            x0, [fp, #-8]
    // 0xd17418: stur            x1, [fp, #-0x10]
    // 0xd1741c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1741c: stur            x0, [x1, #0x17]
    // 0xd17420: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd17424: ldr             x0, [x0, #0x2ed8]
    // 0xd17428: r16 = Sentinel
    //     0xd17428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1742c: cmp             x0, x16
    // 0xd17430: b.ne            #0xd17440
    // 0xd17434: r2 = allTranslations
    //     0xd17434: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd17438: ldr             x2, [x2, #0x5f0]
    // 0xd1743c: r0 = InitLateStaticField()
    //     0xd1743c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd17440: mov             x1, x0
    // 0xd17444: r2 = "requestMoney.no"
    //     0xd17444: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a940] "requestMoney.no"
    //     0xd17448: ldr             x2, [x2, #0x940]
    // 0xd1744c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1744c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd17450: r0 = text()
    //     0xd17450: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd17454: stur            x0, [fp, #-8]
    // 0xd17458: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1745c: ldr             x0, [x0, #0x2188]
    // 0xd17460: r16 = Sentinel
    //     0xd17460: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd17464: cmp             x0, x16
    // 0xd17468: b.ne            #0xd17478
    // 0xd1746c: r2 = regular14scarlet
    //     0xd1746c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0xd17470: ldr             x2, [x2, #0xb98]
    // 0xd17474: r0 = InitLateFinalStaticField()
    //     0xd17474: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd17478: stur            x0, [fp, #-0x18]
    // 0xd1747c: r0 = Regular14Scarlet()
    //     0xd1747c: bl              #0x44d1b4  ; AllocateRegular14ScarletStub -> Regular14Scarlet (size=0x98)
    // 0xd17480: mov             x1, x0
    // 0xd17484: ldur            x0, [fp, #-8]
    // 0xd17488: stur            x1, [fp, #-0x20]
    // 0xd1748c: StoreField: r1->field_f = r0
    //     0xd1748c: stur            x0, [x1, #0xf]
    // 0xd17490: ldur            x0, [fp, #-0x18]
    // 0xd17494: StoreField: r1->field_1f = r0
    //     0xd17494: stur            x0, [x1, #0x1f]
    // 0xd17498: r0 = RoundedCtaButton()
    //     0xd17498: bl              #0x586410  ; AllocateRoundedCtaButtonStub -> RoundedCtaButton (size=0x38)
    // 0xd1749c: mov             x3, x0
    // 0xd174a0: ldur            x0, [fp, #-0x20]
    // 0xd174a4: stur            x3, [fp, #-8]
    // 0xd174a8: StoreField: r3->field_f = r0
    //     0xd174a8: stur            x0, [x3, #0xf]
    // 0xd174ac: r1 = Function '<anonymous closure>':.
    //     0xd174ac: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d6a0] AnonymousClosure: (0xd179c0), in [package:bkash_next/ui/main/request_money/history_page/sent_request_reminder_bottom_sheet_widget.dart] SentRequestReminderBottomSheetWidget::_getActionCtaBtn (0xd17a04)
    //     0xd174b0: ldr             x1, [x1, #0x6a0]
    // 0xd174b4: r2 = Null
    //     0xd174b4: mov             x2, NULL
    // 0xd174b8: r0 = AllocateClosure()
    //     0xd174b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd174bc: mov             x1, x0
    // 0xd174c0: ldur            x0, [fp, #-8]
    // 0xd174c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd174c4: stur            x1, [x0, #0x17]
    // 0xd174c8: r2 = Instance_Color
    //     0xd174c8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd174cc: ldr             x2, [x2, #0x958]
    // 0xd174d0: StoreField: r0->field_27 = r2
    //     0xd174d0: stur            x2, [x0, #0x27]
    // 0xd174d4: r3 = Instance_Size
    //     0xd174d4: add             x3, PP, #0x61, lsl #12  ; [pp+0x611d0] Obj!Size@14504c21
    //     0xd174d8: ldr             x3, [x3, #0x1d0]
    // 0xd174dc: StoreField: r0->field_2f = r3
    //     0xd174dc: stur            x3, [x0, #0x2f]
    // 0xd174e0: r1 = <FlexParentData>
    //     0xd174e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd174e4: ldr             x1, [x1, #0x498]
    // 0xd174e8: r0 = Expanded()
    //     0xd174e8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd174ec: mov             x3, x0
    // 0xd174f0: r0 = 1
    //     0xd174f0: movz            x0, #0x1
    // 0xd174f4: stur            x3, [fp, #-0x18]
    // 0xd174f8: StoreField: r3->field_1f = r0
    //     0xd174f8: stur            x0, [x3, #0x1f]
    // 0xd174fc: r4 = Instance_FlexFit
    //     0xd174fc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd17500: ldr             x4, [x4, #0xe78]
    // 0xd17504: StoreField: r3->field_27 = r4
    //     0xd17504: stur            x4, [x3, #0x27]
    // 0xd17508: ldur            x1, [fp, #-8]
    // 0xd1750c: StoreField: r3->field_f = r1
    //     0xd1750c: stur            x1, [x3, #0xf]
    // 0xd17510: r1 = LoadStaticField(0x176c)
    //     0xd17510: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd17514: ldr             x1, [x1, #0x2ed8]
    //     0xd17518: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a950] "requestMoney.yes"
    //     0xd1751c: ldr             x2, [x2, #0x950]
    // 0xd17520: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd17520: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd17524: r0 = text()
    //     0xd17524: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd17528: stur            x0, [fp, #-8]
    // 0xd1752c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd17530: ldr             x0, [x0, #0x2140]
    // 0xd17534: r16 = Sentinel
    //     0xd17534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd17538: cmp             x0, x16
    // 0xd1753c: b.ne            #0xd1754c
    // 0xd17540: r2 = medium14white
    //     0xd17540: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd17544: ldr             x2, [x2, #0x980]
    // 0xd17548: r0 = InitLateFinalStaticField()
    //     0xd17548: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1754c: stur            x0, [fp, #-0x20]
    // 0xd17550: r0 = Medium14White()
    //     0xd17550: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xd17554: mov             x1, x0
    // 0xd17558: ldur            x0, [fp, #-8]
    // 0xd1755c: stur            x1, [fp, #-0x28]
    // 0xd17560: StoreField: r1->field_f = r0
    //     0xd17560: stur            x0, [x1, #0xf]
    // 0xd17564: ldur            x0, [fp, #-0x20]
    // 0xd17568: StoreField: r1->field_1f = r0
    //     0xd17568: stur            x0, [x1, #0x1f]
    // 0xd1756c: r0 = RoundedCtaButton()
    //     0xd1756c: bl              #0x586410  ; AllocateRoundedCtaButtonStub -> RoundedCtaButton (size=0x38)
    // 0xd17570: mov             x3, x0
    // 0xd17574: ldur            x0, [fp, #-0x28]
    // 0xd17578: stur            x3, [fp, #-8]
    // 0xd1757c: StoreField: r3->field_f = r0
    //     0xd1757c: stur            x0, [x3, #0xf]
    // 0xd17580: ldur            x2, [fp, #-0x10]
    // 0xd17584: r1 = Function '<anonymous closure>':.
    //     0xd17584: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d6a8] AnonymousClosure: (0xd176c0), in [package:bkash_next/ui/main/group/group_history/widgets/reminder_bottom_sheet_widget.dart] ReminderBottomSheetWidget::_getActionCtaBtn (0xd173ec)
    //     0xd17588: ldr             x1, [x1, #0x6a8]
    // 0xd1758c: r0 = AllocateClosure()
    //     0xd1758c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd17590: mov             x1, x0
    // 0xd17594: ldur            x0, [fp, #-8]
    // 0xd17598: ArrayStore: r0[0] = r1  ; List_8
    //     0xd17598: stur            x1, [x0, #0x17]
    // 0xd1759c: r1 = Instance_Color
    //     0xd1759c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd175a0: ldr             x1, [x1, #0x958]
    // 0xd175a4: StoreField: r0->field_1f = r1
    //     0xd175a4: stur            x1, [x0, #0x1f]
    // 0xd175a8: StoreField: r0->field_27 = r1
    //     0xd175a8: stur            x1, [x0, #0x27]
    // 0xd175ac: r1 = Instance_Size
    //     0xd175ac: add             x1, PP, #0x61, lsl #12  ; [pp+0x611d0] Obj!Size@14504c21
    //     0xd175b0: ldr             x1, [x1, #0x1d0]
    // 0xd175b4: StoreField: r0->field_2f = r1
    //     0xd175b4: stur            x1, [x0, #0x2f]
    // 0xd175b8: r1 = <FlexParentData>
    //     0xd175b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd175bc: ldr             x1, [x1, #0x498]
    // 0xd175c0: r0 = Expanded()
    //     0xd175c0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd175c4: mov             x3, x0
    // 0xd175c8: r0 = 1
    //     0xd175c8: movz            x0, #0x1
    // 0xd175cc: stur            x3, [fp, #-0x10]
    // 0xd175d0: StoreField: r3->field_1f = r0
    //     0xd175d0: stur            x0, [x3, #0x1f]
    // 0xd175d4: r0 = Instance_FlexFit
    //     0xd175d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd175d8: ldr             x0, [x0, #0xe78]
    // 0xd175dc: StoreField: r3->field_27 = r0
    //     0xd175dc: stur            x0, [x3, #0x27]
    // 0xd175e0: ldur            x0, [fp, #-8]
    // 0xd175e4: StoreField: r3->field_f = r0
    //     0xd175e4: stur            x0, [x3, #0xf]
    // 0xd175e8: r1 = Null
    //     0xd175e8: mov             x1, NULL
    // 0xd175ec: r2 = 6
    //     0xd175ec: movz            x2, #0x6
    // 0xd175f0: r0 = AllocateArray()
    //     0xd175f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd175f4: mov             x2, x0
    // 0xd175f8: ldur            x0, [fp, #-0x18]
    // 0xd175fc: stur            x2, [fp, #-8]
    // 0xd17600: ArrayStore: r2[0] = r0  ; List_8
    //     0xd17600: stur            x0, [x2, #0x17]
    // 0xd17604: r16 = Instance_SizedBox
    //     0xd17604: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0xd17608: ldr             x16, [x16, #0x960]
    // 0xd1760c: StoreField: r2->field_1f = r16
    //     0xd1760c: stur            x16, [x2, #0x1f]
    // 0xd17610: ldur            x0, [fp, #-0x10]
    // 0xd17614: StoreField: r2->field_27 = r0
    //     0xd17614: stur            x0, [x2, #0x27]
    // 0xd17618: r1 = <Widget>
    //     0xd17618: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1761c: r0 = AllocateGrowableArray()
    //     0xd1761c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd17620: mov             x1, x0
    // 0xd17624: ldur            x0, [fp, #-8]
    // 0xd17628: stur            x1, [fp, #-0x10]
    // 0xd1762c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1762c: stur            x0, [x1, #0x17]
    // 0xd17630: r0 = 6
    //     0xd17630: movz            x0, #0x6
    // 0xd17634: StoreField: r1->field_f = r0
    //     0xd17634: stur            x0, [x1, #0xf]
    // 0xd17638: r0 = Row()
    //     0xd17638: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd1763c: mov             x1, x0
    // 0xd17640: r0 = Instance_Axis
    //     0xd17640: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd17644: stur            x1, [fp, #-8]
    // 0xd17648: ArrayStore: r1[0] = r0  ; List_8
    //     0xd17648: stur            x0, [x1, #0x17]
    // 0xd1764c: r0 = Instance_MainAxisAlignment
    //     0xd1764c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd17650: ldr             x0, [x0, #0x460]
    // 0xd17654: StoreField: r1->field_1f = r0
    //     0xd17654: stur            x0, [x1, #0x1f]
    // 0xd17658: r0 = Instance_MainAxisSize
    //     0xd17658: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd1765c: ldr             x0, [x0, #0xa28]
    // 0xd17660: StoreField: r1->field_27 = r0
    //     0xd17660: stur            x0, [x1, #0x27]
    // 0xd17664: r0 = Instance_CrossAxisAlignment
    //     0xd17664: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd17668: ldr             x0, [x0, #0xa50]
    // 0xd1766c: StoreField: r1->field_2f = r0
    //     0xd1766c: stur            x0, [x1, #0x2f]
    // 0xd17670: r0 = Instance_VerticalDirection
    //     0xd17670: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd17674: ldr             x0, [x0, #0x478]
    // 0xd17678: StoreField: r1->field_3f = r0
    //     0xd17678: stur            x0, [x1, #0x3f]
    // 0xd1767c: r0 = Instance_Clip
    //     0xd1767c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd17680: ldr             x0, [x0, #0x480]
    // 0xd17684: StoreField: r1->field_4f = r0
    //     0xd17684: stur            x0, [x1, #0x4f]
    // 0xd17688: StoreField: r1->field_57 = rZR
    //     0xd17688: stur            xzr, [x1, #0x57]
    // 0xd1768c: ldur            x0, [fp, #-0x10]
    // 0xd17690: StoreField: r1->field_f = r0
    //     0xd17690: stur            x0, [x1, #0xf]
    // 0xd17694: r0 = Padding()
    //     0xd17694: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd17698: r1 = Instance_EdgeInsets
    //     0xd17698: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a968] Obj!EdgeInsets@14453221
    //     0xd1769c: ldr             x1, [x1, #0x968]
    // 0xd176a0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd176a0: stur            x1, [x0, #0x17]
    // 0xd176a4: ldur            x1, [fp, #-8]
    // 0xd176a8: StoreField: r0->field_f = r1
    //     0xd176a8: stur            x1, [x0, #0xf]
    // 0xd176ac: LeaveFrame
    //     0xd176ac: mov             SP, fp
    //     0xd176b0: ldp             fp, lr, [SP], #0x10
    // 0xd176b4: ret
    //     0xd176b4: ret             
    // 0xd176b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd176b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd176bc: b               #0xd17408
  }
  [closure] Null <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd176c0, size: 0x104
    // 0xd176c0: EnterFrame
    //     0xd176c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd176c4: mov             fp, SP
    // 0xd176c8: AllocStack(0x20)
    //     0xd176c8: sub             SP, SP, #0x20
    // 0xd176cc: ldr             x0, [fp, #0x18]
    // 0xd176d0: LoadField: r1 = r0->field_27
    //     0xd176d0: ldur            x1, [x0, #0x27]
    // 0xd176d4: stur            x1, [fp, #-8]
    // 0xd176d8: CheckStackOverflow
    //     0xd176d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd176dc: cmp             SP, x16
    //     0xd176e0: b.ls            #0xd177bc
    // 0xd176e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd176e8: ldr             x0, [x0, #0x2a98]
    // 0xd176ec: r16 = Sentinel
    //     0xd176ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd176f0: cmp             x0, x16
    // 0xd176f4: b.ne            #0xd17704
    // 0xd176f8: r2 = sl
    //     0xd176f8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd176fc: ldr             x2, [x2, #0x478]
    // 0xd17700: r0 = InitLateStaticField()
    //     0xd17700: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd17704: r16 = <AppStateBloc>
    //     0xd17704: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd17708: ldr             x16, [x16, #0xa60]
    // 0xd1770c: stp             x0, x16, [SP]
    // 0xd17710: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd17710: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd17714: r0 = call()
    //     0xd17714: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd17718: LoadField: r3 = r0->field_97
    //     0xd17718: ldur            x3, [x0, #0x97]
    // 0xd1771c: stur            x3, [fp, #-0x10]
    // 0xd17720: cmp             x3, NULL
    // 0xd17724: b.eq            #0xd1779c
    // 0xd17728: ldur            x0, [fp, #-8]
    // 0xd1772c: r1 = Null
    //     0xd1772c: mov             x1, NULL
    // 0xd17730: r2 = 12
    //     0xd17730: movz            x2, #0xc
    // 0xd17734: r0 = AllocateArray()
    //     0xd17734: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd17738: r16 = "action"
    //     0xd17738: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd1773c: ArrayStore: r0[0] = r16  ; List_8
    //     0xd1773c: stur            x16, [x0, #0x17]
    // 0xd17740: r16 = "onTapYesReminderBtn"
    //     0xd17740: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d6b0] "onTapYesReminderBtn"
    //     0xd17744: ldr             x16, [x16, #0x6b0]
    // 0xd17748: StoreField: r0->field_1f = r16
    //     0xd17748: stur            x16, [x0, #0x1f]
    // 0xd1774c: r16 = "groupId"
    //     0xd1774c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0xd17750: ldr             x16, [x16, #0xe8]
    // 0xd17754: StoreField: r0->field_27 = r16
    //     0xd17754: stur            x16, [x0, #0x27]
    // 0xd17758: ldur            x1, [fp, #-8]
    // 0xd1775c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd1775c: ldur            x2, [x1, #0x17]
    // 0xd17760: LoadField: r3 = r2->field_f
    //     0xd17760: ldur            x3, [x2, #0xf]
    // 0xd17764: LoadField: r2 = r3->field_7
    //     0xd17764: ldur            x2, [x3, #7]
    // 0xd17768: StoreField: r0->field_2f = r2
    //     0xd17768: stur            x2, [x0, #0x2f]
    // 0xd1776c: r16 = "screenName"
    //     0xd1776c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd17770: ldr             x16, [x16, #0x498]
    // 0xd17774: StoreField: r0->field_37 = r16
    //     0xd17774: stur            x16, [x0, #0x37]
    // 0xd17778: r16 = "/group-history-summary-page"
    //     0xd17778: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3c0] "/group-history-summary-page"
    //     0xd1777c: ldr             x16, [x16, #0x3c0]
    // 0xd17780: StoreField: r0->field_3f = r16
    //     0xd17780: stur            x16, [x0, #0x3f]
    // 0xd17784: r16 = <String, dynamic>
    //     0xd17784: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd17788: stp             x0, x16, [SP]
    // 0xd1778c: r0 = Map._fromLiteral()
    //     0xd1778c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd17790: ldur            x1, [fp, #-0x10]
    // 0xd17794: mov             x2, x0
    // 0xd17798: r0 = trackGroupEvents()
    //     0xd17798: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0xd1779c: ldur            x0, [fp, #-8]
    // 0xd177a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd177a0: ldur            x1, [x0, #0x17]
    // 0xd177a4: ldr             x2, [fp, #0x10]
    // 0xd177a8: r0 = _onTapSendReminderButton()
    //     0xd177a8: bl              #0xd177c4  ; [package:bkash_next/ui/main/group/group_history/widgets/reminder_bottom_sheet_widget.dart] ReminderBottomSheetWidget::_onTapSendReminderButton
    // 0xd177ac: r0 = Null
    //     0xd177ac: mov             x0, NULL
    // 0xd177b0: LeaveFrame
    //     0xd177b0: mov             SP, fp
    //     0xd177b4: ldp             fp, lr, [SP], #0x10
    // 0xd177b8: ret
    //     0xd177b8: ret             
    // 0xd177bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd177bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd177c0: b               #0xd176e4
  }
  _ _onTapSendReminderButton(/* No info */) {
    // ** addr: 0xd177c4, size: 0x54
    // 0xd177c4: EnterFrame
    //     0xd177c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd177c8: mov             fp, SP
    // 0xd177cc: AllocStack(0x18)
    //     0xd177cc: sub             SP, SP, #0x18
    // 0xd177d0: SetupParameters(ReminderBottomSheetWidget this /* r1 => r1, fp-0x8 */)
    //     0xd177d0: stur            x1, [fp, #-8]
    // 0xd177d4: CheckStackOverflow
    //     0xd177d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd177d8: cmp             SP, x16
    //     0xd177dc: b.ls            #0xd17810
    // 0xd177e0: r16 = <Object?>
    //     0xd177e0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd177e4: stp             x2, x16, [SP]
    // 0xd177e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd177e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd177ec: r0 = pop()
    //     0xd177ec: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xd177f0: ldur            x0, [fp, #-8]
    // 0xd177f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd177f4: ldur            x1, [x0, #0x17]
    // 0xd177f8: LoadField: r2 = r0->field_1f
    //     0xd177f8: ldur            x2, [x0, #0x1f]
    // 0xd177fc: r0 = sendReminder()
    //     0xd177fc: bl              #0xd17818  ; [package:bkash_next/ui/main/request_money/history_page/blocs/send_reminder_cubit.dart] SendReminderCubit::sendReminder
    // 0xd17800: r0 = Null
    //     0xd17800: mov             x0, NULL
    // 0xd17804: LeaveFrame
    //     0xd17804: mov             SP, fp
    //     0xd17808: ldp             fp, lr, [SP], #0x10
    // 0xd1780c: ret
    //     0xd1780c: ret             
    // 0xd17810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd17810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd17814: b               #0xd177e0
  }
  _ _getReminderMsgView(/* No info */) {
    // ** addr: 0xd17e20, size: 0x94
    // 0xd17e20: EnterFrame
    //     0xd17e20: stp             fp, lr, [SP, #-0x10]!
    //     0xd17e24: mov             fp, SP
    // 0xd17e28: AllocStack(0x8)
    //     0xd17e28: sub             SP, SP, #8
    // 0xd17e2c: CheckStackOverflow
    //     0xd17e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17e30: cmp             SP, x16
    //     0xd17e34: b.ls            #0xd17eac
    // 0xd17e38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd17e3c: ldr             x0, [x0, #0x2ed8]
    // 0xd17e40: r16 = Sentinel
    //     0xd17e40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd17e44: cmp             x0, x16
    // 0xd17e48: b.ne            #0xd17e58
    // 0xd17e4c: r2 = allTranslations
    //     0xd17e4c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd17e50: ldr             x2, [x2, #0x5f0]
    // 0xd17e54: r0 = InitLateStaticField()
    //     0xd17e54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd17e58: mov             x1, x0
    // 0xd17e5c: r2 = "requestMoney.reminderMessage"
    //     0xd17e5c: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a990] "requestMoney.reminderMessage"
    //     0xd17e60: ldr             x2, [x2, #0x990]
    // 0xd17e64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd17e64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd17e68: r0 = text()
    //     0xd17e68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd17e6c: stur            x0, [fp, #-8]
    // 0xd17e70: r0 = Regular14GreyishBrown()
    //     0xd17e70: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd17e74: mov             x1, x0
    // 0xd17e78: ldur            x2, [fp, #-8]
    // 0xd17e7c: stur            x0, [fp, #-8]
    // 0xd17e80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd17e80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd17e84: r0 = Regular14GreyishBrown()
    //     0xd17e84: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd17e88: r0 = Padding()
    //     0xd17e88: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd17e8c: r1 = Instance_EdgeInsets
    //     0xd17e8c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a968] Obj!EdgeInsets@14453221
    //     0xd17e90: ldr             x1, [x1, #0x968]
    // 0xd17e94: ArrayStore: r0[0] = r1  ; List_8
    //     0xd17e94: stur            x1, [x0, #0x17]
    // 0xd17e98: ldur            x1, [fp, #-8]
    // 0xd17e9c: StoreField: r0->field_f = r1
    //     0xd17e9c: stur            x1, [x0, #0xf]
    // 0xd17ea0: LeaveFrame
    //     0xd17ea0: mov             SP, fp
    //     0xd17ea4: ldp             fp, lr, [SP], #0x10
    // 0xd17ea8: ret
    //     0xd17ea8: ret             
    // 0xd17eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd17eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd17eb0: b               #0xd17e38
  }
  _ _getGroupDetailsView(/* No info */) {
    // ** addr: 0xd17eb4, size: 0x134
    // 0xd17eb4: EnterFrame
    //     0xd17eb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd17eb8: mov             fp, SP
    // 0xd17ebc: AllocStack(0x28)
    //     0xd17ebc: sub             SP, SP, #0x28
    // 0xd17ec0: CheckStackOverflow
    //     0xd17ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17ec4: cmp             SP, x16
    //     0xd17ec8: b.ls            #0xd17fe0
    // 0xd17ecc: LoadField: r0 = r1->field_f
    //     0xd17ecc: ldur            x0, [x1, #0xf]
    // 0xd17ed0: LoadField: r3 = r0->field_f
    //     0xd17ed0: ldur            x3, [x0, #0xf]
    // 0xd17ed4: stur            x3, [fp, #-8]
    // 0xd17ed8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd17ed8: ldur            x1, [x0, #0x17]
    // 0xd17edc: r0 = LoadClassIdInstr(r1)
    //     0xd17edc: ldur            x0, [x1, #-1]
    //     0xd17ee0: ubfx            x0, x0, #0xc, #0x14
    // 0xd17ee4: str             x1, [SP]
    // 0xd17ee8: r0 = GDT[cid_x0 + -0x8af]()
    //     0xd17ee8: sub             lr, x0, #0x8af
    //     0xd17eec: ldr             lr, [x21, lr, lsl #3]
    //     0xd17ef0: blr             lr
    // 0xd17ef4: r1 = Null
    //     0xd17ef4: mov             x1, NULL
    // 0xd17ef8: r2 = 6
    //     0xd17ef8: movz            x2, #0x6
    // 0xd17efc: stur            x0, [fp, #-0x10]
    // 0xd17f00: r0 = AllocateArray()
    //     0xd17f00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd17f04: mov             x1, x0
    // 0xd17f08: ldur            x0, [fp, #-0x10]
    // 0xd17f0c: stur            x1, [fp, #-0x18]
    // 0xd17f10: ArrayStore: r1[0] = r0  ; List_8
    //     0xd17f10: stur            x0, [x1, #0x17]
    // 0xd17f14: r16 = " "
    //     0xd17f14: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd17f18: StoreField: r1->field_1f = r16
    //     0xd17f18: stur            x16, [x1, #0x1f]
    // 0xd17f1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd17f20: ldr             x0, [x0, #0x2ed8]
    // 0xd17f24: r16 = Sentinel
    //     0xd17f24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd17f28: cmp             x0, x16
    // 0xd17f2c: b.ne            #0xd17f3c
    // 0xd17f30: r2 = allTranslations
    //     0xd17f30: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd17f34: ldr             x2, [x2, #0x5f0]
    // 0xd17f38: r0 = InitLateStaticField()
    //     0xd17f38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd17f3c: mov             x1, x0
    // 0xd17f40: r2 = "group.members"
    //     0xd17f40: add             x2, PP, #0x68, lsl #12  ; [pp+0x68380] "group.members"
    //     0xd17f44: ldr             x2, [x2, #0x380]
    // 0xd17f48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd17f48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd17f4c: r0 = text()
    //     0xd17f4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd17f50: ldur            x1, [fp, #-0x18]
    // 0xd17f54: add             x25, x1, #0x27
    // 0xd17f58: str             x0, [x25]
    // 0xd17f5c: tbz             w0, #0, #0xd17f78
    // 0xd17f60: ldurb           w16, [x1, #-1]
    // 0xd17f64: ldurb           w17, [x0, #-1]
    // 0xd17f68: and             x16, x17, x16, lsr #2
    // 0xd17f6c: tst             x16, HEAP, lsr #32
    // 0xd17f70: b.eq            #0xd17f78
    // 0xd17f74: r0 = ArrayWriteBarrier()
    //     0xd17f74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd17f78: ldur            x16, [fp, #-0x18]
    // 0xd17f7c: str             x16, [SP]
    // 0xd17f80: r0 = _interpolate()
    //     0xd17f80: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd17f84: r1 = <AssetBundleImageKey>
    //     0xd17f84: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0xd17f88: ldr             x1, [x1, #0xf30]
    // 0xd17f8c: stur            x0, [fp, #-0x10]
    // 0xd17f90: r0 = AssetImage()
    //     0xd17f90: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0xd17f94: mov             x1, x0
    // 0xd17f98: r0 = "assets/group/group_people.png"
    //     0xd17f98: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d5a0] "assets/group/group_people.png"
    //     0xd17f9c: ldr             x0, [x0, #0x5a0]
    // 0xd17fa0: stur            x1, [fp, #-0x18]
    // 0xd17fa4: StoreField: r1->field_f = r0
    //     0xd17fa4: stur            x0, [x1, #0xf]
    // 0xd17fa8: r0 = UserNameNumberImageView()
    //     0xd17fa8: bl              #0x492784  ; AllocateUserNameNumberImageViewStub -> UserNameNumberImageView (size=0x70)
    // 0xd17fac: stur            x0, [fp, #-0x20]
    // 0xd17fb0: ldur            x16, [fp, #-0x10]
    // 0xd17fb4: str             x16, [SP]
    // 0xd17fb8: mov             x1, x0
    // 0xd17fbc: ldur            x2, [fp, #-0x18]
    // 0xd17fc0: ldur            x3, [fp, #-8]
    // 0xd17fc4: r4 = const [0, 0x4, 0x1, 0x3, contactNumber, 0x3, null]
    //     0xd17fc4: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d6b8] List(7) [0, 0x4, 0x1, 0x3, "contactNumber", 0x3, Null]
    //     0xd17fc8: ldr             x4, [x4, #0x6b8]
    // 0xd17fcc: r0 = UserNameNumberImageView()
    //     0xd17fcc: bl              #0x4923b8  ; [package:capp_widget_gallery/gallery/widgets/user_name_number_image_view.dart] UserNameNumberImageView::UserNameNumberImageView
    // 0xd17fd0: ldur            x0, [fp, #-0x20]
    // 0xd17fd4: LeaveFrame
    //     0xd17fd4: mov             SP, fp
    //     0xd17fd8: ldp             fp, lr, [SP], #0x10
    // 0xd17fdc: ret
    //     0xd17fdc: ret             
    // 0xd17fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd17fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd17fe4: b               #0xd17ecc
  }
  _ _getHeaderView(/* No info */) {
    // ** addr: 0xd17fe8, size: 0x220
    // 0xd17fe8: EnterFrame
    //     0xd17fe8: stp             fp, lr, [SP, #-0x10]!
    //     0xd17fec: mov             fp, SP
    // 0xd17ff0: AllocStack(0x28)
    //     0xd17ff0: sub             SP, SP, #0x28
    // 0xd17ff4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd17ff4: stur            x2, [fp, #-8]
    // 0xd17ff8: CheckStackOverflow
    //     0xd17ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17ffc: cmp             SP, x16
    //     0xd18000: b.ls            #0xd18200
    // 0xd18004: r1 = 1
    //     0xd18004: movz            x1, #0x1
    // 0xd18008: r0 = AllocateContext()
    //     0xd18008: bl              #0x136de9c  ; AllocateContextStub
    // 0xd1800c: mov             x1, x0
    // 0xd18010: ldur            x0, [fp, #-8]
    // 0xd18014: stur            x1, [fp, #-0x10]
    // 0xd18018: ArrayStore: r1[0] = r0  ; List_8
    //     0xd18018: stur            x0, [x1, #0x17]
    // 0xd1801c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd18020: ldr             x0, [x0, #0x2ed8]
    // 0xd18024: r16 = Sentinel
    //     0xd18024: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd18028: cmp             x0, x16
    // 0xd1802c: b.ne            #0xd1803c
    // 0xd18030: r2 = allTranslations
    //     0xd18030: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd18034: ldr             x2, [x2, #0x5f0]
    // 0xd18038: r0 = InitLateStaticField()
    //     0xd18038: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1803c: mov             x1, x0
    // 0xd18040: r2 = "requestMoney.sendReminder"
    //     0xd18040: add             x2, PP, #0x61, lsl #12  ; [pp+0x611c0] "requestMoney.sendReminder"
    //     0xd18044: ldr             x2, [x2, #0x1c0]
    // 0xd18048: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd18048: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1804c: r0 = text()
    //     0xd1804c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd18050: stur            x0, [fp, #-8]
    // 0xd18054: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd18058: ldr             x0, [x0, #0x2110]
    // 0xd1805c: r16 = Sentinel
    //     0xd1805c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd18060: cmp             x0, x16
    // 0xd18064: b.ne            #0xd18074
    // 0xd18068: r2 = medium14greyishBrown
    //     0xd18068: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd1806c: ldr             x2, [x2, #0x5d8]
    // 0xd18070: r0 = InitLateFinalStaticField()
    //     0xd18070: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd18074: stur            x0, [fp, #-0x18]
    // 0xd18078: r0 = Medium14GreyishBrown()
    //     0xd18078: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd1807c: mov             x3, x0
    // 0xd18080: ldur            x0, [fp, #-8]
    // 0xd18084: stur            x3, [fp, #-0x20]
    // 0xd18088: StoreField: r3->field_f = r0
    //     0xd18088: stur            x0, [x3, #0xf]
    // 0xd1808c: ldur            x0, [fp, #-0x18]
    // 0xd18090: StoreField: r3->field_1f = r0
    //     0xd18090: stur            x0, [x3, #0x1f]
    // 0xd18094: r1 = LoadStaticField(0x176c)
    //     0xd18094: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd18098: ldr             x1, [x1, #0x2ed8]
    //     0xd1809c: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9a0] "requestMoney.cancel"
    //     0xd180a0: ldr             x2, [x2, #0x9a0]
    // 0xd180a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd180a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd180a8: r0 = text()
    //     0xd180a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd180ac: stur            x0, [fp, #-8]
    // 0xd180b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd180b4: ldr             x0, [x0, #0x2128]
    // 0xd180b8: r16 = Sentinel
    //     0xd180b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd180bc: cmp             x0, x16
    // 0xd180c0: b.ne            #0xd180d0
    // 0xd180c4: r2 = medium14scarlet
    //     0xd180c4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0xd180c8: ldr             x2, [x2, #0x970]
    // 0xd180cc: r0 = InitLateFinalStaticField()
    //     0xd180cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd180d0: stur            x0, [fp, #-0x18]
    // 0xd180d4: r0 = Medium14Scarlet()
    //     0xd180d4: bl              #0x324eb4  ; AllocateMedium14ScarletStub -> Medium14Scarlet (size=0x98)
    // 0xd180d8: mov             x3, x0
    // 0xd180dc: ldur            x0, [fp, #-8]
    // 0xd180e0: stur            x3, [fp, #-0x28]
    // 0xd180e4: StoreField: r3->field_f = r0
    //     0xd180e4: stur            x0, [x3, #0xf]
    // 0xd180e8: ldur            x0, [fp, #-0x18]
    // 0xd180ec: StoreField: r3->field_1f = r0
    //     0xd180ec: stur            x0, [x3, #0x1f]
    // 0xd180f0: ldur            x2, [fp, #-0x10]
    // 0xd180f4: r1 = Function '<anonymous closure>':.
    //     0xd180f4: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d6d8] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0xd180f8: ldr             x1, [x1, #0x6d8]
    // 0xd180fc: r0 = AllocateClosure()
    //     0xd180fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd18100: stur            x0, [fp, #-8]
    // 0xd18104: r0 = TextButton()
    //     0xd18104: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xd18108: mov             x3, x0
    // 0xd1810c: ldur            x0, [fp, #-8]
    // 0xd18110: stur            x3, [fp, #-0x10]
    // 0xd18114: StoreField: r3->field_f = r0
    //     0xd18114: stur            x0, [x3, #0xf]
    // 0xd18118: r0 = false
    //     0xd18118: add             x0, NULL, #0x30  ; false
    // 0xd1811c: StoreField: r3->field_47 = r0
    //     0xd1811c: stur            x0, [x3, #0x47]
    // 0xd18120: r0 = true
    //     0xd18120: add             x0, NULL, #0x20  ; true
    // 0xd18124: StoreField: r3->field_57 = r0
    //     0xd18124: stur            x0, [x3, #0x57]
    // 0xd18128: ldur            x0, [fp, #-0x28]
    // 0xd1812c: StoreField: r3->field_67 = r0
    //     0xd1812c: stur            x0, [x3, #0x67]
    // 0xd18130: r1 = Null
    //     0xd18130: mov             x1, NULL
    // 0xd18134: r2 = 6
    //     0xd18134: movz            x2, #0x6
    // 0xd18138: r0 = AllocateArray()
    //     0xd18138: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1813c: mov             x2, x0
    // 0xd18140: ldur            x0, [fp, #-0x20]
    // 0xd18144: stur            x2, [fp, #-8]
    // 0xd18148: ArrayStore: r2[0] = r0  ; List_8
    //     0xd18148: stur            x0, [x2, #0x17]
    // 0xd1814c: r16 = Instance_Spacer
    //     0xd1814c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xd18150: ldr             x16, [x16, #0x9b0]
    // 0xd18154: StoreField: r2->field_1f = r16
    //     0xd18154: stur            x16, [x2, #0x1f]
    // 0xd18158: ldur            x0, [fp, #-0x10]
    // 0xd1815c: StoreField: r2->field_27 = r0
    //     0xd1815c: stur            x0, [x2, #0x27]
    // 0xd18160: r1 = <Widget>
    //     0xd18160: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd18164: r0 = AllocateGrowableArray()
    //     0xd18164: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd18168: mov             x1, x0
    // 0xd1816c: ldur            x0, [fp, #-8]
    // 0xd18170: stur            x1, [fp, #-0x10]
    // 0xd18174: ArrayStore: r1[0] = r0  ; List_8
    //     0xd18174: stur            x0, [x1, #0x17]
    // 0xd18178: r0 = 6
    //     0xd18178: movz            x0, #0x6
    // 0xd1817c: StoreField: r1->field_f = r0
    //     0xd1817c: stur            x0, [x1, #0xf]
    // 0xd18180: r0 = Row()
    //     0xd18180: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd18184: mov             x1, x0
    // 0xd18188: r0 = Instance_Axis
    //     0xd18188: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd1818c: stur            x1, [fp, #-8]
    // 0xd18190: ArrayStore: r1[0] = r0  ; List_8
    //     0xd18190: stur            x0, [x1, #0x17]
    // 0xd18194: r0 = Instance_MainAxisAlignment
    //     0xd18194: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd18198: ldr             x0, [x0, #0x460]
    // 0xd1819c: StoreField: r1->field_1f = r0
    //     0xd1819c: stur            x0, [x1, #0x1f]
    // 0xd181a0: r0 = Instance_MainAxisSize
    //     0xd181a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd181a4: ldr             x0, [x0, #0xa28]
    // 0xd181a8: StoreField: r1->field_27 = r0
    //     0xd181a8: stur            x0, [x1, #0x27]
    // 0xd181ac: r0 = Instance_CrossAxisAlignment
    //     0xd181ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd181b0: ldr             x0, [x0, #0xa50]
    // 0xd181b4: StoreField: r1->field_2f = r0
    //     0xd181b4: stur            x0, [x1, #0x2f]
    // 0xd181b8: r0 = Instance_VerticalDirection
    //     0xd181b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd181bc: ldr             x0, [x0, #0x478]
    // 0xd181c0: StoreField: r1->field_3f = r0
    //     0xd181c0: stur            x0, [x1, #0x3f]
    // 0xd181c4: r0 = Instance_Clip
    //     0xd181c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd181c8: ldr             x0, [x0, #0x480]
    // 0xd181cc: StoreField: r1->field_4f = r0
    //     0xd181cc: stur            x0, [x1, #0x4f]
    // 0xd181d0: StoreField: r1->field_57 = rZR
    //     0xd181d0: stur            xzr, [x1, #0x57]
    // 0xd181d4: ldur            x0, [fp, #-0x10]
    // 0xd181d8: StoreField: r1->field_f = r0
    //     0xd181d8: stur            x0, [x1, #0xf]
    // 0xd181dc: r0 = Padding()
    //     0xd181dc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd181e0: r1 = Instance_EdgeInsets
    //     0xd181e0: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7a9b8] Obj!EdgeInsets@14452441
    //     0xd181e4: ldr             x1, [x1, #0x9b8]
    // 0xd181e8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd181e8: stur            x1, [x0, #0x17]
    // 0xd181ec: ldur            x1, [fp, #-8]
    // 0xd181f0: StoreField: r0->field_f = r1
    //     0xd181f0: stur            x1, [x0, #0xf]
    // 0xd181f4: LeaveFrame
    //     0xd181f4: mov             SP, fp
    //     0xd181f8: ldp             fp, lr, [SP], #0x10
    // 0xd181fc: ret
    //     0xd181fc: ret             
    // 0xd18200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd18200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd18204: b               #0xd18004
  }
}
