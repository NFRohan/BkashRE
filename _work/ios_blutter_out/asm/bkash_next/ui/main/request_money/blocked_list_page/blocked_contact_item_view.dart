// lib: , url: package:bkash_next/ui/main/request_money/blocked_list_page/blocked_contact_item_view.dart

// class id: 1050959, size: 0x8
class :: {
}

// class id: 8073, size: 0x20, field offset: 0x10
//   const constructor, 
class RequestMoneyBlockedContactItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd5bb5c, size: 0x148
    // 0xd5bb5c: EnterFrame
    //     0xd5bb5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd5bb60: mov             fp, SP
    // 0xd5bb64: AllocStack(0x40)
    //     0xd5bb64: sub             SP, SP, #0x40
    // 0xd5bb68: SetupParameters(RequestMoneyBlockedContactItemView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd5bb68: stur            x1, [fp, #-8]
    //     0xd5bb6c: stur            x2, [fp, #-0x10]
    // 0xd5bb70: CheckStackOverflow
    //     0xd5bb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5bb74: cmp             SP, x16
    //     0xd5bb78: b.ls            #0xd5bc9c
    // 0xd5bb7c: r1 = 2
    //     0xd5bb7c: movz            x1, #0x2
    // 0xd5bb80: r0 = AllocateContext()
    //     0xd5bb80: bl              #0x136de9c  ; AllocateContextStub
    // 0xd5bb84: mov             x3, x0
    // 0xd5bb88: ldur            x0, [fp, #-8]
    // 0xd5bb8c: stur            x3, [fp, #-0x18]
    // 0xd5bb90: ArrayStore: r3[0] = r0  ; List_8
    //     0xd5bb90: stur            x0, [x3, #0x17]
    // 0xd5bb94: ldur            x1, [fp, #-0x10]
    // 0xd5bb98: StoreField: r3->field_1f = r1
    //     0xd5bb98: stur            x1, [x3, #0x1f]
    // 0xd5bb9c: LoadField: r4 = r0->field_f
    //     0xd5bb9c: ldur            x4, [x0, #0xf]
    // 0xd5bba0: mov             x1, x0
    // 0xd5bba4: mov             x2, x4
    // 0xd5bba8: stur            x4, [fp, #-0x10]
    // 0xd5bbac: r0 = _getTitleWidget()
    //     0xd5bbac: bl              #0xd5c02c  ; [package:bkash_next/ui/main/request_money/blocked_list_page/blocked_contact_item_view.dart] RequestMoneyBlockedContactItemView::_getTitleWidget
    // 0xd5bbb0: ldur            x2, [fp, #-0x10]
    // 0xd5bbb4: stur            x0, [fp, #-0x20]
    // 0xd5bbb8: LoadField: r1 = r2->field_7
    //     0xd5bbb8: ldur            x1, [x2, #7]
    // 0xd5bbbc: str             x1, [SP]
    // 0xd5bbc0: r4 = const [0, 0x2, 0x1, 0x1, fallbackName, 0x1, null]
    //     0xd5bbc0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ead8] List(7) [0, 0x2, 0x1, 0x1, "fallbackName", 0x1, Null]
    //     0xd5bbc4: ldr             x4, [x4, #0xad8]
    // 0xd5bbc8: r0 = getDeviceContactName()
    //     0xd5bbc8: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0xd5bbcc: ldur            x2, [fp, #-0x10]
    // 0xd5bbd0: stur            x0, [fp, #-0x30]
    // 0xd5bbd4: LoadField: r3 = r2->field_7
    //     0xd5bbd4: ldur            x3, [x2, #7]
    // 0xd5bbd8: ldur            x1, [fp, #-8]
    // 0xd5bbdc: stur            x3, [fp, #-0x28]
    // 0xd5bbe0: r0 = _getSubtitleWidget()
    //     0xd5bbe0: bl              #0xd5bd40  ; [package:bkash_next/ui/main/request_money/blocked_list_page/blocked_contact_item_view.dart] RequestMoneyBlockedContactItemView::_getSubtitleWidget
    // 0xd5bbe4: ldur            x1, [fp, #-8]
    // 0xd5bbe8: stur            x0, [fp, #-8]
    // 0xd5bbec: r0 = _getUnBlockButton()
    //     0xd5bbec: bl              #0xd5bca4  ; [package:bkash_next/ui/main/request_money/blocked_list_page/blocked_contact_item_view.dart] RequestMoneyBlockedContactItemView::_getUnBlockButton
    // 0xd5bbf0: stur            x0, [fp, #-0x10]
    // 0xd5bbf4: r0 = CommonTileWidget()
    //     0xd5bbf4: bl              #0x580b04  ; AllocateCommonTileWidgetStub -> CommonTileWidget (size=0x68)
    // 0xd5bbf8: mov             x1, x0
    // 0xd5bbfc: ldur            x0, [fp, #-0x20]
    // 0xd5bc00: stur            x1, [fp, #-0x38]
    // 0xd5bc04: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5bc04: stur            x0, [x1, #0x17]
    // 0xd5bc08: ldur            x0, [fp, #-0x30]
    // 0xd5bc0c: StoreField: r1->field_3f = r0
    //     0xd5bc0c: stur            x0, [x1, #0x3f]
    // 0xd5bc10: ldur            x0, [fp, #-0x28]
    // 0xd5bc14: StoreField: r1->field_57 = r0
    //     0xd5bc14: stur            x0, [x1, #0x57]
    // 0xd5bc18: ldur            x0, [fp, #-8]
    // 0xd5bc1c: StoreField: r1->field_1f = r0
    //     0xd5bc1c: stur            x0, [x1, #0x1f]
    // 0xd5bc20: ldur            x0, [fp, #-0x10]
    // 0xd5bc24: StoreField: r1->field_27 = r0
    //     0xd5bc24: stur            x0, [x1, #0x27]
    // 0xd5bc28: r0 = false
    //     0xd5bc28: add             x0, NULL, #0x30  ; false
    // 0xd5bc2c: StoreField: r1->field_47 = r0
    //     0xd5bc2c: stur            x0, [x1, #0x47]
    // 0xd5bc30: StoreField: r1->field_2f = r0
    //     0xd5bc30: stur            x0, [x1, #0x2f]
    // 0xd5bc34: r0 = InkWell()
    //     0xd5bc34: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd5bc38: mov             x3, x0
    // 0xd5bc3c: ldur            x0, [fp, #-0x38]
    // 0xd5bc40: stur            x3, [fp, #-8]
    // 0xd5bc44: StoreField: r3->field_f = r0
    //     0xd5bc44: stur            x0, [x3, #0xf]
    // 0xd5bc48: ldur            x2, [fp, #-0x18]
    // 0xd5bc4c: r1 = Function '<anonymous closure>':.
    //     0xd5bc4c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aa38] AnonymousClosure: (0xd5c07c), in [package:bkash_next/ui/main/request_money/blocked_list_page/blocked_contact_item_view.dart] RequestMoneyBlockedContactItemView::build (0xd5bb5c)
    //     0xd5bc50: ldr             x1, [x1, #0xa38]
    // 0xd5bc54: r0 = AllocateClosure()
    //     0xd5bc54: bl              #0x136e268  ; AllocateClosureStub
    // 0xd5bc58: mov             x1, x0
    // 0xd5bc5c: ldur            x0, [fp, #-8]
    // 0xd5bc60: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5bc60: stur            x1, [x0, #0x17]
    // 0xd5bc64: r1 = true
    //     0xd5bc64: add             x1, NULL, #0x20  ; true
    // 0xd5bc68: StoreField: r0->field_87 = r1
    //     0xd5bc68: stur            x1, [x0, #0x87]
    // 0xd5bc6c: r2 = Instance_BoxShape
    //     0xd5bc6c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd5bc70: ldr             x2, [x2, #0xe08]
    // 0xd5bc74: StoreField: r0->field_8f = r2
    //     0xd5bc74: stur            x2, [x0, #0x8f]
    // 0xd5bc78: StoreField: r0->field_df = r1
    //     0xd5bc78: stur            x1, [x0, #0xdf]
    // 0xd5bc7c: r2 = false
    //     0xd5bc7c: add             x2, NULL, #0x30  ; false
    // 0xd5bc80: StoreField: r0->field_e7 = r2
    //     0xd5bc80: stur            x2, [x0, #0xe7]
    // 0xd5bc84: r17 = 263
    //     0xd5bc84: movz            x17, #0x107
    // 0xd5bc88: str             x1, [x0, x17]
    // 0xd5bc8c: StoreField: r0->field_f7 = r2
    //     0xd5bc8c: stur            x2, [x0, #0xf7]
    // 0xd5bc90: LeaveFrame
    //     0xd5bc90: mov             SP, fp
    //     0xd5bc94: ldp             fp, lr, [SP], #0x10
    // 0xd5bc98: ret
    //     0xd5bc98: ret             
    // 0xd5bc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5bc9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5bca0: b               #0xd5bb7c
  }
  _ _getUnBlockButton(/* No info */) {
    // ** addr: 0xd5bca4, size: 0x9c
    // 0xd5bca4: EnterFrame
    //     0xd5bca4: stp             fp, lr, [SP, #-0x10]!
    //     0xd5bca8: mov             fp, SP
    // 0xd5bcac: AllocStack(0x10)
    //     0xd5bcac: sub             SP, SP, #0x10
    // 0xd5bcb0: CheckStackOverflow
    //     0xd5bcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5bcb4: cmp             SP, x16
    //     0xd5bcb8: b.ls            #0xd5bd38
    // 0xd5bcbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5bcc0: ldr             x0, [x0, #0x2ed8]
    // 0xd5bcc4: r16 = Sentinel
    //     0xd5bcc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5bcc8: cmp             x0, x16
    // 0xd5bccc: b.ne            #0xd5bcdc
    // 0xd5bcd0: r2 = allTranslations
    //     0xd5bcd0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5bcd4: ldr             x2, [x2, #0x5f0]
    // 0xd5bcd8: r0 = InitLateStaticField()
    //     0xd5bcd8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5bcdc: mov             x1, x0
    // 0xd5bce0: r2 = "requestMoney.unblock"
    //     0xd5bce0: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aa58] "requestMoney.unblock"
    //     0xd5bce4: ldr             x2, [x2, #0xa58]
    // 0xd5bce8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5bce8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5bcec: r0 = text()
    //     0xd5bcec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5bcf0: stur            x0, [fp, #-8]
    // 0xd5bcf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5bcf8: ldr             x0, [x0, #0x2260]
    // 0xd5bcfc: r16 = Sentinel
    //     0xd5bcfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5bd00: cmp             x0, x16
    // 0xd5bd04: b.ne            #0xd5bd14
    // 0xd5bd08: r2 = regular12cerise
    //     0xd5bd08: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xd5bd0c: ldr             x2, [x2, #0x1e0]
    // 0xd5bd10: r0 = InitLateFinalStaticField()
    //     0xd5bd10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5bd14: stur            x0, [fp, #-0x10]
    // 0xd5bd18: r0 = Regular12Cerise()
    //     0xd5bd18: bl              #0x44fd54  ; AllocateRegular12CeriseStub -> Regular12Cerise (size=0x98)
    // 0xd5bd1c: ldur            x1, [fp, #-8]
    // 0xd5bd20: StoreField: r0->field_f = r1
    //     0xd5bd20: stur            x1, [x0, #0xf]
    // 0xd5bd24: ldur            x1, [fp, #-0x10]
    // 0xd5bd28: StoreField: r0->field_1f = r1
    //     0xd5bd28: stur            x1, [x0, #0x1f]
    // 0xd5bd2c: LeaveFrame
    //     0xd5bd2c: mov             SP, fp
    //     0xd5bd30: ldp             fp, lr, [SP], #0x10
    // 0xd5bd34: ret
    //     0xd5bd34: ret             
    // 0xd5bd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5bd38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5bd3c: b               #0xd5bcbc
  }
  _ _getSubtitleWidget(/* No info */) {
    // ** addr: 0xd5bd40, size: 0x1dc
    // 0xd5bd40: EnterFrame
    //     0xd5bd40: stp             fp, lr, [SP, #-0x10]!
    //     0xd5bd44: mov             fp, SP
    // 0xd5bd48: AllocStack(0x30)
    //     0xd5bd48: sub             SP, SP, #0x30
    // 0xd5bd4c: SetupParameters(RequestMoneyBlockedContactItemView this /* r1 => r1, fp-0x10 */)
    //     0xd5bd4c: stur            x1, [fp, #-0x10]
    // 0xd5bd50: CheckStackOverflow
    //     0xd5bd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5bd54: cmp             SP, x16
    //     0xd5bd58: b.ls            #0xd5bf14
    // 0xd5bd5c: LoadField: r0 = r2->field_7
    //     0xd5bd5c: ldur            x0, [x2, #7]
    // 0xd5bd60: stur            x0, [fp, #-8]
    // 0xd5bd64: r0 = Light14GreyishBrown()
    //     0xd5bd64: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0xd5bd68: mov             x1, x0
    // 0xd5bd6c: ldur            x2, [fp, #-8]
    // 0xd5bd70: stur            x0, [fp, #-8]
    // 0xd5bd74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5bd74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5bd78: r0 = Light14GreyishBrown()
    //     0xd5bd78: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0xd5bd7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5bd80: ldr             x0, [x0, #0x2ed8]
    // 0xd5bd84: r16 = Sentinel
    //     0xd5bd84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5bd88: cmp             x0, x16
    // 0xd5bd8c: b.ne            #0xd5bd9c
    // 0xd5bd90: r2 = allTranslations
    //     0xd5bd90: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5bd94: ldr             x2, [x2, #0x5f0]
    // 0xd5bd98: r0 = InitLateStaticField()
    //     0xd5bd98: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5bd9c: r1 = Null
    //     0xd5bd9c: mov             x1, NULL
    // 0xd5bda0: r2 = 4
    //     0xd5bda0: movz            x2, #0x4
    // 0xd5bda4: stur            x0, [fp, #-0x18]
    // 0xd5bda8: r0 = AllocateArray()
    //     0xd5bda8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5bdac: stur            x0, [fp, #-0x20]
    // 0xd5bdb0: r16 = "reason"
    //     0xd5bdb0: add             x16, PP, #0x14, lsl #12  ; [pp+0x143a8] "reason"
    //     0xd5bdb4: ldr             x16, [x16, #0x3a8]
    // 0xd5bdb8: ArrayStore: r0[0] = r16  ; List_8
    //     0xd5bdb8: stur            x16, [x0, #0x17]
    // 0xd5bdbc: ldur            x1, [fp, #-0x10]
    // 0xd5bdc0: r0 = _getBlockReasonLocalizedText()
    //     0xd5bdc0: bl              #0xd5bf1c  ; [package:bkash_next/ui/main/request_money/blocked_list_page/blocked_contact_item_view.dart] RequestMoneyBlockedContactItemView::_getBlockReasonLocalizedText
    // 0xd5bdc4: ldur            x1, [fp, #-0x20]
    // 0xd5bdc8: add             x25, x1, #0x1f
    // 0xd5bdcc: str             x0, [x25]
    // 0xd5bdd0: tbz             w0, #0, #0xd5bdec
    // 0xd5bdd4: ldurb           w16, [x1, #-1]
    // 0xd5bdd8: ldurb           w17, [x0, #-1]
    // 0xd5bddc: and             x16, x17, x16, lsr #2
    // 0xd5bde0: tst             x16, HEAP, lsr #32
    // 0xd5bde4: b.eq            #0xd5bdec
    // 0xd5bde8: r0 = ArrayWriteBarrier()
    //     0xd5bde8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd5bdec: r16 = <String, dynamic>
    //     0xd5bdec: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd5bdf0: ldur            lr, [fp, #-0x20]
    // 0xd5bdf4: stp             lr, x16, [SP]
    // 0xd5bdf8: r0 = Map._fromLiteral()
    //     0xd5bdf8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd5bdfc: str             x0, [SP]
    // 0xd5be00: ldur            x1, [fp, #-0x18]
    // 0xd5be04: r2 = "requestMoney.blockReasonMsg"
    //     0xd5be04: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aa60] "requestMoney.blockReasonMsg"
    //     0xd5be08: ldr             x2, [x2, #0xa60]
    // 0xd5be0c: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xd5be0c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xd5be10: ldr             x4, [x4, #0xe0]
    // 0xd5be14: r0 = text()
    //     0xd5be14: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5be18: stur            x0, [fp, #-0x10]
    // 0xd5be1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5be20: ldr             x0, [x0, #0x2248]
    // 0xd5be24: r16 = Sentinel
    //     0xd5be24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5be28: cmp             x0, x16
    // 0xd5be2c: b.ne            #0xd5be3c
    // 0xd5be30: r2 = regular12brownishGrey
    //     0xd5be30: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd5be34: ldr             x2, [x2, #0x968]
    // 0xd5be38: r0 = InitLateFinalStaticField()
    //     0xd5be38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5be3c: stur            x0, [fp, #-0x18]
    // 0xd5be40: r0 = Regular12BrownishGrey()
    //     0xd5be40: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd5be44: mov             x3, x0
    // 0xd5be48: ldur            x0, [fp, #-0x10]
    // 0xd5be4c: stur            x3, [fp, #-0x20]
    // 0xd5be50: StoreField: r3->field_f = r0
    //     0xd5be50: stur            x0, [x3, #0xf]
    // 0xd5be54: ldur            x0, [fp, #-0x18]
    // 0xd5be58: StoreField: r3->field_1f = r0
    //     0xd5be58: stur            x0, [x3, #0x1f]
    // 0xd5be5c: r1 = Null
    //     0xd5be5c: mov             x1, NULL
    // 0xd5be60: r2 = 8
    //     0xd5be60: movz            x2, #0x8
    // 0xd5be64: r0 = AllocateArray()
    //     0xd5be64: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5be68: stur            x0, [fp, #-0x10]
    // 0xd5be6c: r16 = Instance_SizedBox
    //     0xd5be6c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd5be70: ldr             x16, [x16, #0xad8]
    // 0xd5be74: ArrayStore: r0[0] = r16  ; List_8
    //     0xd5be74: stur            x16, [x0, #0x17]
    // 0xd5be78: ldur            x1, [fp, #-8]
    // 0xd5be7c: StoreField: r0->field_1f = r1
    //     0xd5be7c: stur            x1, [x0, #0x1f]
    // 0xd5be80: r16 = Instance_SizedBox
    //     0xd5be80: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd5be84: ldr             x16, [x16, #0xad8]
    // 0xd5be88: StoreField: r0->field_27 = r16
    //     0xd5be88: stur            x16, [x0, #0x27]
    // 0xd5be8c: ldur            x1, [fp, #-0x20]
    // 0xd5be90: StoreField: r0->field_2f = r1
    //     0xd5be90: stur            x1, [x0, #0x2f]
    // 0xd5be94: r1 = <Widget>
    //     0xd5be94: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5be98: r0 = AllocateGrowableArray()
    //     0xd5be98: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5be9c: mov             x1, x0
    // 0xd5bea0: ldur            x0, [fp, #-0x10]
    // 0xd5bea4: stur            x1, [fp, #-8]
    // 0xd5bea8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5bea8: stur            x0, [x1, #0x17]
    // 0xd5beac: r0 = 8
    //     0xd5beac: movz            x0, #0x8
    // 0xd5beb0: StoreField: r1->field_f = r0
    //     0xd5beb0: stur            x0, [x1, #0xf]
    // 0xd5beb4: r0 = Column()
    //     0xd5beb4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd5beb8: r1 = Instance_Axis
    //     0xd5beb8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd5bebc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5bebc: stur            x1, [x0, #0x17]
    // 0xd5bec0: r1 = Instance_MainAxisAlignment
    //     0xd5bec0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5bec4: ldr             x1, [x1, #0x460]
    // 0xd5bec8: StoreField: r0->field_1f = r1
    //     0xd5bec8: stur            x1, [x0, #0x1f]
    // 0xd5becc: r1 = Instance_MainAxisSize
    //     0xd5becc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd5bed0: ldr             x1, [x1, #0xa28]
    // 0xd5bed4: StoreField: r0->field_27 = r1
    //     0xd5bed4: stur            x1, [x0, #0x27]
    // 0xd5bed8: r1 = Instance_CrossAxisAlignment
    //     0xd5bed8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd5bedc: ldr             x1, [x1, #0x470]
    // 0xd5bee0: StoreField: r0->field_2f = r1
    //     0xd5bee0: stur            x1, [x0, #0x2f]
    // 0xd5bee4: r1 = Instance_VerticalDirection
    //     0xd5bee4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5bee8: ldr             x1, [x1, #0x478]
    // 0xd5beec: StoreField: r0->field_3f = r1
    //     0xd5beec: stur            x1, [x0, #0x3f]
    // 0xd5bef0: r1 = Instance_Clip
    //     0xd5bef0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5bef4: ldr             x1, [x1, #0x480]
    // 0xd5bef8: StoreField: r0->field_4f = r1
    //     0xd5bef8: stur            x1, [x0, #0x4f]
    // 0xd5befc: StoreField: r0->field_57 = rZR
    //     0xd5befc: stur            xzr, [x0, #0x57]
    // 0xd5bf00: ldur            x1, [fp, #-8]
    // 0xd5bf04: StoreField: r0->field_f = r1
    //     0xd5bf04: stur            x1, [x0, #0xf]
    // 0xd5bf08: LeaveFrame
    //     0xd5bf08: mov             SP, fp
    //     0xd5bf0c: ldp             fp, lr, [SP], #0x10
    // 0xd5bf10: ret
    //     0xd5bf10: ret             
    // 0xd5bf14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5bf14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5bf18: b               #0xd5bd5c
  }
  _ _getBlockReasonLocalizedText(/* No info */) {
    // ** addr: 0xd5bf1c, size: 0x110
    // 0xd5bf1c: EnterFrame
    //     0xd5bf1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd5bf20: mov             fp, SP
    // 0xd5bf24: CheckStackOverflow
    //     0xd5bf24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5bf28: cmp             SP, x16
    //     0xd5bf2c: b.ls            #0xd5c024
    // 0xd5bf30: LoadField: r0 = r1->field_f
    //     0xd5bf30: ldur            x0, [x1, #0xf]
    // 0xd5bf34: LoadField: r1 = r0->field_f
    //     0xd5bf34: ldur            x1, [x0, #0xf]
    // 0xd5bf38: LoadField: r0 = r1->field_7
    //     0xd5bf38: ldur            x0, [x1, #7]
    // 0xd5bf3c: cmp             x0, #1
    // 0xd5bf40: b.gt            #0xd5bfcc
    // 0xd5bf44: cmp             x0, #0
    // 0xd5bf48: b.gt            #0xd5bf8c
    // 0xd5bf4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5bf50: ldr             x0, [x0, #0x2ed8]
    // 0xd5bf54: r16 = Sentinel
    //     0xd5bf54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5bf58: cmp             x0, x16
    // 0xd5bf5c: b.ne            #0xd5bf6c
    // 0xd5bf60: r2 = allTranslations
    //     0xd5bf60: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5bf64: ldr             x2, [x2, #0x5f0]
    // 0xd5bf68: r0 = InitLateStaticField()
    //     0xd5bf68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5bf6c: mov             x1, x0
    // 0xd5bf70: r2 = "requestMoney.unknownNumber"
    //     0xd5bf70: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aa68] "requestMoney.unknownNumber"
    //     0xd5bf74: ldr             x2, [x2, #0xa68]
    // 0xd5bf78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5bf78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5bf7c: r0 = text()
    //     0xd5bf7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5bf80: LeaveFrame
    //     0xd5bf80: mov             SP, fp
    //     0xd5bf84: ldp             fp, lr, [SP], #0x10
    // 0xd5bf88: ret
    //     0xd5bf88: ret             
    // 0xd5bf8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5bf90: ldr             x0, [x0, #0x2ed8]
    // 0xd5bf94: r16 = Sentinel
    //     0xd5bf94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5bf98: cmp             x0, x16
    // 0xd5bf9c: b.ne            #0xd5bfac
    // 0xd5bfa0: r2 = allTranslations
    //     0xd5bfa0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5bfa4: ldr             x2, [x2, #0x5f0]
    // 0xd5bfa8: r0 = InitLateStaticField()
    //     0xd5bfa8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5bfac: mov             x1, x0
    // 0xd5bfb0: r2 = "requestMoney.spam"
    //     0xd5bfb0: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aa70] "requestMoney.spam"
    //     0xd5bfb4: ldr             x2, [x2, #0xa70]
    // 0xd5bfb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5bfb8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5bfbc: r0 = text()
    //     0xd5bfbc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5bfc0: LeaveFrame
    //     0xd5bfc0: mov             SP, fp
    //     0xd5bfc4: ldp             fp, lr, [SP], #0x10
    // 0xd5bfc8: ret
    //     0xd5bfc8: ret             
    // 0xd5bfcc: cmp             x0, #2
    // 0xd5bfd0: b.gt            #0xd5c014
    // 0xd5bfd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5bfd8: ldr             x0, [x0, #0x2ed8]
    // 0xd5bfdc: r16 = Sentinel
    //     0xd5bfdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5bfe0: cmp             x0, x16
    // 0xd5bfe4: b.ne            #0xd5bff4
    // 0xd5bfe8: r2 = allTranslations
    //     0xd5bfe8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5bfec: ldr             x2, [x2, #0x5f0]
    // 0xd5bff0: r0 = InitLateStaticField()
    //     0xd5bff0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5bff4: mov             x1, x0
    // 0xd5bff8: r2 = "requestMoney.other"
    //     0xd5bff8: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aa78] "requestMoney.other"
    //     0xd5bffc: ldr             x2, [x2, #0xa78]
    // 0xd5c000: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5c000: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5c004: r0 = text()
    //     0xd5c004: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5c008: LeaveFrame
    //     0xd5c008: mov             SP, fp
    //     0xd5c00c: ldp             fp, lr, [SP], #0x10
    // 0xd5c010: ret
    //     0xd5c010: ret             
    // 0xd5c014: r0 = ""
    //     0xd5c014: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd5c018: LeaveFrame
    //     0xd5c018: mov             SP, fp
    //     0xd5c01c: ldp             fp, lr, [SP], #0x10
    // 0xd5c020: ret
    //     0xd5c020: ret             
    // 0xd5c024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5c024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5c028: b               #0xd5bf30
  }
  _ _getTitleWidget(/* No info */) {
    // ** addr: 0xd5c02c, size: 0x50
    // 0xd5c02c: EnterFrame
    //     0xd5c02c: stp             fp, lr, [SP, #-0x10]!
    //     0xd5c030: mov             fp, SP
    // 0xd5c034: AllocStack(0x10)
    //     0xd5c034: sub             SP, SP, #0x10
    // 0xd5c038: CheckStackOverflow
    //     0xd5c038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5c03c: cmp             SP, x16
    //     0xd5c040: b.ls            #0xd5c074
    // 0xd5c044: LoadField: r1 = r2->field_7
    //     0xd5c044: ldur            x1, [x2, #7]
    // 0xd5c048: str             x1, [SP]
    // 0xd5c04c: r4 = const [0, 0x2, 0x1, 0x1, fallbackName, 0x1, null]
    //     0xd5c04c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5ead8] List(7) [0, 0x2, 0x1, 0x1, "fallbackName", 0x1, Null]
    //     0xd5c050: ldr             x4, [x4, #0xad8]
    // 0xd5c054: r0 = getDeviceContactName()
    //     0xd5c054: bl              #0x31114c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getDeviceContactName
    // 0xd5c058: stur            x0, [fp, #-8]
    // 0xd5c05c: r0 = CommonTileTitleWidget()
    //     0xd5c05c: bl              #0x580f90  ; AllocateCommonTileTitleWidgetStub -> CommonTileTitleWidget (size=0x28)
    // 0xd5c060: ldur            x1, [fp, #-8]
    // 0xd5c064: StoreField: r0->field_f = r1
    //     0xd5c064: stur            x1, [x0, #0xf]
    // 0xd5c068: LeaveFrame
    //     0xd5c068: mov             SP, fp
    //     0xd5c06c: ldp             fp, lr, [SP], #0x10
    // 0xd5c070: ret
    //     0xd5c070: ret             
    // 0xd5c074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5c074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5c078: b               #0xd5c044
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd5c07c, size: 0x44
    // 0xd5c07c: EnterFrame
    //     0xd5c07c: stp             fp, lr, [SP, #-0x10]!
    //     0xd5c080: mov             fp, SP
    // 0xd5c084: ldr             x0, [fp, #0x10]
    // 0xd5c088: LoadField: r1 = r0->field_27
    //     0xd5c088: ldur            x1, [x0, #0x27]
    // 0xd5c08c: CheckStackOverflow
    //     0xd5c08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5c090: cmp             SP, x16
    //     0xd5c094: b.ls            #0xd5c0b8
    // 0xd5c098: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd5c098: ldur            x0, [x1, #0x17]
    // 0xd5c09c: LoadField: r2 = r1->field_1f
    //     0xd5c09c: ldur            x2, [x1, #0x1f]
    // 0xd5c0a0: mov             x1, x0
    // 0xd5c0a4: r0 = _onTapUnBlockBtn()
    //     0xd5c0a4: bl              #0xd5c0c0  ; [package:bkash_next/ui/main/request_money/blocked_list_page/blocked_contact_item_view.dart] RequestMoneyBlockedContactItemView::_onTapUnBlockBtn
    // 0xd5c0a8: r0 = Null
    //     0xd5c0a8: mov             x0, NULL
    // 0xd5c0ac: LeaveFrame
    //     0xd5c0ac: mov             SP, fp
    //     0xd5c0b0: ldp             fp, lr, [SP], #0x10
    // 0xd5c0b4: ret
    //     0xd5c0b4: ret             
    // 0xd5c0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5c0b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5c0bc: b               #0xd5c098
  }
  _ _onTapUnBlockBtn(/* No info */) {
    // ** addr: 0xd5c0c0, size: 0x184
    // 0xd5c0c0: EnterFrame
    //     0xd5c0c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd5c0c4: mov             fp, SP
    // 0xd5c0c8: AllocStack(0x50)
    //     0xd5c0c8: sub             SP, SP, #0x50
    // 0xd5c0cc: SetupParameters(RequestMoneyBlockedContactItemView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd5c0cc: mov             x0, x1
    //     0xd5c0d0: stur            x1, [fp, #-8]
    //     0xd5c0d4: mov             x1, x2
    //     0xd5c0d8: stur            x2, [fp, #-0x10]
    // 0xd5c0dc: CheckStackOverflow
    //     0xd5c0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5c0e0: cmp             SP, x16
    //     0xd5c0e4: b.ls            #0xd5c23c
    // 0xd5c0e8: r1 = 1
    //     0xd5c0e8: movz            x1, #0x1
    // 0xd5c0ec: r0 = AllocateContext()
    //     0xd5c0ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xd5c0f0: mov             x1, x0
    // 0xd5c0f4: ldur            x0, [fp, #-8]
    // 0xd5c0f8: stur            x1, [fp, #-0x18]
    // 0xd5c0fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5c0fc: stur            x0, [x1, #0x17]
    // 0xd5c100: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5c104: ldr             x0, [x0, #0x2a98]
    // 0xd5c108: r16 = Sentinel
    //     0xd5c108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5c10c: cmp             x0, x16
    // 0xd5c110: b.ne            #0xd5c120
    // 0xd5c114: r2 = sl
    //     0xd5c114: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd5c118: ldr             x2, [x2, #0x478]
    // 0xd5c11c: r0 = InitLateStaticField()
    //     0xd5c11c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5c120: r16 = <AppStateBloc>
    //     0xd5c120: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd5c124: ldr             x16, [x16, #0xa60]
    // 0xd5c128: stp             x0, x16, [SP]
    // 0xd5c12c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd5c12c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd5c130: r0 = call()
    //     0xd5c130: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd5c134: LoadField: r3 = r0->field_97
    //     0xd5c134: ldur            x3, [x0, #0x97]
    // 0xd5c138: stur            x3, [fp, #-0x20]
    // 0xd5c13c: cmp             x3, NULL
    // 0xd5c140: b.eq            #0xd5c1b4
    // 0xd5c144: ldur            x0, [fp, #-8]
    // 0xd5c148: r1 = Null
    //     0xd5c148: mov             x1, NULL
    // 0xd5c14c: r2 = 12
    //     0xd5c14c: movz            x2, #0xc
    // 0xd5c150: r0 = AllocateArray()
    //     0xd5c150: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5c154: r16 = "action"
    //     0xd5c154: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd5c158: ArrayStore: r0[0] = r16  ; List_8
    //     0xd5c158: stur            x16, [x0, #0x17]
    // 0xd5c15c: r16 = "onTapUnblockButton"
    //     0xd5c15c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aa40] "onTapUnblockButton"
    //     0xd5c160: ldr             x16, [x16, #0xa40]
    // 0xd5c164: StoreField: r0->field_1f = r16
    //     0xd5c164: stur            x16, [x0, #0x1f]
    // 0xd5c168: r16 = "screenName"
    //     0xd5c168: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd5c16c: ldr             x16, [x16, #0x498]
    // 0xd5c170: StoreField: r0->field_27 = r16
    //     0xd5c170: stur            x16, [x0, #0x27]
    // 0xd5c174: r16 = "/request_money_blocked_list_page"
    //     0xd5c174: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2ba70] "/request_money_blocked_list_page"
    //     0xd5c178: ldr             x16, [x16, #0xa70]
    // 0xd5c17c: StoreField: r0->field_2f = r16
    //     0xd5c17c: stur            x16, [x0, #0x2f]
    // 0xd5c180: r16 = "blockedWallet"
    //     0xd5c180: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c450] "blockedWallet"
    //     0xd5c184: ldr             x16, [x16, #0x450]
    // 0xd5c188: StoreField: r0->field_37 = r16
    //     0xd5c188: stur            x16, [x0, #0x37]
    // 0xd5c18c: ldur            x1, [fp, #-8]
    // 0xd5c190: LoadField: r2 = r1->field_f
    //     0xd5c190: ldur            x2, [x1, #0xf]
    // 0xd5c194: LoadField: r1 = r2->field_7
    //     0xd5c194: ldur            x1, [x2, #7]
    // 0xd5c198: StoreField: r0->field_3f = r1
    //     0xd5c198: stur            x1, [x0, #0x3f]
    // 0xd5c19c: r16 = <String, dynamic>
    //     0xd5c19c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd5c1a0: stp             x0, x16, [SP]
    // 0xd5c1a4: r0 = Map._fromLiteral()
    //     0xd5c1a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd5c1a8: ldur            x1, [fp, #-0x20]
    // 0xd5c1ac: mov             x2, x0
    // 0xd5c1b0: r0 = trackRequestMoneyEvents()
    //     0xd5c1b0: bl              #0x580934  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRequestMoneyEvents
    // 0xd5c1b4: ldur            x1, [fp, #-0x10]
    // 0xd5c1b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd5c1b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd5c1bc: r0 = _of()
    //     0xd5c1bc: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd5c1c0: LoadField: r1 = r0->field_7
    //     0xd5c1c0: ldur            x1, [x0, #7]
    // 0xd5c1c4: LoadField: d0 = r1->field_f
    //     0xd5c1c4: ldur            d0, [x1, #0xf]
    // 0xd5c1c8: d1 = 0.600000
    //     0xd5c1c8: ldr             d1, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0xd5c1cc: fmul            d2, d0, d1
    // 0xd5c1d0: stur            d2, [fp, #-0x28]
    // 0xd5c1d4: r0 = BoxConstraints()
    //     0xd5c1d4: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xd5c1d8: stur            x0, [fp, #-8]
    // 0xd5c1dc: StoreField: r0->field_7 = rZR
    //     0xd5c1dc: stur            xzr, [x0, #7]
    // 0xd5c1e0: d0 = inf
    //     0xd5c1e0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xd5c1e4: StoreField: r0->field_f = d0
    //     0xd5c1e4: stur            d0, [x0, #0xf]
    // 0xd5c1e8: ldur            d0, [fp, #-0x28]
    // 0xd5c1ec: ArrayStore: r0[0] = d0  ; List_8
    //     0xd5c1ec: stur            d0, [x0, #0x17]
    // 0xd5c1f0: StoreField: r0->field_1f = d0
    //     0xd5c1f0: stur            d0, [x0, #0x1f]
    // 0xd5c1f4: ldur            x2, [fp, #-0x18]
    // 0xd5c1f8: r1 = Function '<anonymous closure>':.
    //     0xd5c1f8: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aa48] AnonymousClosure: (0xd5c244), in [package:bkash_next/ui/main/request_money/blocked_list_page/blocked_contact_item_view.dart] RequestMoneyBlockedContactItemView::_onTapUnBlockBtn (0xd5c0c0)
    //     0xd5c1fc: ldr             x1, [x1, #0xa48]
    // 0xd5c200: r0 = AllocateClosure()
    //     0xd5c200: bl              #0x136e268  ; AllocateClosureStub
    // 0xd5c204: r16 = <void?>
    //     0xd5c204: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xd5c208: stp             x0, x16, [SP, #0x18]
    // 0xd5c20c: ldur            x16, [fp, #-0x10]
    // 0xd5c210: r30 = true
    //     0xd5c210: add             lr, NULL, #0x20  ; true
    // 0xd5c214: stp             lr, x16, [SP, #8]
    // 0xd5c218: ldur            x16, [fp, #-8]
    // 0xd5c21c: str             x16, [SP]
    // 0xd5c220: r4 = const [0x1, 0x4, 0x4, 0x2, constraints, 0x3, isScrollControlled, 0x2, null]
    //     0xd5c220: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7aa50] List(9) [0x1, 0x4, 0x4, 0x2, "constraints", 0x3, "isScrollControlled", 0x2, Null]
    //     0xd5c224: ldr             x4, [x4, #0xa50]
    // 0xd5c228: r0 = showSafeModalBottomSheet()
    //     0xd5c228: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xd5c22c: r0 = Null
    //     0xd5c22c: mov             x0, NULL
    // 0xd5c230: LeaveFrame
    //     0xd5c230: mov             SP, fp
    //     0xd5c234: ldp             fp, lr, [SP], #0x10
    // 0xd5c238: ret
    //     0xd5c238: ret             
    // 0xd5c23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5c23c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5c240: b               #0xd5c0e8
  }
  [closure] UnblockContactBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd5c244, size: 0x48
    // 0xd5c244: EnterFrame
    //     0xd5c244: stp             fp, lr, [SP, #-0x10]!
    //     0xd5c248: mov             fp, SP
    // 0xd5c24c: AllocStack(0x10)
    //     0xd5c24c: sub             SP, SP, #0x10
    // 0xd5c250: ldr             x0, [fp, #0x18]
    // 0xd5c254: LoadField: r1 = r0->field_27
    //     0xd5c254: ldur            x1, [x0, #0x27]
    // 0xd5c258: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd5c258: ldur            x0, [x1, #0x17]
    // 0xd5c25c: LoadField: r1 = r0->field_f
    //     0xd5c25c: ldur            x1, [x0, #0xf]
    // 0xd5c260: stur            x1, [fp, #-0x10]
    // 0xd5c264: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd5c264: ldur            x2, [x0, #0x17]
    // 0xd5c268: stur            x2, [fp, #-8]
    // 0xd5c26c: r0 = UnblockContactBottomSheet()
    //     0xd5c26c: bl              #0xd5c28c  ; AllocateUnblockContactBottomSheetStub -> UnblockContactBottomSheet (size=0x20)
    // 0xd5c270: ldur            x1, [fp, #-0x10]
    // 0xd5c274: StoreField: r0->field_f = r1
    //     0xd5c274: stur            x1, [x0, #0xf]
    // 0xd5c278: ldur            x1, [fp, #-8]
    // 0xd5c27c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5c27c: stur            x1, [x0, #0x17]
    // 0xd5c280: LeaveFrame
    //     0xd5c280: mov             SP, fp
    //     0xd5c284: ldp             fp, lr, [SP], #0x10
    // 0xd5c288: ret
    //     0xd5c288: ret             
  }
}
