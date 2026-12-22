// lib: , url: package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart

// class id: 1050809, size: 0x8
class :: {
}

// class id: 6350, size: 0xa0, field offset: 0x20
class _BqrPaymentPinPageState extends State<dynamic> {

  late TapAndHoldBloc _tapAndHoldBloc; // offset: 0x40
  late CustomKeypadBloc _customKeypadBloc; // offset: 0x88
  late PinInputBloc _pinInputBloc; // offset: 0x30
  late BqrPaymentPinBloc _bqrPaymentPinBloc; // offset: 0x48
  late AppStateBloc _appStateBloc; // offset: 0x28
  late bool _shouldShowCustomKeypad; // offset: 0x98
  late BqrPaymentData? _bqrPaymentData; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x61a95c, size: 0x440
    // 0x61a95c: EnterFrame
    //     0x61a95c: stp             fp, lr, [SP, #-0x10]!
    //     0x61a960: mov             fp, SP
    // 0x61a964: AllocStack(0x38)
    //     0x61a964: sub             SP, SP, #0x38
    // 0x61a968: SetupParameters(_BqrPaymentPinPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x61a968: mov             x0, x2
    //     0x61a96c: stur            x2, [fp, #-0x10]
    //     0x61a970: mov             x2, x1
    //     0x61a974: stur            x1, [fp, #-8]
    // 0x61a978: CheckStackOverflow
    //     0x61a978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61a97c: cmp             SP, x16
    //     0x61a980: b.ls            #0x61ad6c
    // 0x61a984: mov             x1, x0
    // 0x61a988: r0 = settingsOf()
    //     0x61a988: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x61a98c: cmp             x0, NULL
    // 0x61a990: b.eq            #0x61ad74
    // 0x61a994: LoadField: r3 = r0->field_f
    //     0x61a994: ldur            x3, [x0, #0xf]
    // 0x61a998: mov             x0, x3
    // 0x61a99c: stur            x3, [fp, #-0x18]
    // 0x61a9a0: r2 = Null
    //     0x61a9a0: mov             x2, NULL
    // 0x61a9a4: r1 = Null
    //     0x61a9a4: mov             x1, NULL
    // 0x61a9a8: r4 = 60
    //     0x61a9a8: movz            x4, #0x3c
    // 0x61a9ac: tbz             w0, #0, #0x61a9b8
    // 0x61a9b0: r4 = LoadClassIdInstr(r0)
    //     0x61a9b0: ldur            x4, [x0, #-1]
    //     0x61a9b4: ubfx            x4, x4, #0xc, #0x14
    // 0x61a9b8: r17 = 12561
    //     0x61a9b8: movz            x17, #0x3111
    // 0x61a9bc: cmp             x4, x17
    // 0x61a9c0: b.eq            #0x61a9d8
    // 0x61a9c4: r8 = BqrPaymentData?
    //     0x61a9c4: add             x8, PP, #0x63, lsl #12  ; [pp+0x637b0] Type: BqrPaymentData?
    //     0x61a9c8: ldr             x8, [x8, #0x7b0]
    // 0x61a9cc: r3 = Null
    //     0x61a9cc: add             x3, PP, #0x63, lsl #12  ; [pp+0x637b8] Null
    //     0x61a9d0: ldr             x3, [x3, #0x7b8]
    // 0x61a9d4: r0 = DefaultNullableTypeTest()
    //     0x61a9d4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x61a9d8: ldur            x0, [fp, #-0x18]
    // 0x61a9dc: ldur            x2, [fp, #-8]
    // 0x61a9e0: stur            x0, [x2, #0x1f]
    // 0x61a9e4: ldurb           w16, [x2, #-1]
    // 0x61a9e8: ldurb           w17, [x0, #-1]
    // 0x61a9ec: and             x16, x17, x16, lsr #2
    // 0x61a9f0: tst             x16, HEAP, lsr #32
    // 0x61a9f4: b.eq            #0x61a9fc
    // 0x61a9f8: r0 = WriteBarrierWrappers()
    //     0x61a9f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x61a9fc: ldur            x1, [fp, #-0x10]
    // 0x61aa00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x61aa00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x61aa04: r0 = _of()
    //     0x61aa04: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x61aa08: LoadField: r1 = r0->field_2f
    //     0x61aa08: ldur            x1, [x0, #0x2f]
    // 0x61aa0c: LoadField: d0 = r1->field_1f
    //     0x61aa0c: ldur            d0, [x1, #0x1f]
    // 0x61aa10: d1 = 0.000000
    //     0x61aa10: eor             v1.16b, v1.16b, v1.16b
    // 0x61aa14: fcmp            d0, d1
    // 0x61aa18: b.ne            #0x61aa24
    // 0x61aa1c: r0 = true
    //     0x61aa1c: add             x0, NULL, #0x20  ; true
    // 0x61aa20: b               #0x61aa28
    // 0x61aa24: r0 = false
    //     0x61aa24: add             x0, NULL, #0x30  ; false
    // 0x61aa28: ldur            x1, [fp, #-8]
    // 0x61aa2c: StoreField: r1->field_97 = r0
    //     0x61aa2c: stur            x0, [x1, #0x97]
    // 0x61aa30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x61aa34: ldr             x0, [x0, #0x2ed8]
    // 0x61aa38: r16 = Sentinel
    //     0x61aa38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61aa3c: cmp             x0, x16
    // 0x61aa40: b.ne            #0x61aa50
    // 0x61aa44: r2 = allTranslations
    //     0x61aa44: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x61aa48: ldr             x2, [x2, #0x5f0]
    // 0x61aa4c: r0 = InitLateStaticField()
    //     0x61aa4c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x61aa50: mov             x1, x0
    // 0x61aa54: r2 = "bqrPayment.title"
    //     0x61aa54: add             x2, PP, #0x54, lsl #12  ; [pp+0x54428] "bqrPayment.title"
    //     0x61aa58: ldr             x2, [x2, #0x428]
    // 0x61aa5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x61aa5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61aa60: r0 = text()
    //     0x61aa60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x61aa64: mov             x2, x0
    // 0x61aa68: ldur            x0, [fp, #-8]
    // 0x61aa6c: stur            x2, [fp, #-0x18]
    // 0x61aa70: LoadField: r3 = r0->field_27
    //     0x61aa70: ldur            x3, [x0, #0x27]
    // 0x61aa74: r16 = Sentinel
    //     0x61aa74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61aa78: cmp             x3, x16
    // 0x61aa7c: b.eq            #0x61ad78
    // 0x61aa80: stur            x3, [fp, #-0x10]
    // 0x61aa84: r1 = <AppStateBloc>
    //     0x61aa84: add             x1, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x61aa88: ldr             x1, [x1, #0xa60]
    // 0x61aa8c: r0 = BlocProvider()
    //     0x61aa8c: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x61aa90: mov             x2, x0
    // 0x61aa94: ldur            x0, [fp, #-0x10]
    // 0x61aa98: stur            x2, [fp, #-0x20]
    // 0x61aa9c: StoreField: r2->field_2f = r0
    //     0x61aa9c: stur            x0, [x2, #0x2f]
    // 0x61aaa0: r0 = true
    //     0x61aaa0: add             x0, NULL, #0x20  ; true
    // 0x61aaa4: StoreField: r2->field_1f = r0
    //     0x61aaa4: stur            x0, [x2, #0x1f]
    // 0x61aaa8: ldur            x3, [fp, #-8]
    // 0x61aaac: LoadField: r4 = r3->field_2f
    //     0x61aaac: ldur            x4, [x3, #0x2f]
    // 0x61aab0: r16 = Sentinel
    //     0x61aab0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61aab4: cmp             x4, x16
    // 0x61aab8: b.eq            #0x61ad84
    // 0x61aabc: stur            x4, [fp, #-0x10]
    // 0x61aac0: r1 = <PinInputBloc>
    //     0x61aac0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62658] TypeArguments: <PinInputBloc>
    //     0x61aac4: ldr             x1, [x1, #0x658]
    // 0x61aac8: r0 = BlocProvider()
    //     0x61aac8: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x61aacc: mov             x2, x0
    // 0x61aad0: ldur            x0, [fp, #-0x10]
    // 0x61aad4: stur            x2, [fp, #-0x28]
    // 0x61aad8: StoreField: r2->field_2f = r0
    //     0x61aad8: stur            x0, [x2, #0x2f]
    // 0x61aadc: r0 = true
    //     0x61aadc: add             x0, NULL, #0x20  ; true
    // 0x61aae0: StoreField: r2->field_1f = r0
    //     0x61aae0: stur            x0, [x2, #0x1f]
    // 0x61aae4: ldur            x3, [fp, #-8]
    // 0x61aae8: LoadField: r4 = r3->field_87
    //     0x61aae8: ldur            x4, [x3, #0x87]
    // 0x61aaec: r16 = Sentinel
    //     0x61aaec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61aaf0: cmp             x4, x16
    // 0x61aaf4: b.eq            #0x61ad90
    // 0x61aaf8: stur            x4, [fp, #-0x10]
    // 0x61aafc: r1 = <CustomKeypadBloc>
    //     0x61aafc: add             x1, PP, #0xa, lsl #12  ; [pp+0xa180] TypeArguments: <CustomKeypadBloc>
    //     0x61ab00: ldr             x1, [x1, #0x180]
    // 0x61ab04: r0 = BlocProvider()
    //     0x61ab04: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x61ab08: mov             x3, x0
    // 0x61ab0c: ldur            x0, [fp, #-0x10]
    // 0x61ab10: stur            x3, [fp, #-0x30]
    // 0x61ab14: StoreField: r3->field_2f = r0
    //     0x61ab14: stur            x0, [x3, #0x2f]
    // 0x61ab18: r0 = true
    //     0x61ab18: add             x0, NULL, #0x20  ; true
    // 0x61ab1c: StoreField: r3->field_1f = r0
    //     0x61ab1c: stur            x0, [x3, #0x1f]
    // 0x61ab20: r1 = Null
    //     0x61ab20: mov             x1, NULL
    // 0x61ab24: r2 = 6
    //     0x61ab24: movz            x2, #0x6
    // 0x61ab28: r0 = AllocateArray()
    //     0x61ab28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x61ab2c: mov             x2, x0
    // 0x61ab30: ldur            x0, [fp, #-0x20]
    // 0x61ab34: stur            x2, [fp, #-0x10]
    // 0x61ab38: ArrayStore: r2[0] = r0  ; List_8
    //     0x61ab38: stur            x0, [x2, #0x17]
    // 0x61ab3c: ldur            x0, [fp, #-0x28]
    // 0x61ab40: StoreField: r2->field_1f = r0
    //     0x61ab40: stur            x0, [x2, #0x1f]
    // 0x61ab44: ldur            x0, [fp, #-0x30]
    // 0x61ab48: StoreField: r2->field_27 = r0
    //     0x61ab48: stur            x0, [x2, #0x27]
    // 0x61ab4c: r1 = <SingleChildWidget>
    //     0x61ab4c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x61ab50: ldr             x1, [x1, #0x438]
    // 0x61ab54: r0 = AllocateGrowableArray()
    //     0x61ab54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x61ab58: mov             x2, x0
    // 0x61ab5c: ldur            x0, [fp, #-0x10]
    // 0x61ab60: stur            x2, [fp, #-0x20]
    // 0x61ab64: ArrayStore: r2[0] = r0  ; List_8
    //     0x61ab64: stur            x0, [x2, #0x17]
    // 0x61ab68: r0 = 6
    //     0x61ab68: movz            x0, #0x6
    // 0x61ab6c: StoreField: r2->field_f = r0
    //     0x61ab6c: stur            x0, [x2, #0xf]
    // 0x61ab70: ldur            x1, [fp, #-8]
    // 0x61ab74: r0 = getWidgets()
    //     0x61ab74: bl              #0x61ad9c  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::getWidgets
    // 0x61ab78: stur            x0, [fp, #-0x10]
    // 0x61ab7c: r0 = Column()
    //     0x61ab7c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x61ab80: mov             x3, x0
    // 0x61ab84: r0 = Instance_Axis
    //     0x61ab84: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x61ab88: stur            x3, [fp, #-0x30]
    // 0x61ab8c: ArrayStore: r3[0] = r0  ; List_8
    //     0x61ab8c: stur            x0, [x3, #0x17]
    // 0x61ab90: r0 = Instance_MainAxisAlignment
    //     0x61ab90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x61ab94: ldr             x0, [x0, #0x460]
    // 0x61ab98: StoreField: r3->field_1f = r0
    //     0x61ab98: stur            x0, [x3, #0x1f]
    // 0x61ab9c: r0 = Instance_MainAxisSize
    //     0x61ab9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x61aba0: ldr             x0, [x0, #0x468]
    // 0x61aba4: StoreField: r3->field_27 = r0
    //     0x61aba4: stur            x0, [x3, #0x27]
    // 0x61aba8: r0 = Instance_CrossAxisAlignment
    //     0x61aba8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x61abac: ldr             x0, [x0, #0xa50]
    // 0x61abb0: StoreField: r3->field_2f = r0
    //     0x61abb0: stur            x0, [x3, #0x2f]
    // 0x61abb4: r0 = Instance_VerticalDirection
    //     0x61abb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x61abb8: ldr             x0, [x0, #0x478]
    // 0x61abbc: StoreField: r3->field_3f = r0
    //     0x61abbc: stur            x0, [x3, #0x3f]
    // 0x61abc0: r0 = Instance_Clip
    //     0x61abc0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x61abc4: ldr             x0, [x0, #0x480]
    // 0x61abc8: StoreField: r3->field_4f = r0
    //     0x61abc8: stur            x0, [x3, #0x4f]
    // 0x61abcc: StoreField: r3->field_57 = rZR
    //     0x61abcc: stur            xzr, [x3, #0x57]
    // 0x61abd0: ldur            x0, [fp, #-0x10]
    // 0x61abd4: StoreField: r3->field_f = r0
    //     0x61abd4: stur            x0, [x3, #0xf]
    // 0x61abd8: ldur            x0, [fp, #-8]
    // 0x61abdc: LoadField: r4 = r0->field_97
    //     0x61abdc: ldur            x4, [x0, #0x97]
    // 0x61abe0: stur            x4, [fp, #-0x28]
    // 0x61abe4: LoadField: r5 = r0->field_87
    //     0x61abe4: ldur            x5, [x0, #0x87]
    // 0x61abe8: stur            x5, [fp, #-0x10]
    // 0x61abec: r1 = LoadStaticField(0x176c)
    //     0x61abec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x61abf0: ldr             x1, [x1, #0x2ed8]
    //     0x61abf4: add             x2, PP, #0x53, lsl #12  ; [pp+0x53028] "global.pinProceedButton"
    //     0x61abf8: ldr             x2, [x2, #0x28]
    // 0x61abfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x61abfc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61ac00: r0 = text()
    //     0x61ac00: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x61ac04: stur            x0, [fp, #-8]
    // 0x61ac08: r0 = CustomKeypad()
    //     0x61ac08: bl              #0x423b60  ; AllocateCustomKeypadStub -> CustomKeypad (size=0x38)
    // 0x61ac0c: mov             x1, x0
    // 0x61ac10: ldur            x0, [fp, #-0x10]
    // 0x61ac14: stur            x1, [fp, #-0x38]
    // 0x61ac18: StoreField: r1->field_f = r0
    //     0x61ac18: stur            x0, [x1, #0xf]
    // 0x61ac1c: ldur            x0, [fp, #-8]
    // 0x61ac20: StoreField: r1->field_2f = r0
    //     0x61ac20: stur            x0, [x1, #0x2f]
    // 0x61ac24: r0 = false
    //     0x61ac24: add             x0, NULL, #0x30  ; false
    // 0x61ac28: ArrayStore: r1[0] = r0  ; List_8
    //     0x61ac28: stur            x0, [x1, #0x17]
    // 0x61ac2c: r0 = Align()
    //     0x61ac2c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x61ac30: mov             x1, x0
    // 0x61ac34: r0 = Instance_Alignment
    //     0x61ac34: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x61ac38: ldr             x0, [x0, #0x660]
    // 0x61ac3c: stur            x1, [fp, #-8]
    // 0x61ac40: ArrayStore: r1[0] = r0  ; List_8
    //     0x61ac40: stur            x0, [x1, #0x17]
    // 0x61ac44: ldur            x0, [fp, #-0x38]
    // 0x61ac48: StoreField: r1->field_f = r0
    //     0x61ac48: stur            x0, [x1, #0xf]
    // 0x61ac4c: r0 = Visibility()
    //     0x61ac4c: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x61ac50: mov             x3, x0
    // 0x61ac54: ldur            x0, [fp, #-8]
    // 0x61ac58: stur            x3, [fp, #-0x10]
    // 0x61ac5c: StoreField: r3->field_f = r0
    //     0x61ac5c: stur            x0, [x3, #0xf]
    // 0x61ac60: r0 = Instance_SizedBox
    //     0x61ac60: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x61ac64: ArrayStore: r3[0] = r0  ; List_8
    //     0x61ac64: stur            x0, [x3, #0x17]
    // 0x61ac68: ldur            x0, [fp, #-0x28]
    // 0x61ac6c: StoreField: r3->field_1f = r0
    //     0x61ac6c: stur            x0, [x3, #0x1f]
    // 0x61ac70: r0 = false
    //     0x61ac70: add             x0, NULL, #0x30  ; false
    // 0x61ac74: StoreField: r3->field_27 = r0
    //     0x61ac74: stur            x0, [x3, #0x27]
    // 0x61ac78: StoreField: r3->field_2f = r0
    //     0x61ac78: stur            x0, [x3, #0x2f]
    // 0x61ac7c: StoreField: r3->field_37 = r0
    //     0x61ac7c: stur            x0, [x3, #0x37]
    // 0x61ac80: StoreField: r3->field_3f = r0
    //     0x61ac80: stur            x0, [x3, #0x3f]
    // 0x61ac84: StoreField: r3->field_47 = r0
    //     0x61ac84: stur            x0, [x3, #0x47]
    // 0x61ac88: StoreField: r3->field_4f = r0
    //     0x61ac88: stur            x0, [x3, #0x4f]
    // 0x61ac8c: r1 = Null
    //     0x61ac8c: mov             x1, NULL
    // 0x61ac90: r2 = 4
    //     0x61ac90: movz            x2, #0x4
    // 0x61ac94: r0 = AllocateArray()
    //     0x61ac94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x61ac98: mov             x2, x0
    // 0x61ac9c: ldur            x0, [fp, #-0x30]
    // 0x61aca0: stur            x2, [fp, #-8]
    // 0x61aca4: ArrayStore: r2[0] = r0  ; List_8
    //     0x61aca4: stur            x0, [x2, #0x17]
    // 0x61aca8: ldur            x0, [fp, #-0x10]
    // 0x61acac: StoreField: r2->field_1f = r0
    //     0x61acac: stur            x0, [x2, #0x1f]
    // 0x61acb0: r1 = <Widget>
    //     0x61acb0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x61acb4: r0 = AllocateGrowableArray()
    //     0x61acb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x61acb8: mov             x1, x0
    // 0x61acbc: ldur            x0, [fp, #-8]
    // 0x61acc0: stur            x1, [fp, #-0x10]
    // 0x61acc4: ArrayStore: r1[0] = r0  ; List_8
    //     0x61acc4: stur            x0, [x1, #0x17]
    // 0x61acc8: r0 = 4
    //     0x61acc8: movz            x0, #0x4
    // 0x61accc: StoreField: r1->field_f = r0
    //     0x61accc: stur            x0, [x1, #0xf]
    // 0x61acd0: r0 = Stack()
    //     0x61acd0: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x61acd4: mov             x2, x0
    // 0x61acd8: r0 = Instance_AlignmentDirectional
    //     0x61acd8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x61acdc: ldr             x0, [x0, #0x4b8]
    // 0x61ace0: stur            x2, [fp, #-8]
    // 0x61ace4: ArrayStore: r2[0] = r0  ; List_8
    //     0x61ace4: stur            x0, [x2, #0x17]
    // 0x61ace8: r0 = Instance_StackFit
    //     0x61ace8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x61acec: ldr             x0, [x0, #0x4c0]
    // 0x61acf0: StoreField: r2->field_27 = r0
    //     0x61acf0: stur            x0, [x2, #0x27]
    // 0x61acf4: r0 = Instance_Clip
    //     0x61acf4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x61acf8: ldr             x0, [x0, #0x488]
    // 0x61acfc: StoreField: r2->field_2f = r0
    //     0x61acfc: stur            x0, [x2, #0x2f]
    // 0x61ad00: ldur            x0, [fp, #-0x10]
    // 0x61ad04: StoreField: r2->field_f = r0
    //     0x61ad04: stur            x0, [x2, #0xf]
    // 0x61ad08: ldur            x1, [fp, #-0x20]
    // 0x61ad0c: r0 = _collapseProviders()
    //     0x61ad0c: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x61ad10: stur            x0, [fp, #-0x10]
    // 0x61ad14: r0 = MultiBlocProvider()
    //     0x61ad14: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x61ad18: mov             x1, x0
    // 0x61ad1c: ldur            x0, [fp, #-0x10]
    // 0x61ad20: stur            x1, [fp, #-0x20]
    // 0x61ad24: StoreField: r1->field_f = r0
    //     0x61ad24: stur            x0, [x1, #0xf]
    // 0x61ad28: ldur            x0, [fp, #-8]
    // 0x61ad2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x61ad2c: stur            x0, [x1, #0x17]
    // 0x61ad30: r0 = PageLayout()
    //     0x61ad30: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x61ad34: ldur            x1, [fp, #-0x20]
    // 0x61ad38: ArrayStore: r0[0] = r1  ; List_8
    //     0x61ad38: stur            x1, [x0, #0x17]
    // 0x61ad3c: ldur            x1, [fp, #-0x18]
    // 0x61ad40: StoreField: r0->field_f = r1
    //     0x61ad40: stur            x1, [x0, #0xf]
    // 0x61ad44: r1 = true
    //     0x61ad44: add             x1, NULL, #0x20  ; true
    // 0x61ad48: StoreField: r0->field_27 = r1
    //     0x61ad48: stur            x1, [x0, #0x27]
    // 0x61ad4c: r2 = Instance_Color
    //     0x61ad4c: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x61ad50: StoreField: r0->field_3f = r2
    //     0x61ad50: stur            x2, [x0, #0x3f]
    // 0x61ad54: StoreField: r0->field_4f = r1
    //     0x61ad54: stur            x1, [x0, #0x4f]
    // 0x61ad58: r1 = false
    //     0x61ad58: add             x1, NULL, #0x30  ; false
    // 0x61ad5c: StoreField: r0->field_5f = r1
    //     0x61ad5c: stur            x1, [x0, #0x5f]
    // 0x61ad60: LeaveFrame
    //     0x61ad60: mov             SP, fp
    //     0x61ad64: ldp             fp, lr, [SP], #0x10
    // 0x61ad68: ret
    //     0x61ad68: ret             
    // 0x61ad6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61ad6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61ad70: b               #0x61a984
    // 0x61ad74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61ad74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61ad78: r9 = _appStateBloc
    //     0x61ad78: add             x9, PP, #0x63, lsl #12  ; [pp+0x637c8] Field <_BqrPaymentPinPageState@3065055028._appStateBloc@3065055028>: late (offset: 0x28)
    //     0x61ad7c: ldr             x9, [x9, #0x7c8]
    // 0x61ad80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61ad80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61ad84: r9 = _pinInputBloc
    //     0x61ad84: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e740] Field <_BqrPaymentPinPageState@3065055028._pinInputBloc@3065055028>: late (offset: 0x30)
    //     0x61ad88: ldr             x9, [x9, #0x740]
    // 0x61ad8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61ad8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61ad90: r9 = _customKeypadBloc
    //     0x61ad90: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e738] Field <_BqrPaymentPinPageState@3065055028._customKeypadBloc@3065055028>: late (offset: 0x88)
    //     0x61ad94: ldr             x9, [x9, #0x738]
    // 0x61ad98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61ad98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getWidgets(/* No info */) {
    // ** addr: 0x61ad9c, size: 0x644
    // 0x61ad9c: EnterFrame
    //     0x61ad9c: stp             fp, lr, [SP, #-0x10]!
    //     0x61ada0: mov             fp, SP
    // 0x61ada4: AllocStack(0x48)
    //     0x61ada4: sub             SP, SP, #0x48
    // 0x61ada8: SetupParameters(_BqrPaymentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x61ada8: mov             x0, x1
    //     0x61adac: stur            x1, [fp, #-8]
    // 0x61adb0: CheckStackOverflow
    //     0x61adb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61adb4: cmp             SP, x16
    //     0x61adb8: b.ls            #0x61b3cc
    // 0x61adbc: r1 = <Widget>
    //     0x61adbc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x61adc0: r2 = 0
    //     0x61adc0: movz            x2, #0
    // 0x61adc4: r0 = _GrowableList()
    //     0x61adc4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x61adc8: r1 = <Widget>
    //     0x61adc8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x61adcc: r2 = 0
    //     0x61adcc: movz            x2, #0
    // 0x61add0: stur            x0, [fp, #-0x10]
    // 0x61add4: r0 = _GrowableList()
    //     0x61add4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x61add8: stur            x0, [fp, #-0x18]
    // 0x61addc: r0 = Column()
    //     0x61addc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x61ade0: mov             x2, x0
    // 0x61ade4: r0 = Instance_Axis
    //     0x61ade4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x61ade8: stur            x2, [fp, #-0x20]
    // 0x61adec: ArrayStore: r2[0] = r0  ; List_8
    //     0x61adec: stur            x0, [x2, #0x17]
    // 0x61adf0: r1 = Instance_MainAxisAlignment
    //     0x61adf0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x61adf4: ldr             x1, [x1, #0x460]
    // 0x61adf8: StoreField: r2->field_1f = r1
    //     0x61adf8: stur            x1, [x2, #0x1f]
    // 0x61adfc: r1 = Instance_MainAxisSize
    //     0x61adfc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x61ae00: ldr             x1, [x1, #0xa28]
    // 0x61ae04: StoreField: r2->field_27 = r1
    //     0x61ae04: stur            x1, [x2, #0x27]
    // 0x61ae08: r1 = Instance_CrossAxisAlignment
    //     0x61ae08: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x61ae0c: ldr             x1, [x1, #0xa50]
    // 0x61ae10: StoreField: r2->field_2f = r1
    //     0x61ae10: stur            x1, [x2, #0x2f]
    // 0x61ae14: r1 = Instance_VerticalDirection
    //     0x61ae14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x61ae18: ldr             x1, [x1, #0x478]
    // 0x61ae1c: StoreField: r2->field_3f = r1
    //     0x61ae1c: stur            x1, [x2, #0x3f]
    // 0x61ae20: r1 = Instance_Clip
    //     0x61ae20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x61ae24: ldr             x1, [x1, #0x480]
    // 0x61ae28: StoreField: r2->field_4f = r1
    //     0x61ae28: stur            x1, [x2, #0x4f]
    // 0x61ae2c: StoreField: r2->field_57 = rZR
    //     0x61ae2c: stur            xzr, [x2, #0x57]
    // 0x61ae30: ldur            x3, [fp, #-0x18]
    // 0x61ae34: StoreField: r2->field_f = r3
    //     0x61ae34: stur            x3, [x2, #0xf]
    // 0x61ae38: ldur            x1, [fp, #-8]
    // 0x61ae3c: r0 = getUserProfileView()
    //     0x61ae3c: bl              #0x61b794  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::getUserProfileView
    // 0x61ae40: mov             x2, x0
    // 0x61ae44: ldur            x0, [fp, #-0x10]
    // 0x61ae48: stur            x2, [fp, #-0x30]
    // 0x61ae4c: LoadField: r1 = r0->field_f
    //     0x61ae4c: ldur            x1, [x0, #0xf]
    // 0x61ae50: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x61ae50: ldur            x3, [x0, #0x17]
    // 0x61ae54: LoadField: r4 = r3->field_f
    //     0x61ae54: ldur            x4, [x3, #0xf]
    // 0x61ae58: asr             x3, x1, #1
    // 0x61ae5c: stur            x3, [fp, #-0x28]
    // 0x61ae60: asr             x1, x4, #1
    // 0x61ae64: cmp             x3, x1
    // 0x61ae68: b.ne            #0x61ae74
    // 0x61ae6c: mov             x1, x0
    // 0x61ae70: r0 = _growToNextCapacity()
    //     0x61ae70: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61ae74: ldur            x2, [fp, #-0x10]
    // 0x61ae78: ldur            x3, [fp, #-0x28]
    // 0x61ae7c: add             x4, x3, #1
    // 0x61ae80: stur            x4, [fp, #-0x40]
    // 0x61ae84: lsl             x0, x4, #1
    // 0x61ae88: StoreField: r2->field_f = r0
    //     0x61ae88: stur            x0, [x2, #0xf]
    // 0x61ae8c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x61ae8c: ldur            x5, [x2, #0x17]
    // 0x61ae90: mov             x1, x5
    // 0x61ae94: ldur            x0, [fp, #-0x30]
    // 0x61ae98: stur            x5, [fp, #-0x38]
    // 0x61ae9c: add             x25, x1, x3, lsl #3
    // 0x61aea0: add             x25, x25, #0x17
    // 0x61aea4: str             x0, [x25]
    // 0x61aea8: tbz             w0, #0, #0x61aec4
    // 0x61aeac: ldurb           w16, [x1, #-1]
    // 0x61aeb0: ldurb           w17, [x0, #-1]
    // 0x61aeb4: and             x16, x17, x16, lsr #2
    // 0x61aeb8: tst             x16, HEAP, lsr #32
    // 0x61aebc: b.eq            #0x61aec4
    // 0x61aec0: r0 = ArrayWriteBarrier()
    //     0x61aec0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61aec4: r0 = CustomDividerView()
    //     0x61aec4: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x61aec8: d0 = 4.000000
    //     0x61aec8: fmov            d0, #4.00000000
    // 0x61aecc: stur            x0, [fp, #-0x30]
    // 0x61aed0: StoreField: r0->field_f = d0
    //     0x61aed0: stur            d0, [x0, #0xf]
    // 0x61aed4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x61aed4: stur            xzr, [x0, #0x17]
    // 0x61aed8: StoreField: r0->field_1f = rZR
    //     0x61aed8: stur            xzr, [x0, #0x1f]
    // 0x61aedc: StoreField: r0->field_27 = rZR
    //     0x61aedc: stur            xzr, [x0, #0x27]
    // 0x61aee0: StoreField: r0->field_2f = rZR
    //     0x61aee0: stur            xzr, [x0, #0x2f]
    // 0x61aee4: ldur            x1, [fp, #-0x38]
    // 0x61aee8: LoadField: r2 = r1->field_f
    //     0x61aee8: ldur            x2, [x1, #0xf]
    // 0x61aeec: asr             x1, x2, #1
    // 0x61aef0: ldur            x2, [fp, #-0x40]
    // 0x61aef4: cmp             x2, x1
    // 0x61aef8: b.ne            #0x61af04
    // 0x61aefc: ldur            x1, [fp, #-0x10]
    // 0x61af00: r0 = _growToNextCapacity()
    //     0x61af00: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61af04: ldur            x3, [fp, #-0x10]
    // 0x61af08: ldur            x4, [fp, #-0x18]
    // 0x61af0c: ldur            x2, [fp, #-0x40]
    // 0x61af10: add             x0, x2, #1
    // 0x61af14: lsl             x1, x0, #1
    // 0x61af18: StoreField: r3->field_f = r1
    //     0x61af18: stur            x1, [x3, #0xf]
    // 0x61af1c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x61af1c: ldur            x1, [x3, #0x17]
    // 0x61af20: ldur            x0, [fp, #-0x30]
    // 0x61af24: add             x25, x1, x2, lsl #3
    // 0x61af28: add             x25, x25, #0x17
    // 0x61af2c: str             x0, [x25]
    // 0x61af30: tbz             w0, #0, #0x61af4c
    // 0x61af34: ldurb           w16, [x1, #-1]
    // 0x61af38: ldurb           w17, [x0, #-1]
    // 0x61af3c: and             x16, x17, x16, lsr #2
    // 0x61af40: tst             x16, HEAP, lsr #32
    // 0x61af44: b.eq            #0x61af4c
    // 0x61af48: r0 = ArrayWriteBarrier()
    //     0x61af48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61af4c: ldur            x1, [fp, #-8]
    // 0x61af50: r0 = _getAmountDetailItems()
    //     0x61af50: bl              #0x61b464  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::_getAmountDetailItems
    // 0x61af54: stur            x0, [fp, #-0x30]
    // 0x61af58: r0 = AmountDetailContainer()
    //     0x61af58: bl              #0x4afbb8  ; AllocateAmountDetailContainerStub -> AmountDetailContainer (size=0x28)
    // 0x61af5c: mov             x2, x0
    // 0x61af60: ldur            x0, [fp, #-0x30]
    // 0x61af64: stur            x2, [fp, #-0x38]
    // 0x61af68: StoreField: r2->field_1f = r0
    //     0x61af68: stur            x0, [x2, #0x1f]
    // 0x61af6c: r0 = false
    //     0x61af6c: add             x0, NULL, #0x30  ; false
    // 0x61af70: ArrayStore: r2[0] = r0  ; List_8
    //     0x61af70: stur            x0, [x2, #0x17]
    // 0x61af74: ldur            x3, [fp, #-0x18]
    // 0x61af78: LoadField: r1 = r3->field_f
    //     0x61af78: ldur            x1, [x3, #0xf]
    // 0x61af7c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x61af7c: ldur            x4, [x3, #0x17]
    // 0x61af80: LoadField: r5 = r4->field_f
    //     0x61af80: ldur            x5, [x4, #0xf]
    // 0x61af84: asr             x4, x1, #1
    // 0x61af88: stur            x4, [fp, #-0x28]
    // 0x61af8c: asr             x1, x5, #1
    // 0x61af90: cmp             x4, x1
    // 0x61af94: b.ne            #0x61afa0
    // 0x61af98: mov             x1, x3
    // 0x61af9c: r0 = _growToNextCapacity()
    //     0x61af9c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61afa0: ldur            x2, [fp, #-0x18]
    // 0x61afa4: ldur            x3, [fp, #-0x28]
    // 0x61afa8: add             x0, x3, #1
    // 0x61afac: lsl             x1, x0, #1
    // 0x61afb0: StoreField: r2->field_f = r1
    //     0x61afb0: stur            x1, [x2, #0xf]
    // 0x61afb4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x61afb4: ldur            x1, [x2, #0x17]
    // 0x61afb8: ldur            x0, [fp, #-0x38]
    // 0x61afbc: add             x25, x1, x3, lsl #3
    // 0x61afc0: add             x25, x25, #0x17
    // 0x61afc4: str             x0, [x25]
    // 0x61afc8: tbz             w0, #0, #0x61afe4
    // 0x61afcc: ldurb           w16, [x1, #-1]
    // 0x61afd0: ldurb           w17, [x0, #-1]
    // 0x61afd4: and             x16, x17, x16, lsr #2
    // 0x61afd8: tst             x16, HEAP, lsr #32
    // 0x61afdc: b.eq            #0x61afe4
    // 0x61afe0: r0 = ArrayWriteBarrier()
    //     0x61afe0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61afe4: ldur            x1, [fp, #-8]
    // 0x61afe8: r0 = _divider()
    //     0x61afe8: bl              #0x61b3e0  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::_divider
    // 0x61afec: mov             x3, x0
    // 0x61aff0: r2 = Null
    //     0x61aff0: mov             x2, NULL
    // 0x61aff4: r1 = Null
    //     0x61aff4: mov             x1, NULL
    // 0x61aff8: stur            x3, [fp, #-0x30]
    // 0x61affc: r4 = LoadClassIdInstr(r0)
    //     0x61affc: ldur            x4, [x0, #-1]
    //     0x61b000: ubfx            x4, x4, #0xc, #0x14
    // 0x61b004: r17 = -6826
    //     0x61b004: movn            x17, #0x1aa9
    // 0x61b008: add             x4, x4, x17
    // 0x61b00c: cmp             x4, #0xb0b
    // 0x61b010: b.ls            #0x61b028
    // 0x61b014: r8 = Widget
    //     0x61b014: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a10] Type: Widget
    //     0x61b018: ldr             x8, [x8, #0xa10]
    // 0x61b01c: r3 = Null
    //     0x61b01c: add             x3, PP, #0x63, lsl #12  ; [pp+0x637d0] Null
    //     0x61b020: ldr             x3, [x3, #0x7d0]
    // 0x61b024: r0 = Widget()
    //     0x61b024: bl              #0x2c584  ; IsType_Widget_Stub
    // 0x61b028: ldur            x0, [fp, #-0x18]
    // 0x61b02c: LoadField: r1 = r0->field_f
    //     0x61b02c: ldur            x1, [x0, #0xf]
    // 0x61b030: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x61b030: ldur            x2, [x0, #0x17]
    // 0x61b034: LoadField: r3 = r2->field_f
    //     0x61b034: ldur            x3, [x2, #0xf]
    // 0x61b038: asr             x2, x1, #1
    // 0x61b03c: stur            x2, [fp, #-0x28]
    // 0x61b040: asr             x1, x3, #1
    // 0x61b044: cmp             x2, x1
    // 0x61b048: b.ne            #0x61b054
    // 0x61b04c: mov             x1, x0
    // 0x61b050: r0 = _growToNextCapacity()
    //     0x61b050: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61b054: ldur            x2, [fp, #-0x18]
    // 0x61b058: ldur            x3, [fp, #-0x28]
    // 0x61b05c: add             x4, x3, #1
    // 0x61b060: stur            x4, [fp, #-0x40]
    // 0x61b064: lsl             x0, x4, #1
    // 0x61b068: StoreField: r2->field_f = r0
    //     0x61b068: stur            x0, [x2, #0xf]
    // 0x61b06c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x61b06c: ldur            x5, [x2, #0x17]
    // 0x61b070: mov             x1, x5
    // 0x61b074: ldur            x0, [fp, #-0x30]
    // 0x61b078: add             x25, x1, x3, lsl #3
    // 0x61b07c: add             x25, x25, #0x17
    // 0x61b080: str             x0, [x25]
    // 0x61b084: tbz             w0, #0, #0x61b0a0
    // 0x61b088: ldurb           w16, [x1, #-1]
    // 0x61b08c: ldurb           w17, [x0, #-1]
    // 0x61b090: and             x16, x17, x16, lsr #2
    // 0x61b094: tst             x16, HEAP, lsr #32
    // 0x61b098: b.eq            #0x61b0a0
    // 0x61b09c: r0 = ArrayWriteBarrier()
    //     0x61b09c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61b0a0: LoadField: r0 = r5->field_f
    //     0x61b0a0: ldur            x0, [x5, #0xf]
    // 0x61b0a4: asr             x1, x0, #1
    // 0x61b0a8: cmp             x4, x1
    // 0x61b0ac: b.ne            #0x61b0b8
    // 0x61b0b0: mov             x1, x2
    // 0x61b0b4: r0 = _growToNextCapacity()
    //     0x61b0b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61b0b8: ldur            x1, [fp, #-0x18]
    // 0x61b0bc: ldur            x0, [fp, #-0x40]
    // 0x61b0c0: add             x2, x0, #1
    // 0x61b0c4: lsl             x3, x2, #1
    // 0x61b0c8: StoreField: r1->field_f = r3
    //     0x61b0c8: stur            x3, [x1, #0xf]
    // 0x61b0cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x61b0cc: ldur            x2, [x1, #0x17]
    // 0x61b0d0: stur            x2, [fp, #-0x30]
    // 0x61b0d4: r0 = PinInputFieldFromApp()
    //     0x61b0d4: bl              #0x4943ac  ; AllocatePinInputFieldFromAppStub -> PinInputFieldFromApp (size=0x18)
    // 0x61b0d8: ldur            x1, [fp, #-0x30]
    // 0x61b0dc: ldur            x2, [fp, #-0x40]
    // 0x61b0e0: add             x25, x1, x2, lsl #3
    // 0x61b0e4: add             x25, x25, #0x17
    // 0x61b0e8: str             x0, [x25]
    // 0x61b0ec: tbz             w0, #0, #0x61b108
    // 0x61b0f0: ldurb           w16, [x1, #-1]
    // 0x61b0f4: ldurb           w17, [x0, #-1]
    // 0x61b0f8: and             x16, x17, x16, lsr #2
    // 0x61b0fc: tst             x16, HEAP, lsr #32
    // 0x61b100: b.eq            #0x61b108
    // 0x61b104: r0 = ArrayWriteBarrier()
    //     0x61b104: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61b108: ldur            x1, [fp, #-8]
    // 0x61b10c: r0 = _divider()
    //     0x61b10c: bl              #0x61b3e0  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::_divider
    // 0x61b110: mov             x3, x0
    // 0x61b114: r2 = Null
    //     0x61b114: mov             x2, NULL
    // 0x61b118: r1 = Null
    //     0x61b118: mov             x1, NULL
    // 0x61b11c: stur            x3, [fp, #-0x30]
    // 0x61b120: r4 = LoadClassIdInstr(r0)
    //     0x61b120: ldur            x4, [x0, #-1]
    //     0x61b124: ubfx            x4, x4, #0xc, #0x14
    // 0x61b128: r17 = -6826
    //     0x61b128: movn            x17, #0x1aa9
    // 0x61b12c: add             x4, x4, x17
    // 0x61b130: cmp             x4, #0xb0b
    // 0x61b134: b.ls            #0x61b14c
    // 0x61b138: r8 = Widget
    //     0x61b138: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a10] Type: Widget
    //     0x61b13c: ldr             x8, [x8, #0xa10]
    // 0x61b140: r3 = Null
    //     0x61b140: add             x3, PP, #0x63, lsl #12  ; [pp+0x637e0] Null
    //     0x61b144: ldr             x3, [x3, #0x7e0]
    // 0x61b148: r0 = Widget()
    //     0x61b148: bl              #0x2c584  ; IsType_Widget_Stub
    // 0x61b14c: ldur            x0, [fp, #-0x18]
    // 0x61b150: LoadField: r1 = r0->field_f
    //     0x61b150: ldur            x1, [x0, #0xf]
    // 0x61b154: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x61b154: ldur            x2, [x0, #0x17]
    // 0x61b158: LoadField: r3 = r2->field_f
    //     0x61b158: ldur            x3, [x2, #0xf]
    // 0x61b15c: asr             x2, x1, #1
    // 0x61b160: stur            x2, [fp, #-0x28]
    // 0x61b164: asr             x1, x3, #1
    // 0x61b168: cmp             x2, x1
    // 0x61b16c: b.ne            #0x61b178
    // 0x61b170: mov             x1, x0
    // 0x61b174: r0 = _growToNextCapacity()
    //     0x61b174: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61b178: ldur            x4, [fp, #-8]
    // 0x61b17c: ldur            x2, [fp, #-0x18]
    // 0x61b180: ldur            x3, [fp, #-0x28]
    // 0x61b184: add             x0, x3, #1
    // 0x61b188: lsl             x1, x0, #1
    // 0x61b18c: StoreField: r2->field_f = r1
    //     0x61b18c: stur            x1, [x2, #0xf]
    // 0x61b190: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x61b190: ldur            x1, [x2, #0x17]
    // 0x61b194: ldur            x0, [fp, #-0x30]
    // 0x61b198: add             x25, x1, x3, lsl #3
    // 0x61b19c: add             x25, x25, #0x17
    // 0x61b1a0: str             x0, [x25]
    // 0x61b1a4: tbz             w0, #0, #0x61b1c0
    // 0x61b1a8: ldurb           w16, [x1, #-1]
    // 0x61b1ac: ldurb           w17, [x0, #-1]
    // 0x61b1b0: and             x16, x17, x16, lsr #2
    // 0x61b1b4: tst             x16, HEAP, lsr #32
    // 0x61b1b8: b.eq            #0x61b1c0
    // 0x61b1bc: r0 = ArrayWriteBarrier()
    //     0x61b1bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61b1c0: LoadField: r0 = r4->field_97
    //     0x61b1c0: ldur            x0, [x4, #0x97]
    // 0x61b1c4: r16 = Sentinel
    //     0x61b1c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61b1c8: cmp             x0, x16
    // 0x61b1cc: b.eq            #0x61b3d4
    // 0x61b1d0: stur            x0, [fp, #-0x30]
    // 0x61b1d4: r0 = EdgeInsets()
    //     0x61b1d4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x61b1d8: d0 = 100.000000
    //     0x61b1d8: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x61b1dc: stur            x0, [fp, #-8]
    // 0x61b1e0: StoreField: r0->field_7 = d0
    //     0x61b1e0: stur            d0, [x0, #7]
    // 0x61b1e4: StoreField: r0->field_f = d0
    //     0x61b1e4: stur            d0, [x0, #0xf]
    // 0x61b1e8: ArrayStore: r0[0] = d0  ; List_8
    //     0x61b1e8: stur            d0, [x0, #0x17]
    // 0x61b1ec: StoreField: r0->field_1f = d0
    //     0x61b1ec: stur            d0, [x0, #0x1f]
    // 0x61b1f0: r0 = Container()
    //     0x61b1f0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x61b1f4: mov             x1, x0
    // 0x61b1f8: stur            x0, [fp, #-0x38]
    // 0x61b1fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x61b1fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x61b200: r0 = Container()
    //     0x61b200: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x61b204: r0 = Padding()
    //     0x61b204: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x61b208: mov             x1, x0
    // 0x61b20c: ldur            x0, [fp, #-8]
    // 0x61b210: stur            x1, [fp, #-0x48]
    // 0x61b214: ArrayStore: r1[0] = r0  ; List_8
    //     0x61b214: stur            x0, [x1, #0x17]
    // 0x61b218: ldur            x0, [fp, #-0x38]
    // 0x61b21c: StoreField: r1->field_f = r0
    //     0x61b21c: stur            x0, [x1, #0xf]
    // 0x61b220: r0 = Visibility()
    //     0x61b220: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x61b224: mov             x2, x0
    // 0x61b228: ldur            x0, [fp, #-0x48]
    // 0x61b22c: stur            x2, [fp, #-8]
    // 0x61b230: StoreField: r2->field_f = r0
    //     0x61b230: stur            x0, [x2, #0xf]
    // 0x61b234: r0 = Instance_SizedBox
    //     0x61b234: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x61b238: ArrayStore: r2[0] = r0  ; List_8
    //     0x61b238: stur            x0, [x2, #0x17]
    // 0x61b23c: ldur            x0, [fp, #-0x30]
    // 0x61b240: StoreField: r2->field_1f = r0
    //     0x61b240: stur            x0, [x2, #0x1f]
    // 0x61b244: r0 = false
    //     0x61b244: add             x0, NULL, #0x30  ; false
    // 0x61b248: StoreField: r2->field_27 = r0
    //     0x61b248: stur            x0, [x2, #0x27]
    // 0x61b24c: StoreField: r2->field_2f = r0
    //     0x61b24c: stur            x0, [x2, #0x2f]
    // 0x61b250: StoreField: r2->field_37 = r0
    //     0x61b250: stur            x0, [x2, #0x37]
    // 0x61b254: StoreField: r2->field_3f = r0
    //     0x61b254: stur            x0, [x2, #0x3f]
    // 0x61b258: StoreField: r2->field_47 = r0
    //     0x61b258: stur            x0, [x2, #0x47]
    // 0x61b25c: StoreField: r2->field_4f = r0
    //     0x61b25c: stur            x0, [x2, #0x4f]
    // 0x61b260: ldur            x3, [fp, #-0x18]
    // 0x61b264: LoadField: r1 = r3->field_f
    //     0x61b264: ldur            x1, [x3, #0xf]
    // 0x61b268: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x61b268: ldur            x4, [x3, #0x17]
    // 0x61b26c: LoadField: r5 = r4->field_f
    //     0x61b26c: ldur            x5, [x4, #0xf]
    // 0x61b270: asr             x4, x1, #1
    // 0x61b274: stur            x4, [fp, #-0x28]
    // 0x61b278: asr             x1, x5, #1
    // 0x61b27c: cmp             x4, x1
    // 0x61b280: b.ne            #0x61b28c
    // 0x61b284: mov             x1, x3
    // 0x61b288: r0 = _growToNextCapacity()
    //     0x61b288: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61b28c: ldur            x3, [fp, #-0x10]
    // 0x61b290: ldur            x4, [fp, #-0x20]
    // 0x61b294: ldur            x0, [fp, #-0x18]
    // 0x61b298: ldur            x2, [fp, #-0x28]
    // 0x61b29c: add             x1, x2, #1
    // 0x61b2a0: lsl             x5, x1, #1
    // 0x61b2a4: StoreField: r0->field_f = r5
    //     0x61b2a4: stur            x5, [x0, #0xf]
    // 0x61b2a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x61b2a8: ldur            x1, [x0, #0x17]
    // 0x61b2ac: ldur            x0, [fp, #-8]
    // 0x61b2b0: add             x25, x1, x2, lsl #3
    // 0x61b2b4: add             x25, x25, #0x17
    // 0x61b2b8: str             x0, [x25]
    // 0x61b2bc: tbz             w0, #0, #0x61b2d8
    // 0x61b2c0: ldurb           w16, [x1, #-1]
    // 0x61b2c4: ldurb           w17, [x0, #-1]
    // 0x61b2c8: and             x16, x17, x16, lsr #2
    // 0x61b2cc: tst             x16, HEAP, lsr #32
    // 0x61b2d0: b.eq            #0x61b2d8
    // 0x61b2d4: r0 = ArrayWriteBarrier()
    //     0x61b2d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61b2d8: r0 = SingleChildScrollView()
    //     0x61b2d8: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x61b2dc: mov             x2, x0
    // 0x61b2e0: r0 = Instance_Axis
    //     0x61b2e0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x61b2e4: stur            x2, [fp, #-8]
    // 0x61b2e8: StoreField: r2->field_f = r0
    //     0x61b2e8: stur            x0, [x2, #0xf]
    // 0x61b2ec: r0 = false
    //     0x61b2ec: add             x0, NULL, #0x30  ; false
    // 0x61b2f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x61b2f0: stur            x0, [x2, #0x17]
    // 0x61b2f4: ldur            x0, [fp, #-0x20]
    // 0x61b2f8: StoreField: r2->field_3f = r0
    //     0x61b2f8: stur            x0, [x2, #0x3f]
    // 0x61b2fc: r0 = Instance_DragStartBehavior
    //     0x61b2fc: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x61b300: StoreField: r2->field_47 = r0
    //     0x61b300: stur            x0, [x2, #0x47]
    // 0x61b304: r0 = Instance_Clip
    //     0x61b304: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x61b308: ldr             x0, [x0, #0x488]
    // 0x61b30c: StoreField: r2->field_4f = r0
    //     0x61b30c: stur            x0, [x2, #0x4f]
    // 0x61b310: r0 = Instance_HitTestBehavior
    //     0x61b310: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x61b314: ldr             x0, [x0, #0x490]
    // 0x61b318: StoreField: r2->field_57 = r0
    //     0x61b318: stur            x0, [x2, #0x57]
    // 0x61b31c: r1 = <FlexParentData>
    //     0x61b31c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x61b320: ldr             x1, [x1, #0x498]
    // 0x61b324: r0 = Expanded()
    //     0x61b324: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x61b328: mov             x2, x0
    // 0x61b32c: r0 = 1
    //     0x61b32c: movz            x0, #0x1
    // 0x61b330: stur            x2, [fp, #-0x18]
    // 0x61b334: StoreField: r2->field_1f = r0
    //     0x61b334: stur            x0, [x2, #0x1f]
    // 0x61b338: r0 = Instance_FlexFit
    //     0x61b338: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x61b33c: ldr             x0, [x0, #0xe78]
    // 0x61b340: StoreField: r2->field_27 = r0
    //     0x61b340: stur            x0, [x2, #0x27]
    // 0x61b344: ldur            x0, [fp, #-8]
    // 0x61b348: StoreField: r2->field_f = r0
    //     0x61b348: stur            x0, [x2, #0xf]
    // 0x61b34c: ldur            x0, [fp, #-0x10]
    // 0x61b350: LoadField: r1 = r0->field_f
    //     0x61b350: ldur            x1, [x0, #0xf]
    // 0x61b354: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x61b354: ldur            x3, [x0, #0x17]
    // 0x61b358: LoadField: r4 = r3->field_f
    //     0x61b358: ldur            x4, [x3, #0xf]
    // 0x61b35c: asr             x3, x1, #1
    // 0x61b360: stur            x3, [fp, #-0x28]
    // 0x61b364: asr             x1, x4, #1
    // 0x61b368: cmp             x3, x1
    // 0x61b36c: b.ne            #0x61b378
    // 0x61b370: mov             x1, x0
    // 0x61b374: r0 = _growToNextCapacity()
    //     0x61b374: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61b378: ldur            x2, [fp, #-0x10]
    // 0x61b37c: ldur            x3, [fp, #-0x28]
    // 0x61b380: add             x4, x3, #1
    // 0x61b384: lsl             x5, x4, #1
    // 0x61b388: StoreField: r2->field_f = r5
    //     0x61b388: stur            x5, [x2, #0xf]
    // 0x61b38c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x61b38c: ldur            x1, [x2, #0x17]
    // 0x61b390: ldur            x0, [fp, #-0x18]
    // 0x61b394: add             x25, x1, x3, lsl #3
    // 0x61b398: add             x25, x25, #0x17
    // 0x61b39c: str             x0, [x25]
    // 0x61b3a0: tbz             w0, #0, #0x61b3bc
    // 0x61b3a4: ldurb           w16, [x1, #-1]
    // 0x61b3a8: ldurb           w17, [x0, #-1]
    // 0x61b3ac: and             x16, x17, x16, lsr #2
    // 0x61b3b0: tst             x16, HEAP, lsr #32
    // 0x61b3b4: b.eq            #0x61b3bc
    // 0x61b3b8: r0 = ArrayWriteBarrier()
    //     0x61b3b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x61b3bc: mov             x0, x2
    // 0x61b3c0: LeaveFrame
    //     0x61b3c0: mov             SP, fp
    //     0x61b3c4: ldp             fp, lr, [SP], #0x10
    // 0x61b3c8: ret
    //     0x61b3c8: ret             
    // 0x61b3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61b3cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61b3d0: b               #0x61adbc
    // 0x61b3d4: r9 = _shouldShowCustomKeypad
    //     0x61b3d4: add             x9, PP, #0x63, lsl #12  ; [pp+0x637f0] Field <_BqrPaymentPinPageState@3065055028._shouldShowCustomKeypad@3065055028>: late (offset: 0x98)
    //     0x61b3d8: ldr             x9, [x9, #0x7f0]
    // 0x61b3dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61b3dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _divider(/* No info */) {
    // ** addr: 0x61b3e0, size: 0x84
    // 0x61b3e0: EnterFrame
    //     0x61b3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x61b3e4: mov             fp, SP
    // 0x61b3e8: AllocStack(0x8)
    //     0x61b3e8: sub             SP, SP, #8
    // 0x61b3ec: CheckStackOverflow
    //     0x61b3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61b3f0: cmp             SP, x16
    //     0x61b3f4: b.ls            #0x61b44c
    // 0x61b3f8: d0 = 16.000000
    //     0x61b3f8: fmov            d0, #16.00000000
    // 0x61b3fc: d1 = 5.000000
    //     0x61b3fc: fmov            d1, #5.00000000
    // 0x61b400: r0 = convertExactBasedOnScreenHeight()
    //     0x61b400: bl              #0x4a9b2c  ; [package:capp_device_screen_util/capp_device_screen_util.dart] CappDeviceScreenUtil::convertExactBasedOnScreenHeight
    // 0x61b404: r0 = inline_Allocate_Double()
    //     0x61b404: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x61b408: add             x0, x0, #0x10
    //     0x61b40c: cmp             x1, x0
    //     0x61b410: b.ls            #0x61b454
    //     0x61b414: str             x0, [THR, #0x58]  ; THR::top
    //     0x61b418: sub             x0, x0, #0xf
    //     0x61b41c: movz            x1, #0xe15c
    //     0x61b420: movk            x1, #0x3, lsl #16
    //     0x61b424: stur            x1, [x0, #-1]
    // 0x61b428: dmb             ish
    // 0x61b42c: StoreField: r0->field_7 = d0
    //     0x61b42c: stur            d0, [x0, #7]
    // 0x61b430: stur            x0, [fp, #-8]
    // 0x61b434: r0 = Divider()
    //     0x61b434: bl              #0x44431c  ; AllocateDividerStub -> Divider (size=0x40)
    // 0x61b438: ldur            x1, [fp, #-8]
    // 0x61b43c: StoreField: r0->field_f = r1
    //     0x61b43c: stur            x1, [x0, #0xf]
    // 0x61b440: LeaveFrame
    //     0x61b440: mov             SP, fp
    //     0x61b444: ldp             fp, lr, [SP], #0x10
    // 0x61b448: ret
    //     0x61b448: ret             
    // 0x61b44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61b44c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61b450: b               #0x61b3f8
    // 0x61b454: SaveReg d0
    //     0x61b454: str             q0, [SP, #-0x10]!
    // 0x61b458: r0 = AllocateDouble()
    //     0x61b458: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x61b45c: RestoreReg d0
    //     0x61b45c: ldr             q0, [SP], #0x10
    // 0x61b460: b               #0x61b42c
  }
  _ _getAmountDetailItems(/* No info */) {
    // ** addr: 0x61b464, size: 0x330
    // 0x61b464: EnterFrame
    //     0x61b464: stp             fp, lr, [SP, #-0x10]!
    //     0x61b468: mov             fp, SP
    // 0x61b46c: AllocStack(0x48)
    //     0x61b46c: sub             SP, SP, #0x48
    // 0x61b470: SetupParameters(_BqrPaymentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x61b470: mov             x0, x1
    //     0x61b474: stur            x1, [fp, #-8]
    // 0x61b478: CheckStackOverflow
    //     0x61b478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61b47c: cmp             SP, x16
    //     0x61b480: b.ls            #0x61b768
    // 0x61b484: LoadField: r1 = r0->field_1f
    //     0x61b484: ldur            x1, [x0, #0x1f]
    // 0x61b488: r16 = Sentinel
    //     0x61b488: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61b48c: cmp             x1, x16
    // 0x61b490: b.eq            #0x61b770
    // 0x61b494: cmp             x1, NULL
    // 0x61b498: b.ne            #0x61b4a4
    // 0x61b49c: r1 = Null
    //     0x61b49c: mov             x1, NULL
    // 0x61b4a0: b               #0x61b4ac
    // 0x61b4a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x61b4a4: ldur            x2, [x1, #0x17]
    // 0x61b4a8: mov             x1, x2
    // 0x61b4ac: cmp             x1, NULL
    // 0x61b4b0: b.ne            #0x61b4b8
    // 0x61b4b4: r1 = "0"
    //     0x61b4b4: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x61b4b8: r0 = strToDouble()
    //     0x61b4b8: bl              #0x4afecc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::strToDouble
    // 0x61b4bc: stur            d0, [fp, #-0x38]
    // 0x61b4c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x61b4c4: ldr             x0, [x0, #0x2ed8]
    // 0x61b4c8: r16 = Sentinel
    //     0x61b4c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61b4cc: cmp             x0, x16
    // 0x61b4d0: b.ne            #0x61b4e0
    // 0x61b4d4: r2 = allTranslations
    //     0x61b4d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x61b4d8: ldr             x2, [x2, #0x5f0]
    // 0x61b4dc: r0 = InitLateStaticField()
    //     0x61b4dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x61b4e0: mov             x1, x0
    // 0x61b4e4: r2 = "bqrPayment.amount"
    //     0x61b4e4: add             x2, PP, #0x63, lsl #12  ; [pp+0x637f8] "bqrPayment.amount"
    //     0x61b4e8: ldr             x2, [x2, #0x7f8]
    // 0x61b4ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x61b4ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61b4f0: r0 = text()
    //     0x61b4f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x61b4f4: mov             x2, x0
    // 0x61b4f8: ldur            x0, [fp, #-8]
    // 0x61b4fc: stur            x2, [fp, #-0x10]
    // 0x61b500: LoadField: r1 = r0->field_1f
    //     0x61b500: ldur            x1, [x0, #0x1f]
    // 0x61b504: cmp             x1, NULL
    // 0x61b508: b.eq            #0x61b77c
    // 0x61b50c: LoadField: r3 = r1->field_f
    //     0x61b50c: ldur            x3, [x1, #0xf]
    // 0x61b510: mov             x1, x3
    // 0x61b514: r0 = getFormattedAmountForCurrency()
    //     0x61b514: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x61b518: stur            x0, [fp, #-0x18]
    // 0x61b51c: r0 = AmountDetailItem()
    //     0x61b51c: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x61b520: mov             x3, x0
    // 0x61b524: ldur            x0, [fp, #-0x10]
    // 0x61b528: stur            x3, [fp, #-0x20]
    // 0x61b52c: StoreField: r3->field_7 = r0
    //     0x61b52c: stur            x0, [x3, #7]
    // 0x61b530: ldur            x0, [fp, #-0x18]
    // 0x61b534: StoreField: r3->field_f = r0
    //     0x61b534: stur            x0, [x3, #0xf]
    // 0x61b538: r0 = false
    //     0x61b538: add             x0, NULL, #0x30  ; false
    // 0x61b53c: ArrayStore: r3[0] = r0  ; List_8
    //     0x61b53c: stur            x0, [x3, #0x17]
    // 0x61b540: StoreField: r3->field_27 = r0
    //     0x61b540: stur            x0, [x3, #0x27]
    // 0x61b544: r4 = Instance_AmountDetailItemType
    //     0x61b544: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x61b548: ldr             x4, [x4, #0xb48]
    // 0x61b54c: StoreField: r3->field_2f = r4
    //     0x61b54c: stur            x4, [x3, #0x2f]
    // 0x61b550: r1 = LoadStaticField(0x176c)
    //     0x61b550: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x61b554: ldr             x1, [x1, #0x2ed8]
    //     0x61b558: add             x2, PP, #0x63, lsl #12  ; [pp+0x63800] "bqrPayment.charge"
    //     0x61b55c: ldr             x2, [x2, #0x800]
    // 0x61b560: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x61b560: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61b564: r0 = text()
    //     0x61b564: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x61b568: mov             x2, x0
    // 0x61b56c: ldur            x0, [fp, #-8]
    // 0x61b570: stur            x2, [fp, #-0x10]
    // 0x61b574: LoadField: r1 = r0->field_1f
    //     0x61b574: ldur            x1, [x0, #0x1f]
    // 0x61b578: cmp             x1, NULL
    // 0x61b57c: b.eq            #0x61b780
    // 0x61b580: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x61b580: ldur            x3, [x1, #0x17]
    // 0x61b584: mov             x1, x3
    // 0x61b588: r0 = getFormattedAmountForCurrency()
    //     0x61b588: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x61b58c: r16 = "+ "
    //     0x61b58c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0x61b590: ldr             x16, [x16, #0x6b8]
    // 0x61b594: stp             x0, x16, [SP]
    // 0x61b598: r0 = +()
    //     0x61b598: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x61b59c: ldur            d0, [fp, #-0x38]
    // 0x61b5a0: d1 = 0.000000
    //     0x61b5a0: eor             v1.16b, v1.16b, v1.16b
    // 0x61b5a4: stur            x0, [fp, #-0x28]
    // 0x61b5a8: fcmp            d0, d1
    // 0x61b5ac: b.le            #0x61b5b8
    // 0x61b5b0: r3 = false
    //     0x61b5b0: add             x3, NULL, #0x30  ; false
    // 0x61b5b4: b               #0x61b5bc
    // 0x61b5b8: r3 = true
    //     0x61b5b8: add             x3, NULL, #0x20  ; true
    // 0x61b5bc: ldur            x1, [fp, #-8]
    // 0x61b5c0: ldur            x2, [fp, #-0x10]
    // 0x61b5c4: stur            x3, [fp, #-0x18]
    // 0x61b5c8: r0 = AmountDetailItem()
    //     0x61b5c8: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x61b5cc: mov             x3, x0
    // 0x61b5d0: ldur            x0, [fp, #-0x10]
    // 0x61b5d4: stur            x3, [fp, #-0x30]
    // 0x61b5d8: StoreField: r3->field_7 = r0
    //     0x61b5d8: stur            x0, [x3, #7]
    // 0x61b5dc: ldur            x0, [fp, #-0x28]
    // 0x61b5e0: StoreField: r3->field_f = r0
    //     0x61b5e0: stur            x0, [x3, #0xf]
    // 0x61b5e4: ldur            x0, [fp, #-0x18]
    // 0x61b5e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x61b5e8: stur            x0, [x3, #0x17]
    // 0x61b5ec: r0 = false
    //     0x61b5ec: add             x0, NULL, #0x30  ; false
    // 0x61b5f0: StoreField: r3->field_27 = r0
    //     0x61b5f0: stur            x0, [x3, #0x27]
    // 0x61b5f4: r4 = Instance_AmountDetailItemType
    //     0x61b5f4: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x61b5f8: ldr             x4, [x4, #0xb48]
    // 0x61b5fc: StoreField: r3->field_2f = r4
    //     0x61b5fc: stur            x4, [x3, #0x2f]
    // 0x61b600: r1 = LoadStaticField(0x176c)
    //     0x61b600: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x61b604: ldr             x1, [x1, #0x2ed8]
    //     0x61b608: add             x2, PP, #0x63, lsl #12  ; [pp+0x63808] "bqrPayment.total"
    //     0x61b60c: ldr             x2, [x2, #0x808]
    // 0x61b610: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x61b610: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61b614: r0 = text()
    //     0x61b614: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x61b618: mov             x2, x0
    // 0x61b61c: ldur            x0, [fp, #-8]
    // 0x61b620: stur            x2, [fp, #-0x10]
    // 0x61b624: LoadField: r1 = r0->field_1f
    //     0x61b624: ldur            x1, [x0, #0x1f]
    // 0x61b628: cmp             x1, NULL
    // 0x61b62c: b.ne            #0x61b638
    // 0x61b630: r1 = Null
    //     0x61b630: mov             x1, NULL
    // 0x61b634: b               #0x61b640
    // 0x61b638: LoadField: r3 = r1->field_f
    //     0x61b638: ldur            x3, [x1, #0xf]
    // 0x61b63c: mov             x1, x3
    // 0x61b640: cmp             x1, NULL
    // 0x61b644: b.ne            #0x61b64c
    // 0x61b648: r1 = "0"
    //     0x61b648: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x61b64c: r0 = safelyParseDouble()
    //     0x61b64c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x61b650: ldur            x0, [fp, #-8]
    // 0x61b654: stur            d0, [fp, #-0x38]
    // 0x61b658: LoadField: r1 = r0->field_1f
    //     0x61b658: ldur            x1, [x0, #0x1f]
    // 0x61b65c: cmp             x1, NULL
    // 0x61b660: b.ne            #0x61b66c
    // 0x61b664: r0 = Null
    //     0x61b664: mov             x0, NULL
    // 0x61b668: b               #0x61b670
    // 0x61b66c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x61b66c: ldur            x0, [x1, #0x17]
    // 0x61b670: cmp             x0, NULL
    // 0x61b674: b.ne            #0x61b680
    // 0x61b678: r1 = "0"
    //     0x61b678: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x61b67c: b               #0x61b684
    // 0x61b680: mov             x1, x0
    // 0x61b684: ldur            x3, [fp, #-0x20]
    // 0x61b688: ldur            x2, [fp, #-0x30]
    // 0x61b68c: ldur            x0, [fp, #-0x10]
    // 0x61b690: r0 = safelyParseDouble()
    //     0x61b690: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x61b694: mov             v1.16b, v0.16b
    // 0x61b698: ldur            d0, [fp, #-0x38]
    // 0x61b69c: fadd            d2, d0, d1
    // 0x61b6a0: r0 = inline_Allocate_Double()
    //     0x61b6a0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x61b6a4: add             x0, x0, #0x10
    //     0x61b6a8: cmp             x1, x0
    //     0x61b6ac: b.ls            #0x61b784
    //     0x61b6b0: str             x0, [THR, #0x58]  ; THR::top
    //     0x61b6b4: sub             x0, x0, #0xf
    //     0x61b6b8: movz            x1, #0xe15c
    //     0x61b6bc: movk            x1, #0x3, lsl #16
    //     0x61b6c0: stur            x1, [x0, #-1]
    // 0x61b6c4: dmb             ish
    // 0x61b6c8: StoreField: r0->field_7 = d2
    //     0x61b6c8: stur            d2, [x0, #7]
    // 0x61b6cc: str             x0, [SP]
    // 0x61b6d0: r0 = toString()
    //     0x61b6d0: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x61b6d4: mov             x1, x0
    // 0x61b6d8: r0 = getFormattedAmountForCurrency()
    //     0x61b6d8: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0x61b6dc: stur            x0, [fp, #-8]
    // 0x61b6e0: r0 = AmountDetailItem()
    //     0x61b6e0: bl              #0x4839f0  ; AllocateAmountDetailItemStub -> AmountDetailItem (size=0x48)
    // 0x61b6e4: mov             x3, x0
    // 0x61b6e8: ldur            x0, [fp, #-0x10]
    // 0x61b6ec: stur            x3, [fp, #-0x18]
    // 0x61b6f0: StoreField: r3->field_7 = r0
    //     0x61b6f0: stur            x0, [x3, #7]
    // 0x61b6f4: ldur            x0, [fp, #-8]
    // 0x61b6f8: StoreField: r3->field_f = r0
    //     0x61b6f8: stur            x0, [x3, #0xf]
    // 0x61b6fc: r0 = false
    //     0x61b6fc: add             x0, NULL, #0x30  ; false
    // 0x61b700: ArrayStore: r3[0] = r0  ; List_8
    //     0x61b700: stur            x0, [x3, #0x17]
    // 0x61b704: StoreField: r3->field_27 = r0
    //     0x61b704: stur            x0, [x3, #0x27]
    // 0x61b708: r0 = Instance_AmountDetailItemType
    //     0x61b708: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5db48] Obj!AmountDetailItemType@145157b1
    //     0x61b70c: ldr             x0, [x0, #0xb48]
    // 0x61b710: StoreField: r3->field_2f = r0
    //     0x61b710: stur            x0, [x3, #0x2f]
    // 0x61b714: r1 = Null
    //     0x61b714: mov             x1, NULL
    // 0x61b718: r2 = 6
    //     0x61b718: movz            x2, #0x6
    // 0x61b71c: r0 = AllocateArray()
    //     0x61b71c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x61b720: mov             x2, x0
    // 0x61b724: ldur            x0, [fp, #-0x20]
    // 0x61b728: stur            x2, [fp, #-8]
    // 0x61b72c: ArrayStore: r2[0] = r0  ; List_8
    //     0x61b72c: stur            x0, [x2, #0x17]
    // 0x61b730: ldur            x0, [fp, #-0x30]
    // 0x61b734: StoreField: r2->field_1f = r0
    //     0x61b734: stur            x0, [x2, #0x1f]
    // 0x61b738: ldur            x0, [fp, #-0x18]
    // 0x61b73c: StoreField: r2->field_27 = r0
    //     0x61b73c: stur            x0, [x2, #0x27]
    // 0x61b740: r1 = <AmountDetailItem>
    //     0x61b740: add             x1, PP, #0x62, lsl #12  ; [pp+0x62840] TypeArguments: <AmountDetailItem>
    //     0x61b744: ldr             x1, [x1, #0x840]
    // 0x61b748: r0 = AllocateGrowableArray()
    //     0x61b748: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x61b74c: ldur            x1, [fp, #-8]
    // 0x61b750: ArrayStore: r0[0] = r1  ; List_8
    //     0x61b750: stur            x1, [x0, #0x17]
    // 0x61b754: r1 = 6
    //     0x61b754: movz            x1, #0x6
    // 0x61b758: StoreField: r0->field_f = r1
    //     0x61b758: stur            x1, [x0, #0xf]
    // 0x61b75c: LeaveFrame
    //     0x61b75c: mov             SP, fp
    //     0x61b760: ldp             fp, lr, [SP], #0x10
    // 0x61b764: ret
    //     0x61b764: ret             
    // 0x61b768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61b768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61b76c: b               #0x61b484
    // 0x61b770: r9 = _bqrPaymentData
    //     0x61b770: add             x9, PP, #0x63, lsl #12  ; [pp+0x63810] Field <_BqrPaymentPinPageState@3065055028._bqrPaymentData@3065055028>: late (offset: 0x20)
    //     0x61b774: ldr             x9, [x9, #0x810]
    // 0x61b778: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61b778: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61b77c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61b77c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61b780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61b780: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61b784: SaveReg d2
    //     0x61b784: str             q2, [SP, #-0x10]!
    // 0x61b788: r0 = AllocateDouble()
    //     0x61b788: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x61b78c: RestoreReg d2
    //     0x61b78c: ldr             q2, [SP], #0x10
    // 0x61b790: b               #0x61b6c8
  }
  _ getUserProfileView(/* No info */) {
    // ** addr: 0x61b794, size: 0x198
    // 0x61b794: EnterFrame
    //     0x61b794: stp             fp, lr, [SP, #-0x10]!
    //     0x61b798: mov             fp, SP
    // 0x61b79c: AllocStack(0x20)
    //     0x61b79c: sub             SP, SP, #0x20
    // 0x61b7a0: SetupParameters(_BqrPaymentPinPageState this /* r1 => r1, fp-0x10 */)
    //     0x61b7a0: stur            x1, [fp, #-0x10]
    // 0x61b7a4: CheckStackOverflow
    //     0x61b7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61b7a8: cmp             SP, x16
    //     0x61b7ac: b.ls            #0x61b918
    // 0x61b7b0: LoadField: r0 = r1->field_1f
    //     0x61b7b0: ldur            x0, [x1, #0x1f]
    // 0x61b7b4: r16 = Sentinel
    //     0x61b7b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61b7b8: cmp             x0, x16
    // 0x61b7bc: b.eq            #0x61b920
    // 0x61b7c0: cmp             x0, NULL
    // 0x61b7c4: b.ne            #0x61b7d0
    // 0x61b7c8: r0 = Null
    //     0x61b7c8: mov             x0, NULL
    // 0x61b7cc: b               #0x61b7d8
    // 0x61b7d0: LoadField: r2 = r0->field_7
    //     0x61b7d0: ldur            x2, [x0, #7]
    // 0x61b7d4: mov             x0, x2
    // 0x61b7d8: cmp             x0, NULL
    // 0x61b7dc: b.ne            #0x61b7e8
    // 0x61b7e0: r2 = ""
    //     0x61b7e0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x61b7e4: b               #0x61b7ec
    // 0x61b7e8: mov             x2, x0
    // 0x61b7ec: stur            x2, [fp, #-8]
    // 0x61b7f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x61b7f4: ldr             x0, [x0, #0x2ed8]
    // 0x61b7f8: r16 = Sentinel
    //     0x61b7f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61b7fc: cmp             x0, x16
    // 0x61b800: b.ne            #0x61b810
    // 0x61b804: r2 = allTranslations
    //     0x61b804: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x61b808: ldr             x2, [x2, #0x5f0]
    // 0x61b80c: r0 = InitLateStaticField()
    //     0x61b80c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x61b810: mov             x1, x0
    // 0x61b814: r2 = "bqrPayment.merchantId"
    //     0x61b814: add             x2, PP, #0x54, lsl #12  ; [pp+0x54460] "bqrPayment.merchantId"
    //     0x61b818: ldr             x2, [x2, #0x460]
    // 0x61b81c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x61b81c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61b820: r0 = text()
    //     0x61b820: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x61b824: r1 = Null
    //     0x61b824: mov             x1, NULL
    // 0x61b828: r2 = 6
    //     0x61b828: movz            x2, #0x6
    // 0x61b82c: stur            x0, [fp, #-0x18]
    // 0x61b830: r0 = AllocateArray()
    //     0x61b830: bl              #0x136ef84  ; AllocateArrayStub
    // 0x61b834: mov             x1, x0
    // 0x61b838: ldur            x0, [fp, #-0x18]
    // 0x61b83c: ArrayStore: r1[0] = r0  ; List_8
    //     0x61b83c: stur            x0, [x1, #0x17]
    // 0x61b840: r16 = ": "
    //     0x61b840: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0x61b844: StoreField: r1->field_1f = r16
    //     0x61b844: stur            x16, [x1, #0x1f]
    // 0x61b848: ldur            x0, [fp, #-0x10]
    // 0x61b84c: LoadField: r2 = r0->field_1f
    //     0x61b84c: ldur            x2, [x0, #0x1f]
    // 0x61b850: cmp             x2, NULL
    // 0x61b854: b.ne            #0x61b860
    // 0x61b858: r2 = Null
    //     0x61b858: mov             x2, NULL
    // 0x61b85c: b               #0x61b868
    // 0x61b860: LoadField: r3 = r2->field_4f
    //     0x61b860: ldur            x3, [x2, #0x4f]
    // 0x61b864: mov             x2, x3
    // 0x61b868: cmp             x2, NULL
    // 0x61b86c: b.ne            #0x61b874
    // 0x61b870: r2 = ""
    //     0x61b870: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x61b874: StoreField: r1->field_27 = r2
    //     0x61b874: stur            x2, [x1, #0x27]
    // 0x61b878: str             x1, [SP]
    // 0x61b87c: r0 = _interpolate()
    //     0x61b87c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x61b880: mov             x2, x0
    // 0x61b884: ldur            x0, [fp, #-0x10]
    // 0x61b888: stur            x2, [fp, #-0x18]
    // 0x61b88c: LoadField: r1 = r0->field_1f
    //     0x61b88c: ldur            x1, [x0, #0x1f]
    // 0x61b890: cmp             x1, NULL
    // 0x61b894: b.ne            #0x61b8a0
    // 0x61b898: r1 = Null
    //     0x61b898: mov             x1, NULL
    // 0x61b89c: b               #0x61b8a8
    // 0x61b8a0: LoadField: r0 = r1->field_3f
    //     0x61b8a0: ldur            x0, [x1, #0x3f]
    // 0x61b8a4: mov             x1, x0
    // 0x61b8a8: r0 = getPartnerImageProvider()
    //     0x61b8a8: bl              #0x492790  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getPartnerImageProvider
    // 0x61b8ac: stur            x0, [fp, #-0x10]
    // 0x61b8b0: r0 = UserProfileView()
    //     0x61b8b0: bl              #0x61a950  ; AllocateUserProfileViewStub -> UserProfileView (size=0x58)
    // 0x61b8b4: mov             x1, x0
    // 0x61b8b8: ldur            x2, [fp, #-8]
    // 0x61b8bc: ldur            x3, [fp, #-0x18]
    // 0x61b8c0: ldur            x5, [fp, #-0x10]
    // 0x61b8c4: stur            x0, [fp, #-8]
    // 0x61b8c8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x61b8c8: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x61b8cc: r0 = UserProfileView()
    //     0x61b8cc: bl              #0x61a638  ; [package:capp_widget_gallery/gallery/widgets/user_name_number_image_view.dart] UserProfileView::UserProfileView
    // 0x61b8d0: r0 = EdgeInsets()
    //     0x61b8d0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x61b8d4: d0 = 15.000000
    //     0x61b8d4: fmov            d0, #15.00000000
    // 0x61b8d8: StoreField: r0->field_7 = d0
    //     0x61b8d8: stur            d0, [x0, #7]
    // 0x61b8dc: StoreField: r0->field_f = rZR
    //     0x61b8dc: stur            xzr, [x0, #0xf]
    // 0x61b8e0: ArrayStore: r0[0] = d0  ; List_8
    //     0x61b8e0: stur            d0, [x0, #0x17]
    // 0x61b8e4: StoreField: r0->field_1f = rZR
    //     0x61b8e4: stur            xzr, [x0, #0x1f]
    // 0x61b8e8: ldur            x1, [fp, #-8]
    // 0x61b8ec: stur            x0, [x1, #0x27]
    // 0x61b8f0: ldurb           w16, [x1, #-1]
    // 0x61b8f4: ldurb           w17, [x0, #-1]
    // 0x61b8f8: and             x16, x17, x16, lsr #2
    // 0x61b8fc: tst             x16, HEAP, lsr #32
    // 0x61b900: b.eq            #0x61b908
    // 0x61b904: r0 = WriteBarrierWrappers()
    //     0x61b904: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x61b908: mov             x0, x1
    // 0x61b90c: LeaveFrame
    //     0x61b90c: mov             SP, fp
    //     0x61b910: ldp             fp, lr, [SP], #0x10
    // 0x61b914: ret
    //     0x61b914: ret             
    // 0x61b918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61b918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61b91c: b               #0x61b7b0
    // 0x61b920: r9 = _bqrPaymentData
    //     0x61b920: add             x9, PP, #0x63, lsl #12  ; [pp+0x63810] Field <_BqrPaymentPinPageState@3065055028._bqrPaymentData@3065055028>: late (offset: 0x20)
    //     0x61b924: ldr             x9, [x9, #0x810]
    // 0x61b928: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61b928: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa868b0, size: 0x25c
    // 0xa868b0: EnterFrame
    //     0xa868b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa868b4: mov             fp, SP
    // 0xa868b8: AllocStack(0x28)
    //     0xa868b8: sub             SP, SP, #0x28
    // 0xa868bc: r0 = true
    //     0xa868bc: add             x0, NULL, #0x20  ; true
    // 0xa868c0: stur            x1, [fp, #-8]
    // 0xa868c4: CheckStackOverflow
    //     0xa868c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa868c8: cmp             SP, x16
    //     0xa868cc: b.ls            #0xa86afc
    // 0xa868d0: StoreField: r1->field_97 = r0
    //     0xa868d0: stur            x0, [x1, #0x97]
    // 0xa868d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa868d4: ldur            x0, [x1, #0x17]
    // 0xa868d8: cmp             x0, NULL
    // 0xa868dc: b.eq            #0xa86b04
    // 0xa868e0: r16 = <AppStateBloc>
    //     0xa868e0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa868e4: ldr             x16, [x16, #0xa60]
    // 0xa868e8: stp             x0, x16, [SP]
    // 0xa868ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa868ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa868f0: r0 = of()
    //     0xa868f0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa868f4: mov             x3, x0
    // 0xa868f8: ldur            x2, [fp, #-8]
    // 0xa868fc: stur            x3, [fp, #-0x10]
    // 0xa86900: stur            x0, [x2, #0x27]
    // 0xa86904: ldurb           w16, [x2, #-1]
    // 0xa86908: ldurb           w17, [x0, #-1]
    // 0xa8690c: and             x16, x17, x16, lsr #2
    // 0xa86910: tst             x16, HEAP, lsr #32
    // 0xa86914: b.eq            #0xa8691c
    // 0xa86918: r0 = WriteBarrierWrappers()
    //     0xa86918: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa8691c: r1 = <BqrPaymentPinState, BqrPaymentPinEvent, BqrPaymentPinState>
    //     0xa8691c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63818] TypeArguments: <BqrPaymentPinState, BqrPaymentPinEvent, BqrPaymentPinState>
    //     0xa86920: ldr             x1, [x1, #0x818]
    // 0xa86924: r0 = BqrPaymentPinBloc()
    //     0xa86924: bl              #0xa88eb0  ; AllocateBqrPaymentPinBlocStub -> BqrPaymentPinBloc (size=0x68)
    // 0xa86928: mov             x1, x0
    // 0xa8692c: ldur            x2, [fp, #-0x10]
    // 0xa86930: stur            x0, [fp, #-0x10]
    // 0xa86934: r0 = BqrPaymentPinBloc()
    //     0xa86934: bl              #0xa88928  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_bloc.dart] BqrPaymentPinBloc::BqrPaymentPinBloc
    // 0xa86938: ldur            x0, [fp, #-0x10]
    // 0xa8693c: ldur            x2, [fp, #-8]
    // 0xa86940: stur            x0, [x2, #0x47]
    // 0xa86944: ldurb           w16, [x2, #-1]
    // 0xa86948: ldurb           w17, [x0, #-1]
    // 0xa8694c: and             x16, x17, x16, lsr #2
    // 0xa86950: tst             x16, HEAP, lsr #32
    // 0xa86954: b.eq            #0xa8695c
    // 0xa86958: r0 = WriteBarrierWrappers()
    //     0xa86958: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa8695c: r1 = <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0xa8695c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b98] TypeArguments: <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0xa86960: ldr             x1, [x1, #0xb98]
    // 0xa86964: r0 = PreInitApi()
    //     0xa86964: bl              #0x4f2dc4  ; AllocatePreInitApiStub -> PreInitApi (size=0x28)
    // 0xa86968: mov             x1, x0
    // 0xa8696c: stur            x0, [fp, #-0x10]
    // 0xa86970: r0 = PreInitApi()
    //     0xa86970: bl              #0x4f2ce4  ; [package:bkash_next/data/network/apis.dart] PreInitApi::PreInitApi
    // 0xa86974: ldur            x0, [fp, #-0x10]
    // 0xa86978: ldur            x2, [fp, #-8]
    // 0xa8697c: stur            x0, [x2, #0x37]
    // 0xa86980: ldurb           w16, [x2, #-1]
    // 0xa86984: ldurb           w17, [x0, #-1]
    // 0xa86988: and             x16, x17, x16, lsr #2
    // 0xa8698c: tst             x16, HEAP, lsr #32
    // 0xa86990: b.eq            #0xa86998
    // 0xa86994: r0 = WriteBarrierWrappers()
    //     0xa86994: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa86998: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xa86998: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xa8699c: ldr             x1, [x1, #0xe8]
    // 0xa869a0: r0 = CustomKeypadBloc()
    //     0xa869a0: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xa869a4: mov             x1, x0
    // 0xa869a8: stur            x0, [fp, #-0x10]
    // 0xa869ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa869ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa869b0: r0 = CustomKeypadBloc()
    //     0xa869b0: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xa869b4: ldur            x0, [fp, #-0x10]
    // 0xa869b8: ldur            x2, [fp, #-8]
    // 0xa869bc: stur            x0, [x2, #0x87]
    // 0xa869c0: ldurb           w16, [x2, #-1]
    // 0xa869c4: ldurb           w17, [x0, #-1]
    // 0xa869c8: and             x16, x17, x16, lsr #2
    // 0xa869cc: tst             x16, HEAP, lsr #32
    // 0xa869d0: b.eq            #0xa869d8
    // 0xa869d4: r0 = WriteBarrierWrappers()
    //     0xa869d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa869d8: LoadField: r0 = r2->field_37
    //     0xa869d8: ldur            x0, [x2, #0x37]
    // 0xa869dc: stur            x0, [fp, #-0x18]
    // 0xa869e0: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xa869e0: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xa869e4: ldr             x1, [x1, #0xa0]
    // 0xa869e8: r0 = PinInputBloc()
    //     0xa869e8: bl              #0x56fe44  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x60)
    // 0xa869ec: mov             x1, x0
    // 0xa869f0: ldur            x2, [fp, #-0x18]
    // 0xa869f4: ldur            x3, [fp, #-0x10]
    // 0xa869f8: stur            x0, [fp, #-0x10]
    // 0xa869fc: r0 = PinInputBloc()
    //     0xa869fc: bl              #0x56f9ec  ; [package:bkash_next/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0xa86a00: ldur            x0, [fp, #-0x10]
    // 0xa86a04: ldur            x1, [fp, #-8]
    // 0xa86a08: stur            x0, [x1, #0x2f]
    // 0xa86a0c: ldurb           w16, [x1, #-1]
    // 0xa86a10: ldurb           w17, [x0, #-1]
    // 0xa86a14: and             x16, x17, x16, lsr #2
    // 0xa86a18: tst             x16, HEAP, lsr #32
    // 0xa86a1c: b.eq            #0xa86a24
    // 0xa86a20: r0 = WriteBarrierWrappers()
    //     0xa86a20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa86a24: r0 = UserIdleState()
    //     0xa86a24: bl              #0x513c08  ; AllocateUserIdleStateStub -> UserIdleState (size=0x10)
    // 0xa86a28: mov             x2, x0
    // 0xa86a2c: r0 = const []
    //     0xa86a2c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa86a30: ldr             x0, [x0, #0xf90]
    // 0xa86a34: stur            x2, [fp, #-0x10]
    // 0xa86a38: StoreField: r2->field_7 = r0
    //     0xa86a38: stur            x0, [x2, #7]
    // 0xa86a3c: r1 = <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xa86a3c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24048] TypeArguments: <TapAndHoldState, TapAndHoldEvent, TapAndHoldState>
    //     0xa86a40: ldr             x1, [x1, #0x48]
    // 0xa86a44: r0 = TapAndHoldBloc()
    //     0xa86a44: bl              #0x513bfc  ; AllocateTapAndHoldBlocStub -> TapAndHoldBloc (size=0x50)
    // 0xa86a48: mov             x1, x0
    // 0xa86a4c: ldur            x2, [fp, #-0x10]
    // 0xa86a50: stur            x0, [fp, #-0x10]
    // 0xa86a54: r0 = Bloc()
    //     0xa86a54: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa86a58: ldur            x1, [fp, #-0x10]
    // 0xa86a5c: r0 = _registerEvents()
    //     0xa86a5c: bl              #0x513938  ; [package:capp_widget_gallery/gallery/tap_and_hold_pages/tap_and_hold_bloc.dart] TapAndHoldBloc::_registerEvents
    // 0xa86a60: ldur            x0, [fp, #-0x10]
    // 0xa86a64: ldur            x1, [fp, #-8]
    // 0xa86a68: stur            x0, [x1, #0x3f]
    // 0xa86a6c: ldurb           w16, [x1, #-1]
    // 0xa86a70: ldurb           w17, [x0, #-1]
    // 0xa86a74: and             x16, x17, x16, lsr #2
    // 0xa86a78: tst             x16, HEAP, lsr #32
    // 0xa86a7c: b.eq            #0xa86a84
    // 0xa86a80: r0 = WriteBarrierWrappers()
    //     0xa86a80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa86a84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa86a84: ldur            x0, [x1, #0x17]
    // 0xa86a88: cmp             x0, NULL
    // 0xa86a8c: b.eq            #0xa86b08
    // 0xa86a90: r16 = <AppStateBloc>
    //     0xa86a90: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa86a94: ldr             x16, [x16, #0xa60]
    // 0xa86a98: stp             x0, x16, [SP]
    // 0xa86a9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa86a9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa86aa0: r0 = of()
    //     0xa86aa0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa86aa4: LoadField: r1 = r0->field_87
    //     0xa86aa4: ldur            x1, [x0, #0x87]
    // 0xa86aa8: mov             x0, x1
    // 0xa86aac: ldur            x2, [fp, #-8]
    // 0xa86ab0: stur            x0, [x2, #0x8f]
    // 0xa86ab4: ldurb           w16, [x2, #-1]
    // 0xa86ab8: ldurb           w17, [x0, #-1]
    // 0xa86abc: and             x16, x17, x16, lsr #2
    // 0xa86ac0: tst             x16, HEAP, lsr #32
    // 0xa86ac4: b.eq            #0xa86acc
    // 0xa86ac8: r0 = WriteBarrierWrappers()
    //     0xa86ac8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa86acc: mov             x1, x2
    // 0xa86ad0: r0 = _listenToPinInputBloc()
    //     0xa86ad0: bl              #0xa880bc  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::_listenToPinInputBloc
    // 0xa86ad4: ldur            x1, [fp, #-8]
    // 0xa86ad8: r0 = _listenToTapAndHoldBloc()
    //     0xa86ad8: bl              #0xa87f30  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::_listenToTapAndHoldBloc
    // 0xa86adc: ldur            x1, [fp, #-8]
    // 0xa86ae0: r0 = _listenToBqrPaymentPinBloc()
    //     0xa86ae0: bl              #0xa86c6c  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::_listenToBqrPaymentPinBloc
    // 0xa86ae4: ldur            x1, [fp, #-8]
    // 0xa86ae8: r0 = _listenToLoadingBloc()
    //     0xa86ae8: bl              #0xa86b0c  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::_listenToLoadingBloc
    // 0xa86aec: r0 = Null
    //     0xa86aec: mov             x0, NULL
    // 0xa86af0: LeaveFrame
    //     0xa86af0: mov             SP, fp
    //     0xa86af4: ldp             fp, lr, [SP], #0x10
    // 0xa86af8: ret
    //     0xa86af8: ret             
    // 0xa86afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa86afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa86b00: b               #0xa868d0
    // 0xa86b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa86b04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa86b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa86b08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToLoadingBloc(/* No info */) {
    // ** addr: 0xa86b0c, size: 0xd0
    // 0xa86b0c: EnterFrame
    //     0xa86b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa86b10: mov             fp, SP
    // 0xa86b14: AllocStack(0x20)
    //     0xa86b14: sub             SP, SP, #0x20
    // 0xa86b18: SetupParameters(_BqrPaymentPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xa86b18: stur            x1, [fp, #-8]
    // 0xa86b1c: CheckStackOverflow
    //     0xa86b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa86b20: cmp             SP, x16
    //     0xa86b24: b.ls            #0xa86bc4
    // 0xa86b28: r1 = 1
    //     0xa86b28: movz            x1, #0x1
    // 0xa86b2c: r0 = AllocateContext()
    //     0xa86b2c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa86b30: mov             x1, x0
    // 0xa86b34: ldur            x0, [fp, #-8]
    // 0xa86b38: stur            x1, [fp, #-0x10]
    // 0xa86b3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa86b3c: stur            x0, [x1, #0x17]
    // 0xa86b40: LoadField: r2 = r0->field_27
    //     0xa86b40: ldur            x2, [x0, #0x27]
    // 0xa86b44: r16 = Sentinel
    //     0xa86b44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa86b48: cmp             x2, x16
    // 0xa86b4c: b.eq            #0xa86bcc
    // 0xa86b50: LoadField: r3 = r2->field_87
    //     0xa86b50: ldur            x3, [x2, #0x87]
    // 0xa86b54: cmp             x3, NULL
    // 0xa86b58: b.eq            #0xa86bd8
    // 0xa86b5c: r16 = <LoadingEvent, LoadingState>
    //     0xa86b5c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62868] TypeArguments: <LoadingEvent, LoadingState>
    //     0xa86b60: ldr             x16, [x16, #0x868]
    // 0xa86b64: stp             x3, x16, [SP]
    // 0xa86b68: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa86b68: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa86b6c: r0 = BlocExtensions.behaviorStream()
    //     0xa86b6c: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa86b70: ldur            x2, [fp, #-0x10]
    // 0xa86b74: r1 = Function '<anonymous closure>':.
    //     0xa86b74: add             x1, PP, #0x63, lsl #12  ; [pp+0x63820] AnonymousClosure: (0xa86bdc), in [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::_listenToLoadingBloc (0xa86b0c)
    //     0xa86b78: ldr             x1, [x1, #0x820]
    // 0xa86b7c: stur            x0, [fp, #-0x10]
    // 0xa86b80: r0 = AllocateClosure()
    //     0xa86b80: bl              #0x136e268  ; AllocateClosureStub
    // 0xa86b84: ldur            x1, [fp, #-0x10]
    // 0xa86b88: mov             x2, x0
    // 0xa86b8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa86b8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa86b90: r0 = listen()
    //     0xa86b90: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa86b94: ldur            x1, [fp, #-8]
    // 0xa86b98: stur            x0, [x1, #0x4f]
    // 0xa86b9c: ldurb           w16, [x1, #-1]
    // 0xa86ba0: ldurb           w17, [x0, #-1]
    // 0xa86ba4: and             x16, x17, x16, lsr #2
    // 0xa86ba8: tst             x16, HEAP, lsr #32
    // 0xa86bac: b.eq            #0xa86bb4
    // 0xa86bb0: r0 = WriteBarrierWrappers()
    //     0xa86bb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa86bb4: r0 = Null
    //     0xa86bb4: mov             x0, NULL
    // 0xa86bb8: LeaveFrame
    //     0xa86bb8: mov             SP, fp
    //     0xa86bbc: ldp             fp, lr, [SP], #0x10
    // 0xa86bc0: ret
    //     0xa86bc0: ret             
    // 0xa86bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa86bc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa86bc8: b               #0xa86b28
    // 0xa86bcc: r9 = _appStateBloc
    //     0xa86bcc: add             x9, PP, #0x63, lsl #12  ; [pp+0x637c8] Field <_BqrPaymentPinPageState@3065055028._appStateBloc@3065055028>: late (offset: 0x28)
    //     0xa86bd0: ldr             x9, [x9, #0x7c8]
    // 0xa86bd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa86bd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa86bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa86bd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LoadingState) {
    // ** addr: 0xa86bdc, size: 0x90
    // 0xa86bdc: EnterFrame
    //     0xa86bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xa86be0: mov             fp, SP
    // 0xa86be4: AllocStack(0x18)
    //     0xa86be4: sub             SP, SP, #0x18
    // 0xa86be8: ldr             x0, [fp, #0x18]
    // 0xa86bec: LoadField: r1 = r0->field_27
    //     0xa86bec: ldur            x1, [x0, #0x27]
    // 0xa86bf0: stur            x1, [fp, #-8]
    // 0xa86bf4: CheckStackOverflow
    //     0xa86bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa86bf8: cmp             SP, x16
    //     0xa86bfc: b.ls            #0xa86c60
    // 0xa86c00: ldr             x0, [fp, #0x10]
    // 0xa86c04: r2 = LoadClassIdInstr(r0)
    //     0xa86c04: ldur            x2, [x0, #-1]
    //     0xa86c08: ubfx            x2, x2, #0xc, #0x14
    // 0xa86c0c: r17 = 15256
    //     0xa86c0c: movz            x17, #0x3b98
    // 0xa86c10: cmp             x2, x17
    // 0xa86c14: b.ne            #0xa86c50
    // 0xa86c18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa86c18: ldur            x0, [x1, #0x17]
    // 0xa86c1c: LoadField: r2 = r0->field_57
    //     0xa86c1c: ldur            x2, [x0, #0x57]
    // 0xa86c20: tbnz            w2, #4, #0xa86c50
    // 0xa86c24: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa86c24: ldur            x2, [x0, #0x17]
    // 0xa86c28: cmp             x2, NULL
    // 0xa86c2c: b.eq            #0xa86c68
    // 0xa86c30: r16 = <Object?>
    //     0xa86c30: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa86c34: stp             x2, x16, [SP]
    // 0xa86c38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa86c38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa86c3c: r0 = pop()
    //     0xa86c3c: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xa86c40: ldur            x1, [fp, #-8]
    // 0xa86c44: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa86c44: ldur            x2, [x1, #0x17]
    // 0xa86c48: r1 = false
    //     0xa86c48: add             x1, NULL, #0x30  ; false
    // 0xa86c4c: StoreField: r2->field_57 = r1
    //     0xa86c4c: stur            x1, [x2, #0x57]
    // 0xa86c50: r0 = Null
    //     0xa86c50: mov             x0, NULL
    // 0xa86c54: LeaveFrame
    //     0xa86c54: mov             SP, fp
    //     0xa86c58: ldp             fp, lr, [SP], #0x10
    // 0xa86c5c: ret
    //     0xa86c5c: ret             
    // 0xa86c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa86c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa86c64: b               #0xa86c00
    // 0xa86c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa86c68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToBqrPaymentPinBloc(/* No info */) {
    // ** addr: 0xa86c6c, size: 0xc0
    // 0xa86c6c: EnterFrame
    //     0xa86c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xa86c70: mov             fp, SP
    // 0xa86c74: AllocStack(0x20)
    //     0xa86c74: sub             SP, SP, #0x20
    // 0xa86c78: SetupParameters(_BqrPaymentPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xa86c78: stur            x1, [fp, #-8]
    // 0xa86c7c: CheckStackOverflow
    //     0xa86c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa86c80: cmp             SP, x16
    //     0xa86c84: b.ls            #0xa86d18
    // 0xa86c88: r1 = 1
    //     0xa86c88: movz            x1, #0x1
    // 0xa86c8c: r0 = AllocateContext()
    //     0xa86c8c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa86c90: mov             x1, x0
    // 0xa86c94: ldur            x0, [fp, #-8]
    // 0xa86c98: stur            x1, [fp, #-0x10]
    // 0xa86c9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa86c9c: stur            x0, [x1, #0x17]
    // 0xa86ca0: LoadField: r2 = r0->field_47
    //     0xa86ca0: ldur            x2, [x0, #0x47]
    // 0xa86ca4: r16 = Sentinel
    //     0xa86ca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa86ca8: cmp             x2, x16
    // 0xa86cac: b.eq            #0xa86d20
    // 0xa86cb0: r16 = <BqrPaymentPinEvent, BqrPaymentPinState>
    //     0xa86cb0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63828] TypeArguments: <BqrPaymentPinEvent, BqrPaymentPinState>
    //     0xa86cb4: ldr             x16, [x16, #0x828]
    // 0xa86cb8: stp             x2, x16, [SP]
    // 0xa86cbc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa86cbc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa86cc0: r0 = BlocExtensions.behaviorStream()
    //     0xa86cc0: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa86cc4: ldur            x2, [fp, #-0x10]
    // 0xa86cc8: r1 = Function '<anonymous closure>':.
    //     0xa86cc8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63830] AnonymousClosure: (0xa86d2c), in [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::_listenToBqrPaymentPinBloc (0xa86c6c)
    //     0xa86ccc: ldr             x1, [x1, #0x830]
    // 0xa86cd0: stur            x0, [fp, #-0x10]
    // 0xa86cd4: r0 = AllocateClosure()
    //     0xa86cd4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa86cd8: ldur            x1, [fp, #-0x10]
    // 0xa86cdc: mov             x2, x0
    // 0xa86ce0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa86ce0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa86ce4: r0 = listen()
    //     0xa86ce4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa86ce8: ldur            x1, [fp, #-8]
    // 0xa86cec: stur            x0, [x1, #0x77]
    // 0xa86cf0: ldurb           w16, [x1, #-1]
    // 0xa86cf4: ldurb           w17, [x0, #-1]
    // 0xa86cf8: and             x16, x17, x16, lsr #2
    // 0xa86cfc: tst             x16, HEAP, lsr #32
    // 0xa86d00: b.eq            #0xa86d08
    // 0xa86d04: r0 = WriteBarrierWrappers()
    //     0xa86d04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa86d08: r0 = Null
    //     0xa86d08: mov             x0, NULL
    // 0xa86d0c: LeaveFrame
    //     0xa86d0c: mov             SP, fp
    //     0xa86d10: ldp             fp, lr, [SP], #0x10
    // 0xa86d14: ret
    //     0xa86d14: ret             
    // 0xa86d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa86d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa86d1c: b               #0xa86c88
    // 0xa86d20: r9 = _bqrPaymentPinBloc
    //     0xa86d20: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e748] Field <_BqrPaymentPinPageState@3065055028._bqrPaymentPinBloc@3065055028>: late (offset: 0x48)
    //     0xa86d24: ldr             x9, [x9, #0x748]
    // 0xa86d28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa86d28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BqrPaymentPinState) {
    // ** addr: 0xa86d2c, size: 0x248
    // 0xa86d2c: EnterFrame
    //     0xa86d2c: stp             fp, lr, [SP, #-0x10]!
    //     0xa86d30: mov             fp, SP
    // 0xa86d34: AllocStack(0x50)
    //     0xa86d34: sub             SP, SP, #0x50
    // 0xa86d38: ldr             x0, [fp, #0x18]
    // 0xa86d3c: LoadField: r3 = r0->field_27
    //     0xa86d3c: ldur            x3, [x0, #0x27]
    // 0xa86d40: stur            x3, [fp, #-0x18]
    // 0xa86d44: CheckStackOverflow
    //     0xa86d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa86d48: cmp             SP, x16
    //     0xa86d4c: b.ls            #0xa86f28
    // 0xa86d50: ldr             x0, [fp, #0x10]
    // 0xa86d54: r4 = LoadClassIdInstr(r0)
    //     0xa86d54: ldur            x4, [x0, #-1]
    //     0xa86d58: ubfx            x4, x4, #0xc, #0x14
    // 0xa86d5c: stur            x4, [fp, #-0x10]
    // 0xa86d60: r17 = 15823
    //     0xa86d60: movz            x17, #0x3dcf
    // 0xa86d64: cmp             x4, x17
    // 0xa86d68: b.ne            #0xa86db4
    // 0xa86d6c: r0 = true
    //     0xa86d6c: add             x0, NULL, #0x20  ; true
    // 0xa86d70: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa86d70: ldur            x1, [x3, #0x17]
    // 0xa86d74: StoreField: r1->field_57 = r0
    //     0xa86d74: stur            x0, [x1, #0x57]
    // 0xa86d78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa86d78: ldur            x0, [x1, #0x17]
    // 0xa86d7c: stur            x0, [fp, #-8]
    // 0xa86d80: cmp             x0, NULL
    // 0xa86d84: b.eq            #0xa86f30
    // 0xa86d88: r1 = Function '<anonymous closure>':.
    //     0xa86d88: add             x1, PP, #0x63, lsl #12  ; [pp+0x63838] AnonymousClosure: (0xa13d2c), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::showProcessingScreen (0xa171d8)
    //     0xa86d8c: ldr             x1, [x1, #0x838]
    // 0xa86d90: r2 = Null
    //     0xa86d90: mov             x2, NULL
    // 0xa86d94: r0 = AllocateClosure()
    //     0xa86d94: bl              #0x136e268  ; AllocateClosureStub
    // 0xa86d98: stp             x0, NULL, [SP, #0x10]
    // 0xa86d9c: ldur            x16, [fp, #-8]
    // 0xa86da0: r30 = false
    //     0xa86da0: add             lr, NULL, #0x30  ; false
    // 0xa86da4: stp             lr, x16, [SP]
    // 0xa86da8: r4 = const [0x1, 0x3, 0x3, 0x2, useSafeArea, 0x2, null]
    //     0xa86da8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e378] List(7) [0x1, 0x3, 0x3, 0x2, "useSafeArea", 0x2, Null]
    //     0xa86dac: ldr             x4, [x4, #0x378]
    // 0xa86db0: r0 = showDialog()
    //     0xa86db0: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xa86db4: ldur            x0, [fp, #-0x10]
    // 0xa86db8: r17 = 15822
    //     0xa86db8: movz            x17, #0x3dce
    // 0xa86dbc: cmp             x0, x17
    // 0xa86dc0: b.ne            #0xa86e00
    // 0xa86dc4: ldur            x0, [fp, #-0x18]
    // 0xa86dc8: r1 = false
    //     0xa86dc8: add             x1, NULL, #0x30  ; false
    // 0xa86dcc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa86dcc: ldur            x2, [x0, #0x17]
    // 0xa86dd0: StoreField: r2->field_57 = r1
    //     0xa86dd0: stur            x1, [x2, #0x57]
    // 0xa86dd4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa86dd4: ldur            x1, [x2, #0x17]
    // 0xa86dd8: cmp             x1, NULL
    // 0xa86ddc: b.eq            #0xa86f34
    // 0xa86de0: r16 = <Object?>
    //     0xa86de0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa86de4: stp             x1, x16, [SP]
    // 0xa86de8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa86de8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa86dec: r0 = pop()
    //     0xa86dec: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xa86df0: ldur            x2, [fp, #-0x18]
    // 0xa86df4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa86df4: ldur            x1, [x2, #0x17]
    // 0xa86df8: r0 = navigateToSuccessModal()
    //     0xa86df8: bl              #0xa877a0  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::navigateToSuccessModal
    // 0xa86dfc: b               #0xa86f18
    // 0xa86e00: ldur            x2, [fp, #-0x18]
    // 0xa86e04: r1 = false
    //     0xa86e04: add             x1, NULL, #0x30  ; false
    // 0xa86e08: r17 = 15820
    //     0xa86e08: movz            x17, #0x3dcc
    // 0xa86e0c: cmp             x0, x17
    // 0xa86e10: b.ne            #0xa86ec0
    // 0xa86e14: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa86e14: ldur            x0, [x2, #0x17]
    // 0xa86e18: LoadField: r3 = r0->field_2f
    //     0xa86e18: ldur            x3, [x0, #0x2f]
    // 0xa86e1c: r16 = Sentinel
    //     0xa86e1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa86e20: cmp             x3, x16
    // 0xa86e24: b.eq            #0xa86f38
    // 0xa86e28: stur            x3, [fp, #-8]
    // 0xa86e2c: LoadField: r1 = r0->field_27
    //     0xa86e2c: ldur            x1, [x0, #0x27]
    // 0xa86e30: r16 = Sentinel
    //     0xa86e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa86e34: cmp             x1, x16
    // 0xa86e38: b.eq            #0xa86f44
    // 0xa86e3c: r0 = wallet()
    //     0xa86e3c: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa86e40: mov             x2, x0
    // 0xa86e44: ldur            x0, [fp, #-0x18]
    // 0xa86e48: stur            x2, [fp, #-0x20]
    // 0xa86e4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa86e4c: ldur            x1, [x0, #0x17]
    // 0xa86e50: LoadField: r3 = r1->field_27
    //     0xa86e50: ldur            x3, [x1, #0x27]
    // 0xa86e54: r16 = Sentinel
    //     0xa86e54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa86e58: cmp             x3, x16
    // 0xa86e5c: b.eq            #0xa86f50
    // 0xa86e60: mov             x1, x3
    // 0xa86e64: r0 = simSerial()
    //     0xa86e64: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa86e68: ldur            x2, [fp, #-0x18]
    // 0xa86e6c: stur            x0, [fp, #-0x28]
    // 0xa86e70: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa86e70: ldur            x1, [x2, #0x17]
    // 0xa86e74: LoadField: r2 = r1->field_27
    //     0xa86e74: ldur            x2, [x1, #0x27]
    // 0xa86e78: r16 = Sentinel
    //     0xa86e78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa86e7c: cmp             x2, x16
    // 0xa86e80: b.eq            #0xa86f5c
    // 0xa86e84: mov             x1, x2
    // 0xa86e88: r0 = fingerprintId()
    //     0xa86e88: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa86e8c: stur            x0, [fp, #-0x30]
    // 0xa86e90: r0 = CallPreInit()
    //     0xa86e90: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0xa86e94: mov             x1, x0
    // 0xa86e98: ldur            x0, [fp, #-0x20]
    // 0xa86e9c: StoreField: r1->field_7 = r0
    //     0xa86e9c: stur            x0, [x1, #7]
    // 0xa86ea0: ldur            x0, [fp, #-0x28]
    // 0xa86ea4: StoreField: r1->field_f = r0
    //     0xa86ea4: stur            x0, [x1, #0xf]
    // 0xa86ea8: ldur            x0, [fp, #-0x30]
    // 0xa86eac: ArrayStore: r1[0] = r0  ; List_8
    //     0xa86eac: stur            x0, [x1, #0x17]
    // 0xa86eb0: mov             x2, x1
    // 0xa86eb4: ldur            x1, [fp, #-8]
    // 0xa86eb8: r0 = add()
    //     0xa86eb8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa86ebc: b               #0xa86f18
    // 0xa86ec0: r17 = 15819
    //     0xa86ec0: movz            x17, #0x3dcb
    // 0xa86ec4: cmp             x0, x17
    // 0xa86ec8: b.ne            #0xa86f18
    // 0xa86ecc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa86ecc: ldur            x0, [x2, #0x17]
    // 0xa86ed0: StoreField: r0->field_57 = r1
    //     0xa86ed0: stur            x1, [x0, #0x57]
    // 0xa86ed4: LoadField: r1 = r0->field_27
    //     0xa86ed4: ldur            x1, [x0, #0x27]
    // 0xa86ed8: r16 = Sentinel
    //     0xa86ed8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa86edc: cmp             x1, x16
    // 0xa86ee0: b.eq            #0xa86f68
    // 0xa86ee4: LoadField: r0 = r1->field_87
    //     0xa86ee4: ldur            x0, [x1, #0x87]
    // 0xa86ee8: stur            x0, [fp, #-8]
    // 0xa86eec: cmp             x0, NULL
    // 0xa86ef0: b.ne            #0xa86efc
    // 0xa86ef4: mov             x0, x2
    // 0xa86ef8: b               #0xa86f10
    // 0xa86efc: r0 = LoadingResetEvent()
    //     0xa86efc: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0xa86f00: ldur            x1, [fp, #-8]
    // 0xa86f04: mov             x2, x0
    // 0xa86f08: r0 = add()
    //     0xa86f08: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa86f0c: ldur            x0, [fp, #-0x18]
    // 0xa86f10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa86f10: ldur            x1, [x0, #0x17]
    // 0xa86f14: r0 = navigateToDelayedScreen()
    //     0xa86f14: bl              #0xa86f74  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::navigateToDelayedScreen
    // 0xa86f18: r0 = Null
    //     0xa86f18: mov             x0, NULL
    // 0xa86f1c: LeaveFrame
    //     0xa86f1c: mov             SP, fp
    //     0xa86f20: ldp             fp, lr, [SP], #0x10
    // 0xa86f24: ret
    //     0xa86f24: ret             
    // 0xa86f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa86f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa86f2c: b               #0xa86d50
    // 0xa86f30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa86f30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa86f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa86f34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa86f38: r9 = _pinInputBloc
    //     0xa86f38: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e740] Field <_BqrPaymentPinPageState@3065055028._pinInputBloc@3065055028>: late (offset: 0x30)
    //     0xa86f3c: ldr             x9, [x9, #0x740]
    // 0xa86f40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa86f40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa86f44: r9 = _appStateBloc
    //     0xa86f44: add             x9, PP, #0x63, lsl #12  ; [pp+0x637c8] Field <_BqrPaymentPinPageState@3065055028._appStateBloc@3065055028>: late (offset: 0x28)
    //     0xa86f48: ldr             x9, [x9, #0x7c8]
    // 0xa86f4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa86f4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa86f50: r9 = _appStateBloc
    //     0xa86f50: add             x9, PP, #0x63, lsl #12  ; [pp+0x637c8] Field <_BqrPaymentPinPageState@3065055028._appStateBloc@3065055028>: late (offset: 0x28)
    //     0xa86f54: ldr             x9, [x9, #0x7c8]
    // 0xa86f58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa86f58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa86f5c: r9 = _appStateBloc
    //     0xa86f5c: add             x9, PP, #0x63, lsl #12  ; [pp+0x637c8] Field <_BqrPaymentPinPageState@3065055028._appStateBloc@3065055028>: late (offset: 0x28)
    //     0xa86f60: ldr             x9, [x9, #0x7c8]
    // 0xa86f64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa86f64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa86f68: r9 = _appStateBloc
    //     0xa86f68: add             x9, PP, #0x63, lsl #12  ; [pp+0x637c8] Field <_BqrPaymentPinPageState@3065055028._appStateBloc@3065055028>: late (offset: 0x28)
    //     0xa86f6c: ldr             x9, [x9, #0x7c8]
    // 0xa86f70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa86f70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ navigateToDelayedScreen(/* No info */) {
    // ** addr: 0xa86f74, size: 0x328
    // 0xa86f74: EnterFrame
    //     0xa86f74: stp             fp, lr, [SP, #-0x10]!
    //     0xa86f78: mov             fp, SP
    // 0xa86f7c: AllocStack(0x40)
    //     0xa86f7c: sub             SP, SP, #0x40
    // 0xa86f80: SetupParameters(_BqrPaymentPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xa86f80: stur            x1, [fp, #-8]
    // 0xa86f84: CheckStackOverflow
    //     0xa86f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa86f88: cmp             SP, x16
    //     0xa86f8c: b.ls            #0xa87280
    // 0xa86f90: r1 = 2
    //     0xa86f90: movz            x1, #0x2
    // 0xa86f94: r0 = AllocateContext()
    //     0xa86f94: bl              #0x136de9c  ; AllocateContextStub
    // 0xa86f98: mov             x1, x0
    // 0xa86f9c: ldur            x0, [fp, #-8]
    // 0xa86fa0: stur            x1, [fp, #-0x18]
    // 0xa86fa4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa86fa4: stur            x0, [x1, #0x17]
    // 0xa86fa8: LoadField: r2 = r0->field_1f
    //     0xa86fa8: ldur            x2, [x0, #0x1f]
    // 0xa86fac: r16 = Sentinel
    //     0xa86fac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa86fb0: cmp             x2, x16
    // 0xa86fb4: b.eq            #0xa87288
    // 0xa86fb8: cmp             x2, NULL
    // 0xa86fbc: b.ne            #0xa86fc8
    // 0xa86fc0: r2 = Null
    //     0xa86fc0: mov             x2, NULL
    // 0xa86fc4: b               #0xa86fd0
    // 0xa86fc8: LoadField: r3 = r2->field_7
    //     0xa86fc8: ldur            x3, [x2, #7]
    // 0xa86fcc: mov             x2, x3
    // 0xa86fd0: cmp             x2, NULL
    // 0xa86fd4: b.ne            #0xa86fe0
    // 0xa86fd8: r5 = ""
    //     0xa86fd8: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa86fdc: b               #0xa86fe4
    // 0xa86fe0: mov             x5, x2
    // 0xa86fe4: stur            x5, [fp, #-0x10]
    // 0xa86fe8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa86fec: ldr             x0, [x0, #0x2ed8]
    // 0xa86ff0: r16 = Sentinel
    //     0xa86ff0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa86ff4: cmp             x0, x16
    // 0xa86ff8: b.ne            #0xa87008
    // 0xa86ffc: r2 = allTranslations
    //     0xa86ffc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa87000: ldr             x2, [x2, #0x5f0]
    // 0xa87004: r0 = InitLateStaticField()
    //     0xa87004: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa87008: mov             x1, x0
    // 0xa8700c: r2 = "bqrPayment.merchantId"
    //     0xa8700c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54460] "bqrPayment.merchantId"
    //     0xa87010: ldr             x2, [x2, #0x460]
    // 0xa87014: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa87014: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa87018: r0 = text()
    //     0xa87018: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa8701c: r1 = Null
    //     0xa8701c: mov             x1, NULL
    // 0xa87020: r2 = 6
    //     0xa87020: movz            x2, #0x6
    // 0xa87024: stur            x0, [fp, #-0x20]
    // 0xa87028: r0 = AllocateArray()
    //     0xa87028: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa8702c: mov             x1, x0
    // 0xa87030: ldur            x0, [fp, #-0x20]
    // 0xa87034: ArrayStore: r1[0] = r0  ; List_8
    //     0xa87034: stur            x0, [x1, #0x17]
    // 0xa87038: r16 = ": "
    //     0xa87038: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xa8703c: StoreField: r1->field_1f = r16
    //     0xa8703c: stur            x16, [x1, #0x1f]
    // 0xa87040: ldur            x0, [fp, #-8]
    // 0xa87044: LoadField: r2 = r0->field_1f
    //     0xa87044: ldur            x2, [x0, #0x1f]
    // 0xa87048: cmp             x2, NULL
    // 0xa8704c: b.ne            #0xa87058
    // 0xa87050: r2 = Null
    //     0xa87050: mov             x2, NULL
    // 0xa87054: b               #0xa87060
    // 0xa87058: LoadField: r3 = r2->field_4f
    //     0xa87058: ldur            x3, [x2, #0x4f]
    // 0xa8705c: mov             x2, x3
    // 0xa87060: cmp             x2, NULL
    // 0xa87064: b.ne            #0xa87070
    // 0xa87068: r3 = ""
    //     0xa87068: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa8706c: b               #0xa87074
    // 0xa87070: mov             x3, x2
    // 0xa87074: ldur            x2, [fp, #-0x18]
    // 0xa87078: StoreField: r1->field_27 = r3
    //     0xa87078: stur            x3, [x1, #0x27]
    // 0xa8707c: str             x1, [SP]
    // 0xa87080: r0 = _interpolate()
    //     0xa87080: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa87084: mov             x2, x0
    // 0xa87088: ldur            x0, [fp, #-8]
    // 0xa8708c: stur            x2, [fp, #-0x20]
    // 0xa87090: LoadField: r1 = r0->field_1f
    //     0xa87090: ldur            x1, [x0, #0x1f]
    // 0xa87094: cmp             x1, NULL
    // 0xa87098: b.eq            #0xa87294
    // 0xa8709c: LoadField: r3 = r1->field_3f
    //     0xa8709c: ldur            x3, [x1, #0x3f]
    // 0xa870a0: mov             x1, x3
    // 0xa870a4: r0 = getPartnerImageProvider()
    //     0xa870a4: bl              #0x492790  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getPartnerImageProvider
    // 0xa870a8: stur            x0, [fp, #-0x28]
    // 0xa870ac: r0 = BqrDelayedScreen()
    //     0xa870ac: bl              #0xa873a8  ; AllocateBqrDelayedScreenStub -> BqrDelayedScreen (size=0x38)
    // 0xa870b0: mov             x1, x0
    // 0xa870b4: ldur            x2, [fp, #-0x28]
    // 0xa870b8: ldur            x3, [fp, #-0x20]
    // 0xa870bc: ldur            x5, [fp, #-0x10]
    // 0xa870c0: stur            x0, [fp, #-0x10]
    // 0xa870c4: r0 = BqrDelayedScreen()
    //     0xa870c4: bl              #0xa8729c  ; [package:bkash_next/ui/main/payment/bangla_qr/bqr_delayed_screen.dart] BqrDelayedScreen::BqrDelayedScreen
    // 0xa870c8: ldur            x0, [fp, #-0x10]
    // 0xa870cc: ldur            x2, [fp, #-0x18]
    // 0xa870d0: stur            x0, [x2, #0x1f]
    // 0xa870d4: ldurb           w16, [x2, #-1]
    // 0xa870d8: ldurb           w17, [x0, #-1]
    // 0xa870dc: and             x16, x17, x16, lsr #2
    // 0xa870e0: tst             x16, HEAP, lsr #32
    // 0xa870e4: b.eq            #0xa870ec
    // 0xa870e8: r0 = WriteBarrierWrappers()
    //     0xa870e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa870ec: ldur            x3, [fp, #-8]
    // 0xa870f0: LoadField: r1 = r3->field_5f
    //     0xa870f0: ldur            x1, [x3, #0x5f]
    // 0xa870f4: cmp             x1, NULL
    // 0xa870f8: b.ne            #0xa87104
    // 0xa870fc: mov             x0, x3
    // 0xa87100: b               #0xa87120
    // 0xa87104: r0 = LoadClassIdInstr(r1)
    //     0xa87104: ldur            x0, [x1, #-1]
    //     0xa87108: ubfx            x0, x0, #0xc, #0x14
    // 0xa8710c: mov             lr, x0
    // 0xa87110: ldr             lr, [x21, lr, lsl #3]
    // 0xa87114: blr             lr
    // 0xa87118: ldur            x0, [fp, #-8]
    // 0xa8711c: ldur            x2, [fp, #-0x18]
    // 0xa87120: LoadField: r1 = r2->field_1f
    //     0xa87120: ldur            x1, [x2, #0x1f]
    // 0xa87124: LoadField: r3 = r1->field_27
    //     0xa87124: ldur            x3, [x1, #0x27]
    // 0xa87128: stur            x3, [fp, #-0x10]
    // 0xa8712c: r1 = <bool>
    //     0xa8712c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa87130: r0 = _ControllerStream()
    //     0xa87130: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xa87134: mov             x3, x0
    // 0xa87138: ldur            x0, [fp, #-0x10]
    // 0xa8713c: stur            x3, [fp, #-0x20]
    // 0xa87140: StoreField: r3->field_f = r0
    //     0xa87140: stur            x0, [x3, #0xf]
    // 0xa87144: ldur            x2, [fp, #-0x18]
    // 0xa87148: r1 = Function '<anonymous closure>':.
    //     0xa87148: add             x1, PP, #0x63, lsl #12  ; [pp+0x63840] AnonymousClosure: (0xa87760), in [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::navigateToDelayedScreen (0xa86f74)
    //     0xa8714c: ldr             x1, [x1, #0x840]
    // 0xa87150: r0 = AllocateClosure()
    //     0xa87150: bl              #0x136e268  ; AllocateClosureStub
    // 0xa87154: ldur            x1, [fp, #-0x20]
    // 0xa87158: mov             x2, x0
    // 0xa8715c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa8715c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa87160: r0 = listen()
    //     0xa87160: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa87164: ldur            x2, [fp, #-8]
    // 0xa87168: stur            x0, [x2, #0x5f]
    // 0xa8716c: ldurb           w16, [x2, #-1]
    // 0xa87170: ldurb           w17, [x0, #-1]
    // 0xa87174: and             x16, x17, x16, lsr #2
    // 0xa87178: tst             x16, HEAP, lsr #32
    // 0xa8717c: b.eq            #0xa87184
    // 0xa87180: r0 = WriteBarrierWrappers()
    //     0xa87180: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa87184: LoadField: r1 = r2->field_67
    //     0xa87184: ldur            x1, [x2, #0x67]
    // 0xa87188: cmp             x1, NULL
    // 0xa8718c: b.ne            #0xa87198
    // 0xa87190: mov             x0, x2
    // 0xa87194: b               #0xa871b0
    // 0xa87198: r0 = LoadClassIdInstr(r1)
    //     0xa87198: ldur            x0, [x1, #-1]
    //     0xa8719c: ubfx            x0, x0, #0xc, #0x14
    // 0xa871a0: mov             lr, x0
    // 0xa871a4: ldr             lr, [x21, lr, lsl #3]
    // 0xa871a8: blr             lr
    // 0xa871ac: ldur            x0, [fp, #-8]
    // 0xa871b0: ldur            x2, [fp, #-0x18]
    // 0xa871b4: LoadField: r1 = r2->field_1f
    //     0xa871b4: ldur            x1, [x2, #0x1f]
    // 0xa871b8: LoadField: r3 = r1->field_2f
    //     0xa871b8: ldur            x3, [x1, #0x2f]
    // 0xa871bc: stur            x3, [fp, #-0x10]
    // 0xa871c0: r1 = <bool>
    //     0xa871c0: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa871c4: r0 = _ControllerStream()
    //     0xa871c4: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xa871c8: mov             x3, x0
    // 0xa871cc: ldur            x0, [fp, #-0x10]
    // 0xa871d0: stur            x3, [fp, #-0x20]
    // 0xa871d4: StoreField: r3->field_f = r0
    //     0xa871d4: stur            x0, [x3, #0xf]
    // 0xa871d8: ldur            x2, [fp, #-0x18]
    // 0xa871dc: r1 = Function '<anonymous closure>':.
    //     0xa871dc: add             x1, PP, #0x63, lsl #12  ; [pp+0x63848] AnonymousClosure: (0xa873b4), in [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::navigateToDelayedScreen (0xa86f74)
    //     0xa871e0: ldr             x1, [x1, #0x848]
    // 0xa871e4: r0 = AllocateClosure()
    //     0xa871e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa871e8: ldur            x1, [fp, #-0x20]
    // 0xa871ec: mov             x2, x0
    // 0xa871f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa871f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa871f4: r0 = listen()
    //     0xa871f4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa871f8: ldur            x1, [fp, #-8]
    // 0xa871fc: stur            x0, [x1, #0x67]
    // 0xa87200: ldurb           w16, [x1, #-1]
    // 0xa87204: ldurb           w17, [x0, #-1]
    // 0xa87208: and             x16, x17, x16, lsr #2
    // 0xa8720c: tst             x16, HEAP, lsr #32
    // 0xa87210: b.eq            #0xa87218
    // 0xa87214: r0 = WriteBarrierWrappers()
    //     0xa87214: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa87218: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa87218: ldur            x0, [x1, #0x17]
    // 0xa8721c: stur            x0, [fp, #-0x10]
    // 0xa87220: cmp             x0, NULL
    // 0xa87224: b.eq            #0xa87298
    // 0xa87228: ldur            x2, [fp, #-0x18]
    // 0xa8722c: r1 = Function '<anonymous closure>':.
    //     0xa8722c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63850] AnonymousClosure: static (0x337efc), in [dart:ui] ImageDescriptor::encoded (0x337c9c)
    //     0xa87230: ldr             x1, [x1, #0x850]
    // 0xa87234: r0 = AllocateClosure()
    //     0xa87234: bl              #0x136e268  ; AllocateClosureStub
    // 0xa87238: r1 = Null
    //     0xa87238: mov             x1, NULL
    // 0xa8723c: stur            x0, [fp, #-8]
    // 0xa87240: r0 = MaterialPageRoute()
    //     0xa87240: bl              #0x2fc154  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0x148)
    // 0xa87244: mov             x1, x0
    // 0xa87248: ldur            x2, [fp, #-8]
    // 0xa8724c: stur            x0, [fp, #-8]
    // 0xa87250: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa87250: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa87254: r0 = MaterialPageRoute()
    //     0xa87254: bl              #0x2fc094  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xa87258: ldur            x16, [fp, #-0x10]
    // 0xa8725c: stp             x16, NULL, [SP, #8]
    // 0xa87260: ldur            x16, [fp, #-8]
    // 0xa87264: str             x16, [SP]
    // 0xa87268: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa87268: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa8726c: r0 = push()
    //     0xa8726c: bl              #0x44653c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xa87270: r0 = Null
    //     0xa87270: mov             x0, NULL
    // 0xa87274: LeaveFrame
    //     0xa87274: mov             SP, fp
    //     0xa87278: ldp             fp, lr, [SP], #0x10
    // 0xa8727c: ret
    //     0xa8727c: ret             
    // 0xa87280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa87280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa87284: b               #0xa86f90
    // 0xa87288: r9 = _bqrPaymentData
    //     0xa87288: add             x9, PP, #0x63, lsl #12  ; [pp+0x63810] Field <_BqrPaymentPinPageState@3065055028._bqrPaymentData@3065055028>: late (offset: 0x20)
    //     0xa8728c: ldr             x9, [x9, #0x810]
    // 0xa87290: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa87290: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa87294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa87294: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa87298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa87298: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xa873b4, size: 0x40
    // 0xa873b4: EnterFrame
    //     0xa873b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa873b8: mov             fp, SP
    // 0xa873bc: ldr             x0, [fp, #0x18]
    // 0xa873c0: LoadField: r1 = r0->field_27
    //     0xa873c0: ldur            x1, [x0, #0x27]
    // 0xa873c4: CheckStackOverflow
    //     0xa873c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa873c8: cmp             SP, x16
    //     0xa873cc: b.ls            #0xa873ec
    // 0xa873d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa873d0: ldur            x0, [x1, #0x17]
    // 0xa873d4: mov             x1, x0
    // 0xa873d8: r0 = _onWillPopBack()
    //     0xa873d8: bl              #0xa873f4  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::_onWillPopBack
    // 0xa873dc: r0 = Null
    //     0xa873dc: mov             x0, NULL
    // 0xa873e0: LeaveFrame
    //     0xa873e0: mov             SP, fp
    //     0xa873e4: ldp             fp, lr, [SP], #0x10
    // 0xa873e8: ret
    //     0xa873e8: ret             
    // 0xa873ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa873ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa873f0: b               #0xa873d0
  }
  _ _onWillPopBack(/* No info */) async {
    // ** addr: 0xa873f4, size: 0x84
    // 0xa873f4: EnterFrame
    //     0xa873f4: stp             fp, lr, [SP, #-0x10]!
    //     0xa873f8: mov             fp, SP
    // 0xa873fc: AllocStack(0x10)
    //     0xa873fc: sub             SP, SP, #0x10
    // 0xa87400: SetupParameters(_BqrPaymentPinPageState this /* r1 => r1, fp-0x10 */)
    //     0xa87400: stur            NULL, [fp, #-8]
    //     0xa87404: stur            x1, [fp, #-0x10]
    // 0xa87408: CheckStackOverflow
    //     0xa87408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8740c: cmp             SP, x16
    //     0xa87410: b.ls            #0xa87470
    // 0xa87414: InitAsync() -> Future<bool>
    //     0xa87414: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xa87418: bl              #0x1d29c  ; InitAsyncStub
    // 0xa8741c: ldur            x1, [fp, #-0x10]
    // 0xa87420: r0 = navigateToHomePage()
    //     0xa87420: bl              #0xa874ac  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::navigateToHomePage
    // 0xa87424: r1 = <bool>
    //     0xa87424: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa87428: r0 = _Future()
    //     0xa87428: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xa8742c: stur            x0, [fp, #-0x10]
    // 0xa87430: StoreField: r0->field_f = rZR
    //     0xa87430: stur            xzr, [x0, #0xf]
    // 0xa87434: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa87438: ldr             x0, [x0, #0x760]
    // 0xa8743c: r16 = Sentinel
    //     0xa8743c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa87440: cmp             x0, x16
    // 0xa87444: b.ne            #0xa87450
    // 0xa87448: r2 = _current
    //     0xa87448: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xa8744c: r0 = InitLateStaticField()
    //     0xa8744c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa87450: mov             x1, x0
    // 0xa87454: ldur            x0, [fp, #-0x10]
    // 0xa87458: ArrayStore: r0[0] = r1  ; List_8
    //     0xa87458: stur            x1, [x0, #0x17]
    // 0xa8745c: mov             x1, x0
    // 0xa87460: r2 = true
    //     0xa87460: add             x2, NULL, #0x20  ; true
    // 0xa87464: r0 = _asyncComplete()
    //     0xa87464: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xa87468: ldur            x0, [fp, #-0x10]
    // 0xa8746c: r0 = ReturnAsync()
    //     0xa8746c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa87470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa87470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa87474: b               #0xa87414
  }
  [closure] Future<bool> _onWillPopBack(dynamic) {
    // ** addr: 0xa87478, size: 0x34
    // 0xa87478: EnterFrame
    //     0xa87478: stp             fp, lr, [SP, #-0x10]!
    //     0xa8747c: mov             fp, SP
    // 0xa87480: ldr             x0, [fp, #0x10]
    // 0xa87484: LoadField: r1 = r0->field_27
    //     0xa87484: ldur            x1, [x0, #0x27]
    // 0xa87488: CheckStackOverflow
    //     0xa87488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8748c: cmp             SP, x16
    //     0xa87490: b.ls            #0xa874a4
    // 0xa87494: r0 = _onWillPopBack()
    //     0xa87494: bl              #0xa873f4  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::_onWillPopBack
    // 0xa87498: LeaveFrame
    //     0xa87498: mov             SP, fp
    //     0xa8749c: ldp             fp, lr, [SP], #0x10
    // 0xa874a0: ret
    //     0xa874a0: ret             
    // 0xa874a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa874a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa874a8: b               #0xa87494
  }
  _ navigateToHomePage(/* No info */) {
    // ** addr: 0xa874ac, size: 0x94
    // 0xa874ac: EnterFrame
    //     0xa874ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa874b0: mov             fp, SP
    // 0xa874b4: AllocStack(0x10)
    //     0xa874b4: sub             SP, SP, #0x10
    // 0xa874b8: SetupParameters(_BqrPaymentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xa874b8: mov             x0, x1
    //     0xa874bc: stur            x1, [fp, #-8]
    // 0xa874c0: CheckStackOverflow
    //     0xa874c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa874c4: cmp             SP, x16
    //     0xa874c8: b.ls            #0xa87534
    // 0xa874cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa874cc: ldur            x1, [x0, #0x17]
    // 0xa874d0: cmp             x1, NULL
    // 0xa874d4: b.eq            #0xa8753c
    // 0xa874d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa874d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa874dc: r0 = of()
    //     0xa874dc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa874e0: stur            x0, [fp, #-0x10]
    // 0xa874e4: r1 = 1
    //     0xa874e4: movz            x1, #0x1
    // 0xa874e8: r0 = AllocateContext()
    //     0xa874e8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa874ec: mov             x1, x0
    // 0xa874f0: r0 = "/"
    //     0xa874f0: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xa874f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa874f4: stur            x0, [x1, #0x17]
    // 0xa874f8: mov             x2, x1
    // 0xa874fc: r1 = Function '<anonymous closure>': static.
    //     0xa874fc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xa87500: ldr             x1, [x1, #0xf30]
    // 0xa87504: r0 = AllocateClosure()
    //     0xa87504: bl              #0x136e268  ; AllocateClosureStub
    // 0xa87508: ldur            x1, [fp, #-0x10]
    // 0xa8750c: mov             x2, x0
    // 0xa87510: r0 = popUntil()
    //     0xa87510: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xa87514: ldur            x1, [fp, #-8]
    // 0xa87518: r2 = "ClickedOnBackToHomeEvent"
    //     0xa87518: add             x2, PP, #0x63, lsl #12  ; [pp+0x63858] "ClickedOnBackToHomeEvent"
    //     0xa8751c: ldr             x2, [x2, #0x858]
    // 0xa87520: r0 = _notifyEventStream()
    //     0xa87520: bl              #0xa87574  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::_notifyEventStream
    // 0xa87524: r0 = Null
    //     0xa87524: mov             x0, NULL
    // 0xa87528: LeaveFrame
    //     0xa87528: mov             SP, fp
    //     0xa8752c: ldp             fp, lr, [SP], #0x10
    // 0xa87530: ret
    //     0xa87530: ret             
    // 0xa87534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa87534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa87538: b               #0xa874cc
    // 0xa8753c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8753c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void navigateToHomePage(dynamic) {
    // ** addr: 0xa87540, size: 0x34
    // 0xa87540: EnterFrame
    //     0xa87540: stp             fp, lr, [SP, #-0x10]!
    //     0xa87544: mov             fp, SP
    // 0xa87548: ldr             x0, [fp, #0x10]
    // 0xa8754c: LoadField: r1 = r0->field_27
    //     0xa8754c: ldur            x1, [x0, #0x27]
    // 0xa87550: CheckStackOverflow
    //     0xa87550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa87554: cmp             SP, x16
    //     0xa87558: b.ls            #0xa8756c
    // 0xa8755c: r0 = navigateToHomePage()
    //     0xa8755c: bl              #0xa874ac  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::navigateToHomePage
    // 0xa87560: LeaveFrame
    //     0xa87560: mov             SP, fp
    //     0xa87564: ldp             fp, lr, [SP], #0x10
    // 0xa87568: ret
    //     0xa87568: ret             
    // 0xa8756c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8756c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa87570: b               #0xa8755c
  }
  _ _notifyEventStream(/* No info */) {
    // ** addr: 0xa87574, size: 0x1ec
    // 0xa87574: EnterFrame
    //     0xa87574: stp             fp, lr, [SP, #-0x10]!
    //     0xa87578: mov             fp, SP
    // 0xa8757c: AllocStack(0x28)
    //     0xa8757c: sub             SP, SP, #0x28
    // 0xa87580: SetupParameters(_BqrPaymentPinPageState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xa87580: mov             x3, x1
    //     0xa87584: mov             x0, x2
    //     0xa87588: stur            x1, [fp, #-0x10]
    //     0xa8758c: stur            x2, [fp, #-0x18]
    // 0xa87590: CheckStackOverflow
    //     0xa87590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa87594: cmp             SP, x16
    //     0xa87598: b.ls            #0xa87740
    // 0xa8759c: LoadField: r1 = r3->field_27
    //     0xa8759c: ldur            x1, [x3, #0x27]
    // 0xa875a0: r16 = Sentinel
    //     0xa875a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa875a4: cmp             x1, x16
    // 0xa875a8: b.eq            #0xa87748
    // 0xa875ac: LoadField: r4 = r1->field_97
    //     0xa875ac: ldur            x4, [x1, #0x97]
    // 0xa875b0: stur            x4, [fp, #-8]
    // 0xa875b4: cmp             x4, NULL
    // 0xa875b8: b.eq            #0xa87730
    // 0xa875bc: r1 = Null
    //     0xa875bc: mov             x1, NULL
    // 0xa875c0: r2 = 24
    //     0xa875c0: movz            x2, #0x18
    // 0xa875c4: r0 = AllocateArray()
    //     0xa875c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa875c8: mov             x2, x0
    // 0xa875cc: r16 = "screenName"
    //     0xa875cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xa875d0: ldr             x16, [x16, #0x498]
    // 0xa875d4: ArrayStore: r2[0] = r16  ; List_8
    //     0xa875d4: stur            x16, [x2, #0x17]
    // 0xa875d8: r16 = "/bangla_qr/pin_view"
    //     0xa875d8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aea0] "/bangla_qr/pin_view"
    //     0xa875dc: ldr             x16, [x16, #0xea0]
    // 0xa875e0: StoreField: r2->field_1f = r16
    //     0xa875e0: stur            x16, [x2, #0x1f]
    // 0xa875e4: r16 = "action"
    //     0xa875e4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xa875e8: StoreField: r2->field_27 = r16
    //     0xa875e8: stur            x16, [x2, #0x27]
    // 0xa875ec: ldur            x0, [fp, #-0x18]
    // 0xa875f0: StoreField: r2->field_2f = r0
    //     0xa875f0: stur            x0, [x2, #0x2f]
    // 0xa875f4: r16 = "success"
    //     0xa875f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5a0] "success"
    //     0xa875f8: ldr             x16, [x16, #0x5a0]
    // 0xa875fc: StoreField: r2->field_37 = r16
    //     0xa875fc: stur            x16, [x2, #0x37]
    // 0xa87600: r16 = true
    //     0xa87600: add             x16, NULL, #0x20  ; true
    // 0xa87604: StoreField: r2->field_3f = r16
    //     0xa87604: stur            x16, [x2, #0x3f]
    // 0xa87608: r16 = "merchantId"
    //     0xa87608: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b58] "merchantId"
    //     0xa8760c: ldr             x16, [x16, #0xb58]
    // 0xa87610: StoreField: r2->field_47 = r16
    //     0xa87610: stur            x16, [x2, #0x47]
    // 0xa87614: ldur            x0, [fp, #-0x10]
    // 0xa87618: LoadField: r3 = r0->field_1f
    //     0xa87618: ldur            x3, [x0, #0x1f]
    // 0xa8761c: r16 = Sentinel
    //     0xa8761c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa87620: cmp             x3, x16
    // 0xa87624: b.eq            #0xa87754
    // 0xa87628: cmp             x3, NULL
    // 0xa8762c: b.ne            #0xa87638
    // 0xa87630: r0 = Null
    //     0xa87630: mov             x0, NULL
    // 0xa87634: b               #0xa8763c
    // 0xa87638: LoadField: r0 = r3->field_4f
    //     0xa87638: ldur            x0, [x3, #0x4f]
    // 0xa8763c: cmp             x0, NULL
    // 0xa87640: b.ne            #0xa87648
    // 0xa87644: r0 = ""
    //     0xa87644: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa87648: mov             x1, x2
    // 0xa8764c: add             x25, x1, #0x4f
    // 0xa87650: str             x0, [x25]
    // 0xa87654: tbz             w0, #0, #0xa87670
    // 0xa87658: ldurb           w16, [x1, #-1]
    // 0xa8765c: ldurb           w17, [x0, #-1]
    // 0xa87660: and             x16, x17, x16, lsr #2
    // 0xa87664: tst             x16, HEAP, lsr #32
    // 0xa87668: b.eq            #0xa87670
    // 0xa8766c: r0 = ArrayWriteBarrier()
    //     0xa8766c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa87670: r16 = "merchantName"
    //     0xa87670: add             x16, PP, #0x10, lsl #12  ; [pp+0x10650] "merchantName"
    //     0xa87674: ldr             x16, [x16, #0x650]
    // 0xa87678: StoreField: r2->field_57 = r16
    //     0xa87678: stur            x16, [x2, #0x57]
    // 0xa8767c: cmp             x3, NULL
    // 0xa87680: b.ne            #0xa8768c
    // 0xa87684: r0 = Null
    //     0xa87684: mov             x0, NULL
    // 0xa87688: b               #0xa87690
    // 0xa8768c: LoadField: r0 = r3->field_7
    //     0xa8768c: ldur            x0, [x3, #7]
    // 0xa87690: cmp             x0, NULL
    // 0xa87694: b.ne            #0xa8769c
    // 0xa87698: r0 = ""
    //     0xa87698: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa8769c: mov             x1, x2
    // 0xa876a0: add             x25, x1, #0x5f
    // 0xa876a4: str             x0, [x25]
    // 0xa876a8: tbz             w0, #0, #0xa876c4
    // 0xa876ac: ldurb           w16, [x1, #-1]
    // 0xa876b0: ldurb           w17, [x0, #-1]
    // 0xa876b4: and             x16, x17, x16, lsr #2
    // 0xa876b8: tst             x16, HEAP, lsr #32
    // 0xa876bc: b.eq            #0xa876c4
    // 0xa876c0: r0 = ArrayWriteBarrier()
    //     0xa876c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa876c4: r16 = "amount"
    //     0xa876c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xa876c8: ldr             x16, [x16, #0xad8]
    // 0xa876cc: StoreField: r2->field_67 = r16
    //     0xa876cc: stur            x16, [x2, #0x67]
    // 0xa876d0: cmp             x3, NULL
    // 0xa876d4: b.ne            #0xa876e0
    // 0xa876d8: r0 = Null
    //     0xa876d8: mov             x0, NULL
    // 0xa876dc: b               #0xa876e4
    // 0xa876e0: LoadField: r0 = r3->field_f
    //     0xa876e0: ldur            x0, [x3, #0xf]
    // 0xa876e4: cmp             x0, NULL
    // 0xa876e8: b.ne            #0xa876f0
    // 0xa876ec: r0 = ""
    //     0xa876ec: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa876f0: mov             x1, x2
    // 0xa876f4: add             x25, x1, #0x6f
    // 0xa876f8: str             x0, [x25]
    // 0xa876fc: tbz             w0, #0, #0xa87718
    // 0xa87700: ldurb           w16, [x1, #-1]
    // 0xa87704: ldurb           w17, [x0, #-1]
    // 0xa87708: and             x16, x17, x16, lsr #2
    // 0xa8770c: tst             x16, HEAP, lsr #32
    // 0xa87710: b.eq            #0xa87718
    // 0xa87714: r0 = ArrayWriteBarrier()
    //     0xa87714: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa87718: r16 = <String, dynamic>
    //     0xa87718: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa8771c: stp             x2, x16, [SP]
    // 0xa87720: r0 = Map._fromLiteral()
    //     0xa87720: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa87724: ldur            x1, [fp, #-8]
    // 0xa87728: mov             x2, x0
    // 0xa8772c: r0 = trackBqrEvents()
    //     0xa8772c: bl              #0xa8674c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBqrEvents
    // 0xa87730: r0 = Null
    //     0xa87730: mov             x0, NULL
    // 0xa87734: LeaveFrame
    //     0xa87734: mov             SP, fp
    //     0xa87738: ldp             fp, lr, [SP], #0x10
    // 0xa8773c: ret
    //     0xa8773c: ret             
    // 0xa87740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa87740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa87744: b               #0xa8759c
    // 0xa87748: r9 = _appStateBloc
    //     0xa87748: add             x9, PP, #0x63, lsl #12  ; [pp+0x637c8] Field <_BqrPaymentPinPageState@3065055028._appStateBloc@3065055028>: late (offset: 0x28)
    //     0xa8774c: ldr             x9, [x9, #0x7c8]
    // 0xa87750: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa87750: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa87754: r9 = _bqrPaymentData
    //     0xa87754: add             x9, PP, #0x63, lsl #12  ; [pp+0x63810] Field <_BqrPaymentPinPageState@3065055028._bqrPaymentData@3065055028>: late (offset: 0x20)
    //     0xa87758: ldr             x9, [x9, #0x810]
    // 0xa8775c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8775c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xa87760, size: 0x40
    // 0xa87760: EnterFrame
    //     0xa87760: stp             fp, lr, [SP, #-0x10]!
    //     0xa87764: mov             fp, SP
    // 0xa87768: ldr             x0, [fp, #0x18]
    // 0xa8776c: LoadField: r1 = r0->field_27
    //     0xa8776c: ldur            x1, [x0, #0x27]
    // 0xa87770: CheckStackOverflow
    //     0xa87770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa87774: cmp             SP, x16
    //     0xa87778: b.ls            #0xa87798
    // 0xa8777c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa8777c: ldur            x0, [x1, #0x17]
    // 0xa87780: mov             x1, x0
    // 0xa87784: r0 = navigateToHomePage()
    //     0xa87784: bl              #0xa874ac  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::navigateToHomePage
    // 0xa87788: r0 = Null
    //     0xa87788: mov             x0, NULL
    // 0xa8778c: LeaveFrame
    //     0xa8778c: mov             SP, fp
    //     0xa87790: ldp             fp, lr, [SP], #0x10
    // 0xa87794: ret
    //     0xa87794: ret             
    // 0xa87798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa87798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8779c: b               #0xa8777c
  }
  _ navigateToSuccessModal(/* No info */) {
    // ** addr: 0xa877a0, size: 0x200
    // 0xa877a0: EnterFrame
    //     0xa877a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa877a4: mov             fp, SP
    // 0xa877a8: AllocStack(0x60)
    //     0xa877a8: sub             SP, SP, #0x60
    // 0xa877ac: SetupParameters(_BqrPaymentPinPageState this /* r1 => r1, fp-0x10 */)
    //     0xa877ac: stur            x1, [fp, #-0x10]
    // 0xa877b0: CheckStackOverflow
    //     0xa877b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa877b4: cmp             SP, x16
    //     0xa877b8: b.ls            #0xa87988
    // 0xa877bc: LoadField: r0 = r1->field_1f
    //     0xa877bc: ldur            x0, [x1, #0x1f]
    // 0xa877c0: r16 = Sentinel
    //     0xa877c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa877c4: cmp             x0, x16
    // 0xa877c8: b.eq            #0xa87990
    // 0xa877cc: cmp             x0, NULL
    // 0xa877d0: b.ne            #0xa877dc
    // 0xa877d4: r0 = Null
    //     0xa877d4: mov             x0, NULL
    // 0xa877d8: b               #0xa877e4
    // 0xa877dc: LoadField: r2 = r0->field_7
    //     0xa877dc: ldur            x2, [x0, #7]
    // 0xa877e0: mov             x0, x2
    // 0xa877e4: cmp             x0, NULL
    // 0xa877e8: b.ne            #0xa877f4
    // 0xa877ec: r2 = ""
    //     0xa877ec: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa877f0: b               #0xa877f8
    // 0xa877f4: mov             x2, x0
    // 0xa877f8: stur            x2, [fp, #-8]
    // 0xa877fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa87800: ldr             x0, [x0, #0x2ed8]
    // 0xa87804: r16 = Sentinel
    //     0xa87804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa87808: cmp             x0, x16
    // 0xa8780c: b.ne            #0xa8781c
    // 0xa87810: r2 = allTranslations
    //     0xa87810: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa87814: ldr             x2, [x2, #0x5f0]
    // 0xa87818: r0 = InitLateStaticField()
    //     0xa87818: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa8781c: mov             x1, x0
    // 0xa87820: r2 = "bqrPayment.merchantId"
    //     0xa87820: add             x2, PP, #0x54, lsl #12  ; [pp+0x54460] "bqrPayment.merchantId"
    //     0xa87824: ldr             x2, [x2, #0x460]
    // 0xa87828: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa87828: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa8782c: r0 = text()
    //     0xa8782c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa87830: r1 = Null
    //     0xa87830: mov             x1, NULL
    // 0xa87834: r2 = 6
    //     0xa87834: movz            x2, #0x6
    // 0xa87838: stur            x0, [fp, #-0x18]
    // 0xa8783c: r0 = AllocateArray()
    //     0xa8783c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa87840: mov             x1, x0
    // 0xa87844: ldur            x0, [fp, #-0x18]
    // 0xa87848: ArrayStore: r1[0] = r0  ; List_8
    //     0xa87848: stur            x0, [x1, #0x17]
    // 0xa8784c: r16 = ": "
    //     0xa8784c: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xa87850: StoreField: r1->field_1f = r16
    //     0xa87850: stur            x16, [x1, #0x1f]
    // 0xa87854: ldur            x0, [fp, #-0x10]
    // 0xa87858: LoadField: r2 = r0->field_1f
    //     0xa87858: ldur            x2, [x0, #0x1f]
    // 0xa8785c: cmp             x2, NULL
    // 0xa87860: b.ne            #0xa8786c
    // 0xa87864: r2 = Null
    //     0xa87864: mov             x2, NULL
    // 0xa87868: b               #0xa87874
    // 0xa8786c: LoadField: r3 = r2->field_4f
    //     0xa8786c: ldur            x3, [x2, #0x4f]
    // 0xa87870: mov             x2, x3
    // 0xa87874: cmp             x2, NULL
    // 0xa87878: b.ne            #0xa87880
    // 0xa8787c: r2 = ""
    //     0xa8787c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa87880: StoreField: r1->field_27 = r2
    //     0xa87880: stur            x2, [x1, #0x27]
    // 0xa87884: str             x1, [SP]
    // 0xa87888: r0 = _interpolate()
    //     0xa87888: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa8788c: mov             x3, x0
    // 0xa87890: ldur            x0, [fp, #-0x10]
    // 0xa87894: stur            x3, [fp, #-0x20]
    // 0xa87898: LoadField: r1 = r0->field_1f
    //     0xa87898: ldur            x1, [x0, #0x1f]
    // 0xa8789c: cmp             x1, NULL
    // 0xa878a0: b.ne            #0xa878ac
    // 0xa878a4: r1 = Null
    //     0xa878a4: mov             x1, NULL
    // 0xa878a8: b               #0xa878b4
    // 0xa878ac: LoadField: r2 = r1->field_3f
    //     0xa878ac: ldur            x2, [x1, #0x3f]
    // 0xa878b0: mov             x1, x2
    // 0xa878b4: cmp             x1, NULL
    // 0xa878b8: b.ne            #0xa878c4
    // 0xa878bc: r5 = ""
    //     0xa878bc: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa878c0: b               #0xa878c8
    // 0xa878c4: mov             x5, x1
    // 0xa878c8: stur            x5, [fp, #-0x18]
    // 0xa878cc: r1 = LoadStaticField(0x176c)
    //     0xa878cc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa878d0: ldr             x1, [x1, #0x2ed8]
    //     0xa878d4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63860] "bqrPayment.backToHome"
    //     0xa878d8: ldr             x2, [x2, #0x860]
    // 0xa878dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa878dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa878e0: r0 = text()
    //     0xa878e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa878e4: ldur            x1, [fp, #-0x10]
    // 0xa878e8: stur            x0, [fp, #-0x28]
    // 0xa878ec: r0 = _getTableData()
    //     0xa878ec: bl              #0xa87aa8  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::_getTableData
    // 0xa878f0: ldur            x2, [fp, #-0x10]
    // 0xa878f4: r1 = Function 'navigateToHomePage':.
    //     0xa878f4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63868] AnonymousClosure: (0xa87540), in [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::navigateToHomePage (0xa874ac)
    //     0xa878f8: ldr             x1, [x1, #0x868]
    // 0xa878fc: stur            x0, [fp, #-0x30]
    // 0xa87900: r0 = AllocateClosure()
    //     0xa87900: bl              #0x136e268  ; AllocateClosureStub
    // 0xa87904: ldur            x2, [fp, #-0x10]
    // 0xa87908: r1 = Function '_onWillPopBack@3065055028':.
    //     0xa87908: add             x1, PP, #0x63, lsl #12  ; [pp+0x63870] AnonymousClosure: (0xa87478), in [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::_onWillPopBack (0xa873f4)
    //     0xa8790c: ldr             x1, [x1, #0x870]
    // 0xa87910: stur            x0, [fp, #-0x38]
    // 0xa87914: r0 = AllocateClosure()
    //     0xa87914: bl              #0x136e268  ; AllocateClosureStub
    // 0xa87918: r1 = <void?>
    //     0xa87918: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa8791c: stur            x0, [fp, #-0x40]
    // 0xa87920: r0 = BqrPaymentSuccessModal()
    //     0xa87920: bl              #0xa87a98  ; AllocateBqrPaymentSuccessModalStub -> BqrPaymentSuccessModal (size=0x258)
    // 0xa87924: stur            x0, [fp, #-0x48]
    // 0xa87928: ldur            x16, [fp, #-0x30]
    // 0xa8792c: ldur            lr, [fp, #-0x40]
    // 0xa87930: stp             lr, x16, [SP]
    // 0xa87934: mov             x1, x0
    // 0xa87938: ldur            x2, [fp, #-8]
    // 0xa8793c: ldur            x3, [fp, #-0x20]
    // 0xa87940: ldur            x5, [fp, #-0x18]
    // 0xa87944: ldur            x6, [fp, #-0x28]
    // 0xa87948: ldur            x7, [fp, #-0x38]
    // 0xa8794c: r0 = BqrPaymentSuccessModal()
    //     0xa8794c: bl              #0xa879a0  ; [package:bkash_next/ui/main/payment/bangla_qr/bqr_payment_success_modal.dart] BqrPaymentSuccessModal::BqrPaymentSuccessModal
    // 0xa87950: ldur            x0, [fp, #-0x10]
    // 0xa87954: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa87954: ldur            x1, [x0, #0x17]
    // 0xa87958: cmp             x1, NULL
    // 0xa8795c: b.eq            #0xa8799c
    // 0xa87960: r16 = <void?>
    //     0xa87960: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa87964: stp             x1, x16, [SP, #8]
    // 0xa87968: ldur            x16, [fp, #-0x48]
    // 0xa8796c: str             x16, [SP]
    // 0xa87970: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa87970: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa87974: r0 = push()
    //     0xa87974: bl              #0x44653c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xa87978: r0 = Null
    //     0xa87978: mov             x0, NULL
    // 0xa8797c: LeaveFrame
    //     0xa8797c: mov             SP, fp
    //     0xa87980: ldp             fp, lr, [SP], #0x10
    // 0xa87984: ret
    //     0xa87984: ret             
    // 0xa87988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa87988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8798c: b               #0xa877bc
    // 0xa87990: r9 = _bqrPaymentData
    //     0xa87990: add             x9, PP, #0x63, lsl #12  ; [pp+0x63810] Field <_BqrPaymentPinPageState@3065055028._bqrPaymentData@3065055028>: late (offset: 0x20)
    //     0xa87994: ldr             x9, [x9, #0x810]
    // 0xa87998: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa87998: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa8799c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa8799c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTableData(/* No info */) {
    // ** addr: 0xa87aa8, size: 0x438
    // 0xa87aa8: EnterFrame
    //     0xa87aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xa87aac: mov             fp, SP
    // 0xa87ab0: AllocStack(0x58)
    //     0xa87ab0: sub             SP, SP, #0x58
    // 0xa87ab4: CheckStackOverflow
    //     0xa87ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa87ab8: cmp             SP, x16
    //     0xa87abc: b.ls            #0xa87ec0
    // 0xa87ac0: LoadField: r0 = r1->field_47
    //     0xa87ac0: ldur            x0, [x1, #0x47]
    // 0xa87ac4: r16 = Sentinel
    //     0xa87ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa87ac8: cmp             x0, x16
    // 0xa87acc: b.eq            #0xa87ec8
    // 0xa87ad0: LoadField: r2 = r0->field_5f
    //     0xa87ad0: ldur            x2, [x0, #0x5f]
    // 0xa87ad4: r16 = Sentinel
    //     0xa87ad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa87ad8: cmp             x2, x16
    // 0xa87adc: b.eq            #0xa87ed4
    // 0xa87ae0: stur            x2, [fp, #-0x10]
    // 0xa87ae4: LoadField: r0 = r2->field_1f
    //     0xa87ae4: ldur            x0, [x2, #0x1f]
    // 0xa87ae8: mov             x1, x0
    // 0xa87aec: stur            x0, [fp, #-8]
    // 0xa87af0: r0 = safelyParseDouble()
    //     0xa87af0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa87af4: ldur            x1, [fp, #-8]
    // 0xa87af8: stur            d0, [fp, #-0x48]
    // 0xa87afc: r0 = safelyParseDouble()
    //     0xa87afc: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa87b00: mov             v1.16b, v0.16b
    // 0xa87b04: d0 = 0.000000
    //     0xa87b04: eor             v0.16b, v0.16b, v0.16b
    // 0xa87b08: fcmp            d1, d0
    // 0xa87b0c: b.ne            #0xa87b5c
    // 0xa87b10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa87b14: ldr             x0, [x0, #0x2ed8]
    // 0xa87b18: r16 = Sentinel
    //     0xa87b18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa87b1c: cmp             x0, x16
    // 0xa87b20: b.ne            #0xa87b30
    // 0xa87b24: r2 = allTranslations
    //     0xa87b24: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa87b28: ldr             x2, [x2, #0x5f0]
    // 0xa87b2c: r0 = InitLateStaticField()
    //     0xa87b2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa87b30: mov             x1, x0
    // 0xa87b34: r2 = "bqrPayment.noCharge"
    //     0xa87b34: add             x2, PP, #0x63, lsl #12  ; [pp+0x63880] "bqrPayment.noCharge"
    //     0xa87b38: ldr             x2, [x2, #0x880]
    // 0xa87b3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa87b3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa87b40: r0 = text()
    //     0xa87b40: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa87b44: r16 = "+ "
    //     0xa87b44: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0xa87b48: ldr             x16, [x16, #0x6b8]
    // 0xa87b4c: stp             x0, x16, [SP]
    // 0xa87b50: r0 = +()
    //     0xa87b50: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xa87b54: mov             x2, x0
    // 0xa87b58: b               #0xa87bdc
    // 0xa87b5c: ldur            x0, [fp, #-0x10]
    // 0xa87b60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa87b60: ldur            x1, [x0, #0x17]
    // 0xa87b64: r0 = getFormattedAmountForCurrency()
    //     0xa87b64: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xa87b68: r1 = Null
    //     0xa87b68: mov             x1, NULL
    // 0xa87b6c: r2 = 6
    //     0xa87b6c: movz            x2, #0x6
    // 0xa87b70: stur            x0, [fp, #-0x18]
    // 0xa87b74: r0 = AllocateArray()
    //     0xa87b74: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa87b78: mov             x2, x0
    // 0xa87b7c: ldur            x0, [fp, #-0x18]
    // 0xa87b80: stur            x2, [fp, #-0x20]
    // 0xa87b84: ArrayStore: r2[0] = r0  ; List_8
    //     0xa87b84: stur            x0, [x2, #0x17]
    // 0xa87b88: r16 = " + "
    //     0xa87b88: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0xa87b8c: ldr             x16, [x16, #0x6c0]
    // 0xa87b90: StoreField: r2->field_1f = r16
    //     0xa87b90: stur            x16, [x2, #0x1f]
    // 0xa87b94: ldur            x1, [fp, #-8]
    // 0xa87b98: r0 = removeSpecialCharacters()
    //     0xa87b98: bl              #0x4afe98  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::removeSpecialCharacters
    // 0xa87b9c: mov             x1, x0
    // 0xa87ba0: r0 = getFormattedAmountForCurrency()
    //     0xa87ba0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xa87ba4: ldur            x1, [fp, #-0x20]
    // 0xa87ba8: add             x25, x1, #0x27
    // 0xa87bac: str             x0, [x25]
    // 0xa87bb0: tbz             w0, #0, #0xa87bcc
    // 0xa87bb4: ldurb           w16, [x1, #-1]
    // 0xa87bb8: ldurb           w17, [x0, #-1]
    // 0xa87bbc: and             x16, x17, x16, lsr #2
    // 0xa87bc0: tst             x16, HEAP, lsr #32
    // 0xa87bc4: b.eq            #0xa87bcc
    // 0xa87bc8: r0 = ArrayWriteBarrier()
    //     0xa87bc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa87bcc: ldur            x16, [fp, #-0x20]
    // 0xa87bd0: str             x16, [SP]
    // 0xa87bd4: r0 = _interpolate()
    //     0xa87bd4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa87bd8: mov             x2, x0
    // 0xa87bdc: ldur            d0, [fp, #-0x48]
    // 0xa87be0: ldur            x0, [fp, #-0x10]
    // 0xa87be4: stur            x2, [fp, #-8]
    // 0xa87be8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa87be8: ldur            x1, [x0, #0x17]
    // 0xa87bec: r0 = safelyParseDouble()
    //     0xa87bec: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa87bf0: mov             v1.16b, v0.16b
    // 0xa87bf4: ldur            d0, [fp, #-0x48]
    // 0xa87bf8: fadd            d2, d1, d0
    // 0xa87bfc: mov             v0.16b, v2.16b
    // 0xa87c00: r0 = roundToTwoDecimalNumber()
    //     0xa87c00: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0xa87c04: stur            x0, [fp, #-0x18]
    // 0xa87c08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa87c0c: ldr             x0, [x0, #0x2ed8]
    // 0xa87c10: r16 = Sentinel
    //     0xa87c10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa87c14: cmp             x0, x16
    // 0xa87c18: b.ne            #0xa87c28
    // 0xa87c1c: r2 = allTranslations
    //     0xa87c1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa87c20: ldr             x2, [x2, #0x5f0]
    // 0xa87c24: r0 = InitLateStaticField()
    //     0xa87c24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa87c28: mov             x1, x0
    // 0xa87c2c: r2 = "bqrPayment.time"
    //     0xa87c2c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63888] "bqrPayment.time"
    //     0xa87c30: ldr             x2, [x2, #0x888]
    // 0xa87c34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa87c34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa87c38: r0 = text()
    //     0xa87c38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa87c3c: mov             x2, x0
    // 0xa87c40: ldur            x0, [fp, #-0x10]
    // 0xa87c44: stur            x2, [fp, #-0x20]
    // 0xa87c48: LoadField: r1 = r0->field_27
    //     0xa87c48: ldur            x1, [x0, #0x27]
    // 0xa87c4c: cmp             x1, NULL
    // 0xa87c50: b.ne            #0xa87c60
    // 0xa87c54: mov             x1, x2
    // 0xa87c58: r3 = ""
    //     0xa87c58: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa87c5c: b               #0xa87c70
    // 0xa87c60: r0 = formatDateTime()
    //     0xa87c60: bl              #0x2abc00  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::formatDateTime
    // 0xa87c64: mov             x3, x0
    // 0xa87c68: ldur            x1, [fp, #-0x20]
    // 0xa87c6c: ldur            x0, [fp, #-0x10]
    // 0xa87c70: ldur            x2, [fp, #-8]
    // 0xa87c74: stur            x3, [fp, #-0x28]
    // 0xa87c78: r0 = ConfirmationCell()
    //     0xa87c78: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xa87c7c: mov             x3, x0
    // 0xa87c80: ldur            x0, [fp, #-0x20]
    // 0xa87c84: stur            x3, [fp, #-0x30]
    // 0xa87c88: StoreField: r3->field_7 = r0
    //     0xa87c88: stur            x0, [x3, #7]
    // 0xa87c8c: ldur            x0, [fp, #-0x28]
    // 0xa87c90: StoreField: r3->field_f = r0
    //     0xa87c90: stur            x0, [x3, #0xf]
    // 0xa87c94: r1 = LoadStaticField(0x176c)
    //     0xa87c94: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa87c98: ldr             x1, [x1, #0x2ed8]
    //     0xa87c9c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63890] "bqrPayment.transactionID"
    //     0xa87ca0: ldr             x2, [x2, #0x890]
    // 0xa87ca4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa87ca4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa87ca8: r0 = text()
    //     0xa87ca8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa87cac: mov             x3, x0
    // 0xa87cb0: ldur            x0, [fp, #-0x10]
    // 0xa87cb4: stur            x3, [fp, #-0x28]
    // 0xa87cb8: LoadField: r4 = r0->field_7
    //     0xa87cb8: ldur            x4, [x0, #7]
    // 0xa87cbc: stur            x4, [fp, #-0x20]
    // 0xa87cc0: r1 = LoadStaticField(0x176c)
    //     0xa87cc0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa87cc4: ldr             x1, [x1, #0x2ed8]
    //     0xa87cc8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e748] "global.copied"
    //     0xa87ccc: ldr             x2, [x2, #0x748]
    // 0xa87cd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa87cd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa87cd4: r0 = text()
    //     0xa87cd4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa87cd8: stur            x0, [fp, #-0x38]
    // 0xa87cdc: r0 = CopyableCell()
    //     0xa87cdc: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0xa87ce0: mov             x3, x0
    // 0xa87ce4: ldur            x0, [fp, #-0x38]
    // 0xa87ce8: stur            x3, [fp, #-0x40]
    // 0xa87cec: StoreField: r3->field_37 = r0
    //     0xa87cec: stur            x0, [x3, #0x37]
    // 0xa87cf0: ldur            x0, [fp, #-0x28]
    // 0xa87cf4: StoreField: r3->field_7 = r0
    //     0xa87cf4: stur            x0, [x3, #7]
    // 0xa87cf8: ldur            x0, [fp, #-0x20]
    // 0xa87cfc: StoreField: r3->field_f = r0
    //     0xa87cfc: stur            x0, [x3, #0xf]
    // 0xa87d00: r1 = Null
    //     0xa87d00: mov             x1, NULL
    // 0xa87d04: r2 = 4
    //     0xa87d04: movz            x2, #0x4
    // 0xa87d08: r0 = AllocateArray()
    //     0xa87d08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa87d0c: mov             x2, x0
    // 0xa87d10: ldur            x0, [fp, #-0x30]
    // 0xa87d14: stur            x2, [fp, #-0x20]
    // 0xa87d18: ArrayStore: r2[0] = r0  ; List_8
    //     0xa87d18: stur            x0, [x2, #0x17]
    // 0xa87d1c: ldur            x0, [fp, #-0x40]
    // 0xa87d20: StoreField: r2->field_1f = r0
    //     0xa87d20: stur            x0, [x2, #0x1f]
    // 0xa87d24: r1 = <ConfirmationCell>
    //     0xa87d24: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xa87d28: ldr             x1, [x1, #0x698]
    // 0xa87d2c: r0 = AllocateGrowableArray()
    //     0xa87d2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa87d30: mov             x1, x0
    // 0xa87d34: ldur            x0, [fp, #-0x20]
    // 0xa87d38: stur            x1, [fp, #-0x28]
    // 0xa87d3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa87d3c: stur            x0, [x1, #0x17]
    // 0xa87d40: r2 = 4
    //     0xa87d40: movz            x2, #0x4
    // 0xa87d44: StoreField: r1->field_f = r2
    //     0xa87d44: stur            x2, [x1, #0xf]
    // 0xa87d48: r0 = ConfirmationRow()
    //     0xa87d48: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xa87d4c: mov             x3, x0
    // 0xa87d50: ldur            x0, [fp, #-0x28]
    // 0xa87d54: stur            x3, [fp, #-0x20]
    // 0xa87d58: StoreField: r3->field_7 = r0
    //     0xa87d58: stur            x0, [x3, #7]
    // 0xa87d5c: r1 = LoadStaticField(0x176c)
    //     0xa87d5c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa87d60: ldr             x1, [x1, #0x2ed8]
    //     0xa87d64: add             x2, PP, #0x63, lsl #12  ; [pp+0x63808] "bqrPayment.total"
    //     0xa87d68: ldr             x2, [x2, #0x808]
    // 0xa87d6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa87d6c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa87d70: r0 = text()
    //     0xa87d70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa87d74: ldur            x1, [fp, #-0x18]
    // 0xa87d78: stur            x0, [fp, #-0x18]
    // 0xa87d7c: r0 = getFormattedAmountForCurrency()
    //     0xa87d7c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xa87d80: stur            x0, [fp, #-0x28]
    // 0xa87d84: r0 = ConfirmationCell()
    //     0xa87d84: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xa87d88: mov             x3, x0
    // 0xa87d8c: ldur            x0, [fp, #-0x18]
    // 0xa87d90: stur            x3, [fp, #-0x30]
    // 0xa87d94: StoreField: r3->field_7 = r0
    //     0xa87d94: stur            x0, [x3, #7]
    // 0xa87d98: ldur            x0, [fp, #-0x28]
    // 0xa87d9c: StoreField: r3->field_f = r0
    //     0xa87d9c: stur            x0, [x3, #0xf]
    // 0xa87da0: ldur            x0, [fp, #-8]
    // 0xa87da4: ArrayStore: r3[0] = r0  ; List_8
    //     0xa87da4: stur            x0, [x3, #0x17]
    // 0xa87da8: r1 = LoadStaticField(0x176c)
    //     0xa87da8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa87dac: ldr             x1, [x1, #0x2ed8]
    //     0xa87db0: add             x2, PP, #0x63, lsl #12  ; [pp+0x63898] "bqrPayment.newBalance"
    //     0xa87db4: ldr             x2, [x2, #0x898]
    // 0xa87db8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa87db8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa87dbc: r0 = text()
    //     0xa87dbc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa87dc0: mov             x2, x0
    // 0xa87dc4: ldur            x0, [fp, #-0x10]
    // 0xa87dc8: stur            x2, [fp, #-8]
    // 0xa87dcc: LoadField: r1 = r0->field_f
    //     0xa87dcc: ldur            x1, [x0, #0xf]
    // 0xa87dd0: r0 = getFormattedAmountForCurrency()
    //     0xa87dd0: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xa87dd4: stur            x0, [fp, #-0x10]
    // 0xa87dd8: r0 = HidableCell()
    //     0xa87dd8: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0xa87ddc: mov             x3, x0
    // 0xa87de0: r0 = false
    //     0xa87de0: add             x0, NULL, #0x30  ; false
    // 0xa87de4: stur            x3, [fp, #-0x18]
    // 0xa87de8: StoreField: r3->field_37 = r0
    //     0xa87de8: stur            x0, [x3, #0x37]
    // 0xa87dec: ldur            x0, [fp, #-8]
    // 0xa87df0: StoreField: r3->field_7 = r0
    //     0xa87df0: stur            x0, [x3, #7]
    // 0xa87df4: ldur            x0, [fp, #-0x10]
    // 0xa87df8: StoreField: r3->field_f = r0
    //     0xa87df8: stur            x0, [x3, #0xf]
    // 0xa87dfc: r0 = ""
    //     0xa87dfc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa87e00: ArrayStore: r3[0] = r0  ; List_8
    //     0xa87e00: stur            x0, [x3, #0x17]
    // 0xa87e04: r1 = Null
    //     0xa87e04: mov             x1, NULL
    // 0xa87e08: r2 = 4
    //     0xa87e08: movz            x2, #0x4
    // 0xa87e0c: r0 = AllocateArray()
    //     0xa87e0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa87e10: mov             x2, x0
    // 0xa87e14: ldur            x0, [fp, #-0x30]
    // 0xa87e18: stur            x2, [fp, #-8]
    // 0xa87e1c: ArrayStore: r2[0] = r0  ; List_8
    //     0xa87e1c: stur            x0, [x2, #0x17]
    // 0xa87e20: ldur            x0, [fp, #-0x18]
    // 0xa87e24: StoreField: r2->field_1f = r0
    //     0xa87e24: stur            x0, [x2, #0x1f]
    // 0xa87e28: r1 = <ConfirmationCell>
    //     0xa87e28: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xa87e2c: ldr             x1, [x1, #0x698]
    // 0xa87e30: r0 = AllocateGrowableArray()
    //     0xa87e30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa87e34: mov             x1, x0
    // 0xa87e38: ldur            x0, [fp, #-8]
    // 0xa87e3c: stur            x1, [fp, #-0x10]
    // 0xa87e40: ArrayStore: r1[0] = r0  ; List_8
    //     0xa87e40: stur            x0, [x1, #0x17]
    // 0xa87e44: r2 = 4
    //     0xa87e44: movz            x2, #0x4
    // 0xa87e48: StoreField: r1->field_f = r2
    //     0xa87e48: stur            x2, [x1, #0xf]
    // 0xa87e4c: r0 = ConfirmationRow()
    //     0xa87e4c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xa87e50: mov             x3, x0
    // 0xa87e54: ldur            x0, [fp, #-0x10]
    // 0xa87e58: stur            x3, [fp, #-8]
    // 0xa87e5c: StoreField: r3->field_7 = r0
    //     0xa87e5c: stur            x0, [x3, #7]
    // 0xa87e60: r1 = Null
    //     0xa87e60: mov             x1, NULL
    // 0xa87e64: r2 = 4
    //     0xa87e64: movz            x2, #0x4
    // 0xa87e68: r0 = AllocateArray()
    //     0xa87e68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa87e6c: mov             x2, x0
    // 0xa87e70: ldur            x0, [fp, #-0x20]
    // 0xa87e74: stur            x2, [fp, #-0x10]
    // 0xa87e78: ArrayStore: r2[0] = r0  ; List_8
    //     0xa87e78: stur            x0, [x2, #0x17]
    // 0xa87e7c: ldur            x0, [fp, #-8]
    // 0xa87e80: StoreField: r2->field_1f = r0
    //     0xa87e80: stur            x0, [x2, #0x1f]
    // 0xa87e84: r1 = <ConfirmationRow>
    //     0xa87e84: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0xa87e88: ldr             x1, [x1, #0x168]
    // 0xa87e8c: r0 = AllocateGrowableArray()
    //     0xa87e8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa87e90: mov             x1, x0
    // 0xa87e94: ldur            x0, [fp, #-0x10]
    // 0xa87e98: stur            x1, [fp, #-8]
    // 0xa87e9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa87e9c: stur            x0, [x1, #0x17]
    // 0xa87ea0: r0 = 4
    //     0xa87ea0: movz            x0, #0x4
    // 0xa87ea4: StoreField: r1->field_f = r0
    //     0xa87ea4: stur            x0, [x1, #0xf]
    // 0xa87ea8: r0 = ConfirmationTableModel()
    //     0xa87ea8: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0xa87eac: ldur            x1, [fp, #-8]
    // 0xa87eb0: StoreField: r0->field_7 = r1
    //     0xa87eb0: stur            x1, [x0, #7]
    // 0xa87eb4: LeaveFrame
    //     0xa87eb4: mov             SP, fp
    //     0xa87eb8: ldp             fp, lr, [SP], #0x10
    // 0xa87ebc: ret
    //     0xa87ebc: ret             
    // 0xa87ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa87ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa87ec4: b               #0xa87ac0
    // 0xa87ec8: r9 = _bqrPaymentPinBloc
    //     0xa87ec8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e748] Field <_BqrPaymentPinPageState@3065055028._bqrPaymentPinBloc@3065055028>: late (offset: 0x48)
    //     0xa87ecc: ldr             x9, [x9, #0x748]
    // 0xa87ed0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa87ed0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa87ed4: r9 = bqrPayMerchantEntity
    //     0xa87ed4: add             x9, PP, #0x63, lsl #12  ; [pp+0x638a0] Field <BqrPaymentPinBloc.bqrPayMerchantEntity>: late (offset: 0x60)
    //     0xa87ed8: ldr             x9, [x9, #0x8a0]
    // 0xa87edc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa87edc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenToTapAndHoldBloc(/* No info */) {
    // ** addr: 0xa87f30, size: 0xc0
    // 0xa87f30: EnterFrame
    //     0xa87f30: stp             fp, lr, [SP, #-0x10]!
    //     0xa87f34: mov             fp, SP
    // 0xa87f38: AllocStack(0x20)
    //     0xa87f38: sub             SP, SP, #0x20
    // 0xa87f3c: SetupParameters(_BqrPaymentPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xa87f3c: stur            x1, [fp, #-8]
    // 0xa87f40: CheckStackOverflow
    //     0xa87f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa87f44: cmp             SP, x16
    //     0xa87f48: b.ls            #0xa87fdc
    // 0xa87f4c: r1 = 1
    //     0xa87f4c: movz            x1, #0x1
    // 0xa87f50: r0 = AllocateContext()
    //     0xa87f50: bl              #0x136de9c  ; AllocateContextStub
    // 0xa87f54: mov             x1, x0
    // 0xa87f58: ldur            x0, [fp, #-8]
    // 0xa87f5c: stur            x1, [fp, #-0x10]
    // 0xa87f60: ArrayStore: r1[0] = r0  ; List_8
    //     0xa87f60: stur            x0, [x1, #0x17]
    // 0xa87f64: LoadField: r2 = r0->field_3f
    //     0xa87f64: ldur            x2, [x0, #0x3f]
    // 0xa87f68: r16 = Sentinel
    //     0xa87f68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa87f6c: cmp             x2, x16
    // 0xa87f70: b.eq            #0xa87fe4
    // 0xa87f74: r16 = <TapAndHoldEvent, TapAndHoldState>
    //     0xa87f74: add             x16, PP, #0x53, lsl #12  ; [pp+0x536a8] TypeArguments: <TapAndHoldEvent, TapAndHoldState>
    //     0xa87f78: ldr             x16, [x16, #0x6a8]
    // 0xa87f7c: stp             x2, x16, [SP]
    // 0xa87f80: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa87f80: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa87f84: r0 = BlocExtensions.behaviorStream()
    //     0xa87f84: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa87f88: ldur            x2, [fp, #-0x10]
    // 0xa87f8c: r1 = Function '<anonymous closure>':.
    //     0xa87f8c: add             x1, PP, #0x63, lsl #12  ; [pp+0x638a8] AnonymousClosure: (0xa87ff0), in [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::_listenToTapAndHoldBloc (0xa87f30)
    //     0xa87f90: ldr             x1, [x1, #0x8a8]
    // 0xa87f94: stur            x0, [fp, #-0x10]
    // 0xa87f98: r0 = AllocateClosure()
    //     0xa87f98: bl              #0x136e268  ; AllocateClosureStub
    // 0xa87f9c: ldur            x1, [fp, #-0x10]
    // 0xa87fa0: mov             x2, x0
    // 0xa87fa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa87fa4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa87fa8: r0 = listen()
    //     0xa87fa8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa87fac: ldur            x1, [fp, #-8]
    // 0xa87fb0: stur            x0, [x1, #0x6f]
    // 0xa87fb4: ldurb           w16, [x1, #-1]
    // 0xa87fb8: ldurb           w17, [x0, #-1]
    // 0xa87fbc: and             x16, x17, x16, lsr #2
    // 0xa87fc0: tst             x16, HEAP, lsr #32
    // 0xa87fc4: b.eq            #0xa87fcc
    // 0xa87fc8: r0 = WriteBarrierWrappers()
    //     0xa87fc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa87fcc: r0 = Null
    //     0xa87fcc: mov             x0, NULL
    // 0xa87fd0: LeaveFrame
    //     0xa87fd0: mov             SP, fp
    //     0xa87fd4: ldp             fp, lr, [SP], #0x10
    // 0xa87fd8: ret
    //     0xa87fd8: ret             
    // 0xa87fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa87fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa87fe0: b               #0xa87f4c
    // 0xa87fe4: r9 = _tapAndHoldBloc
    //     0xa87fe4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e730] Field <_BqrPaymentPinPageState@3065055028._tapAndHoldBloc@3065055028>: late (offset: 0x40)
    //     0xa87fe8: ldr             x9, [x9, #0x730]
    // 0xa87fec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa87fec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, TapAndHoldState) {
    // ** addr: 0xa87ff0, size: 0xc0
    // 0xa87ff0: EnterFrame
    //     0xa87ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xa87ff4: mov             fp, SP
    // 0xa87ff8: AllocStack(0x20)
    //     0xa87ff8: sub             SP, SP, #0x20
    // 0xa87ffc: ldr             x0, [fp, #0x18]
    // 0xa88000: LoadField: r1 = r0->field_27
    //     0xa88000: ldur            x1, [x0, #0x27]
    // 0xa88004: stur            x1, [fp, #-0x10]
    // 0xa88008: CheckStackOverflow
    //     0xa88008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8800c: cmp             SP, x16
    //     0xa88010: b.ls            #0xa88098
    // 0xa88014: ldr             x0, [fp, #0x10]
    // 0xa88018: r2 = LoadClassIdInstr(r0)
    //     0xa88018: ldur            x2, [x0, #-1]
    //     0xa8801c: ubfx            x2, x2, #0xc, #0x14
    // 0xa88020: r17 = 15304
    //     0xa88020: movz            x17, #0x3bc8
    // 0xa88024: cmp             x2, x17
    // 0xa88028: b.ne            #0xa88088
    // 0xa8802c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa8802c: ldur            x0, [x1, #0x17]
    // 0xa88030: LoadField: r2 = r0->field_47
    //     0xa88030: ldur            x2, [x0, #0x47]
    // 0xa88034: r16 = Sentinel
    //     0xa88034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa88038: cmp             x2, x16
    // 0xa8803c: b.eq            #0xa880a0
    // 0xa88040: stur            x2, [fp, #-8]
    // 0xa88044: r0 = BqrPaymentTransactionInitiated()
    //     0xa88044: bl              #0xa880b0  ; AllocateBqrPaymentTransactionInitiatedStub -> BqrPaymentTransactionInitiated (size=0x10)
    // 0xa88048: mov             x1, x0
    // 0xa8804c: r0 = const []
    //     0xa8804c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa88050: ldr             x0, [x0, #0xf90]
    // 0xa88054: StoreField: r1->field_7 = r0
    //     0xa88054: stur            x0, [x1, #7]
    // 0xa88058: mov             x2, x1
    // 0xa8805c: ldur            x1, [fp, #-8]
    // 0xa88060: r0 = add()
    //     0xa88060: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa88064: ldur            x0, [fp, #-0x10]
    // 0xa88068: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa88068: ldur            x1, [x0, #0x17]
    // 0xa8806c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa8806c: ldur            x0, [x1, #0x17]
    // 0xa88070: cmp             x0, NULL
    // 0xa88074: b.eq            #0xa880ac
    // 0xa88078: r16 = <Object?>
    //     0xa88078: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa8807c: stp             x0, x16, [SP]
    // 0xa88080: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa88080: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa88084: r0 = pop()
    //     0xa88084: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xa88088: r0 = Null
    //     0xa88088: mov             x0, NULL
    // 0xa8808c: LeaveFrame
    //     0xa8808c: mov             SP, fp
    //     0xa88090: ldp             fp, lr, [SP], #0x10
    // 0xa88094: ret
    //     0xa88094: ret             
    // 0xa88098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8809c: b               #0xa88014
    // 0xa880a0: r9 = _bqrPaymentPinBloc
    //     0xa880a0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e748] Field <_BqrPaymentPinPageState@3065055028._bqrPaymentPinBloc@3065055028>: late (offset: 0x48)
    //     0xa880a4: ldr             x9, [x9, #0x748]
    // 0xa880a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa880a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa880ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa880ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToPinInputBloc(/* No info */) {
    // ** addr: 0xa880bc, size: 0xc0
    // 0xa880bc: EnterFrame
    //     0xa880bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa880c0: mov             fp, SP
    // 0xa880c4: AllocStack(0x20)
    //     0xa880c4: sub             SP, SP, #0x20
    // 0xa880c8: SetupParameters(_BqrPaymentPinPageState this /* r1 => r1, fp-0x8 */)
    //     0xa880c8: stur            x1, [fp, #-8]
    // 0xa880cc: CheckStackOverflow
    //     0xa880cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa880d0: cmp             SP, x16
    //     0xa880d4: b.ls            #0xa88168
    // 0xa880d8: r1 = 1
    //     0xa880d8: movz            x1, #0x1
    // 0xa880dc: r0 = AllocateContext()
    //     0xa880dc: bl              #0x136de9c  ; AllocateContextStub
    // 0xa880e0: mov             x1, x0
    // 0xa880e4: ldur            x0, [fp, #-8]
    // 0xa880e8: stur            x1, [fp, #-0x10]
    // 0xa880ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xa880ec: stur            x0, [x1, #0x17]
    // 0xa880f0: LoadField: r2 = r0->field_2f
    //     0xa880f0: ldur            x2, [x0, #0x2f]
    // 0xa880f4: r16 = Sentinel
    //     0xa880f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa880f8: cmp             x2, x16
    // 0xa880fc: b.eq            #0xa88170
    // 0xa88100: r16 = <PinInputEvent, PinInputState>
    //     0xa88100: add             x16, PP, #0x53, lsl #12  ; [pp+0x53698] TypeArguments: <PinInputEvent, PinInputState>
    //     0xa88104: ldr             x16, [x16, #0x698]
    // 0xa88108: stp             x2, x16, [SP]
    // 0xa8810c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xa8810c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xa88110: r0 = BlocExtensions.behaviorStream()
    //     0xa88110: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xa88114: ldur            x2, [fp, #-0x10]
    // 0xa88118: r1 = Function '<anonymous closure>':.
    //     0xa88118: add             x1, PP, #0x63, lsl #12  ; [pp+0x638b0] AnonymousClosure: (0xa8817c), in [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::_listenToPinInputBloc (0xa880bc)
    //     0xa8811c: ldr             x1, [x1, #0x8b0]
    // 0xa88120: stur            x0, [fp, #-0x10]
    // 0xa88124: r0 = AllocateClosure()
    //     0xa88124: bl              #0x136e268  ; AllocateClosureStub
    // 0xa88128: ldur            x1, [fp, #-0x10]
    // 0xa8812c: mov             x2, x0
    // 0xa88130: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa88130: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa88134: r0 = listen()
    //     0xa88134: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xa88138: ldur            x1, [fp, #-8]
    // 0xa8813c: stur            x0, [x1, #0x7f]
    // 0xa88140: ldurb           w16, [x1, #-1]
    // 0xa88144: ldurb           w17, [x0, #-1]
    // 0xa88148: and             x16, x17, x16, lsr #2
    // 0xa8814c: tst             x16, HEAP, lsr #32
    // 0xa88150: b.eq            #0xa88158
    // 0xa88154: r0 = WriteBarrierWrappers()
    //     0xa88154: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa88158: r0 = Null
    //     0xa88158: mov             x0, NULL
    // 0xa8815c: LeaveFrame
    //     0xa8815c: mov             SP, fp
    //     0xa88160: ldp             fp, lr, [SP], #0x10
    // 0xa88164: ret
    //     0xa88164: ret             
    // 0xa88168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8816c: b               #0xa880d8
    // 0xa88170: r9 = _pinInputBloc
    //     0xa88170: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e740] Field <_BqrPaymentPinPageState@3065055028._pinInputBloc@3065055028>: late (offset: 0x30)
    //     0xa88174: ldr             x9, [x9, #0x740]
    // 0xa88178: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa88178: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PinInputState) {
    // ** addr: 0xa8817c, size: 0x358
    // 0xa8817c: EnterFrame
    //     0xa8817c: stp             fp, lr, [SP, #-0x10]!
    //     0xa88180: mov             fp, SP
    // 0xa88184: AllocStack(0x58)
    //     0xa88184: sub             SP, SP, #0x58
    // 0xa88188: ldr             x0, [fp, #0x18]
    // 0xa8818c: LoadField: r1 = r0->field_27
    //     0xa8818c: ldur            x1, [x0, #0x27]
    // 0xa88190: stur            x1, [fp, #-0x10]
    // 0xa88194: CheckStackOverflow
    //     0xa88194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa88198: cmp             SP, x16
    //     0xa8819c: b.ls            #0xa88478
    // 0xa881a0: ldr             x0, [fp, #0x10]
    // 0xa881a4: r2 = LoadClassIdInstr(r0)
    //     0xa881a4: ldur            x2, [x0, #-1]
    //     0xa881a8: ubfx            x2, x2, #0xc, #0x14
    // 0xa881ac: r17 = 15277
    //     0xa881ac: movz            x17, #0x3bad
    // 0xa881b0: cmp             x2, x17
    // 0xa881b4: b.ne            #0xa88468
    // 0xa881b8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa881b8: ldur            x2, [x1, #0x17]
    // 0xa881bc: LoadField: r3 = r2->field_8f
    //     0xa881bc: ldur            x3, [x2, #0x8f]
    // 0xa881c0: stur            x3, [fp, #-8]
    // 0xa881c4: cmp             x3, NULL
    // 0xa881c8: b.eq            #0xa88480
    // 0xa881cc: r0 = LoadingCompletedEvent()
    //     0xa881cc: bl              #0x2af808  ; AllocateLoadingCompletedEventStub -> LoadingCompletedEvent (size=0x8)
    // 0xa881d0: ldur            x1, [fp, #-8]
    // 0xa881d4: mov             x2, x0
    // 0xa881d8: r0 = add()
    //     0xa881d8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa881dc: ldur            x1, [fp, #-0x10]
    // 0xa881e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa881e0: ldur            x2, [x1, #0x17]
    // 0xa881e4: LoadField: r3 = r2->field_1f
    //     0xa881e4: ldur            x3, [x2, #0x1f]
    // 0xa881e8: r16 = Sentinel
    //     0xa881e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa881ec: cmp             x3, x16
    // 0xa881f0: b.eq            #0xa88484
    // 0xa881f4: stur            x3, [fp, #-0x18]
    // 0xa881f8: cmp             x3, NULL
    // 0xa881fc: b.eq            #0xa88490
    // 0xa88200: ldr             x4, [fp, #0x10]
    // 0xa88204: LoadField: r0 = r4->field_7
    //     0xa88204: ldur            x0, [x4, #7]
    // 0xa88208: cmp             x0, NULL
    // 0xa8820c: b.ne            #0xa88214
    // 0xa88210: r0 = ""
    //     0xa88210: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa88214: stur            x0, [x3, #0x2f]
    // 0xa88218: ldurb           w16, [x3, #-1]
    // 0xa8821c: ldurb           w17, [x0, #-1]
    // 0xa88220: and             x16, x17, x16, lsr #2
    // 0xa88224: tst             x16, HEAP, lsr #32
    // 0xa88228: b.eq            #0xa88230
    // 0xa8822c: r0 = WriteBarrierWrappers()
    //     0xa8822c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa88230: LoadField: r0 = r4->field_1f
    //     0xa88230: ldur            x0, [x4, #0x1f]
    // 0xa88234: stur            x0, [x3, #0x27]
    // 0xa88238: ldurb           w16, [x3, #-1]
    // 0xa8823c: ldurb           w17, [x0, #-1]
    // 0xa88240: and             x16, x17, x16, lsr #2
    // 0xa88244: tst             x16, HEAP, lsr #32
    // 0xa88248: b.eq            #0xa88250
    // 0xa8824c: r0 = WriteBarrierWrappers()
    //     0xa8824c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa88250: LoadField: r0 = r2->field_47
    //     0xa88250: ldur            x0, [x2, #0x47]
    // 0xa88254: r16 = Sentinel
    //     0xa88254: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa88258: cmp             x0, x16
    // 0xa8825c: b.eq            #0xa88494
    // 0xa88260: stur            x0, [fp, #-8]
    // 0xa88264: r0 = BqrPaymentUserInputCompleted()
    //     0xa88264: bl              #0xa8891c  ; AllocateBqrPaymentUserInputCompletedStub -> BqrPaymentUserInputCompleted (size=0x18)
    // 0xa88268: mov             x1, x0
    // 0xa8826c: ldur            x0, [fp, #-0x18]
    // 0xa88270: StoreField: r1->field_f = r0
    //     0xa88270: stur            x0, [x1, #0xf]
    // 0xa88274: r0 = const []
    //     0xa88274: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa88278: ldr             x0, [x0, #0xf90]
    // 0xa8827c: StoreField: r1->field_7 = r0
    //     0xa8827c: stur            x0, [x1, #7]
    // 0xa88280: mov             x2, x1
    // 0xa88284: ldur            x1, [fp, #-8]
    // 0xa88288: r0 = add()
    //     0xa88288: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa8828c: ldur            x0, [fp, #-0x10]
    // 0xa88290: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa88290: ldur            x1, [x0, #0x17]
    // 0xa88294: LoadField: r7 = r1->field_3f
    //     0xa88294: ldur            x7, [x1, #0x3f]
    // 0xa88298: r16 = Sentinel
    //     0xa88298: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8829c: cmp             x7, x16
    // 0xa882a0: b.eq            #0xa884a0
    // 0xa882a4: stur            x7, [fp, #-8]
    // 0xa882a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa882ac: ldr             x0, [x0, #0x2ed8]
    // 0xa882b0: r16 = Sentinel
    //     0xa882b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa882b4: cmp             x0, x16
    // 0xa882b8: b.ne            #0xa882c8
    // 0xa882bc: r2 = allTranslations
    //     0xa882bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa882c0: ldr             x2, [x2, #0x5f0]
    // 0xa882c4: r0 = InitLateStaticField()
    //     0xa882c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa882c8: mov             x1, x0
    // 0xa882cc: r2 = "bqrPayment.tapAndHoldLabel"
    //     0xa882cc: add             x2, PP, #0x63, lsl #12  ; [pp+0x638b8] "bqrPayment.tapAndHoldLabel"
    //     0xa882d0: ldr             x2, [x2, #0x8b8]
    // 0xa882d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa882d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa882d8: r0 = text()
    //     0xa882d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa882dc: mov             x3, x0
    // 0xa882e0: ldur            x0, [fp, #-0x10]
    // 0xa882e4: stur            x3, [fp, #-0x20]
    // 0xa882e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa882e8: ldur            x1, [x0, #0x17]
    // 0xa882ec: LoadField: r2 = r1->field_1f
    //     0xa882ec: ldur            x2, [x1, #0x1f]
    // 0xa882f0: r16 = Sentinel
    //     0xa882f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa882f4: cmp             x2, x16
    // 0xa882f8: b.eq            #0xa884ac
    // 0xa882fc: cmp             x2, NULL
    // 0xa88300: b.ne            #0xa8830c
    // 0xa88304: r1 = Null
    //     0xa88304: mov             x1, NULL
    // 0xa88308: b               #0xa88310
    // 0xa8830c: LoadField: r1 = r2->field_7
    //     0xa8830c: ldur            x1, [x2, #7]
    // 0xa88310: cmp             x1, NULL
    // 0xa88314: b.ne            #0xa88320
    // 0xa88318: r4 = ""
    //     0xa88318: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa8831c: b               #0xa88324
    // 0xa88320: mov             x4, x1
    // 0xa88324: stur            x4, [fp, #-0x18]
    // 0xa88328: r1 = LoadStaticField(0x176c)
    //     0xa88328: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa8832c: ldr             x1, [x1, #0x2ed8]
    //     0xa88330: add             x2, PP, #0x54, lsl #12  ; [pp+0x54460] "bqrPayment.merchantId"
    //     0xa88334: ldr             x2, [x2, #0x460]
    // 0xa88338: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa88338: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa8833c: r0 = text()
    //     0xa8833c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa88340: r1 = Null
    //     0xa88340: mov             x1, NULL
    // 0xa88344: r2 = 6
    //     0xa88344: movz            x2, #0x6
    // 0xa88348: stur            x0, [fp, #-0x28]
    // 0xa8834c: r0 = AllocateArray()
    //     0xa8834c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa88350: mov             x1, x0
    // 0xa88354: ldur            x0, [fp, #-0x28]
    // 0xa88358: ArrayStore: r1[0] = r0  ; List_8
    //     0xa88358: stur            x0, [x1, #0x17]
    // 0xa8835c: r16 = ": "
    //     0xa8835c: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xa88360: StoreField: r1->field_1f = r16
    //     0xa88360: stur            x16, [x1, #0x1f]
    // 0xa88364: ldur            x0, [fp, #-0x10]
    // 0xa88368: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa88368: ldur            x2, [x0, #0x17]
    // 0xa8836c: LoadField: r3 = r2->field_1f
    //     0xa8836c: ldur            x3, [x2, #0x1f]
    // 0xa88370: r16 = Sentinel
    //     0xa88370: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa88374: cmp             x3, x16
    // 0xa88378: b.eq            #0xa884b8
    // 0xa8837c: cmp             x3, NULL
    // 0xa88380: b.ne            #0xa8838c
    // 0xa88384: r2 = Null
    //     0xa88384: mov             x2, NULL
    // 0xa88388: b               #0xa88390
    // 0xa8838c: LoadField: r2 = r3->field_4f
    //     0xa8838c: ldur            x2, [x3, #0x4f]
    // 0xa88390: cmp             x2, NULL
    // 0xa88394: b.ne            #0xa8839c
    // 0xa88398: r2 = ""
    //     0xa88398: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa8839c: StoreField: r1->field_27 = r2
    //     0xa8839c: stur            x2, [x1, #0x27]
    // 0xa883a0: str             x1, [SP]
    // 0xa883a4: r0 = _interpolate()
    //     0xa883a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa883a8: mov             x2, x0
    // 0xa883ac: ldur            x0, [fp, #-0x10]
    // 0xa883b0: stur            x2, [fp, #-0x30]
    // 0xa883b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa883b4: ldur            x1, [x0, #0x17]
    // 0xa883b8: LoadField: r3 = r1->field_1f
    //     0xa883b8: ldur            x3, [x1, #0x1f]
    // 0xa883bc: r16 = Sentinel
    //     0xa883bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa883c0: cmp             x3, x16
    // 0xa883c4: b.eq            #0xa884c4
    // 0xa883c8: cmp             x3, NULL
    // 0xa883cc: b.ne            #0xa883d8
    // 0xa883d0: r6 = Null
    //     0xa883d0: mov             x6, NULL
    // 0xa883d4: b               #0xa883e0
    // 0xa883d8: LoadField: r4 = r3->field_3f
    //     0xa883d8: ldur            x4, [x3, #0x3f]
    // 0xa883dc: mov             x6, x4
    // 0xa883e0: stur            x6, [fp, #-0x28]
    // 0xa883e4: r0 = _getConfirmationTableModelContents()
    //     0xa883e4: bl              #0xa88568  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::_getConfirmationTableModelContents
    // 0xa883e8: r1 = <void?>
    //     0xa883e8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa883ec: stur            x0, [fp, #-0x38]
    // 0xa883f0: r0 = BqrConfirmationModal()
    //     0xa883f0: bl              #0xa88558  ; AllocateBqrConfirmationModalStub -> BqrConfirmationModal (size=0x180)
    // 0xa883f4: stur            x0, [fp, #-0x40]
    // 0xa883f8: ldur            x16, [fp, #-0x20]
    // 0xa883fc: str             x16, [SP]
    // 0xa88400: mov             x1, x0
    // 0xa88404: ldur            x2, [fp, #-0x30]
    // 0xa88408: ldur            x3, [fp, #-0x18]
    // 0xa8840c: ldur            x5, [fp, #-0x38]
    // 0xa88410: ldur            x6, [fp, #-0x28]
    // 0xa88414: ldur            x7, [fp, #-8]
    // 0xa88418: r0 = BqrConfirmationModal()
    //     0xa88418: bl              #0xa884d4  ; [package:bkash_next/ui/main/payment/bangla_qr/bqr_confirmation_modal.dart] BqrConfirmationModal::BqrConfirmationModal
    // 0xa8841c: ldur            x0, [fp, #-0x10]
    // 0xa88420: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa88420: ldur            x1, [x0, #0x17]
    // 0xa88424: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa88424: ldur            x2, [x1, #0x17]
    // 0xa88428: cmp             x2, NULL
    // 0xa8842c: b.eq            #0xa884d0
    // 0xa88430: mov             x1, x2
    // 0xa88434: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa88434: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa88438: r0 = of()
    //     0xa88438: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa8843c: r16 = <void?>
    //     0xa8843c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa88440: stp             x0, x16, [SP, #8]
    // 0xa88444: ldur            x16, [fp, #-0x40]
    // 0xa88448: str             x16, [SP]
    // 0xa8844c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa8844c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa88450: r0 = push()
    //     0xa88450: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xa88454: ldur            x0, [fp, #-0x10]
    // 0xa88458: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa88458: ldur            x1, [x0, #0x17]
    // 0xa8845c: r2 = "BanglaQrInputPinEvent"
    //     0xa8845c: add             x2, PP, #0x63, lsl #12  ; [pp+0x638c0] "BanglaQrInputPinEvent"
    //     0xa88460: ldr             x2, [x2, #0x8c0]
    // 0xa88464: r0 = _notifyEventStream()
    //     0xa88464: bl              #0xa87574  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::_notifyEventStream
    // 0xa88468: r0 = Null
    //     0xa88468: mov             x0, NULL
    // 0xa8846c: LeaveFrame
    //     0xa8846c: mov             SP, fp
    //     0xa88470: ldp             fp, lr, [SP], #0x10
    // 0xa88474: ret
    //     0xa88474: ret             
    // 0xa88478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8847c: b               #0xa881a0
    // 0xa88480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa88480: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa88484: r9 = _bqrPaymentData
    //     0xa88484: add             x9, PP, #0x63, lsl #12  ; [pp+0x63810] Field <_BqrPaymentPinPageState@3065055028._bqrPaymentData@3065055028>: late (offset: 0x20)
    //     0xa88488: ldr             x9, [x9, #0x810]
    // 0xa8848c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8848c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa88490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa88490: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa88494: r9 = _bqrPaymentPinBloc
    //     0xa88494: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e748] Field <_BqrPaymentPinPageState@3065055028._bqrPaymentPinBloc@3065055028>: late (offset: 0x48)
    //     0xa88498: ldr             x9, [x9, #0x748]
    // 0xa8849c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8849c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa884a0: r9 = _tapAndHoldBloc
    //     0xa884a0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e730] Field <_BqrPaymentPinPageState@3065055028._tapAndHoldBloc@3065055028>: late (offset: 0x40)
    //     0xa884a4: ldr             x9, [x9, #0x730]
    // 0xa884a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa884a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa884ac: r9 = _bqrPaymentData
    //     0xa884ac: add             x9, PP, #0x63, lsl #12  ; [pp+0x63810] Field <_BqrPaymentPinPageState@3065055028._bqrPaymentData@3065055028>: late (offset: 0x20)
    //     0xa884b0: ldr             x9, [x9, #0x810]
    // 0xa884b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa884b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa884b8: r9 = _bqrPaymentData
    //     0xa884b8: add             x9, PP, #0x63, lsl #12  ; [pp+0x63810] Field <_BqrPaymentPinPageState@3065055028._bqrPaymentData@3065055028>: late (offset: 0x20)
    //     0xa884bc: ldr             x9, [x9, #0x810]
    // 0xa884c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa884c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa884c4: r9 = _bqrPaymentData
    //     0xa884c4: add             x9, PP, #0x63, lsl #12  ; [pp+0x63810] Field <_BqrPaymentPinPageState@3065055028._bqrPaymentData@3065055028>: late (offset: 0x20)
    //     0xa884c8: ldr             x9, [x9, #0x810]
    // 0xa884cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa884cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa884d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa884d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getConfirmationTableModelContents(/* No info */) {
    // ** addr: 0xa88568, size: 0x3b4
    // 0xa88568: EnterFrame
    //     0xa88568: stp             fp, lr, [SP, #-0x10]!
    //     0xa8856c: mov             fp, SP
    // 0xa88570: AllocStack(0x40)
    //     0xa88570: sub             SP, SP, #0x40
    // 0xa88574: SetupParameters(_BqrPaymentPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xa88574: mov             x0, x1
    //     0xa88578: stur            x1, [fp, #-8]
    // 0xa8857c: CheckStackOverflow
    //     0xa8857c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa88580: cmp             SP, x16
    //     0xa88584: b.ls            #0xa88908
    // 0xa88588: LoadField: r1 = r0->field_1f
    //     0xa88588: ldur            x1, [x0, #0x1f]
    // 0xa8858c: r16 = Sentinel
    //     0xa8858c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa88590: cmp             x1, x16
    // 0xa88594: b.eq            #0xa88910
    // 0xa88598: cmp             x1, NULL
    // 0xa8859c: b.ne            #0xa885a8
    // 0xa885a0: r1 = Null
    //     0xa885a0: mov             x1, NULL
    // 0xa885a4: b               #0xa885b0
    // 0xa885a8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa885a8: ldur            x2, [x1, #0x17]
    // 0xa885ac: mov             x1, x2
    // 0xa885b0: cmp             x1, NULL
    // 0xa885b4: b.ne            #0xa885bc
    // 0xa885b8: r1 = ""
    //     0xa885b8: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa885bc: r0 = safelyParseDouble()
    //     0xa885bc: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa885c0: ldur            x0, [fp, #-8]
    // 0xa885c4: stur            d0, [fp, #-0x30]
    // 0xa885c8: LoadField: r1 = r0->field_1f
    //     0xa885c8: ldur            x1, [x0, #0x1f]
    // 0xa885cc: cmp             x1, NULL
    // 0xa885d0: b.ne            #0xa885dc
    // 0xa885d4: r1 = Null
    //     0xa885d4: mov             x1, NULL
    // 0xa885d8: b               #0xa885e4
    // 0xa885dc: LoadField: r2 = r1->field_f
    //     0xa885dc: ldur            x2, [x1, #0xf]
    // 0xa885e0: mov             x1, x2
    // 0xa885e4: cmp             x1, NULL
    // 0xa885e8: b.ne            #0xa885f0
    // 0xa885ec: r1 = ""
    //     0xa885ec: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa885f0: r0 = safelyParseDouble()
    //     0xa885f0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa885f4: ldur            d1, [fp, #-0x30]
    // 0xa885f8: fadd            d2, d0, d1
    // 0xa885fc: mov             v0.16b, v2.16b
    // 0xa88600: r0 = roundToTwoDecimalNumber()
    //     0xa88600: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0xa88604: mov             x2, x0
    // 0xa88608: ldur            x0, [fp, #-8]
    // 0xa8860c: stur            x2, [fp, #-0x10]
    // 0xa88610: LoadField: r1 = r0->field_1f
    //     0xa88610: ldur            x1, [x0, #0x1f]
    // 0xa88614: cmp             x1, NULL
    // 0xa88618: b.ne            #0xa88624
    // 0xa8861c: r1 = Null
    //     0xa8861c: mov             x1, NULL
    // 0xa88620: b               #0xa8862c
    // 0xa88624: LoadField: r3 = r1->field_37
    //     0xa88624: ldur            x3, [x1, #0x37]
    // 0xa88628: mov             x1, x3
    // 0xa8862c: cmp             x1, NULL
    // 0xa88630: b.ne            #0xa88638
    // 0xa88634: r1 = ""
    //     0xa88634: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa88638: ldur            d0, [fp, #-0x30]
    // 0xa8863c: r0 = safelyParseDouble()
    //     0xa8863c: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa88640: ldur            x1, [fp, #-0x10]
    // 0xa88644: stur            d0, [fp, #-0x38]
    // 0xa88648: r0 = safelyParseDouble()
    //     0xa88648: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xa8864c: mov             v1.16b, v0.16b
    // 0xa88650: ldur            d0, [fp, #-0x38]
    // 0xa88654: fsub            d2, d0, d1
    // 0xa88658: mov             v0.16b, v2.16b
    // 0xa8865c: r0 = roundToTwoDecimalNumber()
    //     0xa8865c: bl              #0x2ab124  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::roundToTwoDecimalNumber
    // 0xa88660: ldur            d0, [fp, #-0x30]
    // 0xa88664: d1 = 0.000000
    //     0xa88664: eor             v1.16b, v1.16b, v1.16b
    // 0xa88668: stur            x0, [fp, #-0x18]
    // 0xa8866c: fcmp            d0, d1
    // 0xa88670: b.ne            #0xa886fc
    // 0xa88674: r1 = Null
    //     0xa88674: mov             x1, NULL
    // 0xa88678: r2 = 4
    //     0xa88678: movz            x2, #0x4
    // 0xa8867c: r0 = AllocateArray()
    //     0xa8867c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa88680: stur            x0, [fp, #-0x20]
    // 0xa88684: r16 = "+ "
    //     0xa88684: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6b8] "+ "
    //     0xa88688: ldr             x16, [x16, #0x6b8]
    // 0xa8868c: ArrayStore: r0[0] = r16  ; List_8
    //     0xa8868c: stur            x16, [x0, #0x17]
    // 0xa88690: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa88694: ldr             x0, [x0, #0x2ed8]
    // 0xa88698: r16 = Sentinel
    //     0xa88698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8869c: cmp             x0, x16
    // 0xa886a0: b.ne            #0xa886b0
    // 0xa886a4: r2 = allTranslations
    //     0xa886a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa886a8: ldr             x2, [x2, #0x5f0]
    // 0xa886ac: r0 = InitLateStaticField()
    //     0xa886ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa886b0: mov             x1, x0
    // 0xa886b4: r2 = "bqrPayment.noCharge"
    //     0xa886b4: add             x2, PP, #0x63, lsl #12  ; [pp+0x63880] "bqrPayment.noCharge"
    //     0xa886b8: ldr             x2, [x2, #0x880]
    // 0xa886bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa886bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa886c0: r0 = text()
    //     0xa886c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa886c4: ldur            x1, [fp, #-0x20]
    // 0xa886c8: add             x25, x1, #0x1f
    // 0xa886cc: str             x0, [x25]
    // 0xa886d0: tbz             w0, #0, #0xa886ec
    // 0xa886d4: ldurb           w16, [x1, #-1]
    // 0xa886d8: ldurb           w17, [x0, #-1]
    // 0xa886dc: and             x16, x17, x16, lsr #2
    // 0xa886e0: tst             x16, HEAP, lsr #32
    // 0xa886e4: b.eq            #0xa886ec
    // 0xa886e8: r0 = ArrayWriteBarrier()
    //     0xa886e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa886ec: ldur            x16, [fp, #-0x20]
    // 0xa886f0: str             x16, [SP]
    // 0xa886f4: r0 = _interpolate()
    //     0xa886f4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa886f8: b               #0xa887a4
    // 0xa886fc: ldur            x0, [fp, #-8]
    // 0xa88700: LoadField: r1 = r0->field_1f
    //     0xa88700: ldur            x1, [x0, #0x1f]
    // 0xa88704: cmp             x1, NULL
    // 0xa88708: b.ne            #0xa88714
    // 0xa8870c: r1 = Null
    //     0xa8870c: mov             x1, NULL
    // 0xa88710: b               #0xa8871c
    // 0xa88714: LoadField: r2 = r1->field_f
    //     0xa88714: ldur            x2, [x1, #0xf]
    // 0xa88718: mov             x1, x2
    // 0xa8871c: r0 = getFormattedAmountForCurrency()
    //     0xa8871c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xa88720: r1 = Null
    //     0xa88720: mov             x1, NULL
    // 0xa88724: r2 = 6
    //     0xa88724: movz            x2, #0x6
    // 0xa88728: stur            x0, [fp, #-0x20]
    // 0xa8872c: r0 = AllocateArray()
    //     0xa8872c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa88730: mov             x2, x0
    // 0xa88734: ldur            x0, [fp, #-0x20]
    // 0xa88738: stur            x2, [fp, #-0x28]
    // 0xa8873c: ArrayStore: r2[0] = r0  ; List_8
    //     0xa8873c: stur            x0, [x2, #0x17]
    // 0xa88740: r16 = " + "
    //     0xa88740: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0xa88744: ldr             x16, [x16, #0x6c0]
    // 0xa88748: StoreField: r2->field_1f = r16
    //     0xa88748: stur            x16, [x2, #0x1f]
    // 0xa8874c: ldur            x0, [fp, #-8]
    // 0xa88750: LoadField: r1 = r0->field_1f
    //     0xa88750: ldur            x1, [x0, #0x1f]
    // 0xa88754: cmp             x1, NULL
    // 0xa88758: b.ne            #0xa88764
    // 0xa8875c: r1 = Null
    //     0xa8875c: mov             x1, NULL
    // 0xa88760: b               #0xa8876c
    // 0xa88764: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa88764: ldur            x0, [x1, #0x17]
    // 0xa88768: mov             x1, x0
    // 0xa8876c: r0 = getFormattedAmountForCurrency()
    //     0xa8876c: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xa88770: ldur            x1, [fp, #-0x28]
    // 0xa88774: add             x25, x1, #0x27
    // 0xa88778: str             x0, [x25]
    // 0xa8877c: tbz             w0, #0, #0xa88798
    // 0xa88780: ldurb           w16, [x1, #-1]
    // 0xa88784: ldurb           w17, [x0, #-1]
    // 0xa88788: and             x16, x17, x16, lsr #2
    // 0xa8878c: tst             x16, HEAP, lsr #32
    // 0xa88790: b.eq            #0xa88798
    // 0xa88794: r0 = ArrayWriteBarrier()
    //     0xa88794: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa88798: ldur            x16, [fp, #-0x28]
    // 0xa8879c: str             x16, [SP]
    // 0xa887a0: r0 = _interpolate()
    //     0xa887a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa887a4: stur            x0, [fp, #-8]
    // 0xa887a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa887ac: ldr             x0, [x0, #0x2ed8]
    // 0xa887b0: r16 = Sentinel
    //     0xa887b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa887b4: cmp             x0, x16
    // 0xa887b8: b.ne            #0xa887c8
    // 0xa887bc: r2 = allTranslations
    //     0xa887bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa887c0: ldr             x2, [x2, #0x5f0]
    // 0xa887c4: r0 = InitLateStaticField()
    //     0xa887c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa887c8: mov             x1, x0
    // 0xa887cc: r2 = "bqrPayment.total"
    //     0xa887cc: add             x2, PP, #0x63, lsl #12  ; [pp+0x63808] "bqrPayment.total"
    //     0xa887d0: ldr             x2, [x2, #0x808]
    // 0xa887d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa887d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa887d8: r0 = text()
    //     0xa887d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa887dc: ldur            x1, [fp, #-0x10]
    // 0xa887e0: stur            x0, [fp, #-0x10]
    // 0xa887e4: r0 = getFormattedAmountForCurrency()
    //     0xa887e4: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xa887e8: stur            x0, [fp, #-0x20]
    // 0xa887ec: r0 = ConfirmationCell()
    //     0xa887ec: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xa887f0: mov             x3, x0
    // 0xa887f4: ldur            x0, [fp, #-0x10]
    // 0xa887f8: stur            x3, [fp, #-0x28]
    // 0xa887fc: StoreField: r3->field_7 = r0
    //     0xa887fc: stur            x0, [x3, #7]
    // 0xa88800: ldur            x0, [fp, #-0x20]
    // 0xa88804: StoreField: r3->field_f = r0
    //     0xa88804: stur            x0, [x3, #0xf]
    // 0xa88808: ldur            x0, [fp, #-8]
    // 0xa8880c: ArrayStore: r3[0] = r0  ; List_8
    //     0xa8880c: stur            x0, [x3, #0x17]
    // 0xa88810: r1 = LoadStaticField(0x176c)
    //     0xa88810: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa88814: ldr             x1, [x1, #0x2ed8]
    //     0xa88818: add             x2, PP, #0x63, lsl #12  ; [pp+0x63898] "bqrPayment.newBalance"
    //     0xa8881c: ldr             x2, [x2, #0x898]
    // 0xa88820: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa88820: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa88824: r0 = text()
    //     0xa88824: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa88828: ldur            x1, [fp, #-0x18]
    // 0xa8882c: stur            x0, [fp, #-8]
    // 0xa88830: r0 = getFormattedAmountForCurrency()
    //     0xa88830: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xa88834: stur            x0, [fp, #-0x10]
    // 0xa88838: r0 = ConfirmationCell()
    //     0xa88838: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0xa8883c: mov             x3, x0
    // 0xa88840: ldur            x0, [fp, #-8]
    // 0xa88844: stur            x3, [fp, #-0x18]
    // 0xa88848: StoreField: r3->field_7 = r0
    //     0xa88848: stur            x0, [x3, #7]
    // 0xa8884c: ldur            x0, [fp, #-0x10]
    // 0xa88850: StoreField: r3->field_f = r0
    //     0xa88850: stur            x0, [x3, #0xf]
    // 0xa88854: r1 = Null
    //     0xa88854: mov             x1, NULL
    // 0xa88858: r2 = 4
    //     0xa88858: movz            x2, #0x4
    // 0xa8885c: r0 = AllocateArray()
    //     0xa8885c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa88860: mov             x2, x0
    // 0xa88864: ldur            x0, [fp, #-0x28]
    // 0xa88868: stur            x2, [fp, #-8]
    // 0xa8886c: ArrayStore: r2[0] = r0  ; List_8
    //     0xa8886c: stur            x0, [x2, #0x17]
    // 0xa88870: ldur            x0, [fp, #-0x18]
    // 0xa88874: StoreField: r2->field_1f = r0
    //     0xa88874: stur            x0, [x2, #0x1f]
    // 0xa88878: r1 = <ConfirmationCell>
    //     0xa88878: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0xa8887c: ldr             x1, [x1, #0x698]
    // 0xa88880: r0 = AllocateGrowableArray()
    //     0xa88880: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa88884: mov             x1, x0
    // 0xa88888: ldur            x0, [fp, #-8]
    // 0xa8888c: stur            x1, [fp, #-0x10]
    // 0xa88890: ArrayStore: r1[0] = r0  ; List_8
    //     0xa88890: stur            x0, [x1, #0x17]
    // 0xa88894: r0 = 4
    //     0xa88894: movz            x0, #0x4
    // 0xa88898: StoreField: r1->field_f = r0
    //     0xa88898: stur            x0, [x1, #0xf]
    // 0xa8889c: r0 = ConfirmationRow()
    //     0xa8889c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0xa888a0: mov             x3, x0
    // 0xa888a4: ldur            x0, [fp, #-0x10]
    // 0xa888a8: stur            x3, [fp, #-8]
    // 0xa888ac: StoreField: r3->field_7 = r0
    //     0xa888ac: stur            x0, [x3, #7]
    // 0xa888b0: r1 = Null
    //     0xa888b0: mov             x1, NULL
    // 0xa888b4: r2 = 2
    //     0xa888b4: movz            x2, #0x2
    // 0xa888b8: r0 = AllocateArray()
    //     0xa888b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa888bc: mov             x2, x0
    // 0xa888c0: ldur            x0, [fp, #-8]
    // 0xa888c4: stur            x2, [fp, #-0x10]
    // 0xa888c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xa888c8: stur            x0, [x2, #0x17]
    // 0xa888cc: r1 = <ConfirmationRow>
    //     0xa888cc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0xa888d0: ldr             x1, [x1, #0x168]
    // 0xa888d4: r0 = AllocateGrowableArray()
    //     0xa888d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa888d8: mov             x1, x0
    // 0xa888dc: ldur            x0, [fp, #-0x10]
    // 0xa888e0: stur            x1, [fp, #-8]
    // 0xa888e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa888e4: stur            x0, [x1, #0x17]
    // 0xa888e8: r0 = 2
    //     0xa888e8: movz            x0, #0x2
    // 0xa888ec: StoreField: r1->field_f = r0
    //     0xa888ec: stur            x0, [x1, #0xf]
    // 0xa888f0: r0 = ConfirmationTableModel()
    //     0xa888f0: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0xa888f4: ldur            x1, [fp, #-8]
    // 0xa888f8: StoreField: r0->field_7 = r1
    //     0xa888f8: stur            x1, [x0, #7]
    // 0xa888fc: LeaveFrame
    //     0xa888fc: mov             SP, fp
    //     0xa88900: ldp             fp, lr, [SP], #0x10
    // 0xa88904: ret
    //     0xa88904: ret             
    // 0xa88908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8890c: b               #0xa88588
    // 0xa88910: r9 = _bqrPaymentData
    //     0xa88910: add             x9, PP, #0x63, lsl #12  ; [pp+0x63810] Field <_BqrPaymentPinPageState@3065055028._bqrPaymentData@3065055028>: late (offset: 0x20)
    //     0xa88914: ldr             x9, [x9, #0x810]
    // 0xa88918: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa88918: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _BqrPaymentPinPageState(/* No info */) {
    // ** addr: 0xbfb3c0, size: 0x34
    // 0xbfb3c0: r3 = Sentinel
    //     0xbfb3c0: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfb3c4: r2 = false
    //     0xbfb3c4: add             x2, NULL, #0x30  ; false
    // 0xbfb3c8: StoreField: r1->field_1f = r3
    //     0xbfb3c8: stur            x3, [x1, #0x1f]
    // 0xbfb3cc: StoreField: r1->field_27 = r3
    //     0xbfb3cc: stur            x3, [x1, #0x27]
    // 0xbfb3d0: StoreField: r1->field_2f = r3
    //     0xbfb3d0: stur            x3, [x1, #0x2f]
    // 0xbfb3d4: StoreField: r1->field_37 = r3
    //     0xbfb3d4: stur            x3, [x1, #0x37]
    // 0xbfb3d8: StoreField: r1->field_3f = r3
    //     0xbfb3d8: stur            x3, [x1, #0x3f]
    // 0xbfb3dc: StoreField: r1->field_47 = r3
    //     0xbfb3dc: stur            x3, [x1, #0x47]
    // 0xbfb3e0: StoreField: r1->field_57 = r2
    //     0xbfb3e0: stur            x2, [x1, #0x57]
    // 0xbfb3e4: StoreField: r1->field_87 = r3
    //     0xbfb3e4: stur            x3, [x1, #0x87]
    // 0xbfb3e8: StoreField: r1->field_97 = r3
    //     0xbfb3e8: stur            x3, [x1, #0x97]
    // 0xbfb3ec: r0 = Null
    //     0xbfb3ec: mov             x0, NULL
    // 0xbfb3f0: ret
    //     0xbfb3f0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8eafc, size: 0x1a4
    // 0xc8eafc: EnterFrame
    //     0xc8eafc: stp             fp, lr, [SP, #-0x10]!
    //     0xc8eb00: mov             fp, SP
    // 0xc8eb04: AllocStack(0x8)
    //     0xc8eb04: sub             SP, SP, #8
    // 0xc8eb08: SetupParameters(_BqrPaymentPinPageState this /* r1 => r2, fp-0x8 */)
    //     0xc8eb08: mov             x2, x1
    //     0xc8eb0c: stur            x1, [fp, #-8]
    // 0xc8eb10: CheckStackOverflow
    //     0xc8eb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8eb14: cmp             SP, x16
    //     0xc8eb18: b.ls            #0xc8ec68
    // 0xc8eb1c: LoadField: r1 = r2->field_5f
    //     0xc8eb1c: ldur            x1, [x2, #0x5f]
    // 0xc8eb20: cmp             x1, NULL
    // 0xc8eb24: b.eq            #0xc8eb40
    // 0xc8eb28: r0 = LoadClassIdInstr(r1)
    //     0xc8eb28: ldur            x0, [x1, #-1]
    //     0xc8eb2c: ubfx            x0, x0, #0xc, #0x14
    // 0xc8eb30: mov             lr, x0
    // 0xc8eb34: ldr             lr, [x21, lr, lsl #3]
    // 0xc8eb38: blr             lr
    // 0xc8eb3c: ldur            x2, [fp, #-8]
    // 0xc8eb40: LoadField: r1 = r2->field_67
    //     0xc8eb40: ldur            x1, [x2, #0x67]
    // 0xc8eb44: cmp             x1, NULL
    // 0xc8eb48: b.eq            #0xc8eb64
    // 0xc8eb4c: r0 = LoadClassIdInstr(r1)
    //     0xc8eb4c: ldur            x0, [x1, #-1]
    //     0xc8eb50: ubfx            x0, x0, #0xc, #0x14
    // 0xc8eb54: mov             lr, x0
    // 0xc8eb58: ldr             lr, [x21, lr, lsl #3]
    // 0xc8eb5c: blr             lr
    // 0xc8eb60: ldur            x2, [fp, #-8]
    // 0xc8eb64: LoadField: r1 = r2->field_4f
    //     0xc8eb64: ldur            x1, [x2, #0x4f]
    // 0xc8eb68: cmp             x1, NULL
    // 0xc8eb6c: b.eq            #0xc8eb88
    // 0xc8eb70: r0 = LoadClassIdInstr(r1)
    //     0xc8eb70: ldur            x0, [x1, #-1]
    //     0xc8eb74: ubfx            x0, x0, #0xc, #0x14
    // 0xc8eb78: mov             lr, x0
    // 0xc8eb7c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8eb80: blr             lr
    // 0xc8eb84: ldur            x2, [fp, #-8]
    // 0xc8eb88: LoadField: r1 = r2->field_6f
    //     0xc8eb88: ldur            x1, [x2, #0x6f]
    // 0xc8eb8c: cmp             x1, NULL
    // 0xc8eb90: b.eq            #0xc8ebac
    // 0xc8eb94: r0 = LoadClassIdInstr(r1)
    //     0xc8eb94: ldur            x0, [x1, #-1]
    //     0xc8eb98: ubfx            x0, x0, #0xc, #0x14
    // 0xc8eb9c: mov             lr, x0
    // 0xc8eba0: ldr             lr, [x21, lr, lsl #3]
    // 0xc8eba4: blr             lr
    // 0xc8eba8: ldur            x2, [fp, #-8]
    // 0xc8ebac: LoadField: r1 = r2->field_77
    //     0xc8ebac: ldur            x1, [x2, #0x77]
    // 0xc8ebb0: cmp             x1, NULL
    // 0xc8ebb4: b.eq            #0xc8ebd0
    // 0xc8ebb8: r0 = LoadClassIdInstr(r1)
    //     0xc8ebb8: ldur            x0, [x1, #-1]
    //     0xc8ebbc: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ebc0: mov             lr, x0
    // 0xc8ebc4: ldr             lr, [x21, lr, lsl #3]
    // 0xc8ebc8: blr             lr
    // 0xc8ebcc: ldur            x2, [fp, #-8]
    // 0xc8ebd0: LoadField: r1 = r2->field_7f
    //     0xc8ebd0: ldur            x1, [x2, #0x7f]
    // 0xc8ebd4: cmp             x1, NULL
    // 0xc8ebd8: b.ne            #0xc8ebe4
    // 0xc8ebdc: mov             x0, x2
    // 0xc8ebe0: b               #0xc8ebfc
    // 0xc8ebe4: r0 = LoadClassIdInstr(r1)
    //     0xc8ebe4: ldur            x0, [x1, #-1]
    //     0xc8ebe8: ubfx            x0, x0, #0xc, #0x14
    // 0xc8ebec: mov             lr, x0
    // 0xc8ebf0: ldr             lr, [x21, lr, lsl #3]
    // 0xc8ebf4: blr             lr
    // 0xc8ebf8: ldur            x0, [fp, #-8]
    // 0xc8ebfc: LoadField: r1 = r0->field_3f
    //     0xc8ebfc: ldur            x1, [x0, #0x3f]
    // 0xc8ec00: r16 = Sentinel
    //     0xc8ec00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ec04: cmp             x1, x16
    // 0xc8ec08: b.eq            #0xc8ec70
    // 0xc8ec0c: r0 = close()
    //     0xc8ec0c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8ec10: ldur            x0, [fp, #-8]
    // 0xc8ec14: LoadField: r1 = r0->field_87
    //     0xc8ec14: ldur            x1, [x0, #0x87]
    // 0xc8ec18: r16 = Sentinel
    //     0xc8ec18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ec1c: cmp             x1, x16
    // 0xc8ec20: b.eq            #0xc8ec7c
    // 0xc8ec24: r0 = close()
    //     0xc8ec24: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8ec28: ldur            x0, [fp, #-8]
    // 0xc8ec2c: LoadField: r1 = r0->field_2f
    //     0xc8ec2c: ldur            x1, [x0, #0x2f]
    // 0xc8ec30: r16 = Sentinel
    //     0xc8ec30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ec34: cmp             x1, x16
    // 0xc8ec38: b.eq            #0xc8ec88
    // 0xc8ec3c: r0 = close()
    //     0xc8ec3c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8ec40: ldur            x0, [fp, #-8]
    // 0xc8ec44: LoadField: r1 = r0->field_47
    //     0xc8ec44: ldur            x1, [x0, #0x47]
    // 0xc8ec48: r16 = Sentinel
    //     0xc8ec48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8ec4c: cmp             x1, x16
    // 0xc8ec50: b.eq            #0xc8ec94
    // 0xc8ec54: r0 = close()
    //     0xc8ec54: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8ec58: r0 = Null
    //     0xc8ec58: mov             x0, NULL
    // 0xc8ec5c: LeaveFrame
    //     0xc8ec5c: mov             SP, fp
    //     0xc8ec60: ldp             fp, lr, [SP], #0x10
    // 0xc8ec64: ret
    //     0xc8ec64: ret             
    // 0xc8ec68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8ec68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8ec6c: b               #0xc8eb1c
    // 0xc8ec70: r9 = _tapAndHoldBloc
    //     0xc8ec70: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e730] Field <_BqrPaymentPinPageState@3065055028._tapAndHoldBloc@3065055028>: late (offset: 0x40)
    //     0xc8ec74: ldr             x9, [x9, #0x730]
    // 0xc8ec78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8ec78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8ec7c: r9 = _customKeypadBloc
    //     0xc8ec7c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e738] Field <_BqrPaymentPinPageState@3065055028._customKeypadBloc@3065055028>: late (offset: 0x88)
    //     0xc8ec80: ldr             x9, [x9, #0x738]
    // 0xc8ec84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8ec84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8ec88: r9 = _pinInputBloc
    //     0xc8ec88: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e740] Field <_BqrPaymentPinPageState@3065055028._pinInputBloc@3065055028>: late (offset: 0x30)
    //     0xc8ec8c: ldr             x9, [x9, #0x740]
    // 0xc8ec90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8ec90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8ec94: r9 = _bqrPaymentPinBloc
    //     0xc8ec94: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e748] Field <_BqrPaymentPinPageState@3065055028._bqrPaymentPinBloc@3065055028>: late (offset: 0x48)
    //     0xc8ec98: ldr             x9, [x9, #0x748]
    // 0xc8ec9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8ec9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9380, size: 0x10, field offset: 0x10
class BqrPaymentPinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfb378, size: 0x48
    // 0xbfb378: EnterFrame
    //     0xbfb378: stp             fp, lr, [SP, #-0x10]!
    //     0xbfb37c: mov             fp, SP
    // 0xbfb380: AllocStack(0x8)
    //     0xbfb380: sub             SP, SP, #8
    // 0xbfb384: CheckStackOverflow
    //     0xbfb384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfb388: cmp             SP, x16
    //     0xbfb38c: b.ls            #0xbfb3b8
    // 0xbfb390: r1 = <BqrPaymentPinPage>
    //     0xbfb390: add             x1, PP, #0x47, lsl #12  ; [pp+0x47ed8] TypeArguments: <BqrPaymentPinPage>
    //     0xbfb394: ldr             x1, [x1, #0xed8]
    // 0xbfb398: r0 = _BqrPaymentPinPageState()
    //     0xbfb398: bl              #0xbfb3f4  ; Allocate_BqrPaymentPinPageStateStub -> _BqrPaymentPinPageState (size=0xa0)
    // 0xbfb39c: mov             x1, x0
    // 0xbfb3a0: stur            x0, [fp, #-8]
    // 0xbfb3a4: r0 = _BqrPaymentPinPageState()
    //     0xbfb3a4: bl              #0xbfb3c0  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_page.dart] _BqrPaymentPinPageState::_BqrPaymentPinPageState
    // 0xbfb3a8: ldur            x0, [fp, #-8]
    // 0xbfb3ac: LeaveFrame
    //     0xbfb3ac: mov             SP, fp
    //     0xbfb3b0: ldp             fp, lr, [SP], #0x10
    // 0xbfb3b4: ret
    //     0xbfb3b4: ret             
    // 0xbfb3b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfb3b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfb3bc: b               #0xbfb390
  }
}
