// lib: , url: package:bkash_next/ui/main/mini_program/cancel_subscription/mini_program_cancel_subscription_pin_page.dart

// class id: 1050417, size: 0x8
class :: {
}

// class id: 6498, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __MiniProgramCancelSubscriptionPinPageState&State&IPay extends State<dynamic>
     with IPay {
}

// class id: 6499, size: 0x60, field offset: 0x20
class _MiniProgramCancelSubscriptionPinPageState extends __MiniProgramCancelSubscriptionPinPageState&State&IPay {

  late final LoadingBloc _loadingBloc; // offset: 0x28
  late final CustomKeypadBloc _customKeypadBloc; // offset: 0x38
  late final PinInputBloc _pinInputBloc; // offset: 0x40
  late final MiniProgramCancelSubscriptionCubit _miniProgramCancelSubscriptionCubit; // offset: 0x50
  late final StreamSubscription<PinInputState> _pinInputBlocStreamSubscription; // offset: 0x48
  late final StreamSubscription<MiniProgramCancelSubscriptionState> _miniProgramCancelSubscriptionCubitStreamSubscription; // offset: 0x58
  late final GlobalKey<State<StatefulWidget>> _pinInputFieldKey; // offset: 0x30
  late final (dynamic, PaymentResult) => dynamic miniProgramResultCallback; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x590a94, size: 0x760
    // 0x590a94: EnterFrame
    //     0x590a94: stp             fp, lr, [SP, #-0x10]!
    //     0x590a98: mov             fp, SP
    // 0x590a9c: AllocStack(0x80)
    //     0x590a9c: sub             SP, SP, #0x80
    // 0x590aa0: SetupParameters(_MiniProgramCancelSubscriptionPinPageState this /* r1 => r0, fp-0x8 */)
    //     0x590aa0: mov             x0, x1
    //     0x590aa4: stur            x1, [fp, #-8]
    // 0x590aa8: CheckStackOverflow
    //     0x590aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x590aac: cmp             SP, x16
    //     0x590ab0: b.ls            #0x5911bc
    // 0x590ab4: r1 = 1
    //     0x590ab4: movz            x1, #0x1
    // 0x590ab8: r0 = AllocateContext()
    //     0x590ab8: bl              #0x136de9c  ; AllocateContextStub
    // 0x590abc: ldur            x2, [fp, #-8]
    // 0x590ac0: stur            x0, [fp, #-0x10]
    // 0x590ac4: ArrayStore: r0[0] = r2  ; List_8
    //     0x590ac4: stur            x2, [x0, #0x17]
    // 0x590ac8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x590acc: ldr             x0, [x0, #0x2ed8]
    // 0x590ad0: r16 = Sentinel
    //     0x590ad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x590ad4: cmp             x0, x16
    // 0x590ad8: b.ne            #0x590ae8
    // 0x590adc: r2 = allTranslations
    //     0x590adc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x590ae0: ldr             x2, [x2, #0x5f0]
    // 0x590ae4: r0 = InitLateStaticField()
    //     0x590ae4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x590ae8: mov             x1, x0
    // 0x590aec: r2 = "miniProgram.cancelSubscription"
    //     0x590aec: add             x2, PP, #0x90, lsl #12  ; [pp+0x907f0] "miniProgram.cancelSubscription"
    //     0x590af0: ldr             x2, [x2, #0x7f0]
    // 0x590af4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x590af4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x590af8: r0 = text()
    //     0x590af8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x590afc: stur            x0, [fp, #-0x18]
    // 0x590b00: r0 = BackButton()
    //     0x590b00: bl              #0x4bbe98  ; AllocateBackButtonStub -> BackButton (size=0xe8)
    // 0x590b04: mov             x3, x0
    // 0x590b08: r0 = Instance_StandardComponentType
    //     0x590b08: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a0] Obj!StandardComponentType@1450fbf1
    //     0x590b0c: ldr             x0, [x0, #0x9a0]
    // 0x590b10: stur            x3, [fp, #-0x20]
    // 0x590b14: StoreField: r3->field_df = r0
    //     0x590b14: stur            x0, [x3, #0xdf]
    // 0x590b18: ldur            x2, [fp, #-8]
    // 0x590b1c: r1 = Function '_onPaymentCancelByUser@4145203159':.
    //     0x590b1c: add             x1, PP, #0x90, lsl #12  ; [pp+0x907f8] AnonymousClosure: (0x59196c), in [package:bkash_next/ui/main/mini_program/cancel_subscription/mini_program_cancel_subscription_pin_page.dart] _MiniProgramCancelSubscriptionPinPageState::_onPaymentCancelByUser (0x591270)
    //     0x590b20: ldr             x1, [x1, #0x7f8]
    // 0x590b24: r0 = AllocateClosure()
    //     0x590b24: bl              #0x136e268  ; AllocateClosureStub
    // 0x590b28: mov             x1, x0
    // 0x590b2c: ldur            x0, [fp, #-0x20]
    // 0x590b30: StoreField: r0->field_6f = r1
    //     0x590b30: stur            x1, [x0, #0x6f]
    // 0x590b34: r2 = false
    //     0x590b34: add             x2, NULL, #0x30  ; false
    // 0x590b38: StoreField: r0->field_97 = r2
    //     0x590b38: stur            x2, [x0, #0x97]
    // 0x590b3c: r1 = Instance_BackButtonIcon
    //     0x590b3c: add             x1, PP, #0x59, lsl #12  ; [pp+0x599a8] Obj!BackButtonIcon@14479c61
    //     0x590b40: ldr             x1, [x1, #0x9a8]
    // 0x590b44: StoreField: r0->field_37 = r1
    //     0x590b44: stur            x1, [x0, #0x37]
    // 0x590b48: r1 = Instance__IconButtonVariant
    //     0x590b48: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x590b4c: ldr             x1, [x1, #0xb28]
    // 0x590b50: StoreField: r0->field_d7 = r1
    //     0x590b50: stur            x1, [x0, #0xd7]
    // 0x590b54: ldur            x3, [fp, #-8]
    // 0x590b58: LoadField: r4 = r3->field_3f
    //     0x590b58: ldur            x4, [x3, #0x3f]
    // 0x590b5c: r16 = Sentinel
    //     0x590b5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x590b60: cmp             x4, x16
    // 0x590b64: b.eq            #0x5911c4
    // 0x590b68: stur            x4, [fp, #-0x28]
    // 0x590b6c: r1 = <PinInputBlocBase>
    //     0x590b6c: add             x1, PP, #0x90, lsl #12  ; [pp+0x903a8] TypeArguments: <PinInputBlocBase>
    //     0x590b70: ldr             x1, [x1, #0x3a8]
    // 0x590b74: r0 = BlocProvider()
    //     0x590b74: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x590b78: mov             x2, x0
    // 0x590b7c: ldur            x0, [fp, #-0x28]
    // 0x590b80: stur            x2, [fp, #-0x30]
    // 0x590b84: StoreField: r2->field_2f = r0
    //     0x590b84: stur            x0, [x2, #0x2f]
    // 0x590b88: r0 = true
    //     0x590b88: add             x0, NULL, #0x20  ; true
    // 0x590b8c: StoreField: r2->field_1f = r0
    //     0x590b8c: stur            x0, [x2, #0x1f]
    // 0x590b90: ldur            x3, [fp, #-8]
    // 0x590b94: LoadField: r4 = r3->field_37
    //     0x590b94: ldur            x4, [x3, #0x37]
    // 0x590b98: r16 = Sentinel
    //     0x590b98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x590b9c: cmp             x4, x16
    // 0x590ba0: b.eq            #0x5911d0
    // 0x590ba4: stur            x4, [fp, #-0x28]
    // 0x590ba8: r1 = <CustomKeypadBloc>
    //     0x590ba8: add             x1, PP, #0xa, lsl #12  ; [pp+0xa180] TypeArguments: <CustomKeypadBloc>
    //     0x590bac: ldr             x1, [x1, #0x180]
    // 0x590bb0: r0 = BlocProvider()
    //     0x590bb0: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x590bb4: mov             x3, x0
    // 0x590bb8: ldur            x0, [fp, #-0x28]
    // 0x590bbc: stur            x3, [fp, #-0x38]
    // 0x590bc0: StoreField: r3->field_2f = r0
    //     0x590bc0: stur            x0, [x3, #0x2f]
    // 0x590bc4: r0 = true
    //     0x590bc4: add             x0, NULL, #0x20  ; true
    // 0x590bc8: StoreField: r3->field_1f = r0
    //     0x590bc8: stur            x0, [x3, #0x1f]
    // 0x590bcc: r1 = Null
    //     0x590bcc: mov             x1, NULL
    // 0x590bd0: r2 = 4
    //     0x590bd0: movz            x2, #0x4
    // 0x590bd4: r0 = AllocateArray()
    //     0x590bd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x590bd8: mov             x2, x0
    // 0x590bdc: ldur            x0, [fp, #-0x30]
    // 0x590be0: stur            x2, [fp, #-0x28]
    // 0x590be4: ArrayStore: r2[0] = r0  ; List_8
    //     0x590be4: stur            x0, [x2, #0x17]
    // 0x590be8: ldur            x0, [fp, #-0x38]
    // 0x590bec: StoreField: r2->field_1f = r0
    //     0x590bec: stur            x0, [x2, #0x1f]
    // 0x590bf0: r1 = <SingleChildWidget>
    //     0x590bf0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54438] TypeArguments: <SingleChildWidget>
    //     0x590bf4: ldr             x1, [x1, #0x438]
    // 0x590bf8: r0 = AllocateGrowableArray()
    //     0x590bf8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x590bfc: mov             x3, x0
    // 0x590c00: ldur            x0, [fp, #-0x28]
    // 0x590c04: stur            x3, [fp, #-0x30]
    // 0x590c08: ArrayStore: r3[0] = r0  ; List_8
    //     0x590c08: stur            x0, [x3, #0x17]
    // 0x590c0c: r0 = 4
    //     0x590c0c: movz            x0, #0x4
    // 0x590c10: StoreField: r3->field_f = r0
    //     0x590c10: stur            x0, [x3, #0xf]
    // 0x590c14: r1 = LoadStaticField(0x176c)
    //     0x590c14: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x590c18: ldr             x1, [x1, #0x2ed8]
    //     0x590c1c: add             x2, PP, #0x90, lsl #12  ; [pp+0x90800] "miniProgram.confirmSubscriptionCancellation"
    //     0x590c20: ldr             x2, [x2, #0x800]
    // 0x590c24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x590c24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x590c28: r0 = text()
    //     0x590c28: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x590c2c: stur            x0, [fp, #-0x28]
    // 0x590c30: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x590c34: ldr             x0, [x0, #0x2378]
    // 0x590c38: r16 = Sentinel
    //     0x590c38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x590c3c: cmp             x0, x16
    // 0x590c40: b.ne            #0x590c50
    // 0x590c44: r2 = semiBold18FoldPrimaryText
    //     0x590c44: add             x2, PP, #0x84, lsl #12  ; [pp+0x84968] Field <TextStyles.semiBold18FoldPrimaryText>: static late final (offset: 0x2378)
    //     0x590c48: ldr             x2, [x2, #0x968]
    // 0x590c4c: r0 = InitLateFinalStaticField()
    //     0x590c4c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x590c50: r16 = 1.500000
    //     0x590c50: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x590c54: ldr             x16, [x16, #0xb30]
    // 0x590c58: str             x16, [SP]
    // 0x590c5c: mov             x1, x0
    // 0x590c60: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x590c60: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x590c64: ldr             x4, [x4, #0xb48]
    // 0x590c68: r0 = copyWith()
    //     0x590c68: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x590c6c: stur            x0, [fp, #-0x38]
    // 0x590c70: r0 = SemiBold18FoldPrimaryText()
    //     0x590c70: bl              #0x482c80  ; AllocateSemiBold18FoldPrimaryTextStub -> SemiBold18FoldPrimaryText (size=0x98)
    // 0x590c74: mov             x1, x0
    // 0x590c78: ldur            x0, [fp, #-0x28]
    // 0x590c7c: stur            x1, [fp, #-0x40]
    // 0x590c80: StoreField: r1->field_f = r0
    //     0x590c80: stur            x0, [x1, #0xf]
    // 0x590c84: ldur            x0, [fp, #-0x38]
    // 0x590c88: StoreField: r1->field_1f = r0
    //     0x590c88: stur            x0, [x1, #0x1f]
    // 0x590c8c: r0 = Padding()
    //     0x590c8c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x590c90: mov             x3, x0
    // 0x590c94: r0 = Instance_EdgeInsets
    //     0x590c94: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x590c98: ldr             x0, [x0, #0x58]
    // 0x590c9c: stur            x3, [fp, #-0x28]
    // 0x590ca0: ArrayStore: r3[0] = r0  ; List_8
    //     0x590ca0: stur            x0, [x3, #0x17]
    // 0x590ca4: ldur            x1, [fp, #-0x40]
    // 0x590ca8: StoreField: r3->field_f = r1
    //     0x590ca8: stur            x1, [x3, #0xf]
    // 0x590cac: r1 = LoadStaticField(0x176c)
    //     0x590cac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x590cb0: ldr             x1, [x1, #0x2ed8]
    //     0x590cb4: add             x2, PP, #0x90, lsl #12  ; [pp+0x90808] "miniProgram.pleaseEnterYourPin"
    //     0x590cb8: ldr             x2, [x2, #0x808]
    // 0x590cbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x590cbc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x590cc0: r0 = text()
    //     0x590cc0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x590cc4: stur            x0, [fp, #-0x38]
    // 0x590cc8: r0 = Regular14FoldSubText()
    //     0x590cc8: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0x590ccc: stur            x0, [fp, #-0x40]
    // 0x590cd0: r16 = 1.500000
    //     0x590cd0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x590cd4: ldr             x16, [x16, #0xb30]
    // 0x590cd8: str             x16, [SP]
    // 0x590cdc: mov             x1, x0
    // 0x590ce0: ldur            x2, [fp, #-0x38]
    // 0x590ce4: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x590ce4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x590ce8: ldr             x4, [x4, #0x450]
    // 0x590cec: r0 = Regular14FoldSubText()
    //     0x590cec: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0x590cf0: r0 = Padding()
    //     0x590cf0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x590cf4: mov             x3, x0
    // 0x590cf8: r0 = Instance_EdgeInsets
    //     0x590cf8: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x590cfc: ldr             x0, [x0, #0x58]
    // 0x590d00: stur            x3, [fp, #-0x48]
    // 0x590d04: ArrayStore: r3[0] = r0  ; List_8
    //     0x590d04: stur            x0, [x3, #0x17]
    // 0x590d08: ldur            x0, [fp, #-0x40]
    // 0x590d0c: StoreField: r3->field_f = r0
    //     0x590d0c: stur            x0, [x3, #0xf]
    // 0x590d10: ldur            x0, [fp, #-8]
    // 0x590d14: LoadField: r4 = r0->field_2f
    //     0x590d14: ldur            x4, [x0, #0x2f]
    // 0x590d18: r16 = Sentinel
    //     0x590d18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x590d1c: cmp             x4, x16
    // 0x590d20: b.eq            #0x5911dc
    // 0x590d24: stur            x4, [fp, #-0x38]
    // 0x590d28: r1 = LoadStaticField(0x176c)
    //     0x590d28: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x590d2c: ldr             x1, [x1, #0x2ed8]
    //     0x590d30: add             x2, PP, #0x90, lsl #12  ; [pp+0x903d0] "miniProgram.enterBkashPin"
    //     0x590d34: ldr             x2, [x2, #0x3d0]
    // 0x590d38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x590d38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x590d3c: r0 = text()
    //     0x590d3c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x590d40: stur            x0, [fp, #-0x40]
    // 0x590d44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x590d48: ldr             x0, [x0, #0x2a98]
    // 0x590d4c: r16 = Sentinel
    //     0x590d4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x590d50: cmp             x0, x16
    // 0x590d54: b.ne            #0x590d64
    // 0x590d58: r2 = sl
    //     0x590d58: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x590d5c: ldr             x2, [x2, #0x478]
    // 0x590d60: r0 = InitLateStaticField()
    //     0x590d60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x590d64: r16 = <RequiredPropsFromUI>
    //     0x590d64: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x590d68: ldr             x16, [x16, #0xcb8]
    // 0x590d6c: stp             x0, x16, [SP]
    // 0x590d70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x590d70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x590d74: r0 = call()
    //     0x590d74: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x590d78: r0 = flowSpecificWalletNumber()
    //     0x590d78: bl              #0xbe748  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificWalletNumber
    // 0x590d7c: stur            x0, [fp, #-0x50]
    // 0x590d80: r1 = LoadStaticField(0x154c)
    //     0x590d80: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x590d84: ldr             x1, [x1, #0x2a98]
    //     0x590d88: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x590d8c: ldr             x16, [x16, #0xcb8]
    // 0x590d90: stp             x1, x16, [SP]
    // 0x590d94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x590d94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x590d98: r0 = call()
    //     0x590d98: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x590d9c: r0 = sharedInstance()
    //     0x590d9c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x590da0: mov             x1, x0
    // 0x590da4: r0 = simSerial()
    //     0x590da4: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0x590da8: stur            x0, [fp, #-0x58]
    // 0x590dac: r1 = LoadStaticField(0x154c)
    //     0x590dac: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x590db0: ldr             x1, [x1, #0x2a98]
    //     0x590db4: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x590db8: ldr             x16, [x16, #0xcb8]
    // 0x590dbc: stp             x1, x16, [SP]
    // 0x590dc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x590dc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x590dc4: r0 = call()
    //     0x590dc4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x590dc8: r0 = sharedInstance()
    //     0x590dc8: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x590dcc: mov             x1, x0
    // 0x590dd0: r0 = fingerprintId()
    //     0x590dd0: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x590dd4: stur            x0, [fp, #-0x60]
    // 0x590dd8: r1 = LoadStaticField(0x154c)
    //     0x590dd8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x590ddc: ldr             x1, [x1, #0x2a98]
    //     0x590de0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x590de4: ldr             x16, [x16, #0xa60]
    // 0x590de8: stp             x1, x16, [SP]
    // 0x590dec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x590dec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x590df0: r0 = call()
    //     0x590df0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x590df4: LoadField: r1 = r0->field_4f
    //     0x590df4: ldur            x1, [x0, #0x4f]
    // 0x590df8: cmp             x1, NULL
    // 0x590dfc: b.ne            #0x590e04
    // 0x590e00: LoadField: r1 = r0->field_1f
    //     0x590e00: ldur            x1, [x0, #0x1f]
    // 0x590e04: ldur            x7, [fp, #-8]
    // 0x590e08: ldur            x11, [fp, #-0x18]
    // 0x590e0c: ldur            x10, [fp, #-0x20]
    // 0x590e10: ldur            x9, [fp, #-0x28]
    // 0x590e14: ldur            x6, [fp, #-0x48]
    // 0x590e18: ldur            x5, [fp, #-0x40]
    // 0x590e1c: ldur            x8, [fp, #-0x38]
    // 0x590e20: ldur            x4, [fp, #-0x50]
    // 0x590e24: ldur            x3, [fp, #-0x58]
    // 0x590e28: ldur            x2, [fp, #-0x60]
    // 0x590e2c: r0 = LoadClassIdInstr(r1)
    //     0x590e2c: ldur            x0, [x1, #-1]
    //     0x590e30: ubfx            x0, x0, #0xc, #0x14
    // 0x590e34: mov             lr, x0
    // 0x590e38: ldr             lr, [x21, lr, lsl #3]
    // 0x590e3c: blr             lr
    // 0x590e40: LoadField: r1 = r0->field_1f
    //     0x590e40: ldur            x1, [x0, #0x1f]
    // 0x590e44: stur            x1, [fp, #-0x68]
    // 0x590e48: r0 = AuthenticationModel()
    //     0x590e48: bl              #0x4240f8  ; AllocateAuthenticationModelStub -> AuthenticationModel (size=0x28)
    // 0x590e4c: mov             x3, x0
    // 0x590e50: ldur            x0, [fp, #-0x50]
    // 0x590e54: stur            x3, [fp, #-0x70]
    // 0x590e58: StoreField: r3->field_7 = r0
    //     0x590e58: stur            x0, [x3, #7]
    // 0x590e5c: ldur            x0, [fp, #-0x58]
    // 0x590e60: StoreField: r3->field_f = r0
    //     0x590e60: stur            x0, [x3, #0xf]
    // 0x590e64: ldur            x0, [fp, #-0x60]
    // 0x590e68: ArrayStore: r3[0] = r0  ; List_8
    //     0x590e68: stur            x0, [x3, #0x17]
    // 0x590e6c: ldur            x0, [fp, #-0x68]
    // 0x590e70: StoreField: r3->field_1f = r0
    //     0x590e70: stur            x0, [x3, #0x1f]
    // 0x590e74: ldur            x0, [fp, #-8]
    // 0x590e78: LoadField: r4 = r0->field_27
    //     0x590e78: ldur            x4, [x0, #0x27]
    // 0x590e7c: r16 = Sentinel
    //     0x590e7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x590e80: cmp             x4, x16
    // 0x590e84: b.eq            #0x5911e8
    // 0x590e88: stur            x4, [fp, #-0x50]
    // 0x590e8c: r1 = LoadStaticField(0x176c)
    //     0x590e8c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x590e90: ldr             x1, [x1, #0x2ed8]
    //     0x590e94: add             x2, PP, #0x90, lsl #12  ; [pp+0x903d8] "miniProgram.confirmPin"
    //     0x590e98: ldr             x2, [x2, #0x3d8]
    // 0x590e9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x590e9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x590ea0: r0 = text()
    //     0x590ea0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x590ea4: stur            x0, [fp, #-0x58]
    // 0x590ea8: r0 = PinInputField()
    //     0x590ea8: bl              #0x4240c8  ; AllocatePinInputFieldStub -> PinInputField (size=0x40)
    // 0x590eac: mov             x3, x0
    // 0x590eb0: ldur            x0, [fp, #-0x70]
    // 0x590eb4: stur            x3, [fp, #-0x60]
    // 0x590eb8: ArrayStore: r3[0] = r0  ; List_8
    //     0x590eb8: stur            x0, [x3, #0x17]
    // 0x590ebc: ldur            x0, [fp, #-0x50]
    // 0x590ec0: StoreField: r3->field_1f = r0
    //     0x590ec0: stur            x0, [x3, #0x1f]
    // 0x590ec4: ldur            x0, [fp, #-0x58]
    // 0x590ec8: StoreField: r3->field_37 = r0
    //     0x590ec8: stur            x0, [x3, #0x37]
    // 0x590ecc: ldur            x0, [fp, #-0x40]
    // 0x590ed0: StoreField: r3->field_27 = r0
    //     0x590ed0: stur            x0, [x3, #0x27]
    // 0x590ed4: ldur            x0, [fp, #-0x38]
    // 0x590ed8: StoreField: r3->field_7 = r0
    //     0x590ed8: stur            x0, [x3, #7]
    // 0x590edc: r1 = Null
    //     0x590edc: mov             x1, NULL
    // 0x590ee0: r2 = 14
    //     0x590ee0: movz            x2, #0xe
    // 0x590ee4: r0 = AllocateArray()
    //     0x590ee4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x590ee8: stur            x0, [fp, #-0x38]
    // 0x590eec: r16 = Instance_SizedBox
    //     0x590eec: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0x590ef0: ldr             x16, [x16, #0x458]
    // 0x590ef4: ArrayStore: r0[0] = r16  ; List_8
    //     0x590ef4: stur            x16, [x0, #0x17]
    // 0x590ef8: ldur            x1, [fp, #-0x28]
    // 0x590efc: StoreField: r0->field_1f = r1
    //     0x590efc: stur            x1, [x0, #0x1f]
    // 0x590f00: ldur            x1, [fp, #-0x48]
    // 0x590f04: StoreField: r0->field_27 = r1
    //     0x590f04: stur            x1, [x0, #0x27]
    // 0x590f08: r16 = Instance_SizedBox
    //     0x590f08: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0x590f0c: ldr             x16, [x16, #0x458]
    // 0x590f10: StoreField: r0->field_2f = r16
    //     0x590f10: stur            x16, [x0, #0x2f]
    // 0x590f14: r16 = Instance_CustomDividerView
    //     0x590f14: add             x16, PP, #0x90, lsl #12  ; [pp+0x903c8] Obj!CustomDividerView@1447a081
    //     0x590f18: ldr             x16, [x16, #0x3c8]
    // 0x590f1c: StoreField: r0->field_37 = r16
    //     0x590f1c: stur            x16, [x0, #0x37]
    // 0x590f20: ldur            x1, [fp, #-0x60]
    // 0x590f24: StoreField: r0->field_3f = r1
    //     0x590f24: stur            x1, [x0, #0x3f]
    // 0x590f28: r16 = Instance_CustomDividerView
    //     0x590f28: add             x16, PP, #0x90, lsl #12  ; [pp+0x903c8] Obj!CustomDividerView@1447a081
    //     0x590f2c: ldr             x16, [x16, #0x3c8]
    // 0x590f30: StoreField: r0->field_47 = r16
    //     0x590f30: stur            x16, [x0, #0x47]
    // 0x590f34: r1 = <Widget>
    //     0x590f34: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x590f38: r0 = AllocateGrowableArray()
    //     0x590f38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x590f3c: mov             x1, x0
    // 0x590f40: ldur            x0, [fp, #-0x38]
    // 0x590f44: stur            x1, [fp, #-0x28]
    // 0x590f48: ArrayStore: r1[0] = r0  ; List_8
    //     0x590f48: stur            x0, [x1, #0x17]
    // 0x590f4c: r0 = 14
    //     0x590f4c: movz            x0, #0xe
    // 0x590f50: StoreField: r1->field_f = r0
    //     0x590f50: stur            x0, [x1, #0xf]
    // 0x590f54: r0 = Column()
    //     0x590f54: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x590f58: mov             x1, x0
    // 0x590f5c: r0 = Instance_Axis
    //     0x590f5c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x590f60: stur            x1, [fp, #-0x38]
    // 0x590f64: ArrayStore: r1[0] = r0  ; List_8
    //     0x590f64: stur            x0, [x1, #0x17]
    // 0x590f68: r2 = Instance_MainAxisAlignment
    //     0x590f68: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x590f6c: ldr             x2, [x2, #0x460]
    // 0x590f70: StoreField: r1->field_1f = r2
    //     0x590f70: stur            x2, [x1, #0x1f]
    // 0x590f74: r3 = Instance_MainAxisSize
    //     0x590f74: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x590f78: ldr             x3, [x3, #0xa28]
    // 0x590f7c: StoreField: r1->field_27 = r3
    //     0x590f7c: stur            x3, [x1, #0x27]
    // 0x590f80: r3 = Instance_CrossAxisAlignment
    //     0x590f80: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x590f84: ldr             x3, [x3, #0x470]
    // 0x590f88: StoreField: r1->field_2f = r3
    //     0x590f88: stur            x3, [x1, #0x2f]
    // 0x590f8c: r3 = Instance_VerticalDirection
    //     0x590f8c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x590f90: ldr             x3, [x3, #0x478]
    // 0x590f94: StoreField: r1->field_3f = r3
    //     0x590f94: stur            x3, [x1, #0x3f]
    // 0x590f98: r4 = Instance_Clip
    //     0x590f98: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x590f9c: ldr             x4, [x4, #0x480]
    // 0x590fa0: StoreField: r1->field_4f = r4
    //     0x590fa0: stur            x4, [x1, #0x4f]
    // 0x590fa4: StoreField: r1->field_57 = rZR
    //     0x590fa4: stur            xzr, [x1, #0x57]
    // 0x590fa8: ldur            x5, [fp, #-0x28]
    // 0x590fac: StoreField: r1->field_f = r5
    //     0x590fac: stur            x5, [x1, #0xf]
    // 0x590fb0: r0 = SingleChildScrollView()
    //     0x590fb0: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x590fb4: mov             x2, x0
    // 0x590fb8: r0 = Instance_Axis
    //     0x590fb8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x590fbc: stur            x2, [fp, #-0x28]
    // 0x590fc0: StoreField: r2->field_f = r0
    //     0x590fc0: stur            x0, [x2, #0xf]
    // 0x590fc4: r3 = false
    //     0x590fc4: add             x3, NULL, #0x30  ; false
    // 0x590fc8: ArrayStore: r2[0] = r3  ; List_8
    //     0x590fc8: stur            x3, [x2, #0x17]
    // 0x590fcc: ldur            x1, [fp, #-0x38]
    // 0x590fd0: StoreField: r2->field_3f = r1
    //     0x590fd0: stur            x1, [x2, #0x3f]
    // 0x590fd4: r1 = Instance_DragStartBehavior
    //     0x590fd4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x590fd8: StoreField: r2->field_47 = r1
    //     0x590fd8: stur            x1, [x2, #0x47]
    // 0x590fdc: r1 = Instance_Clip
    //     0x590fdc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x590fe0: ldr             x1, [x1, #0x488]
    // 0x590fe4: StoreField: r2->field_4f = r1
    //     0x590fe4: stur            x1, [x2, #0x4f]
    // 0x590fe8: r1 = Instance_HitTestBehavior
    //     0x590fe8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x590fec: ldr             x1, [x1, #0x490]
    // 0x590ff0: StoreField: r2->field_57 = r1
    //     0x590ff0: stur            x1, [x2, #0x57]
    // 0x590ff4: r1 = <FlexParentData>
    //     0x590ff4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x590ff8: ldr             x1, [x1, #0x498]
    // 0x590ffc: r0 = Expanded()
    //     0x590ffc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x591000: mov             x3, x0
    // 0x591004: r0 = 1
    //     0x591004: movz            x0, #0x1
    // 0x591008: stur            x3, [fp, #-0x38]
    // 0x59100c: StoreField: r3->field_1f = r0
    //     0x59100c: stur            x0, [x3, #0x1f]
    // 0x591010: r0 = Instance_FlexFit
    //     0x591010: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x591014: ldr             x0, [x0, #0xe78]
    // 0x591018: StoreField: r3->field_27 = r0
    //     0x591018: stur            x0, [x3, #0x27]
    // 0x59101c: ldur            x0, [fp, #-0x28]
    // 0x591020: StoreField: r3->field_f = r0
    //     0x591020: stur            x0, [x3, #0xf]
    // 0x591024: ldur            x0, [fp, #-8]
    // 0x591028: LoadField: r4 = r0->field_37
    //     0x591028: ldur            x4, [x0, #0x37]
    // 0x59102c: stur            x4, [fp, #-0x28]
    // 0x591030: r1 = LoadStaticField(0x176c)
    //     0x591030: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x591034: ldr             x1, [x1, #0x2ed8]
    //     0x591038: add             x2, PP, #0x90, lsl #12  ; [pp+0x90810] "miniProgram.cancel"
    //     0x59103c: ldr             x2, [x2, #0x810]
    // 0x591040: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x591040: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x591044: r0 = text()
    //     0x591044: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x591048: stur            x0, [fp, #-8]
    // 0x59104c: r0 = CustomKeypad()
    //     0x59104c: bl              #0x423b60  ; AllocateCustomKeypadStub -> CustomKeypad (size=0x38)
    // 0x591050: mov             x3, x0
    // 0x591054: ldur            x0, [fp, #-0x28]
    // 0x591058: stur            x3, [fp, #-0x40]
    // 0x59105c: StoreField: r3->field_f = r0
    //     0x59105c: stur            x0, [x3, #0xf]
    // 0x591060: ldur            x0, [fp, #-8]
    // 0x591064: StoreField: r3->field_2f = r0
    //     0x591064: stur            x0, [x3, #0x2f]
    // 0x591068: r0 = false
    //     0x591068: add             x0, NULL, #0x30  ; false
    // 0x59106c: ArrayStore: r3[0] = r0  ; List_8
    //     0x59106c: stur            x0, [x3, #0x17]
    // 0x591070: r1 = Null
    //     0x591070: mov             x1, NULL
    // 0x591074: r2 = 4
    //     0x591074: movz            x2, #0x4
    // 0x591078: r0 = AllocateArray()
    //     0x591078: bl              #0x136ef84  ; AllocateArrayStub
    // 0x59107c: mov             x2, x0
    // 0x591080: ldur            x0, [fp, #-0x38]
    // 0x591084: stur            x2, [fp, #-8]
    // 0x591088: ArrayStore: r2[0] = r0  ; List_8
    //     0x591088: stur            x0, [x2, #0x17]
    // 0x59108c: ldur            x0, [fp, #-0x40]
    // 0x591090: StoreField: r2->field_1f = r0
    //     0x591090: stur            x0, [x2, #0x1f]
    // 0x591094: r1 = <Widget>
    //     0x591094: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x591098: r0 = AllocateGrowableArray()
    //     0x591098: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x59109c: mov             x1, x0
    // 0x5910a0: ldur            x0, [fp, #-8]
    // 0x5910a4: stur            x1, [fp, #-0x28]
    // 0x5910a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5910a8: stur            x0, [x1, #0x17]
    // 0x5910ac: r0 = 4
    //     0x5910ac: movz            x0, #0x4
    // 0x5910b0: StoreField: r1->field_f = r0
    //     0x5910b0: stur            x0, [x1, #0xf]
    // 0x5910b4: r0 = Column()
    //     0x5910b4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5910b8: mov             x2, x0
    // 0x5910bc: r0 = Instance_Axis
    //     0x5910bc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5910c0: stur            x2, [fp, #-8]
    // 0x5910c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5910c4: stur            x0, [x2, #0x17]
    // 0x5910c8: r0 = Instance_MainAxisAlignment
    //     0x5910c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5910cc: ldr             x0, [x0, #0x460]
    // 0x5910d0: StoreField: r2->field_1f = r0
    //     0x5910d0: stur            x0, [x2, #0x1f]
    // 0x5910d4: r0 = Instance_MainAxisSize
    //     0x5910d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5910d8: ldr             x0, [x0, #0x468]
    // 0x5910dc: StoreField: r2->field_27 = r0
    //     0x5910dc: stur            x0, [x2, #0x27]
    // 0x5910e0: r0 = Instance_CrossAxisAlignment
    //     0x5910e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5910e4: ldr             x0, [x0, #0xa50]
    // 0x5910e8: StoreField: r2->field_2f = r0
    //     0x5910e8: stur            x0, [x2, #0x2f]
    // 0x5910ec: r0 = Instance_VerticalDirection
    //     0x5910ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5910f0: ldr             x0, [x0, #0x478]
    // 0x5910f4: StoreField: r2->field_3f = r0
    //     0x5910f4: stur            x0, [x2, #0x3f]
    // 0x5910f8: r0 = Instance_Clip
    //     0x5910f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5910fc: ldr             x0, [x0, #0x480]
    // 0x591100: StoreField: r2->field_4f = r0
    //     0x591100: stur            x0, [x2, #0x4f]
    // 0x591104: StoreField: r2->field_57 = rZR
    //     0x591104: stur            xzr, [x2, #0x57]
    // 0x591108: ldur            x0, [fp, #-0x28]
    // 0x59110c: StoreField: r2->field_f = r0
    //     0x59110c: stur            x0, [x2, #0xf]
    // 0x591110: ldur            x1, [fp, #-0x30]
    // 0x591114: r0 = _collapseProviders()
    //     0x591114: bl              #0x3fc608  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x591118: stur            x0, [fp, #-0x28]
    // 0x59111c: r0 = MultiBlocProvider()
    //     0x59111c: bl              #0x423a98  ; AllocateMultiBlocProviderStub -> MultiBlocProvider (size=0x20)
    // 0x591120: mov             x2, x0
    // 0x591124: ldur            x0, [fp, #-0x28]
    // 0x591128: stur            x2, [fp, #-0x30]
    // 0x59112c: StoreField: r2->field_f = r0
    //     0x59112c: stur            x0, [x2, #0xf]
    // 0x591130: ldur            x0, [fp, #-8]
    // 0x591134: ArrayStore: r2[0] = r0  ; List_8
    //     0x591134: stur            x0, [x2, #0x17]
    // 0x591138: r1 = <Object>
    //     0x591138: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x59113c: r0 = PopScope()
    //     0x59113c: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x591140: mov             x3, x0
    // 0x591144: ldur            x0, [fp, #-0x30]
    // 0x591148: stur            x3, [fp, #-8]
    // 0x59114c: ArrayStore: r3[0] = r0  ; List_8
    //     0x59114c: stur            x0, [x3, #0x17]
    // 0x591150: r0 = false
    //     0x591150: add             x0, NULL, #0x30  ; false
    // 0x591154: StoreField: r3->field_2f = r0
    //     0x591154: stur            x0, [x3, #0x2f]
    // 0x591158: ldur            x2, [fp, #-0x10]
    // 0x59115c: r1 = Function '<anonymous closure>':.
    //     0x59115c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90818] AnonymousClosure: (0x591218), in [package:bkash_next/ui/main/mini_program/cancel_subscription/mini_program_cancel_subscription_pin_page.dart] _MiniProgramCancelSubscriptionPinPageState::build (0x590a94)
    //     0x591160: ldr             x1, [x1, #0x818]
    // 0x591164: r0 = AllocateClosure()
    //     0x591164: bl              #0x136e268  ; AllocateClosureStub
    // 0x591168: mov             x1, x0
    // 0x59116c: ldur            x0, [fp, #-8]
    // 0x591170: StoreField: r0->field_1f = r1
    //     0x591170: stur            x1, [x0, #0x1f]
    // 0x591174: r0 = PageLayout()
    //     0x591174: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0x591178: ldur            x1, [fp, #-8]
    // 0x59117c: ArrayStore: r0[0] = r1  ; List_8
    //     0x59117c: stur            x1, [x0, #0x17]
    // 0x591180: ldur            x1, [fp, #-0x18]
    // 0x591184: StoreField: r0->field_f = r1
    //     0x591184: stur            x1, [x0, #0xf]
    // 0x591188: r1 = false
    //     0x591188: add             x1, NULL, #0x30  ; false
    // 0x59118c: StoreField: r0->field_27 = r1
    //     0x59118c: stur            x1, [x0, #0x27]
    // 0x591190: ldur            x2, [fp, #-0x20]
    // 0x591194: StoreField: r0->field_37 = r2
    //     0x591194: stur            x2, [x0, #0x37]
    // 0x591198: r2 = Instance_Color
    //     0x591198: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x59119c: StoreField: r0->field_3f = r2
    //     0x59119c: stur            x2, [x0, #0x3f]
    // 0x5911a0: r2 = true
    //     0x5911a0: add             x2, NULL, #0x20  ; true
    // 0x5911a4: StoreField: r0->field_4f = r2
    //     0x5911a4: stur            x2, [x0, #0x4f]
    // 0x5911a8: StoreField: r0->field_57 = r1
    //     0x5911a8: stur            x1, [x0, #0x57]
    // 0x5911ac: StoreField: r0->field_5f = r1
    //     0x5911ac: stur            x1, [x0, #0x5f]
    // 0x5911b0: LeaveFrame
    //     0x5911b0: mov             SP, fp
    //     0x5911b4: ldp             fp, lr, [SP], #0x10
    // 0x5911b8: ret
    //     0x5911b8: ret             
    // 0x5911bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5911bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5911c0: b               #0x590ab4
    // 0x5911c4: r9 = _pinInputBloc
    //     0x5911c4: add             x9, PP, #0x90, lsl #12  ; [pp+0x907d0] Field <_MiniProgramCancelSubscriptionPinPageState@4145203159._pinInputBloc@4145203159>: late final (offset: 0x40)
    //     0x5911c8: ldr             x9, [x9, #0x7d0]
    // 0x5911cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5911cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5911d0: r9 = _customKeypadBloc
    //     0x5911d0: add             x9, PP, #0x90, lsl #12  ; [pp+0x907c8] Field <_MiniProgramCancelSubscriptionPinPageState@4145203159._customKeypadBloc@4145203159>: late final (offset: 0x38)
    //     0x5911d4: ldr             x9, [x9, #0x7c8]
    // 0x5911d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5911d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5911dc: r9 = _pinInputFieldKey
    //     0x5911dc: add             x9, PP, #0x90, lsl #12  ; [pp+0x90820] Field <_MiniProgramCancelSubscriptionPinPageState@4145203159._pinInputFieldKey@4145203159>: late final (offset: 0x30)
    //     0x5911e0: ldr             x9, [x9, #0x820]
    // 0x5911e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5911e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5911e8: r9 = _loadingBloc
    //     0x5911e8: add             x9, PP, #0x90, lsl #12  ; [pp+0x907c0] Field <_MiniProgramCancelSubscriptionPinPageState@4145203159._loadingBloc@4145203159>: late final (offset: 0x28)
    //     0x5911ec: ldr             x9, [x9, #0x7c0]
    // 0x5911f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5911f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0x591218, size: 0x58
    // 0x591218: EnterFrame
    //     0x591218: stp             fp, lr, [SP, #-0x10]!
    //     0x59121c: mov             fp, SP
    // 0x591220: ldr             x0, [fp, #0x20]
    // 0x591224: LoadField: r1 = r0->field_27
    //     0x591224: ldur            x1, [x0, #0x27]
    // 0x591228: CheckStackOverflow
    //     0x591228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59122c: cmp             SP, x16
    //     0x591230: b.ls            #0x591268
    // 0x591234: ldr             x0, [fp, #0x18]
    // 0x591238: tbnz            w0, #4, #0x59124c
    // 0x59123c: r0 = Null
    //     0x59123c: mov             x0, NULL
    // 0x591240: LeaveFrame
    //     0x591240: mov             SP, fp
    //     0x591244: ldp             fp, lr, [SP], #0x10
    // 0x591248: ret
    //     0x591248: ret             
    // 0x59124c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x59124c: ldur            x0, [x1, #0x17]
    // 0x591250: mov             x1, x0
    // 0x591254: r0 = _onPaymentCancelByUser()
    //     0x591254: bl              #0x591270  ; [package:bkash_next/ui/main/mini_program/cancel_subscription/mini_program_cancel_subscription_pin_page.dart] _MiniProgramCancelSubscriptionPinPageState::_onPaymentCancelByUser
    // 0x591258: r0 = Null
    //     0x591258: mov             x0, NULL
    // 0x59125c: LeaveFrame
    //     0x59125c: mov             SP, fp
    //     0x591260: ldp             fp, lr, [SP], #0x10
    // 0x591264: ret
    //     0x591264: ret             
    // 0x591268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x591268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59126c: b               #0x591234
  }
  _ _onPaymentCancelByUser(/* No info */) {
    // ** addr: 0x591270, size: 0x9c
    // 0x591270: EnterFrame
    //     0x591270: stp             fp, lr, [SP, #-0x10]!
    //     0x591274: mov             fp, SP
    // 0x591278: AllocStack(0x18)
    //     0x591278: sub             SP, SP, #0x18
    // 0x59127c: SetupParameters(_MiniProgramCancelSubscriptionPinPageState this /* r1 => r1, fp-0x8 */)
    //     0x59127c: stur            x1, [fp, #-8]
    // 0x591280: CheckStackOverflow
    //     0x591280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x591284: cmp             SP, x16
    //     0x591288: b.ls            #0x5912f8
    // 0x59128c: r0 = PaymentResult()
    //     0x59128c: bl              #0x59130c  ; AllocatePaymentResultStub -> PaymentResult (size=0x48)
    // 0x591290: mov             x1, x0
    // 0x591294: r0 = "UNSUBSCRIBE_CANCELLED_BY_USER"
    //     0x591294: add             x0, PP, #0x90, lsl #12  ; [pp+0x90828] "UNSUBSCRIBE_CANCELLED_BY_USER"
    //     0x591298: ldr             x0, [x0, #0x828]
    // 0x59129c: StoreField: r1->field_37 = r0
    //     0x59129c: stur            x0, [x1, #0x37]
    // 0x5912a0: r0 = "Cancelled by User"
    //     0x5912a0: add             x0, PP, #0x90, lsl #12  ; [pp+0x90830] "Cancelled by User"
    //     0x5912a4: ldr             x0, [x0, #0x830]
    // 0x5912a8: StoreField: r1->field_3f = r0
    //     0x5912a8: stur            x0, [x1, #0x3f]
    // 0x5912ac: r0 = false
    //     0x5912ac: add             x0, NULL, #0x30  ; false
    // 0x5912b0: StoreField: r1->field_1f = r0
    //     0x5912b0: stur            x0, [x1, #0x1f]
    // 0x5912b4: r0 = ""
    //     0x5912b4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5912b8: StoreField: r1->field_2f = r0
    //     0x5912b8: stur            x0, [x1, #0x2f]
    // 0x5912bc: ldur            x0, [fp, #-8]
    // 0x5912c0: LoadField: r2 = r0->field_1f
    //     0x5912c0: ldur            x2, [x0, #0x1f]
    // 0x5912c4: r16 = Sentinel
    //     0x5912c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5912c8: cmp             x2, x16
    // 0x5912cc: b.eq            #0x591300
    // 0x5912d0: stp             x1, x2, [SP]
    // 0x5912d4: mov             x0, x2
    // 0x5912d8: ClosureCall
    //     0x5912d8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5912dc: ldur            x2, [x0, #0x37]
    //     0x5912e0: blr             x2
    // 0x5912e4: r0 = pop()
    //     0x5912e4: bl              #0x1fe8e0  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::pop
    // 0x5912e8: r0 = Null
    //     0x5912e8: mov             x0, NULL
    // 0x5912ec: LeaveFrame
    //     0x5912ec: mov             SP, fp
    //     0x5912f0: ldp             fp, lr, [SP], #0x10
    // 0x5912f4: ret
    //     0x5912f4: ret             
    // 0x5912f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5912f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5912fc: b               #0x59128c
    // 0x591300: r9 = miniProgramResultCallback
    //     0x591300: add             x9, PP, #0x90, lsl #12  ; [pp+0x90838] Field <_MiniProgramCancelSubscriptionPinPageState@4145203159.miniProgramResultCallback>: late final (offset: 0x20)
    //     0x591304: ldr             x9, [x9, #0x838]
    // 0x591308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x591308: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPaymentCancelByUser(dynamic) {
    // ** addr: 0x59196c, size: 0x34
    // 0x59196c: EnterFrame
    //     0x59196c: stp             fp, lr, [SP, #-0x10]!
    //     0x591970: mov             fp, SP
    // 0x591974: ldr             x0, [fp, #0x10]
    // 0x591978: LoadField: r1 = r0->field_27
    //     0x591978: ldur            x1, [x0, #0x27]
    // 0x59197c: CheckStackOverflow
    //     0x59197c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x591980: cmp             SP, x16
    //     0x591984: b.ls            #0x591998
    // 0x591988: r0 = _onPaymentCancelByUser()
    //     0x591988: bl              #0x591270  ; [package:bkash_next/ui/main/mini_program/cancel_subscription/mini_program_cancel_subscription_pin_page.dart] _MiniProgramCancelSubscriptionPinPageState::_onPaymentCancelByUser
    // 0x59198c: LeaveFrame
    //     0x59198c: mov             SP, fp
    //     0x591990: ldp             fp, lr, [SP], #0x10
    // 0x591994: ret
    //     0x591994: ret             
    // 0x591998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x591998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59199c: b               #0x591988
  }
  _ initState(/* No info */) {
    // ** addr: 0xa1033c, size: 0x3cc
    // 0xa1033c: EnterFrame
    //     0xa1033c: stp             fp, lr, [SP, #-0x10]!
    //     0xa10340: mov             fp, SP
    // 0xa10344: AllocStack(0x38)
    //     0xa10344: sub             SP, SP, #0x38
    // 0xa10348: SetupParameters(_MiniProgramCancelSubscriptionPinPageState this /* r1 => r2, fp-0x8 */)
    //     0xa10348: mov             x2, x1
    //     0xa1034c: stur            x1, [fp, #-8]
    // 0xa10350: CheckStackOverflow
    //     0xa10350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa10354: cmp             SP, x16
    //     0xa10358: b.ls            #0xa106fc
    // 0xa1035c: LoadField: r0 = r2->field_2f
    //     0xa1035c: ldur            x0, [x2, #0x2f]
    // 0xa10360: r16 = Sentinel
    //     0xa10360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa10364: cmp             x0, x16
    // 0xa10368: b.ne            #0xa106e8
    // 0xa1036c: r1 = <State<StatefulWidget>>
    //     0xa1036c: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xa10370: r0 = LabeledGlobalKey()
    //     0xa10370: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xa10374: ldur            x2, [fp, #-8]
    // 0xa10378: stur            x0, [x2, #0x2f]
    // 0xa1037c: ldurb           w16, [x2, #-1]
    // 0xa10380: ldurb           w17, [x0, #-1]
    // 0xa10384: and             x16, x17, x16, lsr #2
    // 0xa10388: tst             x16, HEAP, lsr #32
    // 0xa1038c: b.eq            #0xa10394
    // 0xa10390: r0 = WriteBarrierWrappers()
    //     0xa10390: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa10394: r1 = <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xa10394: add             x1, PP, #0x24, lsl #12  ; [pp+0x240e8] TypeArguments: <CustomKeypadState, CustomKeypadEvent, CustomKeypadState>
    //     0xa10398: ldr             x1, [x1, #0xe8]
    // 0xa1039c: r0 = CustomKeypadBloc()
    //     0xa1039c: bl              #0x515008  ; AllocateCustomKeypadBlocStub -> CustomKeypadBloc (size=0x68)
    // 0xa103a0: mov             x1, x0
    // 0xa103a4: stur            x0, [fp, #-0x10]
    // 0xa103a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa103a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa103ac: r0 = CustomKeypadBloc()
    //     0xa103ac: bl              #0x514028  ; [package:capp_widget_gallery/gallery/widgets/custom_keypad/custom_keypad_bloc.dart] CustomKeypadBloc::CustomKeypadBloc
    // 0xa103b0: ldur            x2, [fp, #-8]
    // 0xa103b4: LoadField: r0 = r2->field_37
    //     0xa103b4: ldur            x0, [x2, #0x37]
    // 0xa103b8: r16 = Sentinel
    //     0xa103b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa103bc: cmp             x0, x16
    // 0xa103c0: b.ne            #0xa106d4
    // 0xa103c4: ldur            x0, [fp, #-0x10]
    // 0xa103c8: stur            x0, [x2, #0x37]
    // 0xa103cc: ldurb           w16, [x2, #-1]
    // 0xa103d0: ldurb           w17, [x0, #-1]
    // 0xa103d4: and             x16, x17, x16, lsr #2
    // 0xa103d8: tst             x16, HEAP, lsr #32
    // 0xa103dc: b.eq            #0xa103e4
    // 0xa103e0: r0 = WriteBarrierWrappers()
    //     0xa103e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa103e4: r1 = <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0xa103e4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b98] TypeArguments: <PreInitRequest, PreInitResponse, ErrorResponseBase>
    //     0xa103e8: ldr             x1, [x1, #0xb98]
    // 0xa103ec: r0 = PreInitApi()
    //     0xa103ec: bl              #0x4f2dc4  ; AllocatePreInitApiStub -> PreInitApi (size=0x28)
    // 0xa103f0: mov             x1, x0
    // 0xa103f4: stur            x0, [fp, #-0x10]
    // 0xa103f8: r0 = PreInitApi()
    //     0xa103f8: bl              #0x4f2ce4  ; [package:bkash_next/data/network/apis.dart] PreInitApi::PreInitApi
    // 0xa103fc: ldur            x2, [fp, #-8]
    // 0xa10400: LoadField: r3 = r2->field_37
    //     0xa10400: ldur            x3, [x2, #0x37]
    // 0xa10404: stur            x3, [fp, #-0x18]
    // 0xa10408: r1 = <PinInputState, PinInputEvent, PinInputState>
    //     0xa10408: add             x1, PP, #0x24, lsl #12  ; [pp+0x240a0] TypeArguments: <PinInputState, PinInputEvent, PinInputState>
    //     0xa1040c: ldr             x1, [x1, #0xa0]
    // 0xa10410: r0 = PinInputBloc()
    //     0xa10410: bl              #0x56fe44  ; AllocatePinInputBlocStub -> PinInputBloc (size=0x60)
    // 0xa10414: mov             x1, x0
    // 0xa10418: ldur            x2, [fp, #-0x10]
    // 0xa1041c: ldur            x3, [fp, #-0x18]
    // 0xa10420: stur            x0, [fp, #-0x10]
    // 0xa10424: r0 = PinInputBloc()
    //     0xa10424: bl              #0x56f9ec  ; [package:bkash_next/ui/shared/helpers/pin_input/pin_input_bloc.dart] PinInputBloc::PinInputBloc
    // 0xa10428: ldur            x2, [fp, #-8]
    // 0xa1042c: LoadField: r0 = r2->field_3f
    //     0xa1042c: ldur            x0, [x2, #0x3f]
    // 0xa10430: r16 = Sentinel
    //     0xa10430: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa10434: cmp             x0, x16
    // 0xa10438: b.ne            #0xa106c0
    // 0xa1043c: ldur            x0, [fp, #-0x10]
    // 0xa10440: stur            x0, [x2, #0x3f]
    // 0xa10444: ldurb           w16, [x2, #-1]
    // 0xa10448: ldurb           w17, [x0, #-1]
    // 0xa1044c: and             x16, x17, x16, lsr #2
    // 0xa10450: tst             x16, HEAP, lsr #32
    // 0xa10454: b.eq            #0xa1045c
    // 0xa10458: r0 = WriteBarrierWrappers()
    //     0xa10458: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa1045c: ldur            x1, [fp, #-0x10]
    // 0xa10460: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa10460: ldur            x0, [x1, #0x17]
    // 0xa10464: r16 = Sentinel
    //     0xa10464: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa10468: cmp             x0, x16
    // 0xa1046c: b.ne            #0xa1047c
    // 0xa10470: r2 = _stateController
    //     0xa10470: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa10474: ldr             x2, [x2, #0xb58]
    // 0xa10478: r0 = InitLateFinalInstanceField()
    //     0xa10478: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa1047c: stur            x0, [fp, #-0x10]
    // 0xa10480: LoadField: r1 = r0->field_7
    //     0xa10480: ldur            x1, [x0, #7]
    // 0xa10484: r0 = _BroadcastStream()
    //     0xa10484: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa10488: mov             x3, x0
    // 0xa1048c: ldur            x0, [fp, #-0x10]
    // 0xa10490: stur            x3, [fp, #-0x18]
    // 0xa10494: StoreField: r3->field_f = r0
    //     0xa10494: stur            x0, [x3, #0xf]
    // 0xa10498: ldur            x2, [fp, #-8]
    // 0xa1049c: r1 = Function '_onPinInputBlocStateChange@4145203159':.
    //     0xa1049c: add             x1, PP, #0x90, lsl #12  ; [pp+0x90840] AnonymousClosure: (0xa11cfc), in [package:bkash_next/ui/main/mini_program/cancel_subscription/mini_program_cancel_subscription_pin_page.dart] _MiniProgramCancelSubscriptionPinPageState::_onPinInputBlocStateChange (0xa11d34)
    //     0xa104a0: ldr             x1, [x1, #0x840]
    // 0xa104a4: r0 = AllocateClosure()
    //     0xa104a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa104a8: ldur            x1, [fp, #-0x18]
    // 0xa104ac: mov             x2, x0
    // 0xa104b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa104b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa104b4: r0 = listen()
    //     0xa104b4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa104b8: ldur            x2, [fp, #-8]
    // 0xa104bc: LoadField: r1 = r2->field_47
    //     0xa104bc: ldur            x1, [x2, #0x47]
    // 0xa104c0: r16 = Sentinel
    //     0xa104c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa104c4: cmp             x1, x16
    // 0xa104c8: b.ne            #0xa106ac
    // 0xa104cc: stur            x0, [x2, #0x47]
    // 0xa104d0: ldurb           w16, [x2, #-1]
    // 0xa104d4: ldurb           w17, [x0, #-1]
    // 0xa104d8: and             x16, x17, x16, lsr #2
    // 0xa104dc: tst             x16, HEAP, lsr #32
    // 0xa104e0: b.eq            #0xa104e8
    // 0xa104e4: r0 = WriteBarrierWrappers()
    //     0xa104e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa104e8: r1 = <LoadingState, LoadingEvent, LoadingState>
    //     0xa104e8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23fc0] TypeArguments: <LoadingState, LoadingEvent, LoadingState>
    //     0xa104ec: ldr             x1, [x1, #0xfc0]
    // 0xa104f0: r0 = LoadingBloc()
    //     0xa104f0: bl              #0x444cac  ; AllocateLoadingBlocStub -> LoadingBloc (size=0x50)
    // 0xa104f4: mov             x1, x0
    // 0xa104f8: stur            x0, [fp, #-0x10]
    // 0xa104fc: r0 = LoadingBloc()
    //     0xa104fc: bl              #0x444644  ; [package:capp_widget_gallery/helpers/loading_hud/loading_bloc.dart] LoadingBloc::LoadingBloc
    // 0xa10500: ldur            x2, [fp, #-8]
    // 0xa10504: LoadField: r0 = r2->field_27
    //     0xa10504: ldur            x0, [x2, #0x27]
    // 0xa10508: r16 = Sentinel
    //     0xa10508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa1050c: cmp             x0, x16
    // 0xa10510: b.ne            #0xa10698
    // 0xa10514: ldur            x0, [fp, #-0x10]
    // 0xa10518: stur            x0, [x2, #0x27]
    // 0xa1051c: ldurb           w16, [x2, #-1]
    // 0xa10520: ldurb           w17, [x0, #-1]
    // 0xa10524: and             x16, x17, x16, lsr #2
    // 0xa10528: tst             x16, HEAP, lsr #32
    // 0xa1052c: b.eq            #0xa10534
    // 0xa10530: r0 = WriteBarrierWrappers()
    //     0xa10530: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa10534: r1 = <MiniProgramCancelSubscriptionState>
    //     0xa10534: add             x1, PP, #0x90, lsl #12  ; [pp+0x90848] TypeArguments: <MiniProgramCancelSubscriptionState>
    //     0xa10538: ldr             x1, [x1, #0x848]
    // 0xa1053c: r0 = MiniProgramCancelSubscriptionCubit()
    //     0xa1053c: bl              #0xa11a50  ; AllocateMiniProgramCancelSubscriptionCubitStub -> MiniProgramCancelSubscriptionCubit (size=0x30)
    // 0xa10540: stur            x0, [fp, #-0x10]
    // 0xa10544: r0 = MiniProgramCancelSubscriptionInitialState()
    //     0xa10544: bl              #0xa11a1c  ; AllocateMiniProgramCancelSubscriptionInitialStateStub -> MiniProgramCancelSubscriptionInitialState (size=0x8)
    // 0xa10548: ldur            x1, [fp, #-0x10]
    // 0xa1054c: mov             x2, x0
    // 0xa10550: r0 = BlocBase()
    //     0xa10550: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa10554: ldur            x2, [fp, #-8]
    // 0xa10558: LoadField: r0 = r2->field_4f
    //     0xa10558: ldur            x0, [x2, #0x4f]
    // 0xa1055c: r16 = Sentinel
    //     0xa1055c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa10560: cmp             x0, x16
    // 0xa10564: b.ne            #0xa10684
    // 0xa10568: ldur            x0, [fp, #-0x10]
    // 0xa1056c: stur            x0, [x2, #0x4f]
    // 0xa10570: ldurb           w16, [x2, #-1]
    // 0xa10574: ldurb           w17, [x0, #-1]
    // 0xa10578: and             x16, x17, x16, lsr #2
    // 0xa1057c: tst             x16, HEAP, lsr #32
    // 0xa10580: b.eq            #0xa10588
    // 0xa10584: r0 = WriteBarrierWrappers()
    //     0xa10584: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa10588: ldur            x1, [fp, #-0x10]
    // 0xa1058c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa1058c: ldur            x0, [x1, #0x17]
    // 0xa10590: r16 = Sentinel
    //     0xa10590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa10594: cmp             x0, x16
    // 0xa10598: b.ne            #0xa105a8
    // 0xa1059c: r2 = _stateController
    //     0xa1059c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa105a0: ldr             x2, [x2, #0xb58]
    // 0xa105a4: r0 = InitLateFinalInstanceField()
    //     0xa105a4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa105a8: stur            x0, [fp, #-0x10]
    // 0xa105ac: LoadField: r1 = r0->field_7
    //     0xa105ac: ldur            x1, [x0, #7]
    // 0xa105b0: r0 = _BroadcastStream()
    //     0xa105b0: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa105b4: mov             x3, x0
    // 0xa105b8: ldur            x0, [fp, #-0x10]
    // 0xa105bc: stur            x3, [fp, #-0x18]
    // 0xa105c0: StoreField: r3->field_f = r0
    //     0xa105c0: stur            x0, [x3, #0xf]
    // 0xa105c4: ldur            x2, [fp, #-8]
    // 0xa105c8: r1 = Function '_onMiniProgramCancelSubscriptionCubitStateChange@4145203159':.
    //     0xa105c8: add             x1, PP, #0x90, lsl #12  ; [pp+0x90850] AnonymousClosure: (0xa11a5c), in [package:bkash_next/ui/main/mini_program/cancel_subscription/mini_program_cancel_subscription_pin_page.dart] _MiniProgramCancelSubscriptionPinPageState::_onMiniProgramCancelSubscriptionCubitStateChange (0xa11a94)
    //     0xa105cc: ldr             x1, [x1, #0x850]
    // 0xa105d0: r0 = AllocateClosure()
    //     0xa105d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa105d4: ldur            x1, [fp, #-0x18]
    // 0xa105d8: mov             x2, x0
    // 0xa105dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa105dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa105e0: r0 = listen()
    //     0xa105e0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa105e4: ldur            x1, [fp, #-8]
    // 0xa105e8: LoadField: r2 = r1->field_57
    //     0xa105e8: ldur            x2, [x1, #0x57]
    // 0xa105ec: r16 = Sentinel
    //     0xa105ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa105f0: cmp             x2, x16
    // 0xa105f4: b.ne            #0xa10670
    // 0xa105f8: stur            x0, [x1, #0x57]
    // 0xa105fc: ldurb           w16, [x1, #-1]
    // 0xa10600: ldurb           w17, [x0, #-1]
    // 0xa10604: and             x16, x17, x16, lsr #2
    // 0xa10608: tst             x16, HEAP, lsr #32
    // 0xa1060c: b.eq            #0xa10614
    // 0xa10610: r0 = WriteBarrierWrappers()
    //     0xa10610: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa10614: r0 = instance()
    //     0xa10614: bl              #0x19425c  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::instance
    // 0xa10618: mov             x2, x0
    // 0xa1061c: ldur            x0, [fp, #-8]
    // 0xa10620: stur            x2, [fp, #-0x10]
    // 0xa10624: LoadField: r1 = r0->field_f
    //     0xa10624: ldur            x1, [x0, #0xf]
    // 0xa10628: cmp             x1, NULL
    // 0xa1062c: b.eq            #0xa10704
    // 0xa10630: LoadField: r3 = r1->field_f
    //     0xa10630: ldur            x3, [x1, #0xf]
    // 0xa10634: LoadField: r1 = r3->field_7
    //     0xa10634: ldur            x1, [x3, #7]
    // 0xa10638: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa10638: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa1063c: r0 = jsonEncode()
    //     0xa1063c: bl              #0xbb4cc  ; [dart:convert] ::jsonEncode
    // 0xa10640: r16 = <IPay>
    //     0xa10640: add             x16, PP, #0x90, lsl #12  ; [pp+0x90438] TypeArguments: <IPay>
    //     0xa10644: ldr             x16, [x16, #0x438]
    // 0xa10648: ldur            lr, [fp, #-0x10]
    // 0xa1064c: stp             lr, x16, [SP, #0x10]
    // 0xa10650: ldur            x16, [fp, #-8]
    // 0xa10654: stp             x16, x0, [SP]
    // 0xa10658: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa10658: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa1065c: r0 = parseRequest()
    //     0xa1065c: bl              #0xa10708  ; [package:iap_mini_program/src/manager/iap_mini_program.dart] IAPMiniProgram::parseRequest
    // 0xa10660: r0 = Null
    //     0xa10660: mov             x0, NULL
    // 0xa10664: LeaveFrame
    //     0xa10664: mov             SP, fp
    //     0xa10668: ldp             fp, lr, [SP], #0x10
    // 0xa1066c: ret
    //     0xa1066c: ret             
    // 0xa10670: r16 = "_miniProgramCancelSubscriptionCubitStreamSubscription@4145203159"
    //     0xa10670: add             x16, PP, #0x90, lsl #12  ; [pp+0x90858] "_miniProgramCancelSubscriptionCubitStreamSubscription@4145203159"
    //     0xa10674: ldr             x16, [x16, #0x858]
    // 0xa10678: str             x16, [SP]
    // 0xa1067c: r0 = _throwFieldAlreadyInitialized()
    //     0xa1067c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa10680: brk             #0
    // 0xa10684: r16 = "_miniProgramCancelSubscriptionCubit@4145203159"
    //     0xa10684: add             x16, PP, #0x90, lsl #12  ; [pp+0x90860] "_miniProgramCancelSubscriptionCubit@4145203159"
    //     0xa10688: ldr             x16, [x16, #0x860]
    // 0xa1068c: str             x16, [SP]
    // 0xa10690: r0 = _throwFieldAlreadyInitialized()
    //     0xa10690: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa10694: brk             #0
    // 0xa10698: r16 = "_loadingBloc@4145203159"
    //     0xa10698: add             x16, PP, #0x90, lsl #12  ; [pp+0x90868] "_loadingBloc@4145203159"
    //     0xa1069c: ldr             x16, [x16, #0x868]
    // 0xa106a0: str             x16, [SP]
    // 0xa106a4: r0 = _throwFieldAlreadyInitialized()
    //     0xa106a4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa106a8: brk             #0
    // 0xa106ac: r16 = "_pinInputBlocStreamSubscription@4145203159"
    //     0xa106ac: add             x16, PP, #0x90, lsl #12  ; [pp+0x90870] "_pinInputBlocStreamSubscription@4145203159"
    //     0xa106b0: ldr             x16, [x16, #0x870]
    // 0xa106b4: str             x16, [SP]
    // 0xa106b8: r0 = _throwFieldAlreadyInitialized()
    //     0xa106b8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa106bc: brk             #0
    // 0xa106c0: r16 = "_pinInputBloc@4145203159"
    //     0xa106c0: add             x16, PP, #0x90, lsl #12  ; [pp+0x90878] "_pinInputBloc@4145203159"
    //     0xa106c4: ldr             x16, [x16, #0x878]
    // 0xa106c8: str             x16, [SP]
    // 0xa106cc: r0 = _throwFieldAlreadyInitialized()
    //     0xa106cc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa106d0: brk             #0
    // 0xa106d4: r16 = "_customKeypadBloc@4145203159"
    //     0xa106d4: add             x16, PP, #0x90, lsl #12  ; [pp+0x90880] "_customKeypadBloc@4145203159"
    //     0xa106d8: ldr             x16, [x16, #0x880]
    // 0xa106dc: str             x16, [SP]
    // 0xa106e0: r0 = _throwFieldAlreadyInitialized()
    //     0xa106e0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa106e4: brk             #0
    // 0xa106e8: r16 = "_pinInputFieldKey@4145203159"
    //     0xa106e8: add             x16, PP, #0x90, lsl #12  ; [pp+0x90888] "_pinInputFieldKey@4145203159"
    //     0xa106ec: ldr             x16, [x16, #0x888]
    // 0xa106f0: str             x16, [SP]
    // 0xa106f4: r0 = _throwFieldAlreadyInitialized()
    //     0xa106f4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa106f8: brk             #0
    // 0xa106fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa106fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa10700: b               #0xa1035c
    // 0xa10704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa10704: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onMiniProgramCancelSubscriptionCubitStateChange(dynamic, MiniProgramCancelSubscriptionState) {
    // ** addr: 0xa11a5c, size: 0x38
    // 0xa11a5c: EnterFrame
    //     0xa11a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa11a60: mov             fp, SP
    // 0xa11a64: ldr             x0, [fp, #0x18]
    // 0xa11a68: LoadField: r1 = r0->field_27
    //     0xa11a68: ldur            x1, [x0, #0x27]
    // 0xa11a6c: CheckStackOverflow
    //     0xa11a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11a70: cmp             SP, x16
    //     0xa11a74: b.ls            #0xa11a8c
    // 0xa11a78: ldr             x2, [fp, #0x10]
    // 0xa11a7c: r0 = _onMiniProgramCancelSubscriptionCubitStateChange()
    //     0xa11a7c: bl              #0xa11a94  ; [package:bkash_next/ui/main/mini_program/cancel_subscription/mini_program_cancel_subscription_pin_page.dart] _MiniProgramCancelSubscriptionPinPageState::_onMiniProgramCancelSubscriptionCubitStateChange
    // 0xa11a80: LeaveFrame
    //     0xa11a80: mov             SP, fp
    //     0xa11a84: ldp             fp, lr, [SP], #0x10
    // 0xa11a88: ret
    //     0xa11a88: ret             
    // 0xa11a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11a90: b               #0xa11a78
  }
  _ _onMiniProgramCancelSubscriptionCubitStateChange(/* No info */) {
    // ** addr: 0xa11a94, size: 0x1cc
    // 0xa11a94: EnterFrame
    //     0xa11a94: stp             fp, lr, [SP, #-0x10]!
    //     0xa11a98: mov             fp, SP
    // 0xa11a9c: AllocStack(0x38)
    //     0xa11a9c: sub             SP, SP, #0x38
    // 0xa11aa0: SetupParameters(_MiniProgramCancelSubscriptionPinPageState this /* r1 => r0, fp-0x10 */)
    //     0xa11aa0: mov             x0, x1
    //     0xa11aa4: stur            x1, [fp, #-0x10]
    // 0xa11aa8: CheckStackOverflow
    //     0xa11aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11aac: cmp             SP, x16
    //     0xa11ab0: b.ls            #0xa11c44
    // 0xa11ab4: r3 = LoadClassIdInstr(r2)
    //     0xa11ab4: ldur            x3, [x2, #-1]
    //     0xa11ab8: ubfx            x3, x3, #0xc, #0x14
    // 0xa11abc: stur            x3, [fp, #-8]
    // 0xa11ac0: r17 = 11979
    //     0xa11ac0: movz            x17, #0x2ecb
    // 0xa11ac4: cmp             x3, x17
    // 0xa11ac8: b.ne            #0xa11aec
    // 0xa11acc: LoadField: r1 = r2->field_7
    //     0xa11acc: ldur            x1, [x2, #7]
    // 0xa11ad0: LoadField: r2 = r1->field_7
    //     0xa11ad0: ldur            x2, [x1, #7]
    // 0xa11ad4: mov             x1, x2
    // 0xa11ad8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa11ad8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa11adc: r0 = fetchCommonDomainLocalizedText()
    //     0xa11adc: bl              #0x2b8194  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchCommonDomainLocalizedText
    // 0xa11ae0: ldur            x1, [fp, #-0x10]
    // 0xa11ae4: mov             x2, x0
    // 0xa11ae8: r0 = _onSubscriptionCancelByUser()
    //     0xa11ae8: bl              #0xa11c60  ; [package:bkash_next/ui/main/mini_program/cancel_subscription/mini_program_cancel_subscription_pin_page.dart] _MiniProgramCancelSubscriptionPinPageState::_onSubscriptionCancelByUser
    // 0xa11aec: ldur            x0, [fp, #-8]
    // 0xa11af0: r17 = 11978
    //     0xa11af0: movz            x17, #0x2eca
    // 0xa11af4: cmp             x0, x17
    // 0xa11af8: b.ne            #0xa11b24
    // 0xa11afc: ldur            x2, [fp, #-0x10]
    // 0xa11b00: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa11b00: ldur            x1, [x2, #0x17]
    // 0xa11b04: cmp             x1, NULL
    // 0xa11b08: b.eq            #0xa11c4c
    // 0xa11b0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa11b0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa11b10: r0 = of()
    //     0xa11b10: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa11b14: r16 = <Object?>
    //     0xa11b14: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa11b18: stp             x0, x16, [SP]
    // 0xa11b1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa11b1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa11b20: r0 = pop()
    //     0xa11b20: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xa11b24: ldur            x0, [fp, #-8]
    // 0xa11b28: r17 = 11977
    //     0xa11b28: movz            x17, #0x2ec9
    // 0xa11b2c: cmp             x0, x17
    // 0xa11b30: b.ne            #0xa11c34
    // 0xa11b34: ldur            x0, [fp, #-0x10]
    // 0xa11b38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa11b38: ldur            x1, [x0, #0x17]
    // 0xa11b3c: cmp             x1, NULL
    // 0xa11b40: b.eq            #0xa11c50
    // 0xa11b44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa11b44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa11b48: r0 = of()
    //     0xa11b48: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa11b4c: r16 = <Object?>
    //     0xa11b4c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xa11b50: stp             x0, x16, [SP]
    // 0xa11b54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa11b54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa11b58: r0 = pop()
    //     0xa11b58: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xa11b5c: ldur            x0, [fp, #-0x10]
    // 0xa11b60: LoadField: r1 = r0->field_3f
    //     0xa11b60: ldur            x1, [x0, #0x3f]
    // 0xa11b64: r16 = Sentinel
    //     0xa11b64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa11b68: cmp             x1, x16
    // 0xa11b6c: b.eq            #0xa11c54
    // 0xa11b70: stur            x1, [fp, #-0x18]
    // 0xa11b74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa11b78: ldr             x0, [x0, #0x2a98]
    // 0xa11b7c: r16 = Sentinel
    //     0xa11b7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa11b80: cmp             x0, x16
    // 0xa11b84: b.ne            #0xa11b94
    // 0xa11b88: r2 = sl
    //     0xa11b88: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa11b8c: ldr             x2, [x2, #0x478]
    // 0xa11b90: r0 = InitLateStaticField()
    //     0xa11b90: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa11b94: r16 = <RequiredPropsFromUI>
    //     0xa11b94: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0xa11b98: ldr             x16, [x16, #0xcb8]
    // 0xa11b9c: stp             x0, x16, [SP]
    // 0xa11ba0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa11ba0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa11ba4: r0 = call()
    //     0xa11ba4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa11ba8: r0 = flowSpecificWalletNumber()
    //     0xa11ba8: bl              #0xbe748  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificWalletNumber
    // 0xa11bac: stur            x0, [fp, #-0x10]
    // 0xa11bb0: r1 = LoadStaticField(0x154c)
    //     0xa11bb0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa11bb4: ldr             x1, [x1, #0x2a98]
    //     0xa11bb8: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0xa11bbc: ldr             x16, [x16, #0xcb8]
    // 0xa11bc0: stp             x1, x16, [SP]
    // 0xa11bc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa11bc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa11bc8: r0 = call()
    //     0xa11bc8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa11bcc: r0 = sharedInstance()
    //     0xa11bcc: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa11bd0: mov             x1, x0
    // 0xa11bd4: r0 = simSerial()
    //     0xa11bd4: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa11bd8: stur            x0, [fp, #-0x20]
    // 0xa11bdc: r1 = LoadStaticField(0x154c)
    //     0xa11bdc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa11be0: ldr             x1, [x1, #0x2a98]
    //     0xa11be4: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0xa11be8: ldr             x16, [x16, #0xcb8]
    // 0xa11bec: stp             x1, x16, [SP]
    // 0xa11bf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa11bf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa11bf4: r0 = call()
    //     0xa11bf4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa11bf8: r0 = sharedInstance()
    //     0xa11bf8: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xa11bfc: mov             x1, x0
    // 0xa11c00: r0 = fingerprintId()
    //     0xa11c00: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa11c04: stur            x0, [fp, #-0x28]
    // 0xa11c08: r0 = CallPreInit()
    //     0xa11c08: bl              #0x246c7c  ; AllocateCallPreInitStub -> CallPreInit (size=0x20)
    // 0xa11c0c: mov             x1, x0
    // 0xa11c10: ldur            x0, [fp, #-0x10]
    // 0xa11c14: StoreField: r1->field_7 = r0
    //     0xa11c14: stur            x0, [x1, #7]
    // 0xa11c18: ldur            x0, [fp, #-0x20]
    // 0xa11c1c: StoreField: r1->field_f = r0
    //     0xa11c1c: stur            x0, [x1, #0xf]
    // 0xa11c20: ldur            x0, [fp, #-0x28]
    // 0xa11c24: ArrayStore: r1[0] = r0  ; List_8
    //     0xa11c24: stur            x0, [x1, #0x17]
    // 0xa11c28: mov             x2, x1
    // 0xa11c2c: ldur            x1, [fp, #-0x18]
    // 0xa11c30: r0 = add()
    //     0xa11c30: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa11c34: r0 = Null
    //     0xa11c34: mov             x0, NULL
    // 0xa11c38: LeaveFrame
    //     0xa11c38: mov             SP, fp
    //     0xa11c3c: ldp             fp, lr, [SP], #0x10
    // 0xa11c40: ret
    //     0xa11c40: ret             
    // 0xa11c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11c48: b               #0xa11ab4
    // 0xa11c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa11c4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa11c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa11c50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa11c54: r9 = _pinInputBloc
    //     0xa11c54: add             x9, PP, #0x90, lsl #12  ; [pp+0x907d0] Field <_MiniProgramCancelSubscriptionPinPageState@4145203159._pinInputBloc@4145203159>: late final (offset: 0x40)
    //     0xa11c58: ldr             x9, [x9, #0x7d0]
    // 0xa11c5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa11c5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _onSubscriptionCancelByUser(/* No info */) {
    // ** addr: 0xa11c60, size: 0x9c
    // 0xa11c60: EnterFrame
    //     0xa11c60: stp             fp, lr, [SP, #-0x10]!
    //     0xa11c64: mov             fp, SP
    // 0xa11c68: AllocStack(0x20)
    //     0xa11c68: sub             SP, SP, #0x20
    // 0xa11c6c: SetupParameters(_MiniProgramCancelSubscriptionPinPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa11c6c: stur            x1, [fp, #-8]
    //     0xa11c70: stur            x2, [fp, #-0x10]
    // 0xa11c74: CheckStackOverflow
    //     0xa11c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11c78: cmp             SP, x16
    //     0xa11c7c: b.ls            #0xa11ce8
    // 0xa11c80: r0 = PaymentResult()
    //     0xa11c80: bl              #0x59130c  ; AllocatePaymentResultStub -> PaymentResult (size=0x48)
    // 0xa11c84: mov             x1, x0
    // 0xa11c88: r0 = "UNSUBSCRIBE_SUCCESSFUL"
    //     0xa11c88: add             x0, PP, #0x90, lsl #12  ; [pp+0x90890] "UNSUBSCRIBE_SUCCESSFUL"
    //     0xa11c8c: ldr             x0, [x0, #0x890]
    // 0xa11c90: StoreField: r1->field_37 = r0
    //     0xa11c90: stur            x0, [x1, #0x37]
    // 0xa11c94: ldur            x0, [fp, #-0x10]
    // 0xa11c98: StoreField: r1->field_3f = r0
    //     0xa11c98: stur            x0, [x1, #0x3f]
    // 0xa11c9c: r0 = false
    //     0xa11c9c: add             x0, NULL, #0x30  ; false
    // 0xa11ca0: StoreField: r1->field_1f = r0
    //     0xa11ca0: stur            x0, [x1, #0x1f]
    // 0xa11ca4: r0 = ""
    //     0xa11ca4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa11ca8: StoreField: r1->field_2f = r0
    //     0xa11ca8: stur            x0, [x1, #0x2f]
    // 0xa11cac: ldur            x0, [fp, #-8]
    // 0xa11cb0: LoadField: r2 = r0->field_1f
    //     0xa11cb0: ldur            x2, [x0, #0x1f]
    // 0xa11cb4: r16 = Sentinel
    //     0xa11cb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa11cb8: cmp             x2, x16
    // 0xa11cbc: b.eq            #0xa11cf0
    // 0xa11cc0: stp             x1, x2, [SP]
    // 0xa11cc4: mov             x0, x2
    // 0xa11cc8: ClosureCall
    //     0xa11cc8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa11ccc: ldur            x2, [x0, #0x37]
    //     0xa11cd0: blr             x2
    // 0xa11cd4: r0 = pop()
    //     0xa11cd4: bl              #0x1fe8e0  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::pop
    // 0xa11cd8: r0 = Null
    //     0xa11cd8: mov             x0, NULL
    // 0xa11cdc: LeaveFrame
    //     0xa11cdc: mov             SP, fp
    //     0xa11ce0: ldp             fp, lr, [SP], #0x10
    // 0xa11ce4: ret
    //     0xa11ce4: ret             
    // 0xa11ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11cec: b               #0xa11c80
    // 0xa11cf0: r9 = miniProgramResultCallback
    //     0xa11cf0: add             x9, PP, #0x90, lsl #12  ; [pp+0x90838] Field <_MiniProgramCancelSubscriptionPinPageState@4145203159.miniProgramResultCallback>: late final (offset: 0x20)
    //     0xa11cf4: ldr             x9, [x9, #0x838]
    // 0xa11cf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa11cf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPinInputBlocStateChange(dynamic, PinInputState) {
    // ** addr: 0xa11cfc, size: 0x38
    // 0xa11cfc: EnterFrame
    //     0xa11cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xa11d00: mov             fp, SP
    // 0xa11d04: ldr             x0, [fp, #0x18]
    // 0xa11d08: LoadField: r1 = r0->field_27
    //     0xa11d08: ldur            x1, [x0, #0x27]
    // 0xa11d0c: CheckStackOverflow
    //     0xa11d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11d10: cmp             SP, x16
    //     0xa11d14: b.ls            #0xa11d2c
    // 0xa11d18: ldr             x2, [fp, #0x10]
    // 0xa11d1c: r0 = _onPinInputBlocStateChange()
    //     0xa11d1c: bl              #0xa11d34  ; [package:bkash_next/ui/main/mini_program/cancel_subscription/mini_program_cancel_subscription_pin_page.dart] _MiniProgramCancelSubscriptionPinPageState::_onPinInputBlocStateChange
    // 0xa11d20: LeaveFrame
    //     0xa11d20: mov             SP, fp
    //     0xa11d24: ldp             fp, lr, [SP], #0x10
    // 0xa11d28: ret
    //     0xa11d28: ret             
    // 0xa11d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11d30: b               #0xa11d18
  }
  _ _onPinInputBlocStateChange(/* No info */) {
    // ** addr: 0xa11d34, size: 0x12c
    // 0xa11d34: EnterFrame
    //     0xa11d34: stp             fp, lr, [SP, #-0x10]!
    //     0xa11d38: mov             fp, SP
    // 0xa11d3c: AllocStack(0x50)
    //     0xa11d3c: sub             SP, SP, #0x50
    // 0xa11d40: SetupParameters(_MiniProgramCancelSubscriptionPinPageState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xa11d40: mov             x3, x1
    //     0xa11d44: mov             x0, x2
    //     0xa11d48: stur            x1, [fp, #-0x10]
    //     0xa11d4c: stur            x2, [fp, #-0x18]
    // 0xa11d50: CheckStackOverflow
    //     0xa11d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11d54: cmp             SP, x16
    //     0xa11d58: b.ls            #0xa11e44
    // 0xa11d5c: r1 = LoadClassIdInstr(r0)
    //     0xa11d5c: ldur            x1, [x0, #-1]
    //     0xa11d60: ubfx            x1, x1, #0xc, #0x14
    // 0xa11d64: r17 = 15277
    //     0xa11d64: movz            x17, #0x3bad
    // 0xa11d68: cmp             x1, x17
    // 0xa11d6c: b.ne            #0xa11e34
    // 0xa11d70: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xa11d70: ldur            x4, [x3, #0x17]
    // 0xa11d74: stur            x4, [fp, #-8]
    // 0xa11d78: cmp             x4, NULL
    // 0xa11d7c: b.eq            #0xa11e4c
    // 0xa11d80: r1 = Function '<anonymous closure>':.
    //     0xa11d80: add             x1, PP, #0x90, lsl #12  ; [pp+0x90898] AnonymousClosure: (0xa13d2c), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_view.dart] _PaymentPinViewPageState::showProcessingScreen (0xa171d8)
    //     0xa11d84: ldr             x1, [x1, #0x898]
    // 0xa11d88: r2 = Null
    //     0xa11d88: mov             x2, NULL
    // 0xa11d8c: r0 = AllocateClosure()
    //     0xa11d8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa11d90: stp             x0, NULL, [SP, #0x10]
    // 0xa11d94: ldur            x16, [fp, #-8]
    // 0xa11d98: r30 = false
    //     0xa11d98: add             lr, NULL, #0x30  ; false
    // 0xa11d9c: stp             lr, x16, [SP]
    // 0xa11da0: r4 = const [0x1, 0x3, 0x3, 0x2, useSafeArea, 0x2, null]
    //     0xa11da0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e378] List(7) [0x1, 0x3, 0x3, 0x2, "useSafeArea", 0x2, Null]
    //     0xa11da4: ldr             x4, [x4, #0x378]
    // 0xa11da8: r0 = showDialog()
    //     0xa11da8: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xa11dac: ldur            x0, [fp, #-0x10]
    // 0xa11db0: LoadField: r1 = r0->field_4f
    //     0xa11db0: ldur            x1, [x0, #0x4f]
    // 0xa11db4: r16 = Sentinel
    //     0xa11db4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa11db8: cmp             x1, x16
    // 0xa11dbc: b.eq            #0xa11e50
    // 0xa11dc0: ldur            x2, [fp, #-0x18]
    // 0xa11dc4: stur            x1, [fp, #-0x30]
    // 0xa11dc8: LoadField: r3 = r2->field_7
    //     0xa11dc8: ldur            x3, [x2, #7]
    // 0xa11dcc: cmp             x3, NULL
    // 0xa11dd0: b.ne            #0xa11dd8
    // 0xa11dd4: r3 = ""
    //     0xa11dd4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa11dd8: stur            x3, [fp, #-0x28]
    // 0xa11ddc: LoadField: r4 = r2->field_1f
    //     0xa11ddc: ldur            x4, [x2, #0x1f]
    // 0xa11de0: stur            x4, [fp, #-8]
    // 0xa11de4: LoadField: r2 = r0->field_f
    //     0xa11de4: ldur            x2, [x0, #0xf]
    // 0xa11de8: cmp             x2, NULL
    // 0xa11dec: b.eq            #0xa11e5c
    // 0xa11df0: LoadField: r0 = r2->field_f
    //     0xa11df0: ldur            x0, [x2, #0xf]
    // 0xa11df4: LoadField: r2 = r0->field_f
    //     0xa11df4: ldur            x2, [x0, #0xf]
    // 0xa11df8: stur            x2, [fp, #-0x20]
    // 0xa11dfc: r0 = SubscriptionCancelInput()
    //     0xa11dfc: bl              #0xa13d00  ; AllocateSubscriptionCancelInputStub -> SubscriptionCancelInput (size=0x28)
    // 0xa11e00: mov             x1, x0
    // 0xa11e04: ldur            x0, [fp, #-0x28]
    // 0xa11e08: StoreField: r1->field_f = r0
    //     0xa11e08: stur            x0, [x1, #0xf]
    // 0xa11e0c: ldur            x0, [fp, #-8]
    // 0xa11e10: ArrayStore: r1[0] = r0  ; List_8
    //     0xa11e10: stur            x0, [x1, #0x17]
    // 0xa11e14: ldur            x0, [fp, #-0x20]
    // 0xa11e18: StoreField: r1->field_7 = r0
    //     0xa11e18: stur            x0, [x1, #7]
    // 0xa11e1c: r0 = "DIGITAL_BUSINESS"
    //     0xa11e1c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28db8] "DIGITAL_BUSINESS"
    //     0xa11e20: ldr             x0, [x0, #0xdb8]
    // 0xa11e24: StoreField: r1->field_1f = r0
    //     0xa11e24: stur            x0, [x1, #0x1f]
    // 0xa11e28: mov             x2, x1
    // 0xa11e2c: ldur            x1, [fp, #-0x30]
    // 0xa11e30: r0 = cancelSubscription()
    //     0xa11e30: bl              #0xa11e60  ; [package:bkash_next/ui/main/mini_program/cancel_subscription/mini_program_cancel_subscription_cubit.dart] MiniProgramCancelSubscriptionCubit::cancelSubscription
    // 0xa11e34: r0 = Null
    //     0xa11e34: mov             x0, NULL
    // 0xa11e38: LeaveFrame
    //     0xa11e38: mov             SP, fp
    //     0xa11e3c: ldp             fp, lr, [SP], #0x10
    // 0xa11e40: ret
    //     0xa11e40: ret             
    // 0xa11e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11e48: b               #0xa11d5c
    // 0xa11e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa11e4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa11e50: r9 = _miniProgramCancelSubscriptionCubit
    //     0xa11e50: add             x9, PP, #0x90, lsl #12  ; [pp+0x907d8] Field <_MiniProgramCancelSubscriptionPinPageState@4145203159._miniProgramCancelSubscriptionCubit@4145203159>: late final (offset: 0x50)
    //     0xa11e54: ldr             x9, [x9, #0x7d8]
    // 0xa11e58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa11e58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa11e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa11e5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8a7d8, size: 0x12c
    // 0xc8a7d8: EnterFrame
    //     0xc8a7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a7dc: mov             fp, SP
    // 0xc8a7e0: AllocStack(0x8)
    //     0xc8a7e0: sub             SP, SP, #8
    // 0xc8a7e4: SetupParameters(_MiniProgramCancelSubscriptionPinPageState this /* r1 => r0, fp-0x8 */)
    //     0xc8a7e4: mov             x0, x1
    //     0xc8a7e8: stur            x1, [fp, #-8]
    // 0xc8a7ec: CheckStackOverflow
    //     0xc8a7ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a7f0: cmp             SP, x16
    //     0xc8a7f4: b.ls            #0xc8a8b4
    // 0xc8a7f8: LoadField: r1 = r0->field_27
    //     0xc8a7f8: ldur            x1, [x0, #0x27]
    // 0xc8a7fc: r16 = Sentinel
    //     0xc8a7fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a800: cmp             x1, x16
    // 0xc8a804: b.eq            #0xc8a8bc
    // 0xc8a808: r0 = close()
    //     0xc8a808: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8a80c: ldur            x0, [fp, #-8]
    // 0xc8a810: LoadField: r1 = r0->field_37
    //     0xc8a810: ldur            x1, [x0, #0x37]
    // 0xc8a814: r16 = Sentinel
    //     0xc8a814: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a818: cmp             x1, x16
    // 0xc8a81c: b.eq            #0xc8a8c8
    // 0xc8a820: r0 = close()
    //     0xc8a820: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8a824: ldur            x0, [fp, #-8]
    // 0xc8a828: LoadField: r1 = r0->field_3f
    //     0xc8a828: ldur            x1, [x0, #0x3f]
    // 0xc8a82c: r16 = Sentinel
    //     0xc8a82c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a830: cmp             x1, x16
    // 0xc8a834: b.eq            #0xc8a8d4
    // 0xc8a838: r0 = close()
    //     0xc8a838: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8a83c: ldur            x0, [fp, #-8]
    // 0xc8a840: LoadField: r1 = r0->field_4f
    //     0xc8a840: ldur            x1, [x0, #0x4f]
    // 0xc8a844: r16 = Sentinel
    //     0xc8a844: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a848: cmp             x1, x16
    // 0xc8a84c: b.eq            #0xc8a8e0
    // 0xc8a850: r0 = close()
    //     0xc8a850: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc8a854: ldur            x2, [fp, #-8]
    // 0xc8a858: LoadField: r1 = r2->field_47
    //     0xc8a858: ldur            x1, [x2, #0x47]
    // 0xc8a85c: r16 = Sentinel
    //     0xc8a85c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a860: cmp             x1, x16
    // 0xc8a864: b.eq            #0xc8a8ec
    // 0xc8a868: r0 = LoadClassIdInstr(r1)
    //     0xc8a868: ldur            x0, [x1, #-1]
    //     0xc8a86c: ubfx            x0, x0, #0xc, #0x14
    // 0xc8a870: mov             lr, x0
    // 0xc8a874: ldr             lr, [x21, lr, lsl #3]
    // 0xc8a878: blr             lr
    // 0xc8a87c: ldur            x0, [fp, #-8]
    // 0xc8a880: LoadField: r1 = r0->field_57
    //     0xc8a880: ldur            x1, [x0, #0x57]
    // 0xc8a884: r16 = Sentinel
    //     0xc8a884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8a888: cmp             x1, x16
    // 0xc8a88c: b.eq            #0xc8a8f8
    // 0xc8a890: r0 = LoadClassIdInstr(r1)
    //     0xc8a890: ldur            x0, [x1, #-1]
    //     0xc8a894: ubfx            x0, x0, #0xc, #0x14
    // 0xc8a898: mov             lr, x0
    // 0xc8a89c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8a8a0: blr             lr
    // 0xc8a8a4: r0 = Null
    //     0xc8a8a4: mov             x0, NULL
    // 0xc8a8a8: LeaveFrame
    //     0xc8a8a8: mov             SP, fp
    //     0xc8a8ac: ldp             fp, lr, [SP], #0x10
    // 0xc8a8b0: ret
    //     0xc8a8b0: ret             
    // 0xc8a8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a8b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a8b8: b               #0xc8a7f8
    // 0xc8a8bc: r9 = _loadingBloc
    //     0xc8a8bc: add             x9, PP, #0x90, lsl #12  ; [pp+0x907c0] Field <_MiniProgramCancelSubscriptionPinPageState@4145203159._loadingBloc@4145203159>: late final (offset: 0x28)
    //     0xc8a8c0: ldr             x9, [x9, #0x7c0]
    // 0xc8a8c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8a8c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8a8c8: r9 = _customKeypadBloc
    //     0xc8a8c8: add             x9, PP, #0x90, lsl #12  ; [pp+0x907c8] Field <_MiniProgramCancelSubscriptionPinPageState@4145203159._customKeypadBloc@4145203159>: late final (offset: 0x38)
    //     0xc8a8cc: ldr             x9, [x9, #0x7c8]
    // 0xc8a8d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8a8d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8a8d4: r9 = _pinInputBloc
    //     0xc8a8d4: add             x9, PP, #0x90, lsl #12  ; [pp+0x907d0] Field <_MiniProgramCancelSubscriptionPinPageState@4145203159._pinInputBloc@4145203159>: late final (offset: 0x40)
    //     0xc8a8d8: ldr             x9, [x9, #0x7d0]
    // 0xc8a8dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8a8dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8a8e0: r9 = _miniProgramCancelSubscriptionCubit
    //     0xc8a8e0: add             x9, PP, #0x90, lsl #12  ; [pp+0x907d8] Field <_MiniProgramCancelSubscriptionPinPageState@4145203159._miniProgramCancelSubscriptionCubit@4145203159>: late final (offset: 0x50)
    //     0xc8a8e4: ldr             x9, [x9, #0x7d8]
    // 0xc8a8e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8a8e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8a8ec: r9 = _pinInputBlocStreamSubscription
    //     0xc8a8ec: add             x9, PP, #0x90, lsl #12  ; [pp+0x907e0] Field <_MiniProgramCancelSubscriptionPinPageState@4145203159._pinInputBlocStreamSubscription@4145203159>: late final (offset: 0x48)
    //     0xc8a8f0: ldr             x9, [x9, #0x7e0]
    // 0xc8a8f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8a8f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8a8f8: r9 = _miniProgramCancelSubscriptionCubitStreamSubscription
    //     0xc8a8f8: add             x9, PP, #0x90, lsl #12  ; [pp+0x907e8] Field <_MiniProgramCancelSubscriptionPinPageState@4145203159._miniProgramCancelSubscriptionCubitStreamSubscription@4145203159>: late final (offset: 0x58)
    //     0xc8a8fc: ldr             x9, [x9, #0x7e8]
    // 0xc8a900: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8a900: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ pay(/* No info */) {
    // ** addr: 0x11ec1b8, size: 0x74
    // 0x11ec1b8: EnterFrame
    //     0x11ec1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ec1bc: mov             fp, SP
    // 0x11ec1c0: AllocStack(0x8)
    //     0x11ec1c0: sub             SP, SP, #8
    // 0x11ec1c4: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x11ec1c4: mov             x0, x2
    // 0x11ec1c8: CheckStackOverflow
    //     0x11ec1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ec1cc: cmp             SP, x16
    //     0x11ec1d0: b.ls            #0x11ec224
    // 0x11ec1d4: LoadField: r2 = r1->field_1f
    //     0x11ec1d4: ldur            x2, [x1, #0x1f]
    // 0x11ec1d8: r16 = Sentinel
    //     0x11ec1d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11ec1dc: cmp             x2, x16
    // 0x11ec1e0: b.ne            #0x11ec210
    // 0x11ec1e4: stur            x0, [x1, #0x1f]
    // 0x11ec1e8: ldurb           w16, [x1, #-1]
    // 0x11ec1ec: ldurb           w17, [x0, #-1]
    // 0x11ec1f0: and             x16, x17, x16, lsr #2
    // 0x11ec1f4: tst             x16, HEAP, lsr #32
    // 0x11ec1f8: b.eq            #0x11ec200
    // 0x11ec1fc: r0 = WriteBarrierWrappers()
    //     0x11ec1fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ec200: r0 = Null
    //     0x11ec200: mov             x0, NULL
    // 0x11ec204: LeaveFrame
    //     0x11ec204: mov             SP, fp
    //     0x11ec208: ldp             fp, lr, [SP], #0x10
    // 0x11ec20c: ret
    //     0x11ec20c: ret             
    // 0x11ec210: r16 = "miniProgramResultCallback"
    //     0x11ec210: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0248] "miniProgramResultCallback"
    //     0x11ec214: ldr             x16, [x16, #0x248]
    // 0x11ec218: str             x16, [SP]
    // 0x11ec21c: r0 = _throwFieldAlreadyInitialized()
    //     0x11ec21c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x11ec220: brk             #0
    // 0x11ec224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ec224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ec228: b               #0x11ec1d4
  }
}

