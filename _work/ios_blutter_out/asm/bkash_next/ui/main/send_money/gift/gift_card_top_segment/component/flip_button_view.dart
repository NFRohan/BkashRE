// lib: , url: package:bkash_next/ui/main/send_money/gift/gift_card_top_segment/component/flip_button_view.dart

// class id: 1051085, size: 0x8
class :: {
}

// class id: 8034, size: 0x20, field offset: 0x10
//   const constructor, 
class FlipButtonView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd68b08, size: 0x84
    // 0xd68b08: EnterFrame
    //     0xd68b08: stp             fp, lr, [SP, #-0x10]!
    //     0xd68b0c: mov             fp, SP
    // 0xd68b10: AllocStack(0x18)
    //     0xd68b10: sub             SP, SP, #0x18
    // 0xd68b14: SetupParameters(FlipButtonView this /* r1 => r1, fp-0x8 */)
    //     0xd68b14: stur            x1, [fp, #-8]
    // 0xd68b18: r1 = 1
    //     0xd68b18: movz            x1, #0x1
    // 0xd68b1c: r0 = AllocateContext()
    //     0xd68b1c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd68b20: mov             x2, x0
    // 0xd68b24: ldur            x0, [fp, #-8]
    // 0xd68b28: stur            x2, [fp, #-0x18]
    // 0xd68b2c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd68b2c: stur            x0, [x2, #0x17]
    // 0xd68b30: LoadField: r3 = r0->field_f
    //     0xd68b30: ldur            x3, [x0, #0xf]
    // 0xd68b34: stur            x3, [fp, #-0x10]
    // 0xd68b38: LoadField: r1 = r3->field_7
    //     0xd68b38: ldur            x1, [x3, #7]
    // 0xd68b3c: r0 = _BehaviorSubjectStream()
    //     0xd68b3c: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xd68b40: mov             x3, x0
    // 0xd68b44: ldur            x0, [fp, #-0x10]
    // 0xd68b48: stur            x3, [fp, #-8]
    // 0xd68b4c: StoreField: r3->field_f = r0
    //     0xd68b4c: stur            x0, [x3, #0xf]
    // 0xd68b50: ldur            x2, [fp, #-0x18]
    // 0xd68b54: r1 = Function '<anonymous closure>':.
    //     0xd68b54: add             x1, PP, #0x76, lsl #12  ; [pp+0x76a10] AnonymousClosure: (0xd68bfc), in [package:bkash_next/ui/main/send_money/gift/gift_card_top_segment/component/flip_button_view.dart] FlipButtonView::build (0xd68b08)
    //     0xd68b58: ldr             x1, [x1, #0xa10]
    // 0xd68b5c: r0 = AllocateClosure()
    //     0xd68b5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd68b60: r1 = <WidgetFace, AsyncSnapshot<WidgetFace>, WidgetFace>
    //     0xd68b60: add             x1, PP, #0x76, lsl #12  ; [pp+0x76a18] TypeArguments: <WidgetFace, AsyncSnapshot<WidgetFace>, WidgetFace>
    //     0xd68b64: ldr             x1, [x1, #0xa18]
    // 0xd68b68: stur            x0, [fp, #-0x10]
    // 0xd68b6c: r0 = StreamBuilder()
    //     0xd68b6c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xd68b70: ldur            x1, [fp, #-0x10]
    // 0xd68b74: StoreField: r0->field_1f = r1
    //     0xd68b74: stur            x1, [x0, #0x1f]
    // 0xd68b78: ldur            x1, [fp, #-8]
    // 0xd68b7c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd68b7c: stur            x1, [x0, #0x17]
    // 0xd68b80: LeaveFrame
    //     0xd68b80: mov             SP, fp
    //     0xd68b84: ldp             fp, lr, [SP], #0x10
    // 0xd68b88: ret
    //     0xd68b88: ret             
  }
  [closure] AnimatedSwitcher <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<WidgetFace>) {
    // ** addr: 0xd68bfc, size: 0x144
    // 0xd68bfc: EnterFrame
    //     0xd68bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xd68c00: mov             fp, SP
    // 0xd68c04: AllocStack(0x20)
    //     0xd68c04: sub             SP, SP, #0x20
    // 0xd68c08: ldr             x0, [fp, #0x20]
    // 0xd68c0c: LoadField: r2 = r0->field_27
    //     0xd68c0c: ldur            x2, [x0, #0x27]
    // 0xd68c10: stur            x2, [fp, #-0x10]
    // 0xd68c14: CheckStackOverflow
    //     0xd68c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd68c18: cmp             SP, x16
    //     0xd68c1c: b.ls            #0xd68d38
    // 0xd68c20: ldr             x0, [fp, #0x10]
    // 0xd68c24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd68c24: ldur            x1, [x0, #0x17]
    // 0xd68c28: cmp             x1, NULL
    // 0xd68c2c: b.ne            #0xd68c3c
    // 0xd68c30: r0 = Instance_WidgetFace
    //     0xd68c30: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0xd68c34: ldr             x0, [x0, #0x9e8]
    // 0xd68c38: b               #0xd68c40
    // 0xd68c3c: mov             x0, x1
    // 0xd68c40: stur            x0, [fp, #-8]
    // 0xd68c44: r1 = <WidgetFace>
    //     0xd68c44: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4d9e0] TypeArguments: <WidgetFace>
    //     0xd68c48: ldr             x1, [x1, #0x9e0]
    // 0xd68c4c: r0 = ValueKey()
    //     0xd68c4c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xd68c50: ldur            x2, [fp, #-8]
    // 0xd68c54: stur            x0, [fp, #-0x18]
    // 0xd68c58: StoreField: r0->field_f = r2
    //     0xd68c58: stur            x2, [x0, #0xf]
    // 0xd68c5c: ldur            x3, [fp, #-0x10]
    // 0xd68c60: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd68c60: ldur            x1, [x3, #0x17]
    // 0xd68c64: r0 = _getTitleText()
    //     0xd68c64: bl              #0xd68d40  ; [package:bkash_next/ui/main/send_money/gift/gift_card_top_segment/component/flip_button_view.dart] FlipButtonView::_getTitleText
    // 0xd68c68: mov             x1, x0
    // 0xd68c6c: ldur            x0, [fp, #-0x10]
    // 0xd68c70: stur            x1, [fp, #-0x20]
    // 0xd68c74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd68c74: ldur            x2, [x0, #0x17]
    // 0xd68c78: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd68c78: ldur            x0, [x2, #0x17]
    // 0xd68c7c: stur            x0, [fp, #-8]
    // 0xd68c80: r0 = GiftCardOutlinedButton()
    //     0xd68c80: bl              #0x678d4c  ; AllocateGiftCardOutlinedButtonStub -> GiftCardOutlinedButton (size=0x30)
    // 0xd68c84: mov             x1, x0
    // 0xd68c88: r0 = "assets/send_money/gift/flip_icon.svg"
    //     0xd68c88: add             x0, PP, #0x76, lsl #12  ; [pp+0x76a20] "assets/send_money/gift/flip_icon.svg"
    //     0xd68c8c: ldr             x0, [x0, #0xa20]
    // 0xd68c90: stur            x1, [fp, #-0x10]
    // 0xd68c94: StoreField: r1->field_f = r0
    //     0xd68c94: stur            x0, [x1, #0xf]
    // 0xd68c98: ldur            x0, [fp, #-0x20]
    // 0xd68c9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd68c9c: stur            x0, [x1, #0x17]
    // 0xd68ca0: ldur            x0, [fp, #-8]
    // 0xd68ca4: StoreField: r1->field_1f = r0
    //     0xd68ca4: stur            x0, [x1, #0x1f]
    // 0xd68ca8: d0 = 128.000000
    //     0xd68ca8: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d928] IMM: double(128) from 0x4060000000000000
    //     0xd68cac: ldr             d0, [x17, #0x928]
    // 0xd68cb0: StoreField: r1->field_27 = d0
    //     0xd68cb0: stur            d0, [x1, #0x27]
    // 0xd68cb4: ldur            x0, [fp, #-0x18]
    // 0xd68cb8: StoreField: r1->field_7 = r0
    //     0xd68cb8: stur            x0, [x1, #7]
    // 0xd68cbc: r0 = KeyedSubtree()
    //     0xd68cbc: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0xd68cc0: mov             x1, x0
    // 0xd68cc4: ldur            x0, [fp, #-0x10]
    // 0xd68cc8: stur            x1, [fp, #-8]
    // 0xd68ccc: StoreField: r1->field_f = r0
    //     0xd68ccc: stur            x0, [x1, #0xf]
    // 0xd68cd0: r0 = Instance_ValueKey
    //     0xd68cd0: add             x0, PP, #0x76, lsl #12  ; [pp+0x76a28] Obj!ValueKey<String>@14456d81
    //     0xd68cd4: ldr             x0, [x0, #0xa28]
    // 0xd68cd8: StoreField: r1->field_7 = r0
    //     0xd68cd8: stur            x0, [x1, #7]
    // 0xd68cdc: r0 = AnimatedSwitcher()
    //     0xd68cdc: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0xd68ce0: mov             x3, x0
    // 0xd68ce4: ldur            x0, [fp, #-8]
    // 0xd68ce8: stur            x3, [fp, #-0x10]
    // 0xd68cec: StoreField: r3->field_f = r0
    //     0xd68cec: stur            x0, [x3, #0xf]
    // 0xd68cf0: r0 = Instance_Duration
    //     0xd68cf0: ldr             x0, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0xd68cf4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd68cf4: stur            x0, [x3, #0x17]
    // 0xd68cf8: r0 = Instance__Linear
    //     0xd68cf8: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xd68cfc: StoreField: r3->field_27 = r0
    //     0xd68cfc: stur            x0, [x3, #0x27]
    // 0xd68d00: StoreField: r3->field_2f = r0
    //     0xd68d00: stur            x0, [x3, #0x2f]
    // 0xd68d04: r1 = Function '<anonymous closure>':.
    //     0xd68d04: add             x1, PP, #0x76, lsl #12  ; [pp+0x76a30] AnonymousClosure: (0x4bdd1c), in [package:bkash_next/ui/main/cashout/amount_view/cashout_amount_input_page.dart] _CashoutAmountWithCouponState::_getCouponListView (0x4bdb84)
    //     0xd68d08: ldr             x1, [x1, #0xa30]
    // 0xd68d0c: r2 = Null
    //     0xd68d0c: mov             x2, NULL
    // 0xd68d10: r0 = AllocateClosure()
    //     0xd68d10: bl              #0x136e268  ; AllocateClosureStub
    // 0xd68d14: mov             x1, x0
    // 0xd68d18: ldur            x0, [fp, #-0x10]
    // 0xd68d1c: StoreField: r0->field_37 = r1
    //     0xd68d1c: stur            x1, [x0, #0x37]
    // 0xd68d20: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xd68d20: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0xd68d24: ldr             x1, [x1, #0xba0]
    // 0xd68d28: StoreField: r0->field_3f = r1
    //     0xd68d28: stur            x1, [x0, #0x3f]
    // 0xd68d2c: LeaveFrame
    //     0xd68d2c: mov             SP, fp
    //     0xd68d30: ldp             fp, lr, [SP], #0x10
    // 0xd68d34: ret
    //     0xd68d34: ret             
    // 0xd68d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd68d38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68d3c: b               #0xd68c20
  }
  _ _getTitleText(/* No info */) {
    // ** addr: 0xd68d40, size: 0x84
    // 0xd68d40: EnterFrame
    //     0xd68d40: stp             fp, lr, [SP, #-0x10]!
    //     0xd68d44: mov             fp, SP
    // 0xd68d48: AllocStack(0x8)
    //     0xd68d48: sub             SP, SP, #8
    // 0xd68d4c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd68d4c: stur            x2, [fp, #-8]
    // 0xd68d50: CheckStackOverflow
    //     0xd68d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd68d54: cmp             SP, x16
    //     0xd68d58: b.ls            #0xd68dbc
    // 0xd68d5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd68d60: ldr             x0, [x0, #0x2ed8]
    // 0xd68d64: r16 = Sentinel
    //     0xd68d64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd68d68: cmp             x0, x16
    // 0xd68d6c: b.ne            #0xd68d7c
    // 0xd68d70: r2 = allTranslations
    //     0xd68d70: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd68d74: ldr             x2, [x2, #0x5f0]
    // 0xd68d78: r0 = InitLateStaticField()
    //     0xd68d78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd68d7c: mov             x1, x0
    // 0xd68d80: ldur            x0, [fp, #-8]
    // 0xd68d84: r16 = Instance_WidgetFace
    //     0xd68d84: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0xd68d88: ldr             x16, [x16, #0x9e8]
    // 0xd68d8c: cmp             x0, x16
    // 0xd68d90: b.ne            #0xd68da0
    // 0xd68d94: r2 = "sendMoney.gift.goToBackPage"
    //     0xd68d94: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a38] "sendMoney.gift.goToBackPage"
    //     0xd68d98: ldr             x2, [x2, #0xa38]
    // 0xd68d9c: b               #0xd68da8
    // 0xd68da0: r2 = "sendMoney.gift.goToFrontPage"
    //     0xd68da0: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a40] "sendMoney.gift.goToFrontPage"
    //     0xd68da4: ldr             x2, [x2, #0xa40]
    // 0xd68da8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd68da8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd68dac: r0 = text()
    //     0xd68dac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd68db0: LeaveFrame
    //     0xd68db0: mov             SP, fp
    //     0xd68db4: ldp             fp, lr, [SP], #0x10
    // 0xd68db8: ret
    //     0xd68db8: ret             
    // 0xd68dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd68dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd68dc0: b               #0xd68d5c
  }
}
