// lib: , url: package:bkash_next/ui/main/payment/shared/payment_amount_input_view.dart

// class id: 1050876, size: 0x8
class :: {
}

// class id: 6329, size: 0x20, field offset: 0x20
class _PaymentAmountInputViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x627f84, size: 0x138
    // 0x627f84: EnterFrame
    //     0x627f84: stp             fp, lr, [SP, #-0x10]!
    //     0x627f88: mov             fp, SP
    // 0x627f8c: AllocStack(0x28)
    //     0x627f8c: sub             SP, SP, #0x28
    // 0x627f90: SetupParameters(_PaymentAmountInputViewState this /* r1 => r0, fp-0x8 */)
    //     0x627f90: mov             x0, x1
    //     0x627f94: stur            x1, [fp, #-8]
    // 0x627f98: CheckStackOverflow
    //     0x627f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x627f9c: cmp             SP, x16
    //     0x627fa0: b.ls            #0x6280b0
    // 0x627fa4: mov             x1, x0
    // 0x627fa8: r0 = getCustomLabelView()
    //     0x627fa8: bl              #0x628130  ; [package:bkash_next/ui/main/payment/shared/payment_amount_input_view.dart] _PaymentAmountInputViewState::getCustomLabelView
    // 0x627fac: stur            x0, [fp, #-0x10]
    // 0x627fb0: r0 = getMoneyInputFormatListForCashOut()
    //     0x627fb0: bl              #0x4ba0b4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getMoneyInputFormatListForCashOut
    // 0x627fb4: ldur            x1, [fp, #-8]
    // 0x627fb8: stur            x0, [fp, #-0x20]
    // 0x627fbc: LoadField: r2 = r1->field_f
    //     0x627fbc: ldur            x2, [x1, #0xf]
    // 0x627fc0: cmp             x2, NULL
    // 0x627fc4: b.eq            #0x6280b8
    // 0x627fc8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x627fc8: ldur            x3, [x2, #0x17]
    // 0x627fcc: stur            x3, [fp, #-0x18]
    // 0x627fd0: r0 = _getKeyboardActivationEvent()
    //     0x627fd0: bl              #0x6280bc  ; [package:bkash_next/ui/main/payment/shared/payment_amount_input_view.dart] _PaymentAmountInputViewState::_getKeyboardActivationEvent
    // 0x627fd4: stur            x0, [fp, #-8]
    // 0x627fd8: r0 = MoneyInputView()
    //     0x627fd8: bl              #0x4bf56c  ; AllocateMoneyInputViewStub -> MoneyInputView (size=0x38)
    // 0x627fdc: stur            x0, [fp, #-0x28]
    // 0x627fe0: StoreField: r0->field_f = rZR
    //     0x627fe0: stur            xzr, [x0, #0xf]
    // 0x627fe4: ldur            x1, [fp, #-0x20]
    // 0x627fe8: ArrayStore: r0[0] = r1  ; List_8
    //     0x627fe8: stur            x1, [x0, #0x17]
    // 0x627fec: ldur            x1, [fp, #-8]
    // 0x627ff0: StoreField: r0->field_1f = r1
    //     0x627ff0: stur            x1, [x0, #0x1f]
    // 0x627ff4: ldur            x1, [fp, #-0x18]
    // 0x627ff8: StoreField: r0->field_27 = r1
    //     0x627ff8: stur            x1, [x0, #0x27]
    // 0x627ffc: StoreField: r0->field_2f = rZR
    //     0x627ffc: stur            xzr, [x0, #0x2f]
    // 0x628000: r1 = Null
    //     0x628000: mov             x1, NULL
    // 0x628004: r2 = 6
    //     0x628004: movz            x2, #0x6
    // 0x628008: r0 = AllocateArray()
    //     0x628008: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62800c: mov             x2, x0
    // 0x628010: ldur            x0, [fp, #-0x10]
    // 0x628014: stur            x2, [fp, #-8]
    // 0x628018: ArrayStore: r2[0] = r0  ; List_8
    //     0x628018: stur            x0, [x2, #0x17]
    // 0x62801c: ldur            x0, [fp, #-0x28]
    // 0x628020: StoreField: r2->field_1f = r0
    //     0x628020: stur            x0, [x2, #0x1f]
    // 0x628024: r16 = Instance_SizedBox
    //     0x628024: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x628028: ldr             x16, [x16, #0xf50]
    // 0x62802c: StoreField: r2->field_27 = r16
    //     0x62802c: stur            x16, [x2, #0x27]
    // 0x628030: r1 = <Widget>
    //     0x628030: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x628034: r0 = AllocateGrowableArray()
    //     0x628034: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x628038: mov             x1, x0
    // 0x62803c: ldur            x0, [fp, #-8]
    // 0x628040: stur            x1, [fp, #-0x10]
    // 0x628044: ArrayStore: r1[0] = r0  ; List_8
    //     0x628044: stur            x0, [x1, #0x17]
    // 0x628048: r0 = 6
    //     0x628048: movz            x0, #0x6
    // 0x62804c: StoreField: r1->field_f = r0
    //     0x62804c: stur            x0, [x1, #0xf]
    // 0x628050: r0 = Column()
    //     0x628050: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x628054: r1 = Instance_Axis
    //     0x628054: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x628058: ArrayStore: r0[0] = r1  ; List_8
    //     0x628058: stur            x1, [x0, #0x17]
    // 0x62805c: r1 = Instance_MainAxisAlignment
    //     0x62805c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x628060: ldr             x1, [x1, #0x460]
    // 0x628064: StoreField: r0->field_1f = r1
    //     0x628064: stur            x1, [x0, #0x1f]
    // 0x628068: r1 = Instance_MainAxisSize
    //     0x628068: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x62806c: ldr             x1, [x1, #0x468]
    // 0x628070: StoreField: r0->field_27 = r1
    //     0x628070: stur            x1, [x0, #0x27]
    // 0x628074: r1 = Instance_CrossAxisAlignment
    //     0x628074: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x628078: ldr             x1, [x1, #0x470]
    // 0x62807c: StoreField: r0->field_2f = r1
    //     0x62807c: stur            x1, [x0, #0x2f]
    // 0x628080: r1 = Instance_VerticalDirection
    //     0x628080: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x628084: ldr             x1, [x1, #0x478]
    // 0x628088: StoreField: r0->field_3f = r1
    //     0x628088: stur            x1, [x0, #0x3f]
    // 0x62808c: r1 = Instance_Clip
    //     0x62808c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x628090: ldr             x1, [x1, #0x480]
    // 0x628094: StoreField: r0->field_4f = r1
    //     0x628094: stur            x1, [x0, #0x4f]
    // 0x628098: StoreField: r0->field_57 = rZR
    //     0x628098: stur            xzr, [x0, #0x57]
    // 0x62809c: ldur            x1, [fp, #-0x10]
    // 0x6280a0: StoreField: r0->field_f = r1
    //     0x6280a0: stur            x1, [x0, #0xf]
    // 0x6280a4: LeaveFrame
    //     0x6280a4: mov             SP, fp
    //     0x6280a8: ldp             fp, lr, [SP], #0x10
    // 0x6280ac: ret
    //     0x6280ac: ret             
    // 0x6280b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6280b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6280b4: b               #0x627fa4
    // 0x6280b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6280b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _getKeyboardActivationEvent(/* No info */) {
    // ** addr: 0x6280bc, size: 0x74
    // 0x6280bc: EnterFrame
    //     0x6280bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6280c0: mov             fp, SP
    // 0x6280c4: AllocStack(0x18)
    //     0x6280c4: sub             SP, SP, #0x18
    // 0x6280c8: CheckStackOverflow
    //     0x6280c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6280cc: cmp             SP, x16
    //     0x6280d0: b.ls            #0x628128
    // 0x6280d4: r1 = Null
    //     0x6280d4: mov             x1, NULL
    // 0x6280d8: r2 = 4
    //     0x6280d8: movz            x2, #0x4
    // 0x6280dc: r0 = AllocateArray()
    //     0x6280dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6280e0: r16 = "action"
    //     0x6280e0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6280e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x6280e4: stur            x16, [x0, #0x17]
    // 0x6280e8: r16 = "MakePaymentTapOnAmountInputField"
    //     0x6280e8: add             x16, PP, #0x95, lsl #12  ; [pp+0x95040] "MakePaymentTapOnAmountInputField"
    //     0x6280ec: ldr             x16, [x16, #0x40]
    // 0x6280f0: StoreField: r0->field_1f = r16
    //     0x6280f0: stur            x16, [x0, #0x1f]
    // 0x6280f4: r16 = <String, dynamic>
    //     0x6280f4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6280f8: stp             x0, x16, [SP]
    // 0x6280fc: r0 = Map._fromLiteral()
    //     0x6280fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x628100: stur            x0, [fp, #-8]
    // 0x628104: r0 = EventStreamData()
    //     0x628104: bl              #0x4bd5ec  ; AllocateEventStreamDataStub -> EventStreamData (size=0x18)
    // 0x628108: r1 = Instance_AppEvent
    //     0x628108: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b18] Obj!AppEvent@14518451
    //     0x62810c: ldr             x1, [x1, #0xb18]
    // 0x628110: StoreField: r0->field_7 = r1
    //     0x628110: stur            x1, [x0, #7]
    // 0x628114: ldur            x1, [fp, #-8]
    // 0x628118: StoreField: r0->field_f = r1
    //     0x628118: stur            x1, [x0, #0xf]
    // 0x62811c: LeaveFrame
    //     0x62811c: mov             SP, fp
    //     0x628120: ldp             fp, lr, [SP], #0x10
    // 0x628124: ret
    //     0x628124: ret             
    // 0x628128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x628128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62812c: b               #0x6280d4
  }
  _ getCustomLabelView(/* No info */) {
    // ** addr: 0x628130, size: 0x98
    // 0x628130: EnterFrame
    //     0x628130: stp             fp, lr, [SP, #-0x10]!
    //     0x628134: mov             fp, SP
    // 0x628138: AllocStack(0x10)
    //     0x628138: sub             SP, SP, #0x10
    // 0x62813c: CheckStackOverflow
    //     0x62813c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x628140: cmp             SP, x16
    //     0x628144: b.ls            #0x6281c0
    // 0x628148: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62814c: ldr             x0, [x0, #0x2ed8]
    // 0x628150: r16 = Sentinel
    //     0x628150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x628154: cmp             x0, x16
    // 0x628158: b.ne            #0x628168
    // 0x62815c: r2 = allTranslations
    //     0x62815c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x628160: ldr             x2, [x2, #0x5f0]
    // 0x628164: r0 = InitLateStaticField()
    //     0x628164: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x628168: mov             x1, x0
    // 0x62816c: r2 = "payment.amount"
    //     0x62816c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62830] "payment.amount"
    //     0x628170: ldr             x2, [x2, #0x830]
    // 0x628174: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x628174: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x628178: r0 = text()
    //     0x628178: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x62817c: stur            x0, [fp, #-8]
    // 0x628180: r0 = CustomLabelView()
    //     0x628180: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0x628184: mov             x1, x0
    // 0x628188: ldur            x0, [fp, #-8]
    // 0x62818c: stur            x1, [fp, #-0x10]
    // 0x628190: StoreField: r1->field_f = r0
    //     0x628190: stur            x0, [x1, #0xf]
    // 0x628194: r0 = Instance_TextAlign
    //     0x628194: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x628198: ArrayStore: r1[0] = r0  ; List_8
    //     0x628198: stur            x0, [x1, #0x17]
    // 0x62819c: r0 = Padding()
    //     0x62819c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6281a0: r1 = Instance_EdgeInsets
    //     0x6281a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x6281a4: ldr             x1, [x1, #0x4e8]
    // 0x6281a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6281a8: stur            x1, [x0, #0x17]
    // 0x6281ac: ldur            x1, [fp, #-0x10]
    // 0x6281b0: StoreField: r0->field_f = r1
    //     0x6281b0: stur            x1, [x0, #0xf]
    // 0x6281b4: LeaveFrame
    //     0x6281b4: mov             SP, fp
    //     0x6281b8: ldp             fp, lr, [SP], #0x10
    // 0x6281bc: ret
    //     0x6281bc: ret             
    // 0x6281c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6281c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6281c4: b               #0x628148
  }
  _ initState(/* No info */) {
    // ** addr: 0xa96988, size: 0xb4
    // 0xa96988: EnterFrame
    //     0xa96988: stp             fp, lr, [SP, #-0x10]!
    //     0xa9698c: mov             fp, SP
    // 0xa96990: AllocStack(0x20)
    //     0xa96990: sub             SP, SP, #0x20
    // 0xa96994: SetupParameters(_PaymentAmountInputViewState this /* r1 => r1, fp-0x8 */)
    //     0xa96994: stur            x1, [fp, #-8]
    // 0xa96998: CheckStackOverflow
    //     0xa96998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9699c: cmp             SP, x16
    //     0xa969a0: b.ls            #0xa96a28
    // 0xa969a4: LoadField: r0 = r1->field_f
    //     0xa969a4: ldur            x0, [x1, #0xf]
    // 0xa969a8: cmp             x0, NULL
    // 0xa969ac: b.eq            #0xa96a30
    // 0xa969b0: LoadField: r2 = r0->field_f
    //     0xa969b0: ldur            x2, [x0, #0xf]
    // 0xa969b4: LoadField: r0 = r2->field_7
    //     0xa969b4: ldur            x0, [x2, #7]
    // 0xa969b8: cbz             x0, #0xa96a18
    // 0xa969bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa969bc: ldur            x0, [x1, #0x17]
    // 0xa969c0: cmp             x0, NULL
    // 0xa969c4: b.eq            #0xa96a34
    // 0xa969c8: r16 = <MoneyInputBloc>
    //     0xa969c8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa0f0] TypeArguments: <MoneyInputBloc>
    //     0xa969cc: ldr             x16, [x16, #0xf0]
    // 0xa969d0: stp             x0, x16, [SP]
    // 0xa969d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa969d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa969d8: r0 = of()
    //     0xa969d8: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa969dc: mov             x1, x0
    // 0xa969e0: ldur            x0, [fp, #-8]
    // 0xa969e4: stur            x1, [fp, #-0x10]
    // 0xa969e8: LoadField: r2 = r0->field_f
    //     0xa969e8: ldur            x2, [x0, #0xf]
    // 0xa969ec: cmp             x2, NULL
    // 0xa969f0: b.eq            #0xa96a38
    // 0xa969f4: LoadField: r0 = r2->field_f
    //     0xa969f4: ldur            x0, [x2, #0xf]
    // 0xa969f8: stur            x0, [fp, #-8]
    // 0xa969fc: r0 = SetAmount()
    //     0xa969fc: bl              #0x671eb0  ; AllocateSetAmountStub -> SetAmount (size=0x10)
    // 0xa96a00: mov             x1, x0
    // 0xa96a04: ldur            x0, [fp, #-8]
    // 0xa96a08: StoreField: r1->field_7 = r0
    //     0xa96a08: stur            x0, [x1, #7]
    // 0xa96a0c: mov             x2, x1
    // 0xa96a10: ldur            x1, [fp, #-0x10]
    // 0xa96a14: r0 = add()
    //     0xa96a14: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa96a18: r0 = Null
    //     0xa96a18: mov             x0, NULL
    // 0xa96a1c: LeaveFrame
    //     0xa96a1c: mov             SP, fp
    //     0xa96a20: ldp             fp, lr, [SP], #0x10
    // 0xa96a24: ret
    //     0xa96a24: ret             
    // 0xa96a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa96a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa96a2c: b               #0xa969a4
    // 0xa96a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa96a30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa96a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa96a34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa96a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa96a38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9370, size: 0x20, field offset: 0x10
class PaymentAmountInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfb974, size: 0x24
    // 0xbfb974: EnterFrame
    //     0xbfb974: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb978: mov             fp, SP
    // 0xbfb97c: mov             x0, x1
    // 0xbfb980: r1 = <PaymentAmountInputView>
    //     0xbfb980: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e250] TypeArguments: <PaymentAmountInputView>
    //     0xbfb984: ldr             x1, [x1, #0x250]
    // 0xbfb988: r0 = _PaymentAmountInputViewState()
    //     0xbfb988: bl              #0xbfb998  ; Allocate_PaymentAmountInputViewStateStub -> _PaymentAmountInputViewState (size=0x20)
    // 0xbfb98c: LeaveFrame
    //     0xbfb98c: mov             SP, fp
    //     0xbfb990: ldp             fp, lr, [SP], #0x10
    // 0xbfb994: ret
    //     0xbfb994: ret             
  }
}
