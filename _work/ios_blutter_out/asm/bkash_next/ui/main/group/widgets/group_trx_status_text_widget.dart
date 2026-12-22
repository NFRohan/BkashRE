// lib: , url: package:bkash_next/ui/main/group/widgets/group_trx_status_text_widget.dart

// class id: 1050391, size: 0x8
class :: {
}

// class id: 8313, size: 0x28, field offset: 0x10
//   const constructor, 
class GroupTrxStatusTextWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd19b2c, size: 0x794
    // 0xd19b2c: EnterFrame
    //     0xd19b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd19b30: mov             fp, SP
    // 0xd19b34: AllocStack(0x20)
    //     0xd19b34: sub             SP, SP, #0x20
    // 0xd19b38: SetupParameters(GroupTrxStatusTextWidget this /* r1 => r1, fp-0x8 */)
    //     0xd19b38: stur            x1, [fp, #-8]
    // 0xd19b3c: CheckStackOverflow
    //     0xd19b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd19b40: cmp             SP, x16
    //     0xd19b44: b.ls            #0xd1a2b8
    // 0xd19b48: LoadField: r0 = r1->field_f
    //     0xd19b48: ldur            x0, [x1, #0xf]
    // 0xd19b4c: LoadField: r2 = r0->field_7
    //     0xd19b4c: ldur            x2, [x0, #7]
    // 0xd19b50: cmp             x2, #5
    // 0xd19b54: b.gt            #0xd19f7c
    // 0xd19b58: cmp             x2, #2
    // 0xd19b5c: b.gt            #0xd19cf4
    // 0xd19b60: cmp             x2, #1
    // 0xd19b64: b.gt            #0xd19c64
    // 0xd19b68: cmp             x2, #0
    // 0xd19b6c: b.gt            #0xd19c00
    // 0xd19b70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd19b74: ldr             x0, [x0, #0x2ed8]
    // 0xd19b78: r16 = Sentinel
    //     0xd19b78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd19b7c: cmp             x0, x16
    // 0xd19b80: b.ne            #0xd19b90
    // 0xd19b84: r2 = allTranslations
    //     0xd19b84: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd19b88: ldr             x2, [x2, #0x5f0]
    // 0xd19b8c: r0 = InitLateStaticField()
    //     0xd19b8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd19b90: mov             x1, x0
    // 0xd19b94: r2 = "group.completed"
    //     0xd19b94: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9c0] "group.completed"
    //     0xd19b98: ldr             x2, [x2, #0x9c0]
    // 0xd19b9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd19b9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd19ba0: r0 = text()
    //     0xd19ba0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd19ba4: ldur            x1, [fp, #-8]
    // 0xd19ba8: mov             x2, x0
    // 0xd19bac: r0 = _appendTrailingText()
    //     0xd19bac: bl              #0xd1a3d8  ; [package:bkash_next/ui/main/group/widgets/group_trx_status_text_widget.dart] GroupTrxStatusTextWidget::_appendTrailingText
    // 0xd19bb0: stur            x0, [fp, #-0x10]
    // 0xd19bb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd19bb8: ldr             x0, [x0, #0x2248]
    // 0xd19bbc: r16 = Sentinel
    //     0xd19bbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd19bc0: cmp             x0, x16
    // 0xd19bc4: b.ne            #0xd19bd4
    // 0xd19bc8: r2 = regular12brownishGrey
    //     0xd19bc8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd19bcc: ldr             x2, [x2, #0x968]
    // 0xd19bd0: r0 = InitLateFinalStaticField()
    //     0xd19bd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd19bd4: stur            x0, [fp, #-0x18]
    // 0xd19bd8: r0 = Regular12BrownishGrey()
    //     0xd19bd8: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd19bdc: mov             x1, x0
    // 0xd19be0: ldur            x0, [fp, #-0x10]
    // 0xd19be4: StoreField: r1->field_f = r0
    //     0xd19be4: stur            x0, [x1, #0xf]
    // 0xd19be8: ldur            x0, [fp, #-0x18]
    // 0xd19bec: StoreField: r1->field_1f = r0
    //     0xd19bec: stur            x0, [x1, #0x1f]
    // 0xd19bf0: mov             x0, x1
    // 0xd19bf4: LeaveFrame
    //     0xd19bf4: mov             SP, fp
    //     0xd19bf8: ldp             fp, lr, [SP], #0x10
    // 0xd19bfc: ret
    //     0xd19bfc: ret             
    // 0xd19c00: ldur            x1, [fp, #-8]
    // 0xd19c04: r0 = _getPartialCompleteText()
    //     0xd19c04: bl              #0xd1a2c0  ; [package:bkash_next/ui/main/group/widgets/group_trx_status_text_widget.dart] GroupTrxStatusTextWidget::_getPartialCompleteText
    // 0xd19c08: ldur            x1, [fp, #-8]
    // 0xd19c0c: mov             x2, x0
    // 0xd19c10: r0 = _appendTrailingText()
    //     0xd19c10: bl              #0xd1a3d8  ; [package:bkash_next/ui/main/group/widgets/group_trx_status_text_widget.dart] GroupTrxStatusTextWidget::_appendTrailingText
    // 0xd19c14: stur            x0, [fp, #-0x10]
    // 0xd19c18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd19c1c: ldr             x0, [x0, #0x2248]
    // 0xd19c20: r16 = Sentinel
    //     0xd19c20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd19c24: cmp             x0, x16
    // 0xd19c28: b.ne            #0xd19c38
    // 0xd19c2c: r2 = regular12brownishGrey
    //     0xd19c2c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd19c30: ldr             x2, [x2, #0x968]
    // 0xd19c34: r0 = InitLateFinalStaticField()
    //     0xd19c34: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd19c38: stur            x0, [fp, #-0x18]
    // 0xd19c3c: r0 = Regular12BrownishGrey()
    //     0xd19c3c: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd19c40: mov             x1, x0
    // 0xd19c44: ldur            x0, [fp, #-0x10]
    // 0xd19c48: StoreField: r1->field_f = r0
    //     0xd19c48: stur            x0, [x1, #0xf]
    // 0xd19c4c: ldur            x0, [fp, #-0x18]
    // 0xd19c50: StoreField: r1->field_1f = r0
    //     0xd19c50: stur            x0, [x1, #0x1f]
    // 0xd19c54: mov             x0, x1
    // 0xd19c58: LeaveFrame
    //     0xd19c58: mov             SP, fp
    //     0xd19c5c: ldp             fp, lr, [SP], #0x10
    // 0xd19c60: ret
    //     0xd19c60: ret             
    // 0xd19c64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd19c68: ldr             x0, [x0, #0x2ed8]
    // 0xd19c6c: r16 = Sentinel
    //     0xd19c6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd19c70: cmp             x0, x16
    // 0xd19c74: b.ne            #0xd19c84
    // 0xd19c78: r2 = allTranslations
    //     0xd19c78: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd19c7c: ldr             x2, [x2, #0x5f0]
    // 0xd19c80: r0 = InitLateStaticField()
    //     0xd19c80: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd19c84: mov             x1, x0
    // 0xd19c88: r2 = "group.pending"
    //     0xd19c88: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9d0] "group.pending"
    //     0xd19c8c: ldr             x2, [x2, #0x9d0]
    // 0xd19c90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd19c90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd19c94: r0 = text()
    //     0xd19c94: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd19c98: ldur            x1, [fp, #-8]
    // 0xd19c9c: mov             x2, x0
    // 0xd19ca0: r0 = _appendTrailingText()
    //     0xd19ca0: bl              #0xd1a3d8  ; [package:bkash_next/ui/main/group/widgets/group_trx_status_text_widget.dart] GroupTrxStatusTextWidget::_appendTrailingText
    // 0xd19ca4: stur            x0, [fp, #-0x10]
    // 0xd19ca8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd19cac: ldr             x0, [x0, #0x2248]
    // 0xd19cb0: r16 = Sentinel
    //     0xd19cb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd19cb4: cmp             x0, x16
    // 0xd19cb8: b.ne            #0xd19cc8
    // 0xd19cbc: r2 = regular12brownishGrey
    //     0xd19cbc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd19cc0: ldr             x2, [x2, #0x968]
    // 0xd19cc4: r0 = InitLateFinalStaticField()
    //     0xd19cc4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd19cc8: stur            x0, [fp, #-0x18]
    // 0xd19ccc: r0 = Regular12BrownishGrey()
    //     0xd19ccc: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd19cd0: mov             x1, x0
    // 0xd19cd4: ldur            x0, [fp, #-0x10]
    // 0xd19cd8: StoreField: r1->field_f = r0
    //     0xd19cd8: stur            x0, [x1, #0xf]
    // 0xd19cdc: ldur            x0, [fp, #-0x18]
    // 0xd19ce0: StoreField: r1->field_1f = r0
    //     0xd19ce0: stur            x0, [x1, #0x1f]
    // 0xd19ce4: mov             x0, x1
    // 0xd19ce8: LeaveFrame
    //     0xd19ce8: mov             SP, fp
    //     0xd19cec: ldp             fp, lr, [SP], #0x10
    // 0xd19cf0: ret
    //     0xd19cf0: ret             
    // 0xd19cf4: cmp             x2, #4
    // 0xd19cf8: b.gt            #0xd19eec
    // 0xd19cfc: cmp             x2, #3
    // 0xd19d00: b.gt            #0xd19e5c
    // 0xd19d04: ldur            x1, [fp, #-8]
    // 0xd19d08: LoadField: r0 = r1->field_1f
    //     0xd19d08: ldur            x0, [x1, #0x1f]
    // 0xd19d0c: cmp             x0, NULL
    // 0xd19d10: b.ne            #0xd19d1c
    // 0xd19d14: r0 = Null
    //     0xd19d14: mov             x0, NULL
    // 0xd19d18: b               #0xd19d30
    // 0xd19d1c: LoadField: r2 = r0->field_7
    //     0xd19d1c: ldur            x2, [x0, #7]
    // 0xd19d20: cbz             x2, #0xd19d2c
    // 0xd19d24: r0 = false
    //     0xd19d24: add             x0, NULL, #0x30  ; false
    // 0xd19d28: b               #0xd19d30
    // 0xd19d2c: r0 = true
    //     0xd19d2c: add             x0, NULL, #0x20  ; true
    // 0xd19d30: cmp             x0, NULL
    // 0xd19d34: b.eq            #0xd19d3c
    // 0xd19d38: tbnz            w0, #4, #0xd19dcc
    // 0xd19d3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd19d40: ldr             x0, [x0, #0x2ed8]
    // 0xd19d44: r16 = Sentinel
    //     0xd19d44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd19d48: cmp             x0, x16
    // 0xd19d4c: b.ne            #0xd19d5c
    // 0xd19d50: r2 = allTranslations
    //     0xd19d50: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd19d54: ldr             x2, [x2, #0x5f0]
    // 0xd19d58: r0 = InitLateStaticField()
    //     0xd19d58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd19d5c: mov             x1, x0
    // 0xd19d60: r2 = "group.unsuccessful"
    //     0xd19d60: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9d8] "group.unsuccessful"
    //     0xd19d64: ldr             x2, [x2, #0x9d8]
    // 0xd19d68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd19d68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd19d6c: r0 = text()
    //     0xd19d6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd19d70: ldur            x1, [fp, #-8]
    // 0xd19d74: mov             x2, x0
    // 0xd19d78: r0 = _appendTrailingText()
    //     0xd19d78: bl              #0xd1a3d8  ; [package:bkash_next/ui/main/group/widgets/group_trx_status_text_widget.dart] GroupTrxStatusTextWidget::_appendTrailingText
    // 0xd19d7c: stur            x0, [fp, #-0x10]
    // 0xd19d80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd19d84: ldr             x0, [x0, #0x2248]
    // 0xd19d88: r16 = Sentinel
    //     0xd19d88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd19d8c: cmp             x0, x16
    // 0xd19d90: b.ne            #0xd19da0
    // 0xd19d94: r2 = regular12brownishGrey
    //     0xd19d94: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd19d98: ldr             x2, [x2, #0x968]
    // 0xd19d9c: r0 = InitLateFinalStaticField()
    //     0xd19d9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd19da0: stur            x0, [fp, #-0x18]
    // 0xd19da4: r0 = Regular12BrownishGrey()
    //     0xd19da4: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd19da8: mov             x1, x0
    // 0xd19dac: ldur            x0, [fp, #-0x10]
    // 0xd19db0: StoreField: r1->field_f = r0
    //     0xd19db0: stur            x0, [x1, #0xf]
    // 0xd19db4: ldur            x0, [fp, #-0x18]
    // 0xd19db8: StoreField: r1->field_1f = r0
    //     0xd19db8: stur            x0, [x1, #0x1f]
    // 0xd19dbc: mov             x0, x1
    // 0xd19dc0: LeaveFrame
    //     0xd19dc0: mov             SP, fp
    //     0xd19dc4: ldp             fp, lr, [SP], #0x10
    // 0xd19dc8: ret
    //     0xd19dc8: ret             
    // 0xd19dcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd19dd0: ldr             x0, [x0, #0x2ed8]
    // 0xd19dd4: r16 = Sentinel
    //     0xd19dd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd19dd8: cmp             x0, x16
    // 0xd19ddc: b.ne            #0xd19dec
    // 0xd19de0: r2 = allTranslations
    //     0xd19de0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd19de4: ldr             x2, [x2, #0x5f0]
    // 0xd19de8: r0 = InitLateStaticField()
    //     0xd19de8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd19dec: mov             x1, x0
    // 0xd19df0: r2 = "group.unsuccessful"
    //     0xd19df0: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9d8] "group.unsuccessful"
    //     0xd19df4: ldr             x2, [x2, #0x9d8]
    // 0xd19df8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd19df8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd19dfc: r0 = text()
    //     0xd19dfc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd19e00: ldur            x1, [fp, #-8]
    // 0xd19e04: mov             x2, x0
    // 0xd19e08: r0 = _appendTrailingText()
    //     0xd19e08: bl              #0xd1a3d8  ; [package:bkash_next/ui/main/group/widgets/group_trx_status_text_widget.dart] GroupTrxStatusTextWidget::_appendTrailingText
    // 0xd19e0c: stur            x0, [fp, #-0x10]
    // 0xd19e10: r16 = Instance_Color
    //     0xd19e10: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0xd19e14: ldr             x16, [x16, #0xbc0]
    // 0xd19e18: str             x16, [SP]
    // 0xd19e1c: r1 = Instance_TextStyle
    //     0xd19e1c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b20] Obj!TextStyle@1446a211
    //     0xd19e20: ldr             x1, [x1, #0xb20]
    // 0xd19e24: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd19e24: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd19e28: ldr             x4, [x4, #0xac8]
    // 0xd19e2c: r0 = copyWith()
    //     0xd19e2c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd19e30: stur            x0, [fp, #-0x18]
    // 0xd19e34: r0 = Text()
    //     0xd19e34: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd19e38: mov             x1, x0
    // 0xd19e3c: ldur            x0, [fp, #-0x10]
    // 0xd19e40: StoreField: r1->field_f = r0
    //     0xd19e40: stur            x0, [x1, #0xf]
    // 0xd19e44: ldur            x0, [fp, #-0x18]
    // 0xd19e48: StoreField: r1->field_1f = r0
    //     0xd19e48: stur            x0, [x1, #0x1f]
    // 0xd19e4c: mov             x0, x1
    // 0xd19e50: LeaveFrame
    //     0xd19e50: mov             SP, fp
    //     0xd19e54: ldp             fp, lr, [SP], #0x10
    // 0xd19e58: ret
    //     0xd19e58: ret             
    // 0xd19e5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd19e60: ldr             x0, [x0, #0x2ed8]
    // 0xd19e64: r16 = Sentinel
    //     0xd19e64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd19e68: cmp             x0, x16
    // 0xd19e6c: b.ne            #0xd19e7c
    // 0xd19e70: r2 = allTranslations
    //     0xd19e70: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd19e74: ldr             x2, [x2, #0x5f0]
    // 0xd19e78: r0 = InitLateStaticField()
    //     0xd19e78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd19e7c: mov             x1, x0
    // 0xd19e80: r2 = "group.accepted"
    //     0xd19e80: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9e0] "group.accepted"
    //     0xd19e84: ldr             x2, [x2, #0x9e0]
    // 0xd19e88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd19e88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd19e8c: r0 = text()
    //     0xd19e8c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd19e90: ldur            x1, [fp, #-8]
    // 0xd19e94: mov             x2, x0
    // 0xd19e98: r0 = _appendTrailingText()
    //     0xd19e98: bl              #0xd1a3d8  ; [package:bkash_next/ui/main/group/widgets/group_trx_status_text_widget.dart] GroupTrxStatusTextWidget::_appendTrailingText
    // 0xd19e9c: stur            x0, [fp, #-0x10]
    // 0xd19ea0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd19ea4: ldr             x0, [x0, #0x2248]
    // 0xd19ea8: r16 = Sentinel
    //     0xd19ea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd19eac: cmp             x0, x16
    // 0xd19eb0: b.ne            #0xd19ec0
    // 0xd19eb4: r2 = regular12brownishGrey
    //     0xd19eb4: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd19eb8: ldr             x2, [x2, #0x968]
    // 0xd19ebc: r0 = InitLateFinalStaticField()
    //     0xd19ebc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd19ec0: stur            x0, [fp, #-0x18]
    // 0xd19ec4: r0 = Regular12BrownishGrey()
    //     0xd19ec4: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd19ec8: mov             x1, x0
    // 0xd19ecc: ldur            x0, [fp, #-0x10]
    // 0xd19ed0: StoreField: r1->field_f = r0
    //     0xd19ed0: stur            x0, [x1, #0xf]
    // 0xd19ed4: ldur            x0, [fp, #-0x18]
    // 0xd19ed8: StoreField: r1->field_1f = r0
    //     0xd19ed8: stur            x0, [x1, #0x1f]
    // 0xd19edc: mov             x0, x1
    // 0xd19ee0: LeaveFrame
    //     0xd19ee0: mov             SP, fp
    //     0xd19ee4: ldp             fp, lr, [SP], #0x10
    // 0xd19ee8: ret
    //     0xd19ee8: ret             
    // 0xd19eec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd19ef0: ldr             x0, [x0, #0x2ed8]
    // 0xd19ef4: r16 = Sentinel
    //     0xd19ef4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd19ef8: cmp             x0, x16
    // 0xd19efc: b.ne            #0xd19f0c
    // 0xd19f00: r2 = allTranslations
    //     0xd19f00: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd19f04: ldr             x2, [x2, #0x5f0]
    // 0xd19f08: r0 = InitLateStaticField()
    //     0xd19f08: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd19f0c: mov             x1, x0
    // 0xd19f10: r2 = "group.rejected"
    //     0xd19f10: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9e8] "group.rejected"
    //     0xd19f14: ldr             x2, [x2, #0x9e8]
    // 0xd19f18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd19f18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd19f1c: r0 = text()
    //     0xd19f1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd19f20: ldur            x1, [fp, #-8]
    // 0xd19f24: mov             x2, x0
    // 0xd19f28: r0 = _appendTrailingText()
    //     0xd19f28: bl              #0xd1a3d8  ; [package:bkash_next/ui/main/group/widgets/group_trx_status_text_widget.dart] GroupTrxStatusTextWidget::_appendTrailingText
    // 0xd19f2c: stur            x0, [fp, #-0x10]
    // 0xd19f30: r16 = Instance_Color
    //     0xd19f30: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0xd19f34: ldr             x16, [x16, #0xbc0]
    // 0xd19f38: str             x16, [SP]
    // 0xd19f3c: r1 = Instance_TextStyle
    //     0xd19f3c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b20] Obj!TextStyle@1446a211
    //     0xd19f40: ldr             x1, [x1, #0xb20]
    // 0xd19f44: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd19f44: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd19f48: ldr             x4, [x4, #0xac8]
    // 0xd19f4c: r0 = copyWith()
    //     0xd19f4c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd19f50: stur            x0, [fp, #-0x18]
    // 0xd19f54: r0 = Text()
    //     0xd19f54: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd19f58: mov             x1, x0
    // 0xd19f5c: ldur            x0, [fp, #-0x10]
    // 0xd19f60: StoreField: r1->field_f = r0
    //     0xd19f60: stur            x0, [x1, #0xf]
    // 0xd19f64: ldur            x0, [fp, #-0x18]
    // 0xd19f68: StoreField: r1->field_1f = r0
    //     0xd19f68: stur            x0, [x1, #0x1f]
    // 0xd19f6c: mov             x0, x1
    // 0xd19f70: LeaveFrame
    //     0xd19f70: mov             SP, fp
    //     0xd19f74: ldp             fp, lr, [SP], #0x10
    // 0xd19f78: ret
    //     0xd19f78: ret             
    // 0xd19f7c: cmp             x2, #8
    // 0xd19f80: b.gt            #0xd1a144
    // 0xd19f84: cmp             x2, #7
    // 0xd19f88: b.gt            #0xd1a0b4
    // 0xd19f8c: cmp             x2, #6
    // 0xd19f90: b.gt            #0xd1a024
    // 0xd19f94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd19f98: ldr             x0, [x0, #0x2ed8]
    // 0xd19f9c: r16 = Sentinel
    //     0xd19f9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd19fa0: cmp             x0, x16
    // 0xd19fa4: b.ne            #0xd19fb4
    // 0xd19fa8: r2 = allTranslations
    //     0xd19fa8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd19fac: ldr             x2, [x2, #0x5f0]
    // 0xd19fb0: r0 = InitLateStaticField()
    //     0xd19fb0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd19fb4: mov             x1, x0
    // 0xd19fb8: r2 = "group.expired"
    //     0xd19fb8: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9f0] "group.expired"
    //     0xd19fbc: ldr             x2, [x2, #0x9f0]
    // 0xd19fc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd19fc0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd19fc4: r0 = text()
    //     0xd19fc4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd19fc8: ldur            x1, [fp, #-8]
    // 0xd19fcc: mov             x2, x0
    // 0xd19fd0: r0 = _appendTrailingText()
    //     0xd19fd0: bl              #0xd1a3d8  ; [package:bkash_next/ui/main/group/widgets/group_trx_status_text_widget.dart] GroupTrxStatusTextWidget::_appendTrailingText
    // 0xd19fd4: stur            x0, [fp, #-0x10]
    // 0xd19fd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd19fdc: ldr             x0, [x0, #0x2248]
    // 0xd19fe0: r16 = Sentinel
    //     0xd19fe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd19fe4: cmp             x0, x16
    // 0xd19fe8: b.ne            #0xd19ff8
    // 0xd19fec: r2 = regular12brownishGrey
    //     0xd19fec: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd19ff0: ldr             x2, [x2, #0x968]
    // 0xd19ff4: r0 = InitLateFinalStaticField()
    //     0xd19ff4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd19ff8: stur            x0, [fp, #-0x18]
    // 0xd19ffc: r0 = Regular12BrownishGrey()
    //     0xd19ffc: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd1a000: mov             x1, x0
    // 0xd1a004: ldur            x0, [fp, #-0x10]
    // 0xd1a008: StoreField: r1->field_f = r0
    //     0xd1a008: stur            x0, [x1, #0xf]
    // 0xd1a00c: ldur            x0, [fp, #-0x18]
    // 0xd1a010: StoreField: r1->field_1f = r0
    //     0xd1a010: stur            x0, [x1, #0x1f]
    // 0xd1a014: mov             x0, x1
    // 0xd1a018: LeaveFrame
    //     0xd1a018: mov             SP, fp
    //     0xd1a01c: ldp             fp, lr, [SP], #0x10
    // 0xd1a020: ret
    //     0xd1a020: ret             
    // 0xd1a024: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1a028: ldr             x0, [x0, #0x2ed8]
    // 0xd1a02c: r16 = Sentinel
    //     0xd1a02c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1a030: cmp             x0, x16
    // 0xd1a034: b.ne            #0xd1a044
    // 0xd1a038: r2 = allTranslations
    //     0xd1a038: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd1a03c: ldr             x2, [x2, #0x5f0]
    // 0xd1a040: r0 = InitLateStaticField()
    //     0xd1a040: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1a044: mov             x1, x0
    // 0xd1a048: r2 = "group.paid"
    //     0xd1a048: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9f8] "group.paid"
    //     0xd1a04c: ldr             x2, [x2, #0x9f8]
    // 0xd1a050: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1a050: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1a054: r0 = text()
    //     0xd1a054: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1a058: ldur            x1, [fp, #-8]
    // 0xd1a05c: mov             x2, x0
    // 0xd1a060: r0 = _appendTrailingText()
    //     0xd1a060: bl              #0xd1a3d8  ; [package:bkash_next/ui/main/group/widgets/group_trx_status_text_widget.dart] GroupTrxStatusTextWidget::_appendTrailingText
    // 0xd1a064: stur            x0, [fp, #-0x10]
    // 0xd1a068: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1a06c: ldr             x0, [x0, #0x2248]
    // 0xd1a070: r16 = Sentinel
    //     0xd1a070: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1a074: cmp             x0, x16
    // 0xd1a078: b.ne            #0xd1a088
    // 0xd1a07c: r2 = regular12brownishGrey
    //     0xd1a07c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd1a080: ldr             x2, [x2, #0x968]
    // 0xd1a084: r0 = InitLateFinalStaticField()
    //     0xd1a084: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1a088: stur            x0, [fp, #-0x18]
    // 0xd1a08c: r0 = Regular12BrownishGrey()
    //     0xd1a08c: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd1a090: mov             x1, x0
    // 0xd1a094: ldur            x0, [fp, #-0x10]
    // 0xd1a098: StoreField: r1->field_f = r0
    //     0xd1a098: stur            x0, [x1, #0xf]
    // 0xd1a09c: ldur            x0, [fp, #-0x18]
    // 0xd1a0a0: StoreField: r1->field_1f = r0
    //     0xd1a0a0: stur            x0, [x1, #0x1f]
    // 0xd1a0a4: mov             x0, x1
    // 0xd1a0a8: LeaveFrame
    //     0xd1a0a8: mov             SP, fp
    //     0xd1a0ac: ldp             fp, lr, [SP], #0x10
    // 0xd1a0b0: ret
    //     0xd1a0b0: ret             
    // 0xd1a0b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1a0b8: ldr             x0, [x0, #0x2ed8]
    // 0xd1a0bc: r16 = Sentinel
    //     0xd1a0bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1a0c0: cmp             x0, x16
    // 0xd1a0c4: b.ne            #0xd1a0d4
    // 0xd1a0c8: r2 = allTranslations
    //     0xd1a0c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd1a0cc: ldr             x2, [x2, #0x5f0]
    // 0xd1a0d0: r0 = InitLateStaticField()
    //     0xd1a0d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1a0d4: mov             x1, x0
    // 0xd1a0d8: r2 = "group.active"
    //     0xd1a0d8: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aa00] "group.active"
    //     0xd1a0dc: ldr             x2, [x2, #0xa00]
    // 0xd1a0e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1a0e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1a0e4: r0 = text()
    //     0xd1a0e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1a0e8: ldur            x1, [fp, #-8]
    // 0xd1a0ec: mov             x2, x0
    // 0xd1a0f0: r0 = _appendTrailingText()
    //     0xd1a0f0: bl              #0xd1a3d8  ; [package:bkash_next/ui/main/group/widgets/group_trx_status_text_widget.dart] GroupTrxStatusTextWidget::_appendTrailingText
    // 0xd1a0f4: stur            x0, [fp, #-0x10]
    // 0xd1a0f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1a0fc: ldr             x0, [x0, #0x2248]
    // 0xd1a100: r16 = Sentinel
    //     0xd1a100: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1a104: cmp             x0, x16
    // 0xd1a108: b.ne            #0xd1a118
    // 0xd1a10c: r2 = regular12brownishGrey
    //     0xd1a10c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd1a110: ldr             x2, [x2, #0x968]
    // 0xd1a114: r0 = InitLateFinalStaticField()
    //     0xd1a114: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1a118: stur            x0, [fp, #-0x18]
    // 0xd1a11c: r0 = Regular12BrownishGrey()
    //     0xd1a11c: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd1a120: mov             x1, x0
    // 0xd1a124: ldur            x0, [fp, #-0x10]
    // 0xd1a128: StoreField: r1->field_f = r0
    //     0xd1a128: stur            x0, [x1, #0xf]
    // 0xd1a12c: ldur            x0, [fp, #-0x18]
    // 0xd1a130: StoreField: r1->field_1f = r0
    //     0xd1a130: stur            x0, [x1, #0x1f]
    // 0xd1a134: mov             x0, x1
    // 0xd1a138: LeaveFrame
    //     0xd1a138: mov             SP, fp
    //     0xd1a13c: ldp             fp, lr, [SP], #0x10
    // 0xd1a140: ret
    //     0xd1a140: ret             
    // 0xd1a144: cmp             x2, #0xa
    // 0xd1a148: b.gt            #0xd1a274
    // 0xd1a14c: cmp             x2, #9
    // 0xd1a150: b.gt            #0xd1a1e4
    // 0xd1a154: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1a158: ldr             x0, [x0, #0x2ed8]
    // 0xd1a15c: r16 = Sentinel
    //     0xd1a15c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1a160: cmp             x0, x16
    // 0xd1a164: b.ne            #0xd1a174
    // 0xd1a168: r2 = allTranslations
    //     0xd1a168: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd1a16c: ldr             x2, [x2, #0x5f0]
    // 0xd1a170: r0 = InitLateStaticField()
    //     0xd1a170: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1a174: mov             x1, x0
    // 0xd1a178: r2 = "group.concluded"
    //     0xd1a178: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7aa08] "group.concluded"
    //     0xd1a17c: ldr             x2, [x2, #0xa08]
    // 0xd1a180: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1a180: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1a184: r0 = text()
    //     0xd1a184: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1a188: ldur            x1, [fp, #-8]
    // 0xd1a18c: mov             x2, x0
    // 0xd1a190: r0 = _appendTrailingText()
    //     0xd1a190: bl              #0xd1a3d8  ; [package:bkash_next/ui/main/group/widgets/group_trx_status_text_widget.dart] GroupTrxStatusTextWidget::_appendTrailingText
    // 0xd1a194: stur            x0, [fp, #-0x10]
    // 0xd1a198: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1a19c: ldr             x0, [x0, #0x2248]
    // 0xd1a1a0: r16 = Sentinel
    //     0xd1a1a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1a1a4: cmp             x0, x16
    // 0xd1a1a8: b.ne            #0xd1a1b8
    // 0xd1a1ac: r2 = regular12brownishGrey
    //     0xd1a1ac: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd1a1b0: ldr             x2, [x2, #0x968]
    // 0xd1a1b4: r0 = InitLateFinalStaticField()
    //     0xd1a1b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1a1b8: stur            x0, [fp, #-0x18]
    // 0xd1a1bc: r0 = Regular12BrownishGrey()
    //     0xd1a1bc: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd1a1c0: mov             x1, x0
    // 0xd1a1c4: ldur            x0, [fp, #-0x10]
    // 0xd1a1c8: StoreField: r1->field_f = r0
    //     0xd1a1c8: stur            x0, [x1, #0xf]
    // 0xd1a1cc: ldur            x0, [fp, #-0x18]
    // 0xd1a1d0: StoreField: r1->field_1f = r0
    //     0xd1a1d0: stur            x0, [x1, #0x1f]
    // 0xd1a1d4: mov             x0, x1
    // 0xd1a1d8: LeaveFrame
    //     0xd1a1d8: mov             SP, fp
    //     0xd1a1dc: ldp             fp, lr, [SP], #0x10
    // 0xd1a1e0: ret
    //     0xd1a1e0: ret             
    // 0xd1a1e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1a1e8: ldr             x0, [x0, #0x2ed8]
    // 0xd1a1ec: r16 = Sentinel
    //     0xd1a1ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1a1f0: cmp             x0, x16
    // 0xd1a1f4: b.ne            #0xd1a204
    // 0xd1a1f8: r2 = allTranslations
    //     0xd1a1f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd1a1fc: ldr             x2, [x2, #0x5f0]
    // 0xd1a200: r0 = InitLateStaticField()
    //     0xd1a200: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1a204: mov             x1, x0
    // 0xd1a208: r2 = "group.successful"
    //     0xd1a208: add             x2, PP, #0x68, lsl #12  ; [pp+0x68578] "group.successful"
    //     0xd1a20c: ldr             x2, [x2, #0x578]
    // 0xd1a210: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1a210: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1a214: r0 = text()
    //     0xd1a214: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1a218: ldur            x1, [fp, #-8]
    // 0xd1a21c: mov             x2, x0
    // 0xd1a220: r0 = _appendTrailingText()
    //     0xd1a220: bl              #0xd1a3d8  ; [package:bkash_next/ui/main/group/widgets/group_trx_status_text_widget.dart] GroupTrxStatusTextWidget::_appendTrailingText
    // 0xd1a224: stur            x0, [fp, #-8]
    // 0xd1a228: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1a22c: ldr             x0, [x0, #0x2248]
    // 0xd1a230: r16 = Sentinel
    //     0xd1a230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1a234: cmp             x0, x16
    // 0xd1a238: b.ne            #0xd1a248
    // 0xd1a23c: r2 = regular12brownishGrey
    //     0xd1a23c: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd1a240: ldr             x2, [x2, #0x968]
    // 0xd1a244: r0 = InitLateFinalStaticField()
    //     0xd1a244: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1a248: stur            x0, [fp, #-0x10]
    // 0xd1a24c: r0 = Regular12BrownishGrey()
    //     0xd1a24c: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd1a250: mov             x1, x0
    // 0xd1a254: ldur            x0, [fp, #-8]
    // 0xd1a258: StoreField: r1->field_f = r0
    //     0xd1a258: stur            x0, [x1, #0xf]
    // 0xd1a25c: ldur            x0, [fp, #-0x10]
    // 0xd1a260: StoreField: r1->field_1f = r0
    //     0xd1a260: stur            x0, [x1, #0x1f]
    // 0xd1a264: mov             x0, x1
    // 0xd1a268: LeaveFrame
    //     0xd1a268: mov             SP, fp
    //     0xd1a26c: ldp             fp, lr, [SP], #0x10
    // 0xd1a270: ret
    //     0xd1a270: ret             
    // 0xd1a274: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1a278: ldr             x0, [x0, #0x2248]
    // 0xd1a27c: r16 = Sentinel
    //     0xd1a27c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1a280: cmp             x0, x16
    // 0xd1a284: b.ne            #0xd1a294
    // 0xd1a288: r2 = regular12brownishGrey
    //     0xd1a288: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xd1a28c: ldr             x2, [x2, #0x968]
    // 0xd1a290: r0 = InitLateFinalStaticField()
    //     0xd1a290: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1a294: stur            x0, [fp, #-8]
    // 0xd1a298: r0 = Regular12BrownishGrey()
    //     0xd1a298: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xd1a29c: r1 = ""
    //     0xd1a29c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd1a2a0: StoreField: r0->field_f = r1
    //     0xd1a2a0: stur            x1, [x0, #0xf]
    // 0xd1a2a4: ldur            x1, [fp, #-8]
    // 0xd1a2a8: StoreField: r0->field_1f = r1
    //     0xd1a2a8: stur            x1, [x0, #0x1f]
    // 0xd1a2ac: LeaveFrame
    //     0xd1a2ac: mov             SP, fp
    //     0xd1a2b0: ldp             fp, lr, [SP], #0x10
    // 0xd1a2b4: ret
    //     0xd1a2b4: ret             
    // 0xd1a2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1a2b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1a2bc: b               #0xd19b48
  }
  _ _getPartialCompleteText(/* No info */) {
    // ** addr: 0xd1a2c0, size: 0x118
    // 0xd1a2c0: EnterFrame
    //     0xd1a2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd1a2c4: mov             fp, SP
    // 0xd1a2c8: AllocStack(0x18)
    //     0xd1a2c8: sub             SP, SP, #0x18
    // 0xd1a2cc: CheckStackOverflow
    //     0xd1a2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1a2d0: cmp             SP, x16
    //     0xd1a2d4: b.ls            #0xd1a3d0
    // 0xd1a2d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd1a2d8: ldur            x2, [x1, #0x17]
    // 0xd1a2dc: stur            x2, [fp, #-8]
    // 0xd1a2e0: r0 = LoadClassIdInstr(r2)
    //     0xd1a2e0: ldur            x0, [x2, #-1]
    //     0xd1a2e4: ubfx            x0, x0, #0xc, #0x14
    // 0xd1a2e8: r16 = "SEND_MONEY"
    //     0xd1a2e8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd1a2ec: ldr             x16, [x16, #0xcc0]
    // 0xd1a2f0: stp             x16, x2, [SP]
    // 0xd1a2f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd1a2f4: movz            x17, #0x4c28
    //     0xd1a2f8: movk            x17, #0x1, lsl #16
    //     0xd1a2fc: add             lr, x0, x17
    //     0xd1a300: ldr             lr, [x21, lr, lsl #3]
    //     0xd1a304: blr             lr
    // 0xd1a308: tbnz            w0, #4, #0xd1a34c
    // 0xd1a30c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1a310: ldr             x0, [x0, #0x2ed8]
    // 0xd1a314: r16 = Sentinel
    //     0xd1a314: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1a318: cmp             x0, x16
    // 0xd1a31c: b.ne            #0xd1a32c
    // 0xd1a320: r2 = allTranslations
    //     0xd1a320: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd1a324: ldr             x2, [x2, #0x5f0]
    // 0xd1a328: r0 = InitLateStaticField()
    //     0xd1a328: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1a32c: mov             x1, x0
    // 0xd1a330: r2 = "group.partiallySuccessful"
    //     0xd1a330: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d698] "group.partiallySuccessful"
    //     0xd1a334: ldr             x2, [x2, #0x698]
    // 0xd1a338: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1a338: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1a33c: r0 = text()
    //     0xd1a33c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1a340: LeaveFrame
    //     0xd1a340: mov             SP, fp
    //     0xd1a344: ldp             fp, lr, [SP], #0x10
    // 0xd1a348: ret
    //     0xd1a348: ret             
    // 0xd1a34c: ldur            x0, [fp, #-8]
    // 0xd1a350: r1 = LoadClassIdInstr(r0)
    //     0xd1a350: ldur            x1, [x0, #-1]
    //     0xd1a354: ubfx            x1, x1, #0xc, #0x14
    // 0xd1a358: r16 = "REQUEST_MONEY"
    //     0xd1a358: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0xd1a35c: ldr             x16, [x16, #0xd28]
    // 0xd1a360: stp             x16, x0, [SP]
    // 0xd1a364: mov             x0, x1
    // 0xd1a368: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd1a368: movz            x17, #0x4c28
    //     0xd1a36c: movk            x17, #0x1, lsl #16
    //     0xd1a370: add             lr, x0, x17
    //     0xd1a374: ldr             lr, [x21, lr, lsl #3]
    //     0xd1a378: blr             lr
    // 0xd1a37c: tbnz            w0, #4, #0xd1a3c0
    // 0xd1a380: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1a384: ldr             x0, [x0, #0x2ed8]
    // 0xd1a388: r16 = Sentinel
    //     0xd1a388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1a38c: cmp             x0, x16
    // 0xd1a390: b.ne            #0xd1a3a0
    // 0xd1a394: r2 = allTranslations
    //     0xd1a394: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd1a398: ldr             x2, [x2, #0x5f0]
    // 0xd1a39c: r0 = InitLateStaticField()
    //     0xd1a39c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1a3a0: mov             x1, x0
    // 0xd1a3a4: r2 = "group.partiallyCompleted"
    //     0xd1a3a4: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7a9c8] "group.partiallyCompleted"
    //     0xd1a3a8: ldr             x2, [x2, #0x9c8]
    // 0xd1a3ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1a3ac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1a3b0: r0 = text()
    //     0xd1a3b0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1a3b4: LeaveFrame
    //     0xd1a3b4: mov             SP, fp
    //     0xd1a3b8: ldp             fp, lr, [SP], #0x10
    // 0xd1a3bc: ret
    //     0xd1a3bc: ret             
    // 0xd1a3c0: r0 = ""
    //     0xd1a3c0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd1a3c4: LeaveFrame
    //     0xd1a3c4: mov             SP, fp
    //     0xd1a3c8: ldp             fp, lr, [SP], #0x10
    // 0xd1a3cc: ret
    //     0xd1a3cc: ret             
    // 0xd1a3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1a3d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1a3d4: b               #0xd1a2d8
  }
  _ _appendTrailingText(/* No info */) {
    // ** addr: 0xd1a3d8, size: 0x7c
    // 0xd1a3d8: EnterFrame
    //     0xd1a3d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd1a3dc: mov             fp, SP
    // 0xd1a3e0: AllocStack(0x18)
    //     0xd1a3e0: sub             SP, SP, #0x18
    // 0xd1a3e4: SetupParameters(GroupTrxStatusTextWidget this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd1a3e4: mov             x3, x1
    //     0xd1a3e8: mov             x0, x2
    //     0xd1a3ec: stur            x1, [fp, #-8]
    //     0xd1a3f0: stur            x2, [fp, #-0x10]
    // 0xd1a3f4: CheckStackOverflow
    //     0xd1a3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1a3f8: cmp             SP, x16
    //     0xd1a3fc: b.ls            #0xd1a44c
    // 0xd1a400: r1 = Null
    //     0xd1a400: mov             x1, NULL
    // 0xd1a404: r2 = 4
    //     0xd1a404: movz            x2, #0x4
    // 0xd1a408: r0 = AllocateArray()
    //     0xd1a408: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1a40c: mov             x1, x0
    // 0xd1a410: ldur            x0, [fp, #-0x10]
    // 0xd1a414: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1a414: stur            x0, [x1, #0x17]
    // 0xd1a418: ldur            x0, [fp, #-8]
    // 0xd1a41c: LoadField: r2 = r0->field_1f
    //     0xd1a41c: ldur            x2, [x0, #0x1f]
    // 0xd1a420: cmp             x2, NULL
    // 0xd1a424: b.ne            #0xd1a430
    // 0xd1a428: r0 = ""
    //     0xd1a428: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd1a42c: b               #0xd1a434
    // 0xd1a430: mov             x0, x2
    // 0xd1a434: StoreField: r1->field_1f = r0
    //     0xd1a434: stur            x0, [x1, #0x1f]
    // 0xd1a438: str             x1, [SP]
    // 0xd1a43c: r0 = _interpolate()
    //     0xd1a43c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd1a440: LeaveFrame
    //     0xd1a440: mov             SP, fp
    //     0xd1a444: ldp             fp, lr, [SP], #0x10
    // 0xd1a448: ret
    //     0xd1a448: ret             
    // 0xd1a44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1a44c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1a450: b               #0xd1a400
  }
}
