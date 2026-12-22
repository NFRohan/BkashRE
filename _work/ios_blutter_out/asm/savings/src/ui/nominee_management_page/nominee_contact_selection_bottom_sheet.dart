// lib: , url: package:savings/src/ui/nominee_management_page/nominee_contact_selection_bottom_sheet.dart

// class id: 1056056, size: 0x8
class :: {
}

// class id: 5295, size: 0x38, field offset: 0x20
class _NomineeContactSelectionBottomSheetState extends State<dynamic> {

  late final StreamSubscription<NavigationArguments> _contactSelectionSubscription; // offset: 0x30
  late SavingsDataContainer _dataContainer; // offset: 0x20
  late RequiredPropsFromApp _requiredPropsFromApp; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x8ffcb8, size: 0x13c
    // 0x8ffcb8: EnterFrame
    //     0x8ffcb8: stp             fp, lr, [SP, #-0x10]!
    //     0x8ffcbc: mov             fp, SP
    // 0x8ffcc0: AllocStack(0x20)
    //     0x8ffcc0: sub             SP, SP, #0x20
    // 0x8ffcc4: SetupParameters(_NomineeContactSelectionBottomSheetState this /* r1 => r0, fp-0x8 */)
    //     0x8ffcc4: mov             x0, x1
    //     0x8ffcc8: stur            x1, [fp, #-8]
    // 0x8ffccc: CheckStackOverflow
    //     0x8ffccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ffcd0: cmp             SP, x16
    //     0x8ffcd4: b.ls            #0x8ffdec
    // 0x8ffcd8: mov             x1, x0
    // 0x8ffcdc: r0 = _contactSelectionModalHeader()
    //     0x8ffcdc: bl              #0x8fff34  ; [package:savings/src/ui/nominee_management_page/nominee_contact_selection_bottom_sheet.dart] _NomineeContactSelectionBottomSheetState::_contactSelectionModalHeader
    // 0x8ffce0: stur            x0, [fp, #-0x10]
    // 0x8ffce4: r0 = CustomDividerView()
    //     0x8ffce4: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0x8ffce8: d0 = 1.000000
    //     0x8ffce8: fmov            d0, #1.00000000
    // 0x8ffcec: stur            x0, [fp, #-0x18]
    // 0x8ffcf0: StoreField: r0->field_f = d0
    //     0x8ffcf0: stur            d0, [x0, #0xf]
    // 0x8ffcf4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8ffcf4: stur            xzr, [x0, #0x17]
    // 0x8ffcf8: StoreField: r0->field_1f = rZR
    //     0x8ffcf8: stur            xzr, [x0, #0x1f]
    // 0x8ffcfc: StoreField: r0->field_27 = rZR
    //     0x8ffcfc: stur            xzr, [x0, #0x27]
    // 0x8ffd00: StoreField: r0->field_2f = rZR
    //     0x8ffd00: stur            xzr, [x0, #0x2f]
    // 0x8ffd04: ldur            x1, [fp, #-8]
    // 0x8ffd08: r0 = _contactListWidget()
    //     0x8ffd08: bl              #0x8ffdf4  ; [package:savings/src/ui/nominee_management_page/nominee_contact_selection_bottom_sheet.dart] _NomineeContactSelectionBottomSheetState::_contactListWidget
    // 0x8ffd0c: r1 = <FlexParentData>
    //     0x8ffd0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8ffd10: ldr             x1, [x1, #0x498]
    // 0x8ffd14: stur            x0, [fp, #-8]
    // 0x8ffd18: r0 = Expanded()
    //     0x8ffd18: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8ffd1c: mov             x3, x0
    // 0x8ffd20: r0 = 1
    //     0x8ffd20: movz            x0, #0x1
    // 0x8ffd24: stur            x3, [fp, #-0x20]
    // 0x8ffd28: StoreField: r3->field_1f = r0
    //     0x8ffd28: stur            x0, [x3, #0x1f]
    // 0x8ffd2c: r0 = Instance_FlexFit
    //     0x8ffd2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8ffd30: ldr             x0, [x0, #0xe78]
    // 0x8ffd34: StoreField: r3->field_27 = r0
    //     0x8ffd34: stur            x0, [x3, #0x27]
    // 0x8ffd38: ldur            x0, [fp, #-8]
    // 0x8ffd3c: StoreField: r3->field_f = r0
    //     0x8ffd3c: stur            x0, [x3, #0xf]
    // 0x8ffd40: r1 = Null
    //     0x8ffd40: mov             x1, NULL
    // 0x8ffd44: r2 = 6
    //     0x8ffd44: movz            x2, #0x6
    // 0x8ffd48: r0 = AllocateArray()
    //     0x8ffd48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8ffd4c: mov             x2, x0
    // 0x8ffd50: ldur            x0, [fp, #-0x10]
    // 0x8ffd54: stur            x2, [fp, #-8]
    // 0x8ffd58: ArrayStore: r2[0] = r0  ; List_8
    //     0x8ffd58: stur            x0, [x2, #0x17]
    // 0x8ffd5c: ldur            x0, [fp, #-0x18]
    // 0x8ffd60: StoreField: r2->field_1f = r0
    //     0x8ffd60: stur            x0, [x2, #0x1f]
    // 0x8ffd64: ldur            x0, [fp, #-0x20]
    // 0x8ffd68: StoreField: r2->field_27 = r0
    //     0x8ffd68: stur            x0, [x2, #0x27]
    // 0x8ffd6c: r1 = <Widget>
    //     0x8ffd6c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8ffd70: r0 = AllocateGrowableArray()
    //     0x8ffd70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8ffd74: mov             x1, x0
    // 0x8ffd78: ldur            x0, [fp, #-8]
    // 0x8ffd7c: stur            x1, [fp, #-0x10]
    // 0x8ffd80: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ffd80: stur            x0, [x1, #0x17]
    // 0x8ffd84: r0 = 6
    //     0x8ffd84: movz            x0, #0x6
    // 0x8ffd88: StoreField: r1->field_f = r0
    //     0x8ffd88: stur            x0, [x1, #0xf]
    // 0x8ffd8c: r0 = Column()
    //     0x8ffd8c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8ffd90: r1 = Instance_Axis
    //     0x8ffd90: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8ffd94: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ffd94: stur            x1, [x0, #0x17]
    // 0x8ffd98: r1 = Instance_MainAxisAlignment
    //     0x8ffd98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8ffd9c: ldr             x1, [x1, #0x460]
    // 0x8ffda0: StoreField: r0->field_1f = r1
    //     0x8ffda0: stur            x1, [x0, #0x1f]
    // 0x8ffda4: r1 = Instance_MainAxisSize
    //     0x8ffda4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8ffda8: ldr             x1, [x1, #0xa28]
    // 0x8ffdac: StoreField: r0->field_27 = r1
    //     0x8ffdac: stur            x1, [x0, #0x27]
    // 0x8ffdb0: r1 = Instance_CrossAxisAlignment
    //     0x8ffdb0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8ffdb4: ldr             x1, [x1, #0xa50]
    // 0x8ffdb8: StoreField: r0->field_2f = r1
    //     0x8ffdb8: stur            x1, [x0, #0x2f]
    // 0x8ffdbc: r1 = Instance_VerticalDirection
    //     0x8ffdbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8ffdc0: ldr             x1, [x1, #0x478]
    // 0x8ffdc4: StoreField: r0->field_3f = r1
    //     0x8ffdc4: stur            x1, [x0, #0x3f]
    // 0x8ffdc8: r1 = Instance_Clip
    //     0x8ffdc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8ffdcc: ldr             x1, [x1, #0x480]
    // 0x8ffdd0: StoreField: r0->field_4f = r1
    //     0x8ffdd0: stur            x1, [x0, #0x4f]
    // 0x8ffdd4: StoreField: r0->field_57 = rZR
    //     0x8ffdd4: stur            xzr, [x0, #0x57]
    // 0x8ffdd8: ldur            x1, [fp, #-0x10]
    // 0x8ffddc: StoreField: r0->field_f = r1
    //     0x8ffddc: stur            x1, [x0, #0xf]
    // 0x8ffde0: LeaveFrame
    //     0x8ffde0: mov             SP, fp
    //     0x8ffde4: ldp             fp, lr, [SP], #0x10
    // 0x8ffde8: ret
    //     0x8ffde8: ret             
    // 0x8ffdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ffdec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ffdf0: b               #0x8ffcd8
  }
  get _ _contactListWidget(/* No info */) {
    // ** addr: 0x8ffdf4, size: 0x54
    // 0x8ffdf4: EnterFrame
    //     0x8ffdf4: stp             fp, lr, [SP, #-0x10]!
    //     0x8ffdf8: mov             fp, SP
    // 0x8ffdfc: CheckStackOverflow
    //     0x8ffdfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ffe00: cmp             SP, x16
    //     0x8ffe04: b.ls            #0x8ffe34
    // 0x8ffe08: LoadField: r0 = r1->field_1f
    //     0x8ffe08: ldur            x0, [x1, #0x1f]
    // 0x8ffe0c: r16 = Sentinel
    //     0x8ffe0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ffe10: cmp             x0, x16
    // 0x8ffe14: b.eq            #0x8ffe3c
    // 0x8ffe18: LoadField: r1 = r0->field_7
    //     0x8ffe18: ldur            x1, [x0, #7]
    // 0x8ffe1c: LoadField: r0 = r1->field_af
    //     0x8ffe1c: ldur            x0, [x1, #0xaf]
    // 0x8ffe20: LoadField: r1 = r0->field_27
    //     0x8ffe20: ldur            x1, [x0, #0x27]
    // 0x8ffe24: r0 = _savingsContactList()
    //     0x8ffe24: bl              #0x8ffe7c  ; [package:bkash_next/ui/main/savings/savings_home_page.dart] _SavingsHomePageState::_savingsContactList
    // 0x8ffe28: LeaveFrame
    //     0x8ffe28: mov             SP, fp
    //     0x8ffe2c: ldp             fp, lr, [SP], #0x10
    // 0x8ffe30: ret
    //     0x8ffe30: ret             
    // 0x8ffe34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ffe34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ffe38: b               #0x8ffe08
    // 0x8ffe3c: r9 = _dataContainer
    //     0x8ffe3c: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4728] Field <_NomineeContactSelectionBottomSheetState@7891102645._dataContainer@7891102645>: late (offset: 0x20)
    //     0x8ffe40: ldr             x9, [x9, #0x728]
    // 0x8ffe44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8ffe44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _contactSelectionModalHeader(/* No info */) {
    // ** addr: 0x8fff34, size: 0x234
    // 0x8fff34: EnterFrame
    //     0x8fff34: stp             fp, lr, [SP, #-0x10]!
    //     0x8fff38: mov             fp, SP
    // 0x8fff3c: AllocStack(0x38)
    //     0x8fff3c: sub             SP, SP, #0x38
    // 0x8fff40: SetupParameters(_NomineeContactSelectionBottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8fff40: stur            x1, [fp, #-8]
    //     0x8fff44: stur            x2, [fp, #-0x10]
    // 0x8fff48: CheckStackOverflow
    //     0x8fff48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fff4c: cmp             SP, x16
    //     0x8fff50: b.ls            #0x90013c
    // 0x8fff54: r1 = 1
    //     0x8fff54: movz            x1, #0x1
    // 0x8fff58: r0 = AllocateContext()
    //     0x8fff58: bl              #0x136de9c  ; AllocateContextStub
    // 0x8fff5c: mov             x2, x0
    // 0x8fff60: ldur            x0, [fp, #-0x10]
    // 0x8fff64: stur            x2, [fp, #-0x18]
    // 0x8fff68: ArrayStore: r2[0] = r0  ; List_8
    //     0x8fff68: stur            x0, [x2, #0x17]
    // 0x8fff6c: ldur            x0, [fp, #-8]
    // 0x8fff70: LoadField: r1 = r0->field_1f
    //     0x8fff70: ldur            x1, [x0, #0x1f]
    // 0x8fff74: r16 = Sentinel
    //     0x8fff74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fff78: cmp             x1, x16
    // 0x8fff7c: b.eq            #0x900144
    // 0x8fff80: LoadField: r0 = r1->field_4f
    //     0x8fff80: ldur            x0, [x1, #0x4f]
    // 0x8fff84: r16 = Sentinel
    //     0x8fff84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fff88: cmp             x0, x16
    // 0x8fff8c: b.eq            #0x900150
    // 0x8fff90: LoadField: r1 = r0->field_57
    //     0x8fff90: ldur            x1, [x0, #0x57]
    // 0x8fff94: r0 = getLocalizedText()
    //     0x8fff94: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x8fff98: stur            x0, [fp, #-8]
    // 0x8fff9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8fffa0: ldr             x0, [x0, #0x20a8]
    // 0x8fffa4: r16 = Sentinel
    //     0x8fffa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fffa8: cmp             x0, x16
    // 0x8fffac: b.ne            #0x8fffbc
    // 0x8fffb0: r2 = medium16brownishGrey
    //     0x8fffb0: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x8fffb4: ldr             x2, [x2, #0x1d0]
    // 0x8fffb8: r0 = InitLateFinalStaticField()
    //     0x8fffb8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8fffbc: stur            x0, [fp, #-0x10]
    // 0x8fffc0: r0 = Text()
    //     0x8fffc0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8fffc4: mov             x3, x0
    // 0x8fffc8: ldur            x0, [fp, #-8]
    // 0x8fffcc: stur            x3, [fp, #-0x20]
    // 0x8fffd0: StoreField: r3->field_f = r0
    //     0x8fffd0: stur            x0, [x3, #0xf]
    // 0x8fffd4: ldur            x0, [fp, #-0x10]
    // 0x8fffd8: StoreField: r3->field_1f = r0
    //     0x8fffd8: stur            x0, [x3, #0x1f]
    // 0x8fffdc: r0 = LoadStaticField(0x2d44)
    //     0x8fffdc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8fffe0: ldr             x0, [x0, #0x5a88]
    //     0x8fffe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8fffe8: cmp             x0, x16
    // 0x8fffec: b.eq            #0x90015c
    // 0x8ffff0: mov             x1, x0
    // 0x8ffff4: r2 = "savings.close"
    //     0x8ffff4: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccc70] "savings.close"
    //     0x8ffff8: ldr             x2, [x2, #0xc70]
    // 0x8ffffc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8ffffc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x900000: r0 = text()
    //     0x900000: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x900004: stur            x0, [fp, #-8]
    // 0x900008: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x90000c: ldr             x0, [x0, #0x2188]
    // 0x900010: r16 = Sentinel
    //     0x900010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x900014: cmp             x0, x16
    // 0x900018: b.ne            #0x900028
    // 0x90001c: r2 = regular14scarlet
    //     0x90001c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0x900020: ldr             x2, [x2, #0xb98]
    // 0x900024: r0 = InitLateFinalStaticField()
    //     0x900024: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x900028: stur            x0, [fp, #-0x10]
    // 0x90002c: r0 = Text()
    //     0x90002c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x900030: mov             x1, x0
    // 0x900034: ldur            x0, [fp, #-8]
    // 0x900038: stur            x1, [fp, #-0x28]
    // 0x90003c: StoreField: r1->field_f = r0
    //     0x90003c: stur            x0, [x1, #0xf]
    // 0x900040: ldur            x0, [fp, #-0x10]
    // 0x900044: StoreField: r1->field_1f = r0
    //     0x900044: stur            x0, [x1, #0x1f]
    // 0x900048: r0 = GestureDetector()
    //     0x900048: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x90004c: ldur            x2, [fp, #-0x18]
    // 0x900050: r1 = Function '<anonymous closure>':.
    //     0x900050: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4730] AnonymousClosure: (0x32195c), in [package:bkash_next/ui/main/vouchers/voucher_details/voucher_details_page.dart] _VoucherDetailsPageState::_showBottomSheet (0x321e20)
    //     0x900054: ldr             x1, [x1, #0x730]
    // 0x900058: stur            x0, [fp, #-8]
    // 0x90005c: r0 = AllocateClosure()
    //     0x90005c: bl              #0x136e268  ; AllocateClosureStub
    // 0x900060: ldur            x16, [fp, #-0x28]
    // 0x900064: stp             x16, x0, [SP]
    // 0x900068: ldur            x1, [fp, #-8]
    // 0x90006c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x90006c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x900070: ldr             x4, [x4, #0x4e0]
    // 0x900074: r0 = GestureDetector()
    //     0x900074: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x900078: r1 = Null
    //     0x900078: mov             x1, NULL
    // 0x90007c: r2 = 4
    //     0x90007c: movz            x2, #0x4
    // 0x900080: r0 = AllocateArray()
    //     0x900080: bl              #0x136ef84  ; AllocateArrayStub
    // 0x900084: mov             x2, x0
    // 0x900088: ldur            x0, [fp, #-0x20]
    // 0x90008c: stur            x2, [fp, #-0x10]
    // 0x900090: ArrayStore: r2[0] = r0  ; List_8
    //     0x900090: stur            x0, [x2, #0x17]
    // 0x900094: ldur            x0, [fp, #-8]
    // 0x900098: StoreField: r2->field_1f = r0
    //     0x900098: stur            x0, [x2, #0x1f]
    // 0x90009c: r1 = <Widget>
    //     0x90009c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9000a0: r0 = AllocateGrowableArray()
    //     0x9000a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9000a4: mov             x1, x0
    // 0x9000a8: ldur            x0, [fp, #-0x10]
    // 0x9000ac: stur            x1, [fp, #-8]
    // 0x9000b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x9000b0: stur            x0, [x1, #0x17]
    // 0x9000b4: r0 = 4
    //     0x9000b4: movz            x0, #0x4
    // 0x9000b8: StoreField: r1->field_f = r0
    //     0x9000b8: stur            x0, [x1, #0xf]
    // 0x9000bc: r0 = Row()
    //     0x9000bc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x9000c0: mov             x1, x0
    // 0x9000c4: r0 = Instance_Axis
    //     0x9000c4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x9000c8: stur            x1, [fp, #-0x10]
    // 0x9000cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9000cc: stur            x0, [x1, #0x17]
    // 0x9000d0: r0 = Instance_MainAxisAlignment
    //     0x9000d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x9000d4: ldr             x0, [x0, #0xd88]
    // 0x9000d8: StoreField: r1->field_1f = r0
    //     0x9000d8: stur            x0, [x1, #0x1f]
    // 0x9000dc: r0 = Instance_MainAxisSize
    //     0x9000dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x9000e0: ldr             x0, [x0, #0xa28]
    // 0x9000e4: StoreField: r1->field_27 = r0
    //     0x9000e4: stur            x0, [x1, #0x27]
    // 0x9000e8: r0 = Instance_CrossAxisAlignment
    //     0x9000e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x9000ec: ldr             x0, [x0, #0xa50]
    // 0x9000f0: StoreField: r1->field_2f = r0
    //     0x9000f0: stur            x0, [x1, #0x2f]
    // 0x9000f4: r0 = Instance_VerticalDirection
    //     0x9000f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x9000f8: ldr             x0, [x0, #0x478]
    // 0x9000fc: StoreField: r1->field_3f = r0
    //     0x9000fc: stur            x0, [x1, #0x3f]
    // 0x900100: r0 = Instance_Clip
    //     0x900100: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x900104: ldr             x0, [x0, #0x480]
    // 0x900108: StoreField: r1->field_4f = r0
    //     0x900108: stur            x0, [x1, #0x4f]
    // 0x90010c: StoreField: r1->field_57 = rZR
    //     0x90010c: stur            xzr, [x1, #0x57]
    // 0x900110: ldur            x0, [fp, #-8]
    // 0x900114: StoreField: r1->field_f = r0
    //     0x900114: stur            x0, [x1, #0xf]
    // 0x900118: r0 = Padding()
    //     0x900118: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x90011c: r1 = Instance_EdgeInsets
    //     0x90011c: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b918] Obj!EdgeInsets@1444f5f1
    //     0x900120: ldr             x1, [x1, #0x918]
    // 0x900124: ArrayStore: r0[0] = r1  ; List_8
    //     0x900124: stur            x1, [x0, #0x17]
    // 0x900128: ldur            x1, [fp, #-0x10]
    // 0x90012c: StoreField: r0->field_f = r1
    //     0x90012c: stur            x1, [x0, #0xf]
    // 0x900130: LeaveFrame
    //     0x900130: mov             SP, fp
    //     0x900134: ldp             fp, lr, [SP], #0x10
    // 0x900138: ret
    //     0x900138: ret             
    // 0x90013c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90013c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x900140: b               #0x8fff54
    // 0x900144: r9 = _dataContainer
    //     0x900144: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4728] Field <_NomineeContactSelectionBottomSheetState@7891102645._dataContainer@7891102645>: late (offset: 0x20)
    //     0x900148: ldr             x9, [x9, #0x728]
    // 0x90014c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90014c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x900150: r9 = savingsNomineeAndPurposeSettings
    //     0x900150: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7910] Field <SavingsDataContainer.savingsNomineeAndPurposeSettings>: late (offset: 0x50)
    //     0x900154: ldr             x9, [x9, #0x910]
    // 0x900158: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x900158: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90015c: r9 = savingsTranslations
    //     0x90015c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x900160: ldr             x9, [x9, #0x4e0]
    // 0x900164: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x900164: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbb5c34, size: 0xa0
    // 0xbb5c34: EnterFrame
    //     0xbb5c34: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5c38: mov             fp, SP
    // 0xbb5c3c: AllocStack(0x18)
    //     0xbb5c3c: sub             SP, SP, #0x18
    // 0xbb5c40: SetupParameters(_NomineeContactSelectionBottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0xbb5c40: stur            x1, [fp, #-8]
    // 0xbb5c44: CheckStackOverflow
    //     0xbb5c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5c48: cmp             SP, x16
    //     0xbb5c4c: b.ls            #0xbb5cc8
    // 0xbb5c50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb5c50: ldur            x0, [x1, #0x17]
    // 0xbb5c54: cmp             x0, NULL
    // 0xbb5c58: b.eq            #0xbb5cd0
    // 0xbb5c5c: r16 = <SavingsDataContainer>
    //     0xbb5c5c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbb5c60: ldr             x16, [x16, #0xaf8]
    // 0xbb5c64: stp             x0, x16, [SP]
    // 0xbb5c68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb5c68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb5c6c: r0 = ReadContext.read()
    //     0xbb5c6c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbb5c70: mov             x2, x0
    // 0xbb5c74: ldur            x1, [fp, #-8]
    // 0xbb5c78: stur            x0, [x1, #0x1f]
    // 0xbb5c7c: ldurb           w16, [x1, #-1]
    // 0xbb5c80: ldurb           w17, [x0, #-1]
    // 0xbb5c84: and             x16, x17, x16, lsr #2
    // 0xbb5c88: tst             x16, HEAP, lsr #32
    // 0xbb5c8c: b.eq            #0xbb5c94
    // 0xbb5c90: r0 = WriteBarrierWrappers()
    //     0xbb5c90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb5c94: LoadField: r0 = r2->field_7
    //     0xbb5c94: ldur            x0, [x2, #7]
    // 0xbb5c98: stur            x0, [x1, #0x27]
    // 0xbb5c9c: ldurb           w16, [x1, #-1]
    // 0xbb5ca0: ldurb           w17, [x0, #-1]
    // 0xbb5ca4: and             x16, x17, x16, lsr #2
    // 0xbb5ca8: tst             x16, HEAP, lsr #32
    // 0xbb5cac: b.eq            #0xbb5cb4
    // 0xbb5cb0: r0 = WriteBarrierWrappers()
    //     0xbb5cb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb5cb4: r0 = _listenToContactSelection()
    //     0xbb5cb4: bl              #0xbb5cd4  ; [package:savings/src/ui/nominee_management_page/nominee_contact_selection_bottom_sheet.dart] _NomineeContactSelectionBottomSheetState::_listenToContactSelection
    // 0xbb5cb8: r0 = Null
    //     0xbb5cb8: mov             x0, NULL
    // 0xbb5cbc: LeaveFrame
    //     0xbb5cbc: mov             SP, fp
    //     0xbb5cc0: ldp             fp, lr, [SP], #0x10
    // 0xbb5cc4: ret
    //     0xbb5cc4: ret             
    // 0xbb5cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5ccc: b               #0xbb5c50
    // 0xbb5cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb5cd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToContactSelection(/* No info */) {
    // ** addr: 0xbb5cd4, size: 0xf0
    // 0xbb5cd4: EnterFrame
    //     0xbb5cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5cd8: mov             fp, SP
    // 0xbb5cdc: AllocStack(0x28)
    //     0xbb5cdc: sub             SP, SP, #0x28
    // 0xbb5ce0: SetupParameters(_NomineeContactSelectionBottomSheetState this /* r1 => r1, fp-0x8 */)
    //     0xbb5ce0: stur            x1, [fp, #-8]
    // 0xbb5ce4: CheckStackOverflow
    //     0xbb5ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5ce8: cmp             SP, x16
    //     0xbb5cec: b.ls            #0xbb5db0
    // 0xbb5cf0: r1 = 1
    //     0xbb5cf0: movz            x1, #0x1
    // 0xbb5cf4: r0 = AllocateContext()
    //     0xbb5cf4: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb5cf8: mov             x2, x0
    // 0xbb5cfc: ldur            x0, [fp, #-8]
    // 0xbb5d00: stur            x2, [fp, #-0x18]
    // 0xbb5d04: ArrayStore: r2[0] = r0  ; List_8
    //     0xbb5d04: stur            x0, [x2, #0x17]
    // 0xbb5d08: LoadField: r1 = r0->field_27
    //     0xbb5d08: ldur            x1, [x0, #0x27]
    // 0xbb5d0c: r16 = Sentinel
    //     0xbb5d0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb5d10: cmp             x1, x16
    // 0xbb5d14: b.eq            #0xbb5db8
    // 0xbb5d18: LoadField: r3 = r1->field_b7
    //     0xbb5d18: ldur            x3, [x1, #0xb7]
    // 0xbb5d1c: stur            x3, [fp, #-0x10]
    // 0xbb5d20: r1 = <NavigationArguments>
    //     0xbb5d20: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f488] TypeArguments: <NavigationArguments>
    //     0xbb5d24: ldr             x1, [x1, #0x488]
    // 0xbb5d28: r0 = _BroadcastStream()
    //     0xbb5d28: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbb5d2c: mov             x3, x0
    // 0xbb5d30: ldur            x0, [fp, #-0x10]
    // 0xbb5d34: stur            x3, [fp, #-0x20]
    // 0xbb5d38: StoreField: r3->field_f = r0
    //     0xbb5d38: stur            x0, [x3, #0xf]
    // 0xbb5d3c: ldur            x2, [fp, #-0x18]
    // 0xbb5d40: r1 = Function '<anonymous closure>':.
    //     0xbb5d40: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4738] AnonymousClosure: (0xbb5dc4), in [package:savings/src/ui/nominee_management_page/nominee_contact_selection_bottom_sheet.dart] _NomineeContactSelectionBottomSheetState::_listenToContactSelection (0xbb5cd4)
    //     0xbb5d44: ldr             x1, [x1, #0x738]
    // 0xbb5d48: r0 = AllocateClosure()
    //     0xbb5d48: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb5d4c: ldur            x1, [fp, #-0x20]
    // 0xbb5d50: mov             x2, x0
    // 0xbb5d54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb5d54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb5d58: r0 = listen()
    //     0xbb5d58: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbb5d5c: ldur            x1, [fp, #-8]
    // 0xbb5d60: LoadField: r2 = r1->field_2f
    //     0xbb5d60: ldur            x2, [x1, #0x2f]
    // 0xbb5d64: r16 = Sentinel
    //     0xbb5d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb5d68: cmp             x2, x16
    // 0xbb5d6c: b.ne            #0xbb5d9c
    // 0xbb5d70: stur            x0, [x1, #0x2f]
    // 0xbb5d74: ldurb           w16, [x1, #-1]
    // 0xbb5d78: ldurb           w17, [x0, #-1]
    // 0xbb5d7c: and             x16, x17, x16, lsr #2
    // 0xbb5d80: tst             x16, HEAP, lsr #32
    // 0xbb5d84: b.eq            #0xbb5d8c
    // 0xbb5d88: r0 = WriteBarrierWrappers()
    //     0xbb5d88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb5d8c: r0 = Null
    //     0xbb5d8c: mov             x0, NULL
    // 0xbb5d90: LeaveFrame
    //     0xbb5d90: mov             SP, fp
    //     0xbb5d94: ldp             fp, lr, [SP], #0x10
    // 0xbb5d98: ret
    //     0xbb5d98: ret             
    // 0xbb5d9c: r16 = "_contactSelectionSubscription@7891102645"
    //     0xbb5d9c: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4740] "_contactSelectionSubscription@7891102645"
    //     0xbb5da0: ldr             x16, [x16, #0x740]
    // 0xbb5da4: str             x16, [SP]
    // 0xbb5da8: r0 = _throwFieldAlreadyInitialized()
    //     0xbb5da8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xbb5dac: brk             #0
    // 0xbb5db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5db4: b               #0xbb5cf0
    // 0xbb5db8: r9 = _requiredPropsFromApp
    //     0xbb5db8: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4748] Field <_NomineeContactSelectionBottomSheetState@7891102645._requiredPropsFromApp@7891102645>: late (offset: 0x28)
    //     0xbb5dbc: ldr             x9, [x9, #0x748]
    // 0xbb5dc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb5dc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, NavigationArguments) {
    // ** addr: 0xbb5dc4, size: 0x44
    // 0xbb5dc4: EnterFrame
    //     0xbb5dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5dc8: mov             fp, SP
    // 0xbb5dcc: ldr             x0, [fp, #0x18]
    // 0xbb5dd0: LoadField: r1 = r0->field_27
    //     0xbb5dd0: ldur            x1, [x0, #0x27]
    // 0xbb5dd4: CheckStackOverflow
    //     0xbb5dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5dd8: cmp             SP, x16
    //     0xbb5ddc: b.ls            #0xbb5e00
    // 0xbb5de0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb5de0: ldur            x0, [x1, #0x17]
    // 0xbb5de4: mov             x1, x0
    // 0xbb5de8: ldr             x2, [fp, #0x10]
    // 0xbb5dec: r0 = _onTapItem()
    //     0xbb5dec: bl              #0xbb5e08  ; [package:savings/src/ui/nominee_management_page/nominee_contact_selection_bottom_sheet.dart] _NomineeContactSelectionBottomSheetState::_onTapItem
    // 0xbb5df0: r0 = Null
    //     0xbb5df0: mov             x0, NULL
    // 0xbb5df4: LeaveFrame
    //     0xbb5df4: mov             SP, fp
    //     0xbb5df8: ldp             fp, lr, [SP], #0x10
    // 0xbb5dfc: ret
    //     0xbb5dfc: ret             
    // 0xbb5e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5e04: b               #0xbb5de0
  }
  _ _onTapItem(/* No info */) {
    // ** addr: 0xbb5e08, size: 0x84
    // 0xbb5e08: EnterFrame
    //     0xbb5e08: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5e0c: mov             fp, SP
    // 0xbb5e10: AllocStack(0x20)
    //     0xbb5e10: sub             SP, SP, #0x20
    // 0xbb5e14: SetupParameters(_NomineeContactSelectionBottomSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbb5e14: stur            x1, [fp, #-8]
    //     0xbb5e18: stur            x2, [fp, #-0x10]
    // 0xbb5e1c: CheckStackOverflow
    //     0xbb5e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5e20: cmp             SP, x16
    //     0xbb5e24: b.ls            #0xbb5e7c
    // 0xbb5e28: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb5e28: ldur            x0, [x1, #0x17]
    // 0xbb5e2c: cmp             x0, NULL
    // 0xbb5e30: b.eq            #0xbb5e84
    // 0xbb5e34: r16 = <Object?>
    //     0xbb5e34: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xbb5e38: stp             x0, x16, [SP]
    // 0xbb5e3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb5e3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb5e40: r0 = pop()
    //     0xbb5e40: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xbb5e44: ldur            x0, [fp, #-8]
    // 0xbb5e48: LoadField: r1 = r0->field_f
    //     0xbb5e48: ldur            x1, [x0, #0xf]
    // 0xbb5e4c: cmp             x1, NULL
    // 0xbb5e50: b.eq            #0xbb5e88
    // 0xbb5e54: LoadField: r0 = r1->field_f
    //     0xbb5e54: ldur            x0, [x1, #0xf]
    // 0xbb5e58: ldur            x16, [fp, #-0x10]
    // 0xbb5e5c: stp             x16, x0, [SP]
    // 0xbb5e60: ClosureCall
    //     0xbb5e60: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbb5e64: ldur            x2, [x0, #0x37]
    //     0xbb5e68: blr             x2
    // 0xbb5e6c: r0 = Null
    //     0xbb5e6c: mov             x0, NULL
    // 0xbb5e70: LeaveFrame
    //     0xbb5e70: mov             SP, fp
    //     0xbb5e74: ldp             fp, lr, [SP], #0x10
    // 0xbb5e78: ret
    //     0xbb5e78: ret             
    // 0xbb5e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5e80: b               #0xbb5e28
    // 0xbb5e84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb5e84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb5e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb5e88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcac14c, size: 0x68
    // 0xcac14c: EnterFrame
    //     0xcac14c: stp             fp, lr, [SP, #-0x10]!
    //     0xcac150: mov             fp, SP
    // 0xcac154: CheckStackOverflow
    //     0xcac154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac158: cmp             SP, x16
    //     0xcac15c: b.ls            #0xcac1a0
    // 0xcac160: LoadField: r0 = r1->field_2f
    //     0xcac160: ldur            x0, [x1, #0x2f]
    // 0xcac164: r16 = Sentinel
    //     0xcac164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac168: cmp             x0, x16
    // 0xcac16c: b.eq            #0xcac1a8
    // 0xcac170: r1 = LoadClassIdInstr(r0)
    //     0xcac170: ldur            x1, [x0, #-1]
    //     0xcac174: ubfx            x1, x1, #0xc, #0x14
    // 0xcac178: mov             x16, x0
    // 0xcac17c: mov             x0, x1
    // 0xcac180: mov             x1, x16
    // 0xcac184: mov             lr, x0
    // 0xcac188: ldr             lr, [x21, lr, lsl #3]
    // 0xcac18c: blr             lr
    // 0xcac190: r0 = Null
    //     0xcac190: mov             x0, NULL
    // 0xcac194: LeaveFrame
    //     0xcac194: mov             SP, fp
    //     0xcac198: ldp             fp, lr, [SP], #0x10
    // 0xcac19c: ret
    //     0xcac19c: ret             
    // 0xcac1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcac1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcac1a4: b               #0xcac160
    // 0xcac1a8: r9 = _contactSelectionSubscription
    //     0xcac1a8: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4720] Field <_NomineeContactSelectionBottomSheetState@7891102645._contactSelectionSubscription@7891102645>: late final (offset: 0x30)
    //     0xcac1ac: ldr             x9, [x9, #0x720]
    // 0xcac1b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac1b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8535, size: 0x18, field offset: 0x10
//   const constructor, 
class NomineeContactSelectionBottomSheet extends StatefulWidget {

  static _ showBottomModal(/* No info */) {
    // ** addr: 0x8feea0, size: 0xc8
    // 0x8feea0: EnterFrame
    //     0x8feea0: stp             fp, lr, [SP, #-0x10]!
    //     0x8feea4: mov             fp, SP
    // 0x8feea8: AllocStack(0x48)
    //     0x8feea8: sub             SP, SP, #0x48
    // 0x8feeac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8feeac: stur            x1, [fp, #-8]
    //     0x8feeb0: stur            x2, [fp, #-0x10]
    // 0x8feeb4: CheckStackOverflow
    //     0x8feeb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8feeb8: cmp             SP, x16
    //     0x8feebc: b.ls            #0x8fef60
    // 0x8feec0: r1 = 1
    //     0x8feec0: movz            x1, #0x1
    // 0x8feec4: r0 = AllocateContext()
    //     0x8feec4: bl              #0x136de9c  ; AllocateContextStub
    // 0x8feec8: mov             x2, x0
    // 0x8feecc: ldur            x0, [fp, #-0x10]
    // 0x8feed0: stur            x2, [fp, #-0x18]
    // 0x8feed4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8feed4: stur            x0, [x2, #0x17]
    // 0x8feed8: ldur            x1, [fp, #-8]
    // 0x8feedc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8feedc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8feee0: r0 = _of()
    //     0x8feee0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x8feee4: LoadField: r1 = r0->field_7
    //     0x8feee4: ldur            x1, [x0, #7]
    // 0x8feee8: LoadField: d0 = r1->field_f
    //     0x8feee8: ldur            d0, [x1, #0xf]
    // 0x8feeec: d1 = 0.800000
    //     0x8feeec: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x8feef0: ldr             d1, [x17, #0x340]
    // 0x8feef4: fmul            d2, d0, d1
    // 0x8feef8: stur            d2, [fp, #-0x20]
    // 0x8feefc: r0 = BoxConstraints()
    //     0x8feefc: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8fef00: stur            x0, [fp, #-0x10]
    // 0x8fef04: StoreField: r0->field_7 = rZR
    //     0x8fef04: stur            xzr, [x0, #7]
    // 0x8fef08: d0 = inf
    //     0x8fef08: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x8fef0c: StoreField: r0->field_f = d0
    //     0x8fef0c: stur            d0, [x0, #0xf]
    // 0x8fef10: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8fef10: stur            xzr, [x0, #0x17]
    // 0x8fef14: ldur            d0, [fp, #-0x20]
    // 0x8fef18: StoreField: r0->field_1f = d0
    //     0x8fef18: stur            d0, [x0, #0x1f]
    // 0x8fef1c: ldur            x2, [fp, #-0x18]
    // 0x8fef20: r1 = Function '<anonymous closure>': static.
    //     0x8fef20: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9698] AnonymousClosure: static (0x8fef8c), in [package:savings/src/ui/nominee_management_page/nominee_contact_selection_bottom_sheet.dart] NomineeContactSelectionBottomSheet::showBottomModal (0x8feea0)
    //     0x8fef24: ldr             x1, [x1, #0x698]
    // 0x8fef28: r0 = AllocateClosure()
    //     0x8fef28: bl              #0x136e268  ; AllocateClosureStub
    // 0x8fef2c: stp             x0, NULL, [SP, #0x18]
    // 0x8fef30: ldur            x16, [fp, #-8]
    // 0x8fef34: ldur            lr, [fp, #-0x10]
    // 0x8fef38: stp             lr, x16, [SP, #8]
    // 0x8fef3c: r16 = true
    //     0x8fef3c: add             x16, NULL, #0x20  ; true
    // 0x8fef40: str             x16, [SP]
    // 0x8fef44: r4 = const [0x1, 0x4, 0x4, 0x2, constraints, 0x2, isScrollControlled, 0x3, null]
    //     0x8fef44: add             x4, PP, #0x61, lsl #12  ; [pp+0x61ea8] List(9) [0x1, 0x4, 0x4, 0x2, "constraints", 0x2, "isScrollControlled", 0x3, Null]
    //     0x8fef48: ldr             x4, [x4, #0xea8]
    // 0x8fef4c: r0 = showSafeModalBottomSheet()
    //     0x8fef4c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x8fef50: r0 = Null
    //     0x8fef50: mov             x0, NULL
    // 0x8fef54: LeaveFrame
    //     0x8fef54: mov             SP, fp
    //     0x8fef58: ldp             fp, lr, [SP], #0x10
    // 0x8fef5c: ret
    //     0x8fef5c: ret             
    // 0x8fef60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fef60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fef64: b               #0x8feec0
  }
  [closure] static NomineeContactSelectionBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8fef8c, size: 0x34
    // 0x8fef8c: EnterFrame
    //     0x8fef8c: stp             fp, lr, [SP, #-0x10]!
    //     0x8fef90: mov             fp, SP
    // 0x8fef94: AllocStack(0x8)
    //     0x8fef94: sub             SP, SP, #8
    // 0x8fef98: ldr             x0, [fp, #0x18]
    // 0x8fef9c: LoadField: r1 = r0->field_27
    //     0x8fef9c: ldur            x1, [x0, #0x27]
    // 0x8fefa0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8fefa0: ldur            x0, [x1, #0x17]
    // 0x8fefa4: stur            x0, [fp, #-8]
    // 0x8fefa8: r0 = NomineeContactSelectionBottomSheet()
    //     0x8fefa8: bl              #0x8fefc0  ; AllocateNomineeContactSelectionBottomSheetStub -> NomineeContactSelectionBottomSheet (size=0x18)
    // 0x8fefac: ldur            x1, [fp, #-8]
    // 0x8fefb0: StoreField: r0->field_f = r1
    //     0x8fefb0: stur            x1, [x0, #0xf]
    // 0x8fefb4: LeaveFrame
    //     0x8fefb4: mov             SP, fp
    //     0x8fefb8: ldp             fp, lr, [SP], #0x10
    // 0x8fefbc: ret
    //     0x8fefbc: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc135f0, size: 0x34
    // 0xc135f0: EnterFrame
    //     0xc135f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc135f4: mov             fp, SP
    // 0xc135f8: mov             x0, x1
    // 0xc135fc: r1 = <NomineeContactSelectionBottomSheet>
    //     0xc135fc: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc608] TypeArguments: <NomineeContactSelectionBottomSheet>
    //     0xc13600: ldr             x1, [x1, #0x608]
    // 0xc13604: r0 = _NomineeContactSelectionBottomSheetState()
    //     0xc13604: bl              #0xc13624  ; Allocate_NomineeContactSelectionBottomSheetStateStub -> _NomineeContactSelectionBottomSheetState (size=0x38)
    // 0xc13608: r1 = Sentinel
    //     0xc13608: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1360c: StoreField: r0->field_1f = r1
    //     0xc1360c: stur            x1, [x0, #0x1f]
    // 0xc13610: StoreField: r0->field_27 = r1
    //     0xc13610: stur            x1, [x0, #0x27]
    // 0xc13614: StoreField: r0->field_2f = r1
    //     0xc13614: stur            x1, [x0, #0x2f]
    // 0xc13618: LeaveFrame
    //     0xc13618: mov             SP, fp
    //     0xc1361c: ldp             fp, lr, [SP], #0x10
    // 0xc13620: ret
    //     0xc13620: ret             
  }
}
