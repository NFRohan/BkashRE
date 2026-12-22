// lib: , url: package:savings/src/ui/common/month_year_selector/month_year_picker.dart

// class id: 1055941, size: 0x8
class :: {
}

// class id: 930, size: 0x18, field offset: 0x8
class MonthYear extends Object {
}

// class id: 931, size: 0x30, field offset: 0x8
class MonthYearPickerUITexts extends Object {
}

// class id: 5344, size: 0x38, field offset: 0x20
class _MonthAndYearPickerState extends State<dynamic> {

  late String _selectedMonth; // offset: 0x28
  late String _selectedYear; // offset: 0x30

  [closure] void _onMonthSelect(dynamic, String) {
    // ** addr: 0x8d52ec, size: 0x38
    // 0x8d52ec: EnterFrame
    //     0x8d52ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8d52f0: mov             fp, SP
    // 0x8d52f4: ldr             x0, [fp, #0x18]
    // 0x8d52f8: LoadField: r1 = r0->field_27
    //     0x8d52f8: ldur            x1, [x0, #0x27]
    // 0x8d52fc: CheckStackOverflow
    //     0x8d52fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5300: cmp             SP, x16
    //     0x8d5304: b.ls            #0x8d531c
    // 0x8d5308: ldr             x2, [fp, #0x10]
    // 0x8d530c: r0 = _onMonthSelect()
    //     0x8d530c: bl              #0x8d5348  ; [package:savings/src/ui/common/month_year_selector/month_year_picker.dart] _MonthAndYearPickerState::_onMonthSelect
    // 0x8d5310: LeaveFrame
    //     0x8d5310: mov             SP, fp
    //     0x8d5314: ldp             fp, lr, [SP], #0x10
    // 0x8d5318: ret
    //     0x8d5318: ret             
    // 0x8d531c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d531c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d5320: b               #0x8d5308
  }
  _ _onMonthSelect(/* No info */) {
    // ** addr: 0x8d5348, size: 0x70
    // 0x8d5348: EnterFrame
    //     0x8d5348: stp             fp, lr, [SP, #-0x10]!
    //     0x8d534c: mov             fp, SP
    // 0x8d5350: AllocStack(0x10)
    //     0x8d5350: sub             SP, SP, #0x10
    // 0x8d5354: SetupParameters(_MonthAndYearPickerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8d5354: stur            x1, [fp, #-8]
    //     0x8d5358: stur            x2, [fp, #-0x10]
    // 0x8d535c: CheckStackOverflow
    //     0x8d535c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5360: cmp             SP, x16
    //     0x8d5364: b.ls            #0x8d53b0
    // 0x8d5368: r1 = 2
    //     0x8d5368: movz            x1, #0x2
    // 0x8d536c: r0 = AllocateContext()
    //     0x8d536c: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d5370: mov             x1, x0
    // 0x8d5374: ldur            x0, [fp, #-8]
    // 0x8d5378: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d5378: stur            x0, [x1, #0x17]
    // 0x8d537c: ldur            x2, [fp, #-0x10]
    // 0x8d5380: StoreField: r1->field_1f = r2
    //     0x8d5380: stur            x2, [x1, #0x1f]
    // 0x8d5384: mov             x2, x1
    // 0x8d5388: r1 = Function '<anonymous closure>':.
    //     0x8d5388: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4e10] AnonymousClosure: (0x85a84), in [package:bkash_next/ui/main/external_service/transfer_money_options_bottom_sheet2.dart] _TransferMoneyOptionsBottomModal2State::_onTapOption (0x85ac0)
    //     0x8d538c: ldr             x1, [x1, #0xe10]
    // 0x8d5390: r0 = AllocateClosure()
    //     0x8d5390: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d5394: ldur            x1, [fp, #-8]
    // 0x8d5398: mov             x2, x0
    // 0x8d539c: r0 = setState()
    //     0x8d539c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8d53a0: r0 = Null
    //     0x8d53a0: mov             x0, NULL
    // 0x8d53a4: LeaveFrame
    //     0x8d53a4: mov             SP, fp
    //     0x8d53a8: ldp             fp, lr, [SP], #0x10
    // 0x8d53ac: ret
    //     0x8d53ac: ret             
    // 0x8d53b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d53b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d53b4: b               #0x8d5368
  }
  _ build(/* No info */) {
    // ** addr: 0x8d5430, size: 0xf8
    // 0x8d5430: EnterFrame
    //     0x8d5430: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5434: mov             fp, SP
    // 0x8d5438: AllocStack(0x20)
    //     0x8d5438: sub             SP, SP, #0x20
    // 0x8d543c: SetupParameters(_MonthAndYearPickerState this /* r1 => r0, fp-0x8 */)
    //     0x8d543c: mov             x0, x1
    //     0x8d5440: stur            x1, [fp, #-8]
    // 0x8d5444: CheckStackOverflow
    //     0x8d5444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5448: cmp             SP, x16
    //     0x8d544c: b.ls            #0x8d5520
    // 0x8d5450: mov             x1, x0
    // 0x8d5454: r0 = _getHeader()
    //     0x8d5454: bl              #0x8d5e58  ; [package:savings/src/ui/common/month_year_selector/month_year_picker.dart] _MonthAndYearPickerState::_getHeader
    // 0x8d5458: ldur            x1, [fp, #-8]
    // 0x8d545c: stur            x0, [fp, #-0x10]
    // 0x8d5460: r0 = _createBodyWidget()
    //     0x8d5460: bl              #0x8d5ac8  ; [package:savings/src/ui/common/month_year_selector/month_year_picker.dart] _MonthAndYearPickerState::_createBodyWidget
    // 0x8d5464: ldur            x1, [fp, #-8]
    // 0x8d5468: stur            x0, [fp, #-8]
    // 0x8d546c: r0 = _getFooter()
    //     0x8d546c: bl              #0x8d5528  ; [package:savings/src/ui/common/month_year_selector/month_year_picker.dart] _MonthAndYearPickerState::_getFooter
    // 0x8d5470: r1 = Null
    //     0x8d5470: mov             x1, NULL
    // 0x8d5474: r2 = 6
    //     0x8d5474: movz            x2, #0x6
    // 0x8d5478: stur            x0, [fp, #-0x18]
    // 0x8d547c: r0 = AllocateArray()
    //     0x8d547c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d5480: mov             x2, x0
    // 0x8d5484: ldur            x0, [fp, #-0x10]
    // 0x8d5488: stur            x2, [fp, #-0x20]
    // 0x8d548c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d548c: stur            x0, [x2, #0x17]
    // 0x8d5490: ldur            x0, [fp, #-8]
    // 0x8d5494: StoreField: r2->field_1f = r0
    //     0x8d5494: stur            x0, [x2, #0x1f]
    // 0x8d5498: ldur            x0, [fp, #-0x18]
    // 0x8d549c: StoreField: r2->field_27 = r0
    //     0x8d549c: stur            x0, [x2, #0x27]
    // 0x8d54a0: r1 = <Widget>
    //     0x8d54a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d54a4: r0 = AllocateGrowableArray()
    //     0x8d54a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d54a8: mov             x1, x0
    // 0x8d54ac: ldur            x0, [fp, #-0x20]
    // 0x8d54b0: stur            x1, [fp, #-8]
    // 0x8d54b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d54b4: stur            x0, [x1, #0x17]
    // 0x8d54b8: r0 = 6
    //     0x8d54b8: movz            x0, #0x6
    // 0x8d54bc: StoreField: r1->field_f = r0
    //     0x8d54bc: stur            x0, [x1, #0xf]
    // 0x8d54c0: r0 = Column()
    //     0x8d54c0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8d54c4: r1 = Instance_Axis
    //     0x8d54c4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8d54c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d54c8: stur            x1, [x0, #0x17]
    // 0x8d54cc: r1 = Instance_MainAxisAlignment
    //     0x8d54cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x8d54d0: ldr             x1, [x1, #0xf58]
    // 0x8d54d4: StoreField: r0->field_1f = r1
    //     0x8d54d4: stur            x1, [x0, #0x1f]
    // 0x8d54d8: r1 = Instance_MainAxisSize
    //     0x8d54d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8d54dc: ldr             x1, [x1, #0xa28]
    // 0x8d54e0: StoreField: r0->field_27 = r1
    //     0x8d54e0: stur            x1, [x0, #0x27]
    // 0x8d54e4: r1 = Instance_CrossAxisAlignment
    //     0x8d54e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8d54e8: ldr             x1, [x1, #0xa50]
    // 0x8d54ec: StoreField: r0->field_2f = r1
    //     0x8d54ec: stur            x1, [x0, #0x2f]
    // 0x8d54f0: r1 = Instance_VerticalDirection
    //     0x8d54f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d54f4: ldr             x1, [x1, #0x478]
    // 0x8d54f8: StoreField: r0->field_3f = r1
    //     0x8d54f8: stur            x1, [x0, #0x3f]
    // 0x8d54fc: r1 = Instance_Clip
    //     0x8d54fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d5500: ldr             x1, [x1, #0x480]
    // 0x8d5504: StoreField: r0->field_4f = r1
    //     0x8d5504: stur            x1, [x0, #0x4f]
    // 0x8d5508: StoreField: r0->field_57 = rZR
    //     0x8d5508: stur            xzr, [x0, #0x57]
    // 0x8d550c: ldur            x1, [fp, #-8]
    // 0x8d5510: StoreField: r0->field_f = r1
    //     0x8d5510: stur            x1, [x0, #0xf]
    // 0x8d5514: LeaveFrame
    //     0x8d5514: mov             SP, fp
    //     0x8d5518: ldp             fp, lr, [SP], #0x10
    // 0x8d551c: ret
    //     0x8d551c: ret             
    // 0x8d5520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d5524: b               #0x8d5450
  }
  _ _getFooter(/* No info */) {
    // ** addr: 0x8d5528, size: 0x29c
    // 0x8d5528: EnterFrame
    //     0x8d5528: stp             fp, lr, [SP, #-0x10]!
    //     0x8d552c: mov             fp, SP
    // 0x8d5530: AllocStack(0x48)
    //     0x8d5530: sub             SP, SP, #0x48
    // 0x8d5534: SetupParameters(_MonthAndYearPickerState this /* r1 => r2, fp-0x8 */)
    //     0x8d5534: mov             x2, x1
    //     0x8d5538: stur            x1, [fp, #-8]
    // 0x8d553c: CheckStackOverflow
    //     0x8d553c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5540: cmp             SP, x16
    //     0x8d5544: b.ls            #0x8d5798
    // 0x8d5548: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8d5548: ldur            x1, [x2, #0x17]
    // 0x8d554c: cmp             x1, NULL
    // 0x8d5550: b.eq            #0x8d57a0
    // 0x8d5554: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d5554: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d5558: r0 = _of()
    //     0x8d5558: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x8d555c: LoadField: r1 = r0->field_7
    //     0x8d555c: ldur            x1, [x0, #7]
    // 0x8d5560: LoadField: d0 = r1->field_7
    //     0x8d5560: ldur            d0, [x1, #7]
    // 0x8d5564: d1 = 0.700000
    //     0x8d5564: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x8d5568: ldr             d1, [x17, #0xbd8]
    // 0x8d556c: fmul            d2, d0, d1
    // 0x8d5570: ldur            x2, [fp, #-8]
    // 0x8d5574: stur            d2, [fp, #-0x30]
    // 0x8d5578: LoadField: r0 = r2->field_f
    //     0x8d5578: ldur            x0, [x2, #0xf]
    // 0x8d557c: cmp             x0, NULL
    // 0x8d5580: b.eq            #0x8d57a4
    // 0x8d5584: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d5584: ldur            x1, [x0, #0x17]
    // 0x8d5588: LoadField: r0 = r1->field_f
    //     0x8d5588: ldur            x0, [x1, #0xf]
    // 0x8d558c: stur            x0, [fp, #-0x10]
    // 0x8d5590: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8d5594: ldr             x0, [x0, #0x2190]
    // 0x8d5598: r16 = Sentinel
    //     0x8d5598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d559c: cmp             x0, x16
    // 0x8d55a0: b.ne            #0x8d55b0
    // 0x8d55a4: r2 = regular14cerise
    //     0x8d55a4: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x8d55a8: ldr             x2, [x2, #0xd8]
    // 0x8d55ac: r0 = InitLateFinalStaticField()
    //     0x8d55ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8d55b0: stur            x0, [fp, #-0x18]
    // 0x8d55b4: r0 = Regular14Cerise()
    //     0x8d55b4: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0x8d55b8: mov             x3, x0
    // 0x8d55bc: ldur            x0, [fp, #-0x10]
    // 0x8d55c0: stur            x3, [fp, #-0x20]
    // 0x8d55c4: StoreField: r3->field_f = r0
    //     0x8d55c4: stur            x0, [x3, #0xf]
    // 0x8d55c8: ldur            x0, [fp, #-0x18]
    // 0x8d55cc: StoreField: r3->field_1f = r0
    //     0x8d55cc: stur            x0, [x3, #0x1f]
    // 0x8d55d0: ldur            x2, [fp, #-8]
    // 0x8d55d4: r1 = Function '_closeDialog@7766089836':.
    //     0x8d55d4: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4df0] AnonymousClosure: (0x8d5a94), in [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_closeProcessingDialog (0x499868)
    //     0x8d55d8: ldr             x1, [x1, #0xdf0]
    // 0x8d55dc: r0 = AllocateClosure()
    //     0x8d55dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d55e0: stur            x0, [fp, #-0x10]
    // 0x8d55e4: r0 = TextButton()
    //     0x8d55e4: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x8d55e8: mov             x1, x0
    // 0x8d55ec: ldur            x0, [fp, #-0x10]
    // 0x8d55f0: stur            x1, [fp, #-0x28]
    // 0x8d55f4: StoreField: r1->field_f = r0
    //     0x8d55f4: stur            x0, [x1, #0xf]
    // 0x8d55f8: r0 = false
    //     0x8d55f8: add             x0, NULL, #0x30  ; false
    // 0x8d55fc: StoreField: r1->field_47 = r0
    //     0x8d55fc: stur            x0, [x1, #0x47]
    // 0x8d5600: r2 = true
    //     0x8d5600: add             x2, NULL, #0x20  ; true
    // 0x8d5604: StoreField: r1->field_57 = r2
    //     0x8d5604: stur            x2, [x1, #0x57]
    // 0x8d5608: ldur            x3, [fp, #-0x20]
    // 0x8d560c: StoreField: r1->field_67 = r3
    //     0x8d560c: stur            x3, [x1, #0x67]
    // 0x8d5610: ldur            x3, [fp, #-8]
    // 0x8d5614: LoadField: r4 = r3->field_f
    //     0x8d5614: ldur            x4, [x3, #0xf]
    // 0x8d5618: cmp             x4, NULL
    // 0x8d561c: b.eq            #0x8d57a8
    // 0x8d5620: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x8d5620: ldur            x5, [x4, #0x17]
    // 0x8d5624: ArrayLoad: r4 = r5[0]  ; List_8
    //     0x8d5624: ldur            x4, [x5, #0x17]
    // 0x8d5628: stur            x4, [fp, #-0x10]
    // 0x8d562c: r0 = Regular14Cerise()
    //     0x8d562c: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0x8d5630: mov             x3, x0
    // 0x8d5634: ldur            x0, [fp, #-0x10]
    // 0x8d5638: stur            x3, [fp, #-0x20]
    // 0x8d563c: StoreField: r3->field_f = r0
    //     0x8d563c: stur            x0, [x3, #0xf]
    // 0x8d5640: ldur            x0, [fp, #-0x18]
    // 0x8d5644: StoreField: r3->field_1f = r0
    //     0x8d5644: stur            x0, [x3, #0x1f]
    // 0x8d5648: ldur            x2, [fp, #-8]
    // 0x8d564c: r1 = Function '_closeDialogAndProceed@7766089836':.
    //     0x8d564c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4df8] AnonymousClosure: (0x8d57c4), in [package:savings/src/ui/common/month_year_selector/month_year_picker.dart] _MonthAndYearPickerState::_closeDialogAndProceed (0x8d57f8)
    //     0x8d5650: ldr             x1, [x1, #0xdf8]
    // 0x8d5654: r0 = AllocateClosure()
    //     0x8d5654: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d5658: stur            x0, [fp, #-8]
    // 0x8d565c: r0 = TextButton()
    //     0x8d565c: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x8d5660: mov             x3, x0
    // 0x8d5664: ldur            x0, [fp, #-8]
    // 0x8d5668: stur            x3, [fp, #-0x10]
    // 0x8d566c: StoreField: r3->field_f = r0
    //     0x8d566c: stur            x0, [x3, #0xf]
    // 0x8d5670: r0 = false
    //     0x8d5670: add             x0, NULL, #0x30  ; false
    // 0x8d5674: StoreField: r3->field_47 = r0
    //     0x8d5674: stur            x0, [x3, #0x47]
    // 0x8d5678: r0 = true
    //     0x8d5678: add             x0, NULL, #0x20  ; true
    // 0x8d567c: StoreField: r3->field_57 = r0
    //     0x8d567c: stur            x0, [x3, #0x57]
    // 0x8d5680: ldur            x0, [fp, #-0x20]
    // 0x8d5684: StoreField: r3->field_67 = r0
    //     0x8d5684: stur            x0, [x3, #0x67]
    // 0x8d5688: r1 = Null
    //     0x8d5688: mov             x1, NULL
    // 0x8d568c: r2 = 4
    //     0x8d568c: movz            x2, #0x4
    // 0x8d5690: r0 = AllocateArray()
    //     0x8d5690: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d5694: mov             x2, x0
    // 0x8d5698: ldur            x0, [fp, #-0x28]
    // 0x8d569c: stur            x2, [fp, #-8]
    // 0x8d56a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d56a0: stur            x0, [x2, #0x17]
    // 0x8d56a4: ldur            x0, [fp, #-0x10]
    // 0x8d56a8: StoreField: r2->field_1f = r0
    //     0x8d56a8: stur            x0, [x2, #0x1f]
    // 0x8d56ac: r1 = <Widget>
    //     0x8d56ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d56b0: r0 = AllocateGrowableArray()
    //     0x8d56b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d56b4: mov             x1, x0
    // 0x8d56b8: ldur            x0, [fp, #-8]
    // 0x8d56bc: stur            x1, [fp, #-0x10]
    // 0x8d56c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d56c0: stur            x0, [x1, #0x17]
    // 0x8d56c4: r0 = 4
    //     0x8d56c4: movz            x0, #0x4
    // 0x8d56c8: StoreField: r1->field_f = r0
    //     0x8d56c8: stur            x0, [x1, #0xf]
    // 0x8d56cc: r0 = Row()
    //     0x8d56cc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8d56d0: mov             x1, x0
    // 0x8d56d4: r0 = Instance_Axis
    //     0x8d56d4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8d56d8: stur            x1, [fp, #-0x18]
    // 0x8d56dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d56dc: stur            x0, [x1, #0x17]
    // 0x8d56e0: r0 = Instance_MainAxisAlignment
    //     0x8d56e0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0x8d56e4: ldr             x0, [x0, #0x88]
    // 0x8d56e8: StoreField: r1->field_1f = r0
    //     0x8d56e8: stur            x0, [x1, #0x1f]
    // 0x8d56ec: r0 = Instance_MainAxisSize
    //     0x8d56ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8d56f0: ldr             x0, [x0, #0xa28]
    // 0x8d56f4: StoreField: r1->field_27 = r0
    //     0x8d56f4: stur            x0, [x1, #0x27]
    // 0x8d56f8: r0 = Instance_CrossAxisAlignment
    //     0x8d56f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8d56fc: ldr             x0, [x0, #0xa50]
    // 0x8d5700: StoreField: r1->field_2f = r0
    //     0x8d5700: stur            x0, [x1, #0x2f]
    // 0x8d5704: r0 = Instance_VerticalDirection
    //     0x8d5704: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d5708: ldr             x0, [x0, #0x478]
    // 0x8d570c: StoreField: r1->field_3f = r0
    //     0x8d570c: stur            x0, [x1, #0x3f]
    // 0x8d5710: r0 = Instance_Clip
    //     0x8d5710: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d5714: ldr             x0, [x0, #0x480]
    // 0x8d5718: StoreField: r1->field_4f = r0
    //     0x8d5718: stur            x0, [x1, #0x4f]
    // 0x8d571c: StoreField: r1->field_57 = rZR
    //     0x8d571c: stur            xzr, [x1, #0x57]
    // 0x8d5720: ldur            x0, [fp, #-0x10]
    // 0x8d5724: StoreField: r1->field_f = r0
    //     0x8d5724: stur            x0, [x1, #0xf]
    // 0x8d5728: ldur            d0, [fp, #-0x30]
    // 0x8d572c: r0 = inline_Allocate_Double()
    //     0x8d572c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8d5730: add             x0, x0, #0x10
    //     0x8d5734: cmp             x2, x0
    //     0x8d5738: b.ls            #0x8d57ac
    //     0x8d573c: str             x0, [THR, #0x58]  ; THR::top
    //     0x8d5740: sub             x0, x0, #0xf
    //     0x8d5744: movz            x2, #0xe15c
    //     0x8d5748: movk            x2, #0x3, lsl #16
    //     0x8d574c: stur            x2, [x0, #-1]
    // 0x8d5750: dmb             ish
    // 0x8d5754: StoreField: r0->field_7 = d0
    //     0x8d5754: stur            d0, [x0, #7]
    // 0x8d5758: stur            x0, [fp, #-8]
    // 0x8d575c: r0 = Container()
    //     0x8d575c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8d5760: stur            x0, [fp, #-0x10]
    // 0x8d5764: ldur            x16, [fp, #-8]
    // 0x8d5768: r30 = Instance_Color
    //     0x8d5768: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8d576c: stp             lr, x16, [SP, #8]
    // 0x8d5770: ldur            x16, [fp, #-0x18]
    // 0x8d5774: str             x16, [SP]
    // 0x8d5778: mov             x1, x0
    // 0x8d577c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, width, 0x1, null]
    //     0x8d577c: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd050] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "width", 0x1, Null]
    //     0x8d5780: ldr             x4, [x4, #0x50]
    // 0x8d5784: r0 = Container()
    //     0x8d5784: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8d5788: ldur            x0, [fp, #-0x10]
    // 0x8d578c: LeaveFrame
    //     0x8d578c: mov             SP, fp
    //     0x8d5790: ldp             fp, lr, [SP], #0x10
    // 0x8d5794: ret
    //     0x8d5794: ret             
    // 0x8d5798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d579c: b               #0x8d5548
    // 0x8d57a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d57a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d57a4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8d57a4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8d57a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d57a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d57ac: SaveReg d0
    //     0x8d57ac: str             q0, [SP, #-0x10]!
    // 0x8d57b0: SaveReg r1
    //     0x8d57b0: str             x1, [SP, #-8]!
    // 0x8d57b4: r0 = AllocateDouble()
    //     0x8d57b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8d57b8: RestoreReg r1
    //     0x8d57b8: ldr             x1, [SP], #8
    // 0x8d57bc: RestoreReg d0
    //     0x8d57bc: ldr             q0, [SP], #0x10
    // 0x8d57c0: b               #0x8d5754
  }
  [closure] void _closeDialogAndProceed(dynamic) {
    // ** addr: 0x8d57c4, size: 0x34
    // 0x8d57c4: EnterFrame
    //     0x8d57c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8d57c8: mov             fp, SP
    // 0x8d57cc: ldr             x0, [fp, #0x10]
    // 0x8d57d0: LoadField: r1 = r0->field_27
    //     0x8d57d0: ldur            x1, [x0, #0x27]
    // 0x8d57d4: CheckStackOverflow
    //     0x8d57d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d57d8: cmp             SP, x16
    //     0x8d57dc: b.ls            #0x8d57f0
    // 0x8d57e0: r0 = _closeDialogAndProceed()
    //     0x8d57e0: bl              #0x8d57f8  ; [package:savings/src/ui/common/month_year_selector/month_year_picker.dart] _MonthAndYearPickerState::_closeDialogAndProceed
    // 0x8d57e4: LeaveFrame
    //     0x8d57e4: mov             SP, fp
    //     0x8d57e8: ldp             fp, lr, [SP], #0x10
    // 0x8d57ec: ret
    //     0x8d57ec: ret             
    // 0x8d57f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d57f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d57f4: b               #0x8d57e0
  }
  _ _closeDialogAndProceed(/* No info */) {
    // ** addr: 0x8d57f8, size: 0x13c
    // 0x8d57f8: EnterFrame
    //     0x8d57f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d57fc: mov             fp, SP
    // 0x8d5800: AllocStack(0x30)
    //     0x8d5800: sub             SP, SP, #0x30
    // 0x8d5804: SetupParameters(_MonthAndYearPickerState this /* r1 => r0, fp-0x8 */)
    //     0x8d5804: mov             x0, x1
    //     0x8d5808: stur            x1, [fp, #-8]
    // 0x8d580c: CheckStackOverflow
    //     0x8d580c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5810: cmp             SP, x16
    //     0x8d5814: b.ls            #0x8d5904
    // 0x8d5818: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d5818: ldur            x1, [x0, #0x17]
    // 0x8d581c: cmp             x1, NULL
    // 0x8d5820: b.eq            #0x8d590c
    // 0x8d5824: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d5824: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d5828: r0 = of()
    //     0x8d5828: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8d582c: r16 = <Object?>
    //     0x8d582c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8d5830: stp             x0, x16, [SP]
    // 0x8d5834: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8d5834: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8d5838: r0 = pop()
    //     0x8d5838: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x8d583c: ldur            x0, [fp, #-8]
    // 0x8d5840: LoadField: r1 = r0->field_27
    //     0x8d5840: ldur            x1, [x0, #0x27]
    // 0x8d5844: r16 = Sentinel
    //     0x8d5844: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d5848: cmp             x1, x16
    // 0x8d584c: b.eq            #0x8d5910
    // 0x8d5850: LoadField: r2 = r0->field_2f
    //     0x8d5850: ldur            x2, [x0, #0x2f]
    // 0x8d5854: r16 = Sentinel
    //     0x8d5854: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d5858: cmp             x2, x16
    // 0x8d585c: b.eq            #0x8d591c
    // 0x8d5860: LoadField: r3 = r0->field_f
    //     0x8d5860: ldur            x3, [x0, #0xf]
    // 0x8d5864: cmp             x3, NULL
    // 0x8d5868: b.eq            #0x8d5928
    // 0x8d586c: LoadField: r4 = r3->field_1f
    //     0x8d586c: ldur            x4, [x3, #0x1f]
    // 0x8d5870: LoadField: r5 = r3->field_27
    //     0x8d5870: ldur            x5, [x3, #0x27]
    // 0x8d5874: LoadField: r6 = r3->field_2f
    //     0x8d5874: ldur            x6, [x3, #0x2f]
    // 0x8d5878: mov             x3, x4
    // 0x8d587c: r0 = isMonthEligible()
    //     0x8d587c: bl              #0x81ae40  ; [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] MonthYearPickerUtil::isMonthEligible
    // 0x8d5880: tbz             w0, #4, #0x8d5898
    // 0x8d5884: ldur            x1, [fp, #-8]
    // 0x8d5888: r0 = _getValidMonth()
    //     0x8d5888: bl              #0x8d5940  ; [package:savings/src/ui/common/month_year_selector/month_year_picker.dart] _MonthAndYearPickerState::_getValidMonth
    // 0x8d588c: ldur            x1, [fp, #-8]
    // 0x8d5890: mov             x2, x0
    // 0x8d5894: r0 = _onMonthSelect()
    //     0x8d5894: bl              #0x8d5348  ; [package:savings/src/ui/common/month_year_selector/month_year_picker.dart] _MonthAndYearPickerState::_onMonthSelect
    // 0x8d5898: ldur            x0, [fp, #-8]
    // 0x8d589c: LoadField: r1 = r0->field_f
    //     0x8d589c: ldur            x1, [x0, #0xf]
    // 0x8d58a0: cmp             x1, NULL
    // 0x8d58a4: b.eq            #0x8d592c
    // 0x8d58a8: LoadField: r2 = r1->field_f
    //     0x8d58a8: ldur            x2, [x1, #0xf]
    // 0x8d58ac: stur            x2, [fp, #-0x20]
    // 0x8d58b0: LoadField: r1 = r0->field_27
    //     0x8d58b0: ldur            x1, [x0, #0x27]
    // 0x8d58b4: stur            x1, [fp, #-0x18]
    // 0x8d58b8: LoadField: r3 = r0->field_2f
    //     0x8d58b8: ldur            x3, [x0, #0x2f]
    // 0x8d58bc: stur            x3, [fp, #-0x10]
    // 0x8d58c0: r0 = MonthYear()
    //     0x8d58c0: bl              #0x8d5934  ; AllocateMonthYearStub -> MonthYear (size=0x18)
    // 0x8d58c4: mov             x1, x0
    // 0x8d58c8: ldur            x0, [fp, #-0x18]
    // 0x8d58cc: StoreField: r1->field_7 = r0
    //     0x8d58cc: stur            x0, [x1, #7]
    // 0x8d58d0: ldur            x0, [fp, #-0x10]
    // 0x8d58d4: StoreField: r1->field_f = r0
    //     0x8d58d4: stur            x0, [x1, #0xf]
    // 0x8d58d8: ldur            x0, [fp, #-0x20]
    // 0x8d58dc: cmp             x0, NULL
    // 0x8d58e0: b.eq            #0x8d5930
    // 0x8d58e4: stp             x1, x0, [SP]
    // 0x8d58e8: ClosureCall
    //     0x8d58e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8d58ec: ldur            x2, [x0, #0x37]
    //     0x8d58f0: blr             x2
    // 0x8d58f4: r0 = Null
    //     0x8d58f4: mov             x0, NULL
    // 0x8d58f8: LeaveFrame
    //     0x8d58f8: mov             SP, fp
    //     0x8d58fc: ldp             fp, lr, [SP], #0x10
    // 0x8d5900: ret
    //     0x8d5900: ret             
    // 0x8d5904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d5908: b               #0x8d5818
    // 0x8d590c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d590c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d5910: r9 = _selectedMonth
    //     0x8d5910: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4e00] Field <_MonthAndYearPickerState@7766089836._selectedMonth@7766089836>: late (offset: 0x28)
    //     0x8d5914: ldr             x9, [x9, #0xe00]
    // 0x8d5918: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d5918: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d591c: r9 = _selectedYear
    //     0x8d591c: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4e08] Field <_MonthAndYearPickerState@7766089836._selectedYear@7766089836>: late (offset: 0x30)
    //     0x8d5920: ldr             x9, [x9, #0xe08]
    // 0x8d5924: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d5924: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d5928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d5928: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d592c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d592c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d5930: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8d5930: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _getValidMonth(/* No info */) {
    // ** addr: 0x8d5940, size: 0x154
    // 0x8d5940: EnterFrame
    //     0x8d5940: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5944: mov             fp, SP
    // 0x8d5948: AllocStack(0x18)
    //     0x8d5948: sub             SP, SP, #0x18
    // 0x8d594c: SetupParameters(_MonthAndYearPickerState this /* r1 => r0, fp-0x8 */)
    //     0x8d594c: mov             x0, x1
    //     0x8d5950: stur            x1, [fp, #-8]
    // 0x8d5954: CheckStackOverflow
    //     0x8d5954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5958: cmp             SP, x16
    //     0x8d595c: b.ls            #0x8d5a70
    // 0x8d5960: LoadField: r1 = r0->field_f
    //     0x8d5960: ldur            x1, [x0, #0xf]
    // 0x8d5964: cmp             x1, NULL
    // 0x8d5968: b.eq            #0x8d5a78
    // 0x8d596c: LoadField: r2 = r1->field_1f
    //     0x8d596c: ldur            x2, [x1, #0x1f]
    // 0x8d5970: mov             x1, x2
    // 0x8d5974: r0 = first()
    //     0x8d5974: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x8d5978: ldur            x1, [fp, #-8]
    // 0x8d597c: LoadField: r2 = r1->field_2f
    //     0x8d597c: ldur            x2, [x1, #0x2f]
    // 0x8d5980: r16 = Sentinel
    //     0x8d5980: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d5984: cmp             x2, x16
    // 0x8d5988: b.eq            #0x8d5a7c
    // 0x8d598c: r3 = LoadClassIdInstr(r0)
    //     0x8d598c: ldur            x3, [x0, #-1]
    //     0x8d5990: ubfx            x3, x3, #0xc, #0x14
    // 0x8d5994: stp             x2, x0, [SP]
    // 0x8d5998: mov             x0, x3
    // 0x8d599c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8d599c: movz            x17, #0x4c28
    //     0x8d59a0: movk            x17, #0x1, lsl #16
    //     0x8d59a4: add             lr, x0, x17
    //     0x8d59a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8d59ac: blr             lr
    // 0x8d59b0: tbnz            w0, #4, #0x8d59e4
    // 0x8d59b4: ldur            x0, [fp, #-8]
    // 0x8d59b8: LoadField: r1 = r0->field_f
    //     0x8d59b8: ldur            x1, [x0, #0xf]
    // 0x8d59bc: cmp             x1, NULL
    // 0x8d59c0: b.eq            #0x8d5a88
    // 0x8d59c4: LoadField: r0 = r1->field_27
    //     0x8d59c4: ldur            x0, [x1, #0x27]
    // 0x8d59c8: mov             x1, x0
    // 0x8d59cc: r0 = last()
    //     0x8d59cc: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x8d59d0: mov             x1, x0
    // 0x8d59d4: r0 = capitalizeFirstLetter()
    //     0x8d59d4: bl              #0x81b7b0  ; [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] MonthYearPickerUtil::capitalizeFirstLetter
    // 0x8d59d8: LeaveFrame
    //     0x8d59d8: mov             SP, fp
    //     0x8d59dc: ldp             fp, lr, [SP], #0x10
    // 0x8d59e0: ret
    //     0x8d59e0: ret             
    // 0x8d59e4: ldur            x0, [fp, #-8]
    // 0x8d59e8: LoadField: r1 = r0->field_f
    //     0x8d59e8: ldur            x1, [x0, #0xf]
    // 0x8d59ec: cmp             x1, NULL
    // 0x8d59f0: b.eq            #0x8d5a8c
    // 0x8d59f4: LoadField: r2 = r1->field_1f
    //     0x8d59f4: ldur            x2, [x1, #0x1f]
    // 0x8d59f8: mov             x1, x2
    // 0x8d59fc: r0 = last()
    //     0x8d59fc: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x8d5a00: ldur            x1, [fp, #-8]
    // 0x8d5a04: LoadField: r2 = r1->field_2f
    //     0x8d5a04: ldur            x2, [x1, #0x2f]
    // 0x8d5a08: r3 = LoadClassIdInstr(r0)
    //     0x8d5a08: ldur            x3, [x0, #-1]
    //     0x8d5a0c: ubfx            x3, x3, #0xc, #0x14
    // 0x8d5a10: stp             x2, x0, [SP]
    // 0x8d5a14: mov             x0, x3
    // 0x8d5a18: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8d5a18: movz            x17, #0x4c28
    //     0x8d5a1c: movk            x17, #0x1, lsl #16
    //     0x8d5a20: add             lr, x0, x17
    //     0x8d5a24: ldr             lr, [x21, lr, lsl #3]
    //     0x8d5a28: blr             lr
    // 0x8d5a2c: tbnz            w0, #4, #0x8d5a60
    // 0x8d5a30: ldur            x0, [fp, #-8]
    // 0x8d5a34: LoadField: r1 = r0->field_f
    //     0x8d5a34: ldur            x1, [x0, #0xf]
    // 0x8d5a38: cmp             x1, NULL
    // 0x8d5a3c: b.eq            #0x8d5a90
    // 0x8d5a40: LoadField: r0 = r1->field_2f
    //     0x8d5a40: ldur            x0, [x1, #0x2f]
    // 0x8d5a44: mov             x1, x0
    // 0x8d5a48: r0 = last()
    //     0x8d5a48: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x8d5a4c: mov             x1, x0
    // 0x8d5a50: r0 = capitalizeFirstLetter()
    //     0x8d5a50: bl              #0x81b7b0  ; [package:insurance/src/ui/view_premium_plan/components/month_year_picker_ui_texts.dart] MonthYearPickerUtil::capitalizeFirstLetter
    // 0x8d5a54: LeaveFrame
    //     0x8d5a54: mov             SP, fp
    //     0x8d5a58: ldp             fp, lr, [SP], #0x10
    // 0x8d5a5c: ret
    //     0x8d5a5c: ret             
    // 0x8d5a60: r0 = ""
    //     0x8d5a60: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8d5a64: LeaveFrame
    //     0x8d5a64: mov             SP, fp
    //     0x8d5a68: ldp             fp, lr, [SP], #0x10
    // 0x8d5a6c: ret
    //     0x8d5a6c: ret             
    // 0x8d5a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d5a74: b               #0x8d5960
    // 0x8d5a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d5a78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d5a7c: r9 = _selectedYear
    //     0x8d5a7c: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4e08] Field <_MonthAndYearPickerState@7766089836._selectedYear@7766089836>: late (offset: 0x30)
    //     0x8d5a80: ldr             x9, [x9, #0xe08]
    // 0x8d5a84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d5a84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d5a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d5a88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d5a8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d5a8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d5a90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d5a90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _closeDialog(dynamic) {
    // ** addr: 0x8d5a94, size: 0x34
    // 0x8d5a94: EnterFrame
    //     0x8d5a94: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5a98: mov             fp, SP
    // 0x8d5a9c: ldr             x0, [fp, #0x10]
    // 0x8d5aa0: LoadField: r1 = r0->field_27
    //     0x8d5aa0: ldur            x1, [x0, #0x27]
    // 0x8d5aa4: CheckStackOverflow
    //     0x8d5aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5aa8: cmp             SP, x16
    //     0x8d5aac: b.ls            #0x8d5ac0
    // 0x8d5ab0: r0 = _closeProcessingDialog()
    //     0x8d5ab0: bl              #0x499868  ; [package:bkash_next/ui/main/rpp/pin_page/rpp_pin_page.dart] _RppPinPageState::_closeProcessingDialog
    // 0x8d5ab4: LeaveFrame
    //     0x8d5ab4: mov             SP, fp
    //     0x8d5ab8: ldp             fp, lr, [SP], #0x10
    // 0x8d5abc: ret
    //     0x8d5abc: ret             
    // 0x8d5ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5ac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d5ac4: b               #0x8d5ab0
  }
  _ _createBodyWidget(/* No info */) {
    // ** addr: 0x8d5ac8, size: 0x294
    // 0x8d5ac8: EnterFrame
    //     0x8d5ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5acc: mov             fp, SP
    // 0x8d5ad0: AllocStack(0x60)
    //     0x8d5ad0: sub             SP, SP, #0x60
    // 0x8d5ad4: SetupParameters(_MonthAndYearPickerState this /* r1 => r2, fp-0x8 */)
    //     0x8d5ad4: mov             x2, x1
    //     0x8d5ad8: stur            x1, [fp, #-8]
    // 0x8d5adc: CheckStackOverflow
    //     0x8d5adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5ae0: cmp             SP, x16
    //     0x8d5ae4: b.ls            #0x8d5d0c
    // 0x8d5ae8: r0 = Container()
    //     0x8d5ae8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8d5aec: mov             x1, x0
    // 0x8d5af0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d5af0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d5af4: r0 = Container()
    //     0x8d5af4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8d5af8: ldur            x2, [fp, #-8]
    // 0x8d5afc: LoadField: r0 = r2->field_1f
    //     0x8d5afc: ldur            x0, [x2, #0x1f]
    // 0x8d5b00: r16 = Instance_PickerMode
    //     0x8d5b00: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccc68] Obj!PickerMode@1450a711
    //     0x8d5b04: ldr             x16, [x16, #0xc68]
    // 0x8d5b08: cmp             x0, x16
    // 0x8d5b0c: b.ne            #0x8d5bac
    // 0x8d5b10: LoadField: r0 = r2->field_f
    //     0x8d5b10: ldur            x0, [x2, #0xf]
    // 0x8d5b14: cmp             x0, NULL
    // 0x8d5b18: b.eq            #0x8d5d14
    // 0x8d5b1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d5b1c: ldur            x1, [x0, #0x17]
    // 0x8d5b20: LoadField: r3 = r1->field_1f
    //     0x8d5b20: ldur            x3, [x1, #0x1f]
    // 0x8d5b24: stur            x3, [fp, #-0x30]
    // 0x8d5b28: LoadField: r1 = r0->field_1f
    //     0x8d5b28: ldur            x1, [x0, #0x1f]
    // 0x8d5b2c: stur            x1, [fp, #-0x28]
    // 0x8d5b30: LoadField: r4 = r0->field_27
    //     0x8d5b30: ldur            x4, [x0, #0x27]
    // 0x8d5b34: stur            x4, [fp, #-0x20]
    // 0x8d5b38: LoadField: r5 = r0->field_2f
    //     0x8d5b38: ldur            x5, [x0, #0x2f]
    // 0x8d5b3c: stur            x5, [fp, #-0x18]
    // 0x8d5b40: LoadField: r0 = r2->field_2f
    //     0x8d5b40: ldur            x0, [x2, #0x2f]
    // 0x8d5b44: r16 = Sentinel
    //     0x8d5b44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d5b48: cmp             x0, x16
    // 0x8d5b4c: b.eq            #0x8d5d18
    // 0x8d5b50: stur            x0, [fp, #-0x10]
    // 0x8d5b54: r0 = MonthSelector()
    //     0x8d5b54: bl              #0x8d5d68  ; AllocateMonthSelectorStub -> MonthSelector (size=0x40)
    // 0x8d5b58: mov             x3, x0
    // 0x8d5b5c: ldur            x0, [fp, #-0x30]
    // 0x8d5b60: stur            x3, [fp, #-0x38]
    // 0x8d5b64: ArrayStore: r3[0] = r0  ; List_8
    //     0x8d5b64: stur            x0, [x3, #0x17]
    // 0x8d5b68: ldur            x0, [fp, #-0x28]
    // 0x8d5b6c: StoreField: r3->field_27 = r0
    //     0x8d5b6c: stur            x0, [x3, #0x27]
    // 0x8d5b70: ldur            x0, [fp, #-0x20]
    // 0x8d5b74: StoreField: r3->field_2f = r0
    //     0x8d5b74: stur            x0, [x3, #0x2f]
    // 0x8d5b78: ldur            x0, [fp, #-0x18]
    // 0x8d5b7c: StoreField: r3->field_37 = r0
    //     0x8d5b7c: stur            x0, [x3, #0x37]
    // 0x8d5b80: ldur            x0, [fp, #-0x10]
    // 0x8d5b84: StoreField: r3->field_1f = r0
    //     0x8d5b84: stur            x0, [x3, #0x1f]
    // 0x8d5b88: ldur            x2, [fp, #-8]
    // 0x8d5b8c: r1 = Function '_onMonthSelect@7766089836':.
    //     0x8d5b8c: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4e18] AnonymousClosure: (0x8d52ec), in [package:savings/src/ui/common/month_year_selector/month_year_picker.dart] _MonthAndYearPickerState::_onMonthSelect (0x8d5348)
    //     0x8d5b90: ldr             x1, [x1, #0xe18]
    // 0x8d5b94: r0 = AllocateClosure()
    //     0x8d5b94: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d5b98: mov             x1, x0
    // 0x8d5b9c: ldur            x0, [fp, #-0x38]
    // 0x8d5ba0: StoreField: r0->field_f = r1
    //     0x8d5ba0: stur            x1, [x0, #0xf]
    // 0x8d5ba4: mov             x2, x0
    // 0x8d5ba8: b               #0x8d5c08
    // 0x8d5bac: LoadField: r0 = r2->field_f
    //     0x8d5bac: ldur            x0, [x2, #0xf]
    // 0x8d5bb0: cmp             x0, NULL
    // 0x8d5bb4: b.eq            #0x8d5d24
    // 0x8d5bb8: LoadField: r1 = r0->field_1f
    //     0x8d5bb8: ldur            x1, [x0, #0x1f]
    // 0x8d5bbc: stur            x1, [fp, #-0x18]
    // 0x8d5bc0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8d5bc0: ldur            x3, [x0, #0x17]
    // 0x8d5bc4: LoadField: r0 = r3->field_27
    //     0x8d5bc4: ldur            x0, [x3, #0x27]
    // 0x8d5bc8: stur            x0, [fp, #-0x10]
    // 0x8d5bcc: r0 = YearSelector()
    //     0x8d5bcc: bl              #0x8d5d5c  ; AllocateYearSelectorStub -> YearSelector (size=0x28)
    // 0x8d5bd0: mov             x3, x0
    // 0x8d5bd4: ldur            x0, [fp, #-0x18]
    // 0x8d5bd8: stur            x3, [fp, #-0x20]
    // 0x8d5bdc: StoreField: r3->field_f = r0
    //     0x8d5bdc: stur            x0, [x3, #0xf]
    // 0x8d5be0: ldur            x2, [fp, #-8]
    // 0x8d5be4: r1 = Function '_onYearSelect@7766089836':.
    //     0x8d5be4: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4e20] AnonymousClosure: (0x8d5d74), in [package:savings/src/ui/common/month_year_selector/month_year_picker.dart] _MonthAndYearPickerState::_onYearSelect (0x8d5dac)
    //     0x8d5be8: ldr             x1, [x1, #0xe20]
    // 0x8d5bec: r0 = AllocateClosure()
    //     0x8d5bec: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d5bf0: mov             x1, x0
    // 0x8d5bf4: ldur            x0, [fp, #-0x20]
    // 0x8d5bf8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8d5bf8: stur            x1, [x0, #0x17]
    // 0x8d5bfc: ldur            x1, [fp, #-0x10]
    // 0x8d5c00: StoreField: r0->field_1f = r1
    //     0x8d5c00: stur            x1, [x0, #0x1f]
    // 0x8d5c04: mov             x2, x0
    // 0x8d5c08: ldur            x0, [fp, #-8]
    // 0x8d5c0c: stur            x2, [fp, #-0x10]
    // 0x8d5c10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d5c10: ldur            x1, [x0, #0x17]
    // 0x8d5c14: cmp             x1, NULL
    // 0x8d5c18: b.eq            #0x8d5d28
    // 0x8d5c1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d5c1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d5c20: r0 = _of()
    //     0x8d5c20: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x8d5c24: LoadField: r1 = r0->field_7
    //     0x8d5c24: ldur            x1, [x0, #7]
    // 0x8d5c28: LoadField: d0 = r1->field_7
    //     0x8d5c28: ldur            d0, [x1, #7]
    // 0x8d5c2c: d1 = 0.700000
    //     0x8d5c2c: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x8d5c30: ldr             d1, [x17, #0xbd8]
    // 0x8d5c34: fmul            d2, d0, d1
    // 0x8d5c38: ldur            x0, [fp, #-8]
    // 0x8d5c3c: stur            d2, [fp, #-0x40]
    // 0x8d5c40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8d5c40: ldur            x1, [x0, #0x17]
    // 0x8d5c44: cmp             x1, NULL
    // 0x8d5c48: b.eq            #0x8d5d2c
    // 0x8d5c4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d5c4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d5c50: r0 = _of()
    //     0x8d5c50: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x8d5c54: LoadField: r1 = r0->field_7
    //     0x8d5c54: ldur            x1, [x0, #7]
    // 0x8d5c58: LoadField: d0 = r1->field_7
    //     0x8d5c58: ldur            d0, [x1, #7]
    // 0x8d5c5c: d1 = 0.520000
    //     0x8d5c5c: add             x17, PP, #0xd4, lsl #12  ; [pp+0xd4e28] IMM: double(0.52) from 0x3fe0a3d70a3d70a4
    //     0x8d5c60: ldr             d1, [x17, #0xe28]
    // 0x8d5c64: fmul            d2, d0, d1
    // 0x8d5c68: ldur            d0, [fp, #-0x40]
    // 0x8d5c6c: r0 = inline_Allocate_Double()
    //     0x8d5c6c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x8d5c70: add             x0, x0, #0x10
    //     0x8d5c74: cmp             x1, x0
    //     0x8d5c78: b.ls            #0x8d5d30
    //     0x8d5c7c: str             x0, [THR, #0x58]  ; THR::top
    //     0x8d5c80: sub             x0, x0, #0xf
    //     0x8d5c84: movz            x1, #0xe15c
    //     0x8d5c88: movk            x1, #0x3, lsl #16
    //     0x8d5c8c: stur            x1, [x0, #-1]
    // 0x8d5c90: dmb             ish
    // 0x8d5c94: StoreField: r0->field_7 = d0
    //     0x8d5c94: stur            d0, [x0, #7]
    // 0x8d5c98: stur            x0, [fp, #-0x18]
    // 0x8d5c9c: r1 = inline_Allocate_Double()
    //     0x8d5c9c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x8d5ca0: add             x1, x1, #0x10
    //     0x8d5ca4: cmp             x2, x1
    //     0x8d5ca8: b.ls            #0x8d5d40
    //     0x8d5cac: str             x1, [THR, #0x58]  ; THR::top
    //     0x8d5cb0: sub             x1, x1, #0xf
    //     0x8d5cb4: movz            x2, #0xe15c
    //     0x8d5cb8: movk            x2, #0x3, lsl #16
    //     0x8d5cbc: stur            x2, [x1, #-1]
    // 0x8d5cc0: dmb             ish
    // 0x8d5cc4: StoreField: r1->field_7 = d2
    //     0x8d5cc4: stur            d2, [x1, #7]
    // 0x8d5cc8: stur            x1, [fp, #-8]
    // 0x8d5ccc: r0 = Container()
    //     0x8d5ccc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8d5cd0: stur            x0, [fp, #-0x20]
    // 0x8d5cd4: ldur            x16, [fp, #-0x18]
    // 0x8d5cd8: ldur            lr, [fp, #-8]
    // 0x8d5cdc: stp             lr, x16, [SP, #0x10]
    // 0x8d5ce0: r16 = Instance_Color
    //     0x8d5ce0: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8d5ce4: ldur            lr, [fp, #-0x10]
    // 0x8d5ce8: stp             lr, x16, [SP]
    // 0x8d5cec: mov             x1, x0
    // 0x8d5cf0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x8d5cf0: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bab8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x8d5cf4: ldr             x4, [x4, #0xab8]
    // 0x8d5cf8: r0 = Container()
    //     0x8d5cf8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8d5cfc: ldur            x0, [fp, #-0x20]
    // 0x8d5d00: LeaveFrame
    //     0x8d5d00: mov             SP, fp
    //     0x8d5d04: ldp             fp, lr, [SP], #0x10
    // 0x8d5d08: ret
    //     0x8d5d08: ret             
    // 0x8d5d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d5d10: b               #0x8d5ae8
    // 0x8d5d14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d5d14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d5d18: r9 = _selectedYear
    //     0x8d5d18: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4e08] Field <_MonthAndYearPickerState@7766089836._selectedYear@7766089836>: late (offset: 0x30)
    //     0x8d5d1c: ldr             x9, [x9, #0xe08]
    // 0x8d5d20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d5d20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d5d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d5d24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d5d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d5d28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d5d2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8d5d2c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8d5d30: stp             q0, q2, [SP, #-0x20]!
    // 0x8d5d34: r0 = AllocateDouble()
    //     0x8d5d34: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8d5d38: ldp             q0, q2, [SP], #0x20
    // 0x8d5d3c: b               #0x8d5c94
    // 0x8d5d40: SaveReg d2
    //     0x8d5d40: str             q2, [SP, #-0x10]!
    // 0x8d5d44: SaveReg r0
    //     0x8d5d44: str             x0, [SP, #-8]!
    // 0x8d5d48: r0 = AllocateDouble()
    //     0x8d5d48: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8d5d4c: mov             x1, x0
    // 0x8d5d50: RestoreReg r0
    //     0x8d5d50: ldr             x0, [SP], #8
    // 0x8d5d54: RestoreReg d2
    //     0x8d5d54: ldr             q2, [SP], #0x10
    // 0x8d5d58: b               #0x8d5cc4
  }
  [closure] void _onYearSelect(dynamic, String) {
    // ** addr: 0x8d5d74, size: 0x38
    // 0x8d5d74: EnterFrame
    //     0x8d5d74: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5d78: mov             fp, SP
    // 0x8d5d7c: ldr             x0, [fp, #0x18]
    // 0x8d5d80: LoadField: r1 = r0->field_27
    //     0x8d5d80: ldur            x1, [x0, #0x27]
    // 0x8d5d84: CheckStackOverflow
    //     0x8d5d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5d88: cmp             SP, x16
    //     0x8d5d8c: b.ls            #0x8d5da4
    // 0x8d5d90: ldr             x2, [fp, #0x10]
    // 0x8d5d94: r0 = _onYearSelect()
    //     0x8d5d94: bl              #0x8d5dac  ; [package:savings/src/ui/common/month_year_selector/month_year_picker.dart] _MonthAndYearPickerState::_onYearSelect
    // 0x8d5d98: LeaveFrame
    //     0x8d5d98: mov             SP, fp
    //     0x8d5d9c: ldp             fp, lr, [SP], #0x10
    // 0x8d5da0: ret
    //     0x8d5da0: ret             
    // 0x8d5da4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5da4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d5da8: b               #0x8d5d90
  }
  _ _onYearSelect(/* No info */) {
    // ** addr: 0x8d5dac, size: 0x70
    // 0x8d5dac: EnterFrame
    //     0x8d5dac: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5db0: mov             fp, SP
    // 0x8d5db4: AllocStack(0x10)
    //     0x8d5db4: sub             SP, SP, #0x10
    // 0x8d5db8: SetupParameters(_MonthAndYearPickerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8d5db8: stur            x1, [fp, #-8]
    //     0x8d5dbc: stur            x2, [fp, #-0x10]
    // 0x8d5dc0: CheckStackOverflow
    //     0x8d5dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5dc4: cmp             SP, x16
    //     0x8d5dc8: b.ls            #0x8d5e14
    // 0x8d5dcc: r1 = 2
    //     0x8d5dcc: movz            x1, #0x2
    // 0x8d5dd0: r0 = AllocateContext()
    //     0x8d5dd0: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d5dd4: mov             x1, x0
    // 0x8d5dd8: ldur            x0, [fp, #-8]
    // 0x8d5ddc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d5ddc: stur            x0, [x1, #0x17]
    // 0x8d5de0: ldur            x2, [fp, #-0x10]
    // 0x8d5de4: StoreField: r1->field_1f = r2
    //     0x8d5de4: stur            x2, [x1, #0x1f]
    // 0x8d5de8: mov             x2, x1
    // 0x8d5dec: r1 = Function '<anonymous closure>':.
    //     0x8d5dec: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4e30] AnonymousClosure: (0x8d5e1c), in [package:savings/src/ui/common/month_year_selector/month_year_picker.dart] _MonthAndYearPickerState::_onYearSelect (0x8d5dac)
    //     0x8d5df0: ldr             x1, [x1, #0xe30]
    // 0x8d5df4: r0 = AllocateClosure()
    //     0x8d5df4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d5df8: ldur            x1, [fp, #-8]
    // 0x8d5dfc: mov             x2, x0
    // 0x8d5e00: r0 = setState()
    //     0x8d5e00: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8d5e04: r0 = Null
    //     0x8d5e04: mov             x0, NULL
    // 0x8d5e08: LeaveFrame
    //     0x8d5e08: mov             SP, fp
    //     0x8d5e0c: ldp             fp, lr, [SP], #0x10
    // 0x8d5e10: ret
    //     0x8d5e10: ret             
    // 0x8d5e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d5e14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d5e18: b               #0x8d5dcc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d5e1c, size: 0x3c
    // 0x8d5e1c: ldr             x1, [SP]
    // 0x8d5e20: LoadField: r2 = r1->field_27
    //     0x8d5e20: ldur            x2, [x1, #0x27]
    // 0x8d5e24: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8d5e24: ldur            x1, [x2, #0x17]
    // 0x8d5e28: LoadField: r0 = r2->field_1f
    //     0x8d5e28: ldur            x0, [x2, #0x1f]
    // 0x8d5e2c: stur            x0, [x1, #0x2f]
    // 0x8d5e30: ldurb           w16, [x1, #-1]
    // 0x8d5e34: ldurb           w17, [x0, #-1]
    // 0x8d5e38: and             x16, x17, x16, lsr #2
    // 0x8d5e3c: tst             x16, HEAP, lsr #32
    // 0x8d5e40: b.eq            #0x8d5e50
    // 0x8d5e44: SaveReg r30
    //     0x8d5e44: str             lr, [SP, #-8]!
    // 0x8d5e48: r0 = WriteBarrierWrappers()
    //     0x8d5e48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8d5e4c: RestoreReg r30
    //     0x8d5e4c: ldr             lr, [SP], #8
    // 0x8d5e50: r0 = Null
    //     0x8d5e50: mov             x0, NULL
    // 0x8d5e54: ret
    //     0x8d5e54: ret             
  }
  _ _getHeader(/* No info */) {
    // ** addr: 0x8d5e58, size: 0x458
    // 0x8d5e58: EnterFrame
    //     0x8d5e58: stp             fp, lr, [SP, #-0x10]!
    //     0x8d5e5c: mov             fp, SP
    // 0x8d5e60: AllocStack(0x68)
    //     0x8d5e60: sub             SP, SP, #0x68
    // 0x8d5e64: SetupParameters(_MonthAndYearPickerState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x8d5e64: mov             x0, x1
    //     0x8d5e68: stur            x1, [fp, #-8]
    //     0x8d5e6c: mov             x1, x2
    //     0x8d5e70: stur            x2, [fp, #-0x10]
    // 0x8d5e74: CheckStackOverflow
    //     0x8d5e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d5e78: cmp             SP, x16
    //     0x8d5e7c: b.ls            #0x8d6274
    // 0x8d5e80: r1 = 1
    //     0x8d5e80: movz            x1, #0x1
    // 0x8d5e84: r0 = AllocateContext()
    //     0x8d5e84: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d5e88: mov             x2, x0
    // 0x8d5e8c: ldur            x0, [fp, #-8]
    // 0x8d5e90: stur            x2, [fp, #-0x18]
    // 0x8d5e94: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d5e94: stur            x0, [x2, #0x17]
    // 0x8d5e98: r1 = Instance_Color
    //     0x8d5e98: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8d5e9c: d0 = 0.500000
    //     0x8d5e9c: fmov            d0, #0.50000000
    // 0x8d5ea0: r0 = withOpacity()
    //     0x8d5ea0: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x8d5ea4: str             x0, [SP]
    // 0x8d5ea8: r1 = Instance_TextStyle
    //     0x8d5ea8: add             x1, PP, #0x98, lsl #12  ; [pp+0x98c18] Obj!TextStyle@1446b1d1
    //     0x8d5eac: ldr             x1, [x1, #0xc18]
    // 0x8d5eb0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x8d5eb0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x8d5eb4: ldr             x4, [x4, #0xac8]
    // 0x8d5eb8: r0 = copyWith()
    //     0x8d5eb8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8d5ebc: ldur            x1, [fp, #-0x10]
    // 0x8d5ec0: stur            x0, [fp, #-0x10]
    // 0x8d5ec4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d5ec4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d5ec8: r0 = _of()
    //     0x8d5ec8: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x8d5ecc: LoadField: r1 = r0->field_7
    //     0x8d5ecc: ldur            x1, [x0, #7]
    // 0x8d5ed0: LoadField: d0 = r1->field_7
    //     0x8d5ed0: ldur            d0, [x1, #7]
    // 0x8d5ed4: d1 = 0.700000
    //     0x8d5ed4: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x8d5ed8: ldr             d1, [x17, #0xbd8]
    // 0x8d5edc: fmul            d2, d0, d1
    // 0x8d5ee0: ldur            x0, [fp, #-8]
    // 0x8d5ee4: stur            d2, [fp, #-0x48]
    // 0x8d5ee8: LoadField: r1 = r0->field_f
    //     0x8d5ee8: ldur            x1, [x0, #0xf]
    // 0x8d5eec: cmp             x1, NULL
    // 0x8d5ef0: b.eq            #0x8d627c
    // 0x8d5ef4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8d5ef4: ldur            x2, [x1, #0x17]
    // 0x8d5ef8: LoadField: r1 = r2->field_7
    //     0x8d5ef8: ldur            x1, [x2, #7]
    // 0x8d5efc: stur            x1, [fp, #-0x20]
    // 0x8d5f00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8d5f04: ldr             x0, [x0, #0x2180]
    // 0x8d5f08: r16 = Sentinel
    //     0x8d5f08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d5f0c: cmp             x0, x16
    // 0x8d5f10: b.ne            #0x8d5f20
    // 0x8d5f14: r2 = regular14white
    //     0x8d5f14: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x8d5f18: ldr             x2, [x2, #0x4a8]
    // 0x8d5f1c: r0 = InitLateFinalStaticField()
    //     0x8d5f1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8d5f20: stur            x0, [fp, #-0x28]
    // 0x8d5f24: r0 = Regular14White()
    //     0x8d5f24: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0x8d5f28: mov             x1, x0
    // 0x8d5f2c: ldur            x0, [fp, #-0x20]
    // 0x8d5f30: stur            x1, [fp, #-0x30]
    // 0x8d5f34: StoreField: r1->field_f = r0
    //     0x8d5f34: stur            x0, [x1, #0xf]
    // 0x8d5f38: ldur            x0, [fp, #-0x28]
    // 0x8d5f3c: StoreField: r1->field_1f = r0
    //     0x8d5f3c: stur            x0, [x1, #0x1f]
    // 0x8d5f40: ldur            x0, [fp, #-8]
    // 0x8d5f44: LoadField: r2 = r0->field_27
    //     0x8d5f44: ldur            x2, [x0, #0x27]
    // 0x8d5f48: r16 = Sentinel
    //     0x8d5f48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d5f4c: cmp             x2, x16
    // 0x8d5f50: b.eq            #0x8d6280
    // 0x8d5f54: r16 = " "
    //     0x8d5f54: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8d5f58: stp             x16, x2, [SP]
    // 0x8d5f5c: r0 = +()
    //     0x8d5f5c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x8d5f60: mov             x1, x0
    // 0x8d5f64: ldur            x0, [fp, #-8]
    // 0x8d5f68: stur            x1, [fp, #-0x28]
    // 0x8d5f6c: LoadField: r2 = r0->field_1f
    //     0x8d5f6c: ldur            x2, [x0, #0x1f]
    // 0x8d5f70: r16 = Instance_PickerMode
    //     0x8d5f70: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccc68] Obj!PickerMode@1450a711
    //     0x8d5f74: ldr             x16, [x16, #0xc68]
    // 0x8d5f78: cmp             x2, x16
    // 0x8d5f7c: b.ne            #0x8d5f8c
    // 0x8d5f80: r2 = Instance_TextStyle
    //     0x8d5f80: add             x2, PP, #0x98, lsl #12  ; [pp+0x98c18] Obj!TextStyle@1446b1d1
    //     0x8d5f84: ldr             x2, [x2, #0xc18]
    // 0x8d5f88: b               #0x8d5f90
    // 0x8d5f8c: ldur            x2, [fp, #-0x10]
    // 0x8d5f90: stur            x2, [fp, #-0x20]
    // 0x8d5f94: r0 = TapGestureRecognizer()
    //     0x8d5f94: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0x8d5f98: stur            x0, [fp, #-0x38]
    // 0x8d5f9c: r16 = -1.000000
    //     0x8d5f9c: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x8d5fa0: stp             x16, NULL, [SP]
    // 0x8d5fa4: mov             x1, x0
    // 0x8d5fa8: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x8d5fa8: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x8d5fac: ldr             x4, [x4, #0xe8]
    // 0x8d5fb0: r0 = BaseTapGestureRecognizer()
    //     0x8d5fb0: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x8d5fb4: ldur            x2, [fp, #-0x18]
    // 0x8d5fb8: r1 = Function '<anonymous closure>':.
    //     0x8d5fb8: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4e38] AnonymousClosure: (0x8d6328), in [package:savings/src/ui/common/month_year_selector/month_year_picker.dart] _MonthAndYearPickerState::_getHeader (0x8d5e58)
    //     0x8d5fbc: ldr             x1, [x1, #0xe38]
    // 0x8d5fc0: r0 = AllocateClosure()
    //     0x8d5fc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d5fc4: ldur            x1, [fp, #-0x38]
    // 0x8d5fc8: stur            x0, [x1, #0xaf]
    // 0x8d5fcc: ldurb           w16, [x1, #-1]
    // 0x8d5fd0: ldurb           w17, [x0, #-1]
    // 0x8d5fd4: and             x16, x17, x16, lsr #2
    // 0x8d5fd8: tst             x16, HEAP, lsr #32
    // 0x8d5fdc: b.eq            #0x8d5fe4
    // 0x8d5fe0: r0 = WriteBarrierWrappers()
    //     0x8d5fe0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8d5fe4: r0 = TextSpan()
    //     0x8d5fe4: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x8d5fe8: mov             x1, x0
    // 0x8d5fec: ldur            x0, [fp, #-0x28]
    // 0x8d5ff0: stur            x1, [fp, #-0x40]
    // 0x8d5ff4: StoreField: r1->field_f = r0
    //     0x8d5ff4: stur            x0, [x1, #0xf]
    // 0x8d5ff8: ldur            x0, [fp, #-0x38]
    // 0x8d5ffc: StoreField: r1->field_1f = r0
    //     0x8d5ffc: stur            x0, [x1, #0x1f]
    // 0x8d6000: r0 = Instance_SystemMouseCursor
    //     0x8d6000: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x8d6004: ldr             x0, [x0, #0xa70]
    // 0x8d6008: StoreField: r1->field_27 = r0
    //     0x8d6008: stur            x0, [x1, #0x27]
    // 0x8d600c: ldur            x2, [fp, #-0x20]
    // 0x8d6010: StoreField: r1->field_7 = r2
    //     0x8d6010: stur            x2, [x1, #7]
    // 0x8d6014: ldur            x2, [fp, #-8]
    // 0x8d6018: LoadField: r3 = r2->field_2f
    //     0x8d6018: ldur            x3, [x2, #0x2f]
    // 0x8d601c: r16 = Sentinel
    //     0x8d601c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d6020: cmp             x3, x16
    // 0x8d6024: b.eq            #0x8d628c
    // 0x8d6028: stur            x3, [fp, #-0x20]
    // 0x8d602c: LoadField: r4 = r2->field_1f
    //     0x8d602c: ldur            x4, [x2, #0x1f]
    // 0x8d6030: r16 = Instance_PickerMode
    //     0x8d6030: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4e40] Obj!PickerMode@1450a731
    //     0x8d6034: ldr             x16, [x16, #0xe40]
    // 0x8d6038: cmp             x4, x16
    // 0x8d603c: b.ne            #0x8d604c
    // 0x8d6040: r4 = Instance_TextStyle
    //     0x8d6040: add             x4, PP, #0x98, lsl #12  ; [pp+0x98c18] Obj!TextStyle@1446b1d1
    //     0x8d6044: ldr             x4, [x4, #0xc18]
    // 0x8d6048: b               #0x8d6050
    // 0x8d604c: ldur            x4, [fp, #-0x10]
    // 0x8d6050: ldur            d0, [fp, #-0x48]
    // 0x8d6054: ldur            x2, [fp, #-0x30]
    // 0x8d6058: stur            x4, [fp, #-8]
    // 0x8d605c: r0 = TapGestureRecognizer()
    //     0x8d605c: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0x8d6060: stur            x0, [fp, #-0x10]
    // 0x8d6064: r16 = -1.000000
    //     0x8d6064: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x8d6068: stp             x16, NULL, [SP]
    // 0x8d606c: mov             x1, x0
    // 0x8d6070: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x8d6070: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x8d6074: ldr             x4, [x4, #0xe8]
    // 0x8d6078: r0 = BaseTapGestureRecognizer()
    //     0x8d6078: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x8d607c: ldur            x2, [fp, #-0x18]
    // 0x8d6080: r1 = Function '<anonymous closure>':.
    //     0x8d6080: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4e48] AnonymousClosure: (0x8d62b0), in [package:savings/src/ui/common/month_year_selector/month_year_picker.dart] _MonthAndYearPickerState::_getHeader (0x8d5e58)
    //     0x8d6084: ldr             x1, [x1, #0xe48]
    // 0x8d6088: r0 = AllocateClosure()
    //     0x8d6088: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d608c: ldur            x1, [fp, #-0x10]
    // 0x8d6090: stur            x0, [x1, #0xaf]
    // 0x8d6094: ldurb           w16, [x1, #-1]
    // 0x8d6098: ldurb           w17, [x0, #-1]
    // 0x8d609c: and             x16, x17, x16, lsr #2
    // 0x8d60a0: tst             x16, HEAP, lsr #32
    // 0x8d60a4: b.eq            #0x8d60ac
    // 0x8d60a8: r0 = WriteBarrierWrappers()
    //     0x8d60a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8d60ac: r0 = TextSpan()
    //     0x8d60ac: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x8d60b0: mov             x3, x0
    // 0x8d60b4: ldur            x0, [fp, #-0x20]
    // 0x8d60b8: stur            x3, [fp, #-0x18]
    // 0x8d60bc: StoreField: r3->field_f = r0
    //     0x8d60bc: stur            x0, [x3, #0xf]
    // 0x8d60c0: ldur            x0, [fp, #-0x10]
    // 0x8d60c4: StoreField: r3->field_1f = r0
    //     0x8d60c4: stur            x0, [x3, #0x1f]
    // 0x8d60c8: r0 = Instance_SystemMouseCursor
    //     0x8d60c8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0x8d60cc: ldr             x0, [x0, #0xa70]
    // 0x8d60d0: StoreField: r3->field_27 = r0
    //     0x8d60d0: stur            x0, [x3, #0x27]
    // 0x8d60d4: ldur            x0, [fp, #-8]
    // 0x8d60d8: StoreField: r3->field_7 = r0
    //     0x8d60d8: stur            x0, [x3, #7]
    // 0x8d60dc: r1 = Null
    //     0x8d60dc: mov             x1, NULL
    // 0x8d60e0: r2 = 4
    //     0x8d60e0: movz            x2, #0x4
    // 0x8d60e4: r0 = AllocateArray()
    //     0x8d60e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d60e8: mov             x2, x0
    // 0x8d60ec: ldur            x0, [fp, #-0x40]
    // 0x8d60f0: stur            x2, [fp, #-8]
    // 0x8d60f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d60f4: stur            x0, [x2, #0x17]
    // 0x8d60f8: ldur            x0, [fp, #-0x18]
    // 0x8d60fc: StoreField: r2->field_1f = r0
    //     0x8d60fc: stur            x0, [x2, #0x1f]
    // 0x8d6100: r1 = <InlineSpan>
    //     0x8d6100: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x8d6104: ldr             x1, [x1, #0xf8]
    // 0x8d6108: r0 = AllocateGrowableArray()
    //     0x8d6108: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d610c: mov             x1, x0
    // 0x8d6110: ldur            x0, [fp, #-8]
    // 0x8d6114: stur            x1, [fp, #-0x10]
    // 0x8d6118: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d6118: stur            x0, [x1, #0x17]
    // 0x8d611c: r2 = 4
    //     0x8d611c: movz            x2, #0x4
    // 0x8d6120: StoreField: r1->field_f = r2
    //     0x8d6120: stur            x2, [x1, #0xf]
    // 0x8d6124: r0 = TextSpan()
    //     0x8d6124: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x8d6128: mov             x1, x0
    // 0x8d612c: ldur            x0, [fp, #-0x10]
    // 0x8d6130: stur            x1, [fp, #-8]
    // 0x8d6134: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d6134: stur            x0, [x1, #0x17]
    // 0x8d6138: r0 = Instance__DeferringMouseCursor
    //     0x8d6138: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x8d613c: StoreField: r1->field_27 = r0
    //     0x8d613c: stur            x0, [x1, #0x27]
    // 0x8d6140: r0 = RichText()
    //     0x8d6140: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x8d6144: mov             x1, x0
    // 0x8d6148: ldur            x2, [fp, #-8]
    // 0x8d614c: stur            x0, [fp, #-8]
    // 0x8d6150: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8d6150: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8d6154: r0 = RichText()
    //     0x8d6154: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x8d6158: r1 = Null
    //     0x8d6158: mov             x1, NULL
    // 0x8d615c: r2 = 4
    //     0x8d615c: movz            x2, #0x4
    // 0x8d6160: r0 = AllocateArray()
    //     0x8d6160: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8d6164: mov             x2, x0
    // 0x8d6168: ldur            x0, [fp, #-0x30]
    // 0x8d616c: stur            x2, [fp, #-0x10]
    // 0x8d6170: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d6170: stur            x0, [x2, #0x17]
    // 0x8d6174: ldur            x0, [fp, #-8]
    // 0x8d6178: StoreField: r2->field_1f = r0
    //     0x8d6178: stur            x0, [x2, #0x1f]
    // 0x8d617c: r1 = <Widget>
    //     0x8d617c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8d6180: r0 = AllocateGrowableArray()
    //     0x8d6180: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8d6184: mov             x1, x0
    // 0x8d6188: ldur            x0, [fp, #-0x10]
    // 0x8d618c: stur            x1, [fp, #-8]
    // 0x8d6190: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d6190: stur            x0, [x1, #0x17]
    // 0x8d6194: r0 = 4
    //     0x8d6194: movz            x0, #0x4
    // 0x8d6198: StoreField: r1->field_f = r0
    //     0x8d6198: stur            x0, [x1, #0xf]
    // 0x8d619c: r0 = Column()
    //     0x8d619c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8d61a0: mov             x1, x0
    // 0x8d61a4: r0 = Instance_Axis
    //     0x8d61a4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8d61a8: stur            x1, [fp, #-0x10]
    // 0x8d61ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x8d61ac: stur            x0, [x1, #0x17]
    // 0x8d61b0: r0 = Instance_MainAxisAlignment
    //     0x8d61b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x8d61b4: ldr             x0, [x0, #0xf58]
    // 0x8d61b8: StoreField: r1->field_1f = r0
    //     0x8d61b8: stur            x0, [x1, #0x1f]
    // 0x8d61bc: r0 = Instance_MainAxisSize
    //     0x8d61bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8d61c0: ldr             x0, [x0, #0xa28]
    // 0x8d61c4: StoreField: r1->field_27 = r0
    //     0x8d61c4: stur            x0, [x1, #0x27]
    // 0x8d61c8: r0 = Instance_CrossAxisAlignment
    //     0x8d61c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8d61cc: ldr             x0, [x0, #0xa50]
    // 0x8d61d0: StoreField: r1->field_2f = r0
    //     0x8d61d0: stur            x0, [x1, #0x2f]
    // 0x8d61d4: r0 = Instance_VerticalDirection
    //     0x8d61d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8d61d8: ldr             x0, [x0, #0x478]
    // 0x8d61dc: StoreField: r1->field_3f = r0
    //     0x8d61dc: stur            x0, [x1, #0x3f]
    // 0x8d61e0: r0 = Instance_Clip
    //     0x8d61e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8d61e4: ldr             x0, [x0, #0x480]
    // 0x8d61e8: StoreField: r1->field_4f = r0
    //     0x8d61e8: stur            x0, [x1, #0x4f]
    // 0x8d61ec: StoreField: r1->field_57 = rZR
    //     0x8d61ec: stur            xzr, [x1, #0x57]
    // 0x8d61f0: ldur            x0, [fp, #-8]
    // 0x8d61f4: StoreField: r1->field_f = r0
    //     0x8d61f4: stur            x0, [x1, #0xf]
    // 0x8d61f8: ldur            d0, [fp, #-0x48]
    // 0x8d61fc: r0 = inline_Allocate_Double()
    //     0x8d61fc: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x8d6200: add             x0, x0, #0x10
    //     0x8d6204: cmp             x2, x0
    //     0x8d6208: b.ls            #0x8d6298
    //     0x8d620c: str             x0, [THR, #0x58]  ; THR::top
    //     0x8d6210: sub             x0, x0, #0xf
    //     0x8d6214: movz            x2, #0xe15c
    //     0x8d6218: movk            x2, #0x3, lsl #16
    //     0x8d621c: stur            x2, [x0, #-1]
    // 0x8d6220: dmb             ish
    // 0x8d6224: StoreField: r0->field_7 = d0
    //     0x8d6224: stur            d0, [x0, #7]
    // 0x8d6228: stur            x0, [fp, #-8]
    // 0x8d622c: r0 = Container()
    //     0x8d622c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8d6230: stur            x0, [fp, #-0x18]
    // 0x8d6234: r16 = 90.000000
    //     0x8d6234: add             x16, PP, #0x67, lsl #12  ; [pp+0x67e98] 90
    //     0x8d6238: ldr             x16, [x16, #0xe98]
    // 0x8d623c: ldur            lr, [fp, #-8]
    // 0x8d6240: stp             lr, x16, [SP, #0x10]
    // 0x8d6244: r16 = Instance_Color
    //     0x8d6244: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8d6248: ldr             x16, [x16, #0x958]
    // 0x8d624c: ldur            lr, [fp, #-0x10]
    // 0x8d6250: stp             lr, x16, [SP]
    // 0x8d6254: mov             x1, x0
    // 0x8d6258: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x1, width, 0x2, null]
    //     0x8d6258: add             x4, PP, #0xd4, lsl #12  ; [pp+0xd4e50] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x8d625c: ldr             x4, [x4, #0xe50]
    // 0x8d6260: r0 = Container()
    //     0x8d6260: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8d6264: ldur            x0, [fp, #-0x18]
    // 0x8d6268: LeaveFrame
    //     0x8d6268: mov             SP, fp
    //     0x8d626c: ldp             fp, lr, [SP], #0x10
    // 0x8d6270: ret
    //     0x8d6270: ret             
    // 0x8d6274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d6278: b               #0x8d5e80
    // 0x8d627c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8d627c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8d6280: r9 = _selectedMonth
    //     0x8d6280: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4e00] Field <_MonthAndYearPickerState@7766089836._selectedMonth@7766089836>: late (offset: 0x28)
    //     0x8d6284: ldr             x9, [x9, #0xe00]
    // 0x8d6288: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d6288: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d628c: r9 = _selectedYear
    //     0x8d628c: add             x9, PP, #0xd4, lsl #12  ; [pp+0xd4e08] Field <_MonthAndYearPickerState@7766089836._selectedYear@7766089836>: late (offset: 0x30)
    //     0x8d6290: ldr             x9, [x9, #0xe08]
    // 0x8d6294: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d6294: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d6298: SaveReg d0
    //     0x8d6298: str             q0, [SP, #-0x10]!
    // 0x8d629c: SaveReg r1
    //     0x8d629c: str             x1, [SP, #-8]!
    // 0x8d62a0: r0 = AllocateDouble()
    //     0x8d62a0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8d62a4: RestoreReg r1
    //     0x8d62a4: ldr             x1, [SP], #8
    // 0x8d62a8: RestoreReg d0
    //     0x8d62a8: ldr             q0, [SP], #0x10
    // 0x8d62ac: b               #0x8d6224
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d62b0, size: 0x58
    // 0x8d62b0: EnterFrame
    //     0x8d62b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8d62b4: mov             fp, SP
    // 0x8d62b8: AllocStack(0x8)
    //     0x8d62b8: sub             SP, SP, #8
    // 0x8d62bc: ldr             x0, [fp, #0x10]
    // 0x8d62c0: LoadField: r2 = r0->field_27
    //     0x8d62c0: ldur            x2, [x0, #0x27]
    // 0x8d62c4: CheckStackOverflow
    //     0x8d62c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d62c8: cmp             SP, x16
    //     0x8d62cc: b.ls            #0x8d6300
    // 0x8d62d0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8d62d0: ldur            x0, [x2, #0x17]
    // 0x8d62d4: stur            x0, [fp, #-8]
    // 0x8d62d8: r1 = Function '<anonymous closure>':.
    //     0x8d62d8: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4e58] AnonymousClosure: (0x8d6308), in [package:savings/src/ui/common/month_year_selector/month_year_picker.dart] _MonthAndYearPickerState::_getHeader (0x8d5e58)
    //     0x8d62dc: ldr             x1, [x1, #0xe58]
    // 0x8d62e0: r0 = AllocateClosure()
    //     0x8d62e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d62e4: ldur            x1, [fp, #-8]
    // 0x8d62e8: mov             x2, x0
    // 0x8d62ec: r0 = setState()
    //     0x8d62ec: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8d62f0: r0 = Null
    //     0x8d62f0: mov             x0, NULL
    // 0x8d62f4: LeaveFrame
    //     0x8d62f4: mov             SP, fp
    //     0x8d62f8: ldp             fp, lr, [SP], #0x10
    // 0x8d62fc: ret
    //     0x8d62fc: ret             
    // 0x8d6300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d6304: b               #0x8d62d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d6308, size: 0x20
    // 0x8d6308: r1 = Instance_PickerMode
    //     0x8d6308: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4e40] Obj!PickerMode@1450a731
    //     0x8d630c: ldr             x1, [x1, #0xe40]
    // 0x8d6310: ldr             x2, [SP]
    // 0x8d6314: LoadField: r3 = r2->field_27
    //     0x8d6314: ldur            x3, [x2, #0x27]
    // 0x8d6318: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x8d6318: ldur            x2, [x3, #0x17]
    // 0x8d631c: StoreField: r2->field_1f = r1
    //     0x8d631c: stur            x1, [x2, #0x1f]
    // 0x8d6320: r0 = Null
    //     0x8d6320: mov             x0, NULL
    // 0x8d6324: ret
    //     0x8d6324: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d6328, size: 0x58
    // 0x8d6328: EnterFrame
    //     0x8d6328: stp             fp, lr, [SP, #-0x10]!
    //     0x8d632c: mov             fp, SP
    // 0x8d6330: AllocStack(0x8)
    //     0x8d6330: sub             SP, SP, #8
    // 0x8d6334: ldr             x0, [fp, #0x10]
    // 0x8d6338: LoadField: r2 = r0->field_27
    //     0x8d6338: ldur            x2, [x0, #0x27]
    // 0x8d633c: CheckStackOverflow
    //     0x8d633c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d6340: cmp             SP, x16
    //     0x8d6344: b.ls            #0x8d6378
    // 0x8d6348: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8d6348: ldur            x0, [x2, #0x17]
    // 0x8d634c: stur            x0, [fp, #-8]
    // 0x8d6350: r1 = Function '<anonymous closure>':.
    //     0x8d6350: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd4e60] AnonymousClosure: (0x8d6380), in [package:savings/src/ui/common/month_year_selector/month_year_picker.dart] _MonthAndYearPickerState::_getHeader (0x8d5e58)
    //     0x8d6354: ldr             x1, [x1, #0xe60]
    // 0x8d6358: r0 = AllocateClosure()
    //     0x8d6358: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d635c: ldur            x1, [fp, #-8]
    // 0x8d6360: mov             x2, x0
    // 0x8d6364: r0 = setState()
    //     0x8d6364: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8d6368: r0 = Null
    //     0x8d6368: mov             x0, NULL
    // 0x8d636c: LeaveFrame
    //     0x8d636c: mov             SP, fp
    //     0x8d6370: ldp             fp, lr, [SP], #0x10
    // 0x8d6374: ret
    //     0x8d6374: ret             
    // 0x8d6378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d6378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d637c: b               #0x8d6348
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d6380, size: 0x20
    // 0x8d6380: r1 = Instance_PickerMode
    //     0x8d6380: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccc68] Obj!PickerMode@1450a711
    //     0x8d6384: ldr             x1, [x1, #0xc68]
    // 0x8d6388: ldr             x2, [SP]
    // 0x8d638c: LoadField: r3 = r2->field_27
    //     0x8d638c: ldur            x3, [x2, #0x27]
    // 0x8d6390: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x8d6390: ldur            x2, [x3, #0x17]
    // 0x8d6394: StoreField: r2->field_1f = r1
    //     0x8d6394: stur            x1, [x2, #0x1f]
    // 0x8d6398: r0 = Null
    //     0x8d6398: mov             x0, NULL
    // 0x8d639c: ret
    //     0x8d639c: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb9a094, size: 0x6c
    // 0xb9a094: EnterFrame
    //     0xb9a094: stp             fp, lr, [SP, #-0x10]!
    //     0xb9a098: mov             fp, SP
    // 0xb9a09c: LoadField: r2 = r1->field_f
    //     0xb9a09c: ldur            x2, [x1, #0xf]
    // 0xb9a0a0: cmp             x2, NULL
    // 0xb9a0a4: b.eq            #0xb9a0fc
    // 0xb9a0a8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb9a0a8: ldur            x3, [x2, #0x17]
    // 0xb9a0ac: LoadField: r0 = r3->field_1f
    //     0xb9a0ac: ldur            x0, [x3, #0x1f]
    // 0xb9a0b0: stur            x0, [x1, #0x27]
    // 0xb9a0b4: ldurb           w16, [x1, #-1]
    // 0xb9a0b8: ldurb           w17, [x0, #-1]
    // 0xb9a0bc: and             x16, x17, x16, lsr #2
    // 0xb9a0c0: tst             x16, HEAP, lsr #32
    // 0xb9a0c4: b.eq            #0xb9a0cc
    // 0xb9a0c8: r0 = WriteBarrierWrappers()
    //     0xb9a0c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9a0cc: LoadField: r0 = r3->field_27
    //     0xb9a0cc: ldur            x0, [x3, #0x27]
    // 0xb9a0d0: stur            x0, [x1, #0x2f]
    // 0xb9a0d4: ldurb           w16, [x1, #-1]
    // 0xb9a0d8: ldurb           w17, [x0, #-1]
    // 0xb9a0dc: and             x16, x17, x16, lsr #2
    // 0xb9a0e0: tst             x16, HEAP, lsr #32
    // 0xb9a0e4: b.eq            #0xb9a0ec
    // 0xb9a0e8: r0 = WriteBarrierWrappers()
    //     0xb9a0e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9a0ec: r0 = Null
    //     0xb9a0ec: mov             x0, NULL
    // 0xb9a0f0: LeaveFrame
    //     0xb9a0f0: mov             SP, fp
    //     0xb9a0f4: ldp             fp, lr, [SP], #0x10
    // 0xb9a0f8: ret
    //     0xb9a0f8: ret             
    // 0xb9a0fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a0fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8576, size: 0x38, field offset: 0x10
//   const constructor, 
class MonthAndYearPicker extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12874, size: 0x3c
    // 0xc12874: EnterFrame
    //     0xc12874: stp             fp, lr, [SP, #-0x10]!
    //     0xc12878: mov             fp, SP
    // 0xc1287c: mov             x0, x1
    // 0xc12880: r1 = <MonthAndYearPicker>
    //     0xc12880: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccc60] TypeArguments: <MonthAndYearPicker>
    //     0xc12884: ldr             x1, [x1, #0xc60]
    // 0xc12888: r0 = _MonthAndYearPickerState()
    //     0xc12888: bl              #0xc128b0  ; Allocate_MonthAndYearPickerStateStub -> _MonthAndYearPickerState (size=0x38)
    // 0xc1288c: r1 = Instance_PickerMode
    //     0xc1288c: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccc68] Obj!PickerMode@1450a711
    //     0xc12890: ldr             x1, [x1, #0xc68]
    // 0xc12894: StoreField: r0->field_1f = r1
    //     0xc12894: stur            x1, [x0, #0x1f]
    // 0xc12898: r1 = Sentinel
    //     0xc12898: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1289c: StoreField: r0->field_27 = r1
    //     0xc1289c: stur            x1, [x0, #0x27]
    // 0xc128a0: StoreField: r0->field_2f = r1
    //     0xc128a0: stur            x1, [x0, #0x2f]
    // 0xc128a4: LeaveFrame
    //     0xc128a4: mov             SP, fp
    //     0xc128a8: ldp             fp, lr, [SP], #0x10
    // 0xc128ac: ret
    //     0xc128ac: ret             
  }
}

