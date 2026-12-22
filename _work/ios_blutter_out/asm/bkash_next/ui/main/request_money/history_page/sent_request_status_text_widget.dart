// lib: , url: package:bkash_next/ui/main/request_money/history_page/sent_request_status_text_widget.dart

// class id: 1050972, size: 0x8
class :: {
}

// class id: 8067, size: 0x20, field offset: 0x10
//   const constructor, 
class SentRequestStatusTextWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd5e8ec, size: 0x6f8
    // 0xd5e8ec: EnterFrame
    //     0xd5e8ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd5e8f0: mov             fp, SP
    // 0xd5e8f4: AllocStack(0x20)
    //     0xd5e8f4: sub             SP, SP, #0x20
    // 0xd5e8f8: SetupParameters(SentRequestStatusTextWidget this /* r1 => r1, fp-0x8 */)
    //     0xd5e8f8: stur            x1, [fp, #-8]
    // 0xd5e8fc: CheckStackOverflow
    //     0xd5e8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5e900: cmp             SP, x16
    //     0xd5e904: b.ls            #0xd5efdc
    // 0xd5e908: LoadField: r0 = r1->field_f
    //     0xd5e908: ldur            x0, [x1, #0xf]
    // 0xd5e90c: LoadField: r2 = r0->field_7
    //     0xd5e90c: ldur            x2, [x0, #7]
    // 0xd5e910: cmp             x2, #5
    // 0xd5e914: b.gt            #0xd5eca0
    // 0xd5e918: cmp             x2, #2
    // 0xd5e91c: b.gt            #0xd5eae0
    // 0xd5e920: cmp             x2, #1
    // 0xd5e924: b.gt            #0xd5ea50
    // 0xd5e928: cmp             x2, #0
    // 0xd5e92c: b.gt            #0xd5e9c0
    // 0xd5e930: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5e934: ldr             x0, [x0, #0x2ed8]
    // 0xd5e938: r16 = Sentinel
    //     0xd5e938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5e93c: cmp             x0, x16
    // 0xd5e940: b.ne            #0xd5e950
    // 0xd5e944: r2 = allTranslations
    //     0xd5e944: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5e948: ldr             x2, [x2, #0x5f0]
    // 0xd5e94c: r0 = InitLateStaticField()
    //     0xd5e94c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5e950: mov             x1, x0
    // 0xd5e954: r2 = "group.completed"
    //     0xd5e954: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9c0] "group.completed"
    //     0xd5e958: ldr             x2, [x2, #0x9c0]
    // 0xd5e95c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5e95c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5e960: r0 = text()
    //     0xd5e960: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5e964: ldur            x1, [fp, #-8]
    // 0xd5e968: mov             x2, x0
    // 0xd5e96c: r0 = _appendTrailingText()
    //     0xd5e96c: bl              #0xd5efe4  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_status_text_widget.dart] SentRequestStatusTextWidget::_appendTrailingText
    // 0xd5e970: stur            x0, [fp, #-0x10]
    // 0xd5e974: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5e978: ldr             x0, [x0, #0x2248]
    // 0xd5e97c: r16 = Sentinel
    //     0xd5e97c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5e980: cmp             x0, x16
    // 0xd5e984: b.ne            #0xd5e994
    // 0xd5e988: r2 = regular12brownishGrey
    //     0xd5e988: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd5e98c: ldr             x2, [x2, #0x968]
    // 0xd5e990: r0 = InitLateFinalStaticField()
    //     0xd5e990: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5e994: stur            x0, [fp, #-0x18]
    // 0xd5e998: r0 = Regular12BrownishGrey()
    //     0xd5e998: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd5e99c: mov             x1, x0
    // 0xd5e9a0: ldur            x0, [fp, #-0x10]
    // 0xd5e9a4: StoreField: r1->field_f = r0
    //     0xd5e9a4: stur            x0, [x1, #0xf]
    // 0xd5e9a8: ldur            x0, [fp, #-0x18]
    // 0xd5e9ac: StoreField: r1->field_1f = r0
    //     0xd5e9ac: stur            x0, [x1, #0x1f]
    // 0xd5e9b0: mov             x0, x1
    // 0xd5e9b4: LeaveFrame
    //     0xd5e9b4: mov             SP, fp
    //     0xd5e9b8: ldp             fp, lr, [SP], #0x10
    // 0xd5e9bc: ret
    //     0xd5e9bc: ret             
    // 0xd5e9c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5e9c4: ldr             x0, [x0, #0x2ed8]
    // 0xd5e9c8: r16 = Sentinel
    //     0xd5e9c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5e9cc: cmp             x0, x16
    // 0xd5e9d0: b.ne            #0xd5e9e0
    // 0xd5e9d4: r2 = allTranslations
    //     0xd5e9d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5e9d8: ldr             x2, [x2, #0x5f0]
    // 0xd5e9dc: r0 = InitLateStaticField()
    //     0xd5e9dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5e9e0: mov             x1, x0
    // 0xd5e9e4: r2 = "group.partiallyCompleted"
    //     0xd5e9e4: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9c8] "group.partiallyCompleted"
    //     0xd5e9e8: ldr             x2, [x2, #0x9c8]
    // 0xd5e9ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5e9ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5e9f0: r0 = text()
    //     0xd5e9f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5e9f4: ldur            x1, [fp, #-8]
    // 0xd5e9f8: mov             x2, x0
    // 0xd5e9fc: r0 = _appendTrailingText()
    //     0xd5e9fc: bl              #0xd5efe4  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_status_text_widget.dart] SentRequestStatusTextWidget::_appendTrailingText
    // 0xd5ea00: stur            x0, [fp, #-0x10]
    // 0xd5ea04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5ea08: ldr             x0, [x0, #0x2248]
    // 0xd5ea0c: r16 = Sentinel
    //     0xd5ea0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5ea10: cmp             x0, x16
    // 0xd5ea14: b.ne            #0xd5ea24
    // 0xd5ea18: r2 = regular12brownishGrey
    //     0xd5ea18: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd5ea1c: ldr             x2, [x2, #0x968]
    // 0xd5ea20: r0 = InitLateFinalStaticField()
    //     0xd5ea20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5ea24: stur            x0, [fp, #-0x18]
    // 0xd5ea28: r0 = Regular12BrownishGrey()
    //     0xd5ea28: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd5ea2c: mov             x1, x0
    // 0xd5ea30: ldur            x0, [fp, #-0x10]
    // 0xd5ea34: StoreField: r1->field_f = r0
    //     0xd5ea34: stur            x0, [x1, #0xf]
    // 0xd5ea38: ldur            x0, [fp, #-0x18]
    // 0xd5ea3c: StoreField: r1->field_1f = r0
    //     0xd5ea3c: stur            x0, [x1, #0x1f]
    // 0xd5ea40: mov             x0, x1
    // 0xd5ea44: LeaveFrame
    //     0xd5ea44: mov             SP, fp
    //     0xd5ea48: ldp             fp, lr, [SP], #0x10
    // 0xd5ea4c: ret
    //     0xd5ea4c: ret             
    // 0xd5ea50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5ea54: ldr             x0, [x0, #0x2ed8]
    // 0xd5ea58: r16 = Sentinel
    //     0xd5ea58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5ea5c: cmp             x0, x16
    // 0xd5ea60: b.ne            #0xd5ea70
    // 0xd5ea64: r2 = allTranslations
    //     0xd5ea64: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5ea68: ldr             x2, [x2, #0x5f0]
    // 0xd5ea6c: r0 = InitLateStaticField()
    //     0xd5ea6c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5ea70: mov             x1, x0
    // 0xd5ea74: r2 = "group.pending"
    //     0xd5ea74: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9d0] "group.pending"
    //     0xd5ea78: ldr             x2, [x2, #0x9d0]
    // 0xd5ea7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5ea7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5ea80: r0 = text()
    //     0xd5ea80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5ea84: ldur            x1, [fp, #-8]
    // 0xd5ea88: mov             x2, x0
    // 0xd5ea8c: r0 = _appendTrailingText()
    //     0xd5ea8c: bl              #0xd5efe4  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_status_text_widget.dart] SentRequestStatusTextWidget::_appendTrailingText
    // 0xd5ea90: stur            x0, [fp, #-0x10]
    // 0xd5ea94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5ea98: ldr             x0, [x0, #0x2248]
    // 0xd5ea9c: r16 = Sentinel
    //     0xd5ea9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5eaa0: cmp             x0, x16
    // 0xd5eaa4: b.ne            #0xd5eab4
    // 0xd5eaa8: r2 = regular12brownishGrey
    //     0xd5eaa8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd5eaac: ldr             x2, [x2, #0x968]
    // 0xd5eab0: r0 = InitLateFinalStaticField()
    //     0xd5eab0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5eab4: stur            x0, [fp, #-0x18]
    // 0xd5eab8: r0 = Regular12BrownishGrey()
    //     0xd5eab8: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd5eabc: mov             x1, x0
    // 0xd5eac0: ldur            x0, [fp, #-0x10]
    // 0xd5eac4: StoreField: r1->field_f = r0
    //     0xd5eac4: stur            x0, [x1, #0xf]
    // 0xd5eac8: ldur            x0, [fp, #-0x18]
    // 0xd5eacc: StoreField: r1->field_1f = r0
    //     0xd5eacc: stur            x0, [x1, #0x1f]
    // 0xd5ead0: mov             x0, x1
    // 0xd5ead4: LeaveFrame
    //     0xd5ead4: mov             SP, fp
    //     0xd5ead8: ldp             fp, lr, [SP], #0x10
    // 0xd5eadc: ret
    //     0xd5eadc: ret             
    // 0xd5eae0: cmp             x2, #4
    // 0xd5eae4: b.gt            #0xd5ec10
    // 0xd5eae8: cmp             x2, #3
    // 0xd5eaec: b.gt            #0xd5eb80
    // 0xd5eaf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5eaf4: ldr             x0, [x0, #0x2ed8]
    // 0xd5eaf8: r16 = Sentinel
    //     0xd5eaf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5eafc: cmp             x0, x16
    // 0xd5eb00: b.ne            #0xd5eb10
    // 0xd5eb04: r2 = allTranslations
    //     0xd5eb04: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5eb08: ldr             x2, [x2, #0x5f0]
    // 0xd5eb0c: r0 = InitLateStaticField()
    //     0xd5eb0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5eb10: mov             x1, x0
    // 0xd5eb14: r2 = "group.unsuccessful"
    //     0xd5eb14: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9d8] "group.unsuccessful"
    //     0xd5eb18: ldr             x2, [x2, #0x9d8]
    // 0xd5eb1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5eb1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5eb20: r0 = text()
    //     0xd5eb20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5eb24: ldur            x1, [fp, #-8]
    // 0xd5eb28: mov             x2, x0
    // 0xd5eb2c: r0 = _appendTrailingText()
    //     0xd5eb2c: bl              #0xd5efe4  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_status_text_widget.dart] SentRequestStatusTextWidget::_appendTrailingText
    // 0xd5eb30: stur            x0, [fp, #-0x10]
    // 0xd5eb34: r16 = Instance_Color
    //     0xd5eb34: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0xd5eb38: ldr             x16, [x16, #0xbc0]
    // 0xd5eb3c: str             x16, [SP]
    // 0xd5eb40: r1 = Instance_TextStyle
    //     0xd5eb40: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b20] Obj!TextStyle@1446a211
    //     0xd5eb44: ldr             x1, [x1, #0xb20]
    // 0xd5eb48: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd5eb48: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd5eb4c: ldr             x4, [x4, #0xac8]
    // 0xd5eb50: r0 = copyWith()
    //     0xd5eb50: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd5eb54: stur            x0, [fp, #-0x18]
    // 0xd5eb58: r0 = Text()
    //     0xd5eb58: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd5eb5c: mov             x1, x0
    // 0xd5eb60: ldur            x0, [fp, #-0x10]
    // 0xd5eb64: StoreField: r1->field_f = r0
    //     0xd5eb64: stur            x0, [x1, #0xf]
    // 0xd5eb68: ldur            x0, [fp, #-0x18]
    // 0xd5eb6c: StoreField: r1->field_1f = r0
    //     0xd5eb6c: stur            x0, [x1, #0x1f]
    // 0xd5eb70: mov             x0, x1
    // 0xd5eb74: LeaveFrame
    //     0xd5eb74: mov             SP, fp
    //     0xd5eb78: ldp             fp, lr, [SP], #0x10
    // 0xd5eb7c: ret
    //     0xd5eb7c: ret             
    // 0xd5eb80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5eb84: ldr             x0, [x0, #0x2ed8]
    // 0xd5eb88: r16 = Sentinel
    //     0xd5eb88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5eb8c: cmp             x0, x16
    // 0xd5eb90: b.ne            #0xd5eba0
    // 0xd5eb94: r2 = allTranslations
    //     0xd5eb94: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5eb98: ldr             x2, [x2, #0x5f0]
    // 0xd5eb9c: r0 = InitLateStaticField()
    //     0xd5eb9c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5eba0: mov             x1, x0
    // 0xd5eba4: r2 = "group.accepted"
    //     0xd5eba4: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9e0] "group.accepted"
    //     0xd5eba8: ldr             x2, [x2, #0x9e0]
    // 0xd5ebac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5ebac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5ebb0: r0 = text()
    //     0xd5ebb0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5ebb4: ldur            x1, [fp, #-8]
    // 0xd5ebb8: mov             x2, x0
    // 0xd5ebbc: r0 = _appendTrailingText()
    //     0xd5ebbc: bl              #0xd5efe4  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_status_text_widget.dart] SentRequestStatusTextWidget::_appendTrailingText
    // 0xd5ebc0: stur            x0, [fp, #-0x10]
    // 0xd5ebc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5ebc8: ldr             x0, [x0, #0x2248]
    // 0xd5ebcc: r16 = Sentinel
    //     0xd5ebcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5ebd0: cmp             x0, x16
    // 0xd5ebd4: b.ne            #0xd5ebe4
    // 0xd5ebd8: r2 = regular12brownishGrey
    //     0xd5ebd8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd5ebdc: ldr             x2, [x2, #0x968]
    // 0xd5ebe0: r0 = InitLateFinalStaticField()
    //     0xd5ebe0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5ebe4: stur            x0, [fp, #-0x18]
    // 0xd5ebe8: r0 = Regular12BrownishGrey()
    //     0xd5ebe8: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd5ebec: mov             x1, x0
    // 0xd5ebf0: ldur            x0, [fp, #-0x10]
    // 0xd5ebf4: StoreField: r1->field_f = r0
    //     0xd5ebf4: stur            x0, [x1, #0xf]
    // 0xd5ebf8: ldur            x0, [fp, #-0x18]
    // 0xd5ebfc: StoreField: r1->field_1f = r0
    //     0xd5ebfc: stur            x0, [x1, #0x1f]
    // 0xd5ec00: mov             x0, x1
    // 0xd5ec04: LeaveFrame
    //     0xd5ec04: mov             SP, fp
    //     0xd5ec08: ldp             fp, lr, [SP], #0x10
    // 0xd5ec0c: ret
    //     0xd5ec0c: ret             
    // 0xd5ec10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5ec14: ldr             x0, [x0, #0x2ed8]
    // 0xd5ec18: r16 = Sentinel
    //     0xd5ec18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5ec1c: cmp             x0, x16
    // 0xd5ec20: b.ne            #0xd5ec30
    // 0xd5ec24: r2 = allTranslations
    //     0xd5ec24: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5ec28: ldr             x2, [x2, #0x5f0]
    // 0xd5ec2c: r0 = InitLateStaticField()
    //     0xd5ec2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5ec30: mov             x1, x0
    // 0xd5ec34: r2 = "group.rejected"
    //     0xd5ec34: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9e8] "group.rejected"
    //     0xd5ec38: ldr             x2, [x2, #0x9e8]
    // 0xd5ec3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5ec3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5ec40: r0 = text()
    //     0xd5ec40: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5ec44: ldur            x1, [fp, #-8]
    // 0xd5ec48: mov             x2, x0
    // 0xd5ec4c: r0 = _appendTrailingText()
    //     0xd5ec4c: bl              #0xd5efe4  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_status_text_widget.dart] SentRequestStatusTextWidget::_appendTrailingText
    // 0xd5ec50: stur            x0, [fp, #-0x10]
    // 0xd5ec54: r16 = Instance_Color
    //     0xd5ec54: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0xd5ec58: ldr             x16, [x16, #0xbc0]
    // 0xd5ec5c: str             x16, [SP]
    // 0xd5ec60: r1 = Instance_TextStyle
    //     0xd5ec60: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b20] Obj!TextStyle@1446a211
    //     0xd5ec64: ldr             x1, [x1, #0xb20]
    // 0xd5ec68: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd5ec68: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd5ec6c: ldr             x4, [x4, #0xac8]
    // 0xd5ec70: r0 = copyWith()
    //     0xd5ec70: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd5ec74: stur            x0, [fp, #-0x18]
    // 0xd5ec78: r0 = Text()
    //     0xd5ec78: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd5ec7c: mov             x1, x0
    // 0xd5ec80: ldur            x0, [fp, #-0x10]
    // 0xd5ec84: StoreField: r1->field_f = r0
    //     0xd5ec84: stur            x0, [x1, #0xf]
    // 0xd5ec88: ldur            x0, [fp, #-0x18]
    // 0xd5ec8c: StoreField: r1->field_1f = r0
    //     0xd5ec8c: stur            x0, [x1, #0x1f]
    // 0xd5ec90: mov             x0, x1
    // 0xd5ec94: LeaveFrame
    //     0xd5ec94: mov             SP, fp
    //     0xd5ec98: ldp             fp, lr, [SP], #0x10
    // 0xd5ec9c: ret
    //     0xd5ec9c: ret             
    // 0xd5eca0: cmp             x2, #8
    // 0xd5eca4: b.gt            #0xd5ee68
    // 0xd5eca8: cmp             x2, #7
    // 0xd5ecac: b.gt            #0xd5edd8
    // 0xd5ecb0: cmp             x2, #6
    // 0xd5ecb4: b.gt            #0xd5ed48
    // 0xd5ecb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5ecbc: ldr             x0, [x0, #0x2ed8]
    // 0xd5ecc0: r16 = Sentinel
    //     0xd5ecc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5ecc4: cmp             x0, x16
    // 0xd5ecc8: b.ne            #0xd5ecd8
    // 0xd5eccc: r2 = allTranslations
    //     0xd5eccc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5ecd0: ldr             x2, [x2, #0x5f0]
    // 0xd5ecd4: r0 = InitLateStaticField()
    //     0xd5ecd4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5ecd8: mov             x1, x0
    // 0xd5ecdc: r2 = "group.expired"
    //     0xd5ecdc: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9f0] "group.expired"
    //     0xd5ece0: ldr             x2, [x2, #0x9f0]
    // 0xd5ece4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5ece4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5ece8: r0 = text()
    //     0xd5ece8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5ecec: ldur            x1, [fp, #-8]
    // 0xd5ecf0: mov             x2, x0
    // 0xd5ecf4: r0 = _appendTrailingText()
    //     0xd5ecf4: bl              #0xd5efe4  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_status_text_widget.dart] SentRequestStatusTextWidget::_appendTrailingText
    // 0xd5ecf8: stur            x0, [fp, #-0x10]
    // 0xd5ecfc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5ed00: ldr             x0, [x0, #0x2248]
    // 0xd5ed04: r16 = Sentinel
    //     0xd5ed04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5ed08: cmp             x0, x16
    // 0xd5ed0c: b.ne            #0xd5ed1c
    // 0xd5ed10: r2 = regular12brownishGrey
    //     0xd5ed10: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd5ed14: ldr             x2, [x2, #0x968]
    // 0xd5ed18: r0 = InitLateFinalStaticField()
    //     0xd5ed18: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5ed1c: stur            x0, [fp, #-0x18]
    // 0xd5ed20: r0 = Regular12BrownishGrey()
    //     0xd5ed20: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd5ed24: mov             x1, x0
    // 0xd5ed28: ldur            x0, [fp, #-0x10]
    // 0xd5ed2c: StoreField: r1->field_f = r0
    //     0xd5ed2c: stur            x0, [x1, #0xf]
    // 0xd5ed30: ldur            x0, [fp, #-0x18]
    // 0xd5ed34: StoreField: r1->field_1f = r0
    //     0xd5ed34: stur            x0, [x1, #0x1f]
    // 0xd5ed38: mov             x0, x1
    // 0xd5ed3c: LeaveFrame
    //     0xd5ed3c: mov             SP, fp
    //     0xd5ed40: ldp             fp, lr, [SP], #0x10
    // 0xd5ed44: ret
    //     0xd5ed44: ret             
    // 0xd5ed48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5ed4c: ldr             x0, [x0, #0x2ed8]
    // 0xd5ed50: r16 = Sentinel
    //     0xd5ed50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5ed54: cmp             x0, x16
    // 0xd5ed58: b.ne            #0xd5ed68
    // 0xd5ed5c: r2 = allTranslations
    //     0xd5ed5c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5ed60: ldr             x2, [x2, #0x5f0]
    // 0xd5ed64: r0 = InitLateStaticField()
    //     0xd5ed64: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5ed68: mov             x1, x0
    // 0xd5ed6c: r2 = "group.paid"
    //     0xd5ed6c: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9f8] "group.paid"
    //     0xd5ed70: ldr             x2, [x2, #0x9f8]
    // 0xd5ed74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5ed74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5ed78: r0 = text()
    //     0xd5ed78: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5ed7c: ldur            x1, [fp, #-8]
    // 0xd5ed80: mov             x2, x0
    // 0xd5ed84: r0 = _appendTrailingText()
    //     0xd5ed84: bl              #0xd5efe4  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_status_text_widget.dart] SentRequestStatusTextWidget::_appendTrailingText
    // 0xd5ed88: stur            x0, [fp, #-0x10]
    // 0xd5ed8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5ed90: ldr             x0, [x0, #0x2248]
    // 0xd5ed94: r16 = Sentinel
    //     0xd5ed94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5ed98: cmp             x0, x16
    // 0xd5ed9c: b.ne            #0xd5edac
    // 0xd5eda0: r2 = regular12brownishGrey
    //     0xd5eda0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd5eda4: ldr             x2, [x2, #0x968]
    // 0xd5eda8: r0 = InitLateFinalStaticField()
    //     0xd5eda8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5edac: stur            x0, [fp, #-0x18]
    // 0xd5edb0: r0 = Regular12BrownishGrey()
    //     0xd5edb0: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd5edb4: mov             x1, x0
    // 0xd5edb8: ldur            x0, [fp, #-0x10]
    // 0xd5edbc: StoreField: r1->field_f = r0
    //     0xd5edbc: stur            x0, [x1, #0xf]
    // 0xd5edc0: ldur            x0, [fp, #-0x18]
    // 0xd5edc4: StoreField: r1->field_1f = r0
    //     0xd5edc4: stur            x0, [x1, #0x1f]
    // 0xd5edc8: mov             x0, x1
    // 0xd5edcc: LeaveFrame
    //     0xd5edcc: mov             SP, fp
    //     0xd5edd0: ldp             fp, lr, [SP], #0x10
    // 0xd5edd4: ret
    //     0xd5edd4: ret             
    // 0xd5edd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5eddc: ldr             x0, [x0, #0x2ed8]
    // 0xd5ede0: r16 = Sentinel
    //     0xd5ede0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5ede4: cmp             x0, x16
    // 0xd5ede8: b.ne            #0xd5edf8
    // 0xd5edec: r2 = allTranslations
    //     0xd5edec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5edf0: ldr             x2, [x2, #0x5f0]
    // 0xd5edf4: r0 = InitLateStaticField()
    //     0xd5edf4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5edf8: mov             x1, x0
    // 0xd5edfc: r2 = "group.active"
    //     0xd5edfc: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aa00] "group.active"
    //     0xd5ee00: ldr             x2, [x2, #0xa00]
    // 0xd5ee04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5ee04: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5ee08: r0 = text()
    //     0xd5ee08: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5ee0c: ldur            x1, [fp, #-8]
    // 0xd5ee10: mov             x2, x0
    // 0xd5ee14: r0 = _appendTrailingText()
    //     0xd5ee14: bl              #0xd5efe4  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_status_text_widget.dart] SentRequestStatusTextWidget::_appendTrailingText
    // 0xd5ee18: stur            x0, [fp, #-0x10]
    // 0xd5ee1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5ee20: ldr             x0, [x0, #0x2248]
    // 0xd5ee24: r16 = Sentinel
    //     0xd5ee24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5ee28: cmp             x0, x16
    // 0xd5ee2c: b.ne            #0xd5ee3c
    // 0xd5ee30: r2 = regular12brownishGrey
    //     0xd5ee30: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd5ee34: ldr             x2, [x2, #0x968]
    // 0xd5ee38: r0 = InitLateFinalStaticField()
    //     0xd5ee38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5ee3c: stur            x0, [fp, #-0x18]
    // 0xd5ee40: r0 = Regular12BrownishGrey()
    //     0xd5ee40: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd5ee44: mov             x1, x0
    // 0xd5ee48: ldur            x0, [fp, #-0x10]
    // 0xd5ee4c: StoreField: r1->field_f = r0
    //     0xd5ee4c: stur            x0, [x1, #0xf]
    // 0xd5ee50: ldur            x0, [fp, #-0x18]
    // 0xd5ee54: StoreField: r1->field_1f = r0
    //     0xd5ee54: stur            x0, [x1, #0x1f]
    // 0xd5ee58: mov             x0, x1
    // 0xd5ee5c: LeaveFrame
    //     0xd5ee5c: mov             SP, fp
    //     0xd5ee60: ldp             fp, lr, [SP], #0x10
    // 0xd5ee64: ret
    //     0xd5ee64: ret             
    // 0xd5ee68: cmp             x2, #0xa
    // 0xd5ee6c: b.gt            #0xd5ef98
    // 0xd5ee70: cmp             x2, #9
    // 0xd5ee74: b.gt            #0xd5ef08
    // 0xd5ee78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5ee7c: ldr             x0, [x0, #0x2ed8]
    // 0xd5ee80: r16 = Sentinel
    //     0xd5ee80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5ee84: cmp             x0, x16
    // 0xd5ee88: b.ne            #0xd5ee98
    // 0xd5ee8c: r2 = allTranslations
    //     0xd5ee8c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5ee90: ldr             x2, [x2, #0x5f0]
    // 0xd5ee94: r0 = InitLateStaticField()
    //     0xd5ee94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5ee98: mov             x1, x0
    // 0xd5ee9c: r2 = "group.concluded"
    //     0xd5ee9c: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aa08] "group.concluded"
    //     0xd5eea0: ldr             x2, [x2, #0xa08]
    // 0xd5eea4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5eea4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5eea8: r0 = text()
    //     0xd5eea8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5eeac: ldur            x1, [fp, #-8]
    // 0xd5eeb0: mov             x2, x0
    // 0xd5eeb4: r0 = _appendTrailingText()
    //     0xd5eeb4: bl              #0xd5efe4  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_status_text_widget.dart] SentRequestStatusTextWidget::_appendTrailingText
    // 0xd5eeb8: stur            x0, [fp, #-0x10]
    // 0xd5eebc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5eec0: ldr             x0, [x0, #0x2248]
    // 0xd5eec4: r16 = Sentinel
    //     0xd5eec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5eec8: cmp             x0, x16
    // 0xd5eecc: b.ne            #0xd5eedc
    // 0xd5eed0: r2 = regular12brownishGrey
    //     0xd5eed0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd5eed4: ldr             x2, [x2, #0x968]
    // 0xd5eed8: r0 = InitLateFinalStaticField()
    //     0xd5eed8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5eedc: stur            x0, [fp, #-0x18]
    // 0xd5eee0: r0 = Regular12BrownishGrey()
    //     0xd5eee0: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd5eee4: mov             x1, x0
    // 0xd5eee8: ldur            x0, [fp, #-0x10]
    // 0xd5eeec: StoreField: r1->field_f = r0
    //     0xd5eeec: stur            x0, [x1, #0xf]
    // 0xd5eef0: ldur            x0, [fp, #-0x18]
    // 0xd5eef4: StoreField: r1->field_1f = r0
    //     0xd5eef4: stur            x0, [x1, #0x1f]
    // 0xd5eef8: mov             x0, x1
    // 0xd5eefc: LeaveFrame
    //     0xd5eefc: mov             SP, fp
    //     0xd5ef00: ldp             fp, lr, [SP], #0x10
    // 0xd5ef04: ret
    //     0xd5ef04: ret             
    // 0xd5ef08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5ef0c: ldr             x0, [x0, #0x2ed8]
    // 0xd5ef10: r16 = Sentinel
    //     0xd5ef10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5ef14: cmp             x0, x16
    // 0xd5ef18: b.ne            #0xd5ef28
    // 0xd5ef1c: r2 = allTranslations
    //     0xd5ef1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5ef20: ldr             x2, [x2, #0x5f0]
    // 0xd5ef24: r0 = InitLateStaticField()
    //     0xd5ef24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5ef28: mov             x1, x0
    // 0xd5ef2c: r2 = "group.successful"
    //     0xd5ef2c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68578] "group.successful"
    //     0xd5ef30: ldr             x2, [x2, #0x578]
    // 0xd5ef34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5ef34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5ef38: r0 = text()
    //     0xd5ef38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5ef3c: ldur            x1, [fp, #-8]
    // 0xd5ef40: mov             x2, x0
    // 0xd5ef44: r0 = _appendTrailingText()
    //     0xd5ef44: bl              #0xd5efe4  ; [package:bkash_next/ui/main/request_money/history_page/sent_request_status_text_widget.dart] SentRequestStatusTextWidget::_appendTrailingText
    // 0xd5ef48: stur            x0, [fp, #-8]
    // 0xd5ef4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5ef50: ldr             x0, [x0, #0x2248]
    // 0xd5ef54: r16 = Sentinel
    //     0xd5ef54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5ef58: cmp             x0, x16
    // 0xd5ef5c: b.ne            #0xd5ef6c
    // 0xd5ef60: r2 = regular12brownishGrey
    //     0xd5ef60: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd5ef64: ldr             x2, [x2, #0x968]
    // 0xd5ef68: r0 = InitLateFinalStaticField()
    //     0xd5ef68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5ef6c: stur            x0, [fp, #-0x10]
    // 0xd5ef70: r0 = Regular12BrownishGrey()
    //     0xd5ef70: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd5ef74: mov             x1, x0
    // 0xd5ef78: ldur            x0, [fp, #-8]
    // 0xd5ef7c: StoreField: r1->field_f = r0
    //     0xd5ef7c: stur            x0, [x1, #0xf]
    // 0xd5ef80: ldur            x0, [fp, #-0x10]
    // 0xd5ef84: StoreField: r1->field_1f = r0
    //     0xd5ef84: stur            x0, [x1, #0x1f]
    // 0xd5ef88: mov             x0, x1
    // 0xd5ef8c: LeaveFrame
    //     0xd5ef8c: mov             SP, fp
    //     0xd5ef90: ldp             fp, lr, [SP], #0x10
    // 0xd5ef94: ret
    //     0xd5ef94: ret             
    // 0xd5ef98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5ef9c: ldr             x0, [x0, #0x2248]
    // 0xd5efa0: r16 = Sentinel
    //     0xd5efa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5efa4: cmp             x0, x16
    // 0xd5efa8: b.ne            #0xd5efb8
    // 0xd5efac: r2 = regular12brownishGrey
    //     0xd5efac: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd5efb0: ldr             x2, [x2, #0x968]
    // 0xd5efb4: r0 = InitLateFinalStaticField()
    //     0xd5efb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5efb8: stur            x0, [fp, #-8]
    // 0xd5efbc: r0 = Regular12BrownishGrey()
    //     0xd5efbc: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd5efc0: r1 = ""
    //     0xd5efc0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd5efc4: StoreField: r0->field_f = r1
    //     0xd5efc4: stur            x1, [x0, #0xf]
    // 0xd5efc8: ldur            x1, [fp, #-8]
    // 0xd5efcc: StoreField: r0->field_1f = r1
    //     0xd5efcc: stur            x1, [x0, #0x1f]
    // 0xd5efd0: LeaveFrame
    //     0xd5efd0: mov             SP, fp
    //     0xd5efd4: ldp             fp, lr, [SP], #0x10
    // 0xd5efd8: ret
    //     0xd5efd8: ret             
    // 0xd5efdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5efdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5efe0: b               #0xd5e908
  }
  _ _appendTrailingText(/* No info */) {
    // ** addr: 0xd5efe4, size: 0x7c
    // 0xd5efe4: EnterFrame
    //     0xd5efe4: stp             fp, lr, [SP, #-0x10]!
    //     0xd5efe8: mov             fp, SP
    // 0xd5efec: AllocStack(0x18)
    //     0xd5efec: sub             SP, SP, #0x18
    // 0xd5eff0: SetupParameters(SentRequestStatusTextWidget this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd5eff0: mov             x3, x1
    //     0xd5eff4: mov             x0, x2
    //     0xd5eff8: stur            x1, [fp, #-8]
    //     0xd5effc: stur            x2, [fp, #-0x10]
    // 0xd5f000: CheckStackOverflow
    //     0xd5f000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5f004: cmp             SP, x16
    //     0xd5f008: b.ls            #0xd5f058
    // 0xd5f00c: r1 = Null
    //     0xd5f00c: mov             x1, NULL
    // 0xd5f010: r2 = 4
    //     0xd5f010: movz            x2, #0x4
    // 0xd5f014: r0 = AllocateArray()
    //     0xd5f014: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5f018: mov             x1, x0
    // 0xd5f01c: ldur            x0, [fp, #-0x10]
    // 0xd5f020: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5f020: stur            x0, [x1, #0x17]
    // 0xd5f024: ldur            x0, [fp, #-8]
    // 0xd5f028: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd5f028: ldur            x2, [x0, #0x17]
    // 0xd5f02c: cmp             x2, NULL
    // 0xd5f030: b.ne            #0xd5f03c
    // 0xd5f034: r0 = ""
    //     0xd5f034: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd5f038: b               #0xd5f040
    // 0xd5f03c: mov             x0, x2
    // 0xd5f040: StoreField: r1->field_1f = r0
    //     0xd5f040: stur            x0, [x1, #0x1f]
    // 0xd5f044: str             x1, [SP]
    // 0xd5f048: r0 = _interpolate()
    //     0xd5f048: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd5f04c: LeaveFrame
    //     0xd5f04c: mov             SP, fp
    //     0xd5f050: ldp             fp, lr, [SP], #0x10
    // 0xd5f054: ret
    //     0xd5f054: ret             
    // 0xd5f058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5f058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5f05c: b               #0xd5f00c
  }
}
