// lib: , url: package:bkash_next/ui/main/send_money/amount_view/amount_input_view.dart

// class id: 1051068, size: 0x8
class :: {
}

// class id: 6265, size: 0x20, field offset: 0x20
class _AmountInputViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x671624, size: 0x14c
    // 0x671624: EnterFrame
    //     0x671624: stp             fp, lr, [SP, #-0x10]!
    //     0x671628: mov             fp, SP
    // 0x67162c: AllocStack(0x20)
    //     0x67162c: sub             SP, SP, #0x20
    // 0x671630: SetupParameters(_AmountInputViewState this /* r1 => r0, fp-0x8 */)
    //     0x671630: mov             x0, x1
    //     0x671634: stur            x1, [fp, #-8]
    // 0x671638: CheckStackOverflow
    //     0x671638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67163c: cmp             SP, x16
    //     0x671640: b.ls            #0x671760
    // 0x671644: mov             x1, x0
    // 0x671648: r0 = getCustomLabelView()
    //     0x671648: bl              #0x671770  ; [package:bkash_next/ui/main/send_money/amount_view/amount_input_view.dart] _AmountInputViewState::getCustomLabelView
    // 0x67164c: mov             x1, x0
    // 0x671650: ldur            x0, [fp, #-8]
    // 0x671654: stur            x1, [fp, #-0x10]
    // 0x671658: LoadField: r2 = r0->field_f
    //     0x671658: ldur            x2, [x0, #0xf]
    // 0x67165c: cmp             x2, NULL
    // 0x671660: b.eq            #0x671768
    // 0x671664: r0 = getMoneyInputFormatListForCashOut()
    //     0x671664: bl              #0x4ba0b4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMoneyInputFormatListForCashOut
    // 0x671668: mov             x1, x0
    // 0x67166c: ldur            x0, [fp, #-8]
    // 0x671670: stur            x1, [fp, #-0x18]
    // 0x671674: LoadField: r2 = r0->field_f
    //     0x671674: ldur            x2, [x0, #0xf]
    // 0x671678: cmp             x2, NULL
    // 0x67167c: b.eq            #0x67176c
    // 0x671680: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x671680: ldur            x0, [x2, #0x17]
    // 0x671684: stur            x0, [fp, #-8]
    // 0x671688: r0 = MoneyInputViewWithArrow()
    //     0x671688: bl              #0x5b6cb8  ; AllocateMoneyInputViewWithArrowStub -> MoneyInputViewWithArrow (size=0x38)
    // 0x67168c: stur            x0, [fp, #-0x20]
    // 0x671690: StoreField: r0->field_f = rZR
    //     0x671690: stur            xzr, [x0, #0xf]
    // 0x671694: ldur            x1, [fp, #-0x18]
    // 0x671698: ArrayStore: r0[0] = r1  ; List_8
    //     0x671698: stur            x1, [x0, #0x17]
    // 0x67169c: r1 = false
    //     0x67169c: add             x1, NULL, #0x30  ; false
    // 0x6716a0: StoreField: r0->field_1f = r1
    //     0x6716a0: stur            x1, [x0, #0x1f]
    // 0x6716a4: ldur            x2, [fp, #-8]
    // 0x6716a8: StoreField: r0->field_27 = r2
    //     0x6716a8: stur            x2, [x0, #0x27]
    // 0x6716ac: StoreField: r0->field_2f = r1
    //     0x6716ac: stur            x1, [x0, #0x2f]
    // 0x6716b0: r1 = Null
    //     0x6716b0: mov             x1, NULL
    // 0x6716b4: r2 = 6
    //     0x6716b4: movz            x2, #0x6
    // 0x6716b8: r0 = AllocateArray()
    //     0x6716b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6716bc: mov             x2, x0
    // 0x6716c0: ldur            x0, [fp, #-0x10]
    // 0x6716c4: stur            x2, [fp, #-8]
    // 0x6716c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6716c8: stur            x0, [x2, #0x17]
    // 0x6716cc: r16 = Instance_SizedBox
    //     0x6716cc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x6716d0: ldr             x16, [x16, #0x450]
    // 0x6716d4: StoreField: r2->field_1f = r16
    //     0x6716d4: stur            x16, [x2, #0x1f]
    // 0x6716d8: ldur            x0, [fp, #-0x20]
    // 0x6716dc: StoreField: r2->field_27 = r0
    //     0x6716dc: stur            x0, [x2, #0x27]
    // 0x6716e0: r1 = <Widget>
    //     0x6716e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6716e4: r0 = AllocateGrowableArray()
    //     0x6716e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6716e8: mov             x1, x0
    // 0x6716ec: ldur            x0, [fp, #-8]
    // 0x6716f0: stur            x1, [fp, #-0x10]
    // 0x6716f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6716f4: stur            x0, [x1, #0x17]
    // 0x6716f8: r0 = 6
    //     0x6716f8: movz            x0, #0x6
    // 0x6716fc: StoreField: r1->field_f = r0
    //     0x6716fc: stur            x0, [x1, #0xf]
    // 0x671700: r0 = Column()
    //     0x671700: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x671704: r1 = Instance_Axis
    //     0x671704: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x671708: ArrayStore: r0[0] = r1  ; List_8
    //     0x671708: stur            x1, [x0, #0x17]
    // 0x67170c: r1 = Instance_MainAxisAlignment
    //     0x67170c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x671710: ldr             x1, [x1, #0x460]
    // 0x671714: StoreField: r0->field_1f = r1
    //     0x671714: stur            x1, [x0, #0x1f]
    // 0x671718: r1 = Instance_MainAxisSize
    //     0x671718: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x67171c: ldr             x1, [x1, #0x468]
    // 0x671720: StoreField: r0->field_27 = r1
    //     0x671720: stur            x1, [x0, #0x27]
    // 0x671724: r1 = Instance_CrossAxisAlignment
    //     0x671724: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x671728: ldr             x1, [x1, #0x470]
    // 0x67172c: StoreField: r0->field_2f = r1
    //     0x67172c: stur            x1, [x0, #0x2f]
    // 0x671730: r1 = Instance_VerticalDirection
    //     0x671730: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x671734: ldr             x1, [x1, #0x478]
    // 0x671738: StoreField: r0->field_3f = r1
    //     0x671738: stur            x1, [x0, #0x3f]
    // 0x67173c: r1 = Instance_Clip
    //     0x67173c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x671740: ldr             x1, [x1, #0x480]
    // 0x671744: StoreField: r0->field_4f = r1
    //     0x671744: stur            x1, [x0, #0x4f]
    // 0x671748: StoreField: r0->field_57 = rZR
    //     0x671748: stur            xzr, [x0, #0x57]
    // 0x67174c: ldur            x1, [fp, #-0x10]
    // 0x671750: StoreField: r0->field_f = r1
    //     0x671750: stur            x1, [x0, #0xf]
    // 0x671754: LeaveFrame
    //     0x671754: mov             SP, fp
    //     0x671758: ldp             fp, lr, [SP], #0x10
    // 0x67175c: ret
    //     0x67175c: ret             
    // 0x671760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x671760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x671764: b               #0x671644
    // 0x671768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x671768: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x67176c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x67176c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getCustomLabelView(/* No info */) {
    // ** addr: 0x671770, size: 0xbc
    // 0x671770: EnterFrame
    //     0x671770: stp             fp, lr, [SP, #-0x10]!
    //     0x671774: mov             fp, SP
    // 0x671778: AllocStack(0x10)
    //     0x671778: sub             SP, SP, #0x10
    // 0x67177c: CheckStackOverflow
    //     0x67177c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x671780: cmp             SP, x16
    //     0x671784: b.ls            #0x671820
    // 0x671788: LoadField: r0 = r1->field_f
    //     0x671788: ldur            x0, [x1, #0xf]
    // 0x67178c: cmp             x0, NULL
    // 0x671790: b.eq            #0x671828
    // 0x671794: LoadField: r1 = r0->field_27
    //     0x671794: ldur            x1, [x0, #0x27]
    // 0x671798: cmp             x1, NULL
    // 0x67179c: b.ne            #0x6717d8
    // 0x6717a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6717a4: ldr             x0, [x0, #0x2ed8]
    // 0x6717a8: r16 = Sentinel
    //     0x6717a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6717ac: cmp             x0, x16
    // 0x6717b0: b.ne            #0x6717c0
    // 0x6717b4: r2 = allTranslations
    //     0x6717b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6717b8: ldr             x2, [x2, #0x5f0]
    // 0x6717bc: r0 = InitLateStaticField()
    //     0x6717bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6717c0: mov             x1, x0
    // 0x6717c4: r2 = "sendMoney.amount"
    //     0x6717c4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db40] "sendMoney.amount"
    //     0x6717c8: ldr             x2, [x2, #0xb40]
    // 0x6717cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6717cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6717d0: r0 = text()
    //     0x6717d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6717d4: b               #0x6717dc
    // 0x6717d8: mov             x0, x1
    // 0x6717dc: stur            x0, [fp, #-8]
    // 0x6717e0: r0 = CustomLabelView()
    //     0x6717e0: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x6717e4: mov             x1, x0
    // 0x6717e8: ldur            x0, [fp, #-8]
    // 0x6717ec: stur            x1, [fp, #-0x10]
    // 0x6717f0: StoreField: r1->field_f = r0
    //     0x6717f0: stur            x0, [x1, #0xf]
    // 0x6717f4: r0 = Instance_TextAlign
    //     0x6717f4: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x6717f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6717f8: stur            x0, [x1, #0x17]
    // 0x6717fc: r0 = Padding()
    //     0x6717fc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x671800: r1 = Instance_EdgeInsets
    //     0x671800: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c708] Obj!EdgeInsets@14451241
    //     0x671804: ldr             x1, [x1, #0x708]
    // 0x671808: ArrayStore: r0[0] = r1  ; List_8
    //     0x671808: stur            x1, [x0, #0x17]
    // 0x67180c: ldur            x1, [fp, #-0x10]
    // 0x671810: StoreField: r0->field_f = r1
    //     0x671810: stur            x1, [x0, #0xf]
    // 0x671814: LeaveFrame
    //     0x671814: mov             SP, fp
    //     0x671818: ldp             fp, lr, [SP], #0x10
    // 0x67181c: ret
    //     0x67181c: ret             
    // 0x671820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x671820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x671824: b               #0x671788
    // 0x671828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x671828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaca268, size: 0xec
    // 0xaca268: EnterFrame
    //     0xaca268: stp             fp, lr, [SP, #-0x10]!
    //     0xaca26c: mov             fp, SP
    // 0xaca270: AllocStack(0x20)
    //     0xaca270: sub             SP, SP, #0x20
    // 0xaca274: SetupParameters(_AmountInputViewState this /* r1 => r1, fp-0x8 */)
    //     0xaca274: stur            x1, [fp, #-8]
    // 0xaca278: CheckStackOverflow
    //     0xaca278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaca27c: cmp             SP, x16
    //     0xaca280: b.ls            #0xaca33c
    // 0xaca284: LoadField: r0 = r1->field_f
    //     0xaca284: ldur            x0, [x1, #0xf]
    // 0xaca288: cmp             x0, NULL
    // 0xaca28c: b.eq            #0xaca344
    // 0xaca290: LoadField: r2 = r0->field_f
    //     0xaca290: ldur            x2, [x0, #0xf]
    // 0xaca294: cmp             x2, NULL
    // 0xaca298: b.ne            #0xaca2a4
    // 0xaca29c: r0 = Null
    //     0xaca29c: mov             x0, NULL
    // 0xaca2a0: b               #0xaca2bc
    // 0xaca2a4: LoadField: r0 = r2->field_7
    //     0xaca2a4: ldur            x0, [x2, #7]
    // 0xaca2a8: cbnz            x0, #0xaca2b4
    // 0xaca2ac: r2 = false
    //     0xaca2ac: add             x2, NULL, #0x30  ; false
    // 0xaca2b0: b               #0xaca2b8
    // 0xaca2b4: r2 = true
    //     0xaca2b4: add             x2, NULL, #0x20  ; true
    // 0xaca2b8: mov             x0, x2
    // 0xaca2bc: cmp             x0, NULL
    // 0xaca2c0: b.eq            #0xaca32c
    // 0xaca2c4: tbnz            w0, #4, #0xaca32c
    // 0xaca2c8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaca2c8: ldur            x0, [x1, #0x17]
    // 0xaca2cc: cmp             x0, NULL
    // 0xaca2d0: b.eq            #0xaca348
    // 0xaca2d4: r16 = <MoneyInputBloc>
    //     0xaca2d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa0f0] TypeArguments: <MoneyInputBloc>
    //     0xaca2d8: ldr             x16, [x16, #0xf0]
    // 0xaca2dc: stp             x0, x16, [SP]
    // 0xaca2e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaca2e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaca2e4: r0 = of()
    //     0xaca2e4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xaca2e8: mov             x1, x0
    // 0xaca2ec: ldur            x0, [fp, #-8]
    // 0xaca2f0: stur            x1, [fp, #-0x10]
    // 0xaca2f4: LoadField: r2 = r0->field_f
    //     0xaca2f4: ldur            x2, [x0, #0xf]
    // 0xaca2f8: cmp             x2, NULL
    // 0xaca2fc: b.eq            #0xaca34c
    // 0xaca300: LoadField: r0 = r2->field_f
    //     0xaca300: ldur            x0, [x2, #0xf]
    // 0xaca304: stur            x0, [fp, #-8]
    // 0xaca308: cmp             x0, NULL
    // 0xaca30c: b.eq            #0xaca350
    // 0xaca310: r0 = SetAmount()
    //     0xaca310: bl              #0x671eb0  ; AllocateSetAmountStub -> SetAmount (size=0x10)
    // 0xaca314: mov             x1, x0
    // 0xaca318: ldur            x0, [fp, #-8]
    // 0xaca31c: StoreField: r1->field_7 = r0
    //     0xaca31c: stur            x0, [x1, #7]
    // 0xaca320: mov             x2, x1
    // 0xaca324: ldur            x1, [fp, #-0x10]
    // 0xaca328: r0 = add()
    //     0xaca328: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xaca32c: r0 = Null
    //     0xaca32c: mov             x0, NULL
    // 0xaca330: LeaveFrame
    //     0xaca330: mov             SP, fp
    //     0xaca334: ldp             fp, lr, [SP], #0x10
    // 0xaca338: ret
    //     0xaca338: ret             
    // 0xaca33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaca33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaca340: b               #0xaca284
    // 0xaca344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaca344: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaca348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaca348: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaca34c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaca34c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaca350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaca350: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9318, size: 0x30, field offset: 0x10
//   const constructor, 
class AmountInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfcfa0, size: 0x24
    // 0xbfcfa0: EnterFrame
    //     0xbfcfa0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfcfa4: mov             fp, SP
    // 0xbfcfa8: mov             x0, x1
    // 0xbfcfac: r1 = <AmountInputView>
    //     0xbfcfac: add             x1, PP, #0x76, lsl #12  ; [pp+0x76ac0] TypeArguments: <AmountInputView>
    //     0xbfcfb0: ldr             x1, [x1, #0xac0]
    // 0xbfcfb4: r0 = _AmountInputViewState()
    //     0xbfcfb4: bl              #0xbfcfc4  ; Allocate_AmountInputViewStateStub -> _AmountInputViewState (size=0x20)
    // 0xbfcfb8: LeaveFrame
    //     0xbfcfb8: mov             SP, fp
    //     0xbfcfbc: ldp             fp, lr, [SP], #0x10
    // 0xbfcfc0: ret
    //     0xbfcfc0: ret             
  }
}