// class id: 19833, size: 0x18, field offset: 0x18
enum PickerMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93000, size: 0x60
    // 0xf93000: EnterFrame
    //     0xf93000: stp             fp, lr, [SP, #-0x10]!
    //     0xf93004: mov             fp, SP
    // 0xf93008: AllocStack(0x10)
    //     0xf93008: sub             SP, SP, #0x10
    // 0xf9300c: SetupParameters(PickerMode this /* r1 => r0, fp-0x8 */)
    //     0xf9300c: mov             x0, x1
    //     0xf93010: stur            x1, [fp, #-8]
    // 0xf93014: CheckStackOverflow
    //     0xf93014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93018: cmp             SP, x16
    //     0xf9301c: b.ls            #0xf93058
    // 0xf93020: r1 = Null
    //     0xf93020: mov             x1, NULL
    // 0xf93024: r2 = 4
    //     0xf93024: movz            x2, #0x4
    // 0xf93028: r0 = AllocateArray()
    //     0xf93028: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9302c: r16 = "PickerMode."
    //     0xf9302c: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4e68] "PickerMode."
    //     0xf93030: ldr             x16, [x16, #0xe68]
    // 0xf93034: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93034: stur            x16, [x0, #0x17]
    // 0xf93038: ldur            x1, [fp, #-8]
    // 0xf9303c: LoadField: r2 = r1->field_f
    //     0xf9303c: ldur            x2, [x1, #0xf]
    // 0xf93040: StoreField: r0->field_1f = r2
    //     0xf93040: stur            x2, [x0, #0x1f]
    // 0xf93044: str             x0, [SP]
    // 0xf93048: r0 = _interpolate()
    //     0xf93048: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9304c: LeaveFrame
    //     0xf9304c: mov             SP, fp
    //     0xf93050: ldp             fp, lr, [SP], #0x10
    // 0xf93054: ret
    //     0xf93054: ret             
    // 0xf93058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9305c: b               #0xf93020
  }
}
