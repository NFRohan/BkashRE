// lib: , url: package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart

// class id: 1050102, size: 0x8
class :: {
}

// class id: 6637, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __EduPaymentAmountInputPageState&State&UiDataManagementMixin extends State<dynamic>
     with UiDataManagementMixin<X0 bound StatefulWidget> {

  late AppStateBloc appStateBloc; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0x9b2118, size: 0xb0
    // 0x9b2118: EnterFrame
    //     0x9b2118: stp             fp, lr, [SP, #-0x10]!
    //     0x9b211c: mov             fp, SP
    // 0x9b2120: AllocStack(0x20)
    //     0x9b2120: sub             SP, SP, #0x20
    // 0x9b2124: SetupParameters(__EduPaymentAmountInputPageState&State&UiDataManagementMixin this /* r1 => r1, fp-0x8 */)
    //     0x9b2124: stur            x1, [fp, #-8]
    // 0x9b2128: CheckStackOverflow
    //     0x9b2128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b212c: cmp             SP, x16
    //     0x9b2130: b.ls            #0x9b21bc
    // 0x9b2134: r1 = 1
    //     0x9b2134: movz            x1, #0x1
    // 0x9b2138: r0 = AllocateContext()
    //     0x9b2138: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b213c: ldur            x1, [fp, #-8]
    // 0x9b2140: stur            x0, [fp, #-0x10]
    // 0x9b2144: ArrayStore: r0[0] = r1  ; List_8
    //     0x9b2144: stur            x1, [x0, #0x17]
    // 0x9b2148: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9b2148: ldur            x2, [x1, #0x17]
    // 0x9b214c: cmp             x2, NULL
    // 0x9b2150: b.eq            #0x9b21c4
    // 0x9b2154: r16 = <AppStateBloc>
    //     0x9b2154: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9b2158: ldr             x16, [x16, #0xa60]
    // 0x9b215c: stp             x2, x16, [SP]
    // 0x9b2160: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b2160: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b2164: r0 = of()
    //     0x9b2164: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9b2168: ldur            x3, [fp, #-8]
    // 0x9b216c: stur            x0, [x3, #0x1f]
    // 0x9b2170: ldurb           w16, [x3, #-1]
    // 0x9b2174: ldurb           w17, [x0, #-1]
    // 0x9b2178: and             x16, x17, x16, lsr #2
    // 0x9b217c: tst             x16, HEAP, lsr #32
    // 0x9b2180: b.eq            #0x9b2188
    // 0x9b2184: r0 = WriteBarrierWrappers()
    //     0x9b2184: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9b2188: ldur            x2, [fp, #-0x10]
    // 0x9b218c: r1 = Function '<anonymous closure>':.
    //     0x9b218c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0ca8] AnonymousClosure: (0x9b21c8), in [package:bkash_next/ui/main/send_money/amount_view/amount_input_page.dart] __AmountInputPageState&State&UiDataManagementMixin::initState (0x9b2200)
    //     0x9b2190: ldr             x1, [x1, #0xca8]
    // 0x9b2194: r0 = AllocateClosure()
    //     0x9b2194: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b2198: ldur            x1, [fp, #-8]
    // 0x9b219c: mov             x3, x0
    // 0x9b21a0: r2 = "CLEAR_UI_DATA"
    //     0x9b21a0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f078] "CLEAR_UI_DATA"
    //     0x9b21a4: ldr             x2, [x2, #0x78]
    // 0x9b21a8: r0 = addObserver()
    //     0x9b21a8: bl              #0x446834  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::addObserver
    // 0x9b21ac: r0 = Null
    //     0x9b21ac: mov             x0, NULL
    // 0x9b21b0: LeaveFrame
    //     0x9b21b0: mov             SP, fp
    //     0x9b21b4: ldp             fp, lr, [SP], #0x10
    // 0x9b21b8: ret
    //     0x9b21b8: ret             
    // 0x9b21bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b21bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b21c0: b               #0x9b2134
    // 0x9b21c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b21c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc863ec, size: 0x54
    // 0xc863ec: EnterFrame
    //     0xc863ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc863f0: mov             fp, SP
    // 0xc863f4: AllocStack(0x8)
    //     0xc863f4: sub             SP, SP, #8
    // 0xc863f8: SetupParameters(__EduPaymentAmountInputPageState&State&UiDataManagementMixin this /* r1 => r0, fp-0x8 */)
    //     0xc863f8: mov             x0, x1
    //     0xc863fc: stur            x1, [fp, #-8]
    // 0xc86400: CheckStackOverflow
    //     0xc86400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86404: cmp             SP, x16
    //     0xc86408: b.ls            #0xc86438
    // 0xc8640c: LoadField: r1 = r0->field_27
    //     0xc8640c: ldur            x1, [x0, #0x27]
    // 0xc86410: tbnz            w1, #4, #0xc8641c
    // 0xc86414: mov             x1, x0
    // 0xc86418: r0 = _clearSavedUserUIData()
    //     0xc86418: bl              #0xc86440  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] __EduPaymentAmountInputPageState&State&UiDataManagementMixin::_clearSavedUserUIData
    // 0xc8641c: ldur            x1, [fp, #-8]
    // 0xc86420: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc86420: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc86424: r0 = removeObserver()
    //     0xc86424: bl              #0x5f3474  ; [package:bkash_next/ui/shared/notification_center/notification_center.dart] NotificationCenter::removeObserver
    // 0xc86428: r0 = Null
    //     0xc86428: mov             x0, NULL
    // 0xc8642c: LeaveFrame
    //     0xc8642c: mov             SP, fp
    //     0xc86430: ldp             fp, lr, [SP], #0x10
    // 0xc86434: ret
    //     0xc86434: ret             
    // 0xc86438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8643c: b               #0xc8640c
  }
  _ _clearSavedUserUIData(/* No info */) {
    // ** addr: 0xc86440, size: 0x50
    // 0xc86440: EnterFrame
    //     0xc86440: stp             fp, lr, [SP, #-0x10]!
    //     0xc86444: mov             fp, SP
    // 0xc86448: CheckStackOverflow
    //     0xc86448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8644c: cmp             SP, x16
    //     0xc86450: b.ls            #0xc8647c
    // 0xc86454: LoadField: r0 = r1->field_1f
    //     0xc86454: ldur            x0, [x1, #0x1f]
    // 0xc86458: r16 = Sentinel
    //     0xc86458: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8645c: cmp             x0, x16
    // 0xc86460: b.eq            #0xc86484
    // 0xc86464: LoadField: r1 = r0->field_bf
    //     0xc86464: ldur            x1, [x0, #0xbf]
    // 0xc86468: r0 = resetSavedUIData()
    //     0xc86468: bl              #0xcc2cc  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::resetSavedUIData
    // 0xc8646c: r0 = Null
    //     0xc8646c: mov             x0, NULL
    // 0xc86470: LeaveFrame
    //     0xc86470: mov             SP, fp
    //     0xc86474: ldp             fp, lr, [SP], #0x10
    // 0xc86478: ret
    //     0xc86478: ret             
    // 0xc8647c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8647c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86480: b               #0xc86454
    // 0xc86484: r9 = appStateBloc
    //     0xc86484: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0ca0] Field <__EduPaymentAmountInputPageState&State&UiDataManagementMixin@3742020837.appStateBloc>: late (offset: 0x20)
    //     0xc86488: ldr             x9, [x9, #0xca0]
    // 0xc8648c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8648c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6638, size: 0x68, field offset: 0x30
abstract class _EduPaymentAmountInputPageState extends __EduPaymentAmountInputPageState&State&UiDataManagementMixin {

  late AvailableBalanceBloc availableBalanceBloc; // offset: 0x38
  late EducationPaymentBloc educationPaymentBloc; // offset: 0x40
  late MoneyInputBloc moneyInputBloc; // offset: 0x48

  _ build(/* No info */) {
    // ** addr: 0x490374, size: 0x3d0
    // 0x490374: EnterFrame
    //     0x490374: stp             fp, lr, [SP, #-0x10]!
    //     0x490378: mov             fp, SP
    // 0x49037c: AllocStack(0x38)
    //     0x49037c: sub             SP, SP, #0x38
    // 0x490380: SetupParameters(_EduPaymentAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x490380: mov             x0, x1
    //     0x490384: stur            x1, [fp, #-8]
    // 0x490388: CheckStackOverflow
    //     0x490388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49038c: cmp             SP, x16
    //     0x490390: b.ls            #0x490718
    // 0x490394: mov             x1, x0
    // 0x490398: r0 = blocListeners()
    //     0x490398: bl              #0x492944  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPaymentAmountInputPageState::blocListeners
    // 0x49039c: stur            x0, [fp, #-0x10]
    // 0x4903a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4903a4: ldr             x0, [x0, #0x2ed8]
    // 0x4903a8: r16 = Sentinel
    //     0x4903a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4903ac: cmp             x0, x16
    // 0x4903b0: b.ne            #0x4903c0
    // 0x4903b4: r2 = allTranslations
    //     0x4903b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4903b8: ldr             x2, [x2, #0x5f0]
    // 0x4903bc: r0 = InitLateStaticField()
    //     0x4903bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4903c0: mov             x1, x0
    // 0x4903c4: r2 = "education.education"
    //     0x4903c4: add             x2, PP, #0x51, lsl #12  ; [pp+0x515d8] "education.education"
    //     0x4903c8: ldr             x2, [x2, #0x5d8]
    // 0x4903cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4903cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4903d0: r0 = text()
    //     0x4903d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4903d4: mov             x2, x0
    // 0x4903d8: ldur            x0, [fp, #-8]
    // 0x4903dc: stur            x2, [fp, #-0x20]
    // 0x4903e0: LoadField: r3 = r0->field_3f
    //     0x4903e0: ldur            x3, [x0, #0x3f]
    // 0x4903e4: r16 = Sentinel
    //     0x4903e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4903e8: cmp             x3, x16
    // 0x4903ec: b.eq            #0x490720
    // 0x4903f0: stur            x3, [fp, #-0x18]
    // 0x4903f4: r1 = <EducationPaymentBloc>
    //     0x4903f4: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0cf0] TypeArguments: <EducationPaymentBloc>
    //     0x4903f8: ldr             x1, [x1, #0xcf0]
    // 0x4903fc: r0 = BlocProvider()
    //     0x4903fc: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x490400: mov             x2, x0
    // 0x490404: ldur            x0, [fp, #-0x18]
    // 0x490408: stur            x2, [fp, #-0x28]
    // 0x49040c: StoreField: r2->field_2f = r0
    //     0x49040c: stur            x0, [x2, #0x2f]
    // 0x490410: r0 = true
    //     0x490410: add             x0, NULL, #0x20  ; true
    // 0x490414: StoreField: r2->field_1f = r0
    //     0x490414: stur            x0, [x2, #0x1f]
    // 0x490418: ldur            x3, [fp, #-8]
    // 0x49041c: LoadField: r4 = r3->field_47
    //     0x49041c: ldur            x4, [x3, #0x47]
    // 0x490420: r16 = Sentinel
    //     0x490420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x490424: cmp             x4, x16
    // 0x490428: b.eq            #0x49072c
    // 0x49042c: stur            x4, [fp, #-0x18]
    // 0x490430: r1 = <MoneyInputBloc>
    //     0x490430: add             x1, PP, #0xa, lsl #12  ; [pp+0xa0f0] TypeArguments: <MoneyInputBloc>
    //     0x490434: ldr             x1, [x1, #0xf0]
    // 0x490438: r0 = BlocProvider()
    //     0x490438: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x49043c: mov             x2, x0
    // 0x490440: ldur            x0, [fp, #-0x18]
    // 0x490444: stur            x2, [fp, #-0x30]
    // 0x490448: StoreField: r2->field_2f = r0
    //     0x490448: stur            x0, [x2, #0x2f]
    // 0x49044c: r0 = true
    //     0x49044c: add             x0, NULL, #0x20  ; true
    // 0x490450: StoreField: r2->field_1f = r0
    //     0x490450: stur            x0, [x2, #0x1f]
    // 0x490454: ldur            x3, [fp, #-8]
    // 0x490458: LoadField: r4 = r3->field_37
    //     0x490458: ldur            x4, [x3, #0x37]
    // 0x49045c: r16 = Sentinel
    //     0x49045c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x490460: cmp             x4, x16
    // 0x490464: b.eq            #0x490738
    // 0x490468: stur            x4, [fp, #-0x18]
    // 0x49046c: r1 = <AvailableBalanceBloc>
    //     0x49046c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54430] TypeArguments: <AvailableBalanceBloc>
    //     0x490470: ldr             x1, [x1, #0x430]
    // 0x490474: r0 = BlocProvider()
    //     0x490474: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x490478: mov             x3, x0
    // 0x49047c: ldur            x0, [fp, #-0x18]
    // 0x490480: stur            x3, [fp, #-0x38]
    // 0x490484: StoreField: r3->field_2f = r0
    //     0x490484: stur            x0, [x3, #0x2f]
    // 0x490488: r0 = true
    //     0x490488: add             x0, NULL, #0x20  ; true
    // 0x49048c: StoreField: r3->field_1f = r0
    //     0x49048c: stur            x0, [x3, #0x1f]
    // 0x490490: r1 = Null
    //     0x490490: mov             x1, NULL
    // 0x490494: r2 = 6
    //     0x490494: movz            x2, #0x6
    // 0x490498: r0 = AllocateArray()
    //     0x490498: bl              #0x136ef84  ; AllocateArrayStub
    // 0x49049c: mov             x2, x0
    // 0x4904a0: ldur            x0, [fp, #-0x28]
    // 0x4904a4: stur            x2, [fp, #-0x18]
    // 0x4904a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4904a8: stur            x0, [x2, #0x17]
    // 0x4904ac: ldur            x0, [fp, #-0x30]
    // 0x4904b0: StoreField: r2->field_1f = r0
    //     0x4904b0: stur            x0, [x2, #0x1f]
    // 0x4904b4: ldur            x0, [fp, #-0x38]
    // 0x4904b8: StoreField: r2->field_27 = r0
    //     0x4904b8: stur            x0, [x2, #0x27]
    // 0x4904bc: r1 = <SingleChildWidget>
    //     0x4904bc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x4904c0: ldr             x1, [x1, #0x438]
    // 0x4904c4: r0 = AllocateGrowableArray()
    //     0x4904c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4904c8: mov             x2, x0
    // 0x4904cc: ldur            x0, [fp, #-0x18]
    // 0x4904d0: stur            x2, [fp, #-0x28]
    // 0x4904d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4904d4: stur            x0, [x2, #0x17]
    // 0x4904d8: r0 = 6
    //     0x4904d8: movz            x0, #0x6
    // 0x4904dc: StoreField: r2->field_f = r0
    //     0x4904dc: stur            x0, [x2, #0xf]
    // 0x4904e0: ldur            x1, [fp, #-8]
    // 0x4904e4: r0 = _getChildWidgets()
    //     0x4904e4: bl              #0x490798  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPaymentAmountInputPageState::_getChildWidgets
    // 0x4904e8: stur            x0, [fp, #-8]
    // 0x4904ec: r0 = Column()
    //     0x4904ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4904f0: mov             x1, x0
    // 0x4904f4: r0 = Instance_Axis
    //     0x4904f4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4904f8: stur            x1, [fp, #-0x18]
    // 0x4904fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4904fc: stur            x0, [x1, #0x17]
    // 0x490500: r2 = Instance_MainAxisAlignment
    //     0x490500: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x490504: ldr             x2, [x2, #0x460]
    // 0x490508: StoreField: r1->field_1f = r2
    //     0x490508: stur            x2, [x1, #0x1f]
    // 0x49050c: r3 = Instance_MainAxisSize
    //     0x49050c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x490510: ldr             x3, [x3, #0xa28]
    // 0x490514: StoreField: r1->field_27 = r3
    //     0x490514: stur            x3, [x1, #0x27]
    // 0x490518: r4 = Instance_CrossAxisAlignment
    //     0x490518: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x49051c: ldr             x4, [x4, #0xa50]
    // 0x490520: StoreField: r1->field_2f = r4
    //     0x490520: stur            x4, [x1, #0x2f]
    // 0x490524: r5 = Instance_VerticalDirection
    //     0x490524: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x490528: ldr             x5, [x5, #0x478]
    // 0x49052c: StoreField: r1->field_3f = r5
    //     0x49052c: stur            x5, [x1, #0x3f]
    // 0x490530: r6 = Instance_Clip
    //     0x490530: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x490534: ldr             x6, [x6, #0x480]
    // 0x490538: StoreField: r1->field_4f = r6
    //     0x490538: stur            x6, [x1, #0x4f]
    // 0x49053c: StoreField: r1->field_57 = rZR
    //     0x49053c: stur            xzr, [x1, #0x57]
    // 0x490540: ldur            x7, [fp, #-8]
    // 0x490544: StoreField: r1->field_f = r7
    //     0x490544: stur            x7, [x1, #0xf]
    // 0x490548: r0 = SingleChildScrollView()
    //     0x490548: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x49054c: mov             x2, x0
    // 0x490550: r0 = Instance_Axis
    //     0x490550: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x490554: stur            x2, [fp, #-8]
    // 0x490558: StoreField: r2->field_f = r0
    //     0x490558: stur            x0, [x2, #0xf]
    // 0x49055c: r3 = false
    //     0x49055c: add             x3, NULL, #0x30  ; false
    // 0x490560: ArrayStore: r2[0] = r3  ; List_8
    //     0x490560: stur            x3, [x2, #0x17]
    // 0x490564: ldur            x1, [fp, #-0x18]
    // 0x490568: StoreField: r2->field_3f = r1
    //     0x490568: stur            x1, [x2, #0x3f]
    // 0x49056c: r1 = Instance_DragStartBehavior
    //     0x49056c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x490570: StoreField: r2->field_47 = r1
    //     0x490570: stur            x1, [x2, #0x47]
    // 0x490574: r1 = Instance_Clip
    //     0x490574: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x490578: ldr             x1, [x1, #0x488]
    // 0x49057c: StoreField: r2->field_4f = r1
    //     0x49057c: stur            x1, [x2, #0x4f]
    // 0x490580: r1 = Instance_HitTestBehavior
    //     0x490580: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x490584: ldr             x1, [x1, #0x490]
    // 0x490588: StoreField: r2->field_57 = r1
    //     0x490588: stur            x1, [x2, #0x57]
    // 0x49058c: r1 = <FlexParentData>
    //     0x49058c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x490590: ldr             x1, [x1, #0x498]
    // 0x490594: r0 = Expanded()
    //     0x490594: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x490598: mov             x3, x0
    // 0x49059c: r0 = 1
    //     0x49059c: movz            x0, #0x1
    // 0x4905a0: stur            x3, [fp, #-0x18]
    // 0x4905a4: StoreField: r3->field_1f = r0
    //     0x4905a4: stur            x0, [x3, #0x1f]
    // 0x4905a8: r0 = Instance_FlexFit
    //     0x4905a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4905ac: ldr             x0, [x0, #0xe78]
    // 0x4905b0: StoreField: r3->field_27 = r0
    //     0x4905b0: stur            x0, [x3, #0x27]
    // 0x4905b4: ldur            x0, [fp, #-8]
    // 0x4905b8: StoreField: r3->field_f = r0
    //     0x4905b8: stur            x0, [x3, #0xf]
    // 0x4905bc: r1 = LoadStaticField(0x176c)
    //     0x4905bc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4905c0: ldr             x1, [x1, #0x2ed8]
    //     0x4905c4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54440] "payment.continue"
    //     0x4905c8: ldr             x2, [x2, #0x440]
    // 0x4905cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4905cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4905d0: r0 = text()
    //     0x4905d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4905d4: stur            x0, [fp, #-8]
    // 0x4905d8: r0 = MoneyInputConfirmWidget()
    //     0x4905d8: bl              #0x490768  ; AllocateMoneyInputConfirmWidgetStub -> MoneyInputConfirmWidget (size=0x28)
    // 0x4905dc: mov             x3, x0
    // 0x4905e0: ldur            x0, [fp, #-8]
    // 0x4905e4: stur            x3, [fp, #-0x30]
    // 0x4905e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x4905e8: stur            x0, [x3, #0x17]
    // 0x4905ec: r1 = Null
    //     0x4905ec: mov             x1, NULL
    // 0x4905f0: r2 = 4
    //     0x4905f0: movz            x2, #0x4
    // 0x4905f4: r0 = AllocateArray()
    //     0x4905f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4905f8: mov             x2, x0
    // 0x4905fc: ldur            x0, [fp, #-0x18]
    // 0x490600: stur            x2, [fp, #-8]
    // 0x490604: ArrayStore: r2[0] = r0  ; List_8
    //     0x490604: stur            x0, [x2, #0x17]
    // 0x490608: ldur            x0, [fp, #-0x30]
    // 0x49060c: StoreField: r2->field_1f = r0
    //     0x49060c: stur            x0, [x2, #0x1f]
    // 0x490610: r1 = <Widget>
    //     0x490610: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x490614: r0 = AllocateGrowableArray()
    //     0x490614: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x490618: mov             x1, x0
    // 0x49061c: ldur            x0, [fp, #-8]
    // 0x490620: stur            x1, [fp, #-0x18]
    // 0x490624: ArrayStore: r1[0] = r0  ; List_8
    //     0x490624: stur            x0, [x1, #0x17]
    // 0x490628: r0 = 4
    //     0x490628: movz            x0, #0x4
    // 0x49062c: StoreField: r1->field_f = r0
    //     0x49062c: stur            x0, [x1, #0xf]
    // 0x490630: r0 = Column()
    //     0x490630: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x490634: mov             x2, x0
    // 0x490638: r0 = Instance_Axis
    //     0x490638: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x49063c: stur            x2, [fp, #-8]
    // 0x490640: ArrayStore: r2[0] = r0  ; List_8
    //     0x490640: stur            x0, [x2, #0x17]
    // 0x490644: r0 = Instance_MainAxisAlignment
    //     0x490644: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x490648: ldr             x0, [x0, #0x460]
    // 0x49064c: StoreField: r2->field_1f = r0
    //     0x49064c: stur            x0, [x2, #0x1f]
    // 0x490650: r0 = Instance_MainAxisSize
    //     0x490650: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x490654: ldr             x0, [x0, #0xa28]
    // 0x490658: StoreField: r2->field_27 = r0
    //     0x490658: stur            x0, [x2, #0x27]
    // 0x49065c: r0 = Instance_CrossAxisAlignment
    //     0x49065c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x490660: ldr             x0, [x0, #0xa50]
    // 0x490664: StoreField: r2->field_2f = r0
    //     0x490664: stur            x0, [x2, #0x2f]
    // 0x490668: r0 = Instance_VerticalDirection
    //     0x490668: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x49066c: ldr             x0, [x0, #0x478]
    // 0x490670: StoreField: r2->field_3f = r0
    //     0x490670: stur            x0, [x2, #0x3f]
    // 0x490674: r0 = Instance_Clip
    //     0x490674: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x490678: ldr             x0, [x0, #0x480]
    // 0x49067c: StoreField: r2->field_4f = r0
    //     0x49067c: stur            x0, [x2, #0x4f]
    // 0x490680: StoreField: r2->field_57 = rZR
    //     0x490680: stur            xzr, [x2, #0x57]
    // 0x490684: ldur            x0, [fp, #-0x18]
    // 0x490688: StoreField: r2->field_f = r0
    //     0x490688: stur            x0, [x2, #0xf]
    // 0x49068c: ldur            x1, [fp, #-0x28]
    // 0x490690: r0 = _collapseProviders()
    //     0x490690: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x490694: stur            x0, [fp, #-0x18]
    // 0x490698: r0 = MultiBlocProvider()
    //     0x490698: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x49069c: mov             x1, x0
    // 0x4906a0: ldur            x0, [fp, #-0x18]
    // 0x4906a4: stur            x1, [fp, #-0x28]
    // 0x4906a8: StoreField: r1->field_f = r0
    //     0x4906a8: stur            x0, [x1, #0xf]
    // 0x4906ac: ldur            x0, [fp, #-8]
    // 0x4906b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4906b0: stur            x0, [x1, #0x17]
    // 0x4906b4: r0 = PageLayout()
    //     0x4906b4: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x4906b8: mov             x2, x0
    // 0x4906bc: ldur            x0, [fp, #-0x28]
    // 0x4906c0: stur            x2, [fp, #-8]
    // 0x4906c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4906c4: stur            x0, [x2, #0x17]
    // 0x4906c8: ldur            x0, [fp, #-0x20]
    // 0x4906cc: StoreField: r2->field_f = r0
    //     0x4906cc: stur            x0, [x2, #0xf]
    // 0x4906d0: r0 = true
    //     0x4906d0: add             x0, NULL, #0x20  ; true
    // 0x4906d4: StoreField: r2->field_27 = r0
    //     0x4906d4: stur            x0, [x2, #0x27]
    // 0x4906d8: r1 = Instance_Color
    //     0x4906d8: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x4906dc: StoreField: r2->field_3f = r1
    //     0x4906dc: stur            x1, [x2, #0x3f]
    // 0x4906e0: StoreField: r2->field_4f = r0
    //     0x4906e0: stur            x0, [x2, #0x4f]
    // 0x4906e4: r0 = false
    //     0x4906e4: add             x0, NULL, #0x30  ; false
    // 0x4906e8: StoreField: r2->field_5f = r0
    //     0x4906e8: stur            x0, [x2, #0x5f]
    // 0x4906ec: ldur            x1, [fp, #-0x10]
    // 0x4906f0: r0 = _collapseProviders()
    //     0x4906f0: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x4906f4: stur            x0, [fp, #-0x10]
    // 0x4906f8: r0 = MultiBlocListener()
    //     0x4906f8: bl              #0x462ce0  ; AllocateMultiBlocListenerStub -> MultiBlocListener (size=0x20)
    // 0x4906fc: ldur            x1, [fp, #-0x10]
    // 0x490700: StoreField: r0->field_f = r1
    //     0x490700: stur            x1, [x0, #0xf]
    // 0x490704: ldur            x1, [fp, #-8]
    // 0x490708: ArrayStore: r0[0] = r1  ; List_8
    //     0x490708: stur            x1, [x0, #0x17]
    // 0x49070c: LeaveFrame
    //     0x49070c: mov             SP, fp
    //     0x490710: ldp             fp, lr, [SP], #0x10
    // 0x490714: ret
    //     0x490714: ret             
    // 0x490718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x490718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49071c: b               #0x490394
    // 0x490720: r9 = educationPaymentBloc
    //     0x490720: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0ce0] Field <_EduPaymentAmountInputPageState@3742020837.educationPaymentBloc>: late (offset: 0x40)
    //     0x490724: ldr             x9, [x9, #0xce0]
    // 0x490728: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x490728: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x49072c: r9 = moneyInputBloc
    //     0x49072c: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0ce8] Field <_EduPaymentAmountInputPageState@3742020837.moneyInputBloc>: late (offset: 0x48)
    //     0x490730: ldr             x9, [x9, #0xce8]
    // 0x490734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x490734: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x490738: r9 = availableBalanceBloc
    //     0x490738: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0cd8] Field <_EduPaymentAmountInputPageState@3742020837.availableBalanceBloc>: late (offset: 0x38)
    //     0x49073c: ldr             x9, [x9, #0xcd8]
    // 0x490740: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x490740: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getChildWidgets(/* No info */) {
    // ** addr: 0x490798, size: 0x2e4
    // 0x490798: EnterFrame
    //     0x490798: stp             fp, lr, [SP, #-0x10]!
    //     0x49079c: mov             fp, SP
    // 0x4907a0: AllocStack(0x30)
    //     0x4907a0: sub             SP, SP, #0x30
    // 0x4907a4: SetupParameters(_EduPaymentAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x4907a4: mov             x0, x1
    //     0x4907a8: stur            x1, [fp, #-8]
    // 0x4907ac: CheckStackOverflow
    //     0x4907ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4907b0: cmp             SP, x16
    //     0x4907b4: b.ls            #0x490a74
    // 0x4907b8: r1 = <Widget>
    //     0x4907b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4907bc: r2 = 0
    //     0x4907bc: movz            x2, #0
    // 0x4907c0: r0 = _GrowableList()
    //     0x4907c0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4907c4: ldur            x1, [fp, #-8]
    // 0x4907c8: stur            x0, [fp, #-0x10]
    // 0x4907cc: r0 = _getUserProfileView()
    //     0x4907cc: bl              #0x4922c4  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPaymentAmountInputPageState::_getUserProfileView
    // 0x4907d0: mov             x2, x0
    // 0x4907d4: ldur            x0, [fp, #-0x10]
    // 0x4907d8: stur            x2, [fp, #-0x20]
    // 0x4907dc: LoadField: r1 = r0->field_f
    //     0x4907dc: ldur            x1, [x0, #0xf]
    // 0x4907e0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4907e0: ldur            x3, [x0, #0x17]
    // 0x4907e4: LoadField: r4 = r3->field_f
    //     0x4907e4: ldur            x4, [x3, #0xf]
    // 0x4907e8: asr             x3, x1, #1
    // 0x4907ec: stur            x3, [fp, #-0x18]
    // 0x4907f0: asr             x1, x4, #1
    // 0x4907f4: cmp             x3, x1
    // 0x4907f8: b.ne            #0x490804
    // 0x4907fc: mov             x1, x0
    // 0x490800: r0 = _growToNextCapacity()
    //     0x490800: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x490804: ldur            x2, [fp, #-0x10]
    // 0x490808: ldur            x3, [fp, #-0x18]
    // 0x49080c: add             x4, x3, #1
    // 0x490810: stur            x4, [fp, #-0x30]
    // 0x490814: lsl             x0, x4, #1
    // 0x490818: StoreField: r2->field_f = r0
    //     0x490818: stur            x0, [x2, #0xf]
    // 0x49081c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x49081c: ldur            x5, [x2, #0x17]
    // 0x490820: mov             x1, x5
    // 0x490824: ldur            x0, [fp, #-0x20]
    // 0x490828: stur            x5, [fp, #-0x28]
    // 0x49082c: add             x25, x1, x3, lsl #3
    // 0x490830: add             x25, x25, #0x17
    // 0x490834: str             x0, [x25]
    // 0x490838: tbz             w0, #0, #0x490854
    // 0x49083c: ldurb           w16, [x1, #-1]
    // 0x490840: ldurb           w17, [x0, #-1]
    // 0x490844: and             x16, x17, x16, lsr #2
    // 0x490848: tst             x16, HEAP, lsr #32
    // 0x49084c: b.eq            #0x490854
    // 0x490850: r0 = ArrayWriteBarrier()
    //     0x490850: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x490854: r0 = CustomDividerView()
    //     0x490854: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x490858: d0 = 1.000000
    //     0x490858: fmov            d0, #1.00000000
    // 0x49085c: stur            x0, [fp, #-0x20]
    // 0x490860: StoreField: r0->field_f = d0
    //     0x490860: stur            d0, [x0, #0xf]
    // 0x490864: ArrayStore: r0[0] = rZR  ; List_8
    //     0x490864: stur            xzr, [x0, #0x17]
    // 0x490868: StoreField: r0->field_1f = rZR
    //     0x490868: stur            xzr, [x0, #0x1f]
    // 0x49086c: StoreField: r0->field_27 = rZR
    //     0x49086c: stur            xzr, [x0, #0x27]
    // 0x490870: StoreField: r0->field_2f = rZR
    //     0x490870: stur            xzr, [x0, #0x2f]
    // 0x490874: ldur            x1, [fp, #-0x28]
    // 0x490878: LoadField: r2 = r1->field_f
    //     0x490878: ldur            x2, [x1, #0xf]
    // 0x49087c: asr             x1, x2, #1
    // 0x490880: ldur            x2, [fp, #-0x30]
    // 0x490884: cmp             x2, x1
    // 0x490888: b.ne            #0x490894
    // 0x49088c: ldur            x1, [fp, #-0x10]
    // 0x490890: r0 = _growToNextCapacity()
    //     0x490890: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x490894: ldur            x3, [fp, #-0x10]
    // 0x490898: ldur            x2, [fp, #-0x30]
    // 0x49089c: add             x4, x2, #1
    // 0x4908a0: stur            x4, [fp, #-0x18]
    // 0x4908a4: lsl             x0, x4, #1
    // 0x4908a8: StoreField: r3->field_f = r0
    //     0x4908a8: stur            x0, [x3, #0xf]
    // 0x4908ac: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x4908ac: ldur            x5, [x3, #0x17]
    // 0x4908b0: mov             x1, x5
    // 0x4908b4: ldur            x0, [fp, #-0x20]
    // 0x4908b8: stur            x5, [fp, #-0x28]
    // 0x4908bc: add             x25, x1, x2, lsl #3
    // 0x4908c0: add             x25, x25, #0x17
    // 0x4908c4: str             x0, [x25]
    // 0x4908c8: tbz             w0, #0, #0x4908e4
    // 0x4908cc: ldurb           w16, [x1, #-1]
    // 0x4908d0: ldurb           w17, [x0, #-1]
    // 0x4908d4: and             x16, x17, x16, lsr #2
    // 0x4908d8: tst             x16, HEAP, lsr #32
    // 0x4908dc: b.eq            #0x4908e4
    // 0x4908e0: r0 = ArrayWriteBarrier()
    //     0x4908e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4908e4: r0 = PaymentAmountInputView()
    //     0x4908e4: bl              #0x492294  ; AllocatePaymentAmountInputViewStub -> PaymentAmountInputView (size=0x20)
    // 0x4908e8: mov             x2, x0
    // 0x4908ec: r0 = ""
    //     0x4908ec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4908f0: stur            x2, [fp, #-0x20]
    // 0x4908f4: StoreField: r2->field_f = r0
    //     0x4908f4: stur            x0, [x2, #0xf]
    // 0x4908f8: r0 = false
    //     0x4908f8: add             x0, NULL, #0x30  ; false
    // 0x4908fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4908fc: stur            x0, [x2, #0x17]
    // 0x490900: ldur            x0, [fp, #-0x28]
    // 0x490904: LoadField: r1 = r0->field_f
    //     0x490904: ldur            x1, [x0, #0xf]
    // 0x490908: asr             x0, x1, #1
    // 0x49090c: ldur            x3, [fp, #-0x18]
    // 0x490910: cmp             x3, x0
    // 0x490914: b.ne            #0x490920
    // 0x490918: ldur            x1, [fp, #-0x10]
    // 0x49091c: r0 = _growToNextCapacity()
    //     0x49091c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x490920: ldur            x3, [fp, #-0x10]
    // 0x490924: ldur            x2, [fp, #-0x18]
    // 0x490928: add             x0, x2, #1
    // 0x49092c: lsl             x1, x0, #1
    // 0x490930: StoreField: r3->field_f = r1
    //     0x490930: stur            x1, [x3, #0xf]
    // 0x490934: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x490934: ldur            x1, [x3, #0x17]
    // 0x490938: ldur            x0, [fp, #-0x20]
    // 0x49093c: add             x25, x1, x2, lsl #3
    // 0x490940: add             x25, x25, #0x17
    // 0x490944: str             x0, [x25]
    // 0x490948: tbz             w0, #0, #0x490964
    // 0x49094c: ldurb           w16, [x1, #-1]
    // 0x490950: ldurb           w17, [x0, #-1]
    // 0x490954: and             x16, x17, x16, lsr #2
    // 0x490958: tst             x16, HEAP, lsr #32
    // 0x49095c: b.eq            #0x490964
    // 0x490960: r0 = ArrayWriteBarrier()
    //     0x490960: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x490964: ldur            x1, [fp, #-8]
    // 0x490968: r0 = _getAvailableBalanceView()
    //     0x490968: bl              #0x4921c0  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPaymentAmountInputPageState::_getAvailableBalanceView
    // 0x49096c: mov             x2, x0
    // 0x490970: ldur            x0, [fp, #-0x10]
    // 0x490974: stur            x2, [fp, #-0x20]
    // 0x490978: LoadField: r1 = r0->field_f
    //     0x490978: ldur            x1, [x0, #0xf]
    // 0x49097c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x49097c: ldur            x3, [x0, #0x17]
    // 0x490980: LoadField: r4 = r3->field_f
    //     0x490980: ldur            x4, [x3, #0xf]
    // 0x490984: asr             x3, x1, #1
    // 0x490988: stur            x3, [fp, #-0x18]
    // 0x49098c: asr             x1, x4, #1
    // 0x490990: cmp             x3, x1
    // 0x490994: b.ne            #0x4909a0
    // 0x490998: mov             x1, x0
    // 0x49099c: r0 = _growToNextCapacity()
    //     0x49099c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4909a0: ldur            x2, [fp, #-0x10]
    // 0x4909a4: ldur            x3, [fp, #-0x18]
    // 0x4909a8: add             x0, x3, #1
    // 0x4909ac: lsl             x1, x0, #1
    // 0x4909b0: StoreField: r2->field_f = r1
    //     0x4909b0: stur            x1, [x2, #0xf]
    // 0x4909b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4909b4: ldur            x1, [x2, #0x17]
    // 0x4909b8: ldur            x0, [fp, #-0x20]
    // 0x4909bc: add             x25, x1, x3, lsl #3
    // 0x4909c0: add             x25, x25, #0x17
    // 0x4909c4: str             x0, [x25]
    // 0x4909c8: tbz             w0, #0, #0x4909e4
    // 0x4909cc: ldurb           w16, [x1, #-1]
    // 0x4909d0: ldurb           w17, [x0, #-1]
    // 0x4909d4: and             x16, x17, x16, lsr #2
    // 0x4909d8: tst             x16, HEAP, lsr #32
    // 0x4909dc: b.eq            #0x4909e4
    // 0x4909e0: r0 = ArrayWriteBarrier()
    //     0x4909e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4909e4: ldur            x1, [fp, #-8]
    // 0x4909e8: r0 = _getCouponWidget()
    //     0x4909e8: bl              #0x490a7c  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPayCouponAmountPageState::_getCouponWidget
    // 0x4909ec: mov             x2, x0
    // 0x4909f0: ldur            x0, [fp, #-0x10]
    // 0x4909f4: stur            x2, [fp, #-8]
    // 0x4909f8: LoadField: r1 = r0->field_f
    //     0x4909f8: ldur            x1, [x0, #0xf]
    // 0x4909fc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4909fc: ldur            x3, [x0, #0x17]
    // 0x490a00: LoadField: r4 = r3->field_f
    //     0x490a00: ldur            x4, [x3, #0xf]
    // 0x490a04: asr             x3, x1, #1
    // 0x490a08: stur            x3, [fp, #-0x18]
    // 0x490a0c: asr             x1, x4, #1
    // 0x490a10: cmp             x3, x1
    // 0x490a14: b.ne            #0x490a20
    // 0x490a18: mov             x1, x0
    // 0x490a1c: r0 = _growToNextCapacity()
    //     0x490a1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x490a20: ldur            x2, [fp, #-0x10]
    // 0x490a24: ldur            x3, [fp, #-0x18]
    // 0x490a28: add             x4, x3, #1
    // 0x490a2c: lsl             x5, x4, #1
    // 0x490a30: StoreField: r2->field_f = r5
    //     0x490a30: stur            x5, [x2, #0xf]
    // 0x490a34: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x490a34: ldur            x1, [x2, #0x17]
    // 0x490a38: ldur            x0, [fp, #-8]
    // 0x490a3c: add             x25, x1, x3, lsl #3
    // 0x490a40: add             x25, x25, #0x17
    // 0x490a44: str             x0, [x25]
    // 0x490a48: tbz             w0, #0, #0x490a64
    // 0x490a4c: ldurb           w16, [x1, #-1]
    // 0x490a50: ldurb           w17, [x0, #-1]
    // 0x490a54: and             x16, x17, x16, lsr #2
    // 0x490a58: tst             x16, HEAP, lsr #32
    // 0x490a5c: b.eq            #0x490a64
    // 0x490a60: r0 = ArrayWriteBarrier()
    //     0x490a60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x490a64: mov             x0, x2
    // 0x490a68: LeaveFrame
    //     0x490a68: mov             SP, fp
    //     0x490a6c: ldp             fp, lr, [SP], #0x10
    // 0x490a70: ret
    //     0x490a70: ret             
    // 0x490a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x490a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x490a78: b               #0x4907b8
  }
  _ _getAvailableBalanceView(/* No info */) {
    // ** addr: 0x4921c0, size: 0xa4
    // 0x4921c0: EnterFrame
    //     0x4921c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4921c4: mov             fp, SP
    // 0x4921c8: AllocStack(0x18)
    //     0x4921c8: sub             SP, SP, #0x18
    // 0x4921cc: LoadField: r0 = r1->field_37
    //     0x4921cc: ldur            x0, [x1, #0x37]
    // 0x4921d0: r16 = Sentinel
    //     0x4921d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4921d4: cmp             x0, x16
    // 0x4921d8: b.eq            #0x492258
    // 0x4921dc: stur            x0, [fp, #-8]
    // 0x4921e0: r0 = Padding()
    //     0x4921e0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4921e4: mov             x1, x0
    // 0x4921e8: r0 = Instance_EdgeInsets
    //     0x4921e8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fb98] Obj!EdgeInsets@1444f741
    //     0x4921ec: ldr             x0, [x0, #0xb98]
    // 0x4921f0: stur            x1, [fp, #-0x10]
    // 0x4921f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4921f4: stur            x0, [x1, #0x17]
    // 0x4921f8: r0 = AvailableBalanceView()
    //     0x4921f8: bl              #0x492264  ; AllocateAvailableBalanceViewStub -> AvailableBalanceView (size=0x10)
    // 0x4921fc: mov             x1, x0
    // 0x492200: ldur            x0, [fp, #-0x10]
    // 0x492204: StoreField: r0->field_f = r1
    //     0x492204: stur            x1, [x0, #0xf]
    // 0x492208: r1 = <AvailableBalanceBloc>
    //     0x492208: add             x1, PP, #0x54, lsl #12  ; [pp+0x54430] TypeArguments: <AvailableBalanceBloc>
    //     0x49220c: ldr             x1, [x1, #0x430]
    // 0x492210: r0 = BlocProvider()
    //     0x492210: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x492214: mov             x1, x0
    // 0x492218: ldur            x0, [fp, #-8]
    // 0x49221c: stur            x1, [fp, #-0x18]
    // 0x492220: StoreField: r1->field_2f = r0
    //     0x492220: stur            x0, [x1, #0x2f]
    // 0x492224: r0 = true
    //     0x492224: add             x0, NULL, #0x20  ; true
    // 0x492228: StoreField: r1->field_1f = r0
    //     0x492228: stur            x0, [x1, #0x1f]
    // 0x49222c: ldur            x0, [fp, #-0x10]
    // 0x492230: StoreField: r1->field_f = r0
    //     0x492230: stur            x0, [x1, #0xf]
    // 0x492234: r0 = Align()
    //     0x492234: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x492238: r1 = Instance_Alignment
    //     0x492238: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x49223c: ldr             x1, [x1, #0x6d8]
    // 0x492240: ArrayStore: r0[0] = r1  ; List_8
    //     0x492240: stur            x1, [x0, #0x17]
    // 0x492244: ldur            x1, [fp, #-0x18]
    // 0x492248: StoreField: r0->field_f = r1
    //     0x492248: stur            x1, [x0, #0xf]
    // 0x49224c: LeaveFrame
    //     0x49224c: mov             SP, fp
    //     0x492250: ldp             fp, lr, [SP], #0x10
    // 0x492254: ret
    //     0x492254: ret             
    // 0x492258: r9 = availableBalanceBloc
    //     0x492258: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0cd8] Field <_EduPaymentAmountInputPageState@3742020837.availableBalanceBloc>: late (offset: 0x38)
    //     0x49225c: ldr             x9, [x9, #0xcd8]
    // 0x492260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x492260: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getUserProfileView(/* No info */) {
    // ** addr: 0x4922c4, size: 0xf4
    // 0x4922c4: EnterFrame
    //     0x4922c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4922c8: mov             fp, SP
    // 0x4922cc: AllocStack(0x30)
    //     0x4922cc: sub             SP, SP, #0x30
    // 0x4922d0: SetupParameters(_EduPaymentAmountInputPageState this /* r1 => r1, fp-0x10 */)
    //     0x4922d0: stur            x1, [fp, #-0x10]
    // 0x4922d4: CheckStackOverflow
    //     0x4922d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4922d8: cmp             SP, x16
    //     0x4922dc: b.ls            #0x4923ac
    // 0x4922e0: LoadField: r0 = r1->field_f
    //     0x4922e0: ldur            x0, [x1, #0xf]
    // 0x4922e4: cmp             x0, NULL
    // 0x4922e8: b.eq            #0x4923b4
    // 0x4922ec: LoadField: r2 = r0->field_f
    //     0x4922ec: ldur            x2, [x0, #0xf]
    // 0x4922f0: LoadField: r0 = r2->field_2f
    //     0x4922f0: ldur            x0, [x2, #0x2f]
    // 0x4922f4: LoadField: r2 = r0->field_7
    //     0x4922f4: ldur            x2, [x0, #7]
    // 0x4922f8: cmp             x2, NULL
    // 0x4922fc: b.ne            #0x492308
    // 0x492300: r3 = ""
    //     0x492300: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x492304: b               #0x49230c
    // 0x492308: mov             x3, x2
    // 0x49230c: stur            x3, [fp, #-8]
    // 0x492310: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x492314: ldr             x0, [x0, #0x2ed8]
    // 0x492318: r16 = Sentinel
    //     0x492318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49231c: cmp             x0, x16
    // 0x492320: b.ne            #0x492330
    // 0x492324: r2 = allTranslations
    //     0x492324: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x492328: ldr             x2, [x2, #0x5f0]
    // 0x49232c: r0 = InitLateStaticField()
    //     0x49232c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x492330: mov             x1, x0
    // 0x492334: r2 = "payment.to"
    //     0x492334: add             x2, PP, #0x62, lsl #12  ; [pp+0x62848] "payment.to"
    //     0x492338: ldr             x2, [x2, #0x848]
    // 0x49233c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x49233c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x492340: r0 = text()
    //     0x492340: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x492344: ldur            x1, [fp, #-0x10]
    // 0x492348: stur            x0, [fp, #-0x10]
    // 0x49234c: r0 = _value()
    //     0x49234c: bl              #0x767d4  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::_value
    // 0x492350: LoadField: r1 = r0->field_67
    //     0x492350: ldur            x1, [x0, #0x67]
    // 0x492354: r0 = getPartnerImageProvider()
    //     0x492354: bl              #0x492790  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getPartnerImageProvider
    // 0x492358: stur            x0, [fp, #-0x18]
    // 0x49235c: r0 = UserNameNumberImageView()
    //     0x49235c: bl              #0x492784  ; AllocateUserNameNumberImageViewStub -> UserNameNumberImageView (size=0x70)
    // 0x492360: stur            x0, [fp, #-0x20]
    // 0x492364: r16 = ""
    //     0x492364: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x492368: ldur            lr, [fp, #-0x10]
    // 0x49236c: stp             lr, x16, [SP]
    // 0x492370: mov             x1, x0
    // 0x492374: ldur            x2, [fp, #-0x18]
    // 0x492378: ldur            x3, [fp, #-8]
    // 0x49237c: r4 = const [0, 0x5, 0x2, 0x3, contactNumber, 0x3, labelText, 0x4, null]
    //     0x49237c: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e2a8] List(9) [0, 0x5, 0x2, 0x3, "contactNumber", 0x3, "labelText", 0x4, Null]
    //     0x492380: ldr             x4, [x4, #0x2a8]
    // 0x492384: r0 = UserNameNumberImageView()
    //     0x492384: bl              #0x4923b8  ; [package:capp_widget_gallery/gallery/widgets/user_name_number_image_view.dart] UserNameNumberImageView::UserNameNumberImageView
    // 0x492388: r0 = Padding()
    //     0x492388: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x49238c: r1 = Instance_EdgeInsets
    //     0x49238c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0d10] Obj!EdgeInsets@1444fb61
    //     0x492390: ldr             x1, [x1, #0xd10]
    // 0x492394: ArrayStore: r0[0] = r1  ; List_8
    //     0x492394: stur            x1, [x0, #0x17]
    // 0x492398: ldur            x1, [fp, #-0x20]
    // 0x49239c: StoreField: r0->field_f = r1
    //     0x49239c: stur            x1, [x0, #0xf]
    // 0x4923a0: LeaveFrame
    //     0x4923a0: mov             SP, fp
    //     0x4923a4: ldp             fp, lr, [SP], #0x10
    // 0x4923a8: ret
    //     0x4923a8: ret             
    // 0x4923ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4923ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4923b0: b               #0x4922e0
    // 0x4923b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4923b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ blocListeners(/* No info */) {
    // ** addr: 0x492944, size: 0x174
    // 0x492944: EnterFrame
    //     0x492944: stp             fp, lr, [SP, #-0x10]!
    //     0x492948: mov             fp, SP
    // 0x49294c: AllocStack(0x28)
    //     0x49294c: sub             SP, SP, #0x28
    // 0x492950: SetupParameters(_EduPaymentAmountInputPageState this /* r1 => r0, fp-0x10 */)
    //     0x492950: mov             x0, x1
    //     0x492954: stur            x1, [fp, #-0x10]
    // 0x492958: LoadField: r3 = r0->field_37
    //     0x492958: ldur            x3, [x0, #0x37]
    // 0x49295c: r16 = Sentinel
    //     0x49295c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x492960: cmp             x3, x16
    // 0x492964: b.eq            #0x492a94
    // 0x492968: mov             x2, x0
    // 0x49296c: stur            x3, [fp, #-8]
    // 0x492970: r1 = Function 'onAvailableBalanceStateChange':.
    //     0x492970: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0d18] AnonymousClosure: (0x4939e4), in [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPaymentAmountInputPageState::onAvailableBalanceStateChange (0x493a20)
    //     0x492974: ldr             x1, [x1, #0xd18]
    // 0x492978: r0 = AllocateClosure()
    //     0x492978: bl              #0x136e268  ; AllocateClosureStub
    // 0x49297c: r1 = <AvailableBalanceBloc, AvailableBalanceState>
    //     0x49297c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a720] TypeArguments: <AvailableBalanceBloc, AvailableBalanceState>
    //     0x492980: ldr             x1, [x1, #0x720]
    // 0x492984: stur            x0, [fp, #-0x18]
    // 0x492988: r0 = BlocListener()
    //     0x492988: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x49298c: mov             x3, x0
    // 0x492990: ldur            x0, [fp, #-0x18]
    // 0x492994: stur            x3, [fp, #-0x20]
    // 0x492998: StoreField: r3->field_27 = r0
    //     0x492998: stur            x0, [x3, #0x27]
    // 0x49299c: ldur            x0, [fp, #-8]
    // 0x4929a0: StoreField: r3->field_1f = r0
    //     0x4929a0: stur            x0, [x3, #0x1f]
    // 0x4929a4: ldur            x0, [fp, #-0x10]
    // 0x4929a8: LoadField: r4 = r0->field_47
    //     0x4929a8: ldur            x4, [x0, #0x47]
    // 0x4929ac: r16 = Sentinel
    //     0x4929ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4929b0: cmp             x4, x16
    // 0x4929b4: b.eq            #0x492aa0
    // 0x4929b8: mov             x2, x0
    // 0x4929bc: stur            x4, [fp, #-8]
    // 0x4929c0: r1 = Function 'onMoneyInputStateChange':.
    //     0x4929c0: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0d20] AnonymousClosure: (0x493210), in [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPaymentAmountInputPageState::onMoneyInputStateChange (0x49324c)
    //     0x4929c4: ldr             x1, [x1, #0xd20]
    // 0x4929c8: r0 = AllocateClosure()
    //     0x4929c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4929cc: r1 = <MoneyInputBloc, MoneyInputState>
    //     0x4929cc: add             x1, PP, #0x94, lsl #12  ; [pp+0x94fe8] TypeArguments: <MoneyInputBloc, MoneyInputState>
    //     0x4929d0: ldr             x1, [x1, #0xfe8]
    // 0x4929d4: stur            x0, [fp, #-0x18]
    // 0x4929d8: r0 = BlocListener()
    //     0x4929d8: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x4929dc: mov             x3, x0
    // 0x4929e0: ldur            x0, [fp, #-0x18]
    // 0x4929e4: stur            x3, [fp, #-0x28]
    // 0x4929e8: StoreField: r3->field_27 = r0
    //     0x4929e8: stur            x0, [x3, #0x27]
    // 0x4929ec: ldur            x0, [fp, #-8]
    // 0x4929f0: StoreField: r3->field_1f = r0
    //     0x4929f0: stur            x0, [x3, #0x1f]
    // 0x4929f4: ldur            x2, [fp, #-0x10]
    // 0x4929f8: LoadField: r0 = r2->field_3f
    //     0x4929f8: ldur            x0, [x2, #0x3f]
    // 0x4929fc: r16 = Sentinel
    //     0x4929fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x492a00: cmp             x0, x16
    // 0x492a04: b.eq            #0x492aac
    // 0x492a08: stur            x0, [fp, #-8]
    // 0x492a0c: r1 = Function 'onEducationPaymentStateChange':.
    //     0x492a0c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0d28] AnonymousClosure: (0x492b2c), in [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPaymentAmountInputPageState::onEducationPaymentStateChange (0x492b68)
    //     0x492a10: ldr             x1, [x1, #0xd28]
    // 0x492a14: r0 = AllocateClosure()
    //     0x492a14: bl              #0x136e268  ; AllocateClosureStub
    // 0x492a18: r1 = <EducationPaymentBloc, EducationPaymentState>
    //     0x492a18: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0d30] TypeArguments: <EducationPaymentBloc, EducationPaymentState>
    //     0x492a1c: ldr             x1, [x1, #0xd30]
    // 0x492a20: stur            x0, [fp, #-0x10]
    // 0x492a24: r0 = BlocListener()
    //     0x492a24: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x492a28: mov             x3, x0
    // 0x492a2c: ldur            x0, [fp, #-0x10]
    // 0x492a30: stur            x3, [fp, #-0x18]
    // 0x492a34: StoreField: r3->field_27 = r0
    //     0x492a34: stur            x0, [x3, #0x27]
    // 0x492a38: ldur            x0, [fp, #-8]
    // 0x492a3c: StoreField: r3->field_1f = r0
    //     0x492a3c: stur            x0, [x3, #0x1f]
    // 0x492a40: r1 = Null
    //     0x492a40: mov             x1, NULL
    // 0x492a44: r2 = 6
    //     0x492a44: movz            x2, #0x6
    // 0x492a48: r0 = AllocateArray()
    //     0x492a48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x492a4c: mov             x2, x0
    // 0x492a50: ldur            x0, [fp, #-0x20]
    // 0x492a54: stur            x2, [fp, #-8]
    // 0x492a58: ArrayStore: r2[0] = r0  ; List_8
    //     0x492a58: stur            x0, [x2, #0x17]
    // 0x492a5c: ldur            x0, [fp, #-0x28]
    // 0x492a60: StoreField: r2->field_1f = r0
    //     0x492a60: stur            x0, [x2, #0x1f]
    // 0x492a64: ldur            x0, [fp, #-0x18]
    // 0x492a68: StoreField: r2->field_27 = r0
    //     0x492a68: stur            x0, [x2, #0x27]
    // 0x492a6c: r1 = <BlocListener<StateStreamable, dynamic>>
    //     0x492a6c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0d38] TypeArguments: <BlocListener<StateStreamable, dynamic>>
    //     0x492a70: ldr             x1, [x1, #0xd38]
    // 0x492a74: r0 = AllocateGrowableArray()
    //     0x492a74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x492a78: ldur            x1, [fp, #-8]
    // 0x492a7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x492a7c: stur            x1, [x0, #0x17]
    // 0x492a80: r1 = 6
    //     0x492a80: movz            x1, #0x6
    // 0x492a84: StoreField: r0->field_f = r1
    //     0x492a84: stur            x1, [x0, #0xf]
    // 0x492a88: LeaveFrame
    //     0x492a88: mov             SP, fp
    //     0x492a8c: ldp             fp, lr, [SP], #0x10
    // 0x492a90: ret
    //     0x492a90: ret             
    // 0x492a94: r9 = availableBalanceBloc
    //     0x492a94: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0cd8] Field <_EduPaymentAmountInputPageState@3742020837.availableBalanceBloc>: late (offset: 0x38)
    //     0x492a98: ldr             x9, [x9, #0xcd8]
    // 0x492a9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x492a9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x492aa0: r9 = moneyInputBloc
    //     0x492aa0: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0ce8] Field <_EduPaymentAmountInputPageState@3742020837.moneyInputBloc>: late (offset: 0x48)
    //     0x492aa4: ldr             x9, [x9, #0xce8]
    // 0x492aa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x492aa8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x492aac: r9 = educationPaymentBloc
    //     0x492aac: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0ce0] Field <_EduPaymentAmountInputPageState@3742020837.educationPaymentBloc>: late (offset: 0x40)
    //     0x492ab0: ldr             x9, [x9, #0xce0]
    // 0x492ab4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x492ab4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onEducationPaymentStateChange(dynamic, BuildContext, EducationPaymentState) {
    // ** addr: 0x492b2c, size: 0x3c
    // 0x492b2c: EnterFrame
    //     0x492b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x492b30: mov             fp, SP
    // 0x492b34: ldr             x0, [fp, #0x20]
    // 0x492b38: LoadField: r1 = r0->field_27
    //     0x492b38: ldur            x1, [x0, #0x27]
    // 0x492b3c: CheckStackOverflow
    //     0x492b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x492b40: cmp             SP, x16
    //     0x492b44: b.ls            #0x492b60
    // 0x492b48: ldr             x2, [fp, #0x18]
    // 0x492b4c: ldr             x3, [fp, #0x10]
    // 0x492b50: r0 = onEducationPaymentStateChange()
    //     0x492b50: bl              #0x492b68  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPaymentAmountInputPageState::onEducationPaymentStateChange
    // 0x492b54: LeaveFrame
    //     0x492b54: mov             SP, fp
    //     0x492b58: ldp             fp, lr, [SP], #0x10
    // 0x492b5c: ret
    //     0x492b5c: ret             
    // 0x492b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x492b60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x492b64: b               #0x492b48
  }
  _ onEducationPaymentStateChange(/* No info */) {
    // ** addr: 0x492b68, size: 0x3d8
    // 0x492b68: EnterFrame
    //     0x492b68: stp             fp, lr, [SP, #-0x10]!
    //     0x492b6c: mov             fp, SP
    // 0x492b70: AllocStack(0x38)
    //     0x492b70: sub             SP, SP, #0x38
    // 0x492b74: SetupParameters(_EduPaymentAmountInputPageState this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x492b74: mov             x4, x1
    //     0x492b78: mov             x0, x2
    //     0x492b7c: stur            x1, [fp, #-0x18]
    //     0x492b80: stur            x2, [fp, #-0x20]
    // 0x492b84: CheckStackOverflow
    //     0x492b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x492b88: cmp             SP, x16
    //     0x492b8c: b.ls            #0x492f14
    // 0x492b90: r1 = LoadClassIdInstr(r3)
    //     0x492b90: ldur            x1, [x3, #-1]
    //     0x492b94: ubfx            x1, x1, #0xc, #0x14
    // 0x492b98: r17 = 16468
    //     0x492b98: movz            x17, #0x4054
    // 0x492b9c: cmp             x1, x17
    // 0x492ba0: b.ne            #0x492f04
    // 0x492ba4: LoadField: r5 = r3->field_f
    //     0x492ba4: ldur            x5, [x3, #0xf]
    // 0x492ba8: stur            x5, [fp, #-0x10]
    // 0x492bac: LoadField: r1 = r4->field_1f
    //     0x492bac: ldur            x1, [x4, #0x1f]
    // 0x492bb0: r16 = Sentinel
    //     0x492bb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x492bb4: cmp             x1, x16
    // 0x492bb8: b.eq            #0x492f1c
    // 0x492bbc: LoadField: r2 = r1->field_bf
    //     0x492bbc: ldur            x2, [x1, #0xbf]
    // 0x492bc0: LoadField: r3 = r2->field_7
    //     0x492bc0: ldur            x3, [x2, #7]
    // 0x492bc4: mov             x1, x3
    // 0x492bc8: stur            x3, [fp, #-8]
    // 0x492bcc: r2 = Instance_UserUIInfo
    //     0x492bcc: add             x2, PP, #0x62, lsl #12  ; [pp+0x62ca0] Obj!UserUIInfo@14518ff1
    //     0x492bd0: ldr             x2, [x2, #0xca0]
    // 0x492bd4: r0 = _getValueOrData()
    //     0x492bd4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x492bd8: mov             x1, x0
    // 0x492bdc: ldur            x0, [fp, #-8]
    // 0x492be0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x492be0: ldur            x2, [x0, #0x17]
    // 0x492be4: cmp             x2, x1
    // 0x492be8: b.ne            #0x492bf4
    // 0x492bec: r5 = Null
    //     0x492bec: mov             x5, NULL
    // 0x492bf0: b               #0x492bf8
    // 0x492bf4: mov             x5, x1
    // 0x492bf8: ldur            x3, [fp, #-0x18]
    // 0x492bfc: ldur            x4, [fp, #-0x10]
    // 0x492c00: mov             x0, x5
    // 0x492c04: stur            x5, [fp, #-8]
    // 0x492c08: r2 = Null
    //     0x492c08: mov             x2, NULL
    // 0x492c0c: r1 = Null
    //     0x492c0c: mov             x1, NULL
    // 0x492c10: r4 = 60
    //     0x492c10: movz            x4, #0x3c
    // 0x492c14: tbz             w0, #0, #0x492c20
    // 0x492c18: r4 = LoadClassIdInstr(r0)
    //     0x492c18: ldur            x4, [x0, #-1]
    //     0x492c1c: ubfx            x4, x4, #0xc, #0x14
    // 0x492c20: sub             x4, x4, #0x5e
    // 0x492c24: cmp             x4, #1
    // 0x492c28: b.ls            #0x492c3c
    // 0x492c2c: r8 = String?
    //     0x492c2c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x492c30: r3 = Null
    //     0x492c30: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb0d40] Null
    //     0x492c34: ldr             x3, [x3, #0xd40]
    // 0x492c38: r0 = String?()
    //     0x492c38: bl              #0x116c4  ; IsType_String?_Stub
    // 0x492c3c: ldur            x0, [fp, #-8]
    // 0x492c40: ldur            x3, [fp, #-0x10]
    // 0x492c44: stur            x0, [x3, #0x67]
    // 0x492c48: ldurb           w16, [x3, #-1]
    // 0x492c4c: ldurb           w17, [x0, #-1]
    // 0x492c50: and             x16, x17, x16, lsr #2
    // 0x492c54: tst             x16, HEAP, lsr #32
    // 0x492c58: b.eq            #0x492c60
    // 0x492c5c: r0 = WriteBarrierWrappers()
    //     0x492c5c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x492c60: ldur            x0, [fp, #-0x18]
    // 0x492c64: LoadField: r1 = r0->field_1f
    //     0x492c64: ldur            x1, [x0, #0x1f]
    // 0x492c68: LoadField: r2 = r1->field_bf
    //     0x492c68: ldur            x2, [x1, #0xbf]
    // 0x492c6c: LoadField: r4 = r2->field_7
    //     0x492c6c: ldur            x4, [x2, #7]
    // 0x492c70: mov             x1, x4
    // 0x492c74: stur            x4, [fp, #-8]
    // 0x492c78: r2 = Instance_UserUIInfo
    //     0x492c78: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x492c7c: ldr             x2, [x2, #0x30]
    // 0x492c80: r0 = _getValueOrData()
    //     0x492c80: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x492c84: mov             x1, x0
    // 0x492c88: ldur            x0, [fp, #-8]
    // 0x492c8c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x492c8c: ldur            x2, [x0, #0x17]
    // 0x492c90: cmp             x2, x1
    // 0x492c94: b.ne            #0x492ca0
    // 0x492c98: r0 = Null
    //     0x492c98: mov             x0, NULL
    // 0x492c9c: b               #0x492ca4
    // 0x492ca0: mov             x0, x1
    // 0x492ca4: cmp             x0, NULL
    // 0x492ca8: b.ne            #0x492cd0
    // 0x492cac: ldur            x3, [fp, #-0x18]
    // 0x492cb0: LoadField: r0 = r3->field_f
    //     0x492cb0: ldur            x0, [x3, #0xf]
    // 0x492cb4: cmp             x0, NULL
    // 0x492cb8: b.eq            #0x492f28
    // 0x492cbc: LoadField: r1 = r0->field_f
    //     0x492cbc: ldur            x1, [x0, #0xf]
    // 0x492cc0: LoadField: r0 = r1->field_2f
    //     0x492cc0: ldur            x0, [x1, #0x2f]
    // 0x492cc4: LoadField: r1 = r0->field_7
    //     0x492cc4: ldur            x1, [x0, #7]
    // 0x492cc8: mov             x5, x1
    // 0x492ccc: b               #0x492cd8
    // 0x492cd0: ldur            x3, [fp, #-0x18]
    // 0x492cd4: mov             x5, x0
    // 0x492cd8: ldur            x4, [fp, #-0x10]
    // 0x492cdc: mov             x0, x5
    // 0x492ce0: stur            x5, [fp, #-8]
    // 0x492ce4: r2 = Null
    //     0x492ce4: mov             x2, NULL
    // 0x492ce8: r1 = Null
    //     0x492ce8: mov             x1, NULL
    // 0x492cec: r4 = 60
    //     0x492cec: movz            x4, #0x3c
    // 0x492cf0: tbz             w0, #0, #0x492cfc
    // 0x492cf4: r4 = LoadClassIdInstr(r0)
    //     0x492cf4: ldur            x4, [x0, #-1]
    //     0x492cf8: ubfx            x4, x4, #0xc, #0x14
    // 0x492cfc: sub             x4, x4, #0x5e
    // 0x492d00: cmp             x4, #1
    // 0x492d04: b.ls            #0x492d18
    // 0x492d08: r8 = String?
    //     0x492d08: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x492d0c: r3 = Null
    //     0x492d0c: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb0d50] Null
    //     0x492d10: ldr             x3, [x3, #0xd50]
    // 0x492d14: r0 = String?()
    //     0x492d14: bl              #0x116c4  ; IsType_String?_Stub
    // 0x492d18: ldur            x0, [fp, #-8]
    // 0x492d1c: ldur            x2, [fp, #-0x10]
    // 0x492d20: stur            x0, [x2, #7]
    // 0x492d24: ldurb           w16, [x2, #-1]
    // 0x492d28: ldurb           w17, [x0, #-1]
    // 0x492d2c: and             x16, x17, x16, lsr #2
    // 0x492d30: tst             x16, HEAP, lsr #32
    // 0x492d34: b.eq            #0x492d3c
    // 0x492d38: r0 = WriteBarrierWrappers()
    //     0x492d38: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x492d3c: ldur            x3, [fp, #-0x18]
    // 0x492d40: LoadField: r0 = r3->field_57
    //     0x492d40: ldur            x0, [x3, #0x57]
    // 0x492d44: stur            x0, [x2, #0x5f]
    // 0x492d48: ldurb           w16, [x2, #-1]
    // 0x492d4c: ldurb           w17, [x0, #-1]
    // 0x492d50: and             x16, x17, x16, lsr #2
    // 0x492d54: tst             x16, HEAP, lsr #32
    // 0x492d58: b.eq            #0x492d60
    // 0x492d5c: r0 = WriteBarrierWrappers()
    //     0x492d5c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x492d60: LoadField: r0 = r3->field_f
    //     0x492d60: ldur            x0, [x3, #0xf]
    // 0x492d64: cmp             x0, NULL
    // 0x492d68: b.eq            #0x492f2c
    // 0x492d6c: LoadField: r1 = r0->field_f
    //     0x492d6c: ldur            x1, [x0, #0xf]
    // 0x492d70: LoadField: r0 = r1->field_2f
    //     0x492d70: ldur            x0, [x1, #0x2f]
    // 0x492d74: LoadField: r4 = r0->field_2f
    //     0x492d74: ldur            x4, [x0, #0x2f]
    // 0x492d78: mov             x0, x4
    // 0x492d7c: stur            x0, [x2, #0x2f]
    // 0x492d80: ldurb           w16, [x2, #-1]
    // 0x492d84: ldurb           w17, [x0, #-1]
    // 0x492d88: and             x16, x17, x16, lsr #2
    // 0x492d8c: tst             x16, HEAP, lsr #32
    // 0x492d90: b.eq            #0x492d98
    // 0x492d94: r0 = WriteBarrierWrappers()
    //     0x492d94: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x492d98: mov             x0, x2
    // 0x492d9c: stur            x0, [x1, #0x2f]
    // 0x492da0: ldurb           w16, [x1, #-1]
    // 0x492da4: ldurb           w17, [x0, #-1]
    // 0x492da8: and             x16, x17, x16, lsr #2
    // 0x492dac: tst             x16, HEAP, lsr #32
    // 0x492db0: b.eq            #0x492db8
    // 0x492db4: r0 = WriteBarrierWrappers()
    //     0x492db4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x492db8: r1 = "/education/payment/amount-input-page"
    //     0x492db8: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0cd0] "/education/payment/amount-input-page"
    //     0x492dbc: ldr             x1, [x1, #0xcd0]
    // 0x492dc0: r0 = tapOnForwardButtonWithSuccessfulUsedCouponEvent()
    //     0x492dc0: bl              #0x493050  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::tapOnForwardButtonWithSuccessfulUsedCouponEvent
    // 0x492dc4: ldur            x0, [fp, #-0x18]
    // 0x492dc8: LoadField: r1 = r0->field_1f
    //     0x492dc8: ldur            x1, [x0, #0x1f]
    // 0x492dcc: LoadField: r2 = r1->field_bf
    //     0x492dcc: ldur            x2, [x1, #0xbf]
    // 0x492dd0: LoadField: r3 = r2->field_7
    //     0x492dd0: ldur            x3, [x2, #7]
    // 0x492dd4: mov             x1, x3
    // 0x492dd8: stur            x3, [fp, #-8]
    // 0x492ddc: r2 = Instance_UserUIInfo
    //     0x492ddc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f050] Obj!UserUIInfo@14518fd1
    //     0x492de0: ldr             x2, [x2, #0x50]
    // 0x492de4: r0 = _getValueOrData()
    //     0x492de4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x492de8: mov             x1, x0
    // 0x492dec: ldur            x0, [fp, #-8]
    // 0x492df0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x492df0: ldur            x2, [x0, #0x17]
    // 0x492df4: cmp             x2, x1
    // 0x492df8: b.eq            #0x492eac
    // 0x492dfc: cmp             x1, NULL
    // 0x492e00: b.eq            #0x492eac
    // 0x492e04: ldur            x0, [fp, #-0x18]
    // 0x492e08: LoadField: r1 = r0->field_1f
    //     0x492e08: ldur            x1, [x0, #0x1f]
    // 0x492e0c: LoadField: r2 = r1->field_bf
    //     0x492e0c: ldur            x2, [x1, #0xbf]
    // 0x492e10: LoadField: r3 = r2->field_7
    //     0x492e10: ldur            x3, [x2, #7]
    // 0x492e14: mov             x1, x3
    // 0x492e18: stur            x3, [fp, #-8]
    // 0x492e1c: r2 = Instance_UserUIInfo
    //     0x492e1c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f050] Obj!UserUIInfo@14518fd1
    //     0x492e20: ldr             x2, [x2, #0x50]
    // 0x492e24: r0 = _getValueOrData()
    //     0x492e24: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x492e28: mov             x1, x0
    // 0x492e2c: ldur            x0, [fp, #-8]
    // 0x492e30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x492e30: ldur            x2, [x0, #0x17]
    // 0x492e34: cmp             x2, x1
    // 0x492e38: b.ne            #0x492e44
    // 0x492e3c: r4 = Null
    //     0x492e3c: mov             x4, NULL
    // 0x492e40: b               #0x492e48
    // 0x492e44: mov             x4, x1
    // 0x492e48: ldur            x3, [fp, #-0x10]
    // 0x492e4c: mov             x0, x4
    // 0x492e50: stur            x4, [fp, #-8]
    // 0x492e54: r2 = Null
    //     0x492e54: mov             x2, NULL
    // 0x492e58: r1 = Null
    //     0x492e58: mov             x1, NULL
    // 0x492e5c: r4 = 60
    //     0x492e5c: movz            x4, #0x3c
    // 0x492e60: tbz             w0, #0, #0x492e6c
    // 0x492e64: r4 = LoadClassIdInstr(r0)
    //     0x492e64: ldur            x4, [x0, #-1]
    //     0x492e68: ubfx            x4, x4, #0xc, #0x14
    // 0x492e6c: sub             x4, x4, #0x5e
    // 0x492e70: cmp             x4, #1
    // 0x492e74: b.ls            #0x492e88
    // 0x492e78: r8 = String?
    //     0x492e78: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x492e7c: r3 = Null
    //     0x492e7c: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb0d60] Null
    //     0x492e80: ldr             x3, [x3, #0xd60]
    // 0x492e84: r0 = String?()
    //     0x492e84: bl              #0x116c4  ; IsType_String?_Stub
    // 0x492e88: ldur            x0, [fp, #-8]
    // 0x492e8c: ldur            x1, [fp, #-0x10]
    // 0x492e90: stur            x0, [x1, #0x2f]
    // 0x492e94: ldurb           w16, [x1, #-1]
    // 0x492e98: ldurb           w17, [x0, #-1]
    // 0x492e9c: and             x16, x17, x16, lsr #2
    // 0x492ea0: tst             x16, HEAP, lsr #32
    // 0x492ea4: b.eq            #0x492eac
    // 0x492ea8: r0 = WriteBarrierWrappers()
    //     0x492ea8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x492eac: ldur            x0, [fp, #-0x18]
    // 0x492eb0: LoadField: r1 = r0->field_47
    //     0x492eb0: ldur            x1, [x0, #0x47]
    // 0x492eb4: r16 = Sentinel
    //     0x492eb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x492eb8: cmp             x1, x16
    // 0x492ebc: b.eq            #0x492f30
    // 0x492ec0: stur            x1, [fp, #-8]
    // 0x492ec4: r0 = EnableInputEvent()
    //     0x492ec4: bl              #0x49301c  ; AllocateEnableInputEventStub -> EnableInputEvent (size=0x8)
    // 0x492ec8: ldur            x1, [fp, #-8]
    // 0x492ecc: mov             x2, x0
    // 0x492ed0: r0 = add()
    //     0x492ed0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x492ed4: ldur            x0, [fp, #-0x18]
    // 0x492ed8: LoadField: r1 = r0->field_f
    //     0x492ed8: ldur            x1, [x0, #0xf]
    // 0x492edc: cmp             x1, NULL
    // 0x492ee0: b.eq            #0x492f3c
    // 0x492ee4: LoadField: r0 = r1->field_f
    //     0x492ee4: ldur            x0, [x1, #0xf]
    // 0x492ee8: mov             x1, x0
    // 0x492eec: r0 = route()
    //     0x492eec: bl              #0x492f40  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_pin_input_page.dart] EduPaymentPinInputPage::route
    // 0x492ef0: ldur            x16, [fp, #-0x20]
    // 0x492ef4: stp             x16, NULL, [SP, #8]
    // 0x492ef8: str             x0, [SP]
    // 0x492efc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x492efc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x492f00: r0 = push()
    //     0x492f00: bl              #0x44653c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x492f04: r0 = Null
    //     0x492f04: mov             x0, NULL
    // 0x492f08: LeaveFrame
    //     0x492f08: mov             SP, fp
    //     0x492f0c: ldp             fp, lr, [SP], #0x10
    // 0x492f10: ret
    //     0x492f10: ret             
    // 0x492f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x492f14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x492f18: b               #0x492b90
    // 0x492f1c: r9 = appStateBloc
    //     0x492f1c: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0ca0] Field <__EduPaymentAmountInputPageState&State&UiDataManagementMixin@3742020837.appStateBloc>: late (offset: 0x20)
    //     0x492f20: ldr             x9, [x9, #0xca0]
    // 0x492f24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x492f24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x492f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x492f28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x492f2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x492f2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x492f30: r9 = moneyInputBloc
    //     0x492f30: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0ce8] Field <_EduPaymentAmountInputPageState@3742020837.moneyInputBloc>: late (offset: 0x48)
    //     0x492f34: ldr             x9, [x9, #0xce8]
    // 0x492f38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x492f38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x492f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x492f3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onMoneyInputStateChange(dynamic, BuildContext, MoneyInputState) {
    // ** addr: 0x493210, size: 0x3c
    // 0x493210: EnterFrame
    //     0x493210: stp             fp, lr, [SP, #-0x10]!
    //     0x493214: mov             fp, SP
    // 0x493218: ldr             x0, [fp, #0x20]
    // 0x49321c: LoadField: r1 = r0->field_27
    //     0x49321c: ldur            x1, [x0, #0x27]
    // 0x493220: CheckStackOverflow
    //     0x493220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x493224: cmp             SP, x16
    //     0x493228: b.ls            #0x493244
    // 0x49322c: ldr             x2, [fp, #0x18]
    // 0x493230: ldr             x3, [fp, #0x10]
    // 0x493234: r0 = onMoneyInputStateChange()
    //     0x493234: bl              #0x49324c  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPaymentAmountInputPageState::onMoneyInputStateChange
    // 0x493238: LeaveFrame
    //     0x493238: mov             SP, fp
    //     0x49323c: ldp             fp, lr, [SP], #0x10
    // 0x493240: ret
    //     0x493240: ret             
    // 0x493244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x493244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x493248: b               #0x49322c
  }
  _ onMoneyInputStateChange(/* No info */) {
    // ** addr: 0x49324c, size: 0x104
    // 0x49324c: EnterFrame
    //     0x49324c: stp             fp, lr, [SP, #-0x10]!
    //     0x493250: mov             fp, SP
    // 0x493254: AllocStack(0x20)
    //     0x493254: sub             SP, SP, #0x20
    // 0x493258: SetupParameters(_EduPaymentAmountInputPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x493258: mov             x0, x1
    //     0x49325c: stur            x1, [fp, #-8]
    //     0x493260: stur            x3, [fp, #-0x10]
    // 0x493264: CheckStackOverflow
    //     0x493264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x493268: cmp             SP, x16
    //     0x49326c: b.ls            #0x493344
    // 0x493270: r1 = LoadClassIdInstr(r3)
    //     0x493270: ldur            x1, [x3, #-1]
    //     0x493274: ubfx            x1, x1, #0xc, #0x14
    // 0x493278: r17 = 15518
    //     0x493278: movz            x17, #0x3c9e
    // 0x49327c: cmp             x1, x17
    // 0x493280: b.ne            #0x493334
    // 0x493284: r1 = Null
    //     0x493284: mov             x1, NULL
    // 0x493288: r2 = 12
    //     0x493288: movz            x2, #0xc
    // 0x49328c: r0 = AllocateArray()
    //     0x49328c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x493290: r16 = Instance_UserUIInfo
    //     0x493290: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x493294: ldr             x16, [x16, #0x30]
    // 0x493298: ArrayStore: r0[0] = r16  ; List_8
    //     0x493298: stur            x16, [x0, #0x17]
    // 0x49329c: ldur            x1, [fp, #-8]
    // 0x4932a0: LoadField: r2 = r1->field_f
    //     0x4932a0: ldur            x2, [x1, #0xf]
    // 0x4932a4: cmp             x2, NULL
    // 0x4932a8: b.eq            #0x49334c
    // 0x4932ac: LoadField: r3 = r2->field_f
    //     0x4932ac: ldur            x3, [x2, #0xf]
    // 0x4932b0: LoadField: r2 = r3->field_2f
    //     0x4932b0: ldur            x2, [x3, #0x2f]
    // 0x4932b4: LoadField: r3 = r2->field_7
    //     0x4932b4: ldur            x3, [x2, #7]
    // 0x4932b8: StoreField: r0->field_1f = r3
    //     0x4932b8: stur            x3, [x0, #0x1f]
    // 0x4932bc: r16 = Instance_UserUIInfo
    //     0x4932bc: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x4932c0: ldr             x16, [x16, #0x38]
    // 0x4932c4: StoreField: r0->field_27 = r16
    //     0x4932c4: stur            x16, [x0, #0x27]
    // 0x4932c8: LoadField: r3 = r2->field_1f
    //     0x4932c8: ldur            x3, [x2, #0x1f]
    // 0x4932cc: StoreField: r0->field_2f = r3
    //     0x4932cc: stur            x3, [x0, #0x2f]
    // 0x4932d0: r16 = Instance_UserUIInfo
    //     0x4932d0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62ca0] Obj!UserUIInfo@14518ff1
    //     0x4932d4: ldr             x16, [x16, #0xca0]
    // 0x4932d8: StoreField: r0->field_37 = r16
    //     0x4932d8: stur            x16, [x0, #0x37]
    // 0x4932dc: LoadField: r3 = r2->field_67
    //     0x4932dc: ldur            x3, [x2, #0x67]
    // 0x4932e0: StoreField: r0->field_3f = r3
    //     0x4932e0: stur            x3, [x0, #0x3f]
    // 0x4932e4: r16 = <UserUIInfo, String?>
    //     0x4932e4: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e2c0] TypeArguments: <UserUIInfo, String?>
    //     0x4932e8: ldr             x16, [x16, #0x2c0]
    // 0x4932ec: stp             x0, x16, [SP]
    // 0x4932f0: r0 = Map._fromLiteral()
    //     0x4932f0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4932f4: mov             x1, x0
    // 0x4932f8: ldur            x3, [fp, #-8]
    // 0x4932fc: stur            x0, [x3, #0x5f]
    // 0x493300: ldurb           w16, [x3, #-1]
    // 0x493304: ldurb           w17, [x0, #-1]
    // 0x493308: and             x16, x17, x16, lsr #2
    // 0x49330c: tst             x16, HEAP, lsr #32
    // 0x493310: b.eq            #0x493318
    // 0x493314: r0 = WriteBarrierWrappers()
    //     0x493314: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x493318: mov             x2, x1
    // 0x49331c: mov             x1, x3
    // 0x493320: r0 = _saveSelectedValues()
    //     0x493320: bl              #0x4938e4  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPaymentAmountInputPageState::_saveSelectedValues
    // 0x493324: ldur            x0, [fp, #-0x10]
    // 0x493328: LoadField: r2 = r0->field_7
    //     0x493328: ldur            x2, [x0, #7]
    // 0x49332c: ldur            x1, [fp, #-8]
    // 0x493330: r0 = _preValidateThenProceed()
    //     0x493330: bl              #0x493350  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPaymentAmountInputPageState::_preValidateThenProceed
    // 0x493334: r0 = Null
    //     0x493334: mov             x0, NULL
    // 0x493338: LeaveFrame
    //     0x493338: mov             SP, fp
    //     0x49333c: ldp             fp, lr, [SP], #0x10
    // 0x493340: ret
    //     0x493340: ret             
    // 0x493344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x493344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x493348: b               #0x493270
    // 0x49334c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x49334c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _preValidateThenProceed(/* No info */) {
    // ** addr: 0x493350, size: 0x1dc
    // 0x493350: EnterFrame
    //     0x493350: stp             fp, lr, [SP, #-0x10]!
    //     0x493354: mov             fp, SP
    // 0x493358: AllocStack(0x28)
    //     0x493358: sub             SP, SP, #0x28
    // 0x49335c: SetupParameters(_EduPaymentAmountInputPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x49335c: mov             x3, x1
    //     0x493360: mov             x0, x2
    //     0x493364: stur            x1, [fp, #-8]
    //     0x493368: stur            x2, [fp, #-0x10]
    // 0x49336c: CheckStackOverflow
    //     0x49336c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x493370: cmp             SP, x16
    //     0x493374: b.ls            #0x49350c
    // 0x493378: mov             x1, x3
    // 0x49337c: mov             x2, x0
    // 0x493380: r0 = checkCouponAmount()
    //     0x493380: bl              #0x4935b0  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] __EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin::checkCouponAmount
    // 0x493384: ldur            x0, [fp, #-8]
    // 0x493388: LoadField: r3 = r0->field_3f
    //     0x493388: ldur            x3, [x0, #0x3f]
    // 0x49338c: r16 = Sentinel
    //     0x49338c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x493390: cmp             x3, x16
    // 0x493394: b.eq            #0x493514
    // 0x493398: stur            x3, [fp, #-0x20]
    // 0x49339c: LoadField: r1 = r0->field_1f
    //     0x49339c: ldur            x1, [x0, #0x1f]
    // 0x4933a0: r16 = Sentinel
    //     0x4933a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4933a4: cmp             x1, x16
    // 0x4933a8: b.eq            #0x493520
    // 0x4933ac: LoadField: r2 = r1->field_bf
    //     0x4933ac: ldur            x2, [x1, #0xbf]
    // 0x4933b0: LoadField: r4 = r2->field_7
    //     0x4933b0: ldur            x4, [x2, #7]
    // 0x4933b4: mov             x1, x4
    // 0x4933b8: stur            x4, [fp, #-0x18]
    // 0x4933bc: r2 = Instance_UserUIInfo
    //     0x4933bc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x4933c0: ldr             x2, [x2, #0x30]
    // 0x4933c4: r0 = _getValueOrData()
    //     0x4933c4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4933c8: mov             x1, x0
    // 0x4933cc: ldur            x0, [fp, #-0x18]
    // 0x4933d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4933d0: ldur            x2, [x0, #0x17]
    // 0x4933d4: cmp             x2, x1
    // 0x4933d8: b.ne            #0x4933e4
    // 0x4933dc: r4 = Null
    //     0x4933dc: mov             x4, NULL
    // 0x4933e0: b               #0x4933e8
    // 0x4933e4: mov             x4, x1
    // 0x4933e8: ldur            x3, [fp, #-8]
    // 0x4933ec: mov             x0, x4
    // 0x4933f0: stur            x4, [fp, #-0x18]
    // 0x4933f4: r2 = Null
    //     0x4933f4: mov             x2, NULL
    // 0x4933f8: r1 = Null
    //     0x4933f8: mov             x1, NULL
    // 0x4933fc: r4 = 60
    //     0x4933fc: movz            x4, #0x3c
    // 0x493400: tbz             w0, #0, #0x49340c
    // 0x493404: r4 = LoadClassIdInstr(r0)
    //     0x493404: ldur            x4, [x0, #-1]
    //     0x493408: ubfx            x4, x4, #0xc, #0x14
    // 0x49340c: sub             x4, x4, #0x5e
    // 0x493410: cmp             x4, #1
    // 0x493414: b.ls            #0x493428
    // 0x493418: r8 = String?
    //     0x493418: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x49341c: r3 = Null
    //     0x49341c: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb0d78] Null
    //     0x493420: ldr             x3, [x3, #0xd78]
    // 0x493424: r0 = String?()
    //     0x493424: bl              #0x116c4  ; IsType_String?_Stub
    // 0x493428: ldur            x0, [fp, #-8]
    // 0x49342c: LoadField: r1 = r0->field_1f
    //     0x49342c: ldur            x1, [x0, #0x1f]
    // 0x493430: LoadField: r2 = r1->field_bf
    //     0x493430: ldur            x2, [x1, #0xbf]
    // 0x493434: LoadField: r3 = r2->field_7
    //     0x493434: ldur            x3, [x2, #7]
    // 0x493438: mov             x1, x3
    // 0x49343c: stur            x3, [fp, #-0x28]
    // 0x493440: r2 = Instance_UserUIInfo
    //     0x493440: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x493444: ldr             x2, [x2, #0x38]
    // 0x493448: r0 = _getValueOrData()
    //     0x493448: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x49344c: mov             x1, x0
    // 0x493450: ldur            x0, [fp, #-0x28]
    // 0x493454: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x493454: ldur            x2, [x0, #0x17]
    // 0x493458: cmp             x2, x1
    // 0x49345c: b.ne            #0x493468
    // 0x493460: r5 = Null
    //     0x493460: mov             x5, NULL
    // 0x493464: b               #0x49346c
    // 0x493468: mov             x5, x1
    // 0x49346c: ldur            x4, [fp, #-0x10]
    // 0x493470: ldur            x3, [fp, #-0x18]
    // 0x493474: mov             x0, x5
    // 0x493478: stur            x5, [fp, #-0x28]
    // 0x49347c: r2 = Null
    //     0x49347c: mov             x2, NULL
    // 0x493480: r1 = Null
    //     0x493480: mov             x1, NULL
    // 0x493484: r4 = 60
    //     0x493484: movz            x4, #0x3c
    // 0x493488: tbz             w0, #0, #0x493494
    // 0x49348c: r4 = LoadClassIdInstr(r0)
    //     0x49348c: ldur            x4, [x0, #-1]
    //     0x493490: ubfx            x4, x4, #0xc, #0x14
    // 0x493494: sub             x4, x4, #0x5e
    // 0x493498: cmp             x4, #1
    // 0x49349c: b.ls            #0x4934b0
    // 0x4934a0: r8 = String?
    //     0x4934a0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4934a4: r3 = Null
    //     0x4934a4: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb0d88] Null
    //     0x4934a8: ldr             x3, [x3, #0xd88]
    // 0x4934ac: r0 = String?()
    //     0x4934ac: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4934b0: ldur            x1, [fp, #-8]
    // 0x4934b4: r0 = _getCouponId()
    //     0x4934b4: bl              #0x493538  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPayCouponAmountPageState::_getCouponId
    // 0x4934b8: stur            x0, [fp, #-8]
    // 0x4934bc: r0 = EducationPaymentPreValidationCalled()
    //     0x4934bc: bl              #0x49352c  ; AllocateEducationPaymentPreValidationCalledStub -> EducationPaymentPreValidationCalled (size=0x38)
    // 0x4934c0: mov             x1, x0
    // 0x4934c4: ldur            x0, [fp, #-0x10]
    // 0x4934c8: StoreField: r1->field_f = r0
    //     0x4934c8: stur            x0, [x1, #0xf]
    // 0x4934cc: ldur            x0, [fp, #-0x18]
    // 0x4934d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4934d0: stur            x0, [x1, #0x17]
    // 0x4934d4: ldur            x0, [fp, #-0x28]
    // 0x4934d8: StoreField: r1->field_1f = r0
    //     0x4934d8: stur            x0, [x1, #0x1f]
    // 0x4934dc: ldur            x0, [fp, #-8]
    // 0x4934e0: StoreField: r1->field_27 = r0
    //     0x4934e0: stur            x0, [x1, #0x27]
    // 0x4934e4: r0 = const []
    //     0x4934e4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x4934e8: ldr             x0, [x0, #0xf90]
    // 0x4934ec: StoreField: r1->field_7 = r0
    //     0x4934ec: stur            x0, [x1, #7]
    // 0x4934f0: mov             x2, x1
    // 0x4934f4: ldur            x1, [fp, #-0x20]
    // 0x4934f8: r0 = add()
    //     0x4934f8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4934fc: r0 = Null
    //     0x4934fc: mov             x0, NULL
    // 0x493500: LeaveFrame
    //     0x493500: mov             SP, fp
    //     0x493504: ldp             fp, lr, [SP], #0x10
    // 0x493508: ret
    //     0x493508: ret             
    // 0x49350c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49350c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x493510: b               #0x493378
    // 0x493514: r9 = educationPaymentBloc
    //     0x493514: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0ce0] Field <_EduPaymentAmountInputPageState@3742020837.educationPaymentBloc>: late (offset: 0x40)
    //     0x493518: ldr             x9, [x9, #0xce0]
    // 0x49351c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49351c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x493520: r9 = appStateBloc
    //     0x493520: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0ca0] Field <__EduPaymentAmountInputPageState&State&UiDataManagementMixin@3742020837.appStateBloc>: late (offset: 0x20)
    //     0x493524: ldr             x9, [x9, #0xca0]
    // 0x493528: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x493528: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _saveSelectedValues(/* No info */) {
    // ** addr: 0x4938e4, size: 0x70
    // 0x4938e4: EnterFrame
    //     0x4938e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4938e8: mov             fp, SP
    // 0x4938ec: AllocStack(0x10)
    //     0x4938ec: sub             SP, SP, #0x10
    // 0x4938f0: SetupParameters(_EduPaymentAmountInputPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4938f0: mov             x0, x1
    //     0x4938f4: stur            x1, [fp, #-8]
    //     0x4938f8: mov             x1, x2
    //     0x4938fc: stur            x2, [fp, #-0x10]
    // 0x493900: CheckStackOverflow
    //     0x493900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x493904: cmp             SP, x16
    //     0x493908: b.ls            #0x49394c
    // 0x49390c: r1 = 1
    //     0x49390c: movz            x1, #0x1
    // 0x493910: r0 = AllocateContext()
    //     0x493910: bl              #0x136de9c  ; AllocateContextStub
    // 0x493914: mov             x1, x0
    // 0x493918: ldur            x0, [fp, #-8]
    // 0x49391c: ArrayStore: r1[0] = r0  ; List_8
    //     0x49391c: stur            x0, [x1, #0x17]
    // 0x493920: mov             x2, x1
    // 0x493924: r1 = Function '<anonymous closure>':.
    //     0x493924: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0d98] AnonymousClosure: (0x493954), in [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPaymentAmountInputPageState::_saveSelectedValues (0x4938e4)
    //     0x493928: ldr             x1, [x1, #0xd98]
    // 0x49392c: r0 = AllocateClosure()
    //     0x49392c: bl              #0x136e268  ; AllocateClosureStub
    // 0x493930: ldur            x1, [fp, #-0x10]
    // 0x493934: mov             x2, x0
    // 0x493938: r0 = forEach()
    //     0x493938: bl              #0x1366ab4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x49393c: r0 = Null
    //     0x49393c: mov             x0, NULL
    // 0x493940: LeaveFrame
    //     0x493940: mov             SP, fp
    //     0x493944: ldp             fp, lr, [SP], #0x10
    // 0x493948: ret
    //     0x493948: ret             
    // 0x49394c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49394c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x493950: b               #0x49390c
  }
  [closure] void <anonymous closure>(dynamic, UserUIInfo, String?) {
    // ** addr: 0x493954, size: 0x68
    // 0x493954: EnterFrame
    //     0x493954: stp             fp, lr, [SP, #-0x10]!
    //     0x493958: mov             fp, SP
    // 0x49395c: ldr             x0, [fp, #0x20]
    // 0x493960: LoadField: r1 = r0->field_27
    //     0x493960: ldur            x1, [x0, #0x27]
    // 0x493964: CheckStackOverflow
    //     0x493964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x493968: cmp             SP, x16
    //     0x49396c: b.ls            #0x4939a8
    // 0x493970: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x493970: ldur            x0, [x1, #0x17]
    // 0x493974: LoadField: r1 = r0->field_1f
    //     0x493974: ldur            x1, [x0, #0x1f]
    // 0x493978: r16 = Sentinel
    //     0x493978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x49397c: cmp             x1, x16
    // 0x493980: b.eq            #0x4939b0
    // 0x493984: LoadField: r0 = r1->field_bf
    //     0x493984: ldur            x0, [x1, #0xbf]
    // 0x493988: mov             x1, x0
    // 0x49398c: ldr             x2, [fp, #0x18]
    // 0x493990: ldr             x3, [fp, #0x10]
    // 0x493994: r0 = updateSavedUIData()
    //     0x493994: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x493998: r0 = Null
    //     0x493998: mov             x0, NULL
    // 0x49399c: LeaveFrame
    //     0x49399c: mov             SP, fp
    //     0x4939a0: ldp             fp, lr, [SP], #0x10
    // 0x4939a4: ret
    //     0x4939a4: ret             
    // 0x4939a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4939a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4939ac: b               #0x493970
    // 0x4939b0: r9 = appStateBloc
    //     0x4939b0: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0ca0] Field <__EduPaymentAmountInputPageState&State&UiDataManagementMixin@3742020837.appStateBloc>: late (offset: 0x20)
    //     0x4939b4: ldr             x9, [x9, #0xca0]
    // 0x4939b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4939b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onAvailableBalanceStateChange(dynamic, BuildContext, AvailableBalanceState) {
    // ** addr: 0x4939e4, size: 0x3c
    // 0x4939e4: EnterFrame
    //     0x4939e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4939e8: mov             fp, SP
    // 0x4939ec: ldr             x0, [fp, #0x20]
    // 0x4939f0: LoadField: r1 = r0->field_27
    //     0x4939f0: ldur            x1, [x0, #0x27]
    // 0x4939f4: CheckStackOverflow
    //     0x4939f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4939f8: cmp             SP, x16
    //     0x4939fc: b.ls            #0x493a18
    // 0x493a00: ldr             x2, [fp, #0x18]
    // 0x493a04: ldr             x3, [fp, #0x10]
    // 0x493a08: r0 = onAvailableBalanceStateChange()
    //     0x493a08: bl              #0x493a20  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPaymentAmountInputPageState::onAvailableBalanceStateChange
    // 0x493a0c: LeaveFrame
    //     0x493a0c: mov             SP, fp
    //     0x493a10: ldp             fp, lr, [SP], #0x10
    // 0x493a14: ret
    //     0x493a14: ret             
    // 0x493a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x493a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x493a1c: b               #0x493a00
  }
  _ onAvailableBalanceStateChange(/* No info */) {
    // ** addr: 0x493a20, size: 0xf0
    // 0x493a20: EnterFrame
    //     0x493a20: stp             fp, lr, [SP, #-0x10]!
    //     0x493a24: mov             fp, SP
    // 0x493a28: AllocStack(0x8)
    //     0x493a28: sub             SP, SP, #8
    // 0x493a2c: CheckStackOverflow
    //     0x493a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x493a30: cmp             SP, x16
    //     0x493a34: b.ls            #0x493afc
    // 0x493a38: r0 = LoadClassIdInstr(r3)
    //     0x493a38: ldur            x0, [x3, #-1]
    //     0x493a3c: ubfx            x0, x0, #0xc, #0x14
    // 0x493a40: r17 = 15480
    //     0x493a40: movz            x17, #0x3c78
    // 0x493a44: cmp             x0, x17
    // 0x493a48: b.ne            #0x493ac0
    // 0x493a4c: LoadField: r2 = r1->field_37
    //     0x493a4c: ldur            x2, [x1, #0x37]
    // 0x493a50: r16 = Sentinel
    //     0x493a50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x493a54: cmp             x2, x16
    // 0x493a58: b.eq            #0x493b04
    // 0x493a5c: LoadField: r0 = r2->field_5f
    //     0x493a5c: ldur            x0, [x2, #0x5f]
    // 0x493a60: stur            x0, [x1, #0x4f]
    // 0x493a64: ldurb           w16, [x1, #-1]
    // 0x493a68: ldurb           w17, [x0, #-1]
    // 0x493a6c: and             x16, x17, x16, lsr #2
    // 0x493a70: tst             x16, HEAP, lsr #32
    // 0x493a74: b.eq            #0x493a7c
    // 0x493a78: r0 = WriteBarrierWrappers()
    //     0x493a78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x493a7c: LoadField: r0 = r2->field_57
    //     0x493a7c: ldur            x0, [x2, #0x57]
    // 0x493a80: stur            x0, [x1, #0x57]
    // 0x493a84: ldurb           w16, [x1, #-1]
    // 0x493a88: ldurb           w17, [x0, #-1]
    // 0x493a8c: and             x16, x17, x16, lsr #2
    // 0x493a90: tst             x16, HEAP, lsr #32
    // 0x493a94: b.eq            #0x493a9c
    // 0x493a98: r0 = WriteBarrierWrappers()
    //     0x493a98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x493a9c: LoadField: r0 = r1->field_2f
    //     0x493a9c: ldur            x0, [x1, #0x2f]
    // 0x493aa0: stur            x0, [fp, #-8]
    // 0x493aa4: cmp             x0, NULL
    // 0x493aa8: b.eq            #0x493aec
    // 0x493aac: r0 = LoadingCompletedEvent()
    //     0x493aac: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x493ab0: ldur            x1, [fp, #-8]
    // 0x493ab4: mov             x2, x0
    // 0x493ab8: r0 = add()
    //     0x493ab8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x493abc: b               #0x493aec
    // 0x493ac0: r17 = 15479
    //     0x493ac0: movz            x17, #0x3c77
    // 0x493ac4: cmp             x0, x17
    // 0x493ac8: b.ne            #0x493aec
    // 0x493acc: LoadField: r0 = r1->field_2f
    //     0x493acc: ldur            x0, [x1, #0x2f]
    // 0x493ad0: stur            x0, [fp, #-8]
    // 0x493ad4: cmp             x0, NULL
    // 0x493ad8: b.eq            #0x493aec
    // 0x493adc: r0 = LoadingCompletedEvent()
    //     0x493adc: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x493ae0: ldur            x1, [fp, #-8]
    // 0x493ae4: mov             x2, x0
    // 0x493ae8: r0 = add()
    //     0x493ae8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x493aec: r0 = Null
    //     0x493aec: mov             x0, NULL
    // 0x493af0: LeaveFrame
    //     0x493af0: mov             SP, fp
    //     0x493af4: ldp             fp, lr, [SP], #0x10
    // 0x493af8: ret
    //     0x493af8: ret             
    // 0x493afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x493afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x493b00: b               #0x493a38
    // 0x493b04: r9 = availableBalanceBloc
    //     0x493b04: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0cd8] Field <_EduPaymentAmountInputPageState@3742020837.availableBalanceBloc>: late (offset: 0x38)
    //     0x493b08: ldr             x9, [x9, #0xcd8]
    // 0x493b0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x493b0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b12e8, size: 0x168
    // 0x9b12e8: EnterFrame
    //     0x9b12e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b12ec: mov             fp, SP
    // 0x9b12f0: AllocStack(0x10)
    //     0x9b12f0: sub             SP, SP, #0x10
    // 0x9b12f4: SetupParameters(_EduPaymentAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0x9b12f4: mov             x0, x1
    //     0x9b12f8: stur            x1, [fp, #-8]
    // 0x9b12fc: CheckStackOverflow
    //     0x9b12fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1300: cmp             SP, x16
    //     0x9b1304: b.ls            #0x9b143c
    // 0x9b1308: mov             x1, x0
    // 0x9b130c: r0 = initState()
    //     0x9b130c: bl              #0x9b2118  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] __EduPaymentAmountInputPageState&State&UiDataManagementMixin::initState
    // 0x9b1310: ldur            x2, [fp, #-8]
    // 0x9b1314: LoadField: r0 = r2->field_1f
    //     0x9b1314: ldur            x0, [x2, #0x1f]
    // 0x9b1318: r16 = Sentinel
    //     0x9b1318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b131c: cmp             x0, x16
    // 0x9b1320: b.eq            #0x9b1444
    // 0x9b1324: LoadField: r1 = r0->field_87
    //     0x9b1324: ldur            x1, [x0, #0x87]
    // 0x9b1328: mov             x0, x1
    // 0x9b132c: stur            x0, [x2, #0x2f]
    // 0x9b1330: ldurb           w16, [x2, #-1]
    // 0x9b1334: ldurb           w17, [x0, #-1]
    // 0x9b1338: and             x16, x17, x16, lsr #2
    // 0x9b133c: tst             x16, HEAP, lsr #32
    // 0x9b1340: b.eq            #0x9b1348
    // 0x9b1344: r0 = WriteBarrierWrappers()
    //     0x9b1344: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b1348: r1 = <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0x9b1348: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ba8] TypeArguments: <CheckBalanceRequest, CheckBalanceResponse, ErrorResponseBase>
    //     0x9b134c: ldr             x1, [x1, #0xba8]
    // 0x9b1350: r0 = CheckBalanceApi()
    //     0x9b1350: bl              #0x4f2ef8  ; AllocateCheckBalanceApiStub -> CheckBalanceApi (size=0x28)
    // 0x9b1354: mov             x1, x0
    // 0x9b1358: stur            x0, [fp, #-0x10]
    // 0x9b135c: r0 = CheckBalanceApi()
    //     0x9b135c: bl              #0x4f2e18  ; [package:bkash_next/data/network/apis.dart] CheckBalanceApi::CheckBalanceApi
    // 0x9b1360: r1 = <AvailableBalanceState, AvailableBalanceEvent, AvailableBalanceState>
    //     0x9b1360: add             x1, PP, #0x54, lsl #12  ; [pp+0x54488] TypeArguments: <AvailableBalanceState, AvailableBalanceEvent, AvailableBalanceState>
    //     0x9b1364: ldr             x1, [x1, #0x488]
    // 0x9b1368: r0 = AvailableBalanceBloc()
    //     0x9b1368: bl              #0x9b210c  ; AllocateAvailableBalanceBlocStub -> AvailableBalanceBloc (size=0x68)
    // 0x9b136c: mov             x1, x0
    // 0x9b1370: ldur            x2, [fp, #-0x10]
    // 0x9b1374: stur            x0, [fp, #-0x10]
    // 0x9b1378: r0 = AvailableBalanceBloc()
    //     0x9b1378: bl              #0x9b1b8c  ; [package:bkash_next/ui/shared/widget/available_balance/available_balance_bloc.dart] AvailableBalanceBloc::AvailableBalanceBloc
    // 0x9b137c: ldur            x0, [fp, #-0x10]
    // 0x9b1380: ldur            x2, [fp, #-8]
    // 0x9b1384: stur            x0, [x2, #0x37]
    // 0x9b1388: ldurb           w16, [x2, #-1]
    // 0x9b138c: ldurb           w17, [x0, #-1]
    // 0x9b1390: and             x16, x17, x16, lsr #2
    // 0x9b1394: tst             x16, HEAP, lsr #32
    // 0x9b1398: b.eq            #0x9b13a0
    // 0x9b139c: r0 = WriteBarrierWrappers()
    //     0x9b139c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b13a0: r1 = <EducationPaymentState, EducationPaymentEvent, EducationPaymentState>
    //     0x9b13a0: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0da0] TypeArguments: <EducationPaymentState, EducationPaymentEvent, EducationPaymentState>
    //     0x9b13a4: ldr             x1, [x1, #0xda0]
    // 0x9b13a8: r0 = EducationPaymentBloc()
    //     0x9b13a8: bl              #0x9b1b80  ; AllocateEducationPaymentBlocStub -> EducationPaymentBloc (size=0x50)
    // 0x9b13ac: mov             x1, x0
    // 0x9b13b0: stur            x0, [fp, #-0x10]
    // 0x9b13b4: r0 = EducationPaymentBloc()
    //     0x9b13b4: bl              #0x9b1548  ; [package:bkash_next/ui/main/bill_service/education/payment/bloc/education_payment_bloc.dart] EducationPaymentBloc::EducationPaymentBloc
    // 0x9b13b8: ldur            x0, [fp, #-0x10]
    // 0x9b13bc: ldur            x2, [fp, #-8]
    // 0x9b13c0: stur            x0, [x2, #0x3f]
    // 0x9b13c4: ldurb           w16, [x2, #-1]
    // 0x9b13c8: ldurb           w17, [x0, #-1]
    // 0x9b13cc: and             x16, x17, x16, lsr #2
    // 0x9b13d0: tst             x16, HEAP, lsr #32
    // 0x9b13d4: b.eq            #0x9b13dc
    // 0x9b13d8: r0 = WriteBarrierWrappers()
    //     0x9b13d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b13dc: r1 = <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0x9b13dc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24868] TypeArguments: <MoneyInputState, MoneyInputEvent, MoneyInputState>
    //     0x9b13e0: ldr             x1, [x1, #0x868]
    // 0x9b13e4: r0 = MoneyInputBloc()
    //     0x9b13e4: bl              #0x5188d4  ; AllocateMoneyInputBlocStub -> MoneyInputBloc (size=0x50)
    // 0x9b13e8: stur            x0, [fp, #-0x10]
    // 0x9b13ec: r0 = AmountInputEmptyState()
    //     0x9b13ec: bl              #0x5188c8  ; AllocateAmountInputEmptyStateStub -> AmountInputEmptyState (size=0x8)
    // 0x9b13f0: ldur            x1, [fp, #-0x10]
    // 0x9b13f4: mov             x2, x0
    // 0x9b13f8: r0 = Bloc()
    //     0x9b13f8: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9b13fc: ldur            x1, [fp, #-0x10]
    // 0x9b1400: r0 = _registerEvents()
    //     0x9b1400: bl              #0x518340  ; [package:bkash_next/ui/shared/helpers/money_input/money_input_bloc.dart] MoneyInputBloc::_registerEvents
    // 0x9b1404: ldur            x0, [fp, #-0x10]
    // 0x9b1408: ldur            x1, [fp, #-8]
    // 0x9b140c: stur            x0, [x1, #0x47]
    // 0x9b1410: ldurb           w16, [x1, #-1]
    // 0x9b1414: ldurb           w17, [x0, #-1]
    // 0x9b1418: and             x16, x17, x16, lsr #2
    // 0x9b141c: tst             x16, HEAP, lsr #32
    // 0x9b1420: b.eq            #0x9b1428
    // 0x9b1424: r0 = WriteBarrierWrappers()
    //     0x9b1424: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b1428: r0 = _checkBalance()
    //     0x9b1428: bl              #0x9b1450  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPaymentAmountInputPageState::_checkBalance
    // 0x9b142c: r0 = Null
    //     0x9b142c: mov             x0, NULL
    // 0x9b1430: LeaveFrame
    //     0x9b1430: mov             SP, fp
    //     0x9b1434: ldp             fp, lr, [SP], #0x10
    // 0x9b1438: ret
    //     0x9b1438: ret             
    // 0x9b143c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b143c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1440: b               #0x9b1308
    // 0x9b1444: r9 = appStateBloc
    //     0x9b1444: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0ca0] Field <__EduPaymentAmountInputPageState&State&UiDataManagementMixin@3742020837.appStateBloc>: late (offset: 0x20)
    //     0x9b1448: ldr             x9, [x9, #0xca0]
    // 0x9b144c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b144c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _checkBalance(/* No info */) {
    // ** addr: 0x9b1450, size: 0xf8
    // 0x9b1450: EnterFrame
    //     0x9b1450: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1454: mov             fp, SP
    // 0x9b1458: AllocStack(0x20)
    //     0x9b1458: sub             SP, SP, #0x20
    // 0x9b145c: SetupParameters(_EduPaymentAmountInputPageState this /* r1 => r1, fp-0x10 */)
    //     0x9b145c: stur            x1, [fp, #-0x10]
    // 0x9b1460: CheckStackOverflow
    //     0x9b1460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1464: cmp             SP, x16
    //     0x9b1468: b.ls            #0x9b1528
    // 0x9b146c: LoadField: r0 = r1->field_2f
    //     0x9b146c: ldur            x0, [x1, #0x2f]
    // 0x9b1470: stur            x0, [fp, #-8]
    // 0x9b1474: cmp             x0, NULL
    // 0x9b1478: b.ne            #0x9b1484
    // 0x9b147c: mov             x0, x1
    // 0x9b1480: b               #0x9b1498
    // 0x9b1484: r0 = LoadingStartedEvent()
    //     0x9b1484: bl              #0x305f08  ; AllocateLoadingStartedEventStub -> LoadingStartedEvent (size=0x8)
    // 0x9b1488: ldur            x1, [fp, #-8]
    // 0x9b148c: mov             x2, x0
    // 0x9b1490: r0 = add()
    //     0x9b1490: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9b1494: ldur            x0, [fp, #-0x10]
    // 0x9b1498: LoadField: r2 = r0->field_37
    //     0x9b1498: ldur            x2, [x0, #0x37]
    // 0x9b149c: r16 = Sentinel
    //     0x9b149c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b14a0: cmp             x2, x16
    // 0x9b14a4: b.eq            #0x9b1530
    // 0x9b14a8: stur            x2, [fp, #-8]
    // 0x9b14ac: LoadField: r1 = r0->field_1f
    //     0x9b14ac: ldur            x1, [x0, #0x1f]
    // 0x9b14b0: r16 = Sentinel
    //     0x9b14b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b14b4: cmp             x1, x16
    // 0x9b14b8: b.eq            #0x9b153c
    // 0x9b14bc: r0 = simSerial()
    //     0x9b14bc: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x9b14c0: mov             x2, x0
    // 0x9b14c4: ldur            x0, [fp, #-0x10]
    // 0x9b14c8: stur            x2, [fp, #-0x18]
    // 0x9b14cc: LoadField: r1 = r0->field_1f
    //     0x9b14cc: ldur            x1, [x0, #0x1f]
    // 0x9b14d0: r0 = fingerprintId()
    //     0x9b14d0: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x9b14d4: mov             x2, x0
    // 0x9b14d8: ldur            x0, [fp, #-0x10]
    // 0x9b14dc: stur            x2, [fp, #-0x20]
    // 0x9b14e0: LoadField: r1 = r0->field_1f
    //     0x9b14e0: ldur            x1, [x0, #0x1f]
    // 0x9b14e4: r0 = wallet()
    //     0x9b14e4: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x9b14e8: stur            x0, [fp, #-0x10]
    // 0x9b14ec: r0 = CheckBalanceApiCalled()
    //     0x9b14ec: bl              #0x4c04d0  ; AllocateCheckBalanceApiCalledStub -> CheckBalanceApiCalled (size=0x20)
    // 0x9b14f0: mov             x1, x0
    // 0x9b14f4: ldur            x0, [fp, #-0x18]
    // 0x9b14f8: StoreField: r1->field_7 = r0
    //     0x9b14f8: stur            x0, [x1, #7]
    // 0x9b14fc: ldur            x0, [fp, #-0x20]
    // 0x9b1500: StoreField: r1->field_f = r0
    //     0x9b1500: stur            x0, [x1, #0xf]
    // 0x9b1504: ldur            x0, [fp, #-0x10]
    // 0x9b1508: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b1508: stur            x0, [x1, #0x17]
    // 0x9b150c: mov             x2, x1
    // 0x9b1510: ldur            x1, [fp, #-8]
    // 0x9b1514: r0 = add()
    //     0x9b1514: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9b1518: r0 = Null
    //     0x9b1518: mov             x0, NULL
    // 0x9b151c: LeaveFrame
    //     0x9b151c: mov             SP, fp
    //     0x9b1520: ldp             fp, lr, [SP], #0x10
    // 0x9b1524: ret
    //     0x9b1524: ret             
    // 0x9b1528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b152c: b               #0x9b146c
    // 0x9b1530: r9 = availableBalanceBloc
    //     0x9b1530: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0cd8] Field <_EduPaymentAmountInputPageState@3742020837.availableBalanceBloc>: late (offset: 0x38)
    //     0x9b1534: ldr             x9, [x9, #0xcd8]
    // 0x9b1538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b1538: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9b153c: r9 = appStateBloc
    //     0x9b153c: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0ca0] Field <__EduPaymentAmountInputPageState&State&UiDataManagementMixin@3742020837.appStateBloc>: late (offset: 0x20)
    //     0x9b1540: ldr             x9, [x9, #0xca0]
    // 0x9b1544: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b1544: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc86344, size: 0xa8
    // 0xc86344: EnterFrame
    //     0xc86344: stp             fp, lr, [SP, #-0x10]!
    //     0xc86348: mov             fp, SP
    // 0xc8634c: AllocStack(0x8)
    //     0xc8634c: sub             SP, SP, #8
    // 0xc86350: SetupParameters(_EduPaymentAmountInputPageState this /* r1 => r0, fp-0x8 */)
    //     0xc86350: mov             x0, x1
    //     0xc86354: stur            x1, [fp, #-8]
    // 0xc86358: CheckStackOverflow
    //     0xc86358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8635c: cmp             SP, x16
    //     0xc86360: b.ls            #0xc863c0
    // 0xc86364: LoadField: r1 = r0->field_37
    //     0xc86364: ldur            x1, [x0, #0x37]
    // 0xc86368: r16 = Sentinel
    //     0xc86368: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8636c: cmp             x1, x16
    // 0xc86370: b.eq            #0xc863c8
    // 0xc86374: r0 = close()
    //     0xc86374: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc86378: ldur            x0, [fp, #-8]
    // 0xc8637c: LoadField: r1 = r0->field_3f
    //     0xc8637c: ldur            x1, [x0, #0x3f]
    // 0xc86380: r16 = Sentinel
    //     0xc86380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc86384: cmp             x1, x16
    // 0xc86388: b.eq            #0xc863d4
    // 0xc8638c: r0 = close()
    //     0xc8638c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc86390: ldur            x0, [fp, #-8]
    // 0xc86394: LoadField: r1 = r0->field_47
    //     0xc86394: ldur            x1, [x0, #0x47]
    // 0xc86398: r16 = Sentinel
    //     0xc86398: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8639c: cmp             x1, x16
    // 0xc863a0: b.eq            #0xc863e0
    // 0xc863a4: r0 = close()
    //     0xc863a4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc863a8: ldur            x1, [fp, #-8]
    // 0xc863ac: r0 = dispose()
    //     0xc863ac: bl              #0xc863ec  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] __EduPaymentAmountInputPageState&State&UiDataManagementMixin::dispose
    // 0xc863b0: r0 = Null
    //     0xc863b0: mov             x0, NULL
    // 0xc863b4: LeaveFrame
    //     0xc863b4: mov             SP, fp
    //     0xc863b8: ldp             fp, lr, [SP], #0x10
    // 0xc863bc: ret
    //     0xc863bc: ret             
    // 0xc863c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc863c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc863c4: b               #0xc86364
    // 0xc863c8: r9 = availableBalanceBloc
    //     0xc863c8: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0cd8] Field <_EduPaymentAmountInputPageState@3742020837.availableBalanceBloc>: late (offset: 0x38)
    //     0xc863cc: ldr             x9, [x9, #0xcd8]
    // 0xc863d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc863d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc863d4: r9 = educationPaymentBloc
    //     0xc863d4: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0ce0] Field <_EduPaymentAmountInputPageState@3742020837.educationPaymentBloc>: late (offset: 0x40)
    //     0xc863d8: ldr             x9, [x9, #0xce0]
    // 0xc863dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc863dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc863e0: r9 = moneyInputBloc
    //     0xc863e0: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0ce8] Field <_EduPaymentAmountInputPageState@3742020837.moneyInputBloc>: late (offset: 0x48)
    //     0xc863e4: ldr             x9, [x9, #0xce8]
    // 0xc863e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc863e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 6639, size: 0x80, field offset: 0x68
//   transformed mixin,
abstract class __EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin extends _EduPaymentAmountInputPageState
     with CouponMessageMixin<X0 bound StatefulWidget> {

  late final LoadingBloc? _loadingBloc; // offset: 0x68

  _ checkCouponAmount(/* No info */) {
    // ** addr: 0x4935b0, size: 0xa8
    // 0x4935b0: EnterFrame
    //     0x4935b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4935b4: mov             fp, SP
    // 0x4935b8: AllocStack(0x8)
    //     0x4935b8: sub             SP, SP, #8
    // 0x4935bc: SetupParameters(__EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x4935bc: mov             x0, x1
    //     0x4935c0: stur            x1, [fp, #-8]
    //     0x4935c4: mov             x1, x2
    // 0x4935c8: CheckStackOverflow
    //     0x4935c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4935cc: cmp             SP, x16
    //     0x4935d0: b.ls            #0x49364c
    // 0x4935d4: r0 = safelyParseDouble()
    //     0x4935d4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x4935d8: ldur            x1, [fp, #-8]
    // 0x4935dc: LoadField: r0 = r1->field_f
    //     0x4935dc: ldur            x0, [x1, #0xf]
    // 0x4935e0: cmp             x0, NULL
    // 0x4935e4: b.eq            #0x493654
    // 0x4935e8: LoadField: r2 = r0->field_f
    //     0x4935e8: ldur            x2, [x0, #0xf]
    // 0x4935ec: LoadField: r3 = r2->field_7
    //     0x4935ec: ldur            x3, [x2, #7]
    // 0x4935f0: cmp             x3, NULL
    // 0x4935f4: b.ne            #0x493608
    // 0x4935f8: r0 = Null
    //     0x4935f8: mov             x0, NULL
    // 0x4935fc: LeaveFrame
    //     0x4935fc: mov             SP, fp
    //     0x493600: ldp             fp, lr, [SP], #0x10
    // 0x493604: ret
    //     0x493604: ret             
    // 0x493608: LoadField: r2 = r3->field_2f
    //     0x493608: ldur            x2, [x3, #0x2f]
    // 0x49360c: cmp             x2, NULL
    // 0x493610: b.ne            #0x493620
    // 0x493614: r0 = false
    //     0x493614: add             x0, NULL, #0x30  ; false
    // 0x493618: StoreField: r3->field_47 = r0
    //     0x493618: stur            x0, [x3, #0x47]
    // 0x49361c: b               #0x49363c
    // 0x493620: LoadField: r0 = r2->field_5f
    //     0x493620: ldur            x0, [x2, #0x5f]
    // 0x493624: LoadField: r4 = r0->field_7
    //     0x493624: ldur            x4, [x0, #7]
    // 0x493628: cmp             x4, #0
    // 0x49362c: b.gt            #0x493638
    // 0x493630: r0 = _handleFixedAmountCheck()
    //     0x493630: bl              #0x4937e8  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] __EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin::_handleFixedAmountCheck
    // 0x493634: b               #0x49363c
    // 0x493638: r0 = _handleMinimumAmountCheck()
    //     0x493638: bl              #0x493658  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] __EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin::_handleMinimumAmountCheck
    // 0x49363c: r0 = Null
    //     0x49363c: mov             x0, NULL
    // 0x493640: LeaveFrame
    //     0x493640: mov             SP, fp
    //     0x493644: ldp             fp, lr, [SP], #0x10
    // 0x493648: ret
    //     0x493648: ret             
    // 0x49364c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49364c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x493650: b               #0x4935d4
    // 0x493654: r0 = NullCastErrorSharedWithFPURegs()
    //     0x493654: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _handleMinimumAmountCheck(/* No info */) {
    // ** addr: 0x493658, size: 0xf4
    // 0x493658: EnterFrame
    //     0x493658: stp             fp, lr, [SP, #-0x10]!
    //     0x49365c: mov             fp, SP
    // 0x493660: AllocStack(0x28)
    //     0x493660: sub             SP, SP, #0x28
    // 0x493664: SetupParameters(__EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x493664: stur            x1, [fp, #-8]
    //     0x493668: stur            x3, [fp, #-0x10]
    // 0x49366c: CheckStackOverflow
    //     0x49366c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x493670: cmp             SP, x16
    //     0x493674: b.ls            #0x49371c
    // 0x493678: LoadField: r0 = r2->field_27
    //     0x493678: ldur            x0, [x2, #0x27]
    // 0x49367c: r2 = inline_Allocate_Double()
    //     0x49367c: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0x493680: add             x2, x2, #0x10
    //     0x493684: cmp             x4, x2
    //     0x493688: b.ls            #0x493724
    //     0x49368c: str             x2, [THR, #0x58]  ; THR::top
    //     0x493690: sub             x2, x2, #0xf
    //     0x493694: movz            x4, #0xe15c
    //     0x493698: movk            x4, #0x3, lsl #16
    //     0x49369c: stur            x4, [x2, #-1]
    // 0x4936a0: dmb             ish
    // 0x4936a4: StoreField: r2->field_7 = d0
    //     0x4936a4: stur            d0, [x2, #7]
    // 0x4936a8: r4 = 60
    //     0x4936a8: movz            x4, #0x3c
    // 0x4936ac: tbz             w0, #0, #0x4936b8
    // 0x4936b0: r4 = LoadClassIdInstr(r0)
    //     0x4936b0: ldur            x4, [x0, #-1]
    //     0x4936b4: ubfx            x4, x4, #0xc, #0x14
    // 0x4936b8: stp             x2, x0, [SP]
    // 0x4936bc: mov             x0, x4
    // 0x4936c0: r0 = GDT[cid_x0 + -0xff5]()
    //     0x4936c0: sub             lr, x0, #0xff5
    //     0x4936c4: ldr             lr, [x21, lr, lsl #3]
    //     0x4936c8: blr             lr
    // 0x4936cc: stur            x0, [fp, #-0x18]
    // 0x4936d0: tbz             w0, #4, #0x4936e8
    // 0x4936d4: r1 = "Failed due to proceed with minimum amount"
    //     0x4936d4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63188] "Failed due to proceed with minimum amount"
    //     0x4936d8: ldr             x1, [x1, #0x188]
    // 0x4936dc: r2 = "/education/payment/amount-input-page"
    //     0x4936dc: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0cd0] "/education/payment/amount-input-page"
    //     0x4936e0: ldr             x2, [x2, #0xcd0]
    // 0x4936e4: r0 = tapOnForwardButtonWithFailedUsedCouponEvent()
    //     0x4936e4: bl              #0x49374c  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::tapOnForwardButtonWithFailedUsedCouponEvent
    // 0x4936e8: ldur            x3, [fp, #-8]
    // 0x4936ec: ldur            x2, [fp, #-0x10]
    // 0x4936f0: ldur            x1, [fp, #-0x18]
    // 0x4936f4: StoreField: r2->field_47 = r1
    //     0x4936f4: stur            x1, [x2, #0x47]
    // 0x4936f8: LoadField: r2 = r3->field_f
    //     0x4936f8: ldur            x2, [x3, #0xf]
    // 0x4936fc: cmp             x2, NULL
    // 0x493700: b.eq            #0x493748
    // 0x493704: LoadField: r3 = r2->field_f
    //     0x493704: ldur            x3, [x2, #0xf]
    // 0x493708: StoreField: r3->field_f = r1
    //     0x493708: stur            x1, [x3, #0xf]
    // 0x49370c: r0 = Null
    //     0x49370c: mov             x0, NULL
    // 0x493710: LeaveFrame
    //     0x493710: mov             SP, fp
    //     0x493714: ldp             fp, lr, [SP], #0x10
    // 0x493718: ret
    //     0x493718: ret             
    // 0x49371c: r0 = StackOverflowSharedWithFPURegs()
    //     0x49371c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x493720: b               #0x493678
    // 0x493724: SaveReg d0
    //     0x493724: str             q0, [SP, #-0x10]!
    // 0x493728: stp             x1, x3, [SP, #-0x10]!
    // 0x49372c: SaveReg r0
    //     0x49372c: str             x0, [SP, #-8]!
    // 0x493730: r0 = AllocateDouble()
    //     0x493730: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x493734: mov             x2, x0
    // 0x493738: RestoreReg r0
    //     0x493738: ldr             x0, [SP], #8
    // 0x49373c: ldp             x1, x3, [SP], #0x10
    // 0x493740: RestoreReg d0
    //     0x493740: ldr             q0, [SP], #0x10
    // 0x493744: b               #0x4936a4
    // 0x493748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x493748: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleFixedAmountCheck(/* No info */) {
    // ** addr: 0x4937e8, size: 0xfc
    // 0x4937e8: EnterFrame
    //     0x4937e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4937ec: mov             fp, SP
    // 0x4937f0: AllocStack(0x28)
    //     0x4937f0: sub             SP, SP, #0x28
    // 0x4937f4: SetupParameters(__EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4937f4: stur            x1, [fp, #-8]
    //     0x4937f8: stur            x3, [fp, #-0x10]
    // 0x4937fc: CheckStackOverflow
    //     0x4937fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x493800: cmp             SP, x16
    //     0x493804: b.ls            #0x4938b4
    // 0x493808: LoadField: r0 = r2->field_27
    //     0x493808: ldur            x0, [x2, #0x27]
    // 0x49380c: r2 = inline_Allocate_Double()
    //     0x49380c: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0x493810: add             x2, x2, #0x10
    //     0x493814: cmp             x4, x2
    //     0x493818: b.ls            #0x4938bc
    //     0x49381c: str             x2, [THR, #0x58]  ; THR::top
    //     0x493820: sub             x2, x2, #0xf
    //     0x493824: movz            x4, #0xe15c
    //     0x493828: movk            x4, #0x3, lsl #16
    //     0x49382c: stur            x4, [x2, #-1]
    // 0x493830: dmb             ish
    // 0x493834: StoreField: r2->field_7 = d0
    //     0x493834: stur            d0, [x2, #7]
    // 0x493838: r4 = 60
    //     0x493838: movz            x4, #0x3c
    // 0x49383c: tbz             w0, #0, #0x493848
    // 0x493840: r4 = LoadClassIdInstr(r0)
    //     0x493840: ldur            x4, [x0, #-1]
    //     0x493844: ubfx            x4, x4, #0xc, #0x14
    // 0x493848: stp             x2, x0, [SP]
    // 0x49384c: mov             x0, x4
    // 0x493850: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x493850: movz            x17, #0x4c28
    //     0x493854: movk            x17, #0x1, lsl #16
    //     0x493858: add             lr, x0, x17
    //     0x49385c: ldr             lr, [x21, lr, lsl #3]
    //     0x493860: blr             lr
    // 0x493864: stur            x0, [fp, #-0x18]
    // 0x493868: tbz             w0, #4, #0x493880
    // 0x49386c: r1 = "Failed due to proceed with fixed amount"
    //     0x49386c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63198] "Failed due to proceed with fixed amount"
    //     0x493870: ldr             x1, [x1, #0x198]
    // 0x493874: r2 = "/education/payment/amount-input-page"
    //     0x493874: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0cd0] "/education/payment/amount-input-page"
    //     0x493878: ldr             x2, [x2, #0xcd0]
    // 0x49387c: r0 = tapOnForwardButtonWithFailedUsedCouponEvent()
    //     0x49387c: bl              #0x49374c  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::tapOnForwardButtonWithFailedUsedCouponEvent
    // 0x493880: ldur            x3, [fp, #-8]
    // 0x493884: ldur            x2, [fp, #-0x10]
    // 0x493888: ldur            x1, [fp, #-0x18]
    // 0x49388c: StoreField: r2->field_47 = r1
    //     0x49388c: stur            x1, [x2, #0x47]
    // 0x493890: LoadField: r2 = r3->field_f
    //     0x493890: ldur            x2, [x3, #0xf]
    // 0x493894: cmp             x2, NULL
    // 0x493898: b.eq            #0x4938e0
    // 0x49389c: LoadField: r3 = r2->field_f
    //     0x49389c: ldur            x3, [x2, #0xf]
    // 0x4938a0: ArrayStore: r3[0] = r1  ; List_8
    //     0x4938a0: stur            x1, [x3, #0x17]
    // 0x4938a4: r0 = Null
    //     0x4938a4: mov             x0, NULL
    // 0x4938a8: LeaveFrame
    //     0x4938a8: mov             SP, fp
    //     0x4938ac: ldp             fp, lr, [SP], #0x10
    // 0x4938b0: ret
    //     0x4938b0: ret             
    // 0x4938b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x4938b4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x4938b8: b               #0x493808
    // 0x4938bc: SaveReg d0
    //     0x4938bc: str             q0, [SP, #-0x10]!
    // 0x4938c0: stp             x1, x3, [SP, #-0x10]!
    // 0x4938c4: SaveReg r0
    //     0x4938c4: str             x0, [SP, #-8]!
    // 0x4938c8: r0 = AllocateDouble()
    //     0x4938c8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4938cc: mov             x2, x0
    // 0x4938d0: RestoreReg r0
    //     0x4938d0: ldr             x0, [SP], #8
    // 0x4938d4: ldp             x1, x3, [SP], #0x10
    // 0x4938d8: RestoreReg d0
    //     0x4938d8: ldr             q0, [SP], #0x10
    // 0x4938dc: b               #0x493834
    // 0x4938e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4938e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setCouponListeners(/* No info */) {
    // ** addr: 0x9b0d74, size: 0x48
    // 0x9b0d74: EnterFrame
    //     0x9b0d74: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0d78: mov             fp, SP
    // 0x9b0d7c: AllocStack(0x8)
    //     0x9b0d7c: sub             SP, SP, #8
    // 0x9b0d80: SetupParameters(__EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin this /* r1 => r0, fp-0x8 */)
    //     0x9b0d80: mov             x0, x1
    //     0x9b0d84: stur            x1, [fp, #-8]
    // 0x9b0d88: CheckStackOverflow
    //     0x9b0d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0d8c: cmp             SP, x16
    //     0x9b0d90: b.ls            #0x9b0db4
    // 0x9b0d94: mov             x1, x0
    // 0x9b0d98: r0 = _listenOnApiStream()
    //     0x9b0d98: bl              #0x9b0fac  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] __EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin::_listenOnApiStream
    // 0x9b0d9c: ldur            x1, [fp, #-8]
    // 0x9b0da0: r0 = _listenOnLocaleStream()
    //     0x9b0da0: bl              #0x9b0dbc  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] __EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin::_listenOnLocaleStream
    // 0x9b0da4: r0 = Null
    //     0x9b0da4: mov             x0, NULL
    // 0x9b0da8: LeaveFrame
    //     0x9b0da8: mov             SP, fp
    //     0x9b0dac: ldp             fp, lr, [SP], #0x10
    // 0x9b0db0: ret
    //     0x9b0db0: ret             
    // 0x9b0db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0db8: b               #0x9b0d94
  }
  _ _listenOnLocaleStream(/* No info */) {
    // ** addr: 0x9b0dbc, size: 0x138
    // 0x9b0dbc: EnterFrame
    //     0x9b0dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0dc0: mov             fp, SP
    // 0x9b0dc4: AllocStack(0x30)
    //     0x9b0dc4: sub             SP, SP, #0x30
    // 0x9b0dc8: SetupParameters(__EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin this /* r1 => r2, fp-0x8 */)
    //     0x9b0dc8: mov             x2, x1
    //     0x9b0dcc: stur            x1, [fp, #-8]
    // 0x9b0dd0: CheckStackOverflow
    //     0x9b0dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0dd4: cmp             SP, x16
    //     0x9b0dd8: b.ls            #0x9b0ee8
    // 0x9b0ddc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9b0ddc: ldur            x0, [x2, #0x17]
    // 0x9b0de0: cmp             x0, NULL
    // 0x9b0de4: b.eq            #0x9b0ef0
    // 0x9b0de8: r16 = <LanguageUpdateBloc>
    //     0x9b0de8: add             x16, PP, #0x52, lsl #12  ; [pp+0x525b0] TypeArguments: <LanguageUpdateBloc>
    //     0x9b0dec: ldr             x16, [x16, #0x5b0]
    // 0x9b0df0: stp             x0, x16, [SP]
    // 0x9b0df4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b0df4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b0df8: r0 = of()
    //     0x9b0df8: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9b0dfc: mov             x1, x0
    // 0x9b0e00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b0e00: ldur            x0, [x1, #0x17]
    // 0x9b0e04: r16 = Sentinel
    //     0x9b0e04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b0e08: cmp             x0, x16
    // 0x9b0e0c: b.ne            #0x9b0e1c
    // 0x9b0e10: r2 = _stateController
    //     0x9b0e10: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0x9b0e14: ldr             x2, [x2, #0xb58]
    // 0x9b0e18: r0 = InitLateFinalInstanceField()
    //     0x9b0e18: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x9b0e1c: stur            x0, [fp, #-0x10]
    // 0x9b0e20: LoadField: r1 = r0->field_7
    //     0x9b0e20: ldur            x1, [x0, #7]
    // 0x9b0e24: r0 = _BroadcastStream()
    //     0x9b0e24: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x9b0e28: mov             x3, x0
    // 0x9b0e2c: ldur            x0, [fp, #-0x10]
    // 0x9b0e30: stur            x3, [fp, #-0x18]
    // 0x9b0e34: StoreField: r3->field_f = r0
    //     0x9b0e34: stur            x0, [x3, #0xf]
    // 0x9b0e38: ldur            x2, [fp, #-8]
    // 0x9b0e3c: r1 = Function '_processCouponLocaleChange@3509332836':.
    //     0x9b0e3c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0cb0] AnonymousClosure: (0x9b0ef4), in [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] __EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin::_processCouponLocaleChange (0x9b0f2c)
    //     0x9b0e40: ldr             x1, [x1, #0xcb0]
    // 0x9b0e44: r0 = AllocateClosure()
    //     0x9b0e44: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b0e48: ldur            x1, [fp, #-0x18]
    // 0x9b0e4c: mov             x2, x0
    // 0x9b0e50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b0e50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b0e54: r0 = listen()
    //     0x9b0e54: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x9b0e58: mov             x2, x0
    // 0x9b0e5c: ldur            x0, [fp, #-8]
    // 0x9b0e60: stur            x2, [fp, #-0x18]
    // 0x9b0e64: LoadField: r3 = r0->field_77
    //     0x9b0e64: ldur            x3, [x0, #0x77]
    // 0x9b0e68: stur            x3, [fp, #-0x10]
    // 0x9b0e6c: LoadField: r0 = r3->field_f
    //     0x9b0e6c: ldur            x0, [x3, #0xf]
    // 0x9b0e70: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9b0e70: ldur            x1, [x3, #0x17]
    // 0x9b0e74: LoadField: r4 = r1->field_f
    //     0x9b0e74: ldur            x4, [x1, #0xf]
    // 0x9b0e78: asr             x5, x0, #1
    // 0x9b0e7c: stur            x5, [fp, #-0x20]
    // 0x9b0e80: asr             x0, x4, #1
    // 0x9b0e84: cmp             x5, x0
    // 0x9b0e88: b.ne            #0x9b0e94
    // 0x9b0e8c: mov             x1, x3
    // 0x9b0e90: r0 = _growToNextCapacity()
    //     0x9b0e90: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9b0e94: ldur            x2, [fp, #-0x10]
    // 0x9b0e98: ldur            x3, [fp, #-0x20]
    // 0x9b0e9c: add             x4, x3, #1
    // 0x9b0ea0: lsl             x5, x4, #1
    // 0x9b0ea4: StoreField: r2->field_f = r5
    //     0x9b0ea4: stur            x5, [x2, #0xf]
    // 0x9b0ea8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9b0ea8: ldur            x1, [x2, #0x17]
    // 0x9b0eac: ldur            x0, [fp, #-0x18]
    // 0x9b0eb0: add             x25, x1, x3, lsl #3
    // 0x9b0eb4: add             x25, x25, #0x17
    // 0x9b0eb8: str             x0, [x25]
    // 0x9b0ebc: tbz             w0, #0, #0x9b0ed8
    // 0x9b0ec0: ldurb           w16, [x1, #-1]
    // 0x9b0ec4: ldurb           w17, [x0, #-1]
    // 0x9b0ec8: and             x16, x17, x16, lsr #2
    // 0x9b0ecc: tst             x16, HEAP, lsr #32
    // 0x9b0ed0: b.eq            #0x9b0ed8
    // 0x9b0ed4: r0 = ArrayWriteBarrier()
    //     0x9b0ed4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9b0ed8: r0 = Null
    //     0x9b0ed8: mov             x0, NULL
    // 0x9b0edc: LeaveFrame
    //     0x9b0edc: mov             SP, fp
    //     0x9b0ee0: ldp             fp, lr, [SP], #0x10
    // 0x9b0ee4: ret
    //     0x9b0ee4: ret             
    // 0x9b0ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0eec: b               #0x9b0ddc
    // 0x9b0ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b0ef0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _processCouponLocaleChange(dynamic, LanguageChangeBaseState) {
    // ** addr: 0x9b0ef4, size: 0x38
    // 0x9b0ef4: EnterFrame
    //     0x9b0ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0ef8: mov             fp, SP
    // 0x9b0efc: ldr             x0, [fp, #0x18]
    // 0x9b0f00: LoadField: r1 = r0->field_27
    //     0x9b0f00: ldur            x1, [x0, #0x27]
    // 0x9b0f04: CheckStackOverflow
    //     0x9b0f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0f08: cmp             SP, x16
    //     0x9b0f0c: b.ls            #0x9b0f24
    // 0x9b0f10: ldr             x2, [fp, #0x10]
    // 0x9b0f14: r0 = _processCouponLocaleChange()
    //     0x9b0f14: bl              #0x9b0f2c  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] __EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin::_processCouponLocaleChange
    // 0x9b0f18: LeaveFrame
    //     0x9b0f18: mov             SP, fp
    //     0x9b0f1c: ldp             fp, lr, [SP], #0x10
    // 0x9b0f20: ret
    //     0x9b0f20: ret             
    // 0x9b0f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0f28: b               #0x9b0f10
  }
  _ _processCouponLocaleChange(/* No info */) {
    // ** addr: 0x9b0f2c, size: 0x80
    // 0x9b0f2c: EnterFrame
    //     0x9b0f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0f30: mov             fp, SP
    // 0x9b0f34: AllocStack(0x10)
    //     0x9b0f34: sub             SP, SP, #0x10
    // 0x9b0f38: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9b0f38: stur            x2, [fp, #-8]
    // 0x9b0f3c: CheckStackOverflow
    //     0x9b0f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0f40: cmp             SP, x16
    //     0x9b0f44: b.ls            #0x9b0fa4
    // 0x9b0f48: r0 = value()
    //     0x9b0f48: bl              #0x11b5ca4  ; [package:flutter/src/material/switch.dart] _MaterialSwitchState::value
    // 0x9b0f4c: LoadField: r1 = r0->field_7
    //     0x9b0f4c: ldur            x1, [x0, #7]
    // 0x9b0f50: cmp             x1, NULL
    // 0x9b0f54: b.ne            #0x9b0f60
    // 0x9b0f58: r0 = Null
    //     0x9b0f58: mov             x0, NULL
    // 0x9b0f5c: b               #0x9b0f64
    // 0x9b0f60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b0f60: ldur            x0, [x1, #0x17]
    // 0x9b0f64: stur            x0, [fp, #-0x10]
    // 0x9b0f68: cmp             x0, NULL
    // 0x9b0f6c: b.eq            #0x9b0f94
    // 0x9b0f70: ldur            x2, [fp, #-8]
    // 0x9b0f74: LoadField: r1 = r0->field_7
    //     0x9b0f74: ldur            x1, [x0, #7]
    // 0x9b0f78: r0 = _StreamSinkWrapper()
    //     0x9b0f78: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x9b0f7c: mov             x1, x0
    // 0x9b0f80: ldur            x0, [fp, #-0x10]
    // 0x9b0f84: StoreField: r1->field_f = r0
    //     0x9b0f84: stur            x0, [x1, #0xf]
    // 0x9b0f88: ldur            x0, [fp, #-8]
    // 0x9b0f8c: LoadField: r2 = r0->field_7
    //     0x9b0f8c: ldur            x2, [x0, #7]
    // 0x9b0f90: r0 = add()
    //     0x9b0f90: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x9b0f94: r0 = Null
    //     0x9b0f94: mov             x0, NULL
    // 0x9b0f98: LeaveFrame
    //     0x9b0f98: mov             SP, fp
    //     0x9b0f9c: ldp             fp, lr, [SP], #0x10
    // 0x9b0fa0: ret
    //     0x9b0fa0: ret             
    // 0x9b0fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0fa8: b               #0x9b0f48
  }
  _ _listenOnApiStream(/* No info */) {
    // ** addr: 0x9b0fac, size: 0x1d0
    // 0x9b0fac: EnterFrame
    //     0x9b0fac: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0fb0: mov             fp, SP
    // 0x9b0fb4: AllocStack(0x30)
    //     0x9b0fb4: sub             SP, SP, #0x30
    // 0x9b0fb8: SetupParameters(__EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin this /* r1 => r2, fp-0x8 */)
    //     0x9b0fb8: mov             x2, x1
    //     0x9b0fbc: stur            x1, [fp, #-8]
    // 0x9b0fc0: CheckStackOverflow
    //     0x9b0fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0fc4: cmp             SP, x16
    //     0x9b0fc8: b.ls            #0x9b1170
    // 0x9b0fcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9b0fd0: ldr             x0, [x0, #0x2a98]
    // 0x9b0fd4: r16 = Sentinel
    //     0x9b0fd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b0fd8: cmp             x0, x16
    // 0x9b0fdc: b.ne            #0x9b0fec
    // 0x9b0fe0: r2 = sl
    //     0x9b0fe0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9b0fe4: ldr             x2, [x2, #0x478]
    // 0x9b0fe8: r0 = InitLateStaticField()
    //     0x9b0fe8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9b0fec: r16 = <AppStateBloc>
    //     0x9b0fec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9b0ff0: ldr             x16, [x16, #0xa60]
    // 0x9b0ff4: stp             x0, x16, [SP]
    // 0x9b0ff8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9b0ff8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9b0ffc: r0 = get()
    //     0x9b0ffc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9b1000: LoadField: r1 = r0->field_87
    //     0x9b1000: ldur            x1, [x0, #0x87]
    // 0x9b1004: ldur            x2, [fp, #-8]
    // 0x9b1008: LoadField: r0 = r2->field_67
    //     0x9b1008: ldur            x0, [x2, #0x67]
    // 0x9b100c: r16 = Sentinel
    //     0x9b100c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b1010: cmp             x0, x16
    // 0x9b1014: b.ne            #0x9b115c
    // 0x9b1018: mov             x0, x1
    // 0x9b101c: stur            x0, [x2, #0x67]
    // 0x9b1020: ldurb           w16, [x2, #-1]
    // 0x9b1024: ldurb           w17, [x0, #-1]
    // 0x9b1028: and             x16, x17, x16, lsr #2
    // 0x9b102c: tst             x16, HEAP, lsr #32
    // 0x9b1030: b.eq            #0x9b1038
    // 0x9b1034: r0 = WriteBarrierWrappers()
    //     0x9b1034: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9b1038: LoadField: r0 = r2->field_f
    //     0x9b1038: ldur            x0, [x2, #0xf]
    // 0x9b103c: cmp             x0, NULL
    // 0x9b1040: b.eq            #0x9b1178
    // 0x9b1044: LoadField: r1 = r0->field_f
    //     0x9b1044: ldur            x1, [x0, #0xf]
    // 0x9b1048: LoadField: r0 = r1->field_7
    //     0x9b1048: ldur            x0, [x1, #7]
    // 0x9b104c: cmp             x0, NULL
    // 0x9b1050: b.ne            #0x9b105c
    // 0x9b1054: r1 = Null
    //     0x9b1054: mov             x1, NULL
    // 0x9b1058: b               #0x9b1068
    // 0x9b105c: LoadField: r1 = r0->field_7
    //     0x9b105c: ldur            x1, [x0, #7]
    // 0x9b1060: LoadField: r0 = r1->field_57
    //     0x9b1060: ldur            x0, [x1, #0x57]
    // 0x9b1064: mov             x1, x0
    // 0x9b1068: cmp             x1, NULL
    // 0x9b106c: b.ne            #0x9b107c
    // 0x9b1070: mov             x0, x2
    // 0x9b1074: r2 = Null
    //     0x9b1074: mov             x2, NULL
    // 0x9b1078: b               #0x9b10d4
    // 0x9b107c: r0 = LoadClassIdInstr(r1)
    //     0x9b107c: ldur            x0, [x1, #-1]
    //     0x9b1080: ubfx            x0, x0, #0xc, #0x14
    // 0x9b1084: r0 = GDT[cid_x0 + -0xf0b]()
    //     0x9b1084: sub             lr, x0, #0xf0b
    //     0x9b1088: ldr             lr, [x21, lr, lsl #3]
    //     0x9b108c: blr             lr
    // 0x9b1090: ldur            x2, [fp, #-8]
    // 0x9b1094: r1 = Function '_processCouponApiResponse@3509332836':.
    //     0x9b1094: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0cb8] AnonymousClosure: (0x9b117c), in [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] __EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin::_processCouponApiResponse (0x9b11b4)
    //     0x9b1098: ldr             x1, [x1, #0xcb8]
    // 0x9b109c: stur            x0, [fp, #-0x10]
    // 0x9b10a0: r0 = AllocateClosure()
    //     0x9b10a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b10a4: ldur            x1, [fp, #-0x10]
    // 0x9b10a8: r2 = LoadClassIdInstr(r1)
    //     0x9b10a8: ldur            x2, [x1, #-1]
    //     0x9b10ac: ubfx            x2, x2, #0xc, #0x14
    // 0x9b10b0: mov             x16, x0
    // 0x9b10b4: mov             x0, x2
    // 0x9b10b8: mov             x2, x16
    // 0x9b10bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b10bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b10c0: mov             lr, x0
    // 0x9b10c4: ldr             lr, [x21, lr, lsl #3]
    // 0x9b10c8: blr             lr
    // 0x9b10cc: mov             x2, x0
    // 0x9b10d0: ldur            x0, [fp, #-8]
    // 0x9b10d4: stur            x2, [fp, #-0x20]
    // 0x9b10d8: LoadField: r3 = r0->field_77
    //     0x9b10d8: ldur            x3, [x0, #0x77]
    // 0x9b10dc: stur            x3, [fp, #-0x10]
    // 0x9b10e0: LoadField: r0 = r3->field_f
    //     0x9b10e0: ldur            x0, [x3, #0xf]
    // 0x9b10e4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x9b10e4: ldur            x1, [x3, #0x17]
    // 0x9b10e8: LoadField: r4 = r1->field_f
    //     0x9b10e8: ldur            x4, [x1, #0xf]
    // 0x9b10ec: asr             x5, x0, #1
    // 0x9b10f0: stur            x5, [fp, #-0x18]
    // 0x9b10f4: asr             x0, x4, #1
    // 0x9b10f8: cmp             x5, x0
    // 0x9b10fc: b.ne            #0x9b1108
    // 0x9b1100: mov             x1, x3
    // 0x9b1104: r0 = _growToNextCapacity()
    //     0x9b1104: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9b1108: ldur            x0, [fp, #-0x10]
    // 0x9b110c: ldur            x2, [fp, #-0x18]
    // 0x9b1110: add             x1, x2, #1
    // 0x9b1114: lsl             x3, x1, #1
    // 0x9b1118: StoreField: r0->field_f = r3
    //     0x9b1118: stur            x3, [x0, #0xf]
    // 0x9b111c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b111c: ldur            x1, [x0, #0x17]
    // 0x9b1120: ldur            x0, [fp, #-0x20]
    // 0x9b1124: add             x25, x1, x2, lsl #3
    // 0x9b1128: add             x25, x25, #0x17
    // 0x9b112c: str             x0, [x25]
    // 0x9b1130: tbz             w0, #0, #0x9b114c
    // 0x9b1134: ldurb           w16, [x1, #-1]
    // 0x9b1138: ldurb           w17, [x0, #-1]
    // 0x9b113c: and             x16, x17, x16, lsr #2
    // 0x9b1140: tst             x16, HEAP, lsr #32
    // 0x9b1144: b.eq            #0x9b114c
    // 0x9b1148: r0 = ArrayWriteBarrier()
    //     0x9b1148: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9b114c: r0 = Null
    //     0x9b114c: mov             x0, NULL
    // 0x9b1150: LeaveFrame
    //     0x9b1150: mov             SP, fp
    //     0x9b1154: ldp             fp, lr, [SP], #0x10
    // 0x9b1158: ret
    //     0x9b1158: ret             
    // 0x9b115c: r16 = "_loadingBloc@3509332836"
    //     0x9b115c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63710] "_loadingBloc@3509332836"
    //     0x9b1160: ldr             x16, [x16, #0x710]
    // 0x9b1164: str             x16, [SP]
    // 0x9b1168: r0 = _throwFieldAlreadyInitialized()
    //     0x9b1168: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9b116c: brk             #0
    // 0x9b1170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1174: b               #0x9b0fcc
    // 0x9b1178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b1178: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _processCouponApiResponse(dynamic, DataNotification) {
    // ** addr: 0x9b117c, size: 0x38
    // 0x9b117c: EnterFrame
    //     0x9b117c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1180: mov             fp, SP
    // 0x9b1184: ldr             x0, [fp, #0x18]
    // 0x9b1188: LoadField: r1 = r0->field_27
    //     0x9b1188: ldur            x1, [x0, #0x27]
    // 0x9b118c: CheckStackOverflow
    //     0x9b118c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b1190: cmp             SP, x16
    //     0x9b1194: b.ls            #0x9b11ac
    // 0x9b1198: ldr             x2, [fp, #0x10]
    // 0x9b119c: r0 = _processCouponApiResponse()
    //     0x9b119c: bl              #0x9b11b4  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] __EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin::_processCouponApiResponse
    // 0x9b11a0: LeaveFrame
    //     0x9b11a0: mov             SP, fp
    //     0x9b11a4: ldp             fp, lr, [SP], #0x10
    // 0x9b11a8: ret
    //     0x9b11a8: ret             
    // 0x9b11ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b11ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b11b0: b               #0x9b1198
  }
  _ _processCouponApiResponse(/* No info */) {
    // ** addr: 0x9b11b4, size: 0xb4
    // 0x9b11b4: EnterFrame
    //     0x9b11b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b11b8: mov             fp, SP
    // 0x9b11bc: AllocStack(0x10)
    //     0x9b11bc: sub             SP, SP, #0x10
    // 0x9b11c0: SetupParameters(__EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9b11c0: mov             x0, x2
    //     0x9b11c4: stur            x2, [fp, #-0x10]
    //     0x9b11c8: mov             x2, x1
    //     0x9b11cc: stur            x1, [fp, #-8]
    // 0x9b11d0: CheckStackOverflow
    //     0x9b11d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b11d4: cmp             SP, x16
    //     0x9b11d8: b.ls            #0x9b1254
    // 0x9b11dc: mov             x1, x2
    // 0x9b11e0: r0 = _isCouponFromBottomSheet()
    //     0x9b11e0: bl              #0x9b1268  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_isCouponFromBottomSheet
    // 0x9b11e4: tbz             w0, #4, #0x9b1208
    // 0x9b11e8: ldur            x0, [fp, #-8]
    // 0x9b11ec: LoadField: r2 = r0->field_67
    //     0x9b11ec: ldur            x2, [x0, #0x67]
    // 0x9b11f0: r16 = Sentinel
    //     0x9b11f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9b11f4: cmp             x2, x16
    // 0x9b11f8: b.eq            #0x9b125c
    // 0x9b11fc: ldur            x1, [fp, #-0x10]
    // 0x9b1200: r0 = processCouponApi()
    //     0x9b1200: bl              #0x9a2fec  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppUtils::processCouponApi
    // 0x9b1204: b               #0x9b1244
    // 0x9b1208: ldur            x0, [fp, #-8]
    // 0x9b120c: ldur            x2, [fp, #-0x10]
    // 0x9b1210: LoadField: r1 = r2->field_f
    //     0x9b1210: ldur            x1, [x2, #0xf]
    // 0x9b1214: cmp             x1, NULL
    // 0x9b1218: b.eq            #0x9b1244
    // 0x9b121c: mov             x1, x0
    // 0x9b1220: r0 = _getErrorMessage()
    //     0x9b1220: bl              #0x9a2ec0  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_getErrorMessage
    // 0x9b1224: ldur            x1, [fp, #-8]
    // 0x9b1228: stur            x0, [x1, #0x6f]
    // 0x9b122c: ldurb           w16, [x1, #-1]
    // 0x9b1230: ldurb           w17, [x0, #-1]
    // 0x9b1234: and             x16, x17, x16, lsr #2
    // 0x9b1238: tst             x16, HEAP, lsr #32
    // 0x9b123c: b.eq            #0x9b1244
    // 0x9b1240: r0 = WriteBarrierWrappers()
    //     0x9b1240: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9b1244: r0 = Null
    //     0x9b1244: mov             x0, NULL
    // 0x9b1248: LeaveFrame
    //     0x9b1248: mov             SP, fp
    //     0x9b124c: ldp             fp, lr, [SP], #0x10
    // 0x9b1250: ret
    //     0x9b1250: ret             
    // 0x9b1254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b1258: b               #0x9b11dc
    // 0x9b125c: r9 = _loadingBloc
    //     0x9b125c: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0cc0] Field <__EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin@3742020837._loadingBloc@3509332836>: late final (offset: 0x68)
    //     0x9b1260: ldr             x9, [x9, #0xcc0]
    // 0x9b1264: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9b1264: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ __EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin(/* No info */) {
    // ** addr: 0xbf5144, size: 0x98
    // 0xbf5144: EnterFrame
    //     0xbf5144: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5148: mov             fp, SP
    // 0xbf514c: AllocStack(0x8)
    //     0xbf514c: sub             SP, SP, #8
    // 0xbf5150: r3 = Sentinel
    //     0xbf5150: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf5154: r0 = ""
    //     0xbf5154: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf5158: mov             x4, x1
    // 0xbf515c: stur            x1, [fp, #-8]
    // 0xbf5160: CheckStackOverflow
    //     0xbf5160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5164: cmp             SP, x16
    //     0xbf5168: b.ls            #0xbf51d4
    // 0xbf516c: StoreField: r4->field_67 = r3
    //     0xbf516c: stur            x3, [x4, #0x67]
    // 0xbf5170: StoreField: r4->field_6f = r0
    //     0xbf5170: stur            x0, [x4, #0x6f]
    // 0xbf5174: r1 = <StreamSubscription?>
    //     0xbf5174: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ed0] TypeArguments: <StreamSubscription?>
    //     0xbf5178: ldr             x1, [x1, #0xed0]
    // 0xbf517c: r2 = 0
    //     0xbf517c: movz            x2, #0
    // 0xbf5180: r0 = _GrowableList()
    //     0xbf5180: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf5184: ldur            x1, [fp, #-8]
    // 0xbf5188: stur            x0, [x1, #0x77]
    // 0xbf518c: ldurb           w16, [x1, #-1]
    // 0xbf5190: ldurb           w17, [x0, #-1]
    // 0xbf5194: and             x16, x17, x16, lsr #2
    // 0xbf5198: tst             x16, HEAP, lsr #32
    // 0xbf519c: b.eq            #0xbf51a4
    // 0xbf51a0: r0 = WriteBarrierWrappers()
    //     0xbf51a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf51a4: r2 = Sentinel
    //     0xbf51a4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf51a8: StoreField: r1->field_37 = r2
    //     0xbf51a8: stur            x2, [x1, #0x37]
    // 0xbf51ac: StoreField: r1->field_3f = r2
    //     0xbf51ac: stur            x2, [x1, #0x3f]
    // 0xbf51b0: StoreField: r1->field_47 = r2
    //     0xbf51b0: stur            x2, [x1, #0x47]
    // 0xbf51b4: StoreField: r1->field_5f = r2
    //     0xbf51b4: stur            x2, [x1, #0x5f]
    // 0xbf51b8: StoreField: r1->field_1f = r2
    //     0xbf51b8: stur            x2, [x1, #0x1f]
    // 0xbf51bc: r2 = true
    //     0xbf51bc: add             x2, NULL, #0x20  ; true
    // 0xbf51c0: StoreField: r1->field_27 = r2
    //     0xbf51c0: stur            x2, [x1, #0x27]
    // 0xbf51c4: r0 = Null
    //     0xbf51c4: mov             x0, NULL
    // 0xbf51c8: LeaveFrame
    //     0xbf51c8: mov             SP, fp
    //     0xbf51cc: ldp             fp, lr, [SP], #0x10
    // 0xbf51d0: ret
    //     0xbf51d0: ret             
    // 0xbf51d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf51d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf51d8: b               #0xbf516c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc86258, size: 0xec
    // 0xc86258: EnterFrame
    //     0xc86258: stp             fp, lr, [SP, #-0x10]!
    //     0xc8625c: mov             fp, SP
    // 0xc86260: AllocStack(0x20)
    //     0xc86260: sub             SP, SP, #0x20
    // 0xc86264: SetupParameters(__EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin this /* r1 => r2, fp-0x20 */)
    //     0xc86264: mov             x2, x1
    //     0xc86268: stur            x1, [fp, #-0x20]
    // 0xc8626c: CheckStackOverflow
    //     0xc8626c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86270: cmp             SP, x16
    //     0xc86274: b.ls            #0xc86334
    // 0xc86278: LoadField: r3 = r2->field_77
    //     0xc86278: ldur            x3, [x2, #0x77]
    // 0xc8627c: stur            x3, [fp, #-0x18]
    // 0xc86280: LoadField: r0 = r3->field_f
    //     0xc86280: ldur            x0, [x3, #0xf]
    // 0xc86284: asr             x4, x0, #1
    // 0xc86288: stur            x4, [fp, #-0x10]
    // 0xc8628c: r0 = 0
    //     0xc8628c: movz            x0, #0
    // 0xc86290: CheckStackOverflow
    //     0xc86290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86294: cmp             SP, x16
    //     0xc86298: b.ls            #0xc8633c
    // 0xc8629c: LoadField: r1 = r3->field_f
    //     0xc8629c: ldur            x1, [x3, #0xf]
    // 0xc862a0: asr             x5, x1, #1
    // 0xc862a4: cmp             x4, x5
    // 0xc862a8: b.ne            #0xc86314
    // 0xc862ac: cmp             x0, x5
    // 0xc862b0: b.ge            #0xc862fc
    // 0xc862b4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xc862b4: ldur            x1, [x3, #0x17]
    // 0xc862b8: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0xc862b8: add             x16, x1, x0, lsl #3
    //     0xc862bc: ldur            x5, [x16, #0x17]
    // 0xc862c0: add             x6, x0, #1
    // 0xc862c4: stur            x6, [fp, #-8]
    // 0xc862c8: cmp             x5, NULL
    // 0xc862cc: b.eq            #0xc862e8
    // 0xc862d0: r0 = LoadClassIdInstr(r5)
    //     0xc862d0: ldur            x0, [x5, #-1]
    //     0xc862d4: ubfx            x0, x0, #0xc, #0x14
    // 0xc862d8: mov             x1, x5
    // 0xc862dc: mov             lr, x0
    // 0xc862e0: ldr             lr, [x21, lr, lsl #3]
    // 0xc862e4: blr             lr
    // 0xc862e8: ldur            x0, [fp, #-8]
    // 0xc862ec: ldur            x2, [fp, #-0x20]
    // 0xc862f0: ldur            x3, [fp, #-0x18]
    // 0xc862f4: ldur            x4, [fp, #-0x10]
    // 0xc862f8: b               #0xc86290
    // 0xc862fc: ldur            x1, [fp, #-0x20]
    // 0xc86300: r0 = dispose()
    //     0xc86300: bl              #0xc86344  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPaymentAmountInputPageState::dispose
    // 0xc86304: r0 = Null
    //     0xc86304: mov             x0, NULL
    // 0xc86308: LeaveFrame
    //     0xc86308: mov             SP, fp
    //     0xc8630c: ldp             fp, lr, [SP], #0x10
    // 0xc86310: ret
    //     0xc86310: ret             
    // 0xc86314: mov             x0, x3
    // 0xc86318: r0 = ConcurrentModificationError()
    //     0xc86318: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xc8631c: mov             x1, x0
    // 0xc86320: ldur            x0, [fp, #-0x18]
    // 0xc86324: StoreField: r1->field_f = r0
    //     0xc86324: stur            x0, [x1, #0xf]
    // 0xc86328: mov             x0, x1
    // 0xc8632c: r0 = Throw()
    //     0xc8632c: bl              #0x136d1ac  ; ThrowStub
    // 0xc86330: brk             #0
    // 0xc86334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86338: b               #0xc86278
    // 0xc8633c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8633c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86340: b               #0xc8629c
  }
  _ onAddCouponEventStream(/* No info */) {
    // ** addr: 0x1163008, size: 0x50
    // 0x1163008: EnterFrame
    //     0x1163008: stp             fp, lr, [SP, #-0x10]!
    //     0x116300c: mov             fp, SP
    // 0x1163010: CheckStackOverflow
    //     0x1163010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1163014: cmp             SP, x16
    //     0x1163018: b.ls            #0x1163050
    // 0x116301c: cmp             x2, NULL
    // 0x1163020: b.eq            #0x1163034
    // 0x1163024: r1 = "/education/payment/amount-input-page"
    //     0x1163024: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0cd0] "/education/payment/amount-input-page"
    //     0x1163028: ldr             x1, [x1, #0xcd0]
    // 0x116302c: r0 = failedOnAddCouponEvent()
    //     0x116302c: bl              #0x115f104  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::failedOnAddCouponEvent
    // 0x1163030: b               #0x1163040
    // 0x1163034: r1 = "/education/payment/amount-input-page"
    //     0x1163034: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0cd0] "/education/payment/amount-input-page"
    //     0x1163038: ldr             x1, [x1, #0xcd0]
    // 0x116303c: r0 = successOnAddCouponEvent()
    //     0x116303c: bl              #0x115f084  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::successOnAddCouponEvent
    // 0x1163040: r0 = Null
    //     0x1163040: mov             x0, NULL
    // 0x1163044: LeaveFrame
    //     0x1163044: mov             SP, fp
    //     0x1163048: ldp             fp, lr, [SP], #0x10
    // 0x116304c: ret
    //     0x116304c: ret             
    // 0x1163050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1163050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1163054: b               #0x116301c
  }
  _ onBannerMessage(/* No info */) {
    // ** addr: 0x11631b0, size: 0xb8
    // 0x11631b0: EnterFrame
    //     0x11631b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11631b4: mov             fp, SP
    // 0x11631b8: AllocStack(0x10)
    //     0x11631b8: sub             SP, SP, #0x10
    // 0x11631bc: SetupParameters(__EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x10 */)
    //     0x11631bc: mov             x0, x2
    //     0x11631c0: mov             x2, x3
    //     0x11631c4: stur            x1, [fp, #-8]
    //     0x11631c8: stur            x3, [fp, #-0x10]
    // 0x11631cc: CheckStackOverflow
    //     0x11631cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11631d0: cmp             SP, x16
    //     0x11631d4: b.ls            #0x1163254
    // 0x11631d8: tbnz            w5, #4, #0x11631e4
    // 0x11631dc: r0 = _displayCoupon()
    //     0x11631dc: bl              #0x115fa2c  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_displayCoupon
    // 0x11631e0: b               #0x1163244
    // 0x11631e4: r16 = Instance_CouponMessageType
    //     0x11631e4: add             x16, PP, #0x96, lsl #12  ; [pp+0x96570] Obj!CouponMessageType@14514c91
    //     0x11631e8: ldr             x16, [x16, #0x570]
    // 0x11631ec: cmp             x0, x16
    // 0x11631f0: b.ne            #0x116320c
    // 0x11631f4: r0 = LoadingSuccessEvent()
    //     0x11631f4: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0x11631f8: mov             x1, x0
    // 0x11631fc: ldur            x0, [fp, #-0x10]
    // 0x1163200: StoreField: r1->field_7 = r0
    //     0x1163200: stur            x0, [x1, #7]
    // 0x1163204: mov             x2, x1
    // 0x1163208: b               #0x1163224
    // 0x116320c: mov             x0, x2
    // 0x1163210: r0 = LoadingFailedEvent()
    //     0x1163210: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x1163214: mov             x1, x0
    // 0x1163218: ldur            x0, [fp, #-0x10]
    // 0x116321c: StoreField: r1->field_7 = r0
    //     0x116321c: stur            x0, [x1, #7]
    // 0x1163220: mov             x2, x1
    // 0x1163224: ldur            x0, [fp, #-8]
    // 0x1163228: LoadField: r1 = r0->field_67
    //     0x1163228: ldur            x1, [x0, #0x67]
    // 0x116322c: r16 = Sentinel
    //     0x116322c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1163230: cmp             x1, x16
    // 0x1163234: b.eq            #0x116325c
    // 0x1163238: cmp             x1, NULL
    // 0x116323c: b.eq            #0x1163244
    // 0x1163240: r0 = add()
    //     0x1163240: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x1163244: r0 = Null
    //     0x1163244: mov             x0, NULL
    // 0x1163248: LeaveFrame
    //     0x1163248: mov             SP, fp
    //     0x116324c: ldp             fp, lr, [SP], #0x10
    // 0x1163250: ret
    //     0x1163250: ret             
    // 0x1163254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1163254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1163258: b               #0x11631d8
    // 0x116325c: r9 = _loadingBloc
    //     0x116325c: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0cc0] Field <__EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin@3742020837._loadingBloc@3509332836>: late final (offset: 0x68)
    //     0x1163260: ldr             x9, [x9, #0xcc0]
    // 0x1163264: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1163264: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onCompletedFromSheet(/* No info */) {
    // ** addr: 0x116c0bc, size: 0xc0
    // 0x116c0bc: EnterFrame
    //     0x116c0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x116c0c0: mov             fp, SP
    // 0x116c0c4: AllocStack(0x20)
    //     0x116c0c4: sub             SP, SP, #0x20
    // 0x116c0c8: SetupParameters(__EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin this /* r1 => r1, fp-0x8 */)
    //     0x116c0c8: stur            x1, [fp, #-8]
    // 0x116c0cc: CheckStackOverflow
    //     0x116c0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116c0d0: cmp             SP, x16
    //     0x116c0d4: b.ls            #0x116c164
    // 0x116c0d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x116c0d8: ldur            x0, [x1, #0x17]
    // 0x116c0dc: cmp             x0, NULL
    // 0x116c0e0: b.eq            #0x116c16c
    // 0x116c0e4: r16 = <Object?>
    //     0x116c0e4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x116c0e8: stp             x0, x16, [SP]
    // 0x116c0ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x116c0ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x116c0f0: r0 = pop()
    //     0x116c0f0: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x116c0f4: ldur            x1, [fp, #-8]
    // 0x116c0f8: LoadField: r0 = r1->field_67
    //     0x116c0f8: ldur            x0, [x1, #0x67]
    // 0x116c0fc: r16 = Sentinel
    //     0x116c0fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x116c100: cmp             x0, x16
    // 0x116c104: b.eq            #0x116c170
    // 0x116c108: stur            x0, [fp, #-0x10]
    // 0x116c10c: cmp             x0, NULL
    // 0x116c110: b.ne            #0x116c11c
    // 0x116c114: mov             x0, x1
    // 0x116c118: b               #0x116c130
    // 0x116c11c: r0 = LoadingCompletedEvent()
    //     0x116c11c: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0x116c120: ldur            x1, [fp, #-0x10]
    // 0x116c124: mov             x2, x0
    // 0x116c128: r0 = add()
    //     0x116c128: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x116c12c: ldur            x0, [fp, #-8]
    // 0x116c130: LoadField: r1 = r0->field_6f
    //     0x116c130: ldur            x1, [x0, #0x6f]
    // 0x116c134: LoadField: r2 = r1->field_7
    //     0x116c134: ldur            x2, [x1, #7]
    // 0x116c138: cbz             x2, #0x116c154
    // 0x116c13c: mov             x1, x0
    // 0x116c140: r0 = _isCouponFromBottomSheet()
    //     0x116c140: bl              #0x9b1268  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_isCouponFromBottomSheet
    // 0x116c144: tbnz            w0, #4, #0x116c154
    // 0x116c148: ldur            x1, [fp, #-8]
    // 0x116c14c: LoadField: r2 = r1->field_6f
    //     0x116c14c: ldur            x2, [x1, #0x6f]
    // 0x116c150: r0 = onRemoveCouponFromSheet()
    //     0x116c150: bl              #0x116c17c  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] __EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin::onRemoveCouponFromSheet
    // 0x116c154: r0 = Null
    //     0x116c154: mov             x0, NULL
    // 0x116c158: LeaveFrame
    //     0x116c158: mov             SP, fp
    //     0x116c15c: ldp             fp, lr, [SP], #0x10
    // 0x116c160: ret
    //     0x116c160: ret             
    // 0x116c164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116c164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116c168: b               #0x116c0d8
    // 0x116c16c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116c16c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x116c170: r9 = _loadingBloc
    //     0x116c170: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0cc0] Field <__EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin@3742020837._loadingBloc@3509332836>: late final (offset: 0x68)
    //     0x116c174: ldr             x9, [x9, #0xcc0]
    // 0x116c178: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x116c178: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ onRemoveCouponFromSheet(/* No info */) {
    // ** addr: 0x116c17c, size: 0x58
    // 0x116c17c: EnterFrame
    //     0x116c17c: stp             fp, lr, [SP, #-0x10]!
    //     0x116c180: mov             fp, SP
    // 0x116c184: AllocStack(0x8)
    //     0x116c184: sub             SP, SP, #8
    // 0x116c188: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x116c188: mov             x0, x2
    //     0x116c18c: stur            x2, [fp, #-8]
    // 0x116c190: CheckStackOverflow
    //     0x116c190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116c194: cmp             SP, x16
    //     0x116c198: b.ls            #0x116c1cc
    // 0x116c19c: r0 = _isCouponFromBottomSheet()
    //     0x116c19c: bl              #0x9b1268  ; [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] __CashoutAmountWithCouponState&_CashoutAmountInputPageState&CouponMessageMixin::_isCouponFromBottomSheet
    // 0x116c1a0: tbnz            w0, #4, #0x116c1bc
    // 0x116c1a4: ldur            x1, [fp, #-8]
    // 0x116c1a8: d0 = 14.000000
    //     0x116c1a8: fmov            d0, #14.00000000
    // 0x116c1ac: r2 = Instance_Toast
    //     0x116c1ac: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0210] Obj!Toast@1450f451
    //     0x116c1b0: ldr             x2, [x2, #0x210]
    // 0x116c1b4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x116c1b4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x116c1b8: r0 = showToast()
    //     0x116c1b8: bl              #0x6292a8  ; [package:fluttertoast/fluttertoast.dart] Fluttertoast::showToast
    // 0x116c1bc: r0 = Null
    //     0x116c1bc: mov             x0, NULL
    // 0x116c1c0: LeaveFrame
    //     0x116c1c0: mov             SP, fp
    //     0x116c1c4: ldp             fp, lr, [SP], #0x10
    // 0x116c1c8: ret
    //     0x116c1c8: ret             
    // 0x116c1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116c1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116c1d0: b               #0x116c19c
  }
  _ onApplyCouponFromSheet(/* No info */) {
    // ** addr: 0x11892ec, size: 0x80
    // 0x11892ec: EnterFrame
    //     0x11892ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11892f0: mov             fp, SP
    // 0x11892f4: AllocStack(0x30)
    //     0x11892f4: sub             SP, SP, #0x30
    // 0x11892f8: CheckStackOverflow
    //     0x11892f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11892fc: cmp             SP, x16
    //     0x1189300: b.ls            #0x1189360
    // 0x1189304: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1189304: ldur            x0, [x1, #0x17]
    // 0x1189308: stur            x0, [fp, #-8]
    // 0x118930c: cmp             x0, NULL
    // 0x1189310: b.eq            #0x1189368
    // 0x1189314: r1 = Function '<anonymous closure>':.
    //     0x1189314: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0cc8] AnonymousClosure: (0x1186660), in [package:bkash_next/ui/main/mini_program/payment/mini_program_payment_pin_page.dart] __MiniProgramCouponPaymentPinPageState&_MiniProgramPaymentPinPageState&CouponMessageMixin::onApplyCouponFromSheet (0x118ed30)
    //     0x1189318: ldr             x1, [x1, #0xcc8]
    // 0x118931c: r2 = Null
    //     0x118931c: mov             x2, NULL
    // 0x1189320: r0 = AllocateClosure()
    //     0x1189320: bl              #0x136e268  ; AllocateClosureStub
    // 0x1189324: r16 = <void?>
    //     0x1189324: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1189328: stp             x0, x16, [SP, #0x18]
    // 0x118932c: ldur            x16, [fp, #-8]
    // 0x1189330: r30 = false
    //     0x1189330: add             lr, NULL, #0x30  ; false
    // 0x1189334: stp             lr, x16, [SP, #8]
    // 0x1189338: r16 = Instance_Color
    //     0x1189338: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x118933c: ldr             x16, [x16, #0x8b8]
    // 0x1189340: str             x16, [SP]
    // 0x1189344: r4 = const [0x1, 0x4, 0x4, 0x2, barrierColor, 0x3, barrierDismissible, 0x2, null]
    //     0x1189344: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0220] List(9) [0x1, 0x4, 0x4, 0x2, "barrierColor", 0x3, "barrierDismissible", 0x2, Null]
    //     0x1189348: ldr             x4, [x4, #0x220]
    // 0x118934c: r0 = showDialog()
    //     0x118934c: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x1189350: r0 = Null
    //     0x1189350: mov             x0, NULL
    // 0x1189354: LeaveFrame
    //     0x1189354: mov             SP, fp
    //     0x1189358: ldp             fp, lr, [SP], #0x10
    // 0x118935c: ret
    //     0x118935c: ret             
    // 0x1189360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1189360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1189364: b               #0x1189304
    // 0x1189368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1189368: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onTapCouponsEventStream(/* No info */) {
    // ** addr: 0x118936c, size: 0x38
    // 0x118936c: EnterFrame
    //     0x118936c: stp             fp, lr, [SP, #-0x10]!
    //     0x1189370: mov             fp, SP
    // 0x1189374: CheckStackOverflow
    //     0x1189374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1189378: cmp             SP, x16
    //     0x118937c: b.ls            #0x118939c
    // 0x1189380: r1 = "/education/payment/amount-input-page"
    //     0x1189380: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0cd0] "/education/payment/amount-input-page"
    //     0x1189384: ldr             x1, [x1, #0xcd0]
    // 0x1189388: r0 = tapOnViewCouponsEvent()
    //     0x1189388: bl              #0x118680c  ; [package:bkash_next/ui/main/coupon/coupon_event_stream.dart] CouponEventStream::tapOnViewCouponsEvent
    // 0x118938c: r0 = Null
    //     0x118938c: mov             x0, NULL
    // 0x1189390: LeaveFrame
    //     0x1189390: mov             SP, fp
    //     0x1189394: ldp             fp, lr, [SP], #0x10
    // 0x1189398: ret
    //     0x1189398: ret             
    // 0x118939c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118939c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11893a0: b               #0x1189380
  }
}

// class id: 6640, size: 0xa0, field offset: 0x80
class _EduPayCouponAmountPageState extends __EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin {

  _ _getCouponWidget(/* No info */) {
    // ** addr: 0x490a7c, size: 0x108
    // 0x490a7c: EnterFrame
    //     0x490a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x490a80: mov             fp, SP
    // 0x490a84: AllocStack(0x18)
    //     0x490a84: sub             SP, SP, #0x18
    // 0x490a88: SetupParameters(_EduPayCouponAmountPageState this /* r1 => r0, fp-0x8 */)
    //     0x490a88: mov             x0, x1
    //     0x490a8c: stur            x1, [fp, #-8]
    // 0x490a90: CheckStackOverflow
    //     0x490a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x490a94: cmp             SP, x16
    //     0x490a98: b.ls            #0x490b7c
    // 0x490a9c: mov             x1, x0
    // 0x490aa0: r0 = _shouldSkipCoupon()
    //     0x490aa0: bl              #0x491fac  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPayCouponAmountPageState::_shouldSkipCoupon
    // 0x490aa4: tbnz            w0, #4, #0x490acc
    // 0x490aa8: ldur            x0, [fp, #-8]
    // 0x490aac: LoadField: r1 = r0->field_7f
    //     0x490aac: ldur            x1, [x0, #0x7f]
    // 0x490ab0: cmp             x1, NULL
    // 0x490ab4: b.eq            #0x490abc
    // 0x490ab8: r0 = cleanCoupon()
    //     0x490ab8: bl              #0x45e100  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::cleanCoupon
    // 0x490abc: r0 = Instance_SizedBox
    //     0x490abc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x490ac0: LeaveFrame
    //     0x490ac0: mov             SP, fp
    //     0x490ac4: ldp             fp, lr, [SP], #0x10
    // 0x490ac8: ret
    //     0x490ac8: ret             
    // 0x490acc: ldur            x0, [fp, #-8]
    // 0x490ad0: mov             x1, x0
    // 0x490ad4: r0 = _couponStorage()
    //     0x490ad4: bl              #0x490b84  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPayCouponAmountPageState::_couponStorage
    // 0x490ad8: LoadField: r1 = r0->field_47
    //     0x490ad8: ldur            x1, [x0, #0x47]
    // 0x490adc: tbnz            w1, #4, #0x490b6c
    // 0x490ae0: ldur            x1, [fp, #-8]
    // 0x490ae4: r0 = _couponStorage()
    //     0x490ae4: bl              #0x490b84  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPayCouponAmountPageState::_couponStorage
    // 0x490ae8: LoadField: r1 = r0->field_4f
    //     0x490ae8: ldur            x1, [x0, #0x4f]
    // 0x490aec: tbz             w1, #4, #0x490b48
    // 0x490af0: ldur            x1, [fp, #-8]
    // 0x490af4: r0 = _couponStorage()
    //     0x490af4: bl              #0x490b84  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPayCouponAmountPageState::_couponStorage
    // 0x490af8: mov             x1, x0
    // 0x490afc: r0 = initServiceLocator()
    //     0x490afc: bl              #0x454840  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::initServiceLocator
    // 0x490b00: r1 = <CouponSettingsEntity?>
    //     0x490b00: add             x1, PP, #0x59, lsl #12  ; [pp+0x591c0] TypeArguments: <CouponSettingsEntity?>
    //     0x490b04: ldr             x1, [x1, #0x1c0]
    // 0x490b08: stur            x0, [fp, #-0x10]
    // 0x490b0c: r0 = FutureBuilder()
    //     0x490b0c: bl              #0x424eb8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x30)
    // 0x490b10: mov             x3, x0
    // 0x490b14: ldur            x0, [fp, #-0x10]
    // 0x490b18: stur            x3, [fp, #-0x18]
    // 0x490b1c: ArrayStore: r3[0] = r0  ; List_8
    //     0x490b1c: stur            x0, [x3, #0x17]
    // 0x490b20: ldur            x2, [fp, #-8]
    // 0x490b24: r1 = Function '_getFutureWidget@3742020837':.
    //     0x490b24: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0cf8] AnonymousClosure: (0x492120), in [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPayCouponAmountPageState::_getFutureWidget (0x49215c)
    //     0x490b28: ldr             x1, [x1, #0xcf8]
    // 0x490b2c: r0 = AllocateClosure()
    //     0x490b2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x490b30: mov             x1, x0
    // 0x490b34: ldur            x0, [fp, #-0x18]
    // 0x490b38: StoreField: r0->field_1f = r1
    //     0x490b38: stur            x1, [x0, #0x1f]
    // 0x490b3c: LeaveFrame
    //     0x490b3c: mov             SP, fp
    //     0x490b40: ldp             fp, lr, [SP], #0x10
    // 0x490b44: ret
    //     0x490b44: ret             
    // 0x490b48: ldur            x1, [fp, #-8]
    // 0x490b4c: r0 = _couponStorage()
    //     0x490b4c: bl              #0x490b84  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPayCouponAmountPageState::_couponStorage
    // 0x490b50: stur            x0, [fp, #-8]
    // 0x490b54: r0 = CouponAmountView()
    //     0x490b54: bl              #0x45e0d0  ; AllocateCouponAmountViewStub -> CouponAmountView (size=0x20)
    // 0x490b58: ldur            x1, [fp, #-8]
    // 0x490b5c: StoreField: r0->field_f = r1
    //     0x490b5c: stur            x1, [x0, #0xf]
    // 0x490b60: LeaveFrame
    //     0x490b60: mov             SP, fp
    //     0x490b64: ldp             fp, lr, [SP], #0x10
    // 0x490b68: ret
    //     0x490b68: ret             
    // 0x490b6c: r0 = Instance_SizedBox
    //     0x490b6c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x490b70: LeaveFrame
    //     0x490b70: mov             SP, fp
    //     0x490b74: ldp             fp, lr, [SP], #0x10
    // 0x490b78: ret
    //     0x490b78: ret             
    // 0x490b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x490b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x490b80: b               #0x490a9c
  }
  get _ _couponStorage(/* No info */) {
    // ** addr: 0x490b84, size: 0x70
    // 0x490b84: EnterFrame
    //     0x490b84: stp             fp, lr, [SP, #-0x10]!
    //     0x490b88: mov             fp, SP
    // 0x490b8c: AllocStack(0x8)
    //     0x490b8c: sub             SP, SP, #8
    // 0x490b90: SetupParameters(_EduPayCouponAmountPageState this /* r1 => r0, fp-0x8 */)
    //     0x490b90: mov             x0, x1
    //     0x490b94: stur            x1, [fp, #-8]
    // 0x490b98: CheckStackOverflow
    //     0x490b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x490b9c: cmp             SP, x16
    //     0x490ba0: b.ls            #0x490be8
    // 0x490ba4: LoadField: r1 = r0->field_7f
    //     0x490ba4: ldur            x1, [x0, #0x7f]
    // 0x490ba8: cmp             x1, NULL
    // 0x490bac: b.ne            #0x490bb8
    // 0x490bb0: mov             x1, x0
    // 0x490bb4: r0 = _createCouponStorage()
    //     0x490bb4: bl              #0x490de8  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPayCouponAmountPageState::_createCouponStorage
    // 0x490bb8: ldur            x0, [fp, #-8]
    // 0x490bbc: mov             x1, x0
    // 0x490bc0: r0 = _setPaymentCouponFeature()
    //     0x490bc0: bl              #0x490c60  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPayCouponAmountPageState::_setPaymentCouponFeature
    // 0x490bc4: ldur            x1, [fp, #-8]
    // 0x490bc8: r0 = _setMerchantNumber()
    //     0x490bc8: bl              #0x490bf4  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPayCouponAmountPageState::_setMerchantNumber
    // 0x490bcc: ldur            x1, [fp, #-8]
    // 0x490bd0: LoadField: r0 = r1->field_7f
    //     0x490bd0: ldur            x0, [x1, #0x7f]
    // 0x490bd4: cmp             x0, NULL
    // 0x490bd8: b.eq            #0x490bf0
    // 0x490bdc: LeaveFrame
    //     0x490bdc: mov             SP, fp
    //     0x490be0: ldp             fp, lr, [SP], #0x10
    // 0x490be4: ret
    //     0x490be4: ret             
    // 0x490be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x490be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x490bec: b               #0x490ba4
    // 0x490bf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x490bf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setMerchantNumber(/* No info */) {
    // ** addr: 0x490bf4, size: 0x6c
    // 0x490bf4: LoadField: r2 = r1->field_7f
    //     0x490bf4: ldur            x2, [x1, #0x7f]
    // 0x490bf8: cmp             x2, NULL
    // 0x490bfc: b.eq            #0x490c4c
    // 0x490c00: LoadField: r3 = r1->field_f
    //     0x490c00: ldur            x3, [x1, #0xf]
    // 0x490c04: cmp             x3, NULL
    // 0x490c08: b.eq            #0x490c54
    // 0x490c0c: LoadField: r1 = r3->field_f
    //     0x490c0c: ldur            x1, [x3, #0xf]
    // 0x490c10: LoadField: r3 = r1->field_27
    //     0x490c10: ldur            x3, [x1, #0x27]
    // 0x490c14: cmp             x3, NULL
    // 0x490c18: b.ne            #0x490c24
    // 0x490c1c: r0 = ""
    //     0x490c1c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x490c20: b               #0x490c28
    // 0x490c24: mov             x0, x3
    // 0x490c28: stur            x0, [x2, #0x3f]
    // 0x490c2c: ldurb           w16, [x2, #-1]
    // 0x490c30: ldurb           w17, [x0, #-1]
    // 0x490c34: and             x16, x17, x16, lsr #2
    // 0x490c38: tst             x16, HEAP, lsr #32
    // 0x490c3c: b.eq            #0x490c4c
    // 0x490c40: SaveReg r30
    //     0x490c40: str             lr, [SP, #-8]!
    // 0x490c44: r0 = WriteBarrierWrappers()
    //     0x490c44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x490c48: RestoreReg r30
    //     0x490c48: ldr             lr, [SP], #8
    // 0x490c4c: r0 = Null
    //     0x490c4c: mov             x0, NULL
    // 0x490c50: ret
    //     0x490c50: ret             
    // 0x490c54: EnterFrame
    //     0x490c54: stp             fp, lr, [SP, #-0x10]!
    //     0x490c58: mov             fp, SP
    // 0x490c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x490c5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setPaymentCouponFeature(/* No info */) {
    // ** addr: 0x490c60, size: 0x138
    // 0x490c60: EnterFrame
    //     0x490c60: stp             fp, lr, [SP, #-0x10]!
    //     0x490c64: mov             fp, SP
    // 0x490c68: AllocStack(0x20)
    //     0x490c68: sub             SP, SP, #0x20
    // 0x490c6c: SetupParameters(_EduPayCouponAmountPageState this /* r1 => r0, fp-0x8 */)
    //     0x490c6c: mov             x0, x1
    //     0x490c70: stur            x1, [fp, #-8]
    // 0x490c74: CheckStackOverflow
    //     0x490c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x490c78: cmp             SP, x16
    //     0x490c7c: b.ls            #0x490d90
    // 0x490c80: LoadField: r1 = r0->field_7f
    //     0x490c80: ldur            x1, [x0, #0x7f]
    // 0x490c84: cmp             x1, NULL
    // 0x490c88: b.ne            #0x490c94
    // 0x490c8c: r1 = Null
    //     0x490c8c: mov             x1, NULL
    // 0x490c90: b               #0x490cb0
    // 0x490c94: LoadField: r2 = r1->field_1f
    //     0x490c94: ldur            x2, [x1, #0x1f]
    // 0x490c98: LoadField: r1 = r2->field_f
    //     0x490c98: ldur            x1, [x2, #0xf]
    // 0x490c9c: cbz             x1, #0x490ca8
    // 0x490ca0: r2 = false
    //     0x490ca0: add             x2, NULL, #0x30  ; false
    // 0x490ca4: b               #0x490cac
    // 0x490ca8: r2 = true
    //     0x490ca8: add             x2, NULL, #0x20  ; true
    // 0x490cac: mov             x1, x2
    // 0x490cb0: cmp             x1, NULL
    // 0x490cb4: b.eq            #0x490d80
    // 0x490cb8: tbnz            w1, #4, #0x490d80
    // 0x490cbc: r1 = <LocalizationMessage>
    //     0x490cbc: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x490cc0: ldr             x1, [x1, #0x1a0]
    // 0x490cc4: r2 = 0
    //     0x490cc4: movz            x2, #0
    // 0x490cc8: r0 = _GrowableList()
    //     0x490cc8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x490ccc: r1 = <LocalizationMessage>
    //     0x490ccc: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x490cd0: ldr             x1, [x1, #0x1a0]
    // 0x490cd4: r2 = 0
    //     0x490cd4: movz            x2, #0
    // 0x490cd8: stur            x0, [fp, #-0x10]
    // 0x490cdc: r0 = _GrowableList()
    //     0x490cdc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x490ce0: stur            x0, [fp, #-0x18]
    // 0x490ce4: r0 = CouponFeature()
    //     0x490ce4: bl              #0x456fa0  ; AllocateCouponFeatureStub -> CouponFeature (size=0x38)
    // 0x490ce8: mov             x3, x0
    // 0x490cec: r0 = false
    //     0x490cec: add             x0, NULL, #0x30  ; false
    // 0x490cf0: stur            x3, [fp, #-0x20]
    // 0x490cf4: ArrayStore: r3[0] = r0  ; List_8
    //     0x490cf4: stur            x0, [x3, #0x17]
    // 0x490cf8: r1 = "PAY_MERCHANT"
    //     0x490cf8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x490cfc: ldr             x1, [x1, #0xcd0]
    // 0x490d00: StoreField: r3->field_f = r1
    //     0x490d00: stur            x1, [x3, #0xf]
    // 0x490d04: r1 = ""
    //     0x490d04: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x490d08: StoreField: r3->field_7 = r1
    //     0x490d08: stur            x1, [x3, #7]
    // 0x490d0c: ldur            x1, [fp, #-0x10]
    // 0x490d10: StoreField: r3->field_1f = r1
    //     0x490d10: stur            x1, [x3, #0x1f]
    // 0x490d14: ldur            x1, [fp, #-0x18]
    // 0x490d18: StoreField: r3->field_27 = r1
    //     0x490d18: stur            x1, [x3, #0x27]
    // 0x490d1c: StoreField: r3->field_2f = r0
    //     0x490d1c: stur            x0, [x3, #0x2f]
    // 0x490d20: ldur            x0, [fp, #-8]
    // 0x490d24: LoadField: r4 = r0->field_7f
    //     0x490d24: ldur            x4, [x0, #0x7f]
    // 0x490d28: stur            x4, [fp, #-0x10]
    // 0x490d2c: cmp             x4, NULL
    // 0x490d30: b.eq            #0x490d80
    // 0x490d34: r0 = 2
    //     0x490d34: movz            x0, #0x2
    // 0x490d38: mov             x2, x0
    // 0x490d3c: r1 = Null
    //     0x490d3c: mov             x1, NULL
    // 0x490d40: r0 = AllocateArray()
    //     0x490d40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x490d44: mov             x2, x0
    // 0x490d48: ldur            x0, [fp, #-0x20]
    // 0x490d4c: stur            x2, [fp, #-8]
    // 0x490d50: ArrayStore: r2[0] = r0  ; List_8
    //     0x490d50: stur            x0, [x2, #0x17]
    // 0x490d54: r1 = <CouponFeature>
    //     0x490d54: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e3f0] TypeArguments: <CouponFeature>
    //     0x490d58: ldr             x1, [x1, #0x3f0]
    // 0x490d5c: r0 = AllocateGrowableArray()
    //     0x490d5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x490d60: mov             x1, x0
    // 0x490d64: ldur            x0, [fp, #-8]
    // 0x490d68: ArrayStore: r1[0] = r0  ; List_8
    //     0x490d68: stur            x0, [x1, #0x17]
    // 0x490d6c: r0 = 2
    //     0x490d6c: movz            x0, #0x2
    // 0x490d70: StoreField: r1->field_f = r0
    //     0x490d70: stur            x0, [x1, #0xf]
    // 0x490d74: mov             x2, x1
    // 0x490d78: ldur            x1, [fp, #-0x10]
    // 0x490d7c: r0 = setActiveFeatures()
    //     0x490d7c: bl              #0x490d98  ; [package:coupon/src/config/coupon_storage.dart] CouponStorage::setActiveFeatures
    // 0x490d80: r0 = Null
    //     0x490d80: mov             x0, NULL
    // 0x490d84: LeaveFrame
    //     0x490d84: mov             SP, fp
    //     0x490d88: ldp             fp, lr, [SP], #0x10
    // 0x490d8c: ret
    //     0x490d8c: ret             
    // 0x490d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x490d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x490d94: b               #0x490c80
  }
  _ _createCouponStorage(/* No info */) {
    // ** addr: 0x490de8, size: 0x130
    // 0x490de8: EnterFrame
    //     0x490de8: stp             fp, lr, [SP, #-0x10]!
    //     0x490dec: mov             fp, SP
    // 0x490df0: AllocStack(0x18)
    //     0x490df0: sub             SP, SP, #0x18
    // 0x490df4: SetupParameters(_EduPayCouponAmountPageState this /* r1 => r1, fp-0x8 */)
    //     0x490df4: stur            x1, [fp, #-8]
    // 0x490df8: CheckStackOverflow
    //     0x490df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x490dfc: cmp             SP, x16
    //     0x490e00: b.ls            #0x490f08
    // 0x490e04: LoadField: r0 = r1->field_f
    //     0x490e04: ldur            x0, [x1, #0xf]
    // 0x490e08: cmp             x0, NULL
    // 0x490e0c: b.eq            #0x490f10
    // 0x490e10: LoadField: r2 = r0->field_f
    //     0x490e10: ldur            x2, [x0, #0xf]
    // 0x490e14: LoadField: r0 = r2->field_7
    //     0x490e14: ldur            x0, [x2, #7]
    // 0x490e18: cmp             x0, NULL
    // 0x490e1c: b.eq            #0x490e40
    // 0x490e20: stur            x0, [x1, #0x7f]
    // 0x490e24: ldurb           w16, [x1, #-1]
    // 0x490e28: ldurb           w17, [x0, #-1]
    // 0x490e2c: and             x16, x17, x16, lsr #2
    // 0x490e30: tst             x16, HEAP, lsr #32
    // 0x490e34: b.eq            #0x490e3c
    // 0x490e38: r0 = WriteBarrierWrappers()
    //     0x490e38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x490e3c: b               #0x490ef8
    // 0x490e40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x490e44: ldr             x0, [x0, #0x2a98]
    // 0x490e48: r16 = Sentinel
    //     0x490e48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x490e4c: cmp             x0, x16
    // 0x490e50: b.ne            #0x490e60
    // 0x490e54: r2 = sl
    //     0x490e54: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x490e58: ldr             x2, [x2, #0x478]
    // 0x490e5c: r0 = InitLateStaticField()
    //     0x490e5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x490e60: r16 = <AppStateBloc>
    //     0x490e60: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x490e64: ldr             x16, [x16, #0xa60]
    // 0x490e68: stp             x0, x16, [SP]
    // 0x490e6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x490e6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x490e70: r0 = get()
    //     0x490e70: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x490e74: mov             x1, x0
    // 0x490e78: ldur            x0, [fp, #-8]
    // 0x490e7c: LoadField: r2 = r0->field_87
    //     0x490e7c: ldur            x2, [x0, #0x87]
    // 0x490e80: LoadField: r3 = r0->field_97
    //     0x490e80: ldur            x3, [x0, #0x97]
    // 0x490e84: mov             x16, x3
    // 0x490e88: mov             x3, x2
    // 0x490e8c: mov             x2, x16
    // 0x490e90: mov             x16, x1
    // 0x490e94: mov             x1, x3
    // 0x490e98: mov             x3, x16
    // 0x490e9c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x490e9c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x490ea0: r0 = createCouponStorage()
    //     0x490ea0: bl              #0x490f18  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppUtils::createCouponStorage
    // 0x490ea4: mov             x2, x0
    // 0x490ea8: ldur            x1, [fp, #-8]
    // 0x490eac: stur            x0, [x1, #0x7f]
    // 0x490eb0: ldurb           w16, [x1, #-1]
    // 0x490eb4: ldurb           w17, [x0, #-1]
    // 0x490eb8: and             x16, x17, x16, lsr #2
    // 0x490ebc: tst             x16, HEAP, lsr #32
    // 0x490ec0: b.eq            #0x490ec8
    // 0x490ec4: r0 = WriteBarrierWrappers()
    //     0x490ec4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x490ec8: LoadField: r3 = r1->field_f
    //     0x490ec8: ldur            x3, [x1, #0xf]
    // 0x490ecc: cmp             x3, NULL
    // 0x490ed0: b.eq            #0x490f14
    // 0x490ed4: LoadField: r1 = r3->field_f
    //     0x490ed4: ldur            x1, [x3, #0xf]
    // 0x490ed8: mov             x0, x2
    // 0x490edc: stur            x0, [x1, #7]
    // 0x490ee0: ldurb           w16, [x1, #-1]
    // 0x490ee4: ldurb           w17, [x0, #-1]
    // 0x490ee8: and             x16, x17, x16, lsr #2
    // 0x490eec: tst             x16, HEAP, lsr #32
    // 0x490ef0: b.eq            #0x490ef8
    // 0x490ef4: r0 = WriteBarrierWrappers()
    //     0x490ef4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x490ef8: r0 = Null
    //     0x490ef8: mov             x0, NULL
    // 0x490efc: LeaveFrame
    //     0x490efc: mov             SP, fp
    //     0x490f00: ldp             fp, lr, [SP], #0x10
    // 0x490f04: ret
    //     0x490f04: ret             
    // 0x490f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x490f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x490f0c: b               #0x490e04
    // 0x490f10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x490f10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x490f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x490f14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldSkipCoupon(/* No info */) {
    // ** addr: 0x491fac, size: 0x174
    // 0x491fac: EnterFrame
    //     0x491fac: stp             fp, lr, [SP, #-0x10]!
    //     0x491fb0: mov             fp, SP
    // 0x491fb4: AllocStack(0x8)
    //     0x491fb4: sub             SP, SP, #8
    // 0x491fb8: SetupParameters(_EduPayCouponAmountPageState this /* r1 => r2, fp-0x8 */)
    //     0x491fb8: mov             x2, x1
    //     0x491fbc: stur            x1, [fp, #-8]
    // 0x491fc0: CheckStackOverflow
    //     0x491fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x491fc4: cmp             SP, x16
    //     0x491fc8: b.ls            #0x49210c
    // 0x491fcc: LoadField: r0 = r2->field_1f
    //     0x491fcc: ldur            x0, [x2, #0x1f]
    // 0x491fd0: r16 = Sentinel
    //     0x491fd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x491fd4: cmp             x0, x16
    // 0x491fd8: b.eq            #0x492114
    // 0x491fdc: LoadField: r1 = r0->field_4f
    //     0x491fdc: ldur            x1, [x0, #0x4f]
    // 0x491fe0: cmp             x1, NULL
    // 0x491fe4: b.ne            #0x491fec
    // 0x491fe8: LoadField: r1 = r0->field_1f
    //     0x491fe8: ldur            x1, [x0, #0x1f]
    // 0x491fec: r0 = LoadClassIdInstr(r1)
    //     0x491fec: ldur            x0, [x1, #-1]
    //     0x491ff0: ubfx            x0, x0, #0xc, #0x14
    // 0x491ff4: mov             lr, x0
    // 0x491ff8: ldr             lr, [x21, lr, lsl #3]
    // 0x491ffc: blr             lr
    // 0x492000: LoadField: r1 = r0->field_1f
    //     0x492000: ldur            x1, [x0, #0x1f]
    // 0x492004: tbz             w1, #4, #0x492018
    // 0x492008: r0 = true
    //     0x492008: add             x0, NULL, #0x20  ; true
    // 0x49200c: LeaveFrame
    //     0x49200c: mov             SP, fp
    //     0x492010: ldp             fp, lr, [SP], #0x10
    // 0x492014: ret
    //     0x492014: ret             
    // 0x492018: ldur            x0, [fp, #-8]
    // 0x49201c: LoadField: r1 = r0->field_1f
    //     0x49201c: ldur            x1, [x0, #0x1f]
    // 0x492020: LoadField: r0 = r1->field_bf
    //     0x492020: ldur            x0, [x1, #0xbf]
    // 0x492024: LoadField: r3 = r0->field_7
    //     0x492024: ldur            x3, [x0, #7]
    // 0x492028: mov             x1, x3
    // 0x49202c: stur            x3, [fp, #-8]
    // 0x492030: r2 = Instance_UserUIInfo
    //     0x492030: add             x2, PP, #0x62, lsl #12  ; [pp+0x62cb0] Obj!UserUIInfo@14518fb1
    //     0x492034: ldr             x2, [x2, #0xcb0]
    // 0x492038: r0 = _getValueOrData()
    //     0x492038: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x49203c: mov             x1, x0
    // 0x492040: ldur            x0, [fp, #-8]
    // 0x492044: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x492044: ldur            x2, [x0, #0x17]
    // 0x492048: cmp             x2, x1
    // 0x49204c: b.ne            #0x492058
    // 0x492050: r3 = Null
    //     0x492050: mov             x3, NULL
    // 0x492054: b               #0x49205c
    // 0x492058: mov             x3, x1
    // 0x49205c: mov             x0, x3
    // 0x492060: stur            x3, [fp, #-8]
    // 0x492064: r2 = Null
    //     0x492064: mov             x2, NULL
    // 0x492068: r1 = Null
    //     0x492068: mov             x1, NULL
    // 0x49206c: r4 = 60
    //     0x49206c: movz            x4, #0x3c
    // 0x492070: tbz             w0, #0, #0x49207c
    // 0x492074: r4 = LoadClassIdInstr(r0)
    //     0x492074: ldur            x4, [x0, #-1]
    //     0x492078: ubfx            x4, x4, #0xc, #0x14
    // 0x49207c: r17 = 12542
    //     0x49207c: movz            x17, #0x30fe
    // 0x492080: cmp             x4, x17
    // 0x492084: b.eq            #0x49209c
    // 0x492088: r8 = AdditionalInformation?
    //     0x492088: add             x8, PP, #0x62, lsl #12  ; [pp+0x62e98] Type: AdditionalInformation?
    //     0x49208c: ldr             x8, [x8, #0xe98]
    // 0x492090: r3 = Null
    //     0x492090: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb0d00] Null
    //     0x492094: ldr             x3, [x3, #0xd00]
    // 0x492098: r0 = DefaultNullableTypeTest()
    //     0x492098: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x49209c: ldur            x0, [fp, #-8]
    // 0x4920a0: cmp             x0, NULL
    // 0x4920a4: b.ne            #0x4920b0
    // 0x4920a8: r1 = Null
    //     0x4920a8: mov             x1, NULL
    // 0x4920ac: b               #0x4920b4
    // 0x4920b0: LoadField: r1 = r0->field_f
    //     0x4920b0: ldur            x1, [x0, #0xf]
    // 0x4920b4: cmp             x1, NULL
    // 0x4920b8: b.ne            #0x4920c0
    // 0x4920bc: r1 = false
    //     0x4920bc: add             x1, NULL, #0x30  ; false
    // 0x4920c0: cmp             x0, NULL
    // 0x4920c4: b.eq            #0x4920dc
    // 0x4920c8: tbz             w1, #4, #0x4920dc
    // 0x4920cc: r0 = true
    //     0x4920cc: add             x0, NULL, #0x20  ; true
    // 0x4920d0: LeaveFrame
    //     0x4920d0: mov             SP, fp
    //     0x4920d4: ldp             fp, lr, [SP], #0x10
    // 0x4920d8: ret
    //     0x4920d8: ret             
    // 0x4920dc: r1 = "PAY_MERCHANT"
    //     0x4920dc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x4920e0: ldr             x1, [x1, #0xcd0]
    // 0x4920e4: r0 = isCouponEnabled()
    //     0x4920e4: bl              #0x45e290  ; [package:bkash_next/ui/main/coupon/coupon_app_utils.dart] CouponAppFeature::isCouponEnabled
    // 0x4920e8: tbz             w0, #4, #0x4920fc
    // 0x4920ec: r0 = true
    //     0x4920ec: add             x0, NULL, #0x20  ; true
    // 0x4920f0: LeaveFrame
    //     0x4920f0: mov             SP, fp
    //     0x4920f4: ldp             fp, lr, [SP], #0x10
    // 0x4920f8: ret
    //     0x4920f8: ret             
    // 0x4920fc: r0 = false
    //     0x4920fc: add             x0, NULL, #0x30  ; false
    // 0x492100: LeaveFrame
    //     0x492100: mov             SP, fp
    //     0x492104: ldp             fp, lr, [SP], #0x10
    // 0x492108: ret
    //     0x492108: ret             
    // 0x49210c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49210c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x492110: b               #0x491fcc
    // 0x492114: r9 = appStateBloc
    //     0x492114: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0ca0] Field <__EduPaymentAmountInputPageState&State&UiDataManagementMixin@3742020837.appStateBloc>: late (offset: 0x20)
    //     0x492118: ldr             x9, [x9, #0xca0]
    // 0x49211c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x49211c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _getFutureWidget(dynamic, dynamic, AsyncSnapshot<CouponSettingsEntity?>) {
    // ** addr: 0x492120, size: 0x3c
    // 0x492120: EnterFrame
    //     0x492120: stp             fp, lr, [SP, #-0x10]!
    //     0x492124: mov             fp, SP
    // 0x492128: ldr             x0, [fp, #0x20]
    // 0x49212c: LoadField: r1 = r0->field_27
    //     0x49212c: ldur            x1, [x0, #0x27]
    // 0x492130: CheckStackOverflow
    //     0x492130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x492134: cmp             SP, x16
    //     0x492138: b.ls            #0x492154
    // 0x49213c: ldr             x2, [fp, #0x18]
    // 0x492140: ldr             x3, [fp, #0x10]
    // 0x492144: r0 = _getFutureWidget()
    //     0x492144: bl              #0x49215c  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPayCouponAmountPageState::_getFutureWidget
    // 0x492148: LeaveFrame
    //     0x492148: mov             SP, fp
    //     0x49214c: ldp             fp, lr, [SP], #0x10
    // 0x492150: ret
    //     0x492150: ret             
    // 0x492154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x492154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x492158: b               #0x49213c
  }
  _ _getFutureWidget(/* No info */) {
    // ** addr: 0x49215c, size: 0x64
    // 0x49215c: EnterFrame
    //     0x49215c: stp             fp, lr, [SP, #-0x10]!
    //     0x492160: mov             fp, SP
    // 0x492164: AllocStack(0x8)
    //     0x492164: sub             SP, SP, #8
    // 0x492168: CheckStackOverflow
    //     0x492168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49216c: cmp             SP, x16
    //     0x492170: b.ls            #0x4921b8
    // 0x492174: LoadField: r0 = r3->field_f
    //     0x492174: ldur            x0, [x3, #0xf]
    // 0x492178: r16 = Instance_ConnectionState
    //     0x492178: add             x16, PP, #0x59, lsl #12  ; [pp+0x591d0] Obj!ConnectionState@14510e11
    //     0x49217c: ldr             x16, [x16, #0x1d0]
    // 0x492180: cmp             x0, x16
    // 0x492184: b.ne            #0x492198
    // 0x492188: r0 = Instance_SizedBox
    //     0x492188: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x49218c: LeaveFrame
    //     0x49218c: mov             SP, fp
    //     0x492190: ldp             fp, lr, [SP], #0x10
    // 0x492194: ret
    //     0x492194: ret             
    // 0x492198: r0 = _couponStorage()
    //     0x492198: bl              #0x490b84  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPayCouponAmountPageState::_couponStorage
    // 0x49219c: stur            x0, [fp, #-8]
    // 0x4921a0: r0 = CouponAmountView()
    //     0x4921a0: bl              #0x45e0d0  ; AllocateCouponAmountViewStub -> CouponAmountView (size=0x20)
    // 0x4921a4: ldur            x1, [fp, #-8]
    // 0x4921a8: StoreField: r0->field_f = r1
    //     0x4921a8: stur            x1, [x0, #0xf]
    // 0x4921ac: LeaveFrame
    //     0x4921ac: mov             SP, fp
    //     0x4921b0: ldp             fp, lr, [SP], #0x10
    // 0x4921b4: ret
    //     0x4921b4: ret             
    // 0x4921b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4921b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4921bc: b               #0x492174
  }
  _ _getCouponId(/* No info */) {
    // ** addr: 0x493538, size: 0x78
    // 0x493538: EnterFrame
    //     0x493538: stp             fp, lr, [SP, #-0x10]!
    //     0x49353c: mov             fp, SP
    // 0x493540: AllocStack(0x8)
    //     0x493540: sub             SP, SP, #8
    // 0x493544: SetupParameters(_EduPayCouponAmountPageState this /* r1 => r0, fp-0x8 */)
    //     0x493544: mov             x0, x1
    //     0x493548: stur            x1, [fp, #-8]
    // 0x49354c: CheckStackOverflow
    //     0x49354c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x493550: cmp             SP, x16
    //     0x493554: b.ls            #0x4935a8
    // 0x493558: mov             x1, x0
    // 0x49355c: r0 = _couponStorage()
    //     0x49355c: bl              #0x490b84  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPayCouponAmountPageState::_couponStorage
    // 0x493560: LoadField: r1 = r0->field_47
    //     0x493560: ldur            x1, [x0, #0x47]
    // 0x493564: tbz             w1, #4, #0x493578
    // 0x493568: r0 = Null
    //     0x493568: mov             x0, NULL
    // 0x49356c: LeaveFrame
    //     0x49356c: mov             SP, fp
    //     0x493570: ldp             fp, lr, [SP], #0x10
    // 0x493574: ret
    //     0x493574: ret             
    // 0x493578: ldur            x1, [fp, #-8]
    // 0x49357c: r0 = _couponStorage()
    //     0x49357c: bl              #0x490b84  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPayCouponAmountPageState::_couponStorage
    // 0x493580: LoadField: r1 = r0->field_2f
    //     0x493580: ldur            x1, [x0, #0x2f]
    // 0x493584: cmp             x1, NULL
    // 0x493588: b.ne            #0x493594
    // 0x49358c: r0 = Null
    //     0x49358c: mov             x0, NULL
    // 0x493590: b               #0x49359c
    // 0x493594: LoadField: r2 = r1->field_7
    //     0x493594: ldur            x2, [x1, #7]
    // 0x493598: mov             x0, x2
    // 0x49359c: LeaveFrame
    //     0x49359c: mov             SP, fp
    //     0x4935a0: ldp             fp, lr, [SP], #0x10
    // 0x4935a4: ret
    //     0x4935a4: ret             
    // 0x4935a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4935a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4935ac: b               #0x493558
  }
  _ initState(/* No info */) {
    // ** addr: 0x9b0cac, size: 0xc8
    // 0x9b0cac: EnterFrame
    //     0x9b0cac: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0cb0: mov             fp, SP
    // 0x9b0cb4: AllocStack(0x18)
    //     0x9b0cb4: sub             SP, SP, #0x18
    // 0x9b0cb8: SetupParameters(_EduPayCouponAmountPageState this /* r1 => r0, fp-0x8 */)
    //     0x9b0cb8: mov             x0, x1
    //     0x9b0cbc: stur            x1, [fp, #-8]
    // 0x9b0cc0: CheckStackOverflow
    //     0x9b0cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0cc4: cmp             SP, x16
    //     0x9b0cc8: b.ls            #0x9b0d6c
    // 0x9b0ccc: mov             x1, x0
    // 0x9b0cd0: r0 = initState()
    //     0x9b0cd0: bl              #0x9b12e8  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPaymentAmountInputPageState::initState
    // 0x9b0cd4: ldur            x1, [fp, #-8]
    // 0x9b0cd8: r0 = _couponStorage()
    //     0x9b0cd8: bl              #0x490b84  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPayCouponAmountPageState::_couponStorage
    // 0x9b0cdc: LoadField: r1 = r0->field_7
    //     0x9b0cdc: ldur            x1, [x0, #7]
    // 0x9b0ce0: LoadField: r0 = r1->field_7
    //     0x9b0ce0: ldur            x0, [x1, #7]
    // 0x9b0ce4: stur            x0, [fp, #-0x18]
    // 0x9b0ce8: LoadField: r1 = r0->field_f
    //     0x9b0ce8: ldur            x1, [x0, #0xf]
    // 0x9b0cec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9b0cec: ldur            x2, [x0, #0x17]
    // 0x9b0cf0: LoadField: r3 = r2->field_f
    //     0x9b0cf0: ldur            x3, [x2, #0xf]
    // 0x9b0cf4: asr             x2, x1, #1
    // 0x9b0cf8: stur            x2, [fp, #-0x10]
    // 0x9b0cfc: asr             x1, x3, #1
    // 0x9b0d00: cmp             x2, x1
    // 0x9b0d04: b.ne            #0x9b0d10
    // 0x9b0d08: mov             x1, x0
    // 0x9b0d0c: r0 = _growToNextCapacity()
    //     0x9b0d0c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9b0d10: ldur            x0, [fp, #-0x18]
    // 0x9b0d14: ldur            x2, [fp, #-0x10]
    // 0x9b0d18: add             x1, x2, #1
    // 0x9b0d1c: lsl             x3, x1, #1
    // 0x9b0d20: StoreField: r0->field_f = r3
    //     0x9b0d20: stur            x3, [x0, #0xf]
    // 0x9b0d24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9b0d24: ldur            x1, [x0, #0x17]
    // 0x9b0d28: ldur            x0, [fp, #-8]
    // 0x9b0d2c: add             x25, x1, x2, lsl #3
    // 0x9b0d30: add             x25, x25, #0x17
    // 0x9b0d34: str             x0, [x25]
    // 0x9b0d38: tbz             w0, #0, #0x9b0d54
    // 0x9b0d3c: ldurb           w16, [x1, #-1]
    // 0x9b0d40: ldurb           w17, [x0, #-1]
    // 0x9b0d44: and             x16, x17, x16, lsr #2
    // 0x9b0d48: tst             x16, HEAP, lsr #32
    // 0x9b0d4c: b.eq            #0x9b0d54
    // 0x9b0d50: r0 = ArrayWriteBarrier()
    //     0x9b0d50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9b0d54: ldur            x1, [fp, #-8]
    // 0x9b0d58: r0 = setCouponListeners()
    //     0x9b0d58: bl              #0x9b0d74  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] __EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin::setCouponListeners
    // 0x9b0d5c: r0 = Null
    //     0x9b0d5c: mov             x0, NULL
    // 0x9b0d60: LeaveFrame
    //     0x9b0d60: mov             SP, fp
    //     0x9b0d64: ldp             fp, lr, [SP], #0x10
    // 0x9b0d68: ret
    //     0x9b0d68: ret             
    // 0x9b0d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0d70: b               #0x9b0ccc
  }
  _ _EduPayCouponAmountPageState(/* No info */) {
    // ** addr: 0xbf507c, size: 0xc8
    // 0xbf507c: EnterFrame
    //     0xbf507c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5080: mov             fp, SP
    // 0xbf5084: AllocStack(0x8)
    //     0xbf5084: sub             SP, SP, #8
    // 0xbf5088: SetupParameters(_EduPayCouponAmountPageState this /* r1 => r0, fp-0x8 */)
    //     0xbf5088: mov             x0, x1
    //     0xbf508c: stur            x1, [fp, #-8]
    // 0xbf5090: CheckStackOverflow
    //     0xbf5090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5094: cmp             SP, x16
    //     0xbf5098: b.ls            #0xbf513c
    // 0xbf509c: r1 = <DataNotification>
    //     0xbf509c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24e60] TypeArguments: <DataNotification>
    //     0xbf50a0: ldr             x1, [x1, #0xe60]
    // 0xbf50a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf50a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf50a8: r0 = StreamController()
    //     0xbf50a8: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xbf50ac: ldur            x3, [fp, #-8]
    // 0xbf50b0: stur            x0, [x3, #0x87]
    // 0xbf50b4: ldurb           w16, [x3, #-1]
    // 0xbf50b8: ldurb           w17, [x0, #-1]
    // 0xbf50bc: and             x16, x17, x16, lsr #2
    // 0xbf50c0: tst             x16, HEAP, lsr #32
    // 0xbf50c4: b.eq            #0xbf50cc
    // 0xbf50c8: r0 = WriteBarrierWrappers()
    //     0xbf50c8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbf50cc: r1 = <StreamSubscription>
    //     0xbf50cc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ac0] TypeArguments: <StreamSubscription>
    //     0xbf50d0: ldr             x1, [x1, #0xac0]
    // 0xbf50d4: r2 = 0
    //     0xbf50d4: movz            x2, #0
    // 0xbf50d8: r0 = _GrowableList()
    //     0xbf50d8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf50dc: ldur            x2, [fp, #-8]
    // 0xbf50e0: stur            x0, [x2, #0x8f]
    // 0xbf50e4: ldurb           w16, [x2, #-1]
    // 0xbf50e8: ldurb           w17, [x0, #-1]
    // 0xbf50ec: and             x16, x17, x16, lsr #2
    // 0xbf50f0: tst             x16, HEAP, lsr #32
    // 0xbf50f4: b.eq            #0xbf50fc
    // 0xbf50f8: r0 = WriteBarrierWrappers()
    //     0xbf50f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf50fc: r1 = <String>
    //     0xbf50fc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbf5100: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf5100: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf5104: r0 = StreamController.broadcast()
    //     0xbf5104: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xbf5108: ldur            x1, [fp, #-8]
    // 0xbf510c: stur            x0, [x1, #0x97]
    // 0xbf5110: ldurb           w16, [x1, #-1]
    // 0xbf5114: ldurb           w17, [x0, #-1]
    // 0xbf5118: and             x16, x17, x16, lsr #2
    // 0xbf511c: tst             x16, HEAP, lsr #32
    // 0xbf5120: b.eq            #0xbf5128
    // 0xbf5124: r0 = WriteBarrierWrappers()
    //     0xbf5124: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf5128: r0 = __EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin()
    //     0xbf5128: bl              #0xbf5144  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] __EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin::__EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin
    // 0xbf512c: r0 = Null
    //     0xbf512c: mov             x0, NULL
    // 0xbf5130: LeaveFrame
    //     0xbf5130: mov             SP, fp
    //     0xbf5134: ldp             fp, lr, [SP], #0x10
    // 0xbf5138: ret
    //     0xbf5138: ret             
    // 0xbf513c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf513c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5140: b               #0xbf509c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc86148, size: 0x110
    // 0xc86148: EnterFrame
    //     0xc86148: stp             fp, lr, [SP, #-0x10]!
    //     0xc8614c: mov             fp, SP
    // 0xc86150: AllocStack(0x20)
    //     0xc86150: sub             SP, SP, #0x20
    // 0xc86154: SetupParameters(_EduPayCouponAmountPageState this /* r1 => r2, fp-0x20 */)
    //     0xc86154: mov             x2, x1
    //     0xc86158: stur            x1, [fp, #-0x20]
    // 0xc8615c: CheckStackOverflow
    //     0xc8615c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86160: cmp             SP, x16
    //     0xc86164: b.ls            #0xc86248
    // 0xc86168: LoadField: r3 = r2->field_8f
    //     0xc86168: ldur            x3, [x2, #0x8f]
    // 0xc8616c: stur            x3, [fp, #-0x18]
    // 0xc86170: LoadField: r0 = r3->field_f
    //     0xc86170: ldur            x0, [x3, #0xf]
    // 0xc86174: asr             x4, x0, #1
    // 0xc86178: stur            x4, [fp, #-0x10]
    // 0xc8617c: r0 = 0
    //     0xc8617c: movz            x0, #0
    // 0xc86180: CheckStackOverflow
    //     0xc86180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc86184: cmp             SP, x16
    //     0xc86188: b.ls            #0xc86250
    // 0xc8618c: LoadField: r1 = r3->field_f
    //     0xc8618c: ldur            x1, [x3, #0xf]
    // 0xc86190: asr             x5, x1, #1
    // 0xc86194: cmp             x4, x5
    // 0xc86198: b.ne            #0xc86228
    // 0xc8619c: cmp             x0, x5
    // 0xc861a0: b.ge            #0xc861e4
    // 0xc861a4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xc861a4: ldur            x1, [x3, #0x17]
    // 0xc861a8: ArrayLoad: r5 = r1[r0]  ; List_8
    //     0xc861a8: add             x16, x1, x0, lsl #3
    //     0xc861ac: ldur            x5, [x16, #0x17]
    // 0xc861b0: add             x6, x0, #1
    // 0xc861b4: stur            x6, [fp, #-8]
    // 0xc861b8: r0 = LoadClassIdInstr(r5)
    //     0xc861b8: ldur            x0, [x5, #-1]
    //     0xc861bc: ubfx            x0, x0, #0xc, #0x14
    // 0xc861c0: mov             x1, x5
    // 0xc861c4: mov             lr, x0
    // 0xc861c8: ldr             lr, [x21, lr, lsl #3]
    // 0xc861cc: blr             lr
    // 0xc861d0: ldur            x0, [fp, #-8]
    // 0xc861d4: ldur            x2, [fp, #-0x20]
    // 0xc861d8: ldur            x3, [fp, #-0x18]
    // 0xc861dc: ldur            x4, [fp, #-0x10]
    // 0xc861e0: b               #0xc86180
    // 0xc861e4: mov             x0, x2
    // 0xc861e8: LoadField: r1 = r0->field_87
    //     0xc861e8: ldur            x1, [x0, #0x87]
    // 0xc861ec: r0 = close()
    //     0xc861ec: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc861f0: ldur            x0, [fp, #-0x20]
    // 0xc861f4: LoadField: r1 = r0->field_97
    //     0xc861f4: ldur            x1, [x0, #0x97]
    // 0xc861f8: r0 = close()
    //     0xc861f8: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xc861fc: ldur            x1, [fp, #-0x20]
    // 0xc86200: r0 = _couponStorage()
    //     0xc86200: bl              #0x490b84  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPayCouponAmountPageState::_couponStorage
    // 0xc86204: LoadField: r1 = r0->field_7
    //     0xc86204: ldur            x1, [x0, #7]
    // 0xc86208: ldur            x2, [fp, #-0x20]
    // 0xc8620c: r0 = removeAmount()
    //     0xc8620c: bl              #0xc857c4  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::removeAmount
    // 0xc86210: ldur            x1, [fp, #-0x20]
    // 0xc86214: r0 = dispose()
    //     0xc86214: bl              #0xc86258  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] __EduPayCouponAmountPageState&_EduPaymentAmountInputPageState&CouponMessageMixin::dispose
    // 0xc86218: r0 = Null
    //     0xc86218: mov             x0, NULL
    // 0xc8621c: LeaveFrame
    //     0xc8621c: mov             SP, fp
    //     0xc86220: ldp             fp, lr, [SP], #0x10
    // 0xc86224: ret
    //     0xc86224: ret             
    // 0xc86228: mov             x0, x3
    // 0xc8622c: r0 = ConcurrentModificationError()
    //     0xc8622c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xc86230: mov             x1, x0
    // 0xc86234: ldur            x0, [fp, #-0x18]
    // 0xc86238: StoreField: r1->field_f = r0
    //     0xc86238: stur            x0, [x1, #0xf]
    // 0xc8623c: mov             x0, x1
    // 0xc86240: r0 = Throw()
    //     0xc86240: bl              #0x136d1ac  ; ThrowStub
    // 0xc86244: brk             #0
    // 0xc86248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8624c: b               #0xc86168
    // 0xc86250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc86250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc86254: b               #0xc8618c
  }
}

// class id: 9571, size: 0x18, field offset: 0x10
class EduPaymentAmountInputPage extends StatefulWidget {

  static _ route(/* No info */) {
    // ** addr: 0x9b4008, size: 0x78
    // 0x9b4008: EnterFrame
    //     0x9b4008: stp             fp, lr, [SP, #-0x10]!
    //     0x9b400c: mov             fp, SP
    // 0x9b4010: AllocStack(0x8)
    //     0x9b4010: sub             SP, SP, #8
    // 0x9b4014: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9b4014: stur            x1, [fp, #-8]
    // 0x9b4018: CheckStackOverflow
    //     0x9b4018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b401c: cmp             SP, x16
    //     0x9b4020: b.ls            #0x9b4078
    // 0x9b4024: r1 = 1
    //     0x9b4024: movz            x1, #0x1
    // 0x9b4028: r0 = AllocateContext()
    //     0x9b4028: bl              #0x136de9c  ; AllocateContextStub
    // 0x9b402c: mov             x1, x0
    // 0x9b4030: ldur            x0, [fp, #-8]
    // 0x9b4034: ArrayStore: r1[0] = r0  ; List_8
    //     0x9b4034: stur            x0, [x1, #0x17]
    // 0x9b4038: mov             x2, x1
    // 0x9b403c: r1 = Function '<anonymous closure>': static.
    //     0x9b403c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e2d0] AnonymousClosure: static (0x9b4080), in [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] EduPaymentAmountInputPage::route (0x9b4008)
    //     0x9b4040: ldr             x1, [x1, #0x2d0]
    // 0x9b4044: r0 = AllocateClosure()
    //     0x9b4044: bl              #0x136e268  ; AllocateClosureStub
    // 0x9b4048: r1 = Null
    //     0x9b4048: mov             x1, NULL
    // 0x9b404c: stur            x0, [fp, #-8]
    // 0x9b4050: r0 = MaterialPageRoute()
    //     0x9b4050: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0x9b4054: mov             x1, x0
    // 0x9b4058: ldur            x2, [fp, #-8]
    // 0x9b405c: stur            x0, [fp, #-8]
    // 0x9b4060: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9b4060: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9b4064: r0 = MaterialPageRoute()
    //     0x9b4064: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x9b4068: ldur            x0, [fp, #-8]
    // 0x9b406c: LeaveFrame
    //     0x9b406c: mov             SP, fp
    //     0x9b4070: ldp             fp, lr, [SP], #0x10
    // 0x9b4074: ret
    //     0x9b4074: ret             
    // 0x9b4078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b407c: b               #0x9b4024
  }
  [closure] static EduPaymentAmountInputPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9b4080, size: 0x34
    // 0x9b4080: EnterFrame
    //     0x9b4080: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4084: mov             fp, SP
    // 0x9b4088: AllocStack(0x8)
    //     0x9b4088: sub             SP, SP, #8
    // 0x9b408c: ldr             x0, [fp, #0x18]
    // 0x9b4090: LoadField: r1 = r0->field_27
    //     0x9b4090: ldur            x1, [x0, #0x27]
    // 0x9b4094: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9b4094: ldur            x0, [x1, #0x17]
    // 0x9b4098: stur            x0, [fp, #-8]
    // 0x9b409c: r0 = EduPaymentAmountInputPage()
    //     0x9b409c: bl              #0x9b40b4  ; AllocateEduPaymentAmountInputPageStub -> EduPaymentAmountInputPage (size=0x18)
    // 0x9b40a0: ldur            x1, [fp, #-8]
    // 0x9b40a4: StoreField: r0->field_f = r1
    //     0x9b40a4: stur            x1, [x0, #0xf]
    // 0x9b40a8: LeaveFrame
    //     0x9b40a8: mov             SP, fp
    //     0x9b40ac: ldp             fp, lr, [SP], #0x10
    // 0x9b40b0: ret
    //     0x9b40b0: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xbf5034, size: 0x48
    // 0xbf5034: EnterFrame
    //     0xbf5034: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5038: mov             fp, SP
    // 0xbf503c: AllocStack(0x8)
    //     0xbf503c: sub             SP, SP, #8
    // 0xbf5040: CheckStackOverflow
    //     0xbf5040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5044: cmp             SP, x16
    //     0xbf5048: b.ls            #0xbf5074
    // 0xbf504c: r1 = <EduPaymentAmountInputPage>
    //     0xbf504c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95048] TypeArguments: <EduPaymentAmountInputPage>
    //     0xbf5050: ldr             x1, [x1, #0x48]
    // 0xbf5054: r0 = _EduPayCouponAmountPageState()
    //     0xbf5054: bl              #0xbf51dc  ; Allocate_EduPayCouponAmountPageStateStub -> _EduPayCouponAmountPageState (size=0xa0)
    // 0xbf5058: mov             x1, x0
    // 0xbf505c: stur            x0, [fp, #-8]
    // 0xbf5060: r0 = _EduPayCouponAmountPageState()
    //     0xbf5060: bl              #0xbf507c  ; [package:bkash_next/ui/main/bill_service/education/payment/edu_payment_amount_input_page.dart] _EduPayCouponAmountPageState::_EduPayCouponAmountPageState
    // 0xbf5064: ldur            x0, [fp, #-8]
    // 0xbf5068: LeaveFrame
    //     0xbf5068: mov             SP, fp
    //     0xbf506c: ldp             fp, lr, [SP], #0x10
    // 0xbf5070: ret
    //     0xbf5070: ret             
    // 0xbf5074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5078: b               #0xbf504c
  }
}
