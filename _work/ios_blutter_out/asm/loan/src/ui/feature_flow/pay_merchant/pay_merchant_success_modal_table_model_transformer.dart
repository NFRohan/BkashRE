// lib: , url: package:loan/src/ui/feature_flow/pay_merchant/pay_merchant_success_modal_table_model_transformer.dart

// class id: 1054635, size: 0x8
class :: {
}

// class id: 2073, size: 0x10, field offset: 0x10
class PayMerchantSuccessModalTableModelTransformer extends Transformer<dynamic, dynamic> {

  _ transform(/* No info */) {
    // ** addr: 0x125980c, size: 0x5e0
    // 0x125980c: EnterFrame
    //     0x125980c: stp             fp, lr, [SP, #-0x10]!
    //     0x1259810: mov             fp, SP
    // 0x1259814: AllocStack(0x58)
    //     0x1259814: sub             SP, SP, #0x58
    // 0x1259818: SetupParameters(PayMerchantSuccessModalTableModelTransformer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1259818: mov             x4, x1
    //     0x125981c: mov             x3, x2
    //     0x1259820: stur            x1, [fp, #-8]
    //     0x1259824: stur            x2, [fp, #-0x10]
    // 0x1259828: CheckStackOverflow
    //     0x1259828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x125982c: cmp             SP, x16
    //     0x1259830: b.ls            #0x1259dd8
    // 0x1259834: mov             x0, x3
    // 0x1259838: r2 = Null
    //     0x1259838: mov             x2, NULL
    // 0x125983c: r1 = Null
    //     0x125983c: mov             x1, NULL
    // 0x1259840: r4 = 60
    //     0x1259840: movz            x4, #0x3c
    // 0x1259844: tbz             w0, #0, #0x1259850
    // 0x1259848: r4 = LoadClassIdInstr(r0)
    //     0x1259848: ldur            x4, [x0, #-1]
    //     0x125984c: ubfx            x4, x4, #0xc, #0x14
    // 0x1259850: cmp             x4, #0x852
    // 0x1259854: b.eq            #0x125986c
    // 0x1259858: r8 = PayLaterPaymentPinPageData
    //     0x1259858: add             x8, PP, #0x71, lsl #12  ; [pp+0x71200] Type: PayLaterPaymentPinPageData
    //     0x125985c: ldr             x8, [x8, #0x200]
    // 0x1259860: r3 = Null
    //     0x1259860: add             x3, PP, #0x71, lsl #12  ; [pp+0x71270] Null
    //     0x1259864: ldr             x3, [x3, #0x270]
    // 0x1259868: r0 = PayLaterPaymentPinPageData()
    //     0x1259868: bl              #0x2ac178  ; IsType_PayLaterPaymentPinPageData_Stub
    // 0x125986c: r0 = LoadStaticField(0x29e0)
    //     0x125986c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1259870: ldr             x0, [x0, #0x53c0]
    //     0x1259874: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1259878: cmp             x0, x16
    // 0x125987c: b.eq            #0x1259de0
    // 0x1259880: mov             x1, x0
    // 0x1259884: r2 = "payLater.payment.time"
    //     0x1259884: add             x2, PP, #0x71, lsl #12  ; [pp+0x71280] "payLater.payment.time"
    //     0x1259888: ldr             x2, [x2, #0x280]
    // 0x125988c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x125988c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1259890: r0 = text()
    //     0x1259890: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1259894: mov             x1, x0
    // 0x1259898: ldur            x0, [fp, #-0x10]
    // 0x125989c: stur            x1, [fp, #-0x20]
    // 0x12598a0: LoadField: r2 = r0->field_4f
    //     0x12598a0: ldur            x2, [x0, #0x4f]
    // 0x12598a4: cmp             x2, NULL
    // 0x12598a8: b.ne            #0x12598b0
    // 0x12598ac: r2 = ""
    //     0x12598ac: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x12598b0: stur            x2, [fp, #-0x18]
    // 0x12598b4: r0 = ConfirmationCell()
    //     0x12598b4: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x12598b8: mov             x3, x0
    // 0x12598bc: ldur            x0, [fp, #-0x20]
    // 0x12598c0: stur            x3, [fp, #-0x28]
    // 0x12598c4: StoreField: r3->field_7 = r0
    //     0x12598c4: stur            x0, [x3, #7]
    // 0x12598c8: ldur            x0, [fp, #-0x18]
    // 0x12598cc: StoreField: r3->field_f = r0
    //     0x12598cc: stur            x0, [x3, #0xf]
    // 0x12598d0: r1 = LoadStaticField(0x29e0)
    //     0x12598d0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x12598d4: ldr             x1, [x1, #0x53c0]
    //     0x12598d8: add             x2, PP, #0x71, lsl #12  ; [pp+0x71288] "payLater.payment.transactionId"
    //     0x12598dc: ldr             x2, [x2, #0x288]
    // 0x12598e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12598e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12598e4: r0 = text()
    //     0x12598e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x12598e8: mov             x3, x0
    // 0x12598ec: ldur            x0, [fp, #-0x10]
    // 0x12598f0: stur            x3, [fp, #-0x20]
    // 0x12598f4: LoadField: r1 = r0->field_57
    //     0x12598f4: ldur            x1, [x0, #0x57]
    // 0x12598f8: cmp             x1, NULL
    // 0x12598fc: b.ne            #0x1259908
    // 0x1259900: r5 = ""
    //     0x1259900: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1259904: b               #0x125990c
    // 0x1259908: mov             x5, x1
    // 0x125990c: ldur            x4, [fp, #-0x28]
    // 0x1259910: stur            x5, [fp, #-0x18]
    // 0x1259914: r1 = LoadStaticField(0x29e0)
    //     0x1259914: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1259918: ldr             x1, [x1, #0x53c0]
    //     0x125991c: add             x2, PP, #0x71, lsl #12  ; [pp+0x71290] "payLater.payment.copied"
    //     0x1259920: ldr             x2, [x2, #0x290]
    // 0x1259924: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1259924: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1259928: r0 = text()
    //     0x1259928: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x125992c: stur            x0, [fp, #-0x30]
    // 0x1259930: r0 = CopyableCell()
    //     0x1259930: bl              #0x2aa8fc  ; AllocateCopyableCellStub -> CopyableCell (size=0x40)
    // 0x1259934: mov             x3, x0
    // 0x1259938: ldur            x0, [fp, #-0x30]
    // 0x125993c: stur            x3, [fp, #-0x38]
    // 0x1259940: StoreField: r3->field_37 = r0
    //     0x1259940: stur            x0, [x3, #0x37]
    // 0x1259944: ldur            x0, [fp, #-0x20]
    // 0x1259948: StoreField: r3->field_7 = r0
    //     0x1259948: stur            x0, [x3, #7]
    // 0x125994c: ldur            x0, [fp, #-0x18]
    // 0x1259950: StoreField: r3->field_f = r0
    //     0x1259950: stur            x0, [x3, #0xf]
    // 0x1259954: r1 = Null
    //     0x1259954: mov             x1, NULL
    // 0x1259958: r2 = 4
    //     0x1259958: movz            x2, #0x4
    // 0x125995c: r0 = AllocateArray()
    //     0x125995c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1259960: mov             x2, x0
    // 0x1259964: ldur            x0, [fp, #-0x28]
    // 0x1259968: stur            x2, [fp, #-0x18]
    // 0x125996c: ArrayStore: r2[0] = r0  ; List_8
    //     0x125996c: stur            x0, [x2, #0x17]
    // 0x1259970: ldur            x0, [fp, #-0x38]
    // 0x1259974: StoreField: r2->field_1f = r0
    //     0x1259974: stur            x0, [x2, #0x1f]
    // 0x1259978: r1 = <ConfirmationCell>
    //     0x1259978: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x125997c: ldr             x1, [x1, #0x698]
    // 0x1259980: r0 = AllocateGrowableArray()
    //     0x1259980: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1259984: mov             x1, x0
    // 0x1259988: ldur            x0, [fp, #-0x18]
    // 0x125998c: stur            x1, [fp, #-0x20]
    // 0x1259990: ArrayStore: r1[0] = r0  ; List_8
    //     0x1259990: stur            x0, [x1, #0x17]
    // 0x1259994: r2 = 4
    //     0x1259994: movz            x2, #0x4
    // 0x1259998: StoreField: r1->field_f = r2
    //     0x1259998: stur            x2, [x1, #0xf]
    // 0x125999c: r0 = ConfirmationRow()
    //     0x125999c: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x12599a0: mov             x3, x0
    // 0x12599a4: ldur            x0, [fp, #-0x20]
    // 0x12599a8: stur            x3, [fp, #-0x18]
    // 0x12599ac: StoreField: r3->field_7 = r0
    //     0x12599ac: stur            x0, [x3, #7]
    // 0x12599b0: r1 = LoadStaticField(0x29e0)
    //     0x12599b0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x12599b4: ldr             x1, [x1, #0x53c0]
    //     0x12599b8: add             x2, PP, #0x71, lsl #12  ; [pp+0x71218] "payLater.payment.total"
    //     0x12599bc: ldr             x2, [x2, #0x218]
    // 0x12599c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12599c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12599c4: r0 = text()
    //     0x12599c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x12599c8: mov             x4, x0
    // 0x12599cc: ldur            x0, [fp, #-0x10]
    // 0x12599d0: stur            x4, [fp, #-0x30]
    // 0x12599d4: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x12599d4: ldur            x5, [x0, #0x17]
    // 0x12599d8: stur            x5, [fp, #-0x28]
    // 0x12599dc: LoadField: r6 = r0->field_2f
    //     0x12599dc: ldur            x6, [x0, #0x2f]
    // 0x12599e0: ldur            x1, [fp, #-8]
    // 0x12599e4: mov             x2, x5
    // 0x12599e8: mov             x3, x6
    // 0x12599ec: stur            x6, [fp, #-0x20]
    // 0x12599f0: r0 = _totalPaymentAmount()
    //     0x12599f0: bl              #0x1259ef4  ; [package:loan/src/ui/feature_flow/pay_merchant/pay_merchant_success_modal_table_model_transformer.dart] PayMerchantSuccessModalTableModelTransformer::_totalPaymentAmount
    // 0x12599f4: ldur            x1, [fp, #-8]
    // 0x12599f8: ldur            x2, [fp, #-0x28]
    // 0x12599fc: ldur            x3, [fp, #-0x20]
    // 0x1259a00: stur            x0, [fp, #-8]
    // 0x1259a04: r0 = _charge()
    //     0x1259a04: bl              #0x1259dec  ; [package:loan/src/ui/feature_flow/pay_merchant/pay_merchant_success_modal_table_model_transformer.dart] PayMerchantSuccessModalTableModelTransformer::_charge
    // 0x1259a08: stur            x0, [fp, #-0x20]
    // 0x1259a0c: r0 = ConfirmationCell()
    //     0x1259a0c: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1259a10: mov             x3, x0
    // 0x1259a14: ldur            x0, [fp, #-0x30]
    // 0x1259a18: stur            x3, [fp, #-0x28]
    // 0x1259a1c: StoreField: r3->field_7 = r0
    //     0x1259a1c: stur            x0, [x3, #7]
    // 0x1259a20: ldur            x0, [fp, #-8]
    // 0x1259a24: StoreField: r3->field_f = r0
    //     0x1259a24: stur            x0, [x3, #0xf]
    // 0x1259a28: ldur            x0, [fp, #-0x20]
    // 0x1259a2c: ArrayStore: r3[0] = r0  ; List_8
    //     0x1259a2c: stur            x0, [x3, #0x17]
    // 0x1259a30: r1 = LoadStaticField(0x29e0)
    //     0x1259a30: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1259a34: ldr             x1, [x1, #0x53c0]
    //     0x1259a38: add             x2, PP, #0x71, lsl #12  ; [pp+0x71298] "payLater.payment.newBalance"
    //     0x1259a3c: ldr             x2, [x2, #0x298]
    // 0x1259a40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1259a40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1259a44: r0 = text()
    //     0x1259a44: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1259a48: mov             x1, x0
    // 0x1259a4c: ldur            x0, [fp, #-0x10]
    // 0x1259a50: stur            x1, [fp, #-0x20]
    // 0x1259a54: LoadField: r2 = r0->field_5f
    //     0x1259a54: ldur            x2, [x0, #0x5f]
    // 0x1259a58: cmp             x2, NULL
    // 0x1259a5c: b.ne            #0x1259a68
    // 0x1259a60: r3 = ""
    //     0x1259a60: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1259a64: b               #0x1259a6c
    // 0x1259a68: mov             x3, x2
    // 0x1259a6c: ldur            x2, [fp, #-0x28]
    // 0x1259a70: stur            x3, [fp, #-8]
    // 0x1259a74: r0 = HidableCell()
    //     0x1259a74: bl              #0x2a5d58  ; AllocateHidableCellStub -> HidableCell (size=0x40)
    // 0x1259a78: mov             x3, x0
    // 0x1259a7c: r0 = false
    //     0x1259a7c: add             x0, NULL, #0x30  ; false
    // 0x1259a80: stur            x3, [fp, #-0x30]
    // 0x1259a84: StoreField: r3->field_37 = r0
    //     0x1259a84: stur            x0, [x3, #0x37]
    // 0x1259a88: ldur            x0, [fp, #-0x20]
    // 0x1259a8c: StoreField: r3->field_7 = r0
    //     0x1259a8c: stur            x0, [x3, #7]
    // 0x1259a90: ldur            x0, [fp, #-8]
    // 0x1259a94: StoreField: r3->field_f = r0
    //     0x1259a94: stur            x0, [x3, #0xf]
    // 0x1259a98: r0 = ""
    //     0x1259a98: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1259a9c: ArrayStore: r3[0] = r0  ; List_8
    //     0x1259a9c: stur            x0, [x3, #0x17]
    // 0x1259aa0: r1 = Null
    //     0x1259aa0: mov             x1, NULL
    // 0x1259aa4: r2 = 4
    //     0x1259aa4: movz            x2, #0x4
    // 0x1259aa8: r0 = AllocateArray()
    //     0x1259aa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1259aac: mov             x2, x0
    // 0x1259ab0: ldur            x0, [fp, #-0x28]
    // 0x1259ab4: stur            x2, [fp, #-8]
    // 0x1259ab8: ArrayStore: r2[0] = r0  ; List_8
    //     0x1259ab8: stur            x0, [x2, #0x17]
    // 0x1259abc: ldur            x0, [fp, #-0x30]
    // 0x1259ac0: StoreField: r2->field_1f = r0
    //     0x1259ac0: stur            x0, [x2, #0x1f]
    // 0x1259ac4: r1 = <ConfirmationCell>
    //     0x1259ac4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1259ac8: ldr             x1, [x1, #0x698]
    // 0x1259acc: r0 = AllocateGrowableArray()
    //     0x1259acc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1259ad0: mov             x1, x0
    // 0x1259ad4: ldur            x0, [fp, #-8]
    // 0x1259ad8: stur            x1, [fp, #-0x20]
    // 0x1259adc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1259adc: stur            x0, [x1, #0x17]
    // 0x1259ae0: r2 = 4
    //     0x1259ae0: movz            x2, #0x4
    // 0x1259ae4: StoreField: r1->field_f = r2
    //     0x1259ae4: stur            x2, [x1, #0xf]
    // 0x1259ae8: r0 = ConfirmationRow()
    //     0x1259ae8: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1259aec: mov             x3, x0
    // 0x1259af0: ldur            x0, [fp, #-0x20]
    // 0x1259af4: stur            x3, [fp, #-8]
    // 0x1259af8: StoreField: r3->field_7 = r0
    //     0x1259af8: stur            x0, [x3, #7]
    // 0x1259afc: r1 = LoadStaticField(0x29e0)
    //     0x1259afc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1259b00: ldr             x1, [x1, #0x53c0]
    //     0x1259b04: add             x2, PP, #0x71, lsl #12  ; [pp+0x71220] "payLater.payment.reference"
    //     0x1259b08: ldr             x2, [x2, #0x220]
    // 0x1259b0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1259b0c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1259b10: r0 = text()
    //     0x1259b10: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1259b14: mov             x1, x0
    // 0x1259b18: ldur            x0, [fp, #-0x10]
    // 0x1259b1c: stur            x1, [fp, #-0x28]
    // 0x1259b20: LoadField: r2 = r0->field_47
    //     0x1259b20: ldur            x2, [x0, #0x47]
    // 0x1259b24: stur            x2, [fp, #-0x20]
    // 0x1259b28: r0 = ConfirmationCell()
    //     0x1259b28: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1259b2c: mov             x3, x0
    // 0x1259b30: ldur            x0, [fp, #-0x28]
    // 0x1259b34: stur            x3, [fp, #-0x30]
    // 0x1259b38: StoreField: r3->field_7 = r0
    //     0x1259b38: stur            x0, [x3, #7]
    // 0x1259b3c: ldur            x0, [fp, #-0x20]
    // 0x1259b40: StoreField: r3->field_f = r0
    //     0x1259b40: stur            x0, [x3, #0xf]
    // 0x1259b44: ldur            x0, [fp, #-0x10]
    // 0x1259b48: LoadField: r4 = r0->field_3f
    //     0x1259b48: ldur            x4, [x0, #0x3f]
    // 0x1259b4c: stur            x4, [fp, #-0x20]
    // 0x1259b50: r1 = LoadStaticField(0x29e0)
    //     0x1259b50: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1259b54: ldr             x1, [x1, #0x53c0]
    //     0x1259b58: add             x2, PP, #0x71, lsl #12  ; [pp+0x71230] "payLater.payment.loanFrom"
    //     0x1259b5c: ldr             x2, [x2, #0x230]
    // 0x1259b60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1259b60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1259b64: r0 = text()
    //     0x1259b64: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1259b68: mov             x1, x0
    // 0x1259b6c: ldur            x0, [fp, #-0x10]
    // 0x1259b70: stur            x1, [fp, #-0x38]
    // 0x1259b74: LoadField: r2 = r0->field_37
    //     0x1259b74: ldur            x2, [x0, #0x37]
    // 0x1259b78: stur            x2, [fp, #-0x28]
    // 0x1259b7c: r0 = ImageCell()
    //     0x1259b7c: bl              #0x2b55ac  ; AllocateImageCellStub -> ImageCell (size=0x48)
    // 0x1259b80: mov             x3, x0
    // 0x1259b84: ldur            x0, [fp, #-0x20]
    // 0x1259b88: stur            x3, [fp, #-0x40]
    // 0x1259b8c: StoreField: r3->field_3f = r0
    //     0x1259b8c: stur            x0, [x3, #0x3f]
    // 0x1259b90: r0 = ""
    //     0x1259b90: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1259b94: StoreField: r3->field_37 = r0
    //     0x1259b94: stur            x0, [x3, #0x37]
    // 0x1259b98: ldur            x0, [fp, #-0x38]
    // 0x1259b9c: StoreField: r3->field_7 = r0
    //     0x1259b9c: stur            x0, [x3, #7]
    // 0x1259ba0: ldur            x0, [fp, #-0x28]
    // 0x1259ba4: StoreField: r3->field_f = r0
    //     0x1259ba4: stur            x0, [x3, #0xf]
    // 0x1259ba8: r1 = Null
    //     0x1259ba8: mov             x1, NULL
    // 0x1259bac: r2 = 4
    //     0x1259bac: movz            x2, #0x4
    // 0x1259bb0: r0 = AllocateArray()
    //     0x1259bb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1259bb4: mov             x2, x0
    // 0x1259bb8: ldur            x0, [fp, #-0x30]
    // 0x1259bbc: stur            x2, [fp, #-0x20]
    // 0x1259bc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x1259bc0: stur            x0, [x2, #0x17]
    // 0x1259bc4: ldur            x0, [fp, #-0x40]
    // 0x1259bc8: StoreField: r2->field_1f = r0
    //     0x1259bc8: stur            x0, [x2, #0x1f]
    // 0x1259bcc: r1 = <ConfirmationCell>
    //     0x1259bcc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1259bd0: ldr             x1, [x1, #0x698]
    // 0x1259bd4: r0 = AllocateGrowableArray()
    //     0x1259bd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1259bd8: mov             x1, x0
    // 0x1259bdc: ldur            x0, [fp, #-0x20]
    // 0x1259be0: stur            x1, [fp, #-0x28]
    // 0x1259be4: ArrayStore: r1[0] = r0  ; List_8
    //     0x1259be4: stur            x0, [x1, #0x17]
    // 0x1259be8: r2 = 4
    //     0x1259be8: movz            x2, #0x4
    // 0x1259bec: StoreField: r1->field_f = r2
    //     0x1259bec: stur            x2, [x1, #0xf]
    // 0x1259bf0: r0 = ConfirmationRow()
    //     0x1259bf0: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1259bf4: mov             x3, x0
    // 0x1259bf8: ldur            x0, [fp, #-0x28]
    // 0x1259bfc: stur            x3, [fp, #-0x20]
    // 0x1259c00: StoreField: r3->field_7 = r0
    //     0x1259c00: stur            x0, [x3, #7]
    // 0x1259c04: r1 = LoadStaticField(0x29e0)
    //     0x1259c04: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1259c08: ldr             x1, [x1, #0x53c0]
    //     0x1259c0c: add             x2, PP, #0x71, lsl #12  ; [pp+0x71238] "payLater.payment.totalRepayment"
    //     0x1259c10: ldr             x2, [x2, #0x238]
    // 0x1259c14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1259c14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1259c18: r0 = text()
    //     0x1259c18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1259c1c: mov             x2, x0
    // 0x1259c20: ldur            x0, [fp, #-0x10]
    // 0x1259c24: stur            x2, [fp, #-0x28]
    // 0x1259c28: LoadField: r1 = r0->field_1f
    //     0x1259c28: ldur            x1, [x0, #0x1f]
    // 0x1259c2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1259c2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1259c30: r0 = getFormattedAmountForCurrency()
    //     0x1259c30: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x1259c34: stur            x0, [fp, #-0x30]
    // 0x1259c38: r0 = ConfirmationCell()
    //     0x1259c38: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1259c3c: mov             x3, x0
    // 0x1259c40: ldur            x0, [fp, #-0x28]
    // 0x1259c44: stur            x3, [fp, #-0x38]
    // 0x1259c48: StoreField: r3->field_7 = r0
    //     0x1259c48: stur            x0, [x3, #7]
    // 0x1259c4c: ldur            x0, [fp, #-0x30]
    // 0x1259c50: StoreField: r3->field_f = r0
    //     0x1259c50: stur            x0, [x3, #0xf]
    // 0x1259c54: r1 = LoadStaticField(0x29e0)
    //     0x1259c54: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1259c58: ldr             x1, [x1, #0x53c0]
    //     0x1259c5c: add             x2, PP, #0x71, lsl #12  ; [pp+0x712a0] "payLater.payment.paidAmount"
    //     0x1259c60: ldr             x2, [x2, #0x2a0]
    // 0x1259c64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1259c64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1259c68: r0 = text()
    //     0x1259c68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1259c6c: mov             x2, x0
    // 0x1259c70: ldur            x0, [fp, #-0x10]
    // 0x1259c74: stur            x2, [fp, #-0x28]
    // 0x1259c78: LoadField: r1 = r0->field_27
    //     0x1259c78: ldur            x1, [x0, #0x27]
    // 0x1259c7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1259c7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1259c80: r0 = getFormattedAmountForCurrency()
    //     0x1259c80: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x1259c84: mov             x3, x0
    // 0x1259c88: ldur            x0, [fp, #-0x10]
    // 0x1259c8c: stur            x3, [fp, #-0x40]
    // 0x1259c90: LoadField: r4 = r0->field_67
    //     0x1259c90: ldur            x4, [x0, #0x67]
    // 0x1259c94: stur            x4, [fp, #-0x30]
    // 0x1259c98: LoadField: r0 = r4->field_f
    //     0x1259c98: ldur            x0, [x4, #0xf]
    // 0x1259c9c: asr             x1, x0, #1
    // 0x1259ca0: cmp             x1, #1
    // 0x1259ca4: b.le            #0x1259d14
    // 0x1259ca8: r1 = Function '<anonymous closure>':.
    //     0x1259ca8: add             x1, PP, #0x71, lsl #12  ; [pp+0x712a8] AnonymousClosure: (0x12591f4), in [package:loan/src/ui/feature_flow/pay_merchant/pay_merchant_tap_and_hold_table_data_transformer.dart] PayMerchantTapAndHoldTableDataTransformer::transform (0x1259fa4)
    //     0x1259cac: ldr             x1, [x1, #0x2a8]
    // 0x1259cb0: r2 = Null
    //     0x1259cb0: mov             x2, NULL
    // 0x1259cb4: r0 = AllocateClosure()
    //     0x1259cb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1259cb8: r16 = <String>
    //     0x1259cb8: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1259cbc: ldur            lr, [fp, #-0x30]
    // 0x1259cc0: stp             lr, x16, [SP, #8]
    // 0x1259cc4: str             x0, [SP]
    // 0x1259cc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1259cc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1259ccc: r0 = map()
    //     0x1259ccc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1259cd0: r1 = LoadClassIdInstr(r0)
    //     0x1259cd0: ldur            x1, [x0, #-1]
    //     0x1259cd4: ubfx            x1, x1, #0xc, #0x14
    // 0x1259cd8: mov             x16, x0
    // 0x1259cdc: mov             x0, x1
    // 0x1259ce0: mov             x1, x16
    // 0x1259ce4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1259ce4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1259ce8: mov             lr, x0
    // 0x1259cec: ldr             lr, [x21, lr, lsl #3]
    // 0x1259cf0: blr             lr
    // 0x1259cf4: r16 = " + "
    //     0x1259cf4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0x1259cf8: ldr             x16, [x16, #0x6c0]
    // 0x1259cfc: str             x16, [SP]
    // 0x1259d00: mov             x1, x0
    // 0x1259d04: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1259d04: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1259d08: r0 = join()
    //     0x1259d08: bl              #0x3c5864  ; [dart:core] _GrowableList::join
    // 0x1259d0c: mov             x3, x0
    // 0x1259d10: b               #0x1259d18
    // 0x1259d14: r3 = ""
    //     0x1259d14: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1259d18: ldur            x2, [fp, #-0x38]
    // 0x1259d1c: ldur            x1, [fp, #-0x28]
    // 0x1259d20: ldur            x0, [fp, #-0x40]
    // 0x1259d24: stur            x3, [fp, #-0x10]
    // 0x1259d28: r0 = ConfirmationCell()
    //     0x1259d28: bl              #0x2aa908  ; AllocateConfirmationCellStub -> ConfirmationCell (size=0x38)
    // 0x1259d2c: mov             x3, x0
    // 0x1259d30: ldur            x0, [fp, #-0x28]
    // 0x1259d34: stur            x3, [fp, #-0x30]
    // 0x1259d38: StoreField: r3->field_7 = r0
    //     0x1259d38: stur            x0, [x3, #7]
    // 0x1259d3c: ldur            x0, [fp, #-0x40]
    // 0x1259d40: StoreField: r3->field_f = r0
    //     0x1259d40: stur            x0, [x3, #0xf]
    // 0x1259d44: ldur            x0, [fp, #-0x10]
    // 0x1259d48: ArrayStore: r3[0] = r0  ; List_8
    //     0x1259d48: stur            x0, [x3, #0x17]
    // 0x1259d4c: r1 = Null
    //     0x1259d4c: mov             x1, NULL
    // 0x1259d50: r2 = 4
    //     0x1259d50: movz            x2, #0x4
    // 0x1259d54: r0 = AllocateArray()
    //     0x1259d54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1259d58: mov             x2, x0
    // 0x1259d5c: ldur            x0, [fp, #-0x38]
    // 0x1259d60: stur            x2, [fp, #-0x10]
    // 0x1259d64: ArrayStore: r2[0] = r0  ; List_8
    //     0x1259d64: stur            x0, [x2, #0x17]
    // 0x1259d68: ldur            x0, [fp, #-0x30]
    // 0x1259d6c: StoreField: r2->field_1f = r0
    //     0x1259d6c: stur            x0, [x2, #0x1f]
    // 0x1259d70: r1 = <ConfirmationCell>
    //     0x1259d70: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d698] TypeArguments: <ConfirmationCell>
    //     0x1259d74: ldr             x1, [x1, #0x698]
    // 0x1259d78: r0 = AllocateGrowableArray()
    //     0x1259d78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1259d7c: mov             x1, x0
    // 0x1259d80: ldur            x0, [fp, #-0x10]
    // 0x1259d84: stur            x1, [fp, #-0x28]
    // 0x1259d88: ArrayStore: r1[0] = r0  ; List_8
    //     0x1259d88: stur            x0, [x1, #0x17]
    // 0x1259d8c: r0 = 4
    //     0x1259d8c: movz            x0, #0x4
    // 0x1259d90: StoreField: r1->field_f = r0
    //     0x1259d90: stur            x0, [x1, #0xf]
    // 0x1259d94: r0 = ConfirmationRow()
    //     0x1259d94: bl              #0x2aa8f0  ; AllocateConfirmationRowStub -> ConfirmationRow (size=0x10)
    // 0x1259d98: mov             x1, x0
    // 0x1259d9c: ldur            x0, [fp, #-0x28]
    // 0x1259da0: stur            x1, [fp, #-0x10]
    // 0x1259da4: StoreField: r1->field_7 = r0
    //     0x1259da4: stur            x0, [x1, #7]
    // 0x1259da8: r0 = ConfirmationTableModel()
    //     0x1259da8: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0x1259dac: mov             x1, x0
    // 0x1259db0: ldur            x2, [fp, #-0x18]
    // 0x1259db4: ldur            x3, [fp, #-8]
    // 0x1259db8: ldur            x5, [fp, #-0x20]
    // 0x1259dbc: ldur            x6, [fp, #-0x10]
    // 0x1259dc0: stur            x0, [fp, #-8]
    // 0x1259dc4: r0 = ConfirmationTableModel.fourRow()
    //     0x1259dc4: bl              #0x2b4ed4  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_table_model.dart] ConfirmationTableModel::ConfirmationTableModel.fourRow
    // 0x1259dc8: ldur            x0, [fp, #-8]
    // 0x1259dcc: LeaveFrame
    //     0x1259dcc: mov             SP, fp
    //     0x1259dd0: ldp             fp, lr, [SP], #0x10
    // 0x1259dd4: ret
    //     0x1259dd4: ret             
    // 0x1259dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1259dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1259ddc: b               #0x1259834
    // 0x1259de0: r9 = loanTranslations
    //     0x1259de0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x1259de4: ldr             x9, [x9, #0xcb8]
    // 0x1259de8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1259de8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _charge(/* No info */) {
    // ** addr: 0x1259dec, size: 0x108
    // 0x1259dec: EnterFrame
    //     0x1259dec: stp             fp, lr, [SP, #-0x10]!
    //     0x1259df0: mov             fp, SP
    // 0x1259df4: AllocStack(0x20)
    //     0x1259df4: sub             SP, SP, #0x20
    // 0x1259df8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x1259df8: mov             x0, x3
    //     0x1259dfc: stur            x2, [fp, #-8]
    //     0x1259e00: stur            x3, [fp, #-0x10]
    // 0x1259e04: CheckStackOverflow
    //     0x1259e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1259e08: cmp             SP, x16
    //     0x1259e0c: b.ls            #0x1259ee0
    // 0x1259e10: mov             x1, x0
    // 0x1259e14: r0 = safelyParseDouble()
    //     0x1259e14: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0x1259e18: mov             v1.16b, v0.16b
    // 0x1259e1c: d0 = 0.000000
    //     0x1259e1c: eor             v0.16b, v0.16b, v0.16b
    // 0x1259e20: fcmp            d1, d0
    // 0x1259e24: b.ne            #0x1259e5c
    // 0x1259e28: r0 = LoadStaticField(0x29e0)
    //     0x1259e28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1259e2c: ldr             x0, [x0, #0x53c0]
    //     0x1259e30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1259e34: cmp             x0, x16
    // 0x1259e38: b.eq            #0x1259ee8
    // 0x1259e3c: mov             x1, x0
    // 0x1259e40: r2 = "payLater.payment.noCharge"
    //     0x1259e40: add             x2, PP, #0x71, lsl #12  ; [pp+0x71268] "payLater.payment.noCharge"
    //     0x1259e44: ldr             x2, [x2, #0x268]
    // 0x1259e48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1259e48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1259e4c: r0 = text()
    //     0x1259e4c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x1259e50: LeaveFrame
    //     0x1259e50: mov             SP, fp
    //     0x1259e54: ldp             fp, lr, [SP], #0x10
    // 0x1259e58: ret
    //     0x1259e58: ret             
    // 0x1259e5c: ldur            x1, [fp, #-8]
    // 0x1259e60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1259e60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1259e64: r0 = getFormattedAmountForCurrency()
    //     0x1259e64: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x1259e68: r1 = Null
    //     0x1259e68: mov             x1, NULL
    // 0x1259e6c: r2 = 6
    //     0x1259e6c: movz            x2, #0x6
    // 0x1259e70: stur            x0, [fp, #-8]
    // 0x1259e74: r0 = AllocateArray()
    //     0x1259e74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1259e78: mov             x2, x0
    // 0x1259e7c: ldur            x0, [fp, #-8]
    // 0x1259e80: stur            x2, [fp, #-0x18]
    // 0x1259e84: ArrayStore: r2[0] = r0  ; List_8
    //     0x1259e84: stur            x0, [x2, #0x17]
    // 0x1259e88: r16 = " + "
    //     0x1259e88: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d6c0] " + "
    //     0x1259e8c: ldr             x16, [x16, #0x6c0]
    // 0x1259e90: StoreField: r2->field_1f = r16
    //     0x1259e90: stur            x16, [x2, #0x1f]
    // 0x1259e94: ldur            x1, [fp, #-0x10]
    // 0x1259e98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1259e98: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1259e9c: r0 = getFormattedAmountForCurrency()
    //     0x1259e9c: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x1259ea0: ldur            x1, [fp, #-0x18]
    // 0x1259ea4: add             x25, x1, #0x27
    // 0x1259ea8: str             x0, [x25]
    // 0x1259eac: tbz             w0, #0, #0x1259ec8
    // 0x1259eb0: ldurb           w16, [x1, #-1]
    // 0x1259eb4: ldurb           w17, [x0, #-1]
    // 0x1259eb8: and             x16, x17, x16, lsr #2
    // 0x1259ebc: tst             x16, HEAP, lsr #32
    // 0x1259ec0: b.eq            #0x1259ec8
    // 0x1259ec4: r0 = ArrayWriteBarrier()
    //     0x1259ec4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1259ec8: ldur            x16, [fp, #-0x18]
    // 0x1259ecc: str             x16, [SP]
    // 0x1259ed0: r0 = _interpolate()
    //     0x1259ed0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1259ed4: LeaveFrame
    //     0x1259ed4: mov             SP, fp
    //     0x1259ed8: ldp             fp, lr, [SP], #0x10
    // 0x1259edc: ret
    //     0x1259edc: ret             
    // 0x1259ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1259ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1259ee4: b               #0x1259e10
    // 0x1259ee8: r9 = loanTranslations
    //     0x1259ee8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x1259eec: ldr             x9, [x9, #0xcb8]
    // 0x1259ef0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1259ef0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _totalPaymentAmount(/* No info */) {
    // ** addr: 0x1259ef4, size: 0xb0
    // 0x1259ef4: EnterFrame
    //     0x1259ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x1259ef8: mov             fp, SP
    // 0x1259efc: AllocStack(0x10)
    //     0x1259efc: sub             SP, SP, #0x10
    // 0x1259f00: SetupParameters(PayMerchantSuccessModalTableModelTransformer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x1259f00: mov             x16, x2
    //     0x1259f04: mov             x2, x1
    //     0x1259f08: mov             x1, x16
    //     0x1259f0c: mov             x0, x3
    //     0x1259f10: stur            x3, [fp, #-8]
    // 0x1259f14: CheckStackOverflow
    //     0x1259f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1259f18: cmp             SP, x16
    //     0x1259f1c: b.ls            #0x1259f88
    // 0x1259f20: r0 = safelyParseDouble()
    //     0x1259f20: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0x1259f24: ldur            x1, [fp, #-8]
    // 0x1259f28: stur            d0, [fp, #-0x10]
    // 0x1259f2c: r0 = safelyParseDouble()
    //     0x1259f2c: bl              #0x2b52a0  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::safelyParseDouble
    // 0x1259f30: mov             v1.16b, v0.16b
    // 0x1259f34: ldur            d0, [fp, #-0x10]
    // 0x1259f38: fadd            d2, d0, d1
    // 0x1259f3c: r1 = inline_Allocate_Double()
    //     0x1259f3c: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x1259f40: add             x1, x1, #0x10
    //     0x1259f44: cmp             x0, x1
    //     0x1259f48: b.ls            #0x1259f90
    //     0x1259f4c: str             x1, [THR, #0x58]  ; THR::top
    //     0x1259f50: sub             x1, x1, #0xf
    //     0x1259f54: movz            x0, #0xe15c
    //     0x1259f58: movk            x0, #0x3, lsl #16
    //     0x1259f5c: stur            x0, [x1, #-1]
    // 0x1259f60: dmb             ish
    // 0x1259f64: StoreField: r1->field_7 = d2
    //     0x1259f64: stur            d2, [x1, #7]
    // 0x1259f68: r2 = 2
    //     0x1259f68: movz            x2, #0x2
    // 0x1259f6c: r0 = toStringAsFixed()
    //     0x1259f6c: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x1259f70: mov             x1, x0
    // 0x1259f74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1259f74: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1259f78: r0 = getFormattedAmountForCurrency()
    //     0x1259f78: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x1259f7c: LeaveFrame
    //     0x1259f7c: mov             SP, fp
    //     0x1259f80: ldp             fp, lr, [SP], #0x10
    // 0x1259f84: ret
    //     0x1259f84: ret             
    // 0x1259f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1259f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1259f8c: b               #0x1259f20
    // 0x1259f90: SaveReg d2
    //     0x1259f90: str             q2, [SP, #-0x10]!
    // 0x1259f94: r0 = AllocateDouble()
    //     0x1259f94: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1259f98: mov             x1, x0
    // 0x1259f9c: RestoreReg d2
    //     0x1259f9c: ldr             q2, [SP], #0x10
    // 0x1259fa0: b               #0x1259f64
  }
}
