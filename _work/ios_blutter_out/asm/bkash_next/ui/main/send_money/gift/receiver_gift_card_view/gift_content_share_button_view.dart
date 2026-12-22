// lib: , url: package:bkash_next/ui/main/send_money/gift/receiver_gift_card_view/gift_content_share_button_view.dart

// class id: 1051100, size: 0x8
class :: {
}

// class id: 8011, size: 0x20, field offset: 0x10
//   const constructor, 
class GiftContentShareButtonView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd6efa4, size: 0x84
    // 0xd6efa4: EnterFrame
    //     0xd6efa4: stp             fp, lr, [SP, #-0x10]!
    //     0xd6efa8: mov             fp, SP
    // 0xd6efac: AllocStack(0x18)
    //     0xd6efac: sub             SP, SP, #0x18
    // 0xd6efb0: SetupParameters(GiftContentShareButtonView this /* r1 => r1, fp-0x8 */)
    //     0xd6efb0: stur            x1, [fp, #-8]
    // 0xd6efb4: r1 = 1
    //     0xd6efb4: movz            x1, #0x1
    // 0xd6efb8: r0 = AllocateContext()
    //     0xd6efb8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd6efbc: mov             x2, x0
    // 0xd6efc0: ldur            x0, [fp, #-8]
    // 0xd6efc4: stur            x2, [fp, #-0x18]
    // 0xd6efc8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd6efc8: stur            x0, [x2, #0x17]
    // 0xd6efcc: LoadField: r3 = r0->field_f
    //     0xd6efcc: ldur            x3, [x0, #0xf]
    // 0xd6efd0: stur            x3, [fp, #-0x10]
    // 0xd6efd4: LoadField: r1 = r3->field_7
    //     0xd6efd4: ldur            x1, [x3, #7]
    // 0xd6efd8: r0 = _BehaviorSubjectStream()
    //     0xd6efd8: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xd6efdc: mov             x3, x0
    // 0xd6efe0: ldur            x0, [fp, #-0x10]
    // 0xd6efe4: stur            x3, [fp, #-8]
    // 0xd6efe8: StoreField: r3->field_f = r0
    //     0xd6efe8: stur            x0, [x3, #0xf]
    // 0xd6efec: ldur            x2, [fp, #-0x18]
    // 0xd6eff0: r1 = Function '<anonymous closure>':.
    //     0xd6eff0: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0d50] AnonymousClosure: (0xd6f028), in [package:bkash_next/ui/main/send_money/gift/receiver_gift_card_view/gift_content_share_button_view.dart] GiftContentShareButtonView::build (0xd6efa4)
    //     0xd6eff4: ldr             x1, [x1, #0xd50]
    // 0xd6eff8: r0 = AllocateClosure()
    //     0xd6eff8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6effc: r1 = <WidgetFace, AsyncSnapshot<WidgetFace>, WidgetFace>
    //     0xd6effc: add             x1, PP, #0x76, lsl #12  ; [pp+0x76a18] TypeArguments: <WidgetFace, AsyncSnapshot<WidgetFace>, WidgetFace>
    //     0xd6f000: ldr             x1, [x1, #0xa18]
    // 0xd6f004: stur            x0, [fp, #-0x10]
    // 0xd6f008: r0 = StreamBuilder()
    //     0xd6f008: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xd6f00c: ldur            x1, [fp, #-0x10]
    // 0xd6f010: StoreField: r0->field_1f = r1
    //     0xd6f010: stur            x1, [x0, #0x1f]
    // 0xd6f014: ldur            x1, [fp, #-8]
    // 0xd6f018: ArrayStore: r0[0] = r1  ; List_8
    //     0xd6f018: stur            x1, [x0, #0x17]
    // 0xd6f01c: LeaveFrame
    //     0xd6f01c: mov             SP, fp
    //     0xd6f020: ldp             fp, lr, [SP], #0x10
    // 0xd6f024: ret
    //     0xd6f024: ret             
  }
  [closure] AnimatedSwitcher <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<WidgetFace>) {
    // ** addr: 0xd6f028, size: 0x124
    // 0xd6f028: EnterFrame
    //     0xd6f028: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f02c: mov             fp, SP
    // 0xd6f030: AllocStack(0x20)
    //     0xd6f030: sub             SP, SP, #0x20
    // 0xd6f034: ldr             x0, [fp, #0x20]
    // 0xd6f038: LoadField: r2 = r0->field_27
    //     0xd6f038: ldur            x2, [x0, #0x27]
    // 0xd6f03c: stur            x2, [fp, #-0x10]
    // 0xd6f040: CheckStackOverflow
    //     0xd6f040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f044: cmp             SP, x16
    //     0xd6f048: b.ls            #0xd6f144
    // 0xd6f04c: ldr             x0, [fp, #0x10]
    // 0xd6f050: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd6f050: ldur            x1, [x0, #0x17]
    // 0xd6f054: cmp             x1, NULL
    // 0xd6f058: b.ne            #0xd6f068
    // 0xd6f05c: r0 = Instance_WidgetFace
    //     0xd6f05c: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0xd6f060: ldr             x0, [x0, #0x9e8]
    // 0xd6f064: b               #0xd6f06c
    // 0xd6f068: mov             x0, x1
    // 0xd6f06c: stur            x0, [fp, #-8]
    // 0xd6f070: r1 = <WidgetFace>
    //     0xd6f070: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d9e0] TypeArguments: <WidgetFace>
    //     0xd6f074: ldr             x1, [x1, #0x9e0]
    // 0xd6f078: r0 = ValueKey()
    //     0xd6f078: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xd6f07c: ldur            x2, [fp, #-8]
    // 0xd6f080: stur            x0, [fp, #-0x18]
    // 0xd6f084: StoreField: r0->field_f = r2
    //     0xd6f084: stur            x2, [x0, #0xf]
    // 0xd6f088: ldur            x3, [fp, #-0x10]
    // 0xd6f08c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd6f08c: ldur            x1, [x3, #0x17]
    // 0xd6f090: r0 = _getTitleText()
    //     0xd6f090: bl              #0xd6f14c  ; [package:bkash_next/ui/main/send_money/gift/receiver_gift_card_view/gift_content_share_button_view.dart] GiftContentShareButtonView::_getTitleText
    // 0xd6f094: mov             x1, x0
    // 0xd6f098: ldur            x0, [fp, #-0x10]
    // 0xd6f09c: stur            x1, [fp, #-0x20]
    // 0xd6f0a0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd6f0a0: ldur            x2, [x0, #0x17]
    // 0xd6f0a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd6f0a4: ldur            x0, [x2, #0x17]
    // 0xd6f0a8: stur            x0, [fp, #-8]
    // 0xd6f0ac: r0 = GiftCardOutlinedButton()
    //     0xd6f0ac: bl              #0x678d4c  ; AllocateGiftCardOutlinedButtonStub -> GiftCardOutlinedButton (size=0x30)
    // 0xd6f0b0: mov             x1, x0
    // 0xd6f0b4: r0 = "assets/send_money/gift/gift_share_icon.svg"
    //     0xd6f0b4: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0d58] "assets/send_money/gift/gift_share_icon.svg"
    //     0xd6f0b8: ldr             x0, [x0, #0xd58]
    // 0xd6f0bc: stur            x1, [fp, #-0x10]
    // 0xd6f0c0: StoreField: r1->field_f = r0
    //     0xd6f0c0: stur            x0, [x1, #0xf]
    // 0xd6f0c4: ldur            x0, [fp, #-0x20]
    // 0xd6f0c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd6f0c8: stur            x0, [x1, #0x17]
    // 0xd6f0cc: ldur            x0, [fp, #-8]
    // 0xd6f0d0: StoreField: r1->field_1f = r0
    //     0xd6f0d0: stur            x0, [x1, #0x1f]
    // 0xd6f0d4: d0 = 149.000000
    //     0xd6f0d4: add             x17, PP, #0xe0, lsl #12  ; [pp+0xe0d60] IMM: double(149) from 0x4062a00000000000
    //     0xd6f0d8: ldr             d0, [x17, #0xd60]
    // 0xd6f0dc: StoreField: r1->field_27 = d0
    //     0xd6f0dc: stur            d0, [x1, #0x27]
    // 0xd6f0e0: ldur            x0, [fp, #-0x18]
    // 0xd6f0e4: StoreField: r1->field_7 = r0
    //     0xd6f0e4: stur            x0, [x1, #7]
    // 0xd6f0e8: r0 = AnimatedSwitcher()
    //     0xd6f0e8: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0xd6f0ec: mov             x3, x0
    // 0xd6f0f0: ldur            x0, [fp, #-0x10]
    // 0xd6f0f4: stur            x3, [fp, #-8]
    // 0xd6f0f8: StoreField: r3->field_f = r0
    //     0xd6f0f8: stur            x0, [x3, #0xf]
    // 0xd6f0fc: r0 = Instance_Duration
    //     0xd6f0fc: ldr             x0, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0xd6f100: ArrayStore: r3[0] = r0  ; List_8
    //     0xd6f100: stur            x0, [x3, #0x17]
    // 0xd6f104: r0 = Instance__Linear
    //     0xd6f104: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xd6f108: StoreField: r3->field_27 = r0
    //     0xd6f108: stur            x0, [x3, #0x27]
    // 0xd6f10c: StoreField: r3->field_2f = r0
    //     0xd6f10c: stur            x0, [x3, #0x2f]
    // 0xd6f110: r1 = Function '<anonymous closure>':.
    //     0xd6f110: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0d68] AnonymousClosure: (0x4bdd1c), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountWithCouponState::_getCouponListView (0x4bdb84)
    //     0xd6f114: ldr             x1, [x1, #0xd68]
    // 0xd6f118: r2 = Null
    //     0xd6f118: mov             x2, NULL
    // 0xd6f11c: r0 = AllocateClosure()
    //     0xd6f11c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd6f120: mov             x1, x0
    // 0xd6f124: ldur            x0, [fp, #-8]
    // 0xd6f128: StoreField: r0->field_37 = r1
    //     0xd6f128: stur            x1, [x0, #0x37]
    // 0xd6f12c: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xd6f12c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0xd6f130: ldr             x1, [x1, #0xba0]
    // 0xd6f134: StoreField: r0->field_3f = r1
    //     0xd6f134: stur            x1, [x0, #0x3f]
    // 0xd6f138: LeaveFrame
    //     0xd6f138: mov             SP, fp
    //     0xd6f13c: ldp             fp, lr, [SP], #0x10
    // 0xd6f140: ret
    //     0xd6f140: ret             
    // 0xd6f144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6f144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6f148: b               #0xd6f04c
  }
  _ _getTitleText(/* No info */) {
    // ** addr: 0xd6f14c, size: 0x84
    // 0xd6f14c: EnterFrame
    //     0xd6f14c: stp             fp, lr, [SP, #-0x10]!
    //     0xd6f150: mov             fp, SP
    // 0xd6f154: AllocStack(0x8)
    //     0xd6f154: sub             SP, SP, #8
    // 0xd6f158: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd6f158: stur            x2, [fp, #-8]
    // 0xd6f15c: CheckStackOverflow
    //     0xd6f15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6f160: cmp             SP, x16
    //     0xd6f164: b.ls            #0xd6f1c8
    // 0xd6f168: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd6f16c: ldr             x0, [x0, #0x2ed8]
    // 0xd6f170: r16 = Sentinel
    //     0xd6f170: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd6f174: cmp             x0, x16
    // 0xd6f178: b.ne            #0xd6f188
    // 0xd6f17c: r2 = allTranslations
    //     0xd6f17c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd6f180: ldr             x2, [x2, #0x5f0]
    // 0xd6f184: r0 = InitLateStaticField()
    //     0xd6f184: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd6f188: mov             x1, x0
    // 0xd6f18c: ldur            x0, [fp, #-8]
    // 0xd6f190: r16 = Instance_WidgetFace
    //     0xd6f190: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0xd6f194: ldr             x16, [x16, #0x9e8]
    // 0xd6f198: cmp             x0, x16
    // 0xd6f19c: b.ne            #0xd6f1ac
    // 0xd6f1a0: r2 = "sendMoney.gift.shareFront"
    //     0xd6f1a0: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0d70] "sendMoney.gift.shareFront"
    //     0xd6f1a4: ldr             x2, [x2, #0xd70]
    // 0xd6f1a8: b               #0xd6f1b4
    // 0xd6f1ac: r2 = "sendMoney.gift.shareBack"
    //     0xd6f1ac: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0d78] "sendMoney.gift.shareBack"
    //     0xd6f1b0: ldr             x2, [x2, #0xd78]
    // 0xd6f1b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd6f1b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd6f1b8: r0 = text()
    //     0xd6f1b8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd6f1bc: LeaveFrame
    //     0xd6f1bc: mov             SP, fp
    //     0xd6f1c0: ldp             fp, lr, [SP], #0x10
    // 0xd6f1c4: ret
    //     0xd6f1c4: ret             
    // 0xd6f1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6f1c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd6f1cc: b               #0xd6f168
  }
}
