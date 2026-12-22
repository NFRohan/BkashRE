// lib: , url: package:bkash_next/ui/main/payment/regular/saved_payment/payment_remove_widget.dart

// class id: 1050838, size: 0x8
class :: {
}

// class id: 8117, size: 0x28, field offset: 0x10
//   const constructor, 
class PaymentRemoveWidget extends StatelessWidget {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x322d90, size: 0x4c
    // 0x322d90: EnterFrame
    //     0x322d90: stp             fp, lr, [SP, #-0x10]!
    //     0x322d94: mov             fp, SP
    // 0x322d98: AllocStack(0x10)
    //     0x322d98: sub             SP, SP, #0x10
    // 0x322d9c: ldr             x0, [fp, #0x10]
    // 0x322da0: LoadField: r1 = r0->field_27
    //     0x322da0: ldur            x1, [x0, #0x27]
    // 0x322da4: CheckStackOverflow
    //     0x322da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x322da8: cmp             SP, x16
    //     0x322dac: b.ls            #0x322dd4
    // 0x322db0: LoadField: r0 = r1->field_1f
    //     0x322db0: ldur            x0, [x1, #0x1f]
    // 0x322db4: r16 = <Object?>
    //     0x322db4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x322db8: stp             x0, x16, [SP]
    // 0x322dbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x322dbc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x322dc0: r0 = pop()
    //     0x322dc0: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x322dc4: r0 = Null
    //     0x322dc4: mov             x0, NULL
    // 0x322dc8: LeaveFrame
    //     0x322dc8: mov             SP, fp
    //     0x322dcc: ldp             fp, lr, [SP], #0x10
    // 0x322dd0: ret
    //     0x322dd0: ret             
    // 0x322dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x322dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x322dd8: b               #0x322db0
  }
  _ _buildCancelButton(/* No info */) {
    // ** addr: 0x322ddc, size: 0x148
    // 0x322ddc: EnterFrame
    //     0x322ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x322de0: mov             fp, SP
    // 0x322de4: AllocStack(0x20)
    //     0x322de4: sub             SP, SP, #0x20
    // 0x322de8: SetupParameters(PaymentRemoveWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x322de8: stur            x1, [fp, #-8]
    //     0x322dec: stur            x2, [fp, #-0x10]
    // 0x322df0: CheckStackOverflow
    //     0x322df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x322df4: cmp             SP, x16
    //     0x322df8: b.ls            #0x322f1c
    // 0x322dfc: r1 = 2
    //     0x322dfc: movz            x1, #0x2
    // 0x322e00: r0 = AllocateContext()
    //     0x322e00: bl              #0x136de9c  ; AllocateContextStub
    // 0x322e04: mov             x1, x0
    // 0x322e08: ldur            x0, [fp, #-8]
    // 0x322e0c: stur            x1, [fp, #-0x18]
    // 0x322e10: ArrayStore: r1[0] = r0  ; List_8
    //     0x322e10: stur            x0, [x1, #0x17]
    // 0x322e14: ldur            x0, [fp, #-0x10]
    // 0x322e18: StoreField: r1->field_1f = r0
    //     0x322e18: stur            x0, [x1, #0x1f]
    // 0x322e1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x322e20: ldr             x0, [x0, #0x2ed8]
    // 0x322e24: r16 = Sentinel
    //     0x322e24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x322e28: cmp             x0, x16
    // 0x322e2c: b.ne            #0x322e3c
    // 0x322e30: r2 = allTranslations
    //     0x322e30: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x322e34: ldr             x2, [x2, #0x5f0]
    // 0x322e38: r0 = InitLateStaticField()
    //     0x322e38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x322e3c: mov             x1, x0
    // 0x322e40: r2 = "payment.removeMerchantCancel"
    //     0x322e40: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf178] "payment.removeMerchantCancel"
    //     0x322e44: ldr             x2, [x2, #0x178]
    // 0x322e48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x322e48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x322e4c: r0 = text()
    //     0x322e4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x322e50: stur            x0, [fp, #-8]
    // 0x322e54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x322e58: ldr             x0, [x0, #0x20a8]
    // 0x322e5c: r16 = Sentinel
    //     0x322e5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x322e60: cmp             x0, x16
    // 0x322e64: b.ne            #0x322e74
    // 0x322e68: r2 = medium16brownishGrey
    //     0x322e68: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x322e6c: ldr             x2, [x2, #0x1d0]
    // 0x322e70: r0 = InitLateFinalStaticField()
    //     0x322e70: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x322e74: stur            x0, [fp, #-0x10]
    // 0x322e78: r0 = Medium16BrownishGrey()
    //     0x322e78: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0x322e7c: mov             x1, x0
    // 0x322e80: ldur            x0, [fp, #-8]
    // 0x322e84: stur            x1, [fp, #-0x20]
    // 0x322e88: StoreField: r1->field_f = r0
    //     0x322e88: stur            x0, [x1, #0xf]
    // 0x322e8c: ldur            x0, [fp, #-0x10]
    // 0x322e90: StoreField: r1->field_1f = r0
    //     0x322e90: stur            x0, [x1, #0x1f]
    // 0x322e94: r0 = Padding()
    //     0x322e94: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x322e98: mov             x1, x0
    // 0x322e9c: r0 = Instance_EdgeInsets
    //     0x322e9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x322ea0: ldr             x0, [x0, #0x4e8]
    // 0x322ea4: stur            x1, [fp, #-8]
    // 0x322ea8: ArrayStore: r1[0] = r0  ; List_8
    //     0x322ea8: stur            x0, [x1, #0x17]
    // 0x322eac: ldur            x0, [fp, #-0x20]
    // 0x322eb0: StoreField: r1->field_f = r0
    //     0x322eb0: stur            x0, [x1, #0xf]
    // 0x322eb4: r0 = InkWell()
    //     0x322eb4: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x322eb8: mov             x3, x0
    // 0x322ebc: ldur            x0, [fp, #-8]
    // 0x322ec0: stur            x3, [fp, #-0x10]
    // 0x322ec4: StoreField: r3->field_f = r0
    //     0x322ec4: stur            x0, [x3, #0xf]
    // 0x322ec8: ldur            x2, [fp, #-0x18]
    // 0x322ecc: r1 = Function '<anonymous closure>':.
    //     0x322ecc: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf180] AnonymousClosure: (0x322d90), in [package:bkash_next/ui/main/payment/regular/saved_payment/payment_remove_widget.dart] PaymentRemoveWidget::_buildCancelButton (0x322ddc)
    //     0x322ed0: ldr             x1, [x1, #0x180]
    // 0x322ed4: r0 = AllocateClosure()
    //     0x322ed4: bl              #0x136e268  ; AllocateClosureStub
    // 0x322ed8: mov             x1, x0
    // 0x322edc: ldur            x0, [fp, #-0x10]
    // 0x322ee0: ArrayStore: r0[0] = r1  ; List_8
    //     0x322ee0: stur            x1, [x0, #0x17]
    // 0x322ee4: r1 = true
    //     0x322ee4: add             x1, NULL, #0x20  ; true
    // 0x322ee8: StoreField: r0->field_87 = r1
    //     0x322ee8: stur            x1, [x0, #0x87]
    // 0x322eec: r2 = Instance_BoxShape
    //     0x322eec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x322ef0: ldr             x2, [x2, #0xe08]
    // 0x322ef4: StoreField: r0->field_8f = r2
    //     0x322ef4: stur            x2, [x0, #0x8f]
    // 0x322ef8: StoreField: r0->field_df = r1
    //     0x322ef8: stur            x1, [x0, #0xdf]
    // 0x322efc: r2 = false
    //     0x322efc: add             x2, NULL, #0x30  ; false
    // 0x322f00: StoreField: r0->field_e7 = r2
    //     0x322f00: stur            x2, [x0, #0xe7]
    // 0x322f04: r17 = 263
    //     0x322f04: movz            x17, #0x107
    // 0x322f08: str             x1, [x0, x17]
    // 0x322f0c: StoreField: r0->field_f7 = r2
    //     0x322f0c: stur            x2, [x0, #0xf7]
    // 0x322f10: LeaveFrame
    //     0x322f10: mov             SP, fp
    //     0x322f14: ldp             fp, lr, [SP], #0x10
    // 0x322f18: ret
    //     0x322f18: ret             
    // 0x322f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x322f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x322f20: b               #0x322dfc
  }
  _ build(/* No info */) {
    // ** addr: 0xd4f0ec, size: 0x148
    // 0xd4f0ec: EnterFrame
    //     0xd4f0ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f0f0: mov             fp, SP
    // 0xd4f0f4: AllocStack(0x20)
    //     0xd4f0f4: sub             SP, SP, #0x20
    // 0xd4f0f8: SetupParameters(PaymentRemoveWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd4f0f8: stur            x1, [fp, #-8]
    //     0xd4f0fc: stur            x2, [fp, #-0x10]
    // 0xd4f100: CheckStackOverflow
    //     0xd4f100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4f104: cmp             SP, x16
    //     0xd4f108: b.ls            #0xd4f22c
    // 0xd4f10c: r1 = 2
    //     0xd4f10c: movz            x1, #0x2
    // 0xd4f110: r0 = AllocateContext()
    //     0xd4f110: bl              #0x136de9c  ; AllocateContextStub
    // 0xd4f114: mov             x1, x0
    // 0xd4f118: ldur            x0, [fp, #-8]
    // 0xd4f11c: stur            x1, [fp, #-0x18]
    // 0xd4f120: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4f120: stur            x0, [x1, #0x17]
    // 0xd4f124: ldur            x0, [fp, #-0x10]
    // 0xd4f128: StoreField: r1->field_1f = r0
    //     0xd4f128: stur            x0, [x1, #0x1f]
    // 0xd4f12c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4f130: ldr             x0, [x0, #0x2ed8]
    // 0xd4f134: r16 = Sentinel
    //     0xd4f134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4f138: cmp             x0, x16
    // 0xd4f13c: b.ne            #0xd4f14c
    // 0xd4f140: r2 = allTranslations
    //     0xd4f140: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4f144: ldr             x2, [x2, #0x5f0]
    // 0xd4f148: r0 = InitLateStaticField()
    //     0xd4f148: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4f14c: mov             x1, x0
    // 0xd4f150: r2 = "payment.removeMerchant"
    //     0xd4f150: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf120] "payment.removeMerchant"
    //     0xd4f154: ldr             x2, [x2, #0x120]
    // 0xd4f158: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4f158: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4f15c: r0 = text()
    //     0xd4f15c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4f160: stur            x0, [fp, #-8]
    // 0xd4f164: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4f168: ldr             x0, [x0, #0x2190]
    // 0xd4f16c: r16 = Sentinel
    //     0xd4f16c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4f170: cmp             x0, x16
    // 0xd4f174: b.ne            #0xd4f184
    // 0xd4f178: r2 = regular14cerise
    //     0xd4f178: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xd4f17c: ldr             x2, [x2, #0xd8]
    // 0xd4f180: r0 = InitLateFinalStaticField()
    //     0xd4f180: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4f184: stur            x0, [fp, #-0x10]
    // 0xd4f188: r0 = Regular14Cerise()
    //     0xd4f188: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0xd4f18c: mov             x1, x0
    // 0xd4f190: ldur            x0, [fp, #-8]
    // 0xd4f194: stur            x1, [fp, #-0x20]
    // 0xd4f198: StoreField: r1->field_f = r0
    //     0xd4f198: stur            x0, [x1, #0xf]
    // 0xd4f19c: ldur            x0, [fp, #-0x10]
    // 0xd4f1a0: StoreField: r1->field_1f = r0
    //     0xd4f1a0: stur            x0, [x1, #0x1f]
    // 0xd4f1a4: r0 = Padding()
    //     0xd4f1a4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4f1a8: mov             x1, x0
    // 0xd4f1ac: r0 = Instance_EdgeInsets
    //     0xd4f1ac: add             x0, PP, #0x91, lsl #12  ; [pp+0x91530] Obj!EdgeInsets@14450251
    //     0xd4f1b0: ldr             x0, [x0, #0x530]
    // 0xd4f1b4: stur            x1, [fp, #-8]
    // 0xd4f1b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4f1b8: stur            x0, [x1, #0x17]
    // 0xd4f1bc: ldur            x0, [fp, #-0x20]
    // 0xd4f1c0: StoreField: r1->field_f = r0
    //     0xd4f1c0: stur            x0, [x1, #0xf]
    // 0xd4f1c4: r0 = InkWell()
    //     0xd4f1c4: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd4f1c8: mov             x3, x0
    // 0xd4f1cc: ldur            x0, [fp, #-8]
    // 0xd4f1d0: stur            x3, [fp, #-0x10]
    // 0xd4f1d4: StoreField: r3->field_f = r0
    //     0xd4f1d4: stur            x0, [x3, #0xf]
    // 0xd4f1d8: ldur            x2, [fp, #-0x18]
    // 0xd4f1dc: r1 = Function '<anonymous closure>':.
    //     0xd4f1dc: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf128] AnonymousClosure: (0xd4f234), in [package:bkash_next/ui/main/payment/regular/saved_payment/payment_remove_widget.dart] PaymentRemoveWidget::build (0xd4f0ec)
    //     0xd4f1e0: ldr             x1, [x1, #0x128]
    // 0xd4f1e4: r0 = AllocateClosure()
    //     0xd4f1e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd4f1e8: mov             x1, x0
    // 0xd4f1ec: ldur            x0, [fp, #-0x10]
    // 0xd4f1f0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4f1f0: stur            x1, [x0, #0x17]
    // 0xd4f1f4: r1 = true
    //     0xd4f1f4: add             x1, NULL, #0x20  ; true
    // 0xd4f1f8: StoreField: r0->field_87 = r1
    //     0xd4f1f8: stur            x1, [x0, #0x87]
    // 0xd4f1fc: r2 = Instance_BoxShape
    //     0xd4f1fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd4f200: ldr             x2, [x2, #0xe08]
    // 0xd4f204: StoreField: r0->field_8f = r2
    //     0xd4f204: stur            x2, [x0, #0x8f]
    // 0xd4f208: StoreField: r0->field_df = r1
    //     0xd4f208: stur            x1, [x0, #0xdf]
    // 0xd4f20c: r2 = false
    //     0xd4f20c: add             x2, NULL, #0x30  ; false
    // 0xd4f210: StoreField: r0->field_e7 = r2
    //     0xd4f210: stur            x2, [x0, #0xe7]
    // 0xd4f214: r17 = 263
    //     0xd4f214: movz            x17, #0x107
    // 0xd4f218: str             x1, [x0, x17]
    // 0xd4f21c: StoreField: r0->field_f7 = r2
    //     0xd4f21c: stur            x2, [x0, #0xf7]
    // 0xd4f220: LeaveFrame
    //     0xd4f220: mov             SP, fp
    //     0xd4f224: ldp             fp, lr, [SP], #0x10
    // 0xd4f228: ret
    //     0xd4f228: ret             
    // 0xd4f22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4f22c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4f230: b               #0xd4f10c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd4f234, size: 0x44
    // 0xd4f234: EnterFrame
    //     0xd4f234: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f238: mov             fp, SP
    // 0xd4f23c: ldr             x0, [fp, #0x10]
    // 0xd4f240: LoadField: r1 = r0->field_27
    //     0xd4f240: ldur            x1, [x0, #0x27]
    // 0xd4f244: CheckStackOverflow
    //     0xd4f244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4f248: cmp             SP, x16
    //     0xd4f24c: b.ls            #0xd4f270
    // 0xd4f250: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd4f250: ldur            x0, [x1, #0x17]
    // 0xd4f254: LoadField: r2 = r1->field_1f
    //     0xd4f254: ldur            x2, [x1, #0x1f]
    // 0xd4f258: mov             x1, x0
    // 0xd4f25c: r0 = _onRemoveTap()
    //     0xd4f25c: bl              #0xd4f278  ; [package:bkash_next/ui/main/payment/regular/saved_payment/payment_remove_widget.dart] PaymentRemoveWidget::_onRemoveTap
    // 0xd4f260: r0 = Null
    //     0xd4f260: mov             x0, NULL
    // 0xd4f264: LeaveFrame
    //     0xd4f264: mov             SP, fp
    //     0xd4f268: ldp             fp, lr, [SP], #0x10
    // 0xd4f26c: ret
    //     0xd4f26c: ret             
    // 0xd4f270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4f270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4f274: b               #0xd4f250
  }
  _ _onRemoveTap(/* No info */) {
    // ** addr: 0xd4f278, size: 0x6c
    // 0xd4f278: EnterFrame
    //     0xd4f278: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f27c: mov             fp, SP
    // 0xd4f280: AllocStack(0x30)
    //     0xd4f280: sub             SP, SP, #0x30
    // 0xd4f284: SetupParameters(PaymentRemoveWidget this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd4f284: mov             x0, x2
    //     0xd4f288: stur            x2, [fp, #-8]
    //     0xd4f28c: mov             x2, x1
    // 0xd4f290: CheckStackOverflow
    //     0xd4f290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4f294: cmp             SP, x16
    //     0xd4f298: b.ls            #0xd4f2dc
    // 0xd4f29c: r1 = Function '_buildAlertDialog@4664000833':.
    //     0xd4f29c: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf130] AnonymousClosure: (0xd4f2e4), in [package:bkash_next/ui/main/payment/regular/saved_payment/payment_remove_widget.dart] PaymentRemoveWidget::_buildAlertDialog (0xd4f31c)
    //     0xd4f2a0: ldr             x1, [x1, #0x130]
    // 0xd4f2a4: r0 = AllocateClosure()
    //     0xd4f2a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd4f2a8: stp             x0, NULL, [SP, #0x18]
    // 0xd4f2ac: ldur            x16, [fp, #-8]
    // 0xd4f2b0: r30 = false
    //     0xd4f2b0: add             lr, NULL, #0x30  ; false
    // 0xd4f2b4: stp             lr, x16, [SP, #8]
    // 0xd4f2b8: r16 = false
    //     0xd4f2b8: add             x16, NULL, #0x30  ; false
    // 0xd4f2bc: str             x16, [SP]
    // 0xd4f2c0: r4 = const [0x1, 0x4, 0x4, 0x2, barrierDismissible, 0x2, useRootNavigator, 0x3, null]
    //     0xd4f2c0: add             x4, PP, #0xaf, lsl #12  ; [pp+0xaf138] List(9) [0x1, 0x4, 0x4, 0x2, "barrierDismissible", 0x2, "useRootNavigator", 0x3, Null]
    //     0xd4f2c4: ldr             x4, [x4, #0x138]
    // 0xd4f2c8: r0 = showDialog()
    //     0xd4f2c8: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xd4f2cc: r0 = Null
    //     0xd4f2cc: mov             x0, NULL
    // 0xd4f2d0: LeaveFrame
    //     0xd4f2d0: mov             SP, fp
    //     0xd4f2d4: ldp             fp, lr, [SP], #0x10
    // 0xd4f2d8: ret
    //     0xd4f2d8: ret             
    // 0xd4f2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4f2dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4f2e0: b               #0xd4f29c
  }
  [closure] Widget _buildAlertDialog(dynamic, BuildContext) {
    // ** addr: 0xd4f2e4, size: 0x38
    // 0xd4f2e4: EnterFrame
    //     0xd4f2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f2e8: mov             fp, SP
    // 0xd4f2ec: ldr             x0, [fp, #0x18]
    // 0xd4f2f0: LoadField: r1 = r0->field_27
    //     0xd4f2f0: ldur            x1, [x0, #0x27]
    // 0xd4f2f4: CheckStackOverflow
    //     0xd4f2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4f2f8: cmp             SP, x16
    //     0xd4f2fc: b.ls            #0xd4f314
    // 0xd4f300: ldr             x2, [fp, #0x10]
    // 0xd4f304: r0 = _buildAlertDialog()
    //     0xd4f304: bl              #0xd4f31c  ; [package:bkash_next/ui/main/payment/regular/saved_payment/payment_remove_widget.dart] PaymentRemoveWidget::_buildAlertDialog
    // 0xd4f308: LeaveFrame
    //     0xd4f308: mov             SP, fp
    //     0xd4f30c: ldp             fp, lr, [SP], #0x10
    // 0xd4f310: ret
    //     0xd4f310: ret             
    // 0xd4f314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4f314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4f318: b               #0xd4f300
  }
  _ _buildAlertDialog(/* No info */) {
    // ** addr: 0xd4f31c, size: 0x1a0
    // 0xd4f31c: EnterFrame
    //     0xd4f31c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f320: mov             fp, SP
    // 0xd4f324: AllocStack(0x28)
    //     0xd4f324: sub             SP, SP, #0x28
    // 0xd4f328: SetupParameters(PaymentRemoveWidget this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd4f328: mov             x3, x1
    //     0xd4f32c: mov             x0, x2
    //     0xd4f330: stur            x1, [fp, #-8]
    //     0xd4f334: stur            x2, [fp, #-0x10]
    // 0xd4f338: CheckStackOverflow
    //     0xd4f338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4f33c: cmp             SP, x16
    //     0xd4f340: b.ls            #0xd4f4b4
    // 0xd4f344: mov             x1, x3
    // 0xd4f348: mov             x2, x0
    // 0xd4f34c: r0 = _buildCancelButton()
    //     0xd4f34c: bl              #0x322ddc  ; [package:bkash_next/ui/main/payment/regular/saved_payment/payment_remove_widget.dart] PaymentRemoveWidget::_buildCancelButton
    // 0xd4f350: ldur            x1, [fp, #-8]
    // 0xd4f354: ldur            x2, [fp, #-0x10]
    // 0xd4f358: stur            x0, [fp, #-8]
    // 0xd4f35c: r0 = _buildConfirmButton()
    //     0xd4f35c: bl              #0xd4f4bc  ; [package:bkash_next/ui/main/payment/regular/saved_payment/payment_remove_widget.dart] PaymentRemoveWidget::_buildConfirmButton
    // 0xd4f360: r1 = Null
    //     0xd4f360: mov             x1, NULL
    // 0xd4f364: r2 = 4
    //     0xd4f364: movz            x2, #0x4
    // 0xd4f368: stur            x0, [fp, #-0x10]
    // 0xd4f36c: r0 = AllocateArray()
    //     0xd4f36c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4f370: mov             x2, x0
    // 0xd4f374: ldur            x0, [fp, #-8]
    // 0xd4f378: stur            x2, [fp, #-0x18]
    // 0xd4f37c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4f37c: stur            x0, [x2, #0x17]
    // 0xd4f380: ldur            x0, [fp, #-0x10]
    // 0xd4f384: StoreField: r2->field_1f = r0
    //     0xd4f384: stur            x0, [x2, #0x1f]
    // 0xd4f388: r1 = <Widget>
    //     0xd4f388: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4f38c: r0 = AllocateGrowableArray()
    //     0xd4f38c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4f390: mov             x1, x0
    // 0xd4f394: ldur            x0, [fp, #-0x18]
    // 0xd4f398: stur            x1, [fp, #-8]
    // 0xd4f39c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4f39c: stur            x0, [x1, #0x17]
    // 0xd4f3a0: r0 = 4
    //     0xd4f3a0: movz            x0, #0x4
    // 0xd4f3a4: StoreField: r1->field_f = r0
    //     0xd4f3a4: stur            x0, [x1, #0xf]
    // 0xd4f3a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4f3ac: ldr             x0, [x0, #0x2ed8]
    // 0xd4f3b0: r16 = Sentinel
    //     0xd4f3b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4f3b4: cmp             x0, x16
    // 0xd4f3b8: b.ne            #0xd4f3c8
    // 0xd4f3bc: r2 = allTranslations
    //     0xd4f3bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4f3c0: ldr             x2, [x2, #0x5f0]
    // 0xd4f3c4: r0 = InitLateStaticField()
    //     0xd4f3c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4f3c8: mov             x1, x0
    // 0xd4f3cc: r2 = "payment.removeMerchantConfirmationModal"
    //     0xd4f3cc: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf140] "payment.removeMerchantConfirmationModal"
    //     0xd4f3d0: ldr             x2, [x2, #0x140]
    // 0xd4f3d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4f3d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4f3d8: r0 = text()
    //     0xd4f3d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4f3dc: stur            x0, [fp, #-0x10]
    // 0xd4f3e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4f3e4: ldr             x0, [x0, #0x2070]
    // 0xd4f3e8: r16 = Sentinel
    //     0xd4f3e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4f3ec: cmp             x0, x16
    // 0xd4f3f0: b.ne            #0xd4f400
    // 0xd4f3f4: r2 = regular16greyishBrown
    //     0xd4f3f4: add             x2, PP, #0x68, lsl #12  ; [pp+0x68428] Field <TextStyles.regular16greyishBrown>: static late final (offset: 0x2070)
    //     0xd4f3f8: ldr             x2, [x2, #0x428]
    // 0xd4f3fc: r0 = InitLateFinalStaticField()
    //     0xd4f3fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4f400: r16 = 1.500000
    //     0xd4f400: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd4f404: ldr             x16, [x16, #0xb30]
    // 0xd4f408: str             x16, [SP]
    // 0xd4f40c: mov             x1, x0
    // 0xd4f410: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd4f410: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd4f414: ldr             x4, [x4, #0xb48]
    // 0xd4f418: r0 = copyWith()
    //     0xd4f418: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd4f41c: stur            x0, [fp, #-0x18]
    // 0xd4f420: r0 = Text()
    //     0xd4f420: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd4f424: mov             x1, x0
    // 0xd4f428: ldur            x0, [fp, #-0x10]
    // 0xd4f42c: stur            x1, [fp, #-0x20]
    // 0xd4f430: StoreField: r1->field_f = r0
    //     0xd4f430: stur            x0, [x1, #0xf]
    // 0xd4f434: ldur            x0, [fp, #-0x18]
    // 0xd4f438: StoreField: r1->field_1f = r0
    //     0xd4f438: stur            x0, [x1, #0x1f]
    // 0xd4f43c: r0 = SizedBox()
    //     0xd4f43c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd4f440: mov             x1, x0
    // 0xd4f444: r0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xd4f444: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xd4f448: ldr             x0, [x0, #0xb68]
    // 0xd4f44c: stur            x1, [fp, #-0x10]
    // 0xd4f450: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4f450: stur            x0, [x1, #0x17]
    // 0xd4f454: ldur            x0, [fp, #-0x20]
    // 0xd4f458: StoreField: r1->field_f = r0
    //     0xd4f458: stur            x0, [x1, #0xf]
    // 0xd4f45c: r0 = AlertDialog()
    //     0xd4f45c: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xd4f460: ldur            x1, [fp, #-0x10]
    // 0xd4f464: StoreField: r0->field_3f = r1
    //     0xd4f464: stur            x1, [x0, #0x3f]
    // 0xd4f468: r1 = Instance_EdgeInsets
    //     0xd4f468: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf148] Obj!EdgeInsets@14453521
    //     0xd4f46c: ldr             x1, [x1, #0x148]
    // 0xd4f470: StoreField: r0->field_47 = r1
    //     0xd4f470: stur            x1, [x0, #0x47]
    // 0xd4f474: ldur            x1, [fp, #-8]
    // 0xd4f478: StoreField: r0->field_57 = r1
    //     0xd4f478: stur            x1, [x0, #0x57]
    // 0xd4f47c: r1 = 20.000000
    //     0xd4f47c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd4f480: ldr             x1, [x1, #0xa10]
    // 0xd4f484: StoreField: r0->field_97 = r1
    //     0xd4f484: stur            x1, [x0, #0x97]
    // 0xd4f488: r1 = Instance_EdgeInsets
    //     0xd4f488: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xd4f48c: ldr             x1, [x1, #0xb80]
    // 0xd4f490: StoreField: r0->field_b7 = r1
    //     0xd4f490: stur            x1, [x0, #0xb7]
    // 0xd4f494: r1 = Instance_RoundedRectangleBorder
    //     0xd4f494: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf150] Obj!RoundedRectangleBorder@144557f1
    //     0xd4f498: ldr             x1, [x1, #0x150]
    // 0xd4f49c: StoreField: r0->field_c7 = r1
    //     0xd4f49c: stur            x1, [x0, #0xc7]
    // 0xd4f4a0: r1 = false
    //     0xd4f4a0: add             x1, NULL, #0x30  ; false
    // 0xd4f4a4: StoreField: r0->field_df = r1
    //     0xd4f4a4: stur            x1, [x0, #0xdf]
    // 0xd4f4a8: LeaveFrame
    //     0xd4f4a8: mov             SP, fp
    //     0xd4f4ac: ldp             fp, lr, [SP], #0x10
    // 0xd4f4b0: ret
    //     0xd4f4b0: ret             
    // 0xd4f4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4f4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4f4b8: b               #0xd4f344
  }
  _ _buildConfirmButton(/* No info */) {
    // ** addr: 0xd4f4bc, size: 0x148
    // 0xd4f4bc: EnterFrame
    //     0xd4f4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f4c0: mov             fp, SP
    // 0xd4f4c4: AllocStack(0x20)
    //     0xd4f4c4: sub             SP, SP, #0x20
    // 0xd4f4c8: SetupParameters(PaymentRemoveWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd4f4c8: stur            x1, [fp, #-8]
    //     0xd4f4cc: stur            x2, [fp, #-0x10]
    // 0xd4f4d0: CheckStackOverflow
    //     0xd4f4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4f4d4: cmp             SP, x16
    //     0xd4f4d8: b.ls            #0xd4f5fc
    // 0xd4f4dc: r1 = 2
    //     0xd4f4dc: movz            x1, #0x2
    // 0xd4f4e0: r0 = AllocateContext()
    //     0xd4f4e0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd4f4e4: mov             x1, x0
    // 0xd4f4e8: ldur            x0, [fp, #-8]
    // 0xd4f4ec: stur            x1, [fp, #-0x18]
    // 0xd4f4f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4f4f0: stur            x0, [x1, #0x17]
    // 0xd4f4f4: ldur            x0, [fp, #-0x10]
    // 0xd4f4f8: StoreField: r1->field_1f = r0
    //     0xd4f4f8: stur            x0, [x1, #0x1f]
    // 0xd4f4fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4f500: ldr             x0, [x0, #0x2ed8]
    // 0xd4f504: r16 = Sentinel
    //     0xd4f504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4f508: cmp             x0, x16
    // 0xd4f50c: b.ne            #0xd4f51c
    // 0xd4f510: r2 = allTranslations
    //     0xd4f510: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4f514: ldr             x2, [x2, #0x5f0]
    // 0xd4f518: r0 = InitLateStaticField()
    //     0xd4f518: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4f51c: mov             x1, x0
    // 0xd4f520: r2 = "payment.removeMerchantConfirm"
    //     0xd4f520: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf158] "payment.removeMerchantConfirm"
    //     0xd4f524: ldr             x2, [x2, #0x158]
    // 0xd4f528: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4f528: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4f52c: r0 = text()
    //     0xd4f52c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4f530: stur            x0, [fp, #-8]
    // 0xd4f534: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4f538: ldr             x0, [x0, #0x2088]
    // 0xd4f53c: r16 = Sentinel
    //     0xd4f53c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4f540: cmp             x0, x16
    // 0xd4f544: b.ne            #0xd4f554
    // 0xd4f548: r2 = medium16cerise
    //     0xd4f548: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0xd4f54c: ldr             x2, [x2, #0x2c8]
    // 0xd4f550: r0 = InitLateFinalStaticField()
    //     0xd4f550: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4f554: stur            x0, [fp, #-0x10]
    // 0xd4f558: r0 = Medium16Cerise()
    //     0xd4f558: bl              #0x680574  ; AllocateMedium16CeriseStub -> Medium16Cerise (size=0x98)
    // 0xd4f55c: mov             x1, x0
    // 0xd4f560: ldur            x0, [fp, #-8]
    // 0xd4f564: stur            x1, [fp, #-0x20]
    // 0xd4f568: StoreField: r1->field_f = r0
    //     0xd4f568: stur            x0, [x1, #0xf]
    // 0xd4f56c: ldur            x0, [fp, #-0x10]
    // 0xd4f570: StoreField: r1->field_1f = r0
    //     0xd4f570: stur            x0, [x1, #0x1f]
    // 0xd4f574: r0 = Padding()
    //     0xd4f574: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4f578: mov             x1, x0
    // 0xd4f57c: r0 = Instance_EdgeInsets
    //     0xd4f57c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd4f580: ldr             x0, [x0, #0x4e8]
    // 0xd4f584: stur            x1, [fp, #-8]
    // 0xd4f588: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4f588: stur            x0, [x1, #0x17]
    // 0xd4f58c: ldur            x0, [fp, #-0x20]
    // 0xd4f590: StoreField: r1->field_f = r0
    //     0xd4f590: stur            x0, [x1, #0xf]
    // 0xd4f594: r0 = InkWell()
    //     0xd4f594: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd4f598: mov             x3, x0
    // 0xd4f59c: ldur            x0, [fp, #-8]
    // 0xd4f5a0: stur            x3, [fp, #-0x10]
    // 0xd4f5a4: StoreField: r3->field_f = r0
    //     0xd4f5a4: stur            x0, [x3, #0xf]
    // 0xd4f5a8: ldur            x2, [fp, #-0x18]
    // 0xd4f5ac: r1 = Function '<anonymous closure>':.
    //     0xd4f5ac: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf160] AnonymousClosure: (0xd4f604), in [package:bkash_next/ui/main/payment/regular/saved_payment/payment_remove_widget.dart] PaymentRemoveWidget::_buildConfirmButton (0xd4f4bc)
    //     0xd4f5b0: ldr             x1, [x1, #0x160]
    // 0xd4f5b4: r0 = AllocateClosure()
    //     0xd4f5b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd4f5b8: mov             x1, x0
    // 0xd4f5bc: ldur            x0, [fp, #-0x10]
    // 0xd4f5c0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4f5c0: stur            x1, [x0, #0x17]
    // 0xd4f5c4: r1 = true
    //     0xd4f5c4: add             x1, NULL, #0x20  ; true
    // 0xd4f5c8: StoreField: r0->field_87 = r1
    //     0xd4f5c8: stur            x1, [x0, #0x87]
    // 0xd4f5cc: r2 = Instance_BoxShape
    //     0xd4f5cc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd4f5d0: ldr             x2, [x2, #0xe08]
    // 0xd4f5d4: StoreField: r0->field_8f = r2
    //     0xd4f5d4: stur            x2, [x0, #0x8f]
    // 0xd4f5d8: StoreField: r0->field_df = r1
    //     0xd4f5d8: stur            x1, [x0, #0xdf]
    // 0xd4f5dc: r2 = false
    //     0xd4f5dc: add             x2, NULL, #0x30  ; false
    // 0xd4f5e0: StoreField: r0->field_e7 = r2
    //     0xd4f5e0: stur            x2, [x0, #0xe7]
    // 0xd4f5e4: r17 = 263
    //     0xd4f5e4: movz            x17, #0x107
    // 0xd4f5e8: str             x1, [x0, x17]
    // 0xd4f5ec: StoreField: r0->field_f7 = r2
    //     0xd4f5ec: stur            x2, [x0, #0xf7]
    // 0xd4f5f0: LeaveFrame
    //     0xd4f5f0: mov             SP, fp
    //     0xd4f5f4: ldp             fp, lr, [SP], #0x10
    // 0xd4f5f8: ret
    //     0xd4f5f8: ret             
    // 0xd4f5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4f5fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4f600: b               #0xd4f4dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd4f604, size: 0x44
    // 0xd4f604: EnterFrame
    //     0xd4f604: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f608: mov             fp, SP
    // 0xd4f60c: ldr             x0, [fp, #0x10]
    // 0xd4f610: LoadField: r1 = r0->field_27
    //     0xd4f610: ldur            x1, [x0, #0x27]
    // 0xd4f614: CheckStackOverflow
    //     0xd4f614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4f618: cmp             SP, x16
    //     0xd4f61c: b.ls            #0xd4f640
    // 0xd4f620: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd4f620: ldur            x0, [x1, #0x17]
    // 0xd4f624: LoadField: r2 = r1->field_1f
    //     0xd4f624: ldur            x2, [x1, #0x1f]
    // 0xd4f628: mov             x1, x0
    // 0xd4f62c: r0 = _onConfirmTap()
    //     0xd4f62c: bl              #0xd4f648  ; [package:bkash_next/ui/main/payment/regular/saved_payment/payment_remove_widget.dart] PaymentRemoveWidget::_onConfirmTap
    // 0xd4f630: r0 = Null
    //     0xd4f630: mov             x0, NULL
    // 0xd4f634: LeaveFrame
    //     0xd4f634: mov             SP, fp
    //     0xd4f638: ldp             fp, lr, [SP], #0x10
    // 0xd4f63c: ret
    //     0xd4f63c: ret             
    // 0xd4f640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4f640: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4f644: b               #0xd4f620
  }
  _ _onConfirmTap(/* No info */) {
    // ** addr: 0xd4f648, size: 0xd0
    // 0xd4f648: EnterFrame
    //     0xd4f648: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f64c: mov             fp, SP
    // 0xd4f650: AllocStack(0x30)
    //     0xd4f650: sub             SP, SP, #0x30
    // 0xd4f654: SetupParameters(PaymentRemoveWidget this /* r1 => r1, fp-0x8 */)
    //     0xd4f654: stur            x1, [fp, #-8]
    // 0xd4f658: CheckStackOverflow
    //     0xd4f658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4f65c: cmp             SP, x16
    //     0xd4f660: b.ls            #0xd4f710
    // 0xd4f664: r16 = <Object?>
    //     0xd4f664: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd4f668: stp             x2, x16, [SP]
    // 0xd4f66c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd4f66c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd4f670: r0 = pop()
    //     0xd4f670: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xd4f674: ldur            x1, [fp, #-8]
    // 0xd4f678: r0 = _onTapConfirmEventStream()
    //     0xd4f678: bl              #0xd4f718  ; [package:bkash_next/ui/main/payment/regular/saved_payment/payment_remove_widget.dart] PaymentRemoveWidget::_onTapConfirmEventStream
    // 0xd4f67c: ldur            x0, [fp, #-8]
    // 0xd4f680: LoadField: r1 = r0->field_f
    //     0xd4f680: ldur            x1, [x0, #0xf]
    // 0xd4f684: stur            x1, [fp, #-0x10]
    // 0xd4f688: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4f68c: ldr             x0, [x0, #0x2ed8]
    // 0xd4f690: r16 = Sentinel
    //     0xd4f690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4f694: cmp             x0, x16
    // 0xd4f698: b.ne            #0xd4f6a8
    // 0xd4f69c: r2 = allTranslations
    //     0xd4f69c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4f6a0: ldr             x2, [x2, #0x5f0]
    // 0xd4f6a4: r0 = InitLateStaticField()
    //     0xd4f6a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4f6a8: mov             x1, x0
    // 0xd4f6ac: r2 = "payment.removeMerchantConfirmationBanner"
    //     0xd4f6ac: add             x2, PP, #0xaf, lsl #12  ; [pp+0xaf168] "payment.removeMerchantConfirmationBanner"
    //     0xd4f6b0: ldr             x2, [x2, #0x168]
    // 0xd4f6b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4f6b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4f6b8: r0 = text()
    //     0xd4f6b8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4f6bc: mov             x1, x0
    // 0xd4f6c0: ldur            x0, [fp, #-8]
    // 0xd4f6c4: stur            x1, [fp, #-0x20]
    // 0xd4f6c8: LoadField: r2 = r0->field_1f
    //     0xd4f6c8: ldur            x2, [x0, #0x1f]
    // 0xd4f6cc: stur            x2, [fp, #-0x18]
    // 0xd4f6d0: r0 = RemoveSavedContactEvent()
    //     0xd4f6d0: bl              #0xd08d8c  ; AllocateRemoveSavedContactEventStub -> RemoveSavedContactEvent (size=0x20)
    // 0xd4f6d4: mov             x1, x0
    // 0xd4f6d8: ldur            x0, [fp, #-0x20]
    // 0xd4f6dc: StoreField: r1->field_7 = r0
    //     0xd4f6dc: stur            x0, [x1, #7]
    // 0xd4f6e0: r0 = "PAY_MERCHANT"
    //     0xd4f6e0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xd4f6e4: ldr             x0, [x0, #0xcd0]
    // 0xd4f6e8: StoreField: r1->field_f = r0
    //     0xd4f6e8: stur            x0, [x1, #0xf]
    // 0xd4f6ec: ldur            x0, [fp, #-0x18]
    // 0xd4f6f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4f6f0: stur            x0, [x1, #0x17]
    // 0xd4f6f4: mov             x2, x1
    // 0xd4f6f8: ldur            x1, [fp, #-0x10]
    // 0xd4f6fc: r0 = add()
    //     0xd4f6fc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xd4f700: r0 = Null
    //     0xd4f700: mov             x0, NULL
    // 0xd4f704: LeaveFrame
    //     0xd4f704: mov             SP, fp
    //     0xd4f708: ldp             fp, lr, [SP], #0x10
    // 0xd4f70c: ret
    //     0xd4f70c: ret             
    // 0xd4f710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4f710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4f714: b               #0xd4f664
  }
  _ _onTapConfirmEventStream(/* No info */) {
    // ** addr: 0xd4f718, size: 0xc0
    // 0xd4f718: EnterFrame
    //     0xd4f718: stp             fp, lr, [SP, #-0x10]!
    //     0xd4f71c: mov             fp, SP
    // 0xd4f720: AllocStack(0x20)
    //     0xd4f720: sub             SP, SP, #0x20
    // 0xd4f724: SetupParameters(PaymentRemoveWidget this /* r1 => r1, fp-0x8 */)
    //     0xd4f724: stur            x1, [fp, #-8]
    // 0xd4f728: CheckStackOverflow
    //     0xd4f728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4f72c: cmp             SP, x16
    //     0xd4f730: b.ls            #0xd4f7d0
    // 0xd4f734: r0 = sharedInstance()
    //     0xd4f734: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0xd4f738: LoadField: r3 = r0->field_97
    //     0xd4f738: ldur            x3, [x0, #0x97]
    // 0xd4f73c: stur            x3, [fp, #-0x10]
    // 0xd4f740: cmp             x3, NULL
    // 0xd4f744: b.eq            #0xd4f7c0
    // 0xd4f748: ldur            x0, [fp, #-8]
    // 0xd4f74c: r1 = Null
    //     0xd4f74c: mov             x1, NULL
    // 0xd4f750: r2 = 12
    //     0xd4f750: movz            x2, #0xc
    // 0xd4f754: r0 = AllocateArray()
    //     0xd4f754: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4f758: r16 = "merchantName"
    //     0xd4f758: add             x16, PP, #0x10, lsl #12  ; [pp+0x10650] "merchantName"
    //     0xd4f75c: ldr             x16, [x16, #0x650]
    // 0xd4f760: ArrayStore: r0[0] = r16  ; List_8
    //     0xd4f760: stur            x16, [x0, #0x17]
    // 0xd4f764: ldur            x1, [fp, #-8]
    // 0xd4f768: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd4f768: ldur            x2, [x1, #0x17]
    // 0xd4f76c: StoreField: r0->field_1f = r2
    //     0xd4f76c: stur            x2, [x0, #0x1f]
    // 0xd4f770: r16 = "merchantNumber"
    //     0xd4f770: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c760] "merchantNumber"
    //     0xd4f774: ldr             x16, [x16, #0x760]
    // 0xd4f778: StoreField: r0->field_27 = r16
    //     0xd4f778: stur            x16, [x0, #0x27]
    // 0xd4f77c: LoadField: r2 = r1->field_1f
    //     0xd4f77c: ldur            x2, [x1, #0x1f]
    // 0xd4f780: StoreField: r0->field_2f = r2
    //     0xd4f780: stur            x2, [x0, #0x2f]
    // 0xd4f784: r16 = "action"
    //     0xd4f784: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd4f788: StoreField: r0->field_37 = r16
    //     0xd4f788: stur            x16, [x0, #0x37]
    // 0xd4f78c: r16 = "removeMerchantConfirmTap"
    //     0xd4f78c: add             x16, PP, #0xaf, lsl #12  ; [pp+0xaf170] "removeMerchantConfirmTap"
    //     0xd4f790: ldr             x16, [x16, #0x170]
    // 0xd4f794: StoreField: r0->field_3f = r16
    //     0xd4f794: stur            x16, [x0, #0x3f]
    // 0xd4f798: r16 = <String, dynamic>
    //     0xd4f798: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd4f79c: stp             x0, x16, [SP]
    // 0xd4f7a0: r0 = Map._fromLiteral()
    //     0xd4f7a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd4f7a4: str             x0, [SP]
    // 0xd4f7a8: ldur            x1, [fp, #-0x10]
    // 0xd4f7ac: r2 = Instance_AppEvent
    //     0xd4f7ac: add             x2, PP, #0x62, lsl #12  ; [pp+0x62d18] Obj!AppEvent@14517951
    //     0xd4f7b0: ldr             x2, [x2, #0xd18]
    // 0xd4f7b4: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd4f7b4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd4f7b8: ldr             x4, [x4, #0xd18]
    // 0xd4f7bc: r0 = trackEvent()
    //     0xd4f7bc: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd4f7c0: r0 = Null
    //     0xd4f7c0: mov             x0, NULL
    // 0xd4f7c4: LeaveFrame
    //     0xd4f7c4: mov             SP, fp
    //     0xd4f7c8: ldp             fp, lr, [SP], #0x10
    // 0xd4f7cc: ret
    //     0xd4f7cc: ret             
    // 0xd4f7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4f7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4f7d4: b               #0xd4f734
  }
}
