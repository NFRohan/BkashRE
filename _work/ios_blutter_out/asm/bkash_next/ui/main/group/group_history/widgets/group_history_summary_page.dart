// lib: , url: package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart

// class id: 1050376, size: 0x8
class :: {
}

// class id: 6510, size: 0x48, field offset: 0x20
class _GroupHistorySummaryPageState extends State<dynamic> {

  late StreamSubscription<dynamic> _sendReminderCubitStreamSubscription; // offset: 0x40
  late SendReminderCubit _sendReminderCubit; // offset: 0x38
  late GroupDetails _groupDetails; // offset: 0x30
  late GroupTrxHistory groupTrxHistory; // offset: 0x20
  late String _featureType; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x585fe4, size: 0x1ac
    // 0x585fe4: EnterFrame
    //     0x585fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x585fe8: mov             fp, SP
    // 0x585fec: AllocStack(0x28)
    //     0x585fec: sub             SP, SP, #0x28
    // 0x585ff0: SetupParameters(_GroupHistorySummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x585ff0: mov             x0, x1
    //     0x585ff4: stur            x1, [fp, #-8]
    // 0x585ff8: CheckStackOverflow
    //     0x585ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x585ffc: cmp             SP, x16
    //     0x586000: b.ls            #0x586188
    // 0x586004: mov             x1, x0
    // 0x586008: r0 = _extractArguments()
    //     0x586008: bl              #0x58777c  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart] _GroupHistorySummaryPageState::_extractArguments
    // 0x58600c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x586010: ldr             x0, [x0, #0x2ed8]
    // 0x586014: r16 = Sentinel
    //     0x586014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x586018: cmp             x0, x16
    // 0x58601c: b.ne            #0x58602c
    // 0x586020: r2 = allTranslations
    //     0x586020: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x586024: ldr             x2, [x2, #0x5f0]
    // 0x586028: r0 = InitLateStaticField()
    //     0x586028: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58602c: mov             x1, x0
    // 0x586030: r2 = "group.myGroups"
    //     0x586030: add             x2, PP, #0x68, lsl #12  ; [pp+0x681d0] "group.myGroups"
    //     0x586034: ldr             x2, [x2, #0x1d0]
    // 0x586038: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x586038: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58603c: r0 = text()
    //     0x58603c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x586040: ldur            x1, [fp, #-8]
    // 0x586044: stur            x0, [fp, #-0x10]
    // 0x586048: r0 = _getHistoryDetailsWidget()
    //     0x586048: bl              #0x586b70  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart] _GroupHistorySummaryPageState::_getHistoryDetailsWidget
    // 0x58604c: ldur            x1, [fp, #-8]
    // 0x586050: stur            x0, [fp, #-0x18]
    // 0x586054: r0 = _getSummaryListSection()
    //     0x586054: bl              #0x586818  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart] _GroupHistorySummaryPageState::_getSummaryListSection
    // 0x586058: r1 = <FlexParentData>
    //     0x586058: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x58605c: ldr             x1, [x1, #0x498]
    // 0x586060: stur            x0, [fp, #-0x20]
    // 0x586064: r0 = Expanded()
    //     0x586064: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x586068: mov             x2, x0
    // 0x58606c: r0 = 1
    //     0x58606c: movz            x0, #0x1
    // 0x586070: stur            x2, [fp, #-0x28]
    // 0x586074: StoreField: r2->field_1f = r0
    //     0x586074: stur            x0, [x2, #0x1f]
    // 0x586078: r0 = Instance_FlexFit
    //     0x586078: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x58607c: ldr             x0, [x0, #0xe78]
    // 0x586080: StoreField: r2->field_27 = r0
    //     0x586080: stur            x0, [x2, #0x27]
    // 0x586084: ldur            x0, [fp, #-0x20]
    // 0x586088: StoreField: r2->field_f = r0
    //     0x586088: stur            x0, [x2, #0xf]
    // 0x58608c: ldur            x1, [fp, #-8]
    // 0x586090: r0 = getBottomCTAView()
    //     0x586090: bl              #0x586190  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart] _GroupHistorySummaryPageState::getBottomCTAView
    // 0x586094: r1 = Null
    //     0x586094: mov             x1, NULL
    // 0x586098: r2 = 8
    //     0x586098: movz            x2, #0x8
    // 0x58609c: stur            x0, [fp, #-8]
    // 0x5860a0: r0 = AllocateArray()
    //     0x5860a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5860a4: mov             x2, x0
    // 0x5860a8: ldur            x0, [fp, #-0x18]
    // 0x5860ac: stur            x2, [fp, #-0x20]
    // 0x5860b0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5860b0: stur            x0, [x2, #0x17]
    // 0x5860b4: r16 = Instance_CustomDividerView
    //     0x5860b4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x5860b8: ldr             x16, [x16, #0xa58]
    // 0x5860bc: StoreField: r2->field_1f = r16
    //     0x5860bc: stur            x16, [x2, #0x1f]
    // 0x5860c0: ldur            x0, [fp, #-0x28]
    // 0x5860c4: StoreField: r2->field_27 = r0
    //     0x5860c4: stur            x0, [x2, #0x27]
    // 0x5860c8: ldur            x0, [fp, #-8]
    // 0x5860cc: StoreField: r2->field_2f = r0
    //     0x5860cc: stur            x0, [x2, #0x2f]
    // 0x5860d0: r1 = <Widget>
    //     0x5860d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5860d4: r0 = AllocateGrowableArray()
    //     0x5860d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5860d8: mov             x1, x0
    // 0x5860dc: ldur            x0, [fp, #-0x20]
    // 0x5860e0: stur            x1, [fp, #-8]
    // 0x5860e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5860e4: stur            x0, [x1, #0x17]
    // 0x5860e8: r0 = 8
    //     0x5860e8: movz            x0, #0x8
    // 0x5860ec: StoreField: r1->field_f = r0
    //     0x5860ec: stur            x0, [x1, #0xf]
    // 0x5860f0: r0 = Column()
    //     0x5860f0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5860f4: mov             x1, x0
    // 0x5860f8: r0 = Instance_Axis
    //     0x5860f8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5860fc: stur            x1, [fp, #-0x18]
    // 0x586100: ArrayStore: r1[0] = r0  ; List_8
    //     0x586100: stur            x0, [x1, #0x17]
    // 0x586104: r0 = Instance_MainAxisAlignment
    //     0x586104: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x586108: ldr             x0, [x0, #0x460]
    // 0x58610c: StoreField: r1->field_1f = r0
    //     0x58610c: stur            x0, [x1, #0x1f]
    // 0x586110: r0 = Instance_MainAxisSize
    //     0x586110: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x586114: ldr             x0, [x0, #0xa28]
    // 0x586118: StoreField: r1->field_27 = r0
    //     0x586118: stur            x0, [x1, #0x27]
    // 0x58611c: r0 = Instance_CrossAxisAlignment
    //     0x58611c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x586120: ldr             x0, [x0, #0xa50]
    // 0x586124: StoreField: r1->field_2f = r0
    //     0x586124: stur            x0, [x1, #0x2f]
    // 0x586128: r0 = Instance_VerticalDirection
    //     0x586128: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x58612c: ldr             x0, [x0, #0x478]
    // 0x586130: StoreField: r1->field_3f = r0
    //     0x586130: stur            x0, [x1, #0x3f]
    // 0x586134: r0 = Instance_Clip
    //     0x586134: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x586138: ldr             x0, [x0, #0x480]
    // 0x58613c: StoreField: r1->field_4f = r0
    //     0x58613c: stur            x0, [x1, #0x4f]
    // 0x586140: StoreField: r1->field_57 = rZR
    //     0x586140: stur            xzr, [x1, #0x57]
    // 0x586144: ldur            x0, [fp, #-8]
    // 0x586148: StoreField: r1->field_f = r0
    //     0x586148: stur            x0, [x1, #0xf]
    // 0x58614c: r0 = PageLayout()
    //     0x58614c: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x586150: ldur            x1, [fp, #-0x18]
    // 0x586154: ArrayStore: r0[0] = r1  ; List_8
    //     0x586154: stur            x1, [x0, #0x17]
    // 0x586158: ldur            x1, [fp, #-0x10]
    // 0x58615c: StoreField: r0->field_f = r1
    //     0x58615c: stur            x1, [x0, #0xf]
    // 0x586160: r1 = true
    //     0x586160: add             x1, NULL, #0x20  ; true
    // 0x586164: StoreField: r0->field_27 = r1
    //     0x586164: stur            x1, [x0, #0x27]
    // 0x586168: r2 = Instance_Color
    //     0x586168: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x58616c: StoreField: r0->field_3f = r2
    //     0x58616c: stur            x2, [x0, #0x3f]
    // 0x586170: StoreField: r0->field_4f = r1
    //     0x586170: stur            x1, [x0, #0x4f]
    // 0x586174: r1 = false
    //     0x586174: add             x1, NULL, #0x30  ; false
    // 0x586178: StoreField: r0->field_5f = r1
    //     0x586178: stur            x1, [x0, #0x5f]
    // 0x58617c: LeaveFrame
    //     0x58617c: mov             SP, fp
    //     0x586180: ldp             fp, lr, [SP], #0x10
    // 0x586184: ret
    //     0x586184: ret             
    // 0x586188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x586188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58618c: b               #0x586004
  }
  _ getBottomCTAView(/* No info */) {
    // ** addr: 0x586190, size: 0x5c
    // 0x586190: EnterFrame
    //     0x586190: stp             fp, lr, [SP, #-0x10]!
    //     0x586194: mov             fp, SP
    // 0x586198: AllocStack(0x8)
    //     0x586198: sub             SP, SP, #8
    // 0x58619c: SetupParameters(_GroupHistorySummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x58619c: mov             x0, x1
    //     0x5861a0: stur            x1, [fp, #-8]
    // 0x5861a4: CheckStackOverflow
    //     0x5861a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5861a8: cmp             SP, x16
    //     0x5861ac: b.ls            #0x5861e4
    // 0x5861b0: mov             x1, x0
    // 0x5861b4: r0 = _shouldShowReminderBtn()
    //     0x5861b4: bl              #0x5866d8  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart] _GroupHistorySummaryPageState::_shouldShowReminderBtn
    // 0x5861b8: tbnz            w0, #4, #0x5861d0
    // 0x5861bc: ldur            x1, [fp, #-8]
    // 0x5861c0: r0 = _getReminderBtnView()
    //     0x5861c0: bl              #0x5861ec  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart] _GroupHistorySummaryPageState::_getReminderBtnView
    // 0x5861c4: LeaveFrame
    //     0x5861c4: mov             SP, fp
    //     0x5861c8: ldp             fp, lr, [SP], #0x10
    // 0x5861cc: ret
    //     0x5861cc: ret             
    // 0x5861d0: r0 = Instance_SizedBox
    //     0x5861d0: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x5861d4: ldr             x0, [x0, #0x110]
    // 0x5861d8: LeaveFrame
    //     0x5861d8: mov             SP, fp
    //     0x5861dc: ldp             fp, lr, [SP], #0x10
    // 0x5861e0: ret
    //     0x5861e0: ret             
    // 0x5861e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5861e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5861e8: b               #0x5861b0
  }
  _ _getReminderBtnView(/* No info */) {
    // ** addr: 0x5861ec, size: 0x224
    // 0x5861ec: EnterFrame
    //     0x5861ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5861f0: mov             fp, SP
    // 0x5861f4: AllocStack(0x50)
    //     0x5861f4: sub             SP, SP, #0x50
    // 0x5861f8: SetupParameters(_GroupHistorySummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x5861f8: stur            x1, [fp, #-8]
    // 0x5861fc: CheckStackOverflow
    //     0x5861fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x586200: cmp             SP, x16
    //     0x586204: b.ls            #0x586408
    // 0x586208: r1 = 1
    //     0x586208: movz            x1, #0x1
    // 0x58620c: r0 = AllocateContext()
    //     0x58620c: bl              #0x136de9c  ; AllocateContextStub
    // 0x586210: mov             x1, x0
    // 0x586214: ldur            x0, [fp, #-8]
    // 0x586218: stur            x1, [fp, #-0x10]
    // 0x58621c: ArrayStore: r1[0] = r0  ; List_8
    //     0x58621c: stur            x0, [x1, #0x17]
    // 0x586220: r0 = EdgeInsets()
    //     0x586220: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x586224: d0 = 24.000000
    //     0x586224: fmov            d0, #24.00000000
    // 0x586228: stur            x0, [fp, #-8]
    // 0x58622c: StoreField: r0->field_7 = d0
    //     0x58622c: stur            d0, [x0, #7]
    // 0x586230: d1 = 16.000000
    //     0x586230: fmov            d1, #16.00000000
    // 0x586234: StoreField: r0->field_f = d1
    //     0x586234: stur            d1, [x0, #0xf]
    // 0x586238: ArrayStore: r0[0] = d0  ; List_8
    //     0x586238: stur            d0, [x0, #0x17]
    // 0x58623c: StoreField: r0->field_1f = d0
    //     0x58623c: stur            d0, [x0, #0x1f]
    // 0x586240: r1 = Instance_Color
    //     0x586240: add             x1, PP, #0x61, lsl #12  ; [pp+0x611b0] Obj!Color@14502de1
    //     0x586244: ldr             x1, [x1, #0x1b0]
    // 0x586248: d0 = 0.030000
    //     0x586248: add             x17, PP, #0x61, lsl #12  ; [pp+0x611b8] IMM: double(0.03) from 0x3f9eb851eb851eb8
    //     0x58624c: ldr             d0, [x17, #0x1b8]
    // 0x586250: r0 = withOpacity()
    //     0x586250: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x586254: stur            x0, [fp, #-0x18]
    // 0x586258: r0 = Offset()
    //     0x586258: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x58625c: stur            x0, [fp, #-0x20]
    // 0x586260: StoreField: r0->field_7 = rZR
    //     0x586260: stur            xzr, [x0, #7]
    // 0x586264: d0 = -2.000000
    //     0x586264: fmov            d0, #-2.00000000
    // 0x586268: StoreField: r0->field_f = d0
    //     0x586268: stur            d0, [x0, #0xf]
    // 0x58626c: r0 = BoxShadow()
    //     0x58626c: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x586270: stur            x0, [fp, #-0x28]
    // 0x586274: StoreField: r0->field_1f = rZR
    //     0x586274: stur            xzr, [x0, #0x1f]
    // 0x586278: r1 = Instance_BlurStyle
    //     0x586278: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0x58627c: ldr             x1, [x1, #0xd10]
    // 0x586280: StoreField: r0->field_27 = r1
    //     0x586280: stur            x1, [x0, #0x27]
    // 0x586284: ldur            x1, [fp, #-0x18]
    // 0x586288: StoreField: r0->field_7 = r1
    //     0x586288: stur            x1, [x0, #7]
    // 0x58628c: ldur            x1, [fp, #-0x20]
    // 0x586290: StoreField: r0->field_f = r1
    //     0x586290: stur            x1, [x0, #0xf]
    // 0x586294: d0 = 4.000000
    //     0x586294: fmov            d0, #4.00000000
    // 0x586298: ArrayStore: r0[0] = d0  ; List_8
    //     0x586298: stur            d0, [x0, #0x17]
    // 0x58629c: r1 = Null
    //     0x58629c: mov             x1, NULL
    // 0x5862a0: r2 = 2
    //     0x5862a0: movz            x2, #0x2
    // 0x5862a4: r0 = AllocateArray()
    //     0x5862a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5862a8: mov             x2, x0
    // 0x5862ac: ldur            x0, [fp, #-0x28]
    // 0x5862b0: stur            x2, [fp, #-0x18]
    // 0x5862b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5862b4: stur            x0, [x2, #0x17]
    // 0x5862b8: r1 = <BoxShadow>
    //     0x5862b8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x5862bc: ldr             x1, [x1, #0xd18]
    // 0x5862c0: r0 = AllocateGrowableArray()
    //     0x5862c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5862c4: mov             x1, x0
    // 0x5862c8: ldur            x0, [fp, #-0x18]
    // 0x5862cc: stur            x1, [fp, #-0x20]
    // 0x5862d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5862d0: stur            x0, [x1, #0x17]
    // 0x5862d4: r0 = 2
    //     0x5862d4: movz            x0, #0x2
    // 0x5862d8: StoreField: r1->field_f = r0
    //     0x5862d8: stur            x0, [x1, #0xf]
    // 0x5862dc: r0 = BoxDecoration()
    //     0x5862dc: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5862e0: mov             x1, x0
    // 0x5862e4: r0 = Instance_Color
    //     0x5862e4: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x5862e8: stur            x1, [fp, #-0x18]
    // 0x5862ec: StoreField: r1->field_7 = r0
    //     0x5862ec: stur            x0, [x1, #7]
    // 0x5862f0: ldur            x0, [fp, #-0x20]
    // 0x5862f4: StoreField: r1->field_27 = r0
    //     0x5862f4: stur            x0, [x1, #0x27]
    // 0x5862f8: r0 = Instance_BoxShape
    //     0x5862f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5862fc: ldr             x0, [x0, #0xe08]
    // 0x586300: StoreField: r1->field_3f = r0
    //     0x586300: stur            x0, [x1, #0x3f]
    // 0x586304: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x586308: ldr             x0, [x0, #0x2ed8]
    // 0x58630c: r16 = Sentinel
    //     0x58630c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x586310: cmp             x0, x16
    // 0x586314: b.ne            #0x586324
    // 0x586318: r2 = allTranslations
    //     0x586318: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x58631c: ldr             x2, [x2, #0x5f0]
    // 0x586320: r0 = InitLateStaticField()
    //     0x586320: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x586324: mov             x1, x0
    // 0x586328: r2 = "requestMoney.sendReminder"
    //     0x586328: add             x2, PP, #0x61, lsl #12  ; [pp+0x611c0] "requestMoney.sendReminder"
    //     0x58632c: ldr             x2, [x2, #0x1c0]
    // 0x586330: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x586330: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x586334: r0 = text()
    //     0x586334: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x586338: stur            x0, [fp, #-0x20]
    // 0x58633c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x586340: ldr             x0, [x0, #0x2190]
    // 0x586344: r16 = Sentinel
    //     0x586344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x586348: cmp             x0, x16
    // 0x58634c: b.ne            #0x58635c
    // 0x586350: r2 = regular14cerise
    //     0x586350: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x586354: ldr             x2, [x2, #0xd8]
    // 0x586358: r0 = InitLateFinalStaticField()
    //     0x586358: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x58635c: stur            x0, [fp, #-0x28]
    // 0x586360: r0 = Regular14Cerise()
    //     0x586360: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0x586364: mov             x1, x0
    // 0x586368: ldur            x0, [fp, #-0x20]
    // 0x58636c: stur            x1, [fp, #-0x30]
    // 0x586370: StoreField: r1->field_f = r0
    //     0x586370: stur            x0, [x1, #0xf]
    // 0x586374: ldur            x0, [fp, #-0x28]
    // 0x586378: StoreField: r1->field_1f = r0
    //     0x586378: stur            x0, [x1, #0x1f]
    // 0x58637c: r0 = RoundedCtaButton()
    //     0x58637c: bl              #0x586410  ; AllocateRoundedCtaButtonStub -> RoundedCtaButton (size=0x38)
    // 0x586380: mov             x3, x0
    // 0x586384: ldur            x0, [fp, #-0x30]
    // 0x586388: stur            x3, [fp, #-0x20]
    // 0x58638c: StoreField: r3->field_f = r0
    //     0x58638c: stur            x0, [x3, #0xf]
    // 0x586390: ldur            x2, [fp, #-0x10]
    // 0x586394: r1 = Function '<anonymous closure>':.
    //     0x586394: add             x1, PP, #0x68, lsl #12  ; [pp+0x68520] AnonymousClosure: (0x58641c), in [package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart] _GroupHistorySummaryPageState::_getReminderBtnView (0x5861ec)
    //     0x586398: ldr             x1, [x1, #0x520]
    // 0x58639c: r0 = AllocateClosure()
    //     0x58639c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5863a0: mov             x1, x0
    // 0x5863a4: ldur            x0, [fp, #-0x20]
    // 0x5863a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5863a8: stur            x1, [x0, #0x17]
    // 0x5863ac: r1 = Instance_Color
    //     0x5863ac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5863b0: ldr             x1, [x1, #0x958]
    // 0x5863b4: StoreField: r0->field_27 = r1
    //     0x5863b4: stur            x1, [x0, #0x27]
    // 0x5863b8: r1 = Instance_Size
    //     0x5863b8: add             x1, PP, #0x61, lsl #12  ; [pp+0x611d0] Obj!Size@14504c21
    //     0x5863bc: ldr             x1, [x1, #0x1d0]
    // 0x5863c0: StoreField: r0->field_2f = r1
    //     0x5863c0: stur            x1, [x0, #0x2f]
    // 0x5863c4: r0 = Container()
    //     0x5863c4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5863c8: stur            x0, [fp, #-0x10]
    // 0x5863cc: r16 = inf
    //     0x5863cc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x5863d0: ldr             x16, [x16, #0xbb8]
    // 0x5863d4: ldur            lr, [fp, #-8]
    // 0x5863d8: stp             lr, x16, [SP, #0x10]
    // 0x5863dc: ldur            x16, [fp, #-0x18]
    // 0x5863e0: ldur            lr, [fp, #-0x20]
    // 0x5863e4: stp             lr, x16, [SP]
    // 0x5863e8: mov             x1, x0
    // 0x5863ec: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0x5863ec: add             x4, PP, #0x61, lsl #12  ; [pp+0x611d8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x5863f0: ldr             x4, [x4, #0x1d8]
    // 0x5863f4: r0 = Container()
    //     0x5863f4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5863f8: ldur            x0, [fp, #-0x10]
    // 0x5863fc: LeaveFrame
    //     0x5863fc: mov             SP, fp
    //     0x586400: ldp             fp, lr, [SP], #0x10
    // 0x586404: ret
    //     0x586404: ret             
    // 0x586408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x586408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58640c: b               #0x586208
  }
  [closure] void <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x58641c, size: 0x40
    // 0x58641c: EnterFrame
    //     0x58641c: stp             fp, lr, [SP, #-0x10]!
    //     0x586420: mov             fp, SP
    // 0x586424: ldr             x0, [fp, #0x18]
    // 0x586428: LoadField: r1 = r0->field_27
    //     0x586428: ldur            x1, [x0, #0x27]
    // 0x58642c: CheckStackOverflow
    //     0x58642c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x586430: cmp             SP, x16
    //     0x586434: b.ls            #0x586454
    // 0x586438: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x586438: ldur            x0, [x1, #0x17]
    // 0x58643c: mov             x1, x0
    // 0x586440: r0 = _onTapReminderBtn()
    //     0x586440: bl              #0x58645c  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart] _GroupHistorySummaryPageState::_onTapReminderBtn
    // 0x586444: r0 = Null
    //     0x586444: mov             x0, NULL
    // 0x586448: LeaveFrame
    //     0x586448: mov             SP, fp
    //     0x58644c: ldp             fp, lr, [SP], #0x10
    // 0x586450: ret
    //     0x586450: ret             
    // 0x586454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x586454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x586458: b               #0x586438
  }
  _ _onTapReminderBtn(/* No info */) {
    // ** addr: 0x58645c, size: 0x168
    // 0x58645c: EnterFrame
    //     0x58645c: stp             fp, lr, [SP, #-0x10]!
    //     0x586460: mov             fp, SP
    // 0x586464: AllocStack(0x40)
    //     0x586464: sub             SP, SP, #0x40
    // 0x586468: SetupParameters(_GroupHistorySummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x586468: stur            x1, [fp, #-8]
    // 0x58646c: CheckStackOverflow
    //     0x58646c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x586470: cmp             SP, x16
    //     0x586474: b.ls            #0x5865ac
    // 0x586478: r1 = 1
    //     0x586478: movz            x1, #0x1
    // 0x58647c: r0 = AllocateContext()
    //     0x58647c: bl              #0x136de9c  ; AllocateContextStub
    // 0x586480: mov             x1, x0
    // 0x586484: ldur            x0, [fp, #-8]
    // 0x586488: stur            x1, [fp, #-0x10]
    // 0x58648c: ArrayStore: r1[0] = r0  ; List_8
    //     0x58648c: stur            x0, [x1, #0x17]
    // 0x586490: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x586494: ldr             x0, [x0, #0x2a98]
    // 0x586498: r16 = Sentinel
    //     0x586498: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58649c: cmp             x0, x16
    // 0x5864a0: b.ne            #0x5864b0
    // 0x5864a4: r2 = sl
    //     0x5864a4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5864a8: ldr             x2, [x2, #0x478]
    // 0x5864ac: r0 = InitLateStaticField()
    //     0x5864ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5864b0: r16 = <AppStateBloc>
    //     0x5864b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5864b4: ldr             x16, [x16, #0xa60]
    // 0x5864b8: stp             x0, x16, [SP]
    // 0x5864bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5864bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5864c0: r0 = call()
    //     0x5864c0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5864c4: LoadField: r3 = r0->field_97
    //     0x5864c4: ldur            x3, [x0, #0x97]
    // 0x5864c8: stur            x3, [fp, #-0x18]
    // 0x5864cc: cmp             x3, NULL
    // 0x5864d0: b.eq            #0x586550
    // 0x5864d4: ldur            x0, [fp, #-8]
    // 0x5864d8: r1 = Null
    //     0x5864d8: mov             x1, NULL
    // 0x5864dc: r2 = 12
    //     0x5864dc: movz            x2, #0xc
    // 0x5864e0: r0 = AllocateArray()
    //     0x5864e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5864e4: r16 = "action"
    //     0x5864e4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5864e8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5864e8: stur            x16, [x0, #0x17]
    // 0x5864ec: r16 = "onTapReminderBtn"
    //     0x5864ec: add             x16, PP, #0x68, lsl #12  ; [pp+0x68528] "onTapReminderBtn"
    //     0x5864f0: ldr             x16, [x16, #0x528]
    // 0x5864f4: StoreField: r0->field_1f = r16
    //     0x5864f4: stur            x16, [x0, #0x1f]
    // 0x5864f8: r16 = "screenName"
    //     0x5864f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5864fc: ldr             x16, [x16, #0x498]
    // 0x586500: StoreField: r0->field_27 = r16
    //     0x586500: stur            x16, [x0, #0x27]
    // 0x586504: r16 = "/group-history-summary-page"
    //     0x586504: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b3c0] "/group-history-summary-page"
    //     0x586508: ldr             x16, [x16, #0x3c0]
    // 0x58650c: StoreField: r0->field_2f = r16
    //     0x58650c: stur            x16, [x0, #0x2f]
    // 0x586510: r16 = "groupId"
    //     0x586510: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0e8] "groupId"
    //     0x586514: ldr             x16, [x16, #0xe8]
    // 0x586518: StoreField: r0->field_37 = r16
    //     0x586518: stur            x16, [x0, #0x37]
    // 0x58651c: ldur            x1, [fp, #-8]
    // 0x586520: LoadField: r2 = r1->field_2f
    //     0x586520: ldur            x2, [x1, #0x2f]
    // 0x586524: r16 = Sentinel
    //     0x586524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x586528: cmp             x2, x16
    // 0x58652c: b.eq            #0x5865b4
    // 0x586530: LoadField: r3 = r2->field_7
    //     0x586530: ldur            x3, [x2, #7]
    // 0x586534: StoreField: r0->field_3f = r3
    //     0x586534: stur            x3, [x0, #0x3f]
    // 0x586538: r16 = <String, dynamic>
    //     0x586538: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x58653c: stp             x0, x16, [SP]
    // 0x586540: r0 = Map._fromLiteral()
    //     0x586540: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x586544: ldur            x1, [fp, #-0x18]
    // 0x586548: mov             x2, x0
    // 0x58654c: r0 = trackGroupEvents()
    //     0x58654c: bl              #0x584af0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackGroupEvents
    // 0x586550: ldur            x0, [fp, #-8]
    // 0x586554: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x586554: ldur            x3, [x0, #0x17]
    // 0x586558: stur            x3, [fp, #-0x18]
    // 0x58655c: cmp             x3, NULL
    // 0x586560: b.eq            #0x5865c0
    // 0x586564: ldur            x2, [fp, #-0x10]
    // 0x586568: r1 = Function '<anonymous closure>':.
    //     0x586568: add             x1, PP, #0x68, lsl #12  ; [pp+0x68530] AnonymousClosure: (0x5865c4), in [package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart] _GroupHistorySummaryPageState::_onTapReminderBtn (0x58645c)
    //     0x58656c: ldr             x1, [x1, #0x530]
    // 0x586570: r0 = AllocateClosure()
    //     0x586570: bl              #0x136e268  ; AllocateClosureStub
    // 0x586574: r16 = <void?>
    //     0x586574: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x586578: stp             x0, x16, [SP, #0x18]
    // 0x58657c: ldur            x16, [fp, #-0x18]
    // 0x586580: r30 = false
    //     0x586580: add             lr, NULL, #0x30  ; false
    // 0x586584: stp             lr, x16, [SP, #8]
    // 0x586588: r16 = false
    //     0x586588: add             x16, NULL, #0x30  ; false
    // 0x58658c: str             x16, [SP]
    // 0x586590: r4 = const [0x1, 0x4, 0x4, 0x2, enableDrag, 0x3, isDismissible, 0x2, null]
    //     0x586590: add             x4, PP, #0x61, lsl #12  ; [pp+0x61200] List(9) [0x1, 0x4, 0x4, 0x2, "enableDrag", 0x3, "isDismissible", 0x2, Null]
    //     0x586594: ldr             x4, [x4, #0x200]
    // 0x586598: r0 = showSafeModalBottomSheet()
    //     0x586598: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x58659c: r0 = Null
    //     0x58659c: mov             x0, NULL
    // 0x5865a0: LeaveFrame
    //     0x5865a0: mov             SP, fp
    //     0x5865a4: ldp             fp, lr, [SP], #0x10
    // 0x5865a8: ret
    //     0x5865a8: ret             
    // 0x5865ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5865ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5865b0: b               #0x586478
    // 0x5865b4: r9 = _groupDetails
    //     0x5865b4: add             x9, PP, #0x68, lsl #12  ; [pp+0x68538] Field <_GroupHistorySummaryPageState@3033441758._groupDetails@3033441758>: late (offset: 0x30)
    //     0x5865b8: ldr             x9, [x9, #0x538]
    // 0x5865bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5865bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5865c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5865c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ReminderBottomSheetWidget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5865c4, size: 0x108
    // 0x5865c4: EnterFrame
    //     0x5865c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5865c8: mov             fp, SP
    // 0x5865cc: AllocStack(0x30)
    //     0x5865cc: sub             SP, SP, #0x30
    // 0x5865d0: ldr             x0, [fp, #0x18]
    // 0x5865d4: LoadField: r1 = r0->field_27
    //     0x5865d4: ldur            x1, [x0, #0x27]
    // 0x5865d8: CheckStackOverflow
    //     0x5865d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5865dc: cmp             SP, x16
    //     0x5865e0: b.ls            #0x5866a0
    // 0x5865e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5865e4: ldur            x0, [x1, #0x17]
    // 0x5865e8: LoadField: r3 = r0->field_2f
    //     0x5865e8: ldur            x3, [x0, #0x2f]
    // 0x5865ec: r16 = Sentinel
    //     0x5865ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5865f0: cmp             x3, x16
    // 0x5865f4: b.eq            #0x5866a8
    // 0x5865f8: stur            x3, [fp, #-0x18]
    // 0x5865fc: LoadField: r4 = r0->field_37
    //     0x5865fc: ldur            x4, [x0, #0x37]
    // 0x586600: r16 = Sentinel
    //     0x586600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x586604: cmp             x4, x16
    // 0x586608: b.eq            #0x5866b4
    // 0x58660c: stur            x4, [fp, #-0x10]
    // 0x586610: LoadField: r1 = r0->field_1f
    //     0x586610: ldur            x1, [x0, #0x1f]
    // 0x586614: r16 = Sentinel
    //     0x586614: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x586618: cmp             x1, x16
    // 0x58661c: b.eq            #0x5866c0
    // 0x586620: LoadField: r0 = r1->field_3f
    //     0x586620: ldur            x0, [x1, #0x3f]
    // 0x586624: stur            x0, [fp, #-8]
    // 0x586628: r1 = Function '<anonymous closure>':.
    //     0x586628: add             x1, PP, #0x68, lsl #12  ; [pp+0x68540] AnonymousClosure: static (0x1d066c), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x1d0588)
    //     0x58662c: ldr             x1, [x1, #0x540]
    // 0x586630: r2 = Null
    //     0x586630: mov             x2, NULL
    // 0x586634: r0 = AllocateClosure()
    //     0x586634: bl              #0x136e268  ; AllocateClosureStub
    // 0x586638: r16 = <String>
    //     0x586638: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x58663c: ldur            lr, [fp, #-8]
    // 0x586640: stp             lr, x16, [SP, #8]
    // 0x586644: str             x0, [SP]
    // 0x586648: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x586648: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x58664c: r0 = map()
    //     0x58664c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x586650: r1 = LoadClassIdInstr(r0)
    //     0x586650: ldur            x1, [x0, #-1]
    //     0x586654: ubfx            x1, x1, #0xc, #0x14
    // 0x586658: mov             x16, x0
    // 0x58665c: mov             x0, x1
    // 0x586660: mov             x1, x16
    // 0x586664: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x586664: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x586668: mov             lr, x0
    // 0x58666c: ldr             lr, [x21, lr, lsl #3]
    // 0x586670: blr             lr
    // 0x586674: stur            x0, [fp, #-8]
    // 0x586678: r0 = ReminderBottomSheetWidget()
    //     0x586678: bl              #0x5866cc  ; AllocateReminderBottomSheetWidgetStub -> ReminderBottomSheetWidget (size=0x28)
    // 0x58667c: ldur            x1, [fp, #-0x18]
    // 0x586680: StoreField: r0->field_f = r1
    //     0x586680: stur            x1, [x0, #0xf]
    // 0x586684: ldur            x1, [fp, #-0x10]
    // 0x586688: ArrayStore: r0[0] = r1  ; List_8
    //     0x586688: stur            x1, [x0, #0x17]
    // 0x58668c: ldur            x1, [fp, #-8]
    // 0x586690: StoreField: r0->field_1f = r1
    //     0x586690: stur            x1, [x0, #0x1f]
    // 0x586694: LeaveFrame
    //     0x586694: mov             SP, fp
    //     0x586698: ldp             fp, lr, [SP], #0x10
    // 0x58669c: ret
    //     0x58669c: ret             
    // 0x5866a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5866a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5866a4: b               #0x5865e4
    // 0x5866a8: r9 = _groupDetails
    //     0x5866a8: add             x9, PP, #0x68, lsl #12  ; [pp+0x68538] Field <_GroupHistorySummaryPageState@3033441758._groupDetails@3033441758>: late (offset: 0x30)
    //     0x5866ac: ldr             x9, [x9, #0x538]
    // 0x5866b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5866b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5866b4: r9 = _sendReminderCubit
    //     0x5866b4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea08] Field <_GroupHistorySummaryPageState@3033441758._sendReminderCubit@3033441758>: late (offset: 0x38)
    //     0x5866b8: ldr             x9, [x9, #0xa08]
    // 0x5866bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5866bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5866c0: r9 = groupTrxHistory
    //     0x5866c0: add             x9, PP, #0x68, lsl #12  ; [pp+0x68548] Field <_GroupHistorySummaryPageState@3033441758.groupTrxHistory>: late (offset: 0x20)
    //     0x5866c4: ldr             x9, [x9, #0x548]
    // 0x5866c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5866c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _shouldShowReminderBtn(/* No info */) {
    // ** addr: 0x5866d8, size: 0xbc
    // 0x5866d8: EnterFrame
    //     0x5866d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5866dc: mov             fp, SP
    // 0x5866e0: AllocStack(0x18)
    //     0x5866e0: sub             SP, SP, #0x18
    // 0x5866e4: SetupParameters(_GroupHistorySummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x5866e4: stur            x1, [fp, #-8]
    // 0x5866e8: CheckStackOverflow
    //     0x5866e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5866ec: cmp             SP, x16
    //     0x5866f0: b.ls            #0x586774
    // 0x5866f4: LoadField: r0 = r1->field_27
    //     0x5866f4: ldur            x0, [x1, #0x27]
    // 0x5866f8: r16 = Sentinel
    //     0x5866f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5866fc: cmp             x0, x16
    // 0x586700: b.eq            #0x58677c
    // 0x586704: r2 = LoadClassIdInstr(r0)
    //     0x586704: ldur            x2, [x0, #-1]
    //     0x586708: ubfx            x2, x2, #0xc, #0x14
    // 0x58670c: r16 = "REQUEST_MONEY"
    //     0x58670c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x586710: ldr             x16, [x16, #0xd28]
    // 0x586714: stp             x16, x0, [SP]
    // 0x586718: mov             x0, x2
    // 0x58671c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x58671c: movz            x17, #0x4c28
    //     0x586720: movk            x17, #0x1, lsl #16
    //     0x586724: add             lr, x0, x17
    //     0x586728: ldr             lr, [x21, lr, lsl #3]
    //     0x58672c: blr             lr
    // 0x586730: tbnz            w0, #4, #0x586764
    // 0x586734: ldur            x1, [fp, #-8]
    // 0x586738: LoadField: r0 = r1->field_1f
    //     0x586738: ldur            x0, [x1, #0x1f]
    // 0x58673c: r16 = Sentinel
    //     0x58673c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x586740: cmp             x0, x16
    // 0x586744: b.eq            #0x586788
    // 0x586748: LoadField: r2 = r0->field_37
    //     0x586748: ldur            x2, [x0, #0x37]
    // 0x58674c: r16 = Instance_GroupTrxStatus
    //     0x58674c: add             x16, PP, #0x61, lsl #12  ; [pp+0x611a8] Obj!GroupTrxStatus@1451bfb1
    //     0x586750: ldr             x16, [x16, #0x1a8]
    // 0x586754: cmp             x2, x16
    // 0x586758: b.ne            #0x586764
    // 0x58675c: r0 = _isReminderAllowed()
    //     0x58675c: bl              #0x586794  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart] _GroupHistorySummaryPageState::_isReminderAllowed
    // 0x586760: b               #0x586768
    // 0x586764: r0 = false
    //     0x586764: add             x0, NULL, #0x30  ; false
    // 0x586768: LeaveFrame
    //     0x586768: mov             SP, fp
    //     0x58676c: ldp             fp, lr, [SP], #0x10
    // 0x586770: ret
    //     0x586770: ret             
    // 0x586774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x586774: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x586778: b               #0x5866f4
    // 0x58677c: r9 = _featureType
    //     0x58677c: add             x9, PP, #0x68, lsl #12  ; [pp+0x68550] Field <_GroupHistorySummaryPageState@3033441758._featureType@3033441758>: late (offset: 0x28)
    //     0x586780: ldr             x9, [x9, #0x550]
    // 0x586784: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x586784: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x586788: r9 = groupTrxHistory
    //     0x586788: add             x9, PP, #0x68, lsl #12  ; [pp+0x68548] Field <_GroupHistorySummaryPageState@3033441758.groupTrxHistory>: late (offset: 0x20)
    //     0x58678c: ldr             x9, [x9, #0x548]
    // 0x586790: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x586790: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isReminderAllowed(/* No info */) {
    // ** addr: 0x586794, size: 0x84
    // 0x586794: EnterFrame
    //     0x586794: stp             fp, lr, [SP, #-0x10]!
    //     0x586798: mov             fp, SP
    // 0x58679c: AllocStack(0x10)
    //     0x58679c: sub             SP, SP, #0x10
    // 0x5867a0: CheckStackOverflow
    //     0x5867a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5867a4: cmp             SP, x16
    //     0x5867a8: b.ls            #0x58680c
    // 0x5867ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5867ac: ldur            x0, [x1, #0x17]
    // 0x5867b0: cmp             x0, NULL
    // 0x5867b4: b.eq            #0x586814
    // 0x5867b8: r16 = <GlobalStorage>
    //     0x5867b8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x5867bc: ldr             x16, [x16, #0xa20]
    // 0x5867c0: stp             x0, x16, [SP]
    // 0x5867c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5867c4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5867c8: r0 = ReadContext.read()
    //     0x5867c8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x5867cc: r17 = 335
    //     0x5867cc: movz            x17, #0x14f
    // 0x5867d0: ldr             x1, [x0, x17]
    // 0x5867d4: cmp             x1, NULL
    // 0x5867d8: b.ne            #0x5867e4
    // 0x5867dc: r1 = Null
    //     0x5867dc: mov             x1, NULL
    // 0x5867e0: b               #0x5867ec
    // 0x5867e4: LoadField: r2 = r1->field_8f
    //     0x5867e4: ldur            x2, [x1, #0x8f]
    // 0x5867e8: mov             x1, x2
    // 0x5867ec: cmp             x1, NULL
    // 0x5867f0: b.ne            #0x5867fc
    // 0x5867f4: r0 = false
    //     0x5867f4: add             x0, NULL, #0x30  ; false
    // 0x5867f8: b               #0x586800
    // 0x5867fc: mov             x0, x1
    // 0x586800: LeaveFrame
    //     0x586800: mov             SP, fp
    //     0x586804: ldp             fp, lr, [SP], #0x10
    // 0x586808: ret
    //     0x586808: ret             
    // 0x58680c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58680c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x586810: b               #0x5867ac
    // 0x586814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x586814: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSummaryListSection(/* No info */) {
    // ** addr: 0x586818, size: 0x120
    // 0x586818: EnterFrame
    //     0x586818: stp             fp, lr, [SP, #-0x10]!
    //     0x58681c: mov             fp, SP
    // 0x586820: AllocStack(0x18)
    //     0x586820: sub             SP, SP, #0x18
    // 0x586824: SetupParameters(_GroupHistorySummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x586824: mov             x0, x1
    //     0x586828: stur            x1, [fp, #-8]
    // 0x58682c: CheckStackOverflow
    //     0x58682c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x586830: cmp             SP, x16
    //     0x586834: b.ls            #0x586930
    // 0x586838: mov             x1, x0
    // 0x58683c: r0 = _getSummaryHeaderTextView()
    //     0x58683c: bl              #0x586ab4  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart] _GroupHistorySummaryPageState::_getSummaryHeaderTextView
    // 0x586840: ldur            x1, [fp, #-8]
    // 0x586844: stur            x0, [fp, #-8]
    // 0x586848: r0 = _getHistoryListView()
    //     0x586848: bl              #0x586938  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart] _GroupHistorySummaryPageState::_getHistoryListView
    // 0x58684c: r1 = <FlexParentData>
    //     0x58684c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x586850: ldr             x1, [x1, #0x498]
    // 0x586854: stur            x0, [fp, #-0x10]
    // 0x586858: r0 = Expanded()
    //     0x586858: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x58685c: mov             x3, x0
    // 0x586860: r0 = 1
    //     0x586860: movz            x0, #0x1
    // 0x586864: stur            x3, [fp, #-0x18]
    // 0x586868: StoreField: r3->field_1f = r0
    //     0x586868: stur            x0, [x3, #0x1f]
    // 0x58686c: r0 = Instance_FlexFit
    //     0x58686c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x586870: ldr             x0, [x0, #0xe78]
    // 0x586874: StoreField: r3->field_27 = r0
    //     0x586874: stur            x0, [x3, #0x27]
    // 0x586878: ldur            x0, [fp, #-0x10]
    // 0x58687c: StoreField: r3->field_f = r0
    //     0x58687c: stur            x0, [x3, #0xf]
    // 0x586880: r1 = Null
    //     0x586880: mov             x1, NULL
    // 0x586884: r2 = 6
    //     0x586884: movz            x2, #0x6
    // 0x586888: r0 = AllocateArray()
    //     0x586888: bl              #0x136ef84  ; AllocateArrayStub
    // 0x58688c: mov             x2, x0
    // 0x586890: ldur            x0, [fp, #-8]
    // 0x586894: stur            x2, [fp, #-0x10]
    // 0x586898: ArrayStore: r2[0] = r0  ; List_8
    //     0x586898: stur            x0, [x2, #0x17]
    // 0x58689c: r16 = Instance_CustomDividerView
    //     0x58689c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x5868a0: ldr             x16, [x16, #0xd08]
    // 0x5868a4: StoreField: r2->field_1f = r16
    //     0x5868a4: stur            x16, [x2, #0x1f]
    // 0x5868a8: ldur            x0, [fp, #-0x18]
    // 0x5868ac: StoreField: r2->field_27 = r0
    //     0x5868ac: stur            x0, [x2, #0x27]
    // 0x5868b0: r1 = <Widget>
    //     0x5868b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5868b4: r0 = AllocateGrowableArray()
    //     0x5868b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5868b8: mov             x1, x0
    // 0x5868bc: ldur            x0, [fp, #-0x10]
    // 0x5868c0: stur            x1, [fp, #-8]
    // 0x5868c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5868c4: stur            x0, [x1, #0x17]
    // 0x5868c8: r0 = 6
    //     0x5868c8: movz            x0, #0x6
    // 0x5868cc: StoreField: r1->field_f = r0
    //     0x5868cc: stur            x0, [x1, #0xf]
    // 0x5868d0: r0 = Column()
    //     0x5868d0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5868d4: r1 = Instance_Axis
    //     0x5868d4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5868d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5868d8: stur            x1, [x0, #0x17]
    // 0x5868dc: r1 = Instance_MainAxisAlignment
    //     0x5868dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5868e0: ldr             x1, [x1, #0x460]
    // 0x5868e4: StoreField: r0->field_1f = r1
    //     0x5868e4: stur            x1, [x0, #0x1f]
    // 0x5868e8: r1 = Instance_MainAxisSize
    //     0x5868e8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5868ec: ldr             x1, [x1, #0xa28]
    // 0x5868f0: StoreField: r0->field_27 = r1
    //     0x5868f0: stur            x1, [x0, #0x27]
    // 0x5868f4: r1 = Instance_CrossAxisAlignment
    //     0x5868f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5868f8: ldr             x1, [x1, #0x470]
    // 0x5868fc: StoreField: r0->field_2f = r1
    //     0x5868fc: stur            x1, [x0, #0x2f]
    // 0x586900: r1 = Instance_VerticalDirection
    //     0x586900: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x586904: ldr             x1, [x1, #0x478]
    // 0x586908: StoreField: r0->field_3f = r1
    //     0x586908: stur            x1, [x0, #0x3f]
    // 0x58690c: r1 = Instance_Clip
    //     0x58690c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x586910: ldr             x1, [x1, #0x480]
    // 0x586914: StoreField: r0->field_4f = r1
    //     0x586914: stur            x1, [x0, #0x4f]
    // 0x586918: StoreField: r0->field_57 = rZR
    //     0x586918: stur            xzr, [x0, #0x57]
    // 0x58691c: ldur            x1, [fp, #-8]
    // 0x586920: StoreField: r0->field_f = r1
    //     0x586920: stur            x1, [x0, #0xf]
    // 0x586924: LeaveFrame
    //     0x586924: mov             SP, fp
    //     0x586928: ldp             fp, lr, [SP], #0x10
    // 0x58692c: ret
    //     0x58692c: ret             
    // 0x586930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x586930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x586934: b               #0x586838
  }
  _ _getHistoryListView(/* No info */) {
    // ** addr: 0x586938, size: 0xbc
    // 0x586938: EnterFrame
    //     0x586938: stp             fp, lr, [SP, #-0x10]!
    //     0x58693c: mov             fp, SP
    // 0x586940: AllocStack(0x18)
    //     0x586940: sub             SP, SP, #0x18
    // 0x586944: SetupParameters(_GroupHistorySummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x586944: stur            x1, [fp, #-8]
    // 0x586948: CheckStackOverflow
    //     0x586948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58694c: cmp             SP, x16
    //     0x586950: b.ls            #0x5869e0
    // 0x586954: r1 = 1
    //     0x586954: movz            x1, #0x1
    // 0x586958: r0 = AllocateContext()
    //     0x586958: bl              #0x136de9c  ; AllocateContextStub
    // 0x58695c: mov             x1, x0
    // 0x586960: ldur            x0, [fp, #-8]
    // 0x586964: ArrayStore: r1[0] = r0  ; List_8
    //     0x586964: stur            x0, [x1, #0x17]
    // 0x586968: LoadField: r2 = r0->field_1f
    //     0x586968: ldur            x2, [x0, #0x1f]
    // 0x58696c: r16 = Sentinel
    //     0x58696c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x586970: cmp             x2, x16
    // 0x586974: b.eq            #0x5869e8
    // 0x586978: LoadField: r0 = r2->field_3f
    //     0x586978: ldur            x0, [x2, #0x3f]
    // 0x58697c: LoadField: r2 = r0->field_f
    //     0x58697c: ldur            x2, [x0, #0xf]
    // 0x586980: asr             x3, x2, #1
    // 0x586984: mov             x2, x1
    // 0x586988: stur            x3, [fp, #-0x10]
    // 0x58698c: r1 = Function '<anonymous closure>':.
    //     0x58698c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68558] AnonymousClosure: (0x5869f4), in [package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart] _GroupHistorySummaryPageState::_getHistoryListView (0x586938)
    //     0x586990: ldr             x1, [x1, #0x558]
    // 0x586994: r0 = AllocateClosure()
    //     0x586994: bl              #0x136e268  ; AllocateClosureStub
    // 0x586998: r1 = Function '<anonymous closure>':.
    //     0x586998: add             x1, PP, #0x68, lsl #12  ; [pp+0x68560] AnonymousClosure: (0x322ac4), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_getHistoryListView (0x322af4)
    //     0x58699c: ldr             x1, [x1, #0x560]
    // 0x5869a0: r2 = Null
    //     0x5869a0: mov             x2, NULL
    // 0x5869a4: stur            x0, [fp, #-8]
    // 0x5869a8: r0 = AllocateClosure()
    //     0x5869a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5869ac: stur            x0, [fp, #-0x18]
    // 0x5869b0: r0 = ListView()
    //     0x5869b0: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x5869b4: mov             x1, x0
    // 0x5869b8: ldur            x2, [fp, #-8]
    // 0x5869bc: ldur            x3, [fp, #-0x10]
    // 0x5869c0: ldur            x5, [fp, #-0x18]
    // 0x5869c4: stur            x0, [fp, #-8]
    // 0x5869c8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x5869c8: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x5869cc: r0 = ListView.separated()
    //     0x5869cc: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x5869d0: ldur            x0, [fp, #-8]
    // 0x5869d4: LeaveFrame
    //     0x5869d4: mov             SP, fp
    //     0x5869d8: ldp             fp, lr, [SP], #0x10
    // 0x5869dc: ret
    //     0x5869dc: ret             
    // 0x5869e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5869e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5869e4: b               #0x586954
    // 0x5869e8: r9 = groupTrxHistory
    //     0x5869e8: add             x9, PP, #0x68, lsl #12  ; [pp+0x68548] Field <_GroupHistorySummaryPageState@3033441758.groupTrxHistory>: late (offset: 0x20)
    //     0x5869ec: ldr             x9, [x9, #0x548]
    // 0x5869f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5869f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] GroupIndividualTrxHistoryItemView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x5869f4, size: 0xb4
    // 0x5869f4: EnterFrame
    //     0x5869f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5869f8: mov             fp, SP
    // 0x5869fc: AllocStack(0x10)
    //     0x5869fc: sub             SP, SP, #0x10
    // 0x586a00: ldr             x0, [fp, #0x20]
    // 0x586a04: LoadField: r1 = r0->field_27
    //     0x586a04: ldur            x1, [x0, #0x27]
    // 0x586a08: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x586a08: ldur            x2, [x1, #0x17]
    // 0x586a0c: LoadField: r0 = r2->field_1f
    //     0x586a0c: ldur            x0, [x2, #0x1f]
    // 0x586a10: r16 = Sentinel
    //     0x586a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x586a14: cmp             x0, x16
    // 0x586a18: b.eq            #0x586a8c
    // 0x586a1c: LoadField: r3 = r0->field_3f
    //     0x586a1c: ldur            x3, [x0, #0x3f]
    // 0x586a20: LoadField: r0 = r3->field_f
    //     0x586a20: ldur            x0, [x3, #0xf]
    // 0x586a24: ldr             x1, [fp, #0x10]
    // 0x586a28: asr             x4, x1, #1
    // 0x586a2c: tbz             w1, #0, #0x586a34
    // 0x586a30: LoadField: r4 = r1->field_7
    //     0x586a30: ldur            x4, [x1, #7]
    // 0x586a34: asr             x1, x0, #1
    // 0x586a38: mov             x0, x1
    // 0x586a3c: mov             x1, x4
    // 0x586a40: cmp             x1, x0
    // 0x586a44: b.hs            #0x586a98
    // 0x586a48: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x586a48: ldur            x0, [x3, #0x17]
    // 0x586a4c: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x586a4c: add             x16, x0, x4, lsl #3
    //     0x586a50: ldur            x1, [x16, #0x17]
    // 0x586a54: stur            x1, [fp, #-0x10]
    // 0x586a58: LoadField: r0 = r2->field_27
    //     0x586a58: ldur            x0, [x2, #0x27]
    // 0x586a5c: r16 = Sentinel
    //     0x586a5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x586a60: cmp             x0, x16
    // 0x586a64: b.eq            #0x586a9c
    // 0x586a68: stur            x0, [fp, #-8]
    // 0x586a6c: r0 = GroupIndividualTrxHistoryItemView()
    //     0x586a6c: bl              #0x586aa8  ; AllocateGroupIndividualTrxHistoryItemViewStub -> GroupIndividualTrxHistoryItemView (size=0x20)
    // 0x586a70: ldur            x1, [fp, #-0x10]
    // 0x586a74: StoreField: r0->field_f = r1
    //     0x586a74: stur            x1, [x0, #0xf]
    // 0x586a78: ldur            x1, [fp, #-8]
    // 0x586a7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x586a7c: stur            x1, [x0, #0x17]
    // 0x586a80: LeaveFrame
    //     0x586a80: mov             SP, fp
    //     0x586a84: ldp             fp, lr, [SP], #0x10
    // 0x586a88: ret
    //     0x586a88: ret             
    // 0x586a8c: r9 = groupTrxHistory
    //     0x586a8c: add             x9, PP, #0x68, lsl #12  ; [pp+0x68548] Field <_GroupHistorySummaryPageState@3033441758.groupTrxHistory>: late (offset: 0x20)
    //     0x586a90: ldr             x9, [x9, #0x548]
    // 0x586a94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x586a94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x586a98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x586a98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x586a9c: r9 = _featureType
    //     0x586a9c: add             x9, PP, #0x68, lsl #12  ; [pp+0x68550] Field <_GroupHistorySummaryPageState@3033441758._featureType@3033441758>: late (offset: 0x28)
    //     0x586aa0: ldr             x9, [x9, #0x550]
    // 0x586aa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x586aa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getSummaryHeaderTextView(/* No info */) {
    // ** addr: 0x586ab4, size: 0xbc
    // 0x586ab4: EnterFrame
    //     0x586ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x586ab8: mov             fp, SP
    // 0x586abc: AllocStack(0x18)
    //     0x586abc: sub             SP, SP, #0x18
    // 0x586ac0: CheckStackOverflow
    //     0x586ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x586ac4: cmp             SP, x16
    //     0x586ac8: b.ls            #0x586b68
    // 0x586acc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x586ad0: ldr             x0, [x0, #0x2ed8]
    // 0x586ad4: r16 = Sentinel
    //     0x586ad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x586ad8: cmp             x0, x16
    // 0x586adc: b.ne            #0x586aec
    // 0x586ae0: r2 = allTranslations
    //     0x586ae0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x586ae4: ldr             x2, [x2, #0x5f0]
    // 0x586ae8: r0 = InitLateStaticField()
    //     0x586ae8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x586aec: mov             x1, x0
    // 0x586af0: r2 = "group.details"
    //     0x586af0: add             x2, PP, #0x68, lsl #12  ; [pp+0x68568] "group.details"
    //     0x586af4: ldr             x2, [x2, #0x568]
    // 0x586af8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x586af8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x586afc: r0 = text()
    //     0x586afc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x586b00: stur            x0, [fp, #-8]
    // 0x586b04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x586b08: ldr             x0, [x0, #0x21f8]
    // 0x586b0c: r16 = Sentinel
    //     0x586b0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x586b10: cmp             x0, x16
    // 0x586b14: b.ne            #0x586b24
    // 0x586b18: r2 = medium12brownishGrey
    //     0x586b18: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x586b1c: ldr             x2, [x2, #0xe28]
    // 0x586b20: r0 = InitLateFinalStaticField()
    //     0x586b20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x586b24: stur            x0, [fp, #-0x10]
    // 0x586b28: r0 = Medium12BrownishGrey()
    //     0x586b28: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x586b2c: mov             x1, x0
    // 0x586b30: ldur            x0, [fp, #-8]
    // 0x586b34: stur            x1, [fp, #-0x18]
    // 0x586b38: StoreField: r1->field_f = r0
    //     0x586b38: stur            x0, [x1, #0xf]
    // 0x586b3c: ldur            x0, [fp, #-0x10]
    // 0x586b40: StoreField: r1->field_1f = r0
    //     0x586b40: stur            x0, [x1, #0x1f]
    // 0x586b44: r0 = Padding()
    //     0x586b44: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x586b48: r1 = Instance_EdgeInsets
    //     0x586b48: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x586b4c: ldr             x1, [x1, #0x940]
    // 0x586b50: ArrayStore: r0[0] = r1  ; List_8
    //     0x586b50: stur            x1, [x0, #0x17]
    // 0x586b54: ldur            x1, [fp, #-0x18]
    // 0x586b58: StoreField: r0->field_f = r1
    //     0x586b58: stur            x1, [x0, #0xf]
    // 0x586b5c: LeaveFrame
    //     0x586b5c: mov             SP, fp
    //     0x586b60: ldp             fp, lr, [SP], #0x10
    // 0x586b64: ret
    //     0x586b64: ret             
    // 0x586b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x586b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x586b6c: b               #0x586acc
  }
  _ _getHistoryDetailsWidget(/* No info */) {
    // ** addr: 0x586b70, size: 0x100
    // 0x586b70: EnterFrame
    //     0x586b70: stp             fp, lr, [SP, #-0x10]!
    //     0x586b74: mov             fp, SP
    // 0x586b78: AllocStack(0x28)
    //     0x586b78: sub             SP, SP, #0x28
    // 0x586b7c: SetupParameters(_GroupHistorySummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x586b7c: mov             x0, x1
    //     0x586b80: stur            x1, [fp, #-8]
    // 0x586b84: CheckStackOverflow
    //     0x586b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x586b88: cmp             SP, x16
    //     0x586b8c: b.ls            #0x586c5c
    // 0x586b90: mov             x1, x0
    // 0x586b94: r0 = _getFeatureName()
    //     0x586b94: bl              #0x587648  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart] _GroupHistorySummaryPageState::_getFeatureName
    // 0x586b98: ldur            x1, [fp, #-8]
    // 0x586b9c: stur            x0, [fp, #-0x20]
    // 0x586ba0: LoadField: r2 = r1->field_1f
    //     0x586ba0: ldur            x2, [x1, #0x1f]
    // 0x586ba4: r16 = Sentinel
    //     0x586ba4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x586ba8: cmp             x2, x16
    // 0x586bac: b.eq            #0x586c64
    // 0x586bb0: LoadField: r3 = r2->field_f
    //     0x586bb0: ldur            x3, [x2, #0xf]
    // 0x586bb4: stur            x3, [fp, #-0x18]
    // 0x586bb8: LoadField: r4 = r2->field_7
    //     0x586bb8: ldur            x4, [x2, #7]
    // 0x586bbc: stur            x4, [fp, #-0x10]
    // 0x586bc0: r0 = AmountSentByInitiatedView()
    //     0x586bc0: bl              #0x58763c  ; AllocateAmountSentByInitiatedViewStub -> AmountSentByInitiatedView (size=0x20)
    // 0x586bc4: mov             x1, x0
    // 0x586bc8: ldur            x0, [fp, #-0x18]
    // 0x586bcc: stur            x1, [fp, #-0x28]
    // 0x586bd0: StoreField: r1->field_f = r0
    //     0x586bd0: stur            x0, [x1, #0xf]
    // 0x586bd4: ldur            x0, [fp, #-0x10]
    // 0x586bd8: ArrayStore: r1[0] = r0  ; List_8
    //     0x586bd8: stur            x0, [x1, #0x17]
    // 0x586bdc: r0 = CommonTileTitleWidget()
    //     0x586bdc: bl              #0x580f90  ; AllocateCommonTileTitleWidgetStub -> CommonTileTitleWidget (size=0x28)
    // 0x586be0: mov             x2, x0
    // 0x586be4: ldur            x0, [fp, #-0x20]
    // 0x586be8: stur            x2, [fp, #-0x10]
    // 0x586bec: StoreField: r2->field_f = r0
    //     0x586bec: stur            x0, [x2, #0xf]
    // 0x586bf0: ldur            x0, [fp, #-0x28]
    // 0x586bf4: StoreField: r2->field_1f = r0
    //     0x586bf4: stur            x0, [x2, #0x1f]
    // 0x586bf8: ldur            x1, [fp, #-8]
    // 0x586bfc: r0 = _getFeatureName()
    //     0x586bfc: bl              #0x587648  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart] _GroupHistorySummaryPageState::_getFeatureName
    // 0x586c00: ldur            x1, [fp, #-8]
    // 0x586c04: stur            x0, [fp, #-8]
    // 0x586c08: r0 = _getHistoryDetailsSubtitle()
    //     0x586c08: bl              #0x586c70  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart] _GroupHistorySummaryPageState::_getHistoryDetailsSubtitle
    // 0x586c0c: stur            x0, [fp, #-0x18]
    // 0x586c10: r0 = CommonTileWidget()
    //     0x586c10: bl              #0x580b04  ; AllocateCommonTileWidgetStub -> CommonTileWidget (size=0x68)
    // 0x586c14: ldur            x1, [fp, #-0x10]
    // 0x586c18: ArrayStore: r0[0] = r1  ; List_8
    //     0x586c18: stur            x1, [x0, #0x17]
    // 0x586c1c: ldur            x1, [fp, #-8]
    // 0x586c20: StoreField: r0->field_3f = r1
    //     0x586c20: stur            x1, [x0, #0x3f]
    // 0x586c24: r1 = "assets/group/group_people_grey.png"
    //     0x586c24: add             x1, PP, #0x68, lsl #12  ; [pp+0x68570] "assets/group/group_people_grey.png"
    //     0x586c28: ldr             x1, [x1, #0x570]
    // 0x586c2c: StoreField: r0->field_f = r1
    //     0x586c2c: stur            x1, [x0, #0xf]
    // 0x586c30: ldur            x1, [fp, #-0x18]
    // 0x586c34: StoreField: r0->field_1f = r1
    //     0x586c34: stur            x1, [x0, #0x1f]
    // 0x586c38: r1 = false
    //     0x586c38: add             x1, NULL, #0x30  ; false
    // 0x586c3c: StoreField: r0->field_47 = r1
    //     0x586c3c: stur            x1, [x0, #0x47]
    // 0x586c40: StoreField: r0->field_2f = r1
    //     0x586c40: stur            x1, [x0, #0x2f]
    // 0x586c44: r1 = Instance_Color
    //     0x586c44: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x586c48: ldr             x1, [x1, #0xa70]
    // 0x586c4c: StoreField: r0->field_4f = r1
    //     0x586c4c: stur            x1, [x0, #0x4f]
    // 0x586c50: LeaveFrame
    //     0x586c50: mov             SP, fp
    //     0x586c54: ldp             fp, lr, [SP], #0x10
    // 0x586c58: ret
    //     0x586c58: ret             
    // 0x586c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x586c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x586c60: b               #0x586b90
    // 0x586c64: r9 = groupTrxHistory
    //     0x586c64: add             x9, PP, #0x68, lsl #12  ; [pp+0x68548] Field <_GroupHistorySummaryPageState@3033441758.groupTrxHistory>: late (offset: 0x20)
    //     0x586c68: ldr             x9, [x9, #0x548]
    // 0x586c6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x586c6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getHistoryDetailsSubtitle(/* No info */) {
    // ** addr: 0x586c70, size: 0x228
    // 0x586c70: EnterFrame
    //     0x586c70: stp             fp, lr, [SP, #-0x10]!
    //     0x586c74: mov             fp, SP
    // 0x586c78: AllocStack(0x28)
    //     0x586c78: sub             SP, SP, #0x28
    // 0x586c7c: SetupParameters(_GroupHistorySummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x586c7c: mov             x0, x1
    //     0x586c80: stur            x1, [fp, #-8]
    // 0x586c84: CheckStackOverflow
    //     0x586c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x586c88: cmp             SP, x16
    //     0x586c8c: b.ls            #0x586e78
    // 0x586c90: mov             x1, x0
    // 0x586c94: r0 = _getSubtitleLeftWidget()
    //     0x586c94: bl              #0x586fa4  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart] _GroupHistorySummaryPageState::_getSubtitleLeftWidget
    // 0x586c98: r1 = <FlexParentData>
    //     0x586c98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x586c9c: ldr             x1, [x1, #0x498]
    // 0x586ca0: stur            x0, [fp, #-0x10]
    // 0x586ca4: r0 = Expanded()
    //     0x586ca4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x586ca8: mov             x2, x0
    // 0x586cac: r0 = 1
    //     0x586cac: movz            x0, #0x1
    // 0x586cb0: stur            x2, [fp, #-0x18]
    // 0x586cb4: StoreField: r2->field_1f = r0
    //     0x586cb4: stur            x0, [x2, #0x1f]
    // 0x586cb8: r0 = Instance_FlexFit
    //     0x586cb8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x586cbc: ldr             x0, [x0, #0xe78]
    // 0x586cc0: StoreField: r2->field_27 = r0
    //     0x586cc0: stur            x0, [x2, #0x27]
    // 0x586cc4: ldur            x0, [fp, #-0x10]
    // 0x586cc8: StoreField: r2->field_f = r0
    //     0x586cc8: stur            x0, [x2, #0xf]
    // 0x586ccc: ldur            x1, [fp, #-8]
    // 0x586cd0: r0 = _getDateTime()
    //     0x586cd0: bl              #0x586ea4  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart] _GroupHistorySummaryPageState::_getDateTime
    // 0x586cd4: mov             x1, x0
    // 0x586cd8: ldur            x0, [fp, #-8]
    // 0x586cdc: stur            x1, [fp, #-0x28]
    // 0x586ce0: LoadField: r2 = r0->field_1f
    //     0x586ce0: ldur            x2, [x0, #0x1f]
    // 0x586ce4: r16 = Sentinel
    //     0x586ce4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x586ce8: cmp             x2, x16
    // 0x586cec: b.eq            #0x586e80
    // 0x586cf0: LoadField: r3 = r2->field_37
    //     0x586cf0: ldur            x3, [x2, #0x37]
    // 0x586cf4: stur            x3, [fp, #-0x20]
    // 0x586cf8: LoadField: r2 = r0->field_27
    //     0x586cf8: ldur            x2, [x0, #0x27]
    // 0x586cfc: r16 = Sentinel
    //     0x586cfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x586d00: cmp             x2, x16
    // 0x586d04: b.eq            #0x586e8c
    // 0x586d08: stur            x2, [fp, #-0x10]
    // 0x586d0c: r0 = GroupTrxStatusTextWidget()
    //     0x586d0c: bl              #0x586e98  ; AllocateGroupTrxStatusTextWidgetStub -> GroupTrxStatusTextWidget (size=0x28)
    // 0x586d10: mov             x3, x0
    // 0x586d14: ldur            x0, [fp, #-0x20]
    // 0x586d18: stur            x3, [fp, #-8]
    // 0x586d1c: StoreField: r3->field_f = r0
    //     0x586d1c: stur            x0, [x3, #0xf]
    // 0x586d20: ldur            x0, [fp, #-0x10]
    // 0x586d24: ArrayStore: r3[0] = r0  ; List_8
    //     0x586d24: stur            x0, [x3, #0x17]
    // 0x586d28: r1 = Null
    //     0x586d28: mov             x1, NULL
    // 0x586d2c: r2 = 6
    //     0x586d2c: movz            x2, #0x6
    // 0x586d30: r0 = AllocateArray()
    //     0x586d30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x586d34: mov             x2, x0
    // 0x586d38: ldur            x0, [fp, #-0x28]
    // 0x586d3c: stur            x2, [fp, #-0x10]
    // 0x586d40: ArrayStore: r2[0] = r0  ; List_8
    //     0x586d40: stur            x0, [x2, #0x17]
    // 0x586d44: r16 = Instance_SizedBox
    //     0x586d44: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x586d48: ldr             x16, [x16, #0xad8]
    // 0x586d4c: StoreField: r2->field_1f = r16
    //     0x586d4c: stur            x16, [x2, #0x1f]
    // 0x586d50: ldur            x0, [fp, #-8]
    // 0x586d54: StoreField: r2->field_27 = r0
    //     0x586d54: stur            x0, [x2, #0x27]
    // 0x586d58: r1 = <Widget>
    //     0x586d58: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x586d5c: r0 = AllocateGrowableArray()
    //     0x586d5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x586d60: mov             x1, x0
    // 0x586d64: ldur            x0, [fp, #-0x10]
    // 0x586d68: stur            x1, [fp, #-8]
    // 0x586d6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x586d6c: stur            x0, [x1, #0x17]
    // 0x586d70: r0 = 6
    //     0x586d70: movz            x0, #0x6
    // 0x586d74: StoreField: r1->field_f = r0
    //     0x586d74: stur            x0, [x1, #0xf]
    // 0x586d78: r0 = Column()
    //     0x586d78: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x586d7c: mov             x3, x0
    // 0x586d80: r0 = Instance_Axis
    //     0x586d80: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x586d84: stur            x3, [fp, #-0x10]
    // 0x586d88: ArrayStore: r3[0] = r0  ; List_8
    //     0x586d88: stur            x0, [x3, #0x17]
    // 0x586d8c: r0 = Instance_MainAxisAlignment
    //     0x586d8c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x586d90: ldr             x0, [x0, #0x460]
    // 0x586d94: StoreField: r3->field_1f = r0
    //     0x586d94: stur            x0, [x3, #0x1f]
    // 0x586d98: r0 = Instance_MainAxisSize
    //     0x586d98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x586d9c: ldr             x0, [x0, #0xa28]
    // 0x586da0: StoreField: r3->field_27 = r0
    //     0x586da0: stur            x0, [x3, #0x27]
    // 0x586da4: r1 = Instance_CrossAxisAlignment
    //     0x586da4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0x586da8: ldr             x1, [x1, #0x248]
    // 0x586dac: StoreField: r3->field_2f = r1
    //     0x586dac: stur            x1, [x3, #0x2f]
    // 0x586db0: r4 = Instance_VerticalDirection
    //     0x586db0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x586db4: ldr             x4, [x4, #0x478]
    // 0x586db8: StoreField: r3->field_3f = r4
    //     0x586db8: stur            x4, [x3, #0x3f]
    // 0x586dbc: r5 = Instance_Clip
    //     0x586dbc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x586dc0: ldr             x5, [x5, #0x480]
    // 0x586dc4: StoreField: r3->field_4f = r5
    //     0x586dc4: stur            x5, [x3, #0x4f]
    // 0x586dc8: StoreField: r3->field_57 = rZR
    //     0x586dc8: stur            xzr, [x3, #0x57]
    // 0x586dcc: ldur            x1, [fp, #-8]
    // 0x586dd0: StoreField: r3->field_f = r1
    //     0x586dd0: stur            x1, [x3, #0xf]
    // 0x586dd4: r1 = Null
    //     0x586dd4: mov             x1, NULL
    // 0x586dd8: r2 = 4
    //     0x586dd8: movz            x2, #0x4
    // 0x586ddc: r0 = AllocateArray()
    //     0x586ddc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x586de0: mov             x2, x0
    // 0x586de4: ldur            x0, [fp, #-0x18]
    // 0x586de8: stur            x2, [fp, #-8]
    // 0x586dec: ArrayStore: r2[0] = r0  ; List_8
    //     0x586dec: stur            x0, [x2, #0x17]
    // 0x586df0: ldur            x0, [fp, #-0x10]
    // 0x586df4: StoreField: r2->field_1f = r0
    //     0x586df4: stur            x0, [x2, #0x1f]
    // 0x586df8: r1 = <Widget>
    //     0x586df8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x586dfc: r0 = AllocateGrowableArray()
    //     0x586dfc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x586e00: mov             x1, x0
    // 0x586e04: ldur            x0, [fp, #-8]
    // 0x586e08: stur            x1, [fp, #-0x10]
    // 0x586e0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x586e0c: stur            x0, [x1, #0x17]
    // 0x586e10: r0 = 4
    //     0x586e10: movz            x0, #0x4
    // 0x586e14: StoreField: r1->field_f = r0
    //     0x586e14: stur            x0, [x1, #0xf]
    // 0x586e18: r0 = Row()
    //     0x586e18: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x586e1c: r1 = Instance_Axis
    //     0x586e1c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x586e20: ArrayStore: r0[0] = r1  ; List_8
    //     0x586e20: stur            x1, [x0, #0x17]
    // 0x586e24: r1 = Instance_MainAxisAlignment
    //     0x586e24: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x586e28: ldr             x1, [x1, #0xd88]
    // 0x586e2c: StoreField: r0->field_1f = r1
    //     0x586e2c: stur            x1, [x0, #0x1f]
    // 0x586e30: r1 = Instance_MainAxisSize
    //     0x586e30: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x586e34: ldr             x1, [x1, #0xa28]
    // 0x586e38: StoreField: r0->field_27 = r1
    //     0x586e38: stur            x1, [x0, #0x27]
    // 0x586e3c: r1 = Instance_CrossAxisAlignment
    //     0x586e3c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x586e40: ldr             x1, [x1, #0xa50]
    // 0x586e44: StoreField: r0->field_2f = r1
    //     0x586e44: stur            x1, [x0, #0x2f]
    // 0x586e48: r1 = Instance_VerticalDirection
    //     0x586e48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x586e4c: ldr             x1, [x1, #0x478]
    // 0x586e50: StoreField: r0->field_3f = r1
    //     0x586e50: stur            x1, [x0, #0x3f]
    // 0x586e54: r1 = Instance_Clip
    //     0x586e54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x586e58: ldr             x1, [x1, #0x480]
    // 0x586e5c: StoreField: r0->field_4f = r1
    //     0x586e5c: stur            x1, [x0, #0x4f]
    // 0x586e60: StoreField: r0->field_57 = rZR
    //     0x586e60: stur            xzr, [x0, #0x57]
    // 0x586e64: ldur            x1, [fp, #-0x10]
    // 0x586e68: StoreField: r0->field_f = r1
    //     0x586e68: stur            x1, [x0, #0xf]
    // 0x586e6c: LeaveFrame
    //     0x586e6c: mov             SP, fp
    //     0x586e70: ldp             fp, lr, [SP], #0x10
    // 0x586e74: ret
    //     0x586e74: ret             
    // 0x586e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x586e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x586e7c: b               #0x586c90
    // 0x586e80: r9 = groupTrxHistory
    //     0x586e80: add             x9, PP, #0x68, lsl #12  ; [pp+0x68548] Field <_GroupHistorySummaryPageState@3033441758.groupTrxHistory>: late (offset: 0x20)
    //     0x586e84: ldr             x9, [x9, #0x548]
    // 0x586e88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x586e88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x586e8c: r9 = _featureType
    //     0x586e8c: add             x9, PP, #0x68, lsl #12  ; [pp+0x68550] Field <_GroupHistorySummaryPageState@3033441758._featureType@3033441758>: late (offset: 0x28)
    //     0x586e90: ldr             x9, [x9, #0x550]
    // 0x586e94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x586e94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getDateTime(/* No info */) {
    // ** addr: 0x586ea4, size: 0x100
    // 0x586ea4: EnterFrame
    //     0x586ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x586ea8: mov             fp, SP
    // 0x586eac: AllocStack(0x20)
    //     0x586eac: sub             SP, SP, #0x20
    // 0x586eb0: SetupParameters(_GroupHistorySummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x586eb0: stur            x1, [fp, #-8]
    // 0x586eb4: CheckStackOverflow
    //     0x586eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x586eb8: cmp             SP, x16
    //     0x586ebc: b.ls            #0x586f84
    // 0x586ec0: LoadField: r0 = r1->field_27
    //     0x586ec0: ldur            x0, [x1, #0x27]
    // 0x586ec4: r16 = Sentinel
    //     0x586ec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x586ec8: cmp             x0, x16
    // 0x586ecc: b.eq            #0x586f8c
    // 0x586ed0: r2 = LoadClassIdInstr(r0)
    //     0x586ed0: ldur            x2, [x0, #-1]
    //     0x586ed4: ubfx            x2, x2, #0xc, #0x14
    // 0x586ed8: r16 = "REQUEST_MONEY"
    //     0x586ed8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x586edc: ldr             x16, [x16, #0xd28]
    // 0x586ee0: stp             x16, x0, [SP]
    // 0x586ee4: mov             x0, x2
    // 0x586ee8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x586ee8: movz            x17, #0x4c28
    //     0x586eec: movk            x17, #0x1, lsl #16
    //     0x586ef0: add             lr, x0, x17
    //     0x586ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x586ef8: blr             lr
    // 0x586efc: tbnz            w0, #4, #0x586f70
    // 0x586f00: ldur            x0, [fp, #-8]
    // 0x586f04: LoadField: r1 = r0->field_1f
    //     0x586f04: ldur            x1, [x0, #0x1f]
    // 0x586f08: r16 = Sentinel
    //     0x586f08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x586f0c: cmp             x1, x16
    // 0x586f10: b.eq            #0x586f98
    // 0x586f14: LoadField: r0 = r1->field_2f
    //     0x586f14: ldur            x0, [x1, #0x2f]
    // 0x586f18: cmp             x0, NULL
    // 0x586f1c: b.eq            #0x586f70
    // 0x586f20: mov             x1, x0
    // 0x586f24: r0 = formatDateTime()
    //     0x586f24: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0x586f28: stur            x0, [fp, #-8]
    // 0x586f2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x586f30: ldr             x0, [x0, #0x2298]
    // 0x586f34: r16 = Sentinel
    //     0x586f34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x586f38: cmp             x0, x16
    // 0x586f3c: b.ne            #0x586f4c
    // 0x586f40: r2 = light12greyishBrown
    //     0x586f40: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0x586f44: ldr             x2, [x2, #0x3c8]
    // 0x586f48: r0 = InitLateFinalStaticField()
    //     0x586f48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x586f4c: stur            x0, [fp, #-0x10]
    // 0x586f50: r0 = Light12GreyishBrown()
    //     0x586f50: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0x586f54: ldur            x1, [fp, #-8]
    // 0x586f58: StoreField: r0->field_f = r1
    //     0x586f58: stur            x1, [x0, #0xf]
    // 0x586f5c: ldur            x1, [fp, #-0x10]
    // 0x586f60: StoreField: r0->field_1f = r1
    //     0x586f60: stur            x1, [x0, #0x1f]
    // 0x586f64: LeaveFrame
    //     0x586f64: mov             SP, fp
    //     0x586f68: ldp             fp, lr, [SP], #0x10
    // 0x586f6c: ret
    //     0x586f6c: ret             
    // 0x586f70: r0 = Instance_SizedBox
    //     0x586f70: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x586f74: ldr             x0, [x0, #0x110]
    // 0x586f78: LeaveFrame
    //     0x586f78: mov             SP, fp
    //     0x586f7c: ldp             fp, lr, [SP], #0x10
    // 0x586f80: ret
    //     0x586f80: ret             
    // 0x586f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x586f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x586f88: b               #0x586ec0
    // 0x586f8c: r9 = _featureType
    //     0x586f8c: add             x9, PP, #0x68, lsl #12  ; [pp+0x68550] Field <_GroupHistorySummaryPageState@3033441758._featureType@3033441758>: late (offset: 0x28)
    //     0x586f90: ldr             x9, [x9, #0x550]
    // 0x586f94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x586f94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x586f98: r9 = groupTrxHistory
    //     0x586f98: add             x9, PP, #0x68, lsl #12  ; [pp+0x68548] Field <_GroupHistorySummaryPageState@3033441758.groupTrxHistory>: late (offset: 0x20)
    //     0x586f9c: ldr             x9, [x9, #0x548]
    // 0x586fa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x586fa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getSubtitleLeftWidget(/* No info */) {
    // ** addr: 0x586fa4, size: 0x1f8
    // 0x586fa4: EnterFrame
    //     0x586fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x586fa8: mov             fp, SP
    // 0x586fac: AllocStack(0x30)
    //     0x586fac: sub             SP, SP, #0x30
    // 0x586fb0: SetupParameters(_GroupHistorySummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x586fb0: stur            x1, [fp, #-8]
    // 0x586fb4: CheckStackOverflow
    //     0x586fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x586fb8: cmp             SP, x16
    //     0x586fbc: b.ls            #0x58717c
    // 0x586fc0: LoadField: r0 = r1->field_27
    //     0x586fc0: ldur            x0, [x1, #0x27]
    // 0x586fc4: r16 = Sentinel
    //     0x586fc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x586fc8: cmp             x0, x16
    // 0x586fcc: b.eq            #0x587184
    // 0x586fd0: r2 = LoadClassIdInstr(r0)
    //     0x586fd0: ldur            x2, [x0, #-1]
    //     0x586fd4: ubfx            x2, x2, #0xc, #0x14
    // 0x586fd8: r16 = "SEND_MONEY"
    //     0x586fd8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x586fdc: ldr             x16, [x16, #0xcc0]
    // 0x586fe0: stp             x16, x0, [SP]
    // 0x586fe4: mov             x0, x2
    // 0x586fe8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x586fe8: movz            x17, #0x4c28
    //     0x586fec: movk            x17, #0x1, lsl #16
    //     0x586ff0: add             lr, x0, x17
    //     0x586ff4: ldr             lr, [x21, lr, lsl #3]
    //     0x586ff8: blr             lr
    // 0x586ffc: tbnz            w0, #4, #0x58711c
    // 0x587000: ldur            x1, [fp, #-8]
    // 0x587004: LoadField: r0 = r1->field_1f
    //     0x587004: ldur            x0, [x1, #0x1f]
    // 0x587008: r16 = Sentinel
    //     0x587008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58700c: cmp             x0, x16
    // 0x587010: b.eq            #0x587190
    // 0x587014: stur            x0, [fp, #-0x18]
    // 0x587018: LoadField: r3 = r0->field_1f
    //     0x587018: ldur            x3, [x0, #0x1f]
    // 0x58701c: stur            x3, [fp, #-0x10]
    // 0x587020: r1 = Null
    //     0x587020: mov             x1, NULL
    // 0x587024: r2 = 10
    //     0x587024: movz            x2, #0xa
    // 0x587028: r0 = AllocateArray()
    //     0x587028: bl              #0x136ef84  ; AllocateArrayStub
    // 0x58702c: mov             x1, x0
    // 0x587030: ldur            x0, [fp, #-0x10]
    // 0x587034: stur            x1, [fp, #-0x20]
    // 0x587038: ArrayStore: r1[0] = r0  ; List_8
    //     0x587038: stur            x0, [x1, #0x17]
    // 0x58703c: r16 = "/"
    //     0x58703c: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x587040: StoreField: r1->field_1f = r16
    //     0x587040: stur            x16, [x1, #0x1f]
    // 0x587044: ldur            x0, [fp, #-0x18]
    // 0x587048: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x587048: ldur            x2, [x0, #0x17]
    // 0x58704c: StoreField: r1->field_27 = r2
    //     0x58704c: stur            x2, [x1, #0x27]
    // 0x587050: r16 = " "
    //     0x587050: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x587054: StoreField: r1->field_2f = r16
    //     0x587054: stur            x16, [x1, #0x2f]
    // 0x587058: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58705c: ldr             x0, [x0, #0x2ed8]
    // 0x587060: r16 = Sentinel
    //     0x587060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x587064: cmp             x0, x16
    // 0x587068: b.ne            #0x587078
    // 0x58706c: r2 = allTranslations
    //     0x58706c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x587070: ldr             x2, [x2, #0x5f0]
    // 0x587074: r0 = InitLateStaticField()
    //     0x587074: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x587078: mov             x1, x0
    // 0x58707c: r2 = "group.successful"
    //     0x58707c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68578] "group.successful"
    //     0x587080: ldr             x2, [x2, #0x578]
    // 0x587084: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x587084: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x587088: r0 = text()
    //     0x587088: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x58708c: ldur            x1, [fp, #-0x20]
    // 0x587090: add             x25, x1, #0x37
    // 0x587094: str             x0, [x25]
    // 0x587098: tbz             w0, #0, #0x5870b4
    // 0x58709c: ldurb           w16, [x1, #-1]
    // 0x5870a0: ldurb           w17, [x0, #-1]
    // 0x5870a4: and             x16, x17, x16, lsr #2
    // 0x5870a8: tst             x16, HEAP, lsr #32
    // 0x5870ac: b.eq            #0x5870b4
    // 0x5870b0: r0 = ArrayWriteBarrier()
    //     0x5870b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5870b4: ldur            x16, [fp, #-0x20]
    // 0x5870b8: str             x16, [SP]
    // 0x5870bc: r0 = _interpolate()
    //     0x5870bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5870c0: stur            x0, [fp, #-0x10]
    // 0x5870c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5870c8: ldr             x0, [x0, #0x2238]
    // 0x5870cc: r16 = Sentinel
    //     0x5870cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5870d0: cmp             x0, x16
    // 0x5870d4: b.ne            #0x5870e4
    // 0x5870d8: r2 = regular12greyishBrown
    //     0x5870d8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x5870dc: ldr             x2, [x2, #0x600]
    // 0x5870e0: r0 = InitLateFinalStaticField()
    //     0x5870e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5870e4: stur            x0, [fp, #-0x18]
    // 0x5870e8: r0 = Regular12GreyishBrown()
    //     0x5870e8: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x5870ec: mov             x1, x0
    // 0x5870f0: ldur            x0, [fp, #-0x10]
    // 0x5870f4: StoreField: r1->field_f = r0
    //     0x5870f4: stur            x0, [x1, #0xf]
    // 0x5870f8: ldur            x0, [fp, #-0x18]
    // 0x5870fc: StoreField: r1->field_1f = r0
    //     0x5870fc: stur            x0, [x1, #0x1f]
    // 0x587100: r0 = Instance_TextOverflow
    //     0x587100: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x587104: ldr             x0, [x0, #0xa40]
    // 0x587108: StoreField: r1->field_4f = r0
    //     0x587108: stur            x0, [x1, #0x4f]
    // 0x58710c: mov             x0, x1
    // 0x587110: LeaveFrame
    //     0x587110: mov             SP, fp
    //     0x587114: ldp             fp, lr, [SP], #0x10
    // 0x587118: ret
    //     0x587118: ret             
    // 0x58711c: ldur            x1, [fp, #-8]
    // 0x587120: LoadField: r0 = r1->field_27
    //     0x587120: ldur            x0, [x1, #0x27]
    // 0x587124: r2 = LoadClassIdInstr(r0)
    //     0x587124: ldur            x2, [x0, #-1]
    //     0x587128: ubfx            x2, x2, #0xc, #0x14
    // 0x58712c: r16 = "REQUEST_MONEY"
    //     0x58712c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x587130: ldr             x16, [x16, #0xd28]
    // 0x587134: stp             x16, x0, [SP]
    // 0x587138: mov             x0, x2
    // 0x58713c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x58713c: movz            x17, #0x4c28
    //     0x587140: movk            x17, #0x1, lsl #16
    //     0x587144: add             lr, x0, x17
    //     0x587148: ldr             lr, [x21, lr, lsl #3]
    //     0x58714c: blr             lr
    // 0x587150: tbnz            w0, #4, #0x587168
    // 0x587154: ldur            x1, [fp, #-8]
    // 0x587158: r0 = _getProgressBarWithAmount()
    //     0x587158: bl              #0x58719c  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart] _GroupHistorySummaryPageState::_getProgressBarWithAmount
    // 0x58715c: LeaveFrame
    //     0x58715c: mov             SP, fp
    //     0x587160: ldp             fp, lr, [SP], #0x10
    // 0x587164: ret
    //     0x587164: ret             
    // 0x587168: r0 = Instance_SizedBox
    //     0x587168: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x58716c: ldr             x0, [x0, #0x110]
    // 0x587170: LeaveFrame
    //     0x587170: mov             SP, fp
    //     0x587174: ldp             fp, lr, [SP], #0x10
    // 0x587178: ret
    //     0x587178: ret             
    // 0x58717c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58717c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x587180: b               #0x586fc0
    // 0x587184: r9 = _featureType
    //     0x587184: add             x9, PP, #0x68, lsl #12  ; [pp+0x68550] Field <_GroupHistorySummaryPageState@3033441758._featureType@3033441758>: late (offset: 0x28)
    //     0x587188: ldr             x9, [x9, #0x550]
    // 0x58718c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x58718c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x587190: r9 = groupTrxHistory
    //     0x587190: add             x9, PP, #0x68, lsl #12  ; [pp+0x68548] Field <_GroupHistorySummaryPageState@3033441758.groupTrxHistory>: late (offset: 0x20)
    //     0x587194: ldr             x9, [x9, #0x548]
    // 0x587198: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x587198: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getProgressBarWithAmount(/* No info */) {
    // ** addr: 0x58719c, size: 0x270
    // 0x58719c: EnterFrame
    //     0x58719c: stp             fp, lr, [SP, #-0x10]!
    //     0x5871a0: mov             fp, SP
    // 0x5871a4: AllocStack(0x38)
    //     0x5871a4: sub             SP, SP, #0x38
    // 0x5871a8: SetupParameters(_GroupHistorySummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x5871a8: stur            x1, [fp, #-8]
    // 0x5871ac: CheckStackOverflow
    //     0x5871ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5871b0: cmp             SP, x16
    //     0x5871b4: b.ls            #0x5873ec
    // 0x5871b8: r0 = SizedBox()
    //     0x5871b8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5871bc: mov             x1, x0
    // 0x5871c0: r0 = 4.000000
    //     0x5871c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x5871c4: ldr             x0, [x0, #0xde8]
    // 0x5871c8: stur            x1, [fp, #-0x10]
    // 0x5871cc: StoreField: r1->field_1f = r0
    //     0x5871cc: stur            x0, [x1, #0x1f]
    // 0x5871d0: r0 = Radius()
    //     0x5871d0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5871d4: d0 = 4.000000
    //     0x5871d4: fmov            d0, #4.00000000
    // 0x5871d8: stur            x0, [fp, #-0x18]
    // 0x5871dc: StoreField: r0->field_7 = d0
    //     0x5871dc: stur            d0, [x0, #7]
    // 0x5871e0: StoreField: r0->field_f = d0
    //     0x5871e0: stur            d0, [x0, #0xf]
    // 0x5871e4: r0 = BorderRadius()
    //     0x5871e4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5871e8: mov             x2, x0
    // 0x5871ec: ldur            x0, [fp, #-0x18]
    // 0x5871f0: stur            x2, [fp, #-0x20]
    // 0x5871f4: StoreField: r2->field_7 = r0
    //     0x5871f4: stur            x0, [x2, #7]
    // 0x5871f8: StoreField: r2->field_f = r0
    //     0x5871f8: stur            x0, [x2, #0xf]
    // 0x5871fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x5871fc: stur            x0, [x2, #0x17]
    // 0x587200: StoreField: r2->field_1f = r0
    //     0x587200: stur            x0, [x2, #0x1f]
    // 0x587204: ldur            x1, [fp, #-8]
    // 0x587208: r0 = _getProgressValue()
    //     0x587208: bl              #0x5875bc  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart] _GroupHistorySummaryPageState::_getProgressValue
    // 0x58720c: r1 = <Color>
    //     0x58720c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x587210: ldr             x1, [x1, #0x990]
    // 0x587214: stur            d0, [fp, #-0x38]
    // 0x587218: r0 = AlwaysStoppedAnimation()
    //     0x587218: bl              #0x5875b0  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x18)
    // 0x58721c: mov             x1, x0
    // 0x587220: r0 = Instance_Color
    //     0x587220: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x587224: ldr             x0, [x0, #0x958]
    // 0x587228: stur            x1, [fp, #-0x18]
    // 0x58722c: StoreField: r1->field_f = r0
    //     0x58722c: stur            x0, [x1, #0xf]
    // 0x587230: r0 = LinearProgressIndicator()
    //     0x587230: bl              #0x5875a4  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x78)
    // 0x587234: mov             x1, x0
    // 0x587238: r0 = 8.000000
    //     0x587238: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x58723c: ldr             x0, [x0, #0x5e0]
    // 0x587240: stur            x1, [fp, #-0x28]
    // 0x587244: StoreField: r1->field_3f = r0
    //     0x587244: stur            x0, [x1, #0x3f]
    // 0x587248: ldur            d0, [fp, #-0x38]
    // 0x58724c: r0 = inline_Allocate_Double()
    //     0x58724c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x587250: add             x0, x0, #0x10
    //     0x587254: cmp             x2, x0
    //     0x587258: b.ls            #0x5873f4
    //     0x58725c: str             x0, [THR, #0x58]  ; THR::top
    //     0x587260: sub             x0, x0, #0xf
    //     0x587264: movz            x2, #0xe15c
    //     0x587268: movk            x2, #0x3, lsl #16
    //     0x58726c: stur            x2, [x0, #-1]
    // 0x587270: dmb             ish
    // 0x587274: StoreField: r0->field_7 = d0
    //     0x587274: stur            d0, [x0, #7]
    // 0x587278: StoreField: r1->field_f = r0
    //     0x587278: stur            x0, [x1, #0xf]
    // 0x58727c: r0 = Instance_Color
    //     0x58727c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x587280: ldr             x0, [x0, #0x950]
    // 0x587284: ArrayStore: r1[0] = r0  ; List_8
    //     0x587284: stur            x0, [x1, #0x17]
    // 0x587288: ldur            x0, [fp, #-0x18]
    // 0x58728c: StoreField: r1->field_27 = r0
    //     0x58728c: stur            x0, [x1, #0x27]
    // 0x587290: r0 = ClipRRect()
    //     0x587290: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x587294: mov             x1, x0
    // 0x587298: ldur            x0, [fp, #-0x20]
    // 0x58729c: stur            x1, [fp, #-0x18]
    // 0x5872a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5872a0: stur            x0, [x1, #0x17]
    // 0x5872a4: r0 = Instance_Clip
    //     0x5872a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x5872a8: ldr             x0, [x0, #0x4b0]
    // 0x5872ac: StoreField: r1->field_27 = r0
    //     0x5872ac: stur            x0, [x1, #0x27]
    // 0x5872b0: ldur            x0, [fp, #-0x28]
    // 0x5872b4: StoreField: r1->field_f = r0
    //     0x5872b4: stur            x0, [x1, #0xf]
    // 0x5872b8: r0 = SizedBox()
    //     0x5872b8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5872bc: mov             x1, x0
    // 0x5872c0: r0 = 100.000000
    //     0x5872c0: ldr             x0, [PP, #0x5bf8]  ; [pp+0x5bf8] 100
    // 0x5872c4: stur            x1, [fp, #-0x20]
    // 0x5872c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5872c8: stur            x0, [x1, #0x17]
    // 0x5872cc: ldur            x0, [fp, #-0x18]
    // 0x5872d0: StoreField: r1->field_f = r0
    //     0x5872d0: stur            x0, [x1, #0xf]
    // 0x5872d4: r0 = SizedBox()
    //     0x5872d4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5872d8: mov             x2, x0
    // 0x5872dc: r0 = 4.000000
    //     0x5872dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x5872e0: ldr             x0, [x0, #0xde8]
    // 0x5872e4: stur            x2, [fp, #-0x18]
    // 0x5872e8: StoreField: r2->field_1f = r0
    //     0x5872e8: stur            x0, [x2, #0x1f]
    // 0x5872ec: ldur            x1, [fp, #-8]
    // 0x5872f0: r0 = _getLeftOrReceivedAmountText()
    //     0x5872f0: bl              #0x58740c  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart] _GroupHistorySummaryPageState::_getLeftOrReceivedAmountText
    // 0x5872f4: stur            x0, [fp, #-8]
    // 0x5872f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5872fc: ldr             x0, [x0, #0x2248]
    // 0x587300: r16 = Sentinel
    //     0x587300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x587304: cmp             x0, x16
    // 0x587308: b.ne            #0x587318
    // 0x58730c: r2 = regular12brownishGrey
    //     0x58730c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x587310: ldr             x2, [x2, #0x968]
    // 0x587314: r0 = InitLateFinalStaticField()
    //     0x587314: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x587318: stur            x0, [fp, #-0x28]
    // 0x58731c: r0 = Regular12BrownishGrey()
    //     0x58731c: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0x587320: mov             x3, x0
    // 0x587324: ldur            x0, [fp, #-8]
    // 0x587328: stur            x3, [fp, #-0x30]
    // 0x58732c: StoreField: r3->field_f = r0
    //     0x58732c: stur            x0, [x3, #0xf]
    // 0x587330: ldur            x0, [fp, #-0x28]
    // 0x587334: StoreField: r3->field_1f = r0
    //     0x587334: stur            x0, [x3, #0x1f]
    // 0x587338: r1 = Null
    //     0x587338: mov             x1, NULL
    // 0x58733c: r2 = 8
    //     0x58733c: movz            x2, #0x8
    // 0x587340: r0 = AllocateArray()
    //     0x587340: bl              #0x136ef84  ; AllocateArrayStub
    // 0x587344: mov             x2, x0
    // 0x587348: ldur            x0, [fp, #-0x10]
    // 0x58734c: stur            x2, [fp, #-8]
    // 0x587350: ArrayStore: r2[0] = r0  ; List_8
    //     0x587350: stur            x0, [x2, #0x17]
    // 0x587354: ldur            x0, [fp, #-0x20]
    // 0x587358: StoreField: r2->field_1f = r0
    //     0x587358: stur            x0, [x2, #0x1f]
    // 0x58735c: ldur            x0, [fp, #-0x18]
    // 0x587360: StoreField: r2->field_27 = r0
    //     0x587360: stur            x0, [x2, #0x27]
    // 0x587364: ldur            x0, [fp, #-0x30]
    // 0x587368: StoreField: r2->field_2f = r0
    //     0x587368: stur            x0, [x2, #0x2f]
    // 0x58736c: r1 = <Widget>
    //     0x58736c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x587370: r0 = AllocateGrowableArray()
    //     0x587370: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x587374: mov             x1, x0
    // 0x587378: ldur            x0, [fp, #-8]
    // 0x58737c: stur            x1, [fp, #-0x10]
    // 0x587380: ArrayStore: r1[0] = r0  ; List_8
    //     0x587380: stur            x0, [x1, #0x17]
    // 0x587384: r0 = 8
    //     0x587384: movz            x0, #0x8
    // 0x587388: StoreField: r1->field_f = r0
    //     0x587388: stur            x0, [x1, #0xf]
    // 0x58738c: r0 = Column()
    //     0x58738c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x587390: r1 = Instance_Axis
    //     0x587390: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x587394: ArrayStore: r0[0] = r1  ; List_8
    //     0x587394: stur            x1, [x0, #0x17]
    // 0x587398: r1 = Instance_MainAxisAlignment
    //     0x587398: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x58739c: ldr             x1, [x1, #0x460]
    // 0x5873a0: StoreField: r0->field_1f = r1
    //     0x5873a0: stur            x1, [x0, #0x1f]
    // 0x5873a4: r1 = Instance_MainAxisSize
    //     0x5873a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5873a8: ldr             x1, [x1, #0xa28]
    // 0x5873ac: StoreField: r0->field_27 = r1
    //     0x5873ac: stur            x1, [x0, #0x27]
    // 0x5873b0: r1 = Instance_CrossAxisAlignment
    //     0x5873b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5873b4: ldr             x1, [x1, #0x470]
    // 0x5873b8: StoreField: r0->field_2f = r1
    //     0x5873b8: stur            x1, [x0, #0x2f]
    // 0x5873bc: r1 = Instance_VerticalDirection
    //     0x5873bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5873c0: ldr             x1, [x1, #0x478]
    // 0x5873c4: StoreField: r0->field_3f = r1
    //     0x5873c4: stur            x1, [x0, #0x3f]
    // 0x5873c8: r1 = Instance_Clip
    //     0x5873c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5873cc: ldr             x1, [x1, #0x480]
    // 0x5873d0: StoreField: r0->field_4f = r1
    //     0x5873d0: stur            x1, [x0, #0x4f]
    // 0x5873d4: StoreField: r0->field_57 = rZR
    //     0x5873d4: stur            xzr, [x0, #0x57]
    // 0x5873d8: ldur            x1, [fp, #-0x10]
    // 0x5873dc: StoreField: r0->field_f = r1
    //     0x5873dc: stur            x1, [x0, #0xf]
    // 0x5873e0: LeaveFrame
    //     0x5873e0: mov             SP, fp
    //     0x5873e4: ldp             fp, lr, [SP], #0x10
    // 0x5873e8: ret
    //     0x5873e8: ret             
    // 0x5873ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5873ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5873f0: b               #0x5871b8
    // 0x5873f4: SaveReg d0
    //     0x5873f4: str             q0, [SP, #-0x10]!
    // 0x5873f8: SaveReg r1
    //     0x5873f8: str             x1, [SP, #-8]!
    // 0x5873fc: r0 = AllocateDouble()
    //     0x5873fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x587400: RestoreReg r1
    //     0x587400: ldr             x1, [SP], #8
    // 0x587404: RestoreReg d0
    //     0x587404: ldr             q0, [SP], #0x10
    // 0x587408: b               #0x587274
  }
  _ _getLeftOrReceivedAmountText(/* No info */) {
    // ** addr: 0x58740c, size: 0x198
    // 0x58740c: EnterFrame
    //     0x58740c: stp             fp, lr, [SP, #-0x10]!
    //     0x587410: mov             fp, SP
    // 0x587414: AllocStack(0x18)
    //     0x587414: sub             SP, SP, #0x18
    // 0x587418: CheckStackOverflow
    //     0x587418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58741c: cmp             SP, x16
    //     0x587420: b.ls            #0x587590
    // 0x587424: LoadField: r0 = r1->field_1f
    //     0x587424: ldur            x0, [x1, #0x1f]
    // 0x587428: r16 = Sentinel
    //     0x587428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58742c: cmp             x0, x16
    // 0x587430: b.eq            #0x587598
    // 0x587434: LoadField: r1 = r0->field_37
    //     0x587434: ldur            x1, [x0, #0x37]
    // 0x587438: r16 = Instance_GroupTrxStatus
    //     0x587438: add             x16, PP, #0x61, lsl #12  ; [pp+0x61250] Obj!GroupTrxStatus@1451bed1
    //     0x58743c: ldr             x16, [x16, #0x250]
    // 0x587440: cmp             x1, x16
    // 0x587444: b.ne            #0x5874ec
    // 0x587448: LoadField: r1 = r0->field_f
    //     0x587448: ldur            x1, [x0, #0xf]
    // 0x58744c: r0 = getFormattedAmountForCurrency()
    //     0x58744c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x587450: r1 = Null
    //     0x587450: mov             x1, NULL
    // 0x587454: r2 = 6
    //     0x587454: movz            x2, #0x6
    // 0x587458: stur            x0, [fp, #-8]
    // 0x58745c: r0 = AllocateArray()
    //     0x58745c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x587460: mov             x1, x0
    // 0x587464: ldur            x0, [fp, #-8]
    // 0x587468: stur            x1, [fp, #-0x10]
    // 0x58746c: ArrayStore: r1[0] = r0  ; List_8
    //     0x58746c: stur            x0, [x1, #0x17]
    // 0x587470: r16 = " "
    //     0x587470: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x587474: StoreField: r1->field_1f = r16
    //     0x587474: stur            x16, [x1, #0x1f]
    // 0x587478: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58747c: ldr             x0, [x0, #0x2ed8]
    // 0x587480: r16 = Sentinel
    //     0x587480: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x587484: cmp             x0, x16
    // 0x587488: b.ne            #0x587498
    // 0x58748c: r2 = allTranslations
    //     0x58748c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x587490: ldr             x2, [x2, #0x5f0]
    // 0x587494: r0 = InitLateStaticField()
    //     0x587494: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x587498: mov             x1, x0
    // 0x58749c: r2 = "group.received"
    //     0x58749c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68580] "group.received"
    //     0x5874a0: ldr             x2, [x2, #0x580]
    // 0x5874a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5874a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5874a8: r0 = text()
    //     0x5874a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5874ac: ldur            x1, [fp, #-0x10]
    // 0x5874b0: add             x25, x1, #0x27
    // 0x5874b4: str             x0, [x25]
    // 0x5874b8: tbz             w0, #0, #0x5874d4
    // 0x5874bc: ldurb           w16, [x1, #-1]
    // 0x5874c0: ldurb           w17, [x0, #-1]
    // 0x5874c4: and             x16, x17, x16, lsr #2
    // 0x5874c8: tst             x16, HEAP, lsr #32
    // 0x5874cc: b.eq            #0x5874d4
    // 0x5874d0: r0 = ArrayWriteBarrier()
    //     0x5874d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5874d4: ldur            x16, [fp, #-0x10]
    // 0x5874d8: str             x16, [SP]
    // 0x5874dc: r0 = _interpolate()
    //     0x5874dc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5874e0: LeaveFrame
    //     0x5874e0: mov             SP, fp
    //     0x5874e4: ldp             fp, lr, [SP], #0x10
    // 0x5874e8: ret
    //     0x5874e8: ret             
    // 0x5874ec: LoadField: r1 = r0->field_27
    //     0x5874ec: ldur            x1, [x0, #0x27]
    // 0x5874f0: r0 = getFormattedAmountForCurrency()
    //     0x5874f0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x5874f4: r1 = Null
    //     0x5874f4: mov             x1, NULL
    // 0x5874f8: r2 = 6
    //     0x5874f8: movz            x2, #0x6
    // 0x5874fc: stur            x0, [fp, #-8]
    // 0x587500: r0 = AllocateArray()
    //     0x587500: bl              #0x136ef84  ; AllocateArrayStub
    // 0x587504: mov             x1, x0
    // 0x587508: ldur            x0, [fp, #-8]
    // 0x58750c: stur            x1, [fp, #-0x10]
    // 0x587510: ArrayStore: r1[0] = r0  ; List_8
    //     0x587510: stur            x0, [x1, #0x17]
    // 0x587514: r16 = " "
    //     0x587514: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x587518: StoreField: r1->field_1f = r16
    //     0x587518: stur            x16, [x1, #0x1f]
    // 0x58751c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x587520: ldr             x0, [x0, #0x2ed8]
    // 0x587524: r16 = Sentinel
    //     0x587524: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x587528: cmp             x0, x16
    // 0x58752c: b.ne            #0x58753c
    // 0x587530: r2 = allTranslations
    //     0x587530: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x587534: ldr             x2, [x2, #0x5f0]
    // 0x587538: r0 = InitLateStaticField()
    //     0x587538: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x58753c: mov             x1, x0
    // 0x587540: r2 = "group.left"
    //     0x587540: add             x2, PP, #0x68, lsl #12  ; [pp+0x68588] "group.left"
    //     0x587544: ldr             x2, [x2, #0x588]
    // 0x587548: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x587548: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58754c: r0 = text()
    //     0x58754c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x587550: ldur            x1, [fp, #-0x10]
    // 0x587554: add             x25, x1, #0x27
    // 0x587558: str             x0, [x25]
    // 0x58755c: tbz             w0, #0, #0x587578
    // 0x587560: ldurb           w16, [x1, #-1]
    // 0x587564: ldurb           w17, [x0, #-1]
    // 0x587568: and             x16, x17, x16, lsr #2
    // 0x58756c: tst             x16, HEAP, lsr #32
    // 0x587570: b.eq            #0x587578
    // 0x587574: r0 = ArrayWriteBarrier()
    //     0x587574: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x587578: ldur            x16, [fp, #-0x10]
    // 0x58757c: str             x16, [SP]
    // 0x587580: r0 = _interpolate()
    //     0x587580: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x587584: LeaveFrame
    //     0x587584: mov             SP, fp
    //     0x587588: ldp             fp, lr, [SP], #0x10
    // 0x58758c: ret
    //     0x58758c: ret             
    // 0x587590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x587590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x587594: b               #0x587424
    // 0x587598: r9 = groupTrxHistory
    //     0x587598: add             x9, PP, #0x68, lsl #12  ; [pp+0x68548] Field <_GroupHistorySummaryPageState@3033441758.groupTrxHistory>: late (offset: 0x20)
    //     0x58759c: ldr             x9, [x9, #0x548]
    // 0x5875a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5875a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getProgressValue(/* No info */) {
    // ** addr: 0x5875bc, size: 0x80
    // 0x5875bc: EnterFrame
    //     0x5875bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5875c0: mov             fp, SP
    // 0x5875c4: AllocStack(0x10)
    //     0x5875c4: sub             SP, SP, #0x10
    // 0x5875c8: SetupParameters(_GroupHistorySummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x5875c8: mov             x0, x1
    //     0x5875cc: stur            x1, [fp, #-8]
    // 0x5875d0: CheckStackOverflow
    //     0x5875d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5875d4: cmp             SP, x16
    //     0x5875d8: b.ls            #0x587628
    // 0x5875dc: LoadField: r1 = r0->field_1f
    //     0x5875dc: ldur            x1, [x0, #0x1f]
    // 0x5875e0: r16 = Sentinel
    //     0x5875e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5875e4: cmp             x1, x16
    // 0x5875e8: b.eq            #0x587630
    // 0x5875ec: LoadField: r2 = r1->field_f
    //     0x5875ec: ldur            x2, [x1, #0xf]
    // 0x5875f0: mov             x1, x2
    // 0x5875f4: r0 = safelyParseDouble()
    //     0x5875f4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x5875f8: ldur            x0, [fp, #-8]
    // 0x5875fc: stur            d0, [fp, #-0x10]
    // 0x587600: LoadField: r1 = r0->field_1f
    //     0x587600: ldur            x1, [x0, #0x1f]
    // 0x587604: LoadField: r0 = r1->field_7
    //     0x587604: ldur            x0, [x1, #7]
    // 0x587608: mov             x1, x0
    // 0x58760c: r0 = safelyParseDouble()
    //     0x58760c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x587610: ldur            d1, [fp, #-0x10]
    // 0x587614: fdiv            d2, d1, d0
    // 0x587618: mov             v0.16b, v2.16b
    // 0x58761c: LeaveFrame
    //     0x58761c: mov             SP, fp
    //     0x587620: ldp             fp, lr, [SP], #0x10
    // 0x587624: ret
    //     0x587624: ret             
    // 0x587628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x587628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58762c: b               #0x5875dc
    // 0x587630: r9 = groupTrxHistory
    //     0x587630: add             x9, PP, #0x68, lsl #12  ; [pp+0x68548] Field <_GroupHistorySummaryPageState@3033441758.groupTrxHistory>: late (offset: 0x20)
    //     0x587634: ldr             x9, [x9, #0x548]
    // 0x587638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x587638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getFeatureName(/* No info */) {
    // ** addr: 0x587648, size: 0x134
    // 0x587648: EnterFrame
    //     0x587648: stp             fp, lr, [SP, #-0x10]!
    //     0x58764c: mov             fp, SP
    // 0x587650: AllocStack(0x18)
    //     0x587650: sub             SP, SP, #0x18
    // 0x587654: SetupParameters(_GroupHistorySummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x587654: stur            x1, [fp, #-8]
    // 0x587658: CheckStackOverflow
    //     0x587658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58765c: cmp             SP, x16
    //     0x587660: b.ls            #0x587768
    // 0x587664: LoadField: r0 = r1->field_27
    //     0x587664: ldur            x0, [x1, #0x27]
    // 0x587668: r16 = Sentinel
    //     0x587668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x58766c: cmp             x0, x16
    // 0x587670: b.eq            #0x587770
    // 0x587674: r2 = LoadClassIdInstr(r0)
    //     0x587674: ldur            x2, [x0, #-1]
    //     0x587678: ubfx            x2, x2, #0xc, #0x14
    // 0x58767c: r16 = "REQUEST_MONEY"
    //     0x58767c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0x587680: ldr             x16, [x16, #0xd28]
    // 0x587684: stp             x16, x0, [SP]
    // 0x587688: mov             x0, x2
    // 0x58768c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x58768c: movz            x17, #0x4c28
    //     0x587690: movk            x17, #0x1, lsl #16
    //     0x587694: add             lr, x0, x17
    //     0x587698: ldr             lr, [x21, lr, lsl #3]
    //     0x58769c: blr             lr
    // 0x5876a0: tbnz            w0, #4, #0x5876e4
    // 0x5876a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5876a8: ldr             x0, [x0, #0x2ed8]
    // 0x5876ac: r16 = Sentinel
    //     0x5876ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5876b0: cmp             x0, x16
    // 0x5876b4: b.ne            #0x5876c4
    // 0x5876b8: r2 = allTranslations
    //     0x5876b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5876bc: ldr             x2, [x2, #0x5f0]
    // 0x5876c0: r0 = InitLateStaticField()
    //     0x5876c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5876c4: mov             x1, x0
    // 0x5876c8: r2 = "requestMoney.requestMoney"
    //     0x5876c8: add             x2, PP, #0x60, lsl #12  ; [pp+0x60e30] "requestMoney.requestMoney"
    //     0x5876cc: ldr             x2, [x2, #0xe30]
    // 0x5876d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5876d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5876d4: r0 = text()
    //     0x5876d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5876d8: LeaveFrame
    //     0x5876d8: mov             SP, fp
    //     0x5876dc: ldp             fp, lr, [SP], #0x10
    // 0x5876e0: ret
    //     0x5876e0: ret             
    // 0x5876e4: ldur            x0, [fp, #-8]
    // 0x5876e8: LoadField: r1 = r0->field_27
    //     0x5876e8: ldur            x1, [x0, #0x27]
    // 0x5876ec: r0 = LoadClassIdInstr(r1)
    //     0x5876ec: ldur            x0, [x1, #-1]
    //     0x5876f0: ubfx            x0, x0, #0xc, #0x14
    // 0x5876f4: r16 = "SEND_MONEY"
    //     0x5876f4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x5876f8: ldr             x16, [x16, #0xcc0]
    // 0x5876fc: stp             x16, x1, [SP]
    // 0x587700: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x587700: movz            x17, #0x4c28
    //     0x587704: movk            x17, #0x1, lsl #16
    //     0x587708: add             lr, x0, x17
    //     0x58770c: ldr             lr, [x21, lr, lsl #3]
    //     0x587710: blr             lr
    // 0x587714: tbnz            w0, #4, #0x587758
    // 0x587718: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x58771c: ldr             x0, [x0, #0x2ed8]
    // 0x587720: r16 = Sentinel
    //     0x587720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x587724: cmp             x0, x16
    // 0x587728: b.ne            #0x587738
    // 0x58772c: r2 = allTranslations
    //     0x58772c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x587730: ldr             x2, [x2, #0x5f0]
    // 0x587734: r0 = InitLateStaticField()
    //     0x587734: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x587738: mov             x1, x0
    // 0x58773c: r2 = "group.groupSendMoney"
    //     0x58773c: add             x2, PP, #0x68, lsl #12  ; [pp+0x681f0] "group.groupSendMoney"
    //     0x587740: ldr             x2, [x2, #0x1f0]
    // 0x587744: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x587744: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x587748: r0 = text()
    //     0x587748: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x58774c: LeaveFrame
    //     0x58774c: mov             SP, fp
    //     0x587750: ldp             fp, lr, [SP], #0x10
    // 0x587754: ret
    //     0x587754: ret             
    // 0x587758: r0 = ""
    //     0x587758: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x58775c: LeaveFrame
    //     0x58775c: mov             SP, fp
    //     0x587760: ldp             fp, lr, [SP], #0x10
    // 0x587764: ret
    //     0x587764: ret             
    // 0x587768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x587768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58776c: b               #0x587664
    // 0x587770: r9 = _featureType
    //     0x587770: add             x9, PP, #0x68, lsl #12  ; [pp+0x68550] Field <_GroupHistorySummaryPageState@3033441758._featureType@3033441758>: late (offset: 0x28)
    //     0x587774: ldr             x9, [x9, #0x550]
    // 0x587778: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x587778: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _extractArguments(/* No info */) {
    // ** addr: 0x58777c, size: 0x200
    // 0x58777c: EnterFrame
    //     0x58777c: stp             fp, lr, [SP, #-0x10]!
    //     0x587780: mov             fp, SP
    // 0x587784: AllocStack(0x18)
    //     0x587784: sub             SP, SP, #0x18
    // 0x587788: SetupParameters(_GroupHistorySummaryPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x587788: mov             x0, x1
    //     0x58778c: stur            x1, [fp, #-8]
    //     0x587790: mov             x1, x2
    // 0x587794: CheckStackOverflow
    //     0x587794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x587798: cmp             SP, x16
    //     0x58779c: b.ls            #0x587970
    // 0x5877a0: r0 = settingsOf()
    //     0x5877a0: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x5877a4: cmp             x0, NULL
    // 0x5877a8: b.eq            #0x587978
    // 0x5877ac: LoadField: r3 = r0->field_f
    //     0x5877ac: ldur            x3, [x0, #0xf]
    // 0x5877b0: mov             x0, x3
    // 0x5877b4: stur            x3, [fp, #-0x10]
    // 0x5877b8: r2 = Null
    //     0x5877b8: mov             x2, NULL
    // 0x5877bc: r1 = Null
    //     0x5877bc: mov             x1, NULL
    // 0x5877c0: r8 = Map<String, dynamic>
    //     0x5877c0: ldr             x8, [PP, #0x2f18]  ; [pp+0x2f18] Type: Map<String, dynamic>
    // 0x5877c4: r3 = Null
    //     0x5877c4: add             x3, PP, #0x68, lsl #12  ; [pp+0x68590] Null
    //     0x5877c8: ldr             x3, [x3, #0x590]
    // 0x5877cc: r0 = Map<String, dynamic>()
    //     0x5877cc: bl              #0x25920  ; IsType_Map<String, dynamic>_Stub
    // 0x5877d0: ldur            x3, [fp, #-0x10]
    // 0x5877d4: r0 = LoadClassIdInstr(r3)
    //     0x5877d4: ldur            x0, [x3, #-1]
    //     0x5877d8: ubfx            x0, x0, #0xc, #0x14
    // 0x5877dc: mov             x1, x3
    // 0x5877e0: r2 = "argGroupTrxHistory"
    //     0x5877e0: add             x2, PP, #0x68, lsl #12  ; [pp+0x685a0] "argGroupTrxHistory"
    //     0x5877e4: ldr             x2, [x2, #0x5a0]
    // 0x5877e8: mov             lr, x0
    // 0x5877ec: ldr             lr, [x21, lr, lsl #3]
    // 0x5877f0: blr             lr
    // 0x5877f4: mov             x3, x0
    // 0x5877f8: r2 = Null
    //     0x5877f8: mov             x2, NULL
    // 0x5877fc: r1 = Null
    //     0x5877fc: mov             x1, NULL
    // 0x587800: stur            x3, [fp, #-0x18]
    // 0x587804: r4 = 60
    //     0x587804: movz            x4, #0x3c
    // 0x587808: tbz             w0, #0, #0x587814
    // 0x58780c: r4 = LoadClassIdInstr(r0)
    //     0x58780c: ldur            x4, [x0, #-1]
    //     0x587810: ubfx            x4, x4, #0xc, #0x14
    // 0x587814: r17 = 12808
    //     0x587814: movz            x17, #0x3208
    // 0x587818: cmp             x4, x17
    // 0x58781c: b.eq            #0x587834
    // 0x587820: r8 = GroupTrxHistory
    //     0x587820: add             x8, PP, #0x68, lsl #12  ; [pp+0x685a8] Type: GroupTrxHistory
    //     0x587824: ldr             x8, [x8, #0x5a8]
    // 0x587828: r3 = Null
    //     0x587828: add             x3, PP, #0x68, lsl #12  ; [pp+0x685b0] Null
    //     0x58782c: ldr             x3, [x3, #0x5b0]
    // 0x587830: r0 = GroupTrxHistory()
    //     0x587830: bl              #0x519ef8  ; IsType_GroupTrxHistory_Stub
    // 0x587834: ldur            x0, [fp, #-0x18]
    // 0x587838: ldur            x3, [fp, #-8]
    // 0x58783c: stur            x0, [x3, #0x1f]
    // 0x587840: ldurb           w16, [x3, #-1]
    // 0x587844: ldurb           w17, [x0, #-1]
    // 0x587848: and             x16, x17, x16, lsr #2
    // 0x58784c: tst             x16, HEAP, lsr #32
    // 0x587850: b.eq            #0x587858
    // 0x587854: r0 = WriteBarrierWrappers()
    //     0x587854: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x587858: ldur            x4, [fp, #-0x10]
    // 0x58785c: r0 = LoadClassIdInstr(r4)
    //     0x58785c: ldur            x0, [x4, #-1]
    //     0x587860: ubfx            x0, x0, #0xc, #0x14
    // 0x587864: mov             x1, x4
    // 0x587868: r2 = "argFeatureType"
    //     0x587868: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b630] "argFeatureType"
    //     0x58786c: ldr             x2, [x2, #0x630]
    // 0x587870: mov             lr, x0
    // 0x587874: ldr             lr, [x21, lr, lsl #3]
    // 0x587878: blr             lr
    // 0x58787c: mov             x3, x0
    // 0x587880: r2 = Null
    //     0x587880: mov             x2, NULL
    // 0x587884: r1 = Null
    //     0x587884: mov             x1, NULL
    // 0x587888: stur            x3, [fp, #-0x18]
    // 0x58788c: r4 = 60
    //     0x58788c: movz            x4, #0x3c
    // 0x587890: tbz             w0, #0, #0x58789c
    // 0x587894: r4 = LoadClassIdInstr(r0)
    //     0x587894: ldur            x4, [x0, #-1]
    //     0x587898: ubfx            x4, x4, #0xc, #0x14
    // 0x58789c: sub             x4, x4, #0x5e
    // 0x5878a0: cmp             x4, #1
    // 0x5878a4: b.ls            #0x5878b8
    // 0x5878a8: r8 = String
    //     0x5878a8: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x5878ac: r3 = Null
    //     0x5878ac: add             x3, PP, #0x68, lsl #12  ; [pp+0x685c0] Null
    //     0x5878b0: ldr             x3, [x3, #0x5c0]
    // 0x5878b4: r0 = String()
    //     0x5878b4: bl              #0x1376c68  ; IsType_String_Stub
    // 0x5878b8: ldur            x0, [fp, #-0x18]
    // 0x5878bc: ldur            x3, [fp, #-8]
    // 0x5878c0: stur            x0, [x3, #0x27]
    // 0x5878c4: ldurb           w16, [x3, #-1]
    // 0x5878c8: ldurb           w17, [x0, #-1]
    // 0x5878cc: and             x16, x17, x16, lsr #2
    // 0x5878d0: tst             x16, HEAP, lsr #32
    // 0x5878d4: b.eq            #0x5878dc
    // 0x5878d8: r0 = WriteBarrierWrappers()
    //     0x5878d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5878dc: ldur            x1, [fp, #-0x10]
    // 0x5878e0: r0 = LoadClassIdInstr(r1)
    //     0x5878e0: ldur            x0, [x1, #-1]
    //     0x5878e4: ubfx            x0, x0, #0xc, #0x14
    // 0x5878e8: r2 = "argGroupDetails"
    //     0x5878e8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b658] "argGroupDetails"
    //     0x5878ec: ldr             x2, [x2, #0x658]
    // 0x5878f0: mov             lr, x0
    // 0x5878f4: ldr             lr, [x21, lr, lsl #3]
    // 0x5878f8: blr             lr
    // 0x5878fc: mov             x3, x0
    // 0x587900: r2 = Null
    //     0x587900: mov             x2, NULL
    // 0x587904: r1 = Null
    //     0x587904: mov             x1, NULL
    // 0x587908: stur            x3, [fp, #-0x10]
    // 0x58790c: r4 = 60
    //     0x58790c: movz            x4, #0x3c
    // 0x587910: tbz             w0, #0, #0x58791c
    // 0x587914: r4 = LoadClassIdInstr(r0)
    //     0x587914: ldur            x4, [x0, #-1]
    //     0x587918: ubfx            x4, x4, #0xc, #0x14
    // 0x58791c: r17 = 12823
    //     0x58791c: movz            x17, #0x3217
    // 0x587920: cmp             x4, x17
    // 0x587924: b.eq            #0x58793c
    // 0x587928: r8 = GroupDetails
    //     0x587928: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b668] Type: GroupDetails
    //     0x58792c: ldr             x8, [x8, #0x668]
    // 0x587930: r3 = Null
    //     0x587930: add             x3, PP, #0x68, lsl #12  ; [pp+0x685d0] Null
    //     0x587934: ldr             x3, [x3, #0x5d0]
    // 0x587938: r0 = GroupDetails()
    //     0x587938: bl              #0x32b99c  ; IsType_GroupDetails_Stub
    // 0x58793c: ldur            x0, [fp, #-0x10]
    // 0x587940: ldur            x1, [fp, #-8]
    // 0x587944: stur            x0, [x1, #0x2f]
    // 0x587948: ldurb           w16, [x1, #-1]
    // 0x58794c: ldurb           w17, [x0, #-1]
    // 0x587950: and             x16, x17, x16, lsr #2
    // 0x587954: tst             x16, HEAP, lsr #32
    // 0x587958: b.eq            #0x587960
    // 0x58795c: r0 = WriteBarrierWrappers()
    //     0x58795c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x587960: r0 = Null
    //     0x587960: mov             x0, NULL
    // 0x587964: LeaveFrame
    //     0x587964: mov             SP, fp
    //     0x587968: ldp             fp, lr, [SP], #0x10
    // 0x58796c: ret
    //     0x58796c: ret             
    // 0x587970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x587970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x587974: b               #0x5877a0
    // 0x587978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x587978: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9f0f70, size: 0x8c
    // 0x9f0f70: EnterFrame
    //     0x9f0f70: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0f74: mov             fp, SP
    // 0x9f0f78: AllocStack(0x18)
    //     0x9f0f78: sub             SP, SP, #0x18
    // 0x9f0f7c: SetupParameters(_GroupHistorySummaryPageState this /* r1 => r1, fp-0x8 */)
    //     0x9f0f7c: stur            x1, [fp, #-8]
    // 0x9f0f80: CheckStackOverflow
    //     0x9f0f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0f84: cmp             SP, x16
    //     0x9f0f88: b.ls            #0x9f0ff4
    // 0x9f0f8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f0f90: ldr             x0, [x0, #0x2a98]
    // 0x9f0f94: r16 = Sentinel
    //     0x9f0f94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f0f98: cmp             x0, x16
    // 0x9f0f9c: b.ne            #0x9f0fac
    // 0x9f0fa0: r2 = sl
    //     0x9f0fa0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9f0fa4: ldr             x2, [x2, #0x478]
    // 0x9f0fa8: r0 = InitLateStaticField()
    //     0x9f0fa8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9f0fac: r16 = <SendReminderCubit>
    //     0x9f0fac: add             x16, PP, #0xa, lsl #12  ; [pp+0xa240] TypeArguments: <SendReminderCubit>
    //     0x9f0fb0: ldr             x16, [x16, #0x240]
    // 0x9f0fb4: stp             x0, x16, [SP]
    // 0x9f0fb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f0fb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f0fbc: r0 = call()
    //     0x9f0fbc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f0fc0: ldur            x1, [fp, #-8]
    // 0x9f0fc4: stur            x0, [x1, #0x37]
    // 0x9f0fc8: ldurb           w16, [x1, #-1]
    // 0x9f0fcc: ldurb           w17, [x0, #-1]
    // 0x9f0fd0: and             x16, x17, x16, lsr #2
    // 0x9f0fd4: tst             x16, HEAP, lsr #32
    // 0x9f0fd8: b.eq            #0x9f0fe0
    // 0x9f0fdc: r0 = WriteBarrierWrappers()
    //     0x9f0fdc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f0fe0: r0 = _listenToSentRequestsCubitState()
    //     0x9f0fe0: bl              #0x9f0ffc  ; [package:bkash_next/ui/main/group/group_history/widgets/group_history_summary_page.dart] _GroupHistorySummaryPageState::_listenToSentRequestsCubitState
    // 0x9f0fe4: r0 = Null
    //     0x9f0fe4: mov             x0, NULL
    // 0x9f0fe8: LeaveFrame
    //     0x9f0fe8: mov             SP, fp
    //     0x9f0fec: ldp             fp, lr, [SP], #0x10
    // 0x9f0ff0: ret
    //     0x9f0ff0: ret             
    // 0x9f0ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0ff8: b               #0x9f0f8c
  }
  _ _listenToSentRequestsCubitState(/* No info */) {
    // ** addr: 0x9f0ffc, size: 0xcc
    // 0x9f0ffc: EnterFrame
    //     0x9f0ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1000: mov             fp, SP
    // 0x9f1004: AllocStack(0x18)
    //     0x9f1004: sub             SP, SP, #0x18
    // 0x9f1008: SetupParameters(_GroupHistorySummaryPageState this /* r1 => r0, fp-0x8 */)
    //     0x9f1008: mov             x0, x1
    //     0x9f100c: stur            x1, [fp, #-8]
    // 0x9f1010: CheckStackOverflow
    //     0x9f1010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1014: cmp             SP, x16
    //     0x9f1018: b.ls            #0x9f10b4
    // 0x9f101c: LoadField: r1 = r0->field_37
    //     0x9f101c: ldur            x1, [x0, #0x37]
    // 0x9f1020: r16 = Sentinel
    //     0x9f1020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f1024: cmp             x1, x16
    // 0x9f1028: b.eq            #0x9f10bc
    // 0x9f102c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f102c: ldur            x0, [x1, #0x17]
    // 0x9f1030: r16 = Sentinel
    //     0x9f1030: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f1034: cmp             x0, x16
    // 0x9f1038: b.ne            #0x9f1048
    // 0x9f103c: r2 = _stateController
    //     0x9f103c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9f1040: ldr             x2, [x2, #0xb58]
    // 0x9f1044: r0 = InitLateFinalInstanceField()
    //     0x9f1044: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9f1048: stur            x0, [fp, #-0x10]
    // 0x9f104c: LoadField: r1 = r0->field_7
    //     0x9f104c: ldur            x1, [x0, #7]
    // 0x9f1050: r0 = _BroadcastStream()
    //     0x9f1050: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9f1054: mov             x3, x0
    // 0x9f1058: ldur            x0, [fp, #-0x10]
    // 0x9f105c: stur            x3, [fp, #-0x18]
    // 0x9f1060: StoreField: r3->field_f = r0
    //     0x9f1060: stur            x0, [x3, #0xf]
    // 0x9f1064: r1 = Function '<anonymous closure>':.
    //     0x9f1064: add             x1, PP, #0x68, lsl #12  ; [pp+0x685e0] AnonymousClosure: (0x9f10c8), in [package:bkash_next/ui/main/request_money/history_page/sent_request_summary_page.dart] _SentRequestSummaryPageState::_listenToSentRequestsCubitState (0x9f11a8)
    //     0x9f1068: ldr             x1, [x1, #0x5e0]
    // 0x9f106c: r2 = Null
    //     0x9f106c: mov             x2, NULL
    // 0x9f1070: r0 = AllocateClosure()
    //     0x9f1070: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f1074: ldur            x1, [fp, #-0x18]
    // 0x9f1078: mov             x2, x0
    // 0x9f107c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f107c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f1080: r0 = listen()
    //     0x9f1080: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9f1084: ldur            x1, [fp, #-8]
    // 0x9f1088: stur            x0, [x1, #0x3f]
    // 0x9f108c: ldurb           w16, [x1, #-1]
    // 0x9f1090: ldurb           w17, [x0, #-1]
    // 0x9f1094: and             x16, x17, x16, lsr #2
    // 0x9f1098: tst             x16, HEAP, lsr #32
    // 0x9f109c: b.eq            #0x9f10a4
    // 0x9f10a0: r0 = WriteBarrierWrappers()
    //     0x9f10a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9f10a4: r0 = Null
    //     0x9f10a4: mov             x0, NULL
    // 0x9f10a8: LeaveFrame
    //     0x9f10a8: mov             SP, fp
    //     0x9f10ac: ldp             fp, lr, [SP], #0x10
    // 0x9f10b0: ret
    //     0x9f10b0: ret             
    // 0x9f10b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f10b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f10b8: b               #0x9f101c
    // 0x9f10bc: r9 = _sendReminderCubit
    //     0x9f10bc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea08] Field <_GroupHistorySummaryPageState@3033441758._sendReminderCubit@3033441758>: late (offset: 0x38)
    //     0x9f10c0: ldr             x9, [x9, #0xa08]
    // 0x9f10c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f10c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc89c20, size: 0x8c
    // 0xc89c20: EnterFrame
    //     0xc89c20: stp             fp, lr, [SP, #-0x10]!
    //     0xc89c24: mov             fp, SP
    // 0xc89c28: AllocStack(0x8)
    //     0xc89c28: sub             SP, SP, #8
    // 0xc89c2c: SetupParameters(_GroupHistorySummaryPageState this /* r1 => r2, fp-0x8 */)
    //     0xc89c2c: mov             x2, x1
    //     0xc89c30: stur            x1, [fp, #-8]
    // 0xc89c34: CheckStackOverflow
    //     0xc89c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89c38: cmp             SP, x16
    //     0xc89c3c: b.ls            #0xc89c8c
    // 0xc89c40: LoadField: r1 = r2->field_3f
    //     0xc89c40: ldur            x1, [x2, #0x3f]
    // 0xc89c44: r16 = Sentinel
    //     0xc89c44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89c48: cmp             x1, x16
    // 0xc89c4c: b.eq            #0xc89c94
    // 0xc89c50: r0 = LoadClassIdInstr(r1)
    //     0xc89c50: ldur            x0, [x1, #-1]
    //     0xc89c54: ubfx            x0, x0, #0xc, #0x14
    // 0xc89c58: mov             lr, x0
    // 0xc89c5c: ldr             lr, [x21, lr, lsl #3]
    // 0xc89c60: blr             lr
    // 0xc89c64: ldur            x0, [fp, #-8]
    // 0xc89c68: LoadField: r1 = r0->field_37
    //     0xc89c68: ldur            x1, [x0, #0x37]
    // 0xc89c6c: r16 = Sentinel
    //     0xc89c6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc89c70: cmp             x1, x16
    // 0xc89c74: b.eq            #0xc89ca0
    // 0xc89c78: r0 = close()
    //     0xc89c78: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc89c7c: r0 = Null
    //     0xc89c7c: mov             x0, NULL
    // 0xc89c80: LeaveFrame
    //     0xc89c80: mov             SP, fp
    //     0xc89c84: ldp             fp, lr, [SP], #0x10
    // 0xc89c88: ret
    //     0xc89c88: ret             
    // 0xc89c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc89c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89c90: b               #0xc89c40
    // 0xc89c94: r9 = _sendReminderCubitStreamSubscription
    //     0xc89c94: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea00] Field <_GroupHistorySummaryPageState@3033441758._sendReminderCubitStreamSubscription@3033441758>: late (offset: 0x40)
    //     0xc89c98: ldr             x9, [x9, #0xa00]
    // 0xc89c9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89c9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc89ca0: r9 = _sendReminderCubit
    //     0xc89ca0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ea08] Field <_GroupHistorySummaryPageState@3033441758._sendReminderCubit@3033441758>: late (offset: 0x38)
    //     0xc89ca4: ldr             x9, [x9, #0xa08]
    // 0xc89ca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc89ca8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9484, size: 0x10, field offset: 0x10
//   const constructor, 
class GroupHistorySummaryPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf829c, size: 0x3c
    // 0xbf829c: EnterFrame
    //     0xbf829c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf82a0: mov             fp, SP
    // 0xbf82a4: mov             x0, x1
    // 0xbf82a8: r1 = <GroupHistorySummaryPage>
    //     0xbf82a8: add             x1, PP, #0x48, lsl #12  ; [pp+0x48000] TypeArguments: <GroupHistorySummaryPage>
    //     0xbf82ac: ldr             x1, [x1]
    // 0xbf82b0: r0 = _GroupHistorySummaryPageState()
    //     0xbf82b0: bl              #0xbf82d8  ; Allocate_GroupHistorySummaryPageStateStub -> _GroupHistorySummaryPageState (size=0x48)
    // 0xbf82b4: r1 = Sentinel
    //     0xbf82b4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf82b8: StoreField: r0->field_1f = r1
    //     0xbf82b8: stur            x1, [x0, #0x1f]
    // 0xbf82bc: StoreField: r0->field_27 = r1
    //     0xbf82bc: stur            x1, [x0, #0x27]
    // 0xbf82c0: StoreField: r0->field_2f = r1
    //     0xbf82c0: stur            x1, [x0, #0x2f]
    // 0xbf82c4: StoreField: r0->field_37 = r1
    //     0xbf82c4: stur            x1, [x0, #0x37]
    // 0xbf82c8: StoreField: r0->field_3f = r1
    //     0xbf82c8: stur            x1, [x0, #0x3f]
    // 0xbf82cc: LeaveFrame
    //     0xbf82cc: mov             SP, fp
    //     0xbf82d0: ldp             fp, lr, [SP], #0x10
    // 0xbf82d4: ret
    //     0xbf82d4: ret             
  }
}