// class id: 9475, size: 0x18, field offset: 0x10
//   const constructor, 
class MiniProgramCancelSubscriptionPinPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf8590, size: 0x48
    // 0xbf8590: EnterFrame
    //     0xbf8590: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8594: mov             fp, SP
    // 0xbf8598: mov             x0, x1
    // 0xbf859c: r1 = <MiniProgramCancelSubscriptionPinPage>
    //     0xbf859c: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c208] TypeArguments: <MiniProgramCancelSubscriptionPinPage>
    //     0xbf85a0: ldr             x1, [x1, #0x208]
    // 0xbf85a4: r0 = _MiniProgramCancelSubscriptionPinPageState()
    //     0xbf85a4: bl              #0xbf85d8  ; Allocate_MiniProgramCancelSubscriptionPinPageStateStub -> _MiniProgramCancelSubscriptionPinPageState (size=0x60)
    // 0xbf85a8: r1 = Sentinel
    //     0xbf85a8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf85ac: StoreField: r0->field_1f = r1
    //     0xbf85ac: stur            x1, [x0, #0x1f]
    // 0xbf85b0: StoreField: r0->field_27 = r1
    //     0xbf85b0: stur            x1, [x0, #0x27]
    // 0xbf85b4: StoreField: r0->field_2f = r1
    //     0xbf85b4: stur            x1, [x0, #0x2f]
    // 0xbf85b8: StoreField: r0->field_37 = r1
    //     0xbf85b8: stur            x1, [x0, #0x37]
    // 0xbf85bc: StoreField: r0->field_3f = r1
    //     0xbf85bc: stur            x1, [x0, #0x3f]
    // 0xbf85c0: StoreField: r0->field_47 = r1
    //     0xbf85c0: stur            x1, [x0, #0x47]
    // 0xbf85c4: StoreField: r0->field_4f = r1
    //     0xbf85c4: stur            x1, [x0, #0x4f]
    // 0xbf85c8: StoreField: r0->field_57 = r1
    //     0xbf85c8: stur            x1, [x0, #0x57]
    // 0xbf85cc: LeaveFrame
    //     0xbf85cc: mov             SP, fp
    //     0xbf85d0: ldp             fp, lr, [SP], #0x10
    // 0xbf85d4: ret
    //     0xbf85d4: ret             
  }
}

// class id: 11975, size: 0x18, field offset: 0x8
//   const constructor, 
class MiniProgramCancelSubscriptionPinPageArgs extends Object {
}
