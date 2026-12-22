// lib: , url: package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/add_bank_account_bottom_sheet.dart

// class id: 1050167, size: 0x8
class :: {
}

// class id: 8392, size: 0x30, field offset: 0x10
//   const constructor, 
class AddBankAccountBottomSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd03438, size: 0x1c8
    // 0xd03438: EnterFrame
    //     0xd03438: stp             fp, lr, [SP, #-0x10]!
    //     0xd0343c: mov             fp, SP
    // 0xd03440: AllocStack(0x40)
    //     0xd03440: sub             SP, SP, #0x40
    // 0xd03444: SetupParameters(AddBankAccountBottomSheet this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd03444: stur            x1, [fp, #-0x10]
    //     0xd03448: stur            x2, [fp, #-0x18]
    // 0xd0344c: CheckStackOverflow
    //     0xd0344c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd03450: cmp             SP, x16
    //     0xd03454: b.ls            #0xd035f8
    // 0xd03458: LoadField: r0 = r1->field_1f
    //     0xd03458: ldur            x0, [x1, #0x1f]
    // 0xd0345c: stur            x0, [fp, #-8]
    // 0xd03460: r0 = FooterSetEnabled()
    //     0xd03460: bl              #0x4a9398  ; AllocateFooterSetEnabledStub -> FooterSetEnabled (size=0x10)
    // 0xd03464: mov             x1, x0
    // 0xd03468: r0 = const []
    //     0xd03468: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xd0346c: ldr             x0, [x0, #0xf90]
    // 0xd03470: StoreField: r1->field_7 = r0
    //     0xd03470: stur            x0, [x1, #7]
    // 0xd03474: mov             x2, x1
    // 0xd03478: ldur            x1, [fp, #-8]
    // 0xd0347c: r0 = add()
    //     0xd0347c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xd03480: ldur            x1, [fp, #-0x10]
    // 0xd03484: ldur            x2, [fp, #-0x18]
    // 0xd03488: r0 = _getHeader()
    //     0xd03488: bl              #0xd03cf0  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/add_bank_account_bottom_sheet.dart] AddBankAccountBottomSheet::_getHeader
    // 0xd0348c: stur            x0, [fp, #-0x18]
    // 0xd03490: r0 = SizedBox()
    //     0xd03490: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd03494: mov             x1, x0
    // 0xd03498: r0 = 25.000000
    //     0xd03498: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0xd0349c: ldr             x0, [x0, #0xd58]
    // 0xd034a0: stur            x1, [fp, #-0x20]
    // 0xd034a4: StoreField: r1->field_1f = r0
    //     0xd034a4: stur            x0, [x1, #0x1f]
    // 0xd034a8: r0 = CustomDividerView()
    //     0xd034a8: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd034ac: d0 = 2.000000
    //     0xd034ac: fmov            d0, #2.00000000
    // 0xd034b0: stur            x0, [fp, #-0x28]
    // 0xd034b4: StoreField: r0->field_f = d0
    //     0xd034b4: stur            d0, [x0, #0xf]
    // 0xd034b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd034b8: stur            xzr, [x0, #0x17]
    // 0xd034bc: StoreField: r0->field_1f = rZR
    //     0xd034bc: stur            xzr, [x0, #0x1f]
    // 0xd034c0: StoreField: r0->field_27 = rZR
    //     0xd034c0: stur            xzr, [x0, #0x27]
    // 0xd034c4: StoreField: r0->field_2f = rZR
    //     0xd034c4: stur            xzr, [x0, #0x2f]
    // 0xd034c8: ldur            x1, [fp, #-0x10]
    // 0xd034cc: r0 = _getBody()
    //     0xd034cc: bl              #0xd03600  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/add_bank_account_bottom_sheet.dart] AddBankAccountBottomSheet::_getBody
    // 0xd034d0: stur            x0, [fp, #-0x30]
    // 0xd034d4: r0 = SizedBox()
    //     0xd034d4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd034d8: mov             x3, x0
    // 0xd034dc: r0 = 20.000000
    //     0xd034dc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd034e0: ldr             x0, [x0, #0xa10]
    // 0xd034e4: stur            x3, [fp, #-0x38]
    // 0xd034e8: StoreField: r3->field_1f = r0
    //     0xd034e8: stur            x0, [x3, #0x1f]
    // 0xd034ec: ldur            x0, [fp, #-0x10]
    // 0xd034f0: LoadField: r2 = r0->field_27
    //     0xd034f0: ldur            x2, [x0, #0x27]
    // 0xd034f4: r1 = "addAccountFooter"
    //     0xd034f4: add             x1, PP, #0x13, lsl #12  ; [pp+0x136b0] "addAccountFooter"
    //     0xd034f8: ldr             x1, [x1, #0x6b0]
    // 0xd034fc: r0 = getLocalizedTextForTransferMoney()
    //     0xd034fc: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0xd03500: r1 = <bool>
    //     0xd03500: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xd03504: stur            x0, [fp, #-0x10]
    // 0xd03508: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd03508: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0350c: r0 = StreamController()
    //     0xd0350c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xd03510: r0 = FooterWidget()
    //     0xd03510: bl              #0x4a90f0  ; AllocateFooterWidgetStub -> FooterWidget (size=0x30)
    // 0xd03514: mov             x3, x0
    // 0xd03518: r0 = false
    //     0xd03518: add             x0, NULL, #0x30  ; false
    // 0xd0351c: stur            x3, [fp, #-0x40]
    // 0xd03520: StoreField: r3->field_f = r0
    //     0xd03520: stur            x0, [x3, #0xf]
    // 0xd03524: ldur            x0, [fp, #-0x10]
    // 0xd03528: StoreField: r3->field_1f = r0
    //     0xd03528: stur            x0, [x3, #0x1f]
    // 0xd0352c: ldur            x0, [fp, #-8]
    // 0xd03530: StoreField: r3->field_27 = r0
    //     0xd03530: stur            x0, [x3, #0x27]
    // 0xd03534: r1 = Null
    //     0xd03534: mov             x1, NULL
    // 0xd03538: r2 = 12
    //     0xd03538: movz            x2, #0xc
    // 0xd0353c: r0 = AllocateArray()
    //     0xd0353c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd03540: mov             x2, x0
    // 0xd03544: ldur            x0, [fp, #-0x18]
    // 0xd03548: stur            x2, [fp, #-8]
    // 0xd0354c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0354c: stur            x0, [x2, #0x17]
    // 0xd03550: ldur            x0, [fp, #-0x20]
    // 0xd03554: StoreField: r2->field_1f = r0
    //     0xd03554: stur            x0, [x2, #0x1f]
    // 0xd03558: ldur            x0, [fp, #-0x28]
    // 0xd0355c: StoreField: r2->field_27 = r0
    //     0xd0355c: stur            x0, [x2, #0x27]
    // 0xd03560: ldur            x0, [fp, #-0x30]
    // 0xd03564: StoreField: r2->field_2f = r0
    //     0xd03564: stur            x0, [x2, #0x2f]
    // 0xd03568: ldur            x0, [fp, #-0x38]
    // 0xd0356c: StoreField: r2->field_37 = r0
    //     0xd0356c: stur            x0, [x2, #0x37]
    // 0xd03570: ldur            x0, [fp, #-0x40]
    // 0xd03574: StoreField: r2->field_3f = r0
    //     0xd03574: stur            x0, [x2, #0x3f]
    // 0xd03578: r1 = <Widget>
    //     0xd03578: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0357c: r0 = AllocateGrowableArray()
    //     0xd0357c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd03580: mov             x1, x0
    // 0xd03584: ldur            x0, [fp, #-8]
    // 0xd03588: stur            x1, [fp, #-0x10]
    // 0xd0358c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0358c: stur            x0, [x1, #0x17]
    // 0xd03590: r0 = 12
    //     0xd03590: movz            x0, #0xc
    // 0xd03594: StoreField: r1->field_f = r0
    //     0xd03594: stur            x0, [x1, #0xf]
    // 0xd03598: r0 = Column()
    //     0xd03598: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd0359c: r1 = Instance_Axis
    //     0xd0359c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd035a0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd035a0: stur            x1, [x0, #0x17]
    // 0xd035a4: r1 = Instance_MainAxisAlignment
    //     0xd035a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd035a8: ldr             x1, [x1, #0x460]
    // 0xd035ac: StoreField: r0->field_1f = r1
    //     0xd035ac: stur            x1, [x0, #0x1f]
    // 0xd035b0: r1 = Instance_MainAxisSize
    //     0xd035b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd035b4: ldr             x1, [x1, #0x468]
    // 0xd035b8: StoreField: r0->field_27 = r1
    //     0xd035b8: stur            x1, [x0, #0x27]
    // 0xd035bc: r1 = Instance_CrossAxisAlignment
    //     0xd035bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd035c0: ldr             x1, [x1, #0x470]
    // 0xd035c4: StoreField: r0->field_2f = r1
    //     0xd035c4: stur            x1, [x0, #0x2f]
    // 0xd035c8: r1 = Instance_VerticalDirection
    //     0xd035c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd035cc: ldr             x1, [x1, #0x478]
    // 0xd035d0: StoreField: r0->field_3f = r1
    //     0xd035d0: stur            x1, [x0, #0x3f]
    // 0xd035d4: r1 = Instance_Clip
    //     0xd035d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd035d8: ldr             x1, [x1, #0x480]
    // 0xd035dc: StoreField: r0->field_4f = r1
    //     0xd035dc: stur            x1, [x0, #0x4f]
    // 0xd035e0: StoreField: r0->field_57 = rZR
    //     0xd035e0: stur            xzr, [x0, #0x57]
    // 0xd035e4: ldur            x1, [fp, #-0x10]
    // 0xd035e8: StoreField: r0->field_f = r1
    //     0xd035e8: stur            x1, [x0, #0xf]
    // 0xd035ec: LeaveFrame
    //     0xd035ec: mov             SP, fp
    //     0xd035f0: ldp             fp, lr, [SP], #0x10
    // 0xd035f4: ret
    //     0xd035f4: ret             
    // 0xd035f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd035f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd035fc: b               #0xd03458
  }
  _ _getBody(/* No info */) {
    // ** addr: 0xd03600, size: 0x210
    // 0xd03600: EnterFrame
    //     0xd03600: stp             fp, lr, [SP, #-0x10]!
    //     0xd03604: mov             fp, SP
    // 0xd03608: AllocStack(0x28)
    //     0xd03608: sub             SP, SP, #0x28
    // 0xd0360c: SetupParameters(AddBankAccountBottomSheet this /* r1 => r0, fp-0x8 */)
    //     0xd0360c: mov             x0, x1
    //     0xd03610: stur            x1, [fp, #-8]
    // 0xd03614: CheckStackOverflow
    //     0xd03614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd03618: cmp             SP, x16
    //     0xd0361c: b.ls            #0xd03808
    // 0xd03620: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd03620: ldur            x1, [x0, #0x17]
    // 0xd03624: tbnz            w1, #4, #0xd03634
    // 0xd03628: r1 = "addAccountAddMoneyCommonDesc"
    //     0xd03628: add             x1, PP, #0x13, lsl #12  ; [pp+0x136c8] "addAccountAddMoneyCommonDesc"
    //     0xd0362c: ldr             x1, [x1, #0x6c8]
    // 0xd03630: b               #0xd0363c
    // 0xd03634: r1 = "addAccountTransferMoneyCommonDesc"
    //     0xd03634: add             x1, PP, #0x13, lsl #12  ; [pp+0x136b8] "addAccountTransferMoneyCommonDesc"
    //     0xd03638: ldr             x1, [x1, #0x6b8]
    // 0xd0363c: LoadField: r2 = r0->field_27
    //     0xd0363c: ldur            x2, [x0, #0x27]
    // 0xd03640: r0 = getLocalizedTextForTransferMoney()
    //     0xd03640: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0xd03644: stur            x0, [fp, #-0x10]
    // 0xd03648: r0 = Regular14GreyishBrown()
    //     0xd03648: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd0364c: mov             x1, x0
    // 0xd03650: ldur            x2, [fp, #-0x10]
    // 0xd03654: stur            x0, [fp, #-0x10]
    // 0xd03658: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd03658: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd0365c: r0 = Regular14GreyishBrown()
    //     0xd0365c: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd03660: r0 = SizedBox()
    //     0xd03660: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd03664: mov             x3, x0
    // 0xd03668: r0 = 20.000000
    //     0xd03668: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd0366c: ldr             x0, [x0, #0xa10]
    // 0xd03670: stur            x3, [fp, #-0x18]
    // 0xd03674: StoreField: r3->field_1f = r0
    //     0xd03674: stur            x0, [x3, #0x1f]
    // 0xd03678: r1 = Null
    //     0xd03678: mov             x1, NULL
    // 0xd0367c: r2 = 4
    //     0xd0367c: movz            x2, #0x4
    // 0xd03680: r0 = AllocateArray()
    //     0xd03680: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd03684: mov             x2, x0
    // 0xd03688: ldur            x0, [fp, #-0x10]
    // 0xd0368c: stur            x2, [fp, #-0x20]
    // 0xd03690: ArrayStore: r2[0] = r0  ; List_8
    //     0xd03690: stur            x0, [x2, #0x17]
    // 0xd03694: ldur            x0, [fp, #-0x18]
    // 0xd03698: StoreField: r2->field_1f = r0
    //     0xd03698: stur            x0, [x2, #0x1f]
    // 0xd0369c: r1 = <Widget>
    //     0xd0369c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd036a0: r0 = AllocateGrowableArray()
    //     0xd036a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd036a4: mov             x2, x0
    // 0xd036a8: ldur            x0, [fp, #-0x20]
    // 0xd036ac: stur            x2, [fp, #-0x10]
    // 0xd036b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd036b0: stur            x0, [x2, #0x17]
    // 0xd036b4: r0 = 4
    //     0xd036b4: movz            x0, #0x4
    // 0xd036b8: StoreField: r2->field_f = r0
    //     0xd036b8: stur            x0, [x2, #0xf]
    // 0xd036bc: ldur            x1, [fp, #-8]
    // 0xd036c0: LoadField: r0 = r1->field_f
    //     0xd036c0: ldur            x0, [x1, #0xf]
    // 0xd036c4: tbnz            w0, #4, #0xd03744
    // 0xd036c8: r0 = _getLinkedAccountText()
    //     0xd036c8: bl              #0xd03810  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/add_bank_account_bottom_sheet.dart] AddBankAccountBottomSheet::_getLinkedAccountText
    // 0xd036cc: mov             x2, x0
    // 0xd036d0: ldur            x0, [fp, #-0x10]
    // 0xd036d4: stur            x2, [fp, #-8]
    // 0xd036d8: LoadField: r1 = r0->field_f
    //     0xd036d8: ldur            x1, [x0, #0xf]
    // 0xd036dc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd036dc: ldur            x3, [x0, #0x17]
    // 0xd036e0: LoadField: r4 = r3->field_f
    //     0xd036e0: ldur            x4, [x3, #0xf]
    // 0xd036e4: asr             x3, x1, #1
    // 0xd036e8: stur            x3, [fp, #-0x28]
    // 0xd036ec: asr             x1, x4, #1
    // 0xd036f0: cmp             x3, x1
    // 0xd036f4: b.ne            #0xd03700
    // 0xd036f8: mov             x1, x0
    // 0xd036fc: r0 = _growToNextCapacity()
    //     0xd036fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd03700: ldur            x2, [fp, #-0x10]
    // 0xd03704: ldur            x3, [fp, #-0x28]
    // 0xd03708: add             x0, x3, #1
    // 0xd0370c: lsl             x1, x0, #1
    // 0xd03710: StoreField: r2->field_f = r1
    //     0xd03710: stur            x1, [x2, #0xf]
    // 0xd03714: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd03714: ldur            x1, [x2, #0x17]
    // 0xd03718: ldur            x0, [fp, #-8]
    // 0xd0371c: add             x25, x1, x3, lsl #3
    // 0xd03720: add             x25, x25, #0x17
    // 0xd03724: str             x0, [x25]
    // 0xd03728: tbz             w0, #0, #0xd03744
    // 0xd0372c: ldurb           w16, [x1, #-1]
    // 0xd03730: ldurb           w17, [x0, #-1]
    // 0xd03734: and             x16, x17, x16, lsr #2
    // 0xd03738: tst             x16, HEAP, lsr #32
    // 0xd0373c: b.eq            #0xd03744
    // 0xd03740: r0 = ArrayWriteBarrier()
    //     0xd03740: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd03744: r0 = Column()
    //     0xd03744: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd03748: mov             x1, x0
    // 0xd0374c: r0 = Instance_Axis
    //     0xd0374c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd03750: stur            x1, [fp, #-8]
    // 0xd03754: ArrayStore: r1[0] = r0  ; List_8
    //     0xd03754: stur            x0, [x1, #0x17]
    // 0xd03758: r2 = Instance_MainAxisAlignment
    //     0xd03758: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd0375c: ldr             x2, [x2, #0xd88]
    // 0xd03760: StoreField: r1->field_1f = r2
    //     0xd03760: stur            x2, [x1, #0x1f]
    // 0xd03764: r2 = Instance_MainAxisSize
    //     0xd03764: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd03768: ldr             x2, [x2, #0xa28]
    // 0xd0376c: StoreField: r1->field_27 = r2
    //     0xd0376c: stur            x2, [x1, #0x27]
    // 0xd03770: r2 = Instance_CrossAxisAlignment
    //     0xd03770: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd03774: ldr             x2, [x2, #0x470]
    // 0xd03778: StoreField: r1->field_2f = r2
    //     0xd03778: stur            x2, [x1, #0x2f]
    // 0xd0377c: r2 = Instance_VerticalDirection
    //     0xd0377c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd03780: ldr             x2, [x2, #0x478]
    // 0xd03784: StoreField: r1->field_3f = r2
    //     0xd03784: stur            x2, [x1, #0x3f]
    // 0xd03788: r2 = Instance_Clip
    //     0xd03788: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0378c: ldr             x2, [x2, #0x480]
    // 0xd03790: StoreField: r1->field_4f = r2
    //     0xd03790: stur            x2, [x1, #0x4f]
    // 0xd03794: StoreField: r1->field_57 = rZR
    //     0xd03794: stur            xzr, [x1, #0x57]
    // 0xd03798: ldur            x2, [fp, #-0x10]
    // 0xd0379c: StoreField: r1->field_f = r2
    //     0xd0379c: stur            x2, [x1, #0xf]
    // 0xd037a0: r0 = Padding()
    //     0xd037a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd037a4: mov             x1, x0
    // 0xd037a8: r0 = Instance_EdgeInsets
    //     0xd037a8: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb09b8] Obj!EdgeInsets@14452ef1
    //     0xd037ac: ldr             x0, [x0, #0x9b8]
    // 0xd037b0: stur            x1, [fp, #-0x10]
    // 0xd037b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd037b4: stur            x0, [x1, #0x17]
    // 0xd037b8: ldur            x0, [fp, #-8]
    // 0xd037bc: StoreField: r1->field_f = r0
    //     0xd037bc: stur            x0, [x1, #0xf]
    // 0xd037c0: r0 = SingleChildScrollView()
    //     0xd037c0: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd037c4: r1 = Instance_Axis
    //     0xd037c4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd037c8: StoreField: r0->field_f = r1
    //     0xd037c8: stur            x1, [x0, #0xf]
    // 0xd037cc: r1 = false
    //     0xd037cc: add             x1, NULL, #0x30  ; false
    // 0xd037d0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd037d0: stur            x1, [x0, #0x17]
    // 0xd037d4: ldur            x1, [fp, #-0x10]
    // 0xd037d8: StoreField: r0->field_3f = r1
    //     0xd037d8: stur            x1, [x0, #0x3f]
    // 0xd037dc: r1 = Instance_DragStartBehavior
    //     0xd037dc: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd037e0: StoreField: r0->field_47 = r1
    //     0xd037e0: stur            x1, [x0, #0x47]
    // 0xd037e4: r1 = Instance_Clip
    //     0xd037e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd037e8: ldr             x1, [x1, #0x488]
    // 0xd037ec: StoreField: r0->field_4f = r1
    //     0xd037ec: stur            x1, [x0, #0x4f]
    // 0xd037f0: r1 = Instance_HitTestBehavior
    //     0xd037f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd037f4: ldr             x1, [x1, #0x490]
    // 0xd037f8: StoreField: r0->field_57 = r1
    //     0xd037f8: stur            x1, [x0, #0x57]
    // 0xd037fc: LeaveFrame
    //     0xd037fc: mov             SP, fp
    //     0xd03800: ldp             fp, lr, [SP], #0x10
    // 0xd03804: ret
    //     0xd03804: ret             
    // 0xd03808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd03808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0380c: b               #0xd03620
  }
  _ _getLinkedAccountText(/* No info */) {
    // ** addr: 0xd03810, size: 0x4e0
    // 0xd03810: EnterFrame
    //     0xd03810: stp             fp, lr, [SP, #-0x10]!
    //     0xd03814: mov             fp, SP
    // 0xd03818: AllocStack(0x48)
    //     0xd03818: sub             SP, SP, #0x48
    // 0xd0381c: SetupParameters(AddBankAccountBottomSheet this /* r1 => r0, fp-0x8 */)
    //     0xd0381c: mov             x0, x1
    //     0xd03820: stur            x1, [fp, #-8]
    // 0xd03824: CheckStackOverflow
    //     0xd03824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd03828: cmp             SP, x16
    //     0xd0382c: b.ls            #0xd03ce8
    // 0xd03830: r1 = <AssetBundleImageKey>
    //     0xd03830: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0xd03834: ldr             x1, [x1, #0xf30]
    // 0xd03838: r0 = AssetImage()
    //     0xd03838: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0xd0383c: mov             x1, x0
    // 0xd03840: r0 = "assets/bkash_to_bank/linked_icon.png"
    //     0xd03840: add             x0, PP, #0x92, lsl #12  ; [pp+0x92528] "assets/bkash_to_bank/linked_icon.png"
    //     0xd03844: ldr             x0, [x0, #0x528]
    // 0xd03848: stur            x1, [fp, #-0x10]
    // 0xd0384c: StoreField: r1->field_f = r0
    //     0xd0384c: stur            x0, [x1, #0xf]
    // 0xd03850: r0 = Image()
    //     0xd03850: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd03854: mov             x1, x0
    // 0xd03858: ldur            x0, [fp, #-0x10]
    // 0xd0385c: stur            x1, [fp, #-0x18]
    // 0xd03860: StoreField: r1->field_f = r0
    //     0xd03860: stur            x0, [x1, #0xf]
    // 0xd03864: r0 = false
    //     0xd03864: add             x0, NULL, #0x30  ; false
    // 0xd03868: StoreField: r1->field_97 = r0
    //     0xd03868: stur            x0, [x1, #0x97]
    // 0xd0386c: r2 = 28.000000
    //     0xd0386c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0xd03870: ldr             x2, [x2, #0x5b0]
    // 0xd03874: StoreField: r1->field_2f = r2
    //     0xd03874: stur            x2, [x1, #0x2f]
    // 0xd03878: r2 = 22.000000
    //     0xd03878: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xd0387c: ldr             x2, [x2, #0xc28]
    // 0xd03880: StoreField: r1->field_37 = r2
    //     0xd03880: stur            x2, [x1, #0x37]
    // 0xd03884: r2 = Instance_BoxFit
    //     0xd03884: add             x2, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0xd03888: ldr             x2, [x2, #0xc28]
    // 0xd0388c: StoreField: r1->field_5f = r2
    //     0xd0388c: stur            x2, [x1, #0x5f]
    // 0xd03890: r2 = Instance_Alignment
    //     0xd03890: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd03894: ldr             x2, [x2, #0x6d8]
    // 0xd03898: StoreField: r1->field_67 = r2
    //     0xd03898: stur            x2, [x1, #0x67]
    // 0xd0389c: r2 = Instance_ImageRepeat
    //     0xd0389c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0xd038a0: ldr             x2, [x2, #0xeb8]
    // 0xd038a4: StoreField: r1->field_6f = r2
    //     0xd038a4: stur            x2, [x1, #0x6f]
    // 0xd038a8: StoreField: r1->field_7f = r0
    //     0xd038a8: stur            x0, [x1, #0x7f]
    // 0xd038ac: StoreField: r1->field_87 = r0
    //     0xd038ac: stur            x0, [x1, #0x87]
    // 0xd038b0: StoreField: r1->field_9f = r0
    //     0xd038b0: stur            x0, [x1, #0x9f]
    // 0xd038b4: r0 = Instance_FilterQuality
    //     0xd038b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0xd038b8: ldr             x0, [x0, #0xef8]
    // 0xd038bc: StoreField: r1->field_4f = r0
    //     0xd038bc: stur            x0, [x1, #0x4f]
    // 0xd038c0: r0 = SizedBox()
    //     0xd038c0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd038c4: mov             x1, x0
    // 0xd038c8: r0 = 15.000000
    //     0xd038c8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0xd038cc: ldr             x0, [x0, #0xba8]
    // 0xd038d0: stur            x1, [fp, #-0x10]
    // 0xd038d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd038d4: stur            x0, [x1, #0x17]
    // 0xd038d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd038dc: ldr             x0, [x0, #0x2ed8]
    // 0xd038e0: r16 = Sentinel
    //     0xd038e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd038e4: cmp             x0, x16
    // 0xd038e8: b.ne            #0xd038f8
    // 0xd038ec: r2 = allTranslations
    //     0xd038ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd038f0: ldr             x2, [x2, #0x5f0]
    // 0xd038f4: r0 = InitLateStaticField()
    //     0xd038f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd038f8: mov             x1, x0
    // 0xd038fc: r2 = "bKashToBank.addAccountLinedText1"
    //     0xd038fc: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb09c0] "bKashToBank.addAccountLinedText1"
    //     0xd03900: ldr             x2, [x2, #0x9c0]
    // 0xd03904: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd03904: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd03908: r0 = text()
    //     0xd03908: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd0390c: stur            x0, [fp, #-0x20]
    // 0xd03910: r0 = Color()
    //     0xd03910: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xd03914: mov             x1, x0
    // 0xd03918: r0 = Instance_ColorSpace
    //     0xd03918: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xd0391c: stur            x1, [fp, #-0x28]
    // 0xd03920: StoreField: r1->field_27 = r0
    //     0xd03920: stur            x0, [x1, #0x27]
    // 0xd03924: d0 = 1.000000
    //     0xd03924: fmov            d0, #1.00000000
    // 0xd03928: StoreField: r1->field_7 = d0
    //     0xd03928: stur            d0, [x1, #7]
    // 0xd0392c: d1 = 0.274510
    //     0xd0392c: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb09c8] IMM: double(0.27450980392156865) from 0x3fd1919191919192
    //     0xd03930: ldr             d1, [x17, #0x9c8]
    // 0xd03934: StoreField: r1->field_f = d1
    //     0xd03934: stur            d1, [x1, #0xf]
    // 0xd03938: ArrayStore: r1[0] = d1  ; List_8
    //     0xd03938: stur            d1, [x1, #0x17]
    // 0xd0393c: StoreField: r1->field_1f = d1
    //     0xd0393c: stur            d1, [x1, #0x1f]
    // 0xd03940: r0 = TextStyle()
    //     0xd03940: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xd03944: mov             x3, x0
    // 0xd03948: r0 = true
    //     0xd03948: add             x0, NULL, #0x20  ; true
    // 0xd0394c: stur            x3, [fp, #-0x30]
    // 0xd03950: StoreField: r3->field_7 = r0
    //     0xd03950: stur            x0, [x3, #7]
    // 0xd03954: ldur            x1, [fp, #-0x28]
    // 0xd03958: StoreField: r3->field_f = r1
    //     0xd03958: stur            x1, [x3, #0xf]
    // 0xd0395c: r4 = 14.000000
    //     0xd0395c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xd03960: ldr             x4, [x4, #0xc18]
    // 0xd03964: StoreField: r3->field_37 = r4
    //     0xd03964: stur            x4, [x3, #0x37]
    // 0xd03968: r1 = Instance_FontWeight
    //     0xd03968: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fb38] Obj!FontWeight@1447c831
    //     0xd0396c: ldr             x1, [x1, #0xb38]
    // 0xd03970: StoreField: r3->field_3f = r1
    //     0xd03970: stur            x1, [x3, #0x3f]
    // 0xd03974: r1 = LoadStaticField(0x176c)
    //     0xd03974: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd03978: ldr             x1, [x1, #0x2ed8]
    // 0xd0397c: ldur            x2, [fp, #-8]
    // 0xd03980: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xd03980: ldur            x5, [x2, #0x17]
    // 0xd03984: stur            x5, [fp, #-0x28]
    // 0xd03988: tbnz            w5, #4, #0xd03998
    // 0xd0398c: r2 = "bKashToBank.addAccountLinedText4"
    //     0xd0398c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb09d0] "bKashToBank.addAccountLinedText4"
    //     0xd03990: ldr             x2, [x2, #0x9d0]
    // 0xd03994: b               #0xd039a0
    // 0xd03998: r2 = "bKashToBank.addAccountLinedText2"
    //     0xd03998: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb09d8] "bKashToBank.addAccountLinedText2"
    //     0xd0399c: ldr             x2, [x2, #0x9d8]
    // 0xd039a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd039a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd039a4: r0 = text()
    //     0xd039a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd039a8: stur            x0, [fp, #-8]
    // 0xd039ac: r0 = Color()
    //     0xd039ac: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xd039b0: mov             x1, x0
    // 0xd039b4: r0 = Instance_ColorSpace
    //     0xd039b4: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xd039b8: stur            x1, [fp, #-0x38]
    // 0xd039bc: StoreField: r1->field_27 = r0
    //     0xd039bc: stur            x0, [x1, #0x27]
    // 0xd039c0: d0 = 1.000000
    //     0xd039c0: fmov            d0, #1.00000000
    // 0xd039c4: StoreField: r1->field_7 = d0
    //     0xd039c4: stur            d0, [x1, #7]
    // 0xd039c8: d1 = 0.274510
    //     0xd039c8: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb09c8] IMM: double(0.27450980392156865) from 0x3fd1919191919192
    //     0xd039cc: ldr             d1, [x17, #0x9c8]
    // 0xd039d0: StoreField: r1->field_f = d1
    //     0xd039d0: stur            d1, [x1, #0xf]
    // 0xd039d4: ArrayStore: r1[0] = d1  ; List_8
    //     0xd039d4: stur            d1, [x1, #0x17]
    // 0xd039d8: StoreField: r1->field_1f = d1
    //     0xd039d8: stur            d1, [x1, #0x1f]
    // 0xd039dc: r0 = TextStyle()
    //     0xd039dc: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xd039e0: mov             x1, x0
    // 0xd039e4: r0 = true
    //     0xd039e4: add             x0, NULL, #0x20  ; true
    // 0xd039e8: stur            x1, [fp, #-0x40]
    // 0xd039ec: StoreField: r1->field_7 = r0
    //     0xd039ec: stur            x0, [x1, #7]
    // 0xd039f0: ldur            x2, [fp, #-0x38]
    // 0xd039f4: StoreField: r1->field_f = r2
    //     0xd039f4: stur            x2, [x1, #0xf]
    // 0xd039f8: r2 = 14.000000
    //     0xd039f8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xd039fc: ldr             x2, [x2, #0xc18]
    // 0xd03a00: StoreField: r1->field_37 = r2
    //     0xd03a00: stur            x2, [x1, #0x37]
    // 0xd03a04: r3 = Instance_FontWeight
    //     0xd03a04: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0xd03a08: ldr             x3, [x3, #0xb58]
    // 0xd03a0c: StoreField: r1->field_3f = r3
    //     0xd03a0c: stur            x3, [x1, #0x3f]
    // 0xd03a10: r0 = TextSpan()
    //     0xd03a10: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd03a14: mov             x3, x0
    // 0xd03a18: ldur            x0, [fp, #-8]
    // 0xd03a1c: stur            x3, [fp, #-0x38]
    // 0xd03a20: StoreField: r3->field_f = r0
    //     0xd03a20: stur            x0, [x3, #0xf]
    // 0xd03a24: r0 = Instance__DeferringMouseCursor
    //     0xd03a24: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd03a28: StoreField: r3->field_27 = r0
    //     0xd03a28: stur            x0, [x3, #0x27]
    // 0xd03a2c: ldur            x1, [fp, #-0x40]
    // 0xd03a30: StoreField: r3->field_7 = r1
    //     0xd03a30: stur            x1, [x3, #7]
    // 0xd03a34: r1 = LoadStaticField(0x176c)
    //     0xd03a34: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd03a38: ldr             x1, [x1, #0x2ed8]
    //     0xd03a3c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb09e0] "bKashToBank.addAccountLinedText3"
    //     0xd03a40: ldr             x2, [x2, #0x9e0]
    // 0xd03a44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd03a44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd03a48: r0 = text()
    //     0xd03a48: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd03a4c: stur            x0, [fp, #-8]
    // 0xd03a50: r0 = TextSpan()
    //     0xd03a50: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd03a54: mov             x3, x0
    // 0xd03a58: ldur            x0, [fp, #-8]
    // 0xd03a5c: stur            x3, [fp, #-0x40]
    // 0xd03a60: StoreField: r3->field_f = r0
    //     0xd03a60: stur            x0, [x3, #0xf]
    // 0xd03a64: r0 = Instance__DeferringMouseCursor
    //     0xd03a64: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd03a68: StoreField: r3->field_27 = r0
    //     0xd03a68: stur            x0, [x3, #0x27]
    // 0xd03a6c: r1 = LoadStaticField(0x176c)
    //     0xd03a6c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd03a70: ldr             x1, [x1, #0x2ed8]
    // 0xd03a74: ldur            x2, [fp, #-0x28]
    // 0xd03a78: tbnz            w2, #4, #0xd03a88
    // 0xd03a7c: r2 = "bKashToBank.addAccountLinedText2"
    //     0xd03a7c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb09d8] "bKashToBank.addAccountLinedText2"
    //     0xd03a80: ldr             x2, [x2, #0x9d8]
    // 0xd03a84: b               #0xd03a90
    // 0xd03a88: r2 = "bKashToBank.addAccountLinedText4"
    //     0xd03a88: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb09d0] "bKashToBank.addAccountLinedText4"
    //     0xd03a8c: ldr             x2, [x2, #0x9d0]
    // 0xd03a90: ldur            x8, [fp, #-0x18]
    // 0xd03a94: ldur            x7, [fp, #-0x10]
    // 0xd03a98: ldur            x6, [fp, #-0x20]
    // 0xd03a9c: ldur            x5, [fp, #-0x30]
    // 0xd03aa0: ldur            x4, [fp, #-0x38]
    // 0xd03aa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd03aa4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd03aa8: r0 = text()
    //     0xd03aa8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd03aac: stur            x0, [fp, #-8]
    // 0xd03ab0: r0 = Color()
    //     0xd03ab0: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xd03ab4: mov             x1, x0
    // 0xd03ab8: r0 = Instance_ColorSpace
    //     0xd03ab8: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xd03abc: stur            x1, [fp, #-0x28]
    // 0xd03ac0: StoreField: r1->field_27 = r0
    //     0xd03ac0: stur            x0, [x1, #0x27]
    // 0xd03ac4: d0 = 1.000000
    //     0xd03ac4: fmov            d0, #1.00000000
    // 0xd03ac8: StoreField: r1->field_7 = d0
    //     0xd03ac8: stur            d0, [x1, #7]
    // 0xd03acc: d0 = 0.274510
    //     0xd03acc: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb09c8] IMM: double(0.27450980392156865) from 0x3fd1919191919192
    //     0xd03ad0: ldr             d0, [x17, #0x9c8]
    // 0xd03ad4: StoreField: r1->field_f = d0
    //     0xd03ad4: stur            d0, [x1, #0xf]
    // 0xd03ad8: ArrayStore: r1[0] = d0  ; List_8
    //     0xd03ad8: stur            d0, [x1, #0x17]
    // 0xd03adc: StoreField: r1->field_1f = d0
    //     0xd03adc: stur            d0, [x1, #0x1f]
    // 0xd03ae0: r0 = TextStyle()
    //     0xd03ae0: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xd03ae4: mov             x1, x0
    // 0xd03ae8: r0 = true
    //     0xd03ae8: add             x0, NULL, #0x20  ; true
    // 0xd03aec: stur            x1, [fp, #-0x48]
    // 0xd03af0: StoreField: r1->field_7 = r0
    //     0xd03af0: stur            x0, [x1, #7]
    // 0xd03af4: ldur            x0, [fp, #-0x28]
    // 0xd03af8: StoreField: r1->field_f = r0
    //     0xd03af8: stur            x0, [x1, #0xf]
    // 0xd03afc: r0 = 14.000000
    //     0xd03afc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xd03b00: ldr             x0, [x0, #0xc18]
    // 0xd03b04: StoreField: r1->field_37 = r0
    //     0xd03b04: stur            x0, [x1, #0x37]
    // 0xd03b08: r0 = Instance_FontWeight
    //     0xd03b08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0xd03b0c: ldr             x0, [x0, #0xb58]
    // 0xd03b10: StoreField: r1->field_3f = r0
    //     0xd03b10: stur            x0, [x1, #0x3f]
    // 0xd03b14: r0 = TextSpan()
    //     0xd03b14: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd03b18: mov             x3, x0
    // 0xd03b1c: ldur            x0, [fp, #-8]
    // 0xd03b20: stur            x3, [fp, #-0x28]
    // 0xd03b24: StoreField: r3->field_f = r0
    //     0xd03b24: stur            x0, [x3, #0xf]
    // 0xd03b28: r0 = Instance__DeferringMouseCursor
    //     0xd03b28: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd03b2c: StoreField: r3->field_27 = r0
    //     0xd03b2c: stur            x0, [x3, #0x27]
    // 0xd03b30: ldur            x1, [fp, #-0x48]
    // 0xd03b34: StoreField: r3->field_7 = r1
    //     0xd03b34: stur            x1, [x3, #7]
    // 0xd03b38: r1 = LoadStaticField(0x176c)
    //     0xd03b38: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd03b3c: ldr             x1, [x1, #0x2ed8]
    //     0xd03b40: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb09e8] "bKashToBank.addAccountLinedText5"
    //     0xd03b44: ldr             x2, [x2, #0x9e8]
    // 0xd03b48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd03b48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd03b4c: r0 = text()
    //     0xd03b4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd03b50: stur            x0, [fp, #-8]
    // 0xd03b54: r0 = TextSpan()
    //     0xd03b54: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd03b58: mov             x3, x0
    // 0xd03b5c: ldur            x0, [fp, #-8]
    // 0xd03b60: stur            x3, [fp, #-0x48]
    // 0xd03b64: StoreField: r3->field_f = r0
    //     0xd03b64: stur            x0, [x3, #0xf]
    // 0xd03b68: r0 = Instance__DeferringMouseCursor
    //     0xd03b68: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd03b6c: StoreField: r3->field_27 = r0
    //     0xd03b6c: stur            x0, [x3, #0x27]
    // 0xd03b70: r1 = Null
    //     0xd03b70: mov             x1, NULL
    // 0xd03b74: r2 = 8
    //     0xd03b74: movz            x2, #0x8
    // 0xd03b78: r0 = AllocateArray()
    //     0xd03b78: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd03b7c: mov             x2, x0
    // 0xd03b80: ldur            x0, [fp, #-0x38]
    // 0xd03b84: stur            x2, [fp, #-8]
    // 0xd03b88: ArrayStore: r2[0] = r0  ; List_8
    //     0xd03b88: stur            x0, [x2, #0x17]
    // 0xd03b8c: ldur            x0, [fp, #-0x40]
    // 0xd03b90: StoreField: r2->field_1f = r0
    //     0xd03b90: stur            x0, [x2, #0x1f]
    // 0xd03b94: ldur            x0, [fp, #-0x28]
    // 0xd03b98: StoreField: r2->field_27 = r0
    //     0xd03b98: stur            x0, [x2, #0x27]
    // 0xd03b9c: ldur            x0, [fp, #-0x48]
    // 0xd03ba0: StoreField: r2->field_2f = r0
    //     0xd03ba0: stur            x0, [x2, #0x2f]
    // 0xd03ba4: r1 = <TextSpan>
    //     0xd03ba4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7adc0] TypeArguments: <TextSpan>
    //     0xd03ba8: ldr             x1, [x1, #0xdc0]
    // 0xd03bac: r0 = AllocateGrowableArray()
    //     0xd03bac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd03bb0: mov             x1, x0
    // 0xd03bb4: ldur            x0, [fp, #-8]
    // 0xd03bb8: stur            x1, [fp, #-0x28]
    // 0xd03bbc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd03bbc: stur            x0, [x1, #0x17]
    // 0xd03bc0: r0 = 8
    //     0xd03bc0: movz            x0, #0x8
    // 0xd03bc4: StoreField: r1->field_f = r0
    //     0xd03bc4: stur            x0, [x1, #0xf]
    // 0xd03bc8: r0 = TextSpan()
    //     0xd03bc8: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd03bcc: mov             x1, x0
    // 0xd03bd0: ldur            x0, [fp, #-0x20]
    // 0xd03bd4: stur            x1, [fp, #-8]
    // 0xd03bd8: StoreField: r1->field_f = r0
    //     0xd03bd8: stur            x0, [x1, #0xf]
    // 0xd03bdc: ldur            x0, [fp, #-0x28]
    // 0xd03be0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd03be0: stur            x0, [x1, #0x17]
    // 0xd03be4: r0 = Instance__DeferringMouseCursor
    //     0xd03be4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd03be8: StoreField: r1->field_27 = r0
    //     0xd03be8: stur            x0, [x1, #0x27]
    // 0xd03bec: ldur            x0, [fp, #-0x30]
    // 0xd03bf0: StoreField: r1->field_7 = r0
    //     0xd03bf0: stur            x0, [x1, #7]
    // 0xd03bf4: r0 = RichText()
    //     0xd03bf4: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xd03bf8: mov             x1, x0
    // 0xd03bfc: ldur            x2, [fp, #-8]
    // 0xd03c00: stur            x0, [fp, #-8]
    // 0xd03c04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd03c04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd03c08: r0 = RichText()
    //     0xd03c08: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xd03c0c: r1 = <FlexParentData>
    //     0xd03c0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd03c10: ldr             x1, [x1, #0x498]
    // 0xd03c14: r0 = Flexible()
    //     0xd03c14: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd03c18: mov             x3, x0
    // 0xd03c1c: r0 = 1
    //     0xd03c1c: movz            x0, #0x1
    // 0xd03c20: stur            x3, [fp, #-0x20]
    // 0xd03c24: StoreField: r3->field_1f = r0
    //     0xd03c24: stur            x0, [x3, #0x1f]
    // 0xd03c28: r0 = Instance_FlexFit
    //     0xd03c28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd03c2c: ldr             x0, [x0, #0x4a0]
    // 0xd03c30: StoreField: r3->field_27 = r0
    //     0xd03c30: stur            x0, [x3, #0x27]
    // 0xd03c34: ldur            x0, [fp, #-8]
    // 0xd03c38: StoreField: r3->field_f = r0
    //     0xd03c38: stur            x0, [x3, #0xf]
    // 0xd03c3c: r1 = Null
    //     0xd03c3c: mov             x1, NULL
    // 0xd03c40: r2 = 6
    //     0xd03c40: movz            x2, #0x6
    // 0xd03c44: r0 = AllocateArray()
    //     0xd03c44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd03c48: mov             x2, x0
    // 0xd03c4c: ldur            x0, [fp, #-0x18]
    // 0xd03c50: stur            x2, [fp, #-8]
    // 0xd03c54: ArrayStore: r2[0] = r0  ; List_8
    //     0xd03c54: stur            x0, [x2, #0x17]
    // 0xd03c58: ldur            x0, [fp, #-0x10]
    // 0xd03c5c: StoreField: r2->field_1f = r0
    //     0xd03c5c: stur            x0, [x2, #0x1f]
    // 0xd03c60: ldur            x0, [fp, #-0x20]
    // 0xd03c64: StoreField: r2->field_27 = r0
    //     0xd03c64: stur            x0, [x2, #0x27]
    // 0xd03c68: r1 = <Widget>
    //     0xd03c68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd03c6c: r0 = AllocateGrowableArray()
    //     0xd03c6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd03c70: mov             x1, x0
    // 0xd03c74: ldur            x0, [fp, #-8]
    // 0xd03c78: stur            x1, [fp, #-0x10]
    // 0xd03c7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd03c7c: stur            x0, [x1, #0x17]
    // 0xd03c80: r0 = 6
    //     0xd03c80: movz            x0, #0x6
    // 0xd03c84: StoreField: r1->field_f = r0
    //     0xd03c84: stur            x0, [x1, #0xf]
    // 0xd03c88: r0 = Row()
    //     0xd03c88: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd03c8c: r1 = Instance_Axis
    //     0xd03c8c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd03c90: ArrayStore: r0[0] = r1  ; List_8
    //     0xd03c90: stur            x1, [x0, #0x17]
    // 0xd03c94: r1 = Instance_MainAxisAlignment
    //     0xd03c94: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd03c98: ldr             x1, [x1, #0xd88]
    // 0xd03c9c: StoreField: r0->field_1f = r1
    //     0xd03c9c: stur            x1, [x0, #0x1f]
    // 0xd03ca0: r1 = Instance_MainAxisSize
    //     0xd03ca0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd03ca4: ldr             x1, [x1, #0xa28]
    // 0xd03ca8: StoreField: r0->field_27 = r1
    //     0xd03ca8: stur            x1, [x0, #0x27]
    // 0xd03cac: r1 = Instance_CrossAxisAlignment
    //     0xd03cac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd03cb0: ldr             x1, [x1, #0xa50]
    // 0xd03cb4: StoreField: r0->field_2f = r1
    //     0xd03cb4: stur            x1, [x0, #0x2f]
    // 0xd03cb8: r1 = Instance_VerticalDirection
    //     0xd03cb8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd03cbc: ldr             x1, [x1, #0x478]
    // 0xd03cc0: StoreField: r0->field_3f = r1
    //     0xd03cc0: stur            x1, [x0, #0x3f]
    // 0xd03cc4: r1 = Instance_Clip
    //     0xd03cc4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd03cc8: ldr             x1, [x1, #0x480]
    // 0xd03ccc: StoreField: r0->field_4f = r1
    //     0xd03ccc: stur            x1, [x0, #0x4f]
    // 0xd03cd0: StoreField: r0->field_57 = rZR
    //     0xd03cd0: stur            xzr, [x0, #0x57]
    // 0xd03cd4: ldur            x1, [fp, #-0x10]
    // 0xd03cd8: StoreField: r0->field_f = r1
    //     0xd03cd8: stur            x1, [x0, #0xf]
    // 0xd03cdc: LeaveFrame
    //     0xd03cdc: mov             SP, fp
    //     0xd03ce0: ldp             fp, lr, [SP], #0x10
    // 0xd03ce4: ret
    //     0xd03ce4: ret             
    // 0xd03ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd03ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd03cec: b               #0xd03830
  }
  _ _getHeader(/* No info */) {
    // ** addr: 0xd03cf0, size: 0x2e8
    // 0xd03cf0: EnterFrame
    //     0xd03cf0: stp             fp, lr, [SP, #-0x10]!
    //     0xd03cf4: mov             fp, SP
    // 0xd03cf8: AllocStack(0x48)
    //     0xd03cf8: sub             SP, SP, #0x48
    // 0xd03cfc: SetupParameters(AddBankAccountBottomSheet this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd03cfc: stur            x1, [fp, #-8]
    //     0xd03d00: stur            x2, [fp, #-0x10]
    // 0xd03d04: CheckStackOverflow
    //     0xd03d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd03d08: cmp             SP, x16
    //     0xd03d0c: b.ls            #0xd03fd0
    // 0xd03d10: r1 = 2
    //     0xd03d10: movz            x1, #0x2
    // 0xd03d14: r0 = AllocateContext()
    //     0xd03d14: bl              #0x136de9c  ; AllocateContextStub
    // 0xd03d18: mov             x3, x0
    // 0xd03d1c: ldur            x0, [fp, #-8]
    // 0xd03d20: stur            x3, [fp, #-0x18]
    // 0xd03d24: ArrayStore: r3[0] = r0  ; List_8
    //     0xd03d24: stur            x0, [x3, #0x17]
    // 0xd03d28: ldur            x1, [fp, #-0x10]
    // 0xd03d2c: StoreField: r3->field_1f = r1
    //     0xd03d2c: stur            x1, [x3, #0x1f]
    // 0xd03d30: LoadField: r2 = r0->field_27
    //     0xd03d30: ldur            x2, [x0, #0x27]
    // 0xd03d34: r1 = "addAccountHeader"
    //     0xd03d34: add             x1, PP, #0x13, lsl #12  ; [pp+0x136a0] "addAccountHeader"
    //     0xd03d38: ldr             x1, [x1, #0x6a0]
    // 0xd03d3c: r0 = getLocalizedTextForTransferMoney()
    //     0xd03d3c: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0xd03d40: stur            x0, [fp, #-8]
    // 0xd03d44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd03d48: ldr             x0, [x0, #0x20a8]
    // 0xd03d4c: r16 = Sentinel
    //     0xd03d4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd03d50: cmp             x0, x16
    // 0xd03d54: b.ne            #0xd03d64
    // 0xd03d58: r2 = medium16brownishGrey
    //     0xd03d58: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xd03d5c: ldr             x2, [x2, #0x1d0]
    // 0xd03d60: r0 = InitLateFinalStaticField()
    //     0xd03d60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd03d64: stur            x0, [fp, #-0x10]
    // 0xd03d68: r0 = Medium16BrownishGrey()
    //     0xd03d68: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xd03d6c: mov             x1, x0
    // 0xd03d70: ldur            x0, [fp, #-8]
    // 0xd03d74: stur            x1, [fp, #-0x20]
    // 0xd03d78: StoreField: r1->field_f = r0
    //     0xd03d78: stur            x0, [x1, #0xf]
    // 0xd03d7c: ldur            x0, [fp, #-0x10]
    // 0xd03d80: StoreField: r1->field_1f = r0
    //     0xd03d80: stur            x0, [x1, #0x1f]
    // 0xd03d84: r0 = EdgeInsets()
    //     0xd03d84: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd03d88: d0 = 5.000000
    //     0xd03d88: fmov            d0, #5.00000000
    // 0xd03d8c: stur            x0, [fp, #-8]
    // 0xd03d90: StoreField: r0->field_7 = d0
    //     0xd03d90: stur            d0, [x0, #7]
    // 0xd03d94: StoreField: r0->field_f = d0
    //     0xd03d94: stur            d0, [x0, #0xf]
    // 0xd03d98: d1 = 20.000000
    //     0xd03d98: fmov            d1, #20.00000000
    // 0xd03d9c: ArrayStore: r0[0] = d1  ; List_8
    //     0xd03d9c: stur            d1, [x0, #0x17]
    // 0xd03da0: StoreField: r0->field_1f = d0
    //     0xd03da0: stur            d0, [x0, #0x1f]
    // 0xd03da4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd03da8: ldr             x0, [x0, #0x2ed8]
    // 0xd03dac: r16 = Sentinel
    //     0xd03dac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd03db0: cmp             x0, x16
    // 0xd03db4: b.ne            #0xd03dc4
    // 0xd03db8: r2 = allTranslations
    //     0xd03db8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd03dbc: ldr             x2, [x2, #0x5f0]
    // 0xd03dc0: r0 = InitLateStaticField()
    //     0xd03dc0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd03dc4: mov             x1, x0
    // 0xd03dc8: r2 = "bKashToBank.addAccountHeaderCancel"
    //     0xd03dc8: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb09f0] "bKashToBank.addAccountHeaderCancel"
    //     0xd03dcc: ldr             x2, [x2, #0x9f0]
    // 0xd03dd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd03dd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd03dd4: r0 = text()
    //     0xd03dd4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd03dd8: stur            x0, [fp, #-0x10]
    // 0xd03ddc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd03de0: ldr             x0, [x0, #0x2128]
    // 0xd03de4: r16 = Sentinel
    //     0xd03de4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd03de8: cmp             x0, x16
    // 0xd03dec: b.ne            #0xd03dfc
    // 0xd03df0: r2 = medium14scarlet
    //     0xd03df0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e970] Field <TextStyles.medium14scarlet>: static late final (offset: 0x2128)
    //     0xd03df4: ldr             x2, [x2, #0x970]
    // 0xd03df8: r0 = InitLateFinalStaticField()
    //     0xd03df8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd03dfc: stur            x0, [fp, #-0x28]
    // 0xd03e00: r0 = Medium14Scarlet()
    //     0xd03e00: bl              #0x324eb4  ; AllocateMedium14ScarletStub -> Medium14Scarlet (size=0x98)
    // 0xd03e04: mov             x1, x0
    // 0xd03e08: ldur            x0, [fp, #-0x10]
    // 0xd03e0c: stur            x1, [fp, #-0x30]
    // 0xd03e10: StoreField: r1->field_f = r0
    //     0xd03e10: stur            x0, [x1, #0xf]
    // 0xd03e14: ldur            x0, [fp, #-0x28]
    // 0xd03e18: StoreField: r1->field_1f = r0
    //     0xd03e18: stur            x0, [x1, #0x1f]
    // 0xd03e1c: r0 = Padding()
    //     0xd03e1c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd03e20: mov             x1, x0
    // 0xd03e24: ldur            x0, [fp, #-8]
    // 0xd03e28: stur            x1, [fp, #-0x10]
    // 0xd03e2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd03e2c: stur            x0, [x1, #0x17]
    // 0xd03e30: ldur            x0, [fp, #-0x30]
    // 0xd03e34: StoreField: r1->field_f = r0
    //     0xd03e34: stur            x0, [x1, #0xf]
    // 0xd03e38: r0 = GestureDetector()
    //     0xd03e38: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd03e3c: ldur            x2, [fp, #-0x18]
    // 0xd03e40: r1 = Function '<anonymous closure>':.
    //     0xd03e40: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb09f8] AnonymousClosure: (0xd03fd8), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/add_bank_account_bottom_sheet.dart] AddBankAccountBottomSheet::_getHeader (0xd03cf0)
    //     0xd03e44: ldr             x1, [x1, #0x9f8]
    // 0xd03e48: stur            x0, [fp, #-8]
    // 0xd03e4c: r0 = AllocateClosure()
    //     0xd03e4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd03e50: r16 = Instance_HitTestBehavior
    //     0xd03e50: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0xd03e54: ldr             x16, [x16, #0xe50]
    // 0xd03e58: stp             x16, x0, [SP, #8]
    // 0xd03e5c: ldur            x16, [fp, #-0x10]
    // 0xd03e60: str             x16, [SP]
    // 0xd03e64: ldur            x1, [fp, #-8]
    // 0xd03e68: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xd03e68: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xd03e6c: ldr             x4, [x4, #0xef8]
    // 0xd03e70: r0 = GestureDetector()
    //     0xd03e70: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd03e74: r1 = Null
    //     0xd03e74: mov             x1, NULL
    // 0xd03e78: r2 = 4
    //     0xd03e78: movz            x2, #0x4
    // 0xd03e7c: r0 = AllocateArray()
    //     0xd03e7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd03e80: mov             x2, x0
    // 0xd03e84: ldur            x0, [fp, #-0x20]
    // 0xd03e88: stur            x2, [fp, #-0x10]
    // 0xd03e8c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd03e8c: stur            x0, [x2, #0x17]
    // 0xd03e90: ldur            x0, [fp, #-8]
    // 0xd03e94: StoreField: r2->field_1f = r0
    //     0xd03e94: stur            x0, [x2, #0x1f]
    // 0xd03e98: r1 = <Widget>
    //     0xd03e98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd03e9c: r0 = AllocateGrowableArray()
    //     0xd03e9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd03ea0: mov             x1, x0
    // 0xd03ea4: ldur            x0, [fp, #-0x10]
    // 0xd03ea8: stur            x1, [fp, #-8]
    // 0xd03eac: ArrayStore: r1[0] = r0  ; List_8
    //     0xd03eac: stur            x0, [x1, #0x17]
    // 0xd03eb0: r0 = 4
    //     0xd03eb0: movz            x0, #0x4
    // 0xd03eb4: StoreField: r1->field_f = r0
    //     0xd03eb4: stur            x0, [x1, #0xf]
    // 0xd03eb8: r0 = Row()
    //     0xd03eb8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd03ebc: mov             x3, x0
    // 0xd03ec0: r0 = Instance_Axis
    //     0xd03ec0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd03ec4: stur            x3, [fp, #-0x10]
    // 0xd03ec8: ArrayStore: r3[0] = r0  ; List_8
    //     0xd03ec8: stur            x0, [x3, #0x17]
    // 0xd03ecc: r0 = Instance_MainAxisAlignment
    //     0xd03ecc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd03ed0: ldr             x0, [x0, #0xd88]
    // 0xd03ed4: StoreField: r3->field_1f = r0
    //     0xd03ed4: stur            x0, [x3, #0x1f]
    // 0xd03ed8: r0 = Instance_MainAxisSize
    //     0xd03ed8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd03edc: ldr             x0, [x0, #0xa28]
    // 0xd03ee0: StoreField: r3->field_27 = r0
    //     0xd03ee0: stur            x0, [x3, #0x27]
    // 0xd03ee4: r1 = Instance_CrossAxisAlignment
    //     0xd03ee4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd03ee8: ldr             x1, [x1, #0xa50]
    // 0xd03eec: StoreField: r3->field_2f = r1
    //     0xd03eec: stur            x1, [x3, #0x2f]
    // 0xd03ef0: r4 = Instance_VerticalDirection
    //     0xd03ef0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd03ef4: ldr             x4, [x4, #0x478]
    // 0xd03ef8: StoreField: r3->field_3f = r4
    //     0xd03ef8: stur            x4, [x3, #0x3f]
    // 0xd03efc: r5 = Instance_Clip
    //     0xd03efc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd03f00: ldr             x5, [x5, #0x480]
    // 0xd03f04: StoreField: r3->field_4f = r5
    //     0xd03f04: stur            x5, [x3, #0x4f]
    // 0xd03f08: StoreField: r3->field_57 = rZR
    //     0xd03f08: stur            xzr, [x3, #0x57]
    // 0xd03f0c: ldur            x1, [fp, #-8]
    // 0xd03f10: StoreField: r3->field_f = r1
    //     0xd03f10: stur            x1, [x3, #0xf]
    // 0xd03f14: r1 = Null
    //     0xd03f14: mov             x1, NULL
    // 0xd03f18: r2 = 2
    //     0xd03f18: movz            x2, #0x2
    // 0xd03f1c: r0 = AllocateArray()
    //     0xd03f1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd03f20: mov             x2, x0
    // 0xd03f24: ldur            x0, [fp, #-0x10]
    // 0xd03f28: stur            x2, [fp, #-8]
    // 0xd03f2c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd03f2c: stur            x0, [x2, #0x17]
    // 0xd03f30: r1 = <Widget>
    //     0xd03f30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd03f34: r0 = AllocateGrowableArray()
    //     0xd03f34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd03f38: mov             x1, x0
    // 0xd03f3c: ldur            x0, [fp, #-8]
    // 0xd03f40: stur            x1, [fp, #-0x10]
    // 0xd03f44: ArrayStore: r1[0] = r0  ; List_8
    //     0xd03f44: stur            x0, [x1, #0x17]
    // 0xd03f48: r0 = 2
    //     0xd03f48: movz            x0, #0x2
    // 0xd03f4c: StoreField: r1->field_f = r0
    //     0xd03f4c: stur            x0, [x1, #0xf]
    // 0xd03f50: r0 = Column()
    //     0xd03f50: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd03f54: mov             x1, x0
    // 0xd03f58: r0 = Instance_Axis
    //     0xd03f58: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd03f5c: stur            x1, [fp, #-8]
    // 0xd03f60: ArrayStore: r1[0] = r0  ; List_8
    //     0xd03f60: stur            x0, [x1, #0x17]
    // 0xd03f64: r0 = Instance_MainAxisAlignment
    //     0xd03f64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd03f68: ldr             x0, [x0, #0x460]
    // 0xd03f6c: StoreField: r1->field_1f = r0
    //     0xd03f6c: stur            x0, [x1, #0x1f]
    // 0xd03f70: r0 = Instance_MainAxisSize
    //     0xd03f70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd03f74: ldr             x0, [x0, #0xa28]
    // 0xd03f78: StoreField: r1->field_27 = r0
    //     0xd03f78: stur            x0, [x1, #0x27]
    // 0xd03f7c: r0 = Instance_CrossAxisAlignment
    //     0xd03f7c: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0xd03f80: ldr             x0, [x0, #0x9b0]
    // 0xd03f84: StoreField: r1->field_2f = r0
    //     0xd03f84: stur            x0, [x1, #0x2f]
    // 0xd03f88: r0 = Instance_VerticalDirection
    //     0xd03f88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd03f8c: ldr             x0, [x0, #0x478]
    // 0xd03f90: StoreField: r1->field_3f = r0
    //     0xd03f90: stur            x0, [x1, #0x3f]
    // 0xd03f94: r0 = Instance_Clip
    //     0xd03f94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd03f98: ldr             x0, [x0, #0x480]
    // 0xd03f9c: StoreField: r1->field_4f = r0
    //     0xd03f9c: stur            x0, [x1, #0x4f]
    // 0xd03fa0: StoreField: r1->field_57 = rZR
    //     0xd03fa0: stur            xzr, [x1, #0x57]
    // 0xd03fa4: ldur            x0, [fp, #-0x10]
    // 0xd03fa8: StoreField: r1->field_f = r0
    //     0xd03fa8: stur            x0, [x1, #0xf]
    // 0xd03fac: r0 = Padding()
    //     0xd03fac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd03fb0: r1 = Instance_EdgeInsets
    //     0xd03fb0: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0a00] Obj!EdgeInsets@14452f21
    //     0xd03fb4: ldr             x1, [x1, #0xa00]
    // 0xd03fb8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd03fb8: stur            x1, [x0, #0x17]
    // 0xd03fbc: ldur            x1, [fp, #-8]
    // 0xd03fc0: StoreField: r0->field_f = r1
    //     0xd03fc0: stur            x1, [x0, #0xf]
    // 0xd03fc4: LeaveFrame
    //     0xd03fc4: mov             SP, fp
    //     0xd03fc8: ldp             fp, lr, [SP], #0x10
    // 0xd03fcc: ret
    //     0xd03fcc: ret             
    // 0xd03fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd03fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd03fd4: b               #0xd03d10
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd03fd8, size: 0x44
    // 0xd03fd8: EnterFrame
    //     0xd03fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xd03fdc: mov             fp, SP
    // 0xd03fe0: ldr             x0, [fp, #0x10]
    // 0xd03fe4: LoadField: r1 = r0->field_27
    //     0xd03fe4: ldur            x1, [x0, #0x27]
    // 0xd03fe8: CheckStackOverflow
    //     0xd03fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd03fec: cmp             SP, x16
    //     0xd03ff0: b.ls            #0xd04014
    // 0xd03ff4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd03ff4: ldur            x0, [x1, #0x17]
    // 0xd03ff8: LoadField: r2 = r1->field_1f
    //     0xd03ff8: ldur            x2, [x1, #0x1f]
    // 0xd03ffc: mov             x1, x0
    // 0xd04000: r0 = _cancelBottomSheet()
    //     0xd04000: bl              #0xd0401c  ; [package:bkash_next/ui/shared/widget/rpp_subscribed_warning_bottom_sheet/rpp_subscribed_warning_bottom_sheet.dart] RppSubscribedWarningBottomSheetHeader::_cancelBottomSheet
    // 0xd04004: r0 = Null
    //     0xd04004: mov             x0, NULL
    // 0xd04008: LeaveFrame
    //     0xd04008: mov             SP, fp
    //     0xd0400c: ldp             fp, lr, [SP], #0x10
    // 0xd04010: ret
    //     0xd04010: ret             
    // 0xd04014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd04014: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd04018: b               #0xd03ff4
  }
}
