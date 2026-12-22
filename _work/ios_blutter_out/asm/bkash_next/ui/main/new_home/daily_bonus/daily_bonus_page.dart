// lib: , url: package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_page.dart

// class id: 1050586, size: 0x8
class :: {
}

// class id: 6438, size: 0x28, field offset: 0x20
class _SuccessContentState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x5d9b50, size: 0x370
    // 0x5d9b50: EnterFrame
    //     0x5d9b50: stp             fp, lr, [SP, #-0x10]!
    //     0x5d9b54: mov             fp, SP
    // 0x5d9b58: AllocStack(0x40)
    //     0x5d9b58: sub             SP, SP, #0x40
    // 0x5d9b5c: SetupParameters(_SuccessContentState this /* r1 => r1, fp-0x8 */)
    //     0x5d9b5c: stur            x1, [fp, #-8]
    // 0x5d9b60: CheckStackOverflow
    //     0x5d9b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d9b64: cmp             SP, x16
    //     0x5d9b68: b.ls            #0x5d9eac
    // 0x5d9b6c: LoadField: r0 = r1->field_1f
    //     0x5d9b6c: ldur            x0, [x1, #0x1f]
    // 0x5d9b70: tbnz            w0, #4, #0x5d9e40
    // 0x5d9b74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d9b78: ldr             x0, [x0, #0x2ed8]
    // 0x5d9b7c: r16 = Sentinel
    //     0x5d9b7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d9b80: cmp             x0, x16
    // 0x5d9b84: b.ne            #0x5d9b94
    // 0x5d9b88: r2 = allTranslations
    //     0x5d9b88: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5d9b8c: ldr             x2, [x2, #0x5f0]
    // 0x5d9b90: r0 = InitLateStaticField()
    //     0x5d9b90: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d9b94: mov             x1, x0
    // 0x5d9b98: r2 = "dailyBonus.successTitle"
    //     0x5d9b98: add             x2, PP, #0x96, lsl #12  ; [pp+0x96e18] "dailyBonus.successTitle"
    //     0x5d9b9c: ldr             x2, [x2, #0xe18]
    // 0x5d9ba0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d9ba0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d9ba4: r0 = text()
    //     0x5d9ba4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d9ba8: stur            x0, [fp, #-0x18]
    // 0x5d9bac: r3 = LoadStaticField(0x176c)
    //     0x5d9bac: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x5d9bb0: ldr             x3, [x3, #0x2ed8]
    // 0x5d9bb4: stur            x3, [fp, #-0x10]
    // 0x5d9bb8: r1 = Null
    //     0x5d9bb8: mov             x1, NULL
    // 0x5d9bbc: r2 = 4
    //     0x5d9bbc: movz            x2, #0x4
    // 0x5d9bc0: r0 = AllocateArray()
    //     0x5d9bc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d9bc4: mov             x2, x0
    // 0x5d9bc8: r16 = "points"
    //     0x5d9bc8: add             x16, PP, #0x50, lsl #12  ; [pp+0x500e8] "points"
    //     0x5d9bcc: ldr             x16, [x16, #0xe8]
    // 0x5d9bd0: ArrayStore: r2[0] = r16  ; List_8
    //     0x5d9bd0: stur            x16, [x2, #0x17]
    // 0x5d9bd4: ldur            x3, [fp, #-8]
    // 0x5d9bd8: LoadField: r0 = r3->field_f
    //     0x5d9bd8: ldur            x0, [x3, #0xf]
    // 0x5d9bdc: cmp             x0, NULL
    // 0x5d9be0: b.eq            #0x5d9eb4
    // 0x5d9be4: LoadField: r4 = r0->field_f
    //     0x5d9be4: ldur            x4, [x0, #0xf]
    // 0x5d9be8: adds            x0, x4, x4
    // 0x5d9bec: b.vc            #0x5d9bf8
    // 0x5d9bf0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5d9bf0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5d9bf4: StoreField: r0->field_7 = r4
    //     0x5d9bf4: stur            x4, [x0, #7]
    // 0x5d9bf8: StoreField: r2->field_1f = r0
    //     0x5d9bf8: stur            x0, [x2, #0x1f]
    // 0x5d9bfc: r16 = <String, dynamic>
    //     0x5d9bfc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5d9c00: stp             x2, x16, [SP]
    // 0x5d9c04: r0 = Map._fromLiteral()
    //     0x5d9c04: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5d9c08: str             x0, [SP]
    // 0x5d9c0c: ldur            x1, [fp, #-0x10]
    // 0x5d9c10: r2 = "dailyBonus.successDescription"
    //     0x5d9c10: add             x2, PP, #0x96, lsl #12  ; [pp+0x96e20] "dailyBonus.successDescription"
    //     0x5d9c14: ldr             x2, [x2, #0xe20]
    // 0x5d9c18: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x5d9c18: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x5d9c1c: ldr             x4, [x4, #0xe0]
    // 0x5d9c20: r0 = text()
    //     0x5d9c20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d9c24: stur            x0, [fp, #-0x20]
    // 0x5d9c28: r3 = LoadStaticField(0x176c)
    //     0x5d9c28: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x5d9c2c: ldr             x3, [x3, #0x2ed8]
    // 0x5d9c30: stur            x3, [fp, #-0x10]
    // 0x5d9c34: r1 = Null
    //     0x5d9c34: mov             x1, NULL
    // 0x5d9c38: r2 = 4
    //     0x5d9c38: movz            x2, #0x4
    // 0x5d9c3c: r0 = AllocateArray()
    //     0x5d9c3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d9c40: mov             x2, x0
    // 0x5d9c44: r16 = "totalPoints"
    //     0x5d9c44: add             x16, PP, #0x36, lsl #12  ; [pp+0x36a90] "totalPoints"
    //     0x5d9c48: ldr             x16, [x16, #0xa90]
    // 0x5d9c4c: ArrayStore: r2[0] = r16  ; List_8
    //     0x5d9c4c: stur            x16, [x2, #0x17]
    // 0x5d9c50: ldur            x3, [fp, #-8]
    // 0x5d9c54: LoadField: r0 = r3->field_f
    //     0x5d9c54: ldur            x0, [x3, #0xf]
    // 0x5d9c58: cmp             x0, NULL
    // 0x5d9c5c: b.eq            #0x5d9eb8
    // 0x5d9c60: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x5d9c60: ldur            x4, [x0, #0x17]
    // 0x5d9c64: adds            x0, x4, x4
    // 0x5d9c68: b.vc            #0x5d9c74
    // 0x5d9c6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5d9c6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5d9c70: StoreField: r0->field_7 = r4
    //     0x5d9c70: stur            x4, [x0, #7]
    // 0x5d9c74: StoreField: r2->field_1f = r0
    //     0x5d9c74: stur            x0, [x2, #0x1f]
    // 0x5d9c78: r16 = <String, dynamic>
    //     0x5d9c78: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5d9c7c: stp             x2, x16, [SP]
    // 0x5d9c80: r0 = Map._fromLiteral()
    //     0x5d9c80: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5d9c84: str             x0, [SP]
    // 0x5d9c88: ldur            x1, [fp, #-0x10]
    // 0x5d9c8c: r2 = "dailyBonus.totalPointsLabel"
    //     0x5d9c8c: add             x2, PP, #0x96, lsl #12  ; [pp+0x96e28] "dailyBonus.totalPointsLabel"
    //     0x5d9c90: ldr             x2, [x2, #0xe28]
    // 0x5d9c94: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x5d9c94: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x5d9c98: ldr             x4, [x4, #0xe0]
    // 0x5d9c9c: r0 = text()
    //     0x5d9c9c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d9ca0: stur            x0, [fp, #-0x10]
    // 0x5d9ca4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d9ca8: ldr             x0, [x0, #0x2050]
    // 0x5d9cac: r16 = Sentinel
    //     0x5d9cac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d9cb0: cmp             x0, x16
    // 0x5d9cb4: b.ne            #0x5d9cc4
    // 0x5d9cb8: r2 = semiBold16
    //     0x5d9cb8: add             x2, PP, #0x51, lsl #12  ; [pp+0x51028] Field <TextStyles.semiBold16>: static late final (offset: 0x2050)
    //     0x5d9cbc: ldr             x2, [x2, #0x28]
    // 0x5d9cc0: r0 = InitLateFinalStaticField()
    //     0x5d9cc0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5d9cc4: r16 = Instance_Color
    //     0x5d9cc4: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f830] Obj!Color@14502b71
    //     0x5d9cc8: ldr             x16, [x16, #0x830]
    // 0x5d9ccc: str             x16, [SP]
    // 0x5d9cd0: mov             x1, x0
    // 0x5d9cd4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x5d9cd4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x5d9cd8: ldr             x4, [x4, #0xac8]
    // 0x5d9cdc: r0 = copyWith()
    //     0x5d9cdc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5d9ce0: stur            x0, [fp, #-0x28]
    // 0x5d9ce4: r0 = Text()
    //     0x5d9ce4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5d9ce8: mov             x1, x0
    // 0x5d9cec: ldur            x0, [fp, #-0x10]
    // 0x5d9cf0: stur            x1, [fp, #-0x30]
    // 0x5d9cf4: StoreField: r1->field_f = r0
    //     0x5d9cf4: stur            x0, [x1, #0xf]
    // 0x5d9cf8: ldur            x0, [fp, #-0x28]
    // 0x5d9cfc: StoreField: r1->field_1f = r0
    //     0x5d9cfc: stur            x0, [x1, #0x1f]
    // 0x5d9d00: r0 = _DescriptionSection()
    //     0x5d9d00: bl              #0x5d9ec0  ; Allocate_DescriptionSectionStub -> _DescriptionSection (size=0x28)
    // 0x5d9d04: mov             x3, x0
    // 0x5d9d08: ldur            x0, [fp, #-0x18]
    // 0x5d9d0c: stur            x3, [fp, #-0x10]
    // 0x5d9d10: StoreField: r3->field_f = r0
    //     0x5d9d10: stur            x0, [x3, #0xf]
    // 0x5d9d14: ldur            x0, [fp, #-0x20]
    // 0x5d9d18: ArrayStore: r3[0] = r0  ; List_8
    //     0x5d9d18: stur            x0, [x3, #0x17]
    // 0x5d9d1c: ldur            x0, [fp, #-0x30]
    // 0x5d9d20: StoreField: r3->field_1f = r0
    //     0x5d9d20: stur            x0, [x3, #0x1f]
    // 0x5d9d24: r1 = LoadStaticField(0x176c)
    //     0x5d9d24: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5d9d28: ldr             x1, [x1, #0x2ed8]
    //     0x5d9d2c: add             x2, PP, #0x96, lsl #12  ; [pp+0x96e30] "dailyBonus.backToHomeButton"
    //     0x5d9d30: ldr             x2, [x2, #0xe30]
    // 0x5d9d34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d9d34: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d9d38: r0 = text()
    //     0x5d9d38: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d9d3c: mov             x1, x0
    // 0x5d9d40: ldur            x0, [fp, #-8]
    // 0x5d9d44: stur            x1, [fp, #-0x18]
    // 0x5d9d48: LoadField: r2 = r0->field_f
    //     0x5d9d48: ldur            x2, [x0, #0xf]
    // 0x5d9d4c: cmp             x2, NULL
    // 0x5d9d50: b.eq            #0x5d9ebc
    // 0x5d9d54: LoadField: r0 = r2->field_1f
    //     0x5d9d54: ldur            x0, [x2, #0x1f]
    // 0x5d9d58: stur            x0, [fp, #-8]
    // 0x5d9d5c: r0 = _BackButton()
    //     0x5d9d5c: bl              #0x5d95b4  ; Allocate_BackButtonStub -> _BackButton (size=0x20)
    // 0x5d9d60: mov             x3, x0
    // 0x5d9d64: ldur            x0, [fp, #-8]
    // 0x5d9d68: stur            x3, [fp, #-0x20]
    // 0x5d9d6c: StoreField: r3->field_f = r0
    //     0x5d9d6c: stur            x0, [x3, #0xf]
    // 0x5d9d70: ldur            x0, [fp, #-0x18]
    // 0x5d9d74: ArrayStore: r3[0] = r0  ; List_8
    //     0x5d9d74: stur            x0, [x3, #0x17]
    // 0x5d9d78: r1 = Null
    //     0x5d9d78: mov             x1, NULL
    // 0x5d9d7c: r2 = 10
    //     0x5d9d7c: movz            x2, #0xa
    // 0x5d9d80: r0 = AllocateArray()
    //     0x5d9d80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d9d84: mov             x2, x0
    // 0x5d9d88: ldur            x0, [fp, #-0x10]
    // 0x5d9d8c: stur            x2, [fp, #-8]
    // 0x5d9d90: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d9d90: stur            x0, [x2, #0x17]
    // 0x5d9d94: r16 = Instance_SizedBox
    //     0x5d9d94: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0x5d9d98: ldr             x16, [x16, #0xe40]
    // 0x5d9d9c: StoreField: r2->field_1f = r16
    //     0x5d9d9c: stur            x16, [x2, #0x1f]
    // 0x5d9da0: r16 = Instance__DoneButton
    //     0x5d9da0: add             x16, PP, #0x96, lsl #12  ; [pp+0x96e38] Obj!_DoneButton@1447a9d1
    //     0x5d9da4: ldr             x16, [x16, #0xe38]
    // 0x5d9da8: StoreField: r2->field_27 = r16
    //     0x5d9da8: stur            x16, [x2, #0x27]
    // 0x5d9dac: r16 = Instance_SizedBox
    //     0x5d9dac: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0x5d9db0: ldr             x16, [x16, #0xe40]
    // 0x5d9db4: StoreField: r2->field_2f = r16
    //     0x5d9db4: stur            x16, [x2, #0x2f]
    // 0x5d9db8: ldur            x0, [fp, #-0x20]
    // 0x5d9dbc: StoreField: r2->field_37 = r0
    //     0x5d9dbc: stur            x0, [x2, #0x37]
    // 0x5d9dc0: r1 = <Widget>
    //     0x5d9dc0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d9dc4: r0 = AllocateGrowableArray()
    //     0x5d9dc4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d9dc8: mov             x1, x0
    // 0x5d9dcc: ldur            x0, [fp, #-8]
    // 0x5d9dd0: stur            x1, [fp, #-0x10]
    // 0x5d9dd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d9dd4: stur            x0, [x1, #0x17]
    // 0x5d9dd8: r0 = 10
    //     0x5d9dd8: movz            x0, #0xa
    // 0x5d9ddc: StoreField: r1->field_f = r0
    //     0x5d9ddc: stur            x0, [x1, #0xf]
    // 0x5d9de0: r0 = Column()
    //     0x5d9de0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5d9de4: mov             x1, x0
    // 0x5d9de8: r0 = Instance_Axis
    //     0x5d9de8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5d9dec: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d9dec: stur            x0, [x1, #0x17]
    // 0x5d9df0: r0 = Instance_MainAxisAlignment
    //     0x5d9df0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5d9df4: ldr             x0, [x0, #0x460]
    // 0x5d9df8: StoreField: r1->field_1f = r0
    //     0x5d9df8: stur            x0, [x1, #0x1f]
    // 0x5d9dfc: r0 = Instance_MainAxisSize
    //     0x5d9dfc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5d9e00: ldr             x0, [x0, #0xa28]
    // 0x5d9e04: StoreField: r1->field_27 = r0
    //     0x5d9e04: stur            x0, [x1, #0x27]
    // 0x5d9e08: r0 = Instance_CrossAxisAlignment
    //     0x5d9e08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5d9e0c: ldr             x0, [x0, #0xa50]
    // 0x5d9e10: StoreField: r1->field_2f = r0
    //     0x5d9e10: stur            x0, [x1, #0x2f]
    // 0x5d9e14: r0 = Instance_VerticalDirection
    //     0x5d9e14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5d9e18: ldr             x0, [x0, #0x478]
    // 0x5d9e1c: StoreField: r1->field_3f = r0
    //     0x5d9e1c: stur            x0, [x1, #0x3f]
    // 0x5d9e20: r0 = Instance_Clip
    //     0x5d9e20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5d9e24: ldr             x0, [x0, #0x480]
    // 0x5d9e28: StoreField: r1->field_4f = r0
    //     0x5d9e28: stur            x0, [x1, #0x4f]
    // 0x5d9e2c: StoreField: r1->field_57 = rZR
    //     0x5d9e2c: stur            xzr, [x1, #0x57]
    // 0x5d9e30: ldur            x0, [fp, #-0x10]
    // 0x5d9e34: StoreField: r1->field_f = r0
    //     0x5d9e34: stur            x0, [x1, #0xf]
    // 0x5d9e38: mov             x0, x1
    // 0x5d9e3c: b               #0x5d9e44
    // 0x5d9e40: r0 = Instance_SizedBox
    //     0x5d9e40: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x5d9e44: stur            x0, [fp, #-8]
    // 0x5d9e48: r0 = AnimatedSwitcher()
    //     0x5d9e48: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0x5d9e4c: mov             x3, x0
    // 0x5d9e50: ldur            x0, [fp, #-8]
    // 0x5d9e54: stur            x3, [fp, #-0x10]
    // 0x5d9e58: StoreField: r3->field_f = r0
    //     0x5d9e58: stur            x0, [x3, #0xf]
    // 0x5d9e5c: r0 = Instance_Duration
    //     0x5d9e5c: ldr             x0, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x5d9e60: ArrayStore: r3[0] = r0  ; List_8
    //     0x5d9e60: stur            x0, [x3, #0x17]
    // 0x5d9e64: r0 = Instance_Cubic
    //     0x5d9e64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0x5d9e68: ldr             x0, [x0, #0xb88]
    // 0x5d9e6c: StoreField: r3->field_27 = r0
    //     0x5d9e6c: stur            x0, [x3, #0x27]
    // 0x5d9e70: r0 = Instance__Linear
    //     0x5d9e70: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x5d9e74: StoreField: r3->field_2f = r0
    //     0x5d9e74: stur            x0, [x3, #0x2f]
    // 0x5d9e78: r1 = Function '<anonymous closure>':.
    //     0x5d9e78: add             x1, PP, #0x96, lsl #12  ; [pp+0x96e40] AnonymousClosure: (0x5d9ecc), in [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_page.dart] _SuccessContentState::build (0x5d9b50)
    //     0x5d9e7c: ldr             x1, [x1, #0xe40]
    // 0x5d9e80: r2 = Null
    //     0x5d9e80: mov             x2, NULL
    // 0x5d9e84: r0 = AllocateClosure()
    //     0x5d9e84: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d9e88: mov             x1, x0
    // 0x5d9e8c: ldur            x0, [fp, #-0x10]
    // 0x5d9e90: StoreField: r0->field_37 = r1
    //     0x5d9e90: stur            x1, [x0, #0x37]
    // 0x5d9e94: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0x5d9e94: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0x5d9e98: ldr             x1, [x1, #0xba0]
    // 0x5d9e9c: StoreField: r0->field_3f = r1
    //     0x5d9e9c: stur            x1, [x0, #0x3f]
    // 0x5d9ea0: LeaveFrame
    //     0x5d9ea0: mov             SP, fp
    //     0x5d9ea4: ldp             fp, lr, [SP], #0x10
    // 0x5d9ea8: ret
    //     0x5d9ea8: ret             
    // 0x5d9eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d9eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d9eb0: b               #0x5d9b6c
    // 0x5d9eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d9eb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5d9eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d9eb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5d9ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d9ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FadeTransition <anonymous closure>(dynamic, Widget, Animation<double>) {
    // ** addr: 0x5d9ecc, size: 0x98
    // 0x5d9ecc: EnterFrame
    //     0x5d9ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x5d9ed0: mov             fp, SP
    // 0x5d9ed4: AllocStack(0x10)
    //     0x5d9ed4: sub             SP, SP, #0x10
    // 0x5d9ed8: CheckStackOverflow
    //     0x5d9ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d9edc: cmp             SP, x16
    //     0x5d9ee0: b.ls            #0x5d9f5c
    // 0x5d9ee4: r1 = <Offset>
    //     0x5d9ee4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x5d9ee8: ldr             x1, [x1, #0x290]
    // 0x5d9eec: r0 = Tween()
    //     0x5d9eec: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x5d9ef0: mov             x1, x0
    // 0x5d9ef4: r0 = Instance_Offset
    //     0x5d9ef4: ldr             x0, [PP, #0x4ff8]  ; [pp+0x4ff8] Obj!Offset@14505161
    // 0x5d9ef8: StoreField: r1->field_f = r0
    //     0x5d9ef8: stur            x0, [x1, #0xf]
    // 0x5d9efc: r0 = Instance_Offset
    //     0x5d9efc: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x5d9f00: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d9f00: stur            x0, [x1, #0x17]
    // 0x5d9f04: ldr             x2, [fp, #0x10]
    // 0x5d9f08: r0 = animate()
    //     0x5d9f08: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x5d9f0c: stur            x0, [fp, #-8]
    // 0x5d9f10: r0 = SlideTransition()
    //     0x5d9f10: bl              #0x40155c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x30)
    // 0x5d9f14: mov             x1, x0
    // 0x5d9f18: r0 = true
    //     0x5d9f18: add             x0, NULL, #0x20  ; true
    // 0x5d9f1c: stur            x1, [fp, #-0x10]
    // 0x5d9f20: StoreField: r1->field_1f = r0
    //     0x5d9f20: stur            x0, [x1, #0x1f]
    // 0x5d9f24: ldr             x0, [fp, #0x18]
    // 0x5d9f28: StoreField: r1->field_27 = r0
    //     0x5d9f28: stur            x0, [x1, #0x27]
    // 0x5d9f2c: ldur            x0, [fp, #-8]
    // 0x5d9f30: StoreField: r1->field_f = r0
    //     0x5d9f30: stur            x0, [x1, #0xf]
    // 0x5d9f34: r0 = FadeTransition()
    //     0x5d9f34: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x5d9f38: ldr             x1, [fp, #0x10]
    // 0x5d9f3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d9f3c: stur            x1, [x0, #0x17]
    // 0x5d9f40: r1 = false
    //     0x5d9f40: add             x1, NULL, #0x30  ; false
    // 0x5d9f44: StoreField: r0->field_1f = r1
    //     0x5d9f44: stur            x1, [x0, #0x1f]
    // 0x5d9f48: ldur            x1, [fp, #-0x10]
    // 0x5d9f4c: StoreField: r0->field_f = r1
    //     0x5d9f4c: stur            x1, [x0, #0xf]
    // 0x5d9f50: LeaveFrame
    //     0x5d9f50: mov             SP, fp
    //     0x5d9f54: ldp             fp, lr, [SP], #0x10
    // 0x5d9f58: ret
    //     0x5d9f58: ret             
    // 0x5d9f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d9f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d9f60: b               #0x5d9ee4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x73c5a8, size: 0x1c
    // 0x73c5a8: r1 = true
    //     0x73c5a8: add             x1, NULL, #0x20  ; true
    // 0x73c5ac: ldr             x2, [SP]
    // 0x73c5b0: LoadField: r3 = r2->field_27
    //     0x73c5b0: ldur            x3, [x2, #0x27]
    // 0x73c5b4: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x73c5b4: ldur            x2, [x3, #0x17]
    // 0x73c5b8: StoreField: r2->field_1f = r1
    //     0x73c5b8: stur            x1, [x2, #0x1f]
    // 0x73c5bc: r0 = Null
    //     0x73c5bc: mov             x0, NULL
    // 0x73c5c0: ret
    //     0x73c5c0: ret             
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x73c5c4, size: 0x58
    // 0x73c5c4: EnterFrame
    //     0x73c5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x73c5c8: mov             fp, SP
    // 0x73c5cc: AllocStack(0x8)
    //     0x73c5cc: sub             SP, SP, #8
    // 0x73c5d0: ldr             x0, [fp, #0x18]
    // 0x73c5d4: LoadField: r2 = r0->field_27
    //     0x73c5d4: ldur            x2, [x0, #0x27]
    // 0x73c5d8: CheckStackOverflow
    //     0x73c5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c5dc: cmp             SP, x16
    //     0x73c5e0: b.ls            #0x73c614
    // 0x73c5e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x73c5e4: ldur            x0, [x2, #0x17]
    // 0x73c5e8: stur            x0, [fp, #-8]
    // 0x73c5ec: r1 = Function '<anonymous closure>':.
    //     0x73c5ec: add             x1, PP, #0x96, lsl #12  ; [pp+0x96e60] AnonymousClosure: (0x73c5a8), in [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_page.dart] _SuccessContentState::initState (0xa4e798)
    //     0x73c5f0: ldr             x1, [x1, #0xe60]
    // 0x73c5f4: r0 = AllocateClosure()
    //     0x73c5f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x73c5f8: ldur            x1, [fp, #-8]
    // 0x73c5fc: mov             x2, x0
    // 0x73c600: r0 = setState()
    //     0x73c600: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x73c604: r0 = Null
    //     0x73c604: mov             x0, NULL
    // 0x73c608: LeaveFrame
    //     0x73c608: mov             SP, fp
    //     0x73c60c: ldp             fp, lr, [SP], #0x10
    // 0x73c610: ret
    //     0x73c610: ret             
    // 0x73c614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c618: b               #0x73c5e4
  }
  _ initState(/* No info */) {
    // ** addr: 0xa4e798, size: 0x11c
    // 0xa4e798: EnterFrame
    //     0xa4e798: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e79c: mov             fp, SP
    // 0xa4e7a0: AllocStack(0x18)
    //     0xa4e7a0: sub             SP, SP, #0x18
    // 0xa4e7a4: SetupParameters(_SuccessContentState this /* r1 => r1, fp-0x8 */)
    //     0xa4e7a4: stur            x1, [fp, #-8]
    // 0xa4e7a8: CheckStackOverflow
    //     0xa4e7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4e7ac: cmp             SP, x16
    //     0xa4e7b0: b.ls            #0xa4e8a8
    // 0xa4e7b4: r1 = 1
    //     0xa4e7b4: movz            x1, #0x1
    // 0xa4e7b8: r0 = AllocateContext()
    //     0xa4e7b8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa4e7bc: mov             x1, x0
    // 0xa4e7c0: ldur            x0, [fp, #-8]
    // 0xa4e7c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa4e7c4: stur            x0, [x1, #0x17]
    // 0xa4e7c8: r0 = LoadStaticField(0x708)
    //     0xa4e7c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa4e7cc: ldr             x0, [x0, #0xe10]
    // 0xa4e7d0: cmp             x0, NULL
    // 0xa4e7d4: b.eq            #0xa4e8b0
    // 0xa4e7d8: LoadField: r3 = r0->field_8f
    //     0xa4e7d8: ldur            x3, [x0, #0x8f]
    // 0xa4e7dc: stur            x3, [fp, #-0x10]
    // 0xa4e7e0: LoadField: r0 = r3->field_7
    //     0xa4e7e0: ldur            x0, [x3, #7]
    // 0xa4e7e4: mov             x2, x1
    // 0xa4e7e8: stur            x0, [fp, #-8]
    // 0xa4e7ec: r1 = Function '<anonymous closure>':.
    //     0xa4e7ec: add             x1, PP, #0x96, lsl #12  ; [pp+0x96e48] AnonymousClosure: (0x73c5c4), in [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_page.dart] _SuccessContentState::initState (0xa4e798)
    //     0xa4e7f0: ldr             x1, [x1, #0xe48]
    // 0xa4e7f4: r0 = AllocateClosure()
    //     0xa4e7f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4e7f8: ldur            x2, [fp, #-8]
    // 0xa4e7fc: mov             x3, x0
    // 0xa4e800: r1 = Null
    //     0xa4e800: mov             x1, NULL
    // 0xa4e804: stur            x3, [fp, #-8]
    // 0xa4e808: cmp             x2, NULL
    // 0xa4e80c: b.eq            #0xa4e828
    // 0xa4e810: LoadField: r4 = r2->field_27
    //     0xa4e810: ldur            x4, [x2, #0x27]
    // 0xa4e814: r8 = X0
    //     0xa4e814: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa4e818: LoadField: r9 = r4->field_7
    //     0xa4e818: ldur            x9, [x4, #7]
    // 0xa4e81c: r3 = Null
    //     0xa4e81c: add             x3, PP, #0x96, lsl #12  ; [pp+0x96e50] Null
    //     0xa4e820: ldr             x3, [x3, #0xe50]
    // 0xa4e824: blr             x9
    // 0xa4e828: ldur            x0, [fp, #-0x10]
    // 0xa4e82c: LoadField: r1 = r0->field_f
    //     0xa4e82c: ldur            x1, [x0, #0xf]
    // 0xa4e830: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa4e830: ldur            x2, [x0, #0x17]
    // 0xa4e834: LoadField: r3 = r2->field_f
    //     0xa4e834: ldur            x3, [x2, #0xf]
    // 0xa4e838: asr             x2, x1, #1
    // 0xa4e83c: stur            x2, [fp, #-0x18]
    // 0xa4e840: asr             x1, x3, #1
    // 0xa4e844: cmp             x2, x1
    // 0xa4e848: b.ne            #0xa4e854
    // 0xa4e84c: mov             x1, x0
    // 0xa4e850: r0 = _growToNextCapacity()
    //     0xa4e850: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa4e854: ldur            x2, [fp, #-0x10]
    // 0xa4e858: ldur            x3, [fp, #-0x18]
    // 0xa4e85c: add             x4, x3, #1
    // 0xa4e860: lsl             x5, x4, #1
    // 0xa4e864: StoreField: r2->field_f = r5
    //     0xa4e864: stur            x5, [x2, #0xf]
    // 0xa4e868: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa4e868: ldur            x1, [x2, #0x17]
    // 0xa4e86c: ldur            x0, [fp, #-8]
    // 0xa4e870: add             x25, x1, x3, lsl #3
    // 0xa4e874: add             x25, x25, #0x17
    // 0xa4e878: str             x0, [x25]
    // 0xa4e87c: tbz             w0, #0, #0xa4e898
    // 0xa4e880: ldurb           w16, [x1, #-1]
    // 0xa4e884: ldurb           w17, [x0, #-1]
    // 0xa4e888: and             x16, x17, x16, lsr #2
    // 0xa4e88c: tst             x16, HEAP, lsr #32
    // 0xa4e890: b.eq            #0xa4e898
    // 0xa4e894: r0 = ArrayWriteBarrier()
    //     0xa4e894: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa4e898: r0 = Null
    //     0xa4e898: mov             x0, NULL
    // 0xa4e89c: LeaveFrame
    //     0xa4e89c: mov             SP, fp
    //     0xa4e8a0: ldp             fp, lr, [SP], #0x10
    // 0xa4e8a4: ret
    //     0xa4e8a4: ret             
    // 0xa4e8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e8a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e8ac: b               #0xa4e7b4
    // 0xa4e8b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4e8b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6439, size: 0x30, field offset: 0x20
class _DailyBonusPageState extends State<dynamic> {

  late DailyBonusCubit dailyBonusCubit; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x5d8d8c, size: 0x2d4
    // 0x5d8d8c: EnterFrame
    //     0x5d8d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d8d90: mov             fp, SP
    // 0x5d8d94: AllocStack(0x50)
    //     0x5d8d94: sub             SP, SP, #0x50
    // 0x5d8d98: SetupParameters(_DailyBonusPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5d8d98: mov             x0, x1
    //     0x5d8d9c: stur            x1, [fp, #-8]
    //     0x5d8da0: mov             x1, x2
    //     0x5d8da4: stur            x2, [fp, #-0x10]
    // 0x5d8da8: CheckStackOverflow
    //     0x5d8da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d8dac: cmp             SP, x16
    //     0x5d8db0: b.ls            #0x5d901c
    // 0x5d8db4: r1 = 1
    //     0x5d8db4: movz            x1, #0x1
    // 0x5d8db8: r0 = AllocateContext()
    //     0x5d8db8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d8dbc: ldur            x1, [fp, #-8]
    // 0x5d8dc0: stur            x0, [fp, #-0x18]
    // 0x5d8dc4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d8dc4: stur            x1, [x0, #0x17]
    // 0x5d8dc8: LoadField: r2 = r1->field_27
    //     0x5d8dc8: ldur            x2, [x1, #0x27]
    // 0x5d8dcc: tbnz            w2, #4, #0x5d8dd8
    // 0x5d8dd0: r0 = _createMaintenanceModeView()
    //     0x5d8dd0: bl              #0x5d9060  ; [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_page.dart] _DailyBonusPageState::_createMaintenanceModeView
    // 0x5d8dd4: b               #0x5d9010
    // 0x5d8dd8: r16 = <AppStateBloc>
    //     0x5d8dd8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5d8ddc: ldr             x16, [x16, #0xa60]
    // 0x5d8de0: ldur            lr, [fp, #-0x10]
    // 0x5d8de4: stp             lr, x16, [SP]
    // 0x5d8de8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5d8de8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5d8dec: r0 = of()
    //     0x5d8dec: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x5d8df0: LoadField: r2 = r0->field_87
    //     0x5d8df0: ldur            x2, [x0, #0x87]
    // 0x5d8df4: stur            x2, [fp, #-0x20]
    // 0x5d8df8: cmp             x2, NULL
    // 0x5d8dfc: b.eq            #0x5d9024
    // 0x5d8e00: ldur            x1, [fp, #-0x10]
    // 0x5d8e04: r0 = sizeOf()
    //     0x5d8e04: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x5d8e08: LoadField: d0 = r0->field_f
    //     0x5d8e08: ldur            d0, [x0, #0xf]
    // 0x5d8e0c: ldur            x1, [fp, #-0x10]
    // 0x5d8e10: stur            d0, [fp, #-0x38]
    // 0x5d8e14: r0 = sizeOf()
    //     0x5d8e14: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x5d8e18: LoadField: d0 = r0->field_7
    //     0x5d8e18: ldur            d0, [x0, #7]
    // 0x5d8e1c: ldur            d1, [fp, #-0x38]
    // 0x5d8e20: r0 = inline_Allocate_Double()
    //     0x5d8e20: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x5d8e24: add             x0, x0, #0x10
    //     0x5d8e28: cmp             x1, x0
    //     0x5d8e2c: b.ls            #0x5d9028
    //     0x5d8e30: str             x0, [THR, #0x58]  ; THR::top
    //     0x5d8e34: sub             x0, x0, #0xf
    //     0x5d8e38: movz            x1, #0xe15c
    //     0x5d8e3c: movk            x1, #0x3, lsl #16
    //     0x5d8e40: stur            x1, [x0, #-1]
    // 0x5d8e44: dmb             ish
    // 0x5d8e48: StoreField: r0->field_7 = d1
    //     0x5d8e48: stur            d1, [x0, #7]
    // 0x5d8e4c: stur            x0, [fp, #-0x28]
    // 0x5d8e50: r1 = inline_Allocate_Double()
    //     0x5d8e50: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x5d8e54: add             x1, x1, #0x10
    //     0x5d8e58: cmp             x2, x1
    //     0x5d8e5c: b.ls            #0x5d9038
    //     0x5d8e60: str             x1, [THR, #0x58]  ; THR::top
    //     0x5d8e64: sub             x1, x1, #0xf
    //     0x5d8e68: movz            x2, #0xe15c
    //     0x5d8e6c: movk            x2, #0x3, lsl #16
    //     0x5d8e70: stur            x2, [x1, #-1]
    // 0x5d8e74: dmb             ish
    // 0x5d8e78: StoreField: r1->field_7 = d0
    //     0x5d8e78: stur            d0, [x1, #7]
    // 0x5d8e7c: stur            x1, [fp, #-0x10]
    // 0x5d8e80: r0 = Image()
    //     0x5d8e80: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x5d8e84: stur            x0, [fp, #-0x30]
    // 0x5d8e88: r16 = Instance_BoxFit
    //     0x5d8e88: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x5d8e8c: ldr             x16, [x16, #0xd8]
    // 0x5d8e90: ldur            lr, [fp, #-0x28]
    // 0x5d8e94: stp             lr, x16, [SP, #8]
    // 0x5d8e98: ldur            x16, [fp, #-0x10]
    // 0x5d8e9c: str             x16, [SP]
    // 0x5d8ea0: mov             x1, x0
    // 0x5d8ea4: r2 = "assets/home/daily_bonus/daily_bonus_background.png"
    //     0x5d8ea4: add             x2, PP, #0x55, lsl #12  ; [pp+0x552b0] "assets/home/daily_bonus/daily_bonus_background.png"
    //     0x5d8ea8: ldr             x2, [x2, #0x2b0]
    // 0x5d8eac: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x2, height, 0x3, width, 0x4, null]
    //     0x5d8eac: add             x4, PP, #0x55, lsl #12  ; [pp+0x552b8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x2, "height", 0x3, "width", 0x4, Null]
    //     0x5d8eb0: ldr             x4, [x4, #0x2b8]
    // 0x5d8eb4: r0 = Image.asset()
    //     0x5d8eb4: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x5d8eb8: ldur            x0, [fp, #-8]
    // 0x5d8ebc: LoadField: r3 = r0->field_1f
    //     0x5d8ebc: ldur            x3, [x0, #0x1f]
    // 0x5d8ec0: r16 = Sentinel
    //     0x5d8ec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d8ec4: cmp             x3, x16
    // 0x5d8ec8: b.eq            #0x5d9054
    // 0x5d8ecc: ldur            x2, [fp, #-0x18]
    // 0x5d8ed0: stur            x3, [fp, #-0x10]
    // 0x5d8ed4: r1 = Function '<anonymous closure>':.
    //     0x5d8ed4: add             x1, PP, #0x55, lsl #12  ; [pp+0x552c0] AnonymousClosure: (0x5d912c), in [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_page.dart] _DailyBonusPageState::build (0x5d8d8c)
    //     0x5d8ed8: ldr             x1, [x1, #0x2c0]
    // 0x5d8edc: r0 = AllocateClosure()
    //     0x5d8edc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d8ee0: r1 = <DailyBonusCubit, DailyBonusState>
    //     0x5d8ee0: add             x1, PP, #0x55, lsl #12  ; [pp+0x552c8] TypeArguments: <DailyBonusCubit, DailyBonusState>
    //     0x5d8ee4: ldr             x1, [x1, #0x2c8]
    // 0x5d8ee8: stur            x0, [fp, #-8]
    // 0x5d8eec: r0 = BlocBuilder()
    //     0x5d8eec: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x5d8ef0: mov             x3, x0
    // 0x5d8ef4: ldur            x0, [fp, #-8]
    // 0x5d8ef8: stur            x3, [fp, #-0x18]
    // 0x5d8efc: StoreField: r3->field_27 = r0
    //     0x5d8efc: stur            x0, [x3, #0x27]
    // 0x5d8f00: ldur            x0, [fp, #-0x10]
    // 0x5d8f04: ArrayStore: r3[0] = r0  ; List_8
    //     0x5d8f04: stur            x0, [x3, #0x17]
    // 0x5d8f08: r1 = Null
    //     0x5d8f08: mov             x1, NULL
    // 0x5d8f0c: r2 = 4
    //     0x5d8f0c: movz            x2, #0x4
    // 0x5d8f10: r0 = AllocateArray()
    //     0x5d8f10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d8f14: mov             x2, x0
    // 0x5d8f18: ldur            x0, [fp, #-0x30]
    // 0x5d8f1c: stur            x2, [fp, #-8]
    // 0x5d8f20: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d8f20: stur            x0, [x2, #0x17]
    // 0x5d8f24: ldur            x0, [fp, #-0x18]
    // 0x5d8f28: StoreField: r2->field_1f = r0
    //     0x5d8f28: stur            x0, [x2, #0x1f]
    // 0x5d8f2c: r1 = <Widget>
    //     0x5d8f2c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d8f30: r0 = AllocateGrowableArray()
    //     0x5d8f30: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d8f34: mov             x1, x0
    // 0x5d8f38: ldur            x0, [fp, #-8]
    // 0x5d8f3c: stur            x1, [fp, #-0x10]
    // 0x5d8f40: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d8f40: stur            x0, [x1, #0x17]
    // 0x5d8f44: r0 = 4
    //     0x5d8f44: movz            x0, #0x4
    // 0x5d8f48: StoreField: r1->field_f = r0
    //     0x5d8f48: stur            x0, [x1, #0xf]
    // 0x5d8f4c: r0 = Stack()
    //     0x5d8f4c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x5d8f50: mov             x1, x0
    // 0x5d8f54: r0 = Instance_AlignmentDirectional
    //     0x5d8f54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x5d8f58: ldr             x0, [x0, #0x4b8]
    // 0x5d8f5c: stur            x1, [fp, #-8]
    // 0x5d8f60: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d8f60: stur            x0, [x1, #0x17]
    // 0x5d8f64: r0 = Instance_StackFit
    //     0x5d8f64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x5d8f68: ldr             x0, [x0, #0x4c0]
    // 0x5d8f6c: StoreField: r1->field_27 = r0
    //     0x5d8f6c: stur            x0, [x1, #0x27]
    // 0x5d8f70: r0 = Instance_Clip
    //     0x5d8f70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5d8f74: ldr             x0, [x0, #0x488]
    // 0x5d8f78: StoreField: r1->field_2f = r0
    //     0x5d8f78: stur            x0, [x1, #0x2f]
    // 0x5d8f7c: ldur            x0, [fp, #-0x10]
    // 0x5d8f80: StoreField: r1->field_f = r0
    //     0x5d8f80: stur            x0, [x1, #0xf]
    // 0x5d8f84: r0 = Scaffold()
    //     0x5d8f84: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x5d8f88: mov             x1, x0
    // 0x5d8f8c: ldur            x0, [fp, #-8]
    // 0x5d8f90: stur            x1, [fp, #-0x10]
    // 0x5d8f94: StoreField: r1->field_2f = r0
    //     0x5d8f94: stur            x0, [x1, #0x2f]
    // 0x5d8f98: r0 = Instance_AlignmentDirectional
    //     0x5d8f98: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x5d8f9c: ldr             x0, [x0, #0x2d0]
    // 0x5d8fa0: StoreField: r1->field_57 = r0
    //     0x5d8fa0: stur            x0, [x1, #0x57]
    // 0x5d8fa4: r0 = true
    //     0x5d8fa4: add             x0, NULL, #0x20  ; true
    // 0x5d8fa8: StoreField: r1->field_b7 = r0
    //     0x5d8fa8: stur            x0, [x1, #0xb7]
    // 0x5d8fac: r2 = Instance_DragStartBehavior
    //     0x5d8fac: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5d8fb0: StoreField: r1->field_bf = r2
    //     0x5d8fb0: stur            x2, [x1, #0xbf]
    // 0x5d8fb4: r2 = false
    //     0x5d8fb4: add             x2, NULL, #0x30  ; false
    // 0x5d8fb8: StoreField: r1->field_f = r2
    //     0x5d8fb8: stur            x2, [x1, #0xf]
    // 0x5d8fbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d8fbc: stur            x0, [x1, #0x17]
    // 0x5d8fc0: StoreField: r1->field_1f = r2
    //     0x5d8fc0: stur            x2, [x1, #0x1f]
    // 0x5d8fc4: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x5d8fc4: add             x3, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x5d8fc8: ldr             x3, [x3, #0x2d8]
    // 0x5d8fcc: StoreField: r1->field_8f = r3
    //     0x5d8fcc: stur            x3, [x1, #0x8f]
    // 0x5d8fd0: StoreField: r1->field_cf = r0
    //     0x5d8fd0: stur            x0, [x1, #0xcf]
    // 0x5d8fd4: StoreField: r1->field_d7 = r0
    //     0x5d8fd4: stur            x0, [x1, #0xd7]
    // 0x5d8fd8: r0 = LoadingHUD()
    //     0x5d8fd8: bl              #0x4807e0  ; AllocateLoadingHUDStub -> LoadingHUD (size=0x50)
    // 0x5d8fdc: ldur            x1, [fp, #-0x20]
    // 0x5d8fe0: StoreField: r0->field_f = r1
    //     0x5d8fe0: stur            x1, [x0, #0xf]
    // 0x5d8fe4: ldur            x1, [fp, #-0x10]
    // 0x5d8fe8: StoreField: r0->field_3f = r1
    //     0x5d8fe8: stur            x1, [x0, #0x3f]
    // 0x5d8fec: d0 = 0.700000
    //     0x5d8fec: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x5d8ff0: ldr             d0, [x17, #0xbd8]
    // 0x5d8ff4: ArrayStore: r0[0] = d0  ; List_8
    //     0x5d8ff4: stur            d0, [x0, #0x17]
    // 0x5d8ff8: r1 = Instance_Color
    //     0x5d8ff8: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x5d8ffc: StoreField: r0->field_1f = r1
    //     0x5d8ffc: stur            x1, [x0, #0x1f]
    // 0x5d9000: r1 = true
    //     0x5d9000: add             x1, NULL, #0x20  ; true
    // 0x5d9004: StoreField: r0->field_37 = r1
    //     0x5d9004: stur            x1, [x0, #0x37]
    // 0x5d9008: r1 = false
    //     0x5d9008: add             x1, NULL, #0x30  ; false
    // 0x5d900c: StoreField: r0->field_47 = r1
    //     0x5d900c: stur            x1, [x0, #0x47]
    // 0x5d9010: LeaveFrame
    //     0x5d9010: mov             SP, fp
    //     0x5d9014: ldp             fp, lr, [SP], #0x10
    // 0x5d9018: ret
    //     0x5d9018: ret             
    // 0x5d901c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d901c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d9020: b               #0x5d8db4
    // 0x5d9024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d9024: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5d9028: stp             q0, q1, [SP, #-0x20]!
    // 0x5d902c: r0 = AllocateDouble()
    //     0x5d902c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5d9030: ldp             q0, q1, [SP], #0x20
    // 0x5d9034: b               #0x5d8e48
    // 0x5d9038: SaveReg d0
    //     0x5d9038: str             q0, [SP, #-0x10]!
    // 0x5d903c: SaveReg r0
    //     0x5d903c: str             x0, [SP, #-8]!
    // 0x5d9040: r0 = AllocateDouble()
    //     0x5d9040: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x5d9044: mov             x1, x0
    // 0x5d9048: RestoreReg r0
    //     0x5d9048: ldr             x0, [SP], #8
    // 0x5d904c: RestoreReg d0
    //     0x5d904c: ldr             q0, [SP], #0x10
    // 0x5d9050: b               #0x5d8e78
    // 0x5d9054: r9 = dailyBonusCubit
    //     0x5d9054: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dc88] Field <_DailyBonusPageState@3120013826.dailyBonusCubit>: late (offset: 0x20)
    //     0x5d9058: ldr             x9, [x9, #0xc88]
    // 0x5d905c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d905c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _createMaintenanceModeView(/* No info */) {
    // ** addr: 0x5d9060, size: 0xa4
    // 0x5d9060: EnterFrame
    //     0x5d9060: stp             fp, lr, [SP, #-0x10]!
    //     0x5d9064: mov             fp, SP
    // 0x5d9068: AllocStack(0x10)
    //     0x5d9068: sub             SP, SP, #0x10
    // 0x5d906c: CheckStackOverflow
    //     0x5d906c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d9070: cmp             SP, x16
    //     0x5d9074: b.ls            #0x5d90fc
    // 0x5d9078: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d907c: ldr             x0, [x0, #0x2ed8]
    // 0x5d9080: r16 = Sentinel
    //     0x5d9080: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d9084: cmp             x0, x16
    // 0x5d9088: b.ne            #0x5d9098
    // 0x5d908c: r2 = allTranslations
    //     0x5d908c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5d9090: ldr             x2, [x2, #0x5f0]
    // 0x5d9094: r0 = InitLateStaticField()
    //     0x5d9094: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d9098: mov             x1, x0
    // 0x5d909c: r2 = "dailyBonus.pageHeader"
    //     0x5d909c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55228] "dailyBonus.pageHeader"
    //     0x5d90a0: ldr             x2, [x2, #0x228]
    // 0x5d90a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d90a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d90a8: r0 = text()
    //     0x5d90a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d90ac: stur            x0, [fp, #-8]
    // 0x5d90b0: r0 = LoyaltyMaintenanceModeWidget()
    //     0x5d90b0: bl              #0x590990  ; AllocateLoyaltyMaintenanceModeWidgetStub -> LoyaltyMaintenanceModeWidget (size=0x10)
    // 0x5d90b4: stur            x0, [fp, #-0x10]
    // 0x5d90b8: r0 = BaseFeatureLayout()
    //     0x5d90b8: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x5d90bc: ldur            x1, [fp, #-0x10]
    // 0x5d90c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d90c0: stur            x1, [x0, #0x17]
    // 0x5d90c4: ldur            x1, [fp, #-8]
    // 0x5d90c8: StoreField: r0->field_f = r1
    //     0x5d90c8: stur            x1, [x0, #0xf]
    // 0x5d90cc: r1 = false
    //     0x5d90cc: add             x1, NULL, #0x30  ; false
    // 0x5d90d0: StoreField: r0->field_27 = r1
    //     0x5d90d0: stur            x1, [x0, #0x27]
    // 0x5d90d4: StoreField: r0->field_2f = r1
    //     0x5d90d4: stur            x1, [x0, #0x2f]
    // 0x5d90d8: r1 = true
    //     0x5d90d8: add             x1, NULL, #0x20  ; true
    // 0x5d90dc: StoreField: r0->field_37 = r1
    //     0x5d90dc: stur            x1, [x0, #0x37]
    // 0x5d90e0: StoreField: r0->field_3f = r1
    //     0x5d90e0: stur            x1, [x0, #0x3f]
    // 0x5d90e4: r1 = Instance_Color
    //     0x5d90e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5d90e8: ldr             x1, [x1, #0xa70]
    // 0x5d90ec: StoreField: r0->field_5f = r1
    //     0x5d90ec: stur            x1, [x0, #0x5f]
    // 0x5d90f0: LeaveFrame
    //     0x5d90f0: mov             SP, fp
    //     0x5d90f4: ldp             fp, lr, [SP], #0x10
    // 0x5d90f8: ret
    //     0x5d90f8: ret             
    // 0x5d90fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d90fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d9100: b               #0x5d9078
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, DailyBonusState) {
    // ** addr: 0x5d912c, size: 0x2b8
    // 0x5d912c: EnterFrame
    //     0x5d912c: stp             fp, lr, [SP, #-0x10]!
    //     0x5d9130: mov             fp, SP
    // 0x5d9134: AllocStack(0x40)
    //     0x5d9134: sub             SP, SP, #0x40
    // 0x5d9138: ldr             x0, [fp, #0x20]
    // 0x5d913c: LoadField: r2 = r0->field_27
    //     0x5d913c: ldur            x2, [x0, #0x27]
    // 0x5d9140: stur            x2, [fp, #-0x10]
    // 0x5d9144: CheckStackOverflow
    //     0x5d9144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d9148: cmp             SP, x16
    //     0x5d914c: b.ls            #0x5d93cc
    // 0x5d9150: ldr             x0, [fp, #0x10]
    // 0x5d9154: r3 = LoadClassIdInstr(r0)
    //     0x5d9154: ldur            x3, [x0, #-1]
    //     0x5d9158: ubfx            x3, x3, #0xc, #0x14
    // 0x5d915c: stur            x3, [fp, #-8]
    // 0x5d9160: r17 = 16082
    //     0x5d9160: movz            x17, #0x3ed2
    // 0x5d9164: cmp             x3, x17
    // 0x5d9168: b.ne            #0x5d9184
    // 0x5d916c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5d916c: ldur            x1, [x2, #0x17]
    // 0x5d9170: mov             x2, x0
    // 0x5d9174: r0 = createDailyBonusWaitingPage()
    //     0x5d9174: bl              #0x5d99fc  ; [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_page.dart] _DailyBonusPageState::createDailyBonusWaitingPage
    // 0x5d9178: LeaveFrame
    //     0x5d9178: mov             SP, fp
    //     0x5d917c: ldp             fp, lr, [SP], #0x10
    // 0x5d9180: ret
    //     0x5d9180: ret             
    // 0x5d9184: r17 = 16084
    //     0x5d9184: movz            x17, #0x3ed4
    // 0x5d9188: cmp             x3, x17
    // 0x5d918c: b.ne            #0x5d9198
    // 0x5d9190: r1 = true
    //     0x5d9190: add             x1, NULL, #0x20  ; true
    // 0x5d9194: b               #0x5d91ac
    // 0x5d9198: r17 = 16082
    //     0x5d9198: movz            x17, #0x3ed2
    // 0x5d919c: cmp             x3, x17
    // 0x5d91a0: r16 = true
    //     0x5d91a0: add             x16, NULL, #0x20  ; true
    // 0x5d91a4: r17 = false
    //     0x5d91a4: add             x17, NULL, #0x30  ; false
    // 0x5d91a8: csel            x1, x16, x17, eq
    // 0x5d91ac: tbnz            w1, #4, #0x5d91bc
    // 0x5d91b0: r0 = Instance_Center
    //     0x5d91b0: add             x0, PP, #0x55, lsl #12  ; [pp+0x552e8] Obj!Center@14476ff1
    //     0x5d91b4: ldr             x0, [x0, #0x2e8]
    // 0x5d91b8: b               #0x5d93c0
    // 0x5d91bc: ldr             x1, [fp, #0x18]
    // 0x5d91c0: r0 = sizeOf()
    //     0x5d91c0: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x5d91c4: LoadField: d0 = r0->field_7
    //     0x5d91c4: ldur            d0, [x0, #7]
    // 0x5d91c8: d1 = 2.000000
    //     0x5d91c8: fmov            d1, #2.00000000
    // 0x5d91cc: fdiv            d2, d0, d1
    // 0x5d91d0: d0 = 40.000000
    //     0x5d91d0: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x5d91d4: fsub            d3, d2, d0
    // 0x5d91d8: stur            d3, [fp, #-0x40]
    // 0x5d91dc: r0 = EdgeInsets()
    //     0x5d91dc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5d91e0: stur            x0, [fp, #-0x30]
    // 0x5d91e4: StoreField: r0->field_7 = rZR
    //     0x5d91e4: stur            xzr, [x0, #7]
    // 0x5d91e8: ldur            d0, [fp, #-0x40]
    // 0x5d91ec: StoreField: r0->field_f = d0
    //     0x5d91ec: stur            d0, [x0, #0xf]
    // 0x5d91f0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5d91f0: stur            xzr, [x0, #0x17]
    // 0x5d91f4: StoreField: r0->field_1f = rZR
    //     0x5d91f4: stur            xzr, [x0, #0x1f]
    // 0x5d91f8: ldur            x1, [fp, #-8]
    // 0x5d91fc: r17 = 16079
    //     0x5d91fc: movz            x17, #0x3ecf
    // 0x5d9200: cmp             x1, x17
    // 0x5d9204: b.ne            #0x5d9214
    // 0x5d9208: r2 = Instance_Offset
    //     0x5d9208: add             x2, PP, #0x55, lsl #12  ; [pp+0x552f0] Obj!Offset@14507401
    //     0x5d920c: ldr             x2, [x2, #0x2f0]
    // 0x5d9210: b               #0x5d9218
    // 0x5d9214: r2 = Instance_Offset
    //     0x5d9214: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x5d9218: ldur            x1, [fp, #-0x10]
    // 0x5d921c: stur            x2, [fp, #-0x28]
    // 0x5d9220: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5d9220: ldur            x3, [x1, #0x17]
    // 0x5d9224: LoadField: r4 = r3->field_f
    //     0x5d9224: ldur            x4, [x3, #0xf]
    // 0x5d9228: cmp             x4, NULL
    // 0x5d922c: b.eq            #0x5d93d4
    // 0x5d9230: LoadField: r5 = r4->field_f
    //     0x5d9230: ldur            x5, [x4, #0xf]
    // 0x5d9234: stur            x5, [fp, #-0x20]
    // 0x5d9238: LoadField: r4 = r3->field_1f
    //     0x5d9238: ldur            x4, [x3, #0x1f]
    // 0x5d923c: r16 = Sentinel
    //     0x5d923c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d9240: cmp             x4, x16
    // 0x5d9244: b.eq            #0x5d93d8
    // 0x5d9248: stur            x4, [fp, #-0x18]
    // 0x5d924c: r0 = DailyBonusAnimatedWidget()
    //     0x5d924c: bl              #0x5d99f0  ; AllocateDailyBonusAnimatedWidgetStub -> DailyBonusAnimatedWidget (size=0x20)
    // 0x5d9250: mov             x1, x0
    // 0x5d9254: ldur            x0, [fp, #-0x18]
    // 0x5d9258: stur            x1, [fp, #-0x38]
    // 0x5d925c: StoreField: r1->field_f = r0
    //     0x5d925c: stur            x0, [x1, #0xf]
    // 0x5d9260: ldur            x0, [fp, #-0x20]
    // 0x5d9264: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d9264: stur            x0, [x1, #0x17]
    // 0x5d9268: r0 = AnimatedSlide()
    //     0x5d9268: bl              #0x5d99c0  ; AllocateAnimatedSlideStub -> AnimatedSlide (size=0x38)
    // 0x5d926c: mov             x1, x0
    // 0x5d9270: ldur            x0, [fp, #-0x38]
    // 0x5d9274: stur            x1, [fp, #-0x18]
    // 0x5d9278: StoreField: r1->field_27 = r0
    //     0x5d9278: stur            x0, [x1, #0x27]
    // 0x5d927c: ldur            x0, [fp, #-0x28]
    // 0x5d9280: StoreField: r1->field_2f = r0
    //     0x5d9280: stur            x0, [x1, #0x2f]
    // 0x5d9284: r0 = Instance_Cubic
    //     0x5d9284: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0x5d9288: ldr             x0, [x0, #0xb88]
    // 0x5d928c: StoreField: r1->field_f = r0
    //     0x5d928c: stur            x0, [x1, #0xf]
    // 0x5d9290: r0 = Instance_Duration
    //     0x5d9290: ldr             x0, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x5d9294: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d9294: stur            x0, [x1, #0x17]
    // 0x5d9298: r0 = Padding()
    //     0x5d9298: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5d929c: mov             x2, x0
    // 0x5d92a0: ldur            x0, [fp, #-0x30]
    // 0x5d92a4: stur            x2, [fp, #-0x20]
    // 0x5d92a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5d92a8: stur            x0, [x2, #0x17]
    // 0x5d92ac: ldur            x0, [fp, #-0x18]
    // 0x5d92b0: StoreField: r2->field_f = r0
    //     0x5d92b0: stur            x0, [x2, #0xf]
    // 0x5d92b4: ldr             x1, [fp, #0x18]
    // 0x5d92b8: r0 = sizeOf()
    //     0x5d92b8: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x5d92bc: LoadField: d0 = r0->field_f
    //     0x5d92bc: ldur            d0, [x0, #0xf]
    // 0x5d92c0: d1 = 2.000000
    //     0x5d92c0: fmov            d1, #2.00000000
    // 0x5d92c4: fdiv            d2, d0, d1
    // 0x5d92c8: d0 = 100.000000
    //     0x5d92c8: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x5d92cc: fadd            d1, d2, d0
    // 0x5d92d0: stur            d1, [fp, #-0x40]
    // 0x5d92d4: r0 = EdgeInsets()
    //     0x5d92d4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5d92d8: stur            x0, [fp, #-0x18]
    // 0x5d92dc: StoreField: r0->field_7 = rZR
    //     0x5d92dc: stur            xzr, [x0, #7]
    // 0x5d92e0: ldur            d0, [fp, #-0x40]
    // 0x5d92e4: StoreField: r0->field_f = d0
    //     0x5d92e4: stur            d0, [x0, #0xf]
    // 0x5d92e8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5d92e8: stur            xzr, [x0, #0x17]
    // 0x5d92ec: StoreField: r0->field_1f = rZR
    //     0x5d92ec: stur            xzr, [x0, #0x1f]
    // 0x5d92f0: ldur            x1, [fp, #-0x10]
    // 0x5d92f4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5d92f4: ldur            x2, [x1, #0x17]
    // 0x5d92f8: mov             x1, x2
    // 0x5d92fc: ldr             x2, [fp, #0x10]
    // 0x5d9300: r0 = _buildContentForState()
    //     0x5d9300: bl              #0x5d93e4  ; [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_page.dart] _DailyBonusPageState::_buildContentForState
    // 0x5d9304: stur            x0, [fp, #-0x10]
    // 0x5d9308: r0 = Align()
    //     0x5d9308: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x5d930c: mov             x1, x0
    // 0x5d9310: r0 = Instance_Alignment
    //     0x5d9310: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x5d9314: ldr             x0, [x0, #0x2f8]
    // 0x5d9318: stur            x1, [fp, #-0x28]
    // 0x5d931c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d931c: stur            x0, [x1, #0x17]
    // 0x5d9320: ldur            x0, [fp, #-0x10]
    // 0x5d9324: StoreField: r1->field_f = r0
    //     0x5d9324: stur            x0, [x1, #0xf]
    // 0x5d9328: r0 = Padding()
    //     0x5d9328: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5d932c: mov             x3, x0
    // 0x5d9330: ldur            x0, [fp, #-0x18]
    // 0x5d9334: stur            x3, [fp, #-0x10]
    // 0x5d9338: ArrayStore: r3[0] = r0  ; List_8
    //     0x5d9338: stur            x0, [x3, #0x17]
    // 0x5d933c: ldur            x0, [fp, #-0x28]
    // 0x5d9340: StoreField: r3->field_f = r0
    //     0x5d9340: stur            x0, [x3, #0xf]
    // 0x5d9344: r1 = Null
    //     0x5d9344: mov             x1, NULL
    // 0x5d9348: r2 = 6
    //     0x5d9348: movz            x2, #0x6
    // 0x5d934c: r0 = AllocateArray()
    //     0x5d934c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d9350: stur            x0, [fp, #-0x18]
    // 0x5d9354: r16 = Instance__HeaderImage
    //     0x5d9354: add             x16, PP, #0x55, lsl #12  ; [pp+0x55300] Obj!_HeaderImage@1447a9e1
    //     0x5d9358: ldr             x16, [x16, #0x300]
    // 0x5d935c: ArrayStore: r0[0] = r16  ; List_8
    //     0x5d935c: stur            x16, [x0, #0x17]
    // 0x5d9360: ldur            x1, [fp, #-0x20]
    // 0x5d9364: StoreField: r0->field_1f = r1
    //     0x5d9364: stur            x1, [x0, #0x1f]
    // 0x5d9368: ldur            x1, [fp, #-0x10]
    // 0x5d936c: StoreField: r0->field_27 = r1
    //     0x5d936c: stur            x1, [x0, #0x27]
    // 0x5d9370: r1 = <Widget>
    //     0x5d9370: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d9374: r0 = AllocateGrowableArray()
    //     0x5d9374: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d9378: mov             x1, x0
    // 0x5d937c: ldur            x0, [fp, #-0x18]
    // 0x5d9380: stur            x1, [fp, #-0x10]
    // 0x5d9384: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d9384: stur            x0, [x1, #0x17]
    // 0x5d9388: r0 = 6
    //     0x5d9388: movz            x0, #0x6
    // 0x5d938c: StoreField: r1->field_f = r0
    //     0x5d938c: stur            x0, [x1, #0xf]
    // 0x5d9390: r0 = Stack()
    //     0x5d9390: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x5d9394: r1 = Instance_AlignmentDirectional
    //     0x5d9394: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x5d9398: ldr             x1, [x1, #0x4b8]
    // 0x5d939c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d939c: stur            x1, [x0, #0x17]
    // 0x5d93a0: r1 = Instance_StackFit
    //     0x5d93a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x5d93a4: ldr             x1, [x1, #0x4c0]
    // 0x5d93a8: StoreField: r0->field_27 = r1
    //     0x5d93a8: stur            x1, [x0, #0x27]
    // 0x5d93ac: r1 = Instance_Clip
    //     0x5d93ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5d93b0: ldr             x1, [x1, #0x488]
    // 0x5d93b4: StoreField: r0->field_2f = r1
    //     0x5d93b4: stur            x1, [x0, #0x2f]
    // 0x5d93b8: ldur            x1, [fp, #-0x10]
    // 0x5d93bc: StoreField: r0->field_f = r1
    //     0x5d93bc: stur            x1, [x0, #0xf]
    // 0x5d93c0: LeaveFrame
    //     0x5d93c0: mov             SP, fp
    //     0x5d93c4: ldp             fp, lr, [SP], #0x10
    // 0x5d93c8: ret
    //     0x5d93c8: ret             
    // 0x5d93cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d93cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d93d0: b               #0x5d9150
    // 0x5d93d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d93d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5d93d8: r9 = dailyBonusCubit
    //     0x5d93d8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dc88] Field <_DailyBonusPageState@3120013826.dailyBonusCubit>: late (offset: 0x20)
    //     0x5d93dc: ldr             x9, [x9, #0xc88]
    // 0x5d93e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d93e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildContentForState(/* No info */) {
    // ** addr: 0x5d93e4, size: 0x1c4
    // 0x5d93e4: EnterFrame
    //     0x5d93e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5d93e8: mov             fp, SP
    // 0x5d93ec: AllocStack(0x38)
    //     0x5d93ec: sub             SP, SP, #0x38
    // 0x5d93f0: SetupParameters(_DailyBonusPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5d93f0: mov             x0, x1
    //     0x5d93f4: stur            x1, [fp, #-8]
    //     0x5d93f8: stur            x2, [fp, #-0x10]
    // 0x5d93fc: CheckStackOverflow
    //     0x5d93fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d9400: cmp             SP, x16
    //     0x5d9404: b.ls            #0x5d95a0
    // 0x5d9408: r1 = 1
    //     0x5d9408: movz            x1, #0x1
    // 0x5d940c: r0 = AllocateContext()
    //     0x5d940c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d9410: ldur            x2, [fp, #-8]
    // 0x5d9414: stur            x0, [fp, #-0x28]
    // 0x5d9418: ArrayStore: r0[0] = r2  ; List_8
    //     0x5d9418: stur            x2, [x0, #0x17]
    // 0x5d941c: ldur            x3, [fp, #-0x10]
    // 0x5d9420: r1 = LoadClassIdInstr(r3)
    //     0x5d9420: ldur            x1, [x3, #-1]
    //     0x5d9424: ubfx            x1, x1, #0xc, #0x14
    // 0x5d9428: r17 = 16081
    //     0x5d9428: movz            x17, #0x3ed1
    // 0x5d942c: cmp             x1, x17
    // 0x5d9430: b.ne            #0x5d9498
    // 0x5d9434: LoadField: r1 = r3->field_7
    //     0x5d9434: ldur            x1, [x3, #7]
    // 0x5d9438: LoadField: r2 = r1->field_7
    //     0x5d9438: ldur            x2, [x1, #7]
    // 0x5d943c: stur            x2, [fp, #-0x20]
    // 0x5d9440: LoadField: r3 = r1->field_f
    //     0x5d9440: ldur            x3, [x1, #0xf]
    // 0x5d9444: stur            x3, [fp, #-0x18]
    // 0x5d9448: r0 = _SuccessContent()
    //     0x5d9448: bl              #0x5d95c0  ; Allocate_SuccessContentStub -> _SuccessContent (size=0x28)
    // 0x5d944c: mov             x3, x0
    // 0x5d9450: ldur            x0, [fp, #-0x20]
    // 0x5d9454: stur            x3, [fp, #-0x30]
    // 0x5d9458: StoreField: r3->field_f = r0
    //     0x5d9458: stur            x0, [x3, #0xf]
    // 0x5d945c: ldur            x0, [fp, #-0x18]
    // 0x5d9460: ArrayStore: r3[0] = r0  ; List_8
    //     0x5d9460: stur            x0, [x3, #0x17]
    // 0x5d9464: ldur            x2, [fp, #-0x28]
    // 0x5d9468: r1 = Function '<anonymous closure>':.
    //     0x5d9468: add             x1, PP, #0x55, lsl #12  ; [pp+0x55308] AnonymousClosure: (0x5d98b4), in [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_page.dart] _DailyBonusPageState::_buildContentForState (0x5d93e4)
    //     0x5d946c: ldr             x1, [x1, #0x308]
    // 0x5d9470: r0 = AllocateClosure()
    //     0x5d9470: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d9474: mov             x1, x0
    // 0x5d9478: ldur            x0, [fp, #-0x30]
    // 0x5d947c: StoreField: r0->field_1f = r1
    //     0x5d947c: stur            x1, [x0, #0x1f]
    // 0x5d9480: r1 = Instance_ValueKey
    //     0x5d9480: add             x1, PP, #0x55, lsl #12  ; [pp+0x55310] Obj!ValueKey<String>@14456561
    //     0x5d9484: ldr             x1, [x1, #0x310]
    // 0x5d9488: StoreField: r0->field_7 = r1
    //     0x5d9488: stur            x1, [x0, #7]
    // 0x5d948c: LeaveFrame
    //     0x5d948c: mov             SP, fp
    //     0x5d9490: ldp             fp, lr, [SP], #0x10
    // 0x5d9494: ret
    //     0x5d9494: ret             
    // 0x5d9498: r17 = 16080
    //     0x5d9498: movz            x17, #0x3ed0
    // 0x5d949c: cmp             x1, x17
    // 0x5d94a0: b.ne            #0x5d9518
    // 0x5d94a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d94a8: ldr             x0, [x0, #0x2ed8]
    // 0x5d94ac: r16 = Sentinel
    //     0x5d94ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d94b0: cmp             x0, x16
    // 0x5d94b4: b.ne            #0x5d94c4
    // 0x5d94b8: r2 = allTranslations
    //     0x5d94b8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5d94bc: ldr             x2, [x2, #0x5f0]
    // 0x5d94c0: r0 = InitLateStaticField()
    //     0x5d94c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d94c4: mov             x1, x0
    // 0x5d94c8: r2 = "dailyBonus.backToHomeError"
    //     0x5d94c8: add             x2, PP, #0x55, lsl #12  ; [pp+0x55318] "dailyBonus.backToHomeError"
    //     0x5d94cc: ldr             x2, [x2, #0x318]
    // 0x5d94d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d94d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d94d4: r0 = text()
    //     0x5d94d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d94d8: ldur            x2, [fp, #-0x28]
    // 0x5d94dc: r1 = Function '<anonymous closure>':.
    //     0x5d94dc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55320] AnonymousClosure: (0x431144), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_crossIcon (0x4311a8)
    //     0x5d94e0: ldr             x1, [x1, #0x320]
    // 0x5d94e4: stur            x0, [fp, #-0x30]
    // 0x5d94e8: r0 = AllocateClosure()
    //     0x5d94e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d94ec: stur            x0, [fp, #-0x38]
    // 0x5d94f0: r0 = _BackButton()
    //     0x5d94f0: bl              #0x5d95b4  ; Allocate_BackButtonStub -> _BackButton (size=0x20)
    // 0x5d94f4: mov             x1, x0
    // 0x5d94f8: ldur            x0, [fp, #-0x38]
    // 0x5d94fc: StoreField: r1->field_f = r0
    //     0x5d94fc: stur            x0, [x1, #0xf]
    // 0x5d9500: ldur            x0, [fp, #-0x30]
    // 0x5d9504: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d9504: stur            x0, [x1, #0x17]
    // 0x5d9508: mov             x0, x1
    // 0x5d950c: LeaveFrame
    //     0x5d950c: mov             SP, fp
    //     0x5d9510: ldp             fp, lr, [SP], #0x10
    // 0x5d9514: ret
    //     0x5d9514: ret             
    // 0x5d9518: r17 = 16083
    //     0x5d9518: movz            x17, #0x3ed3
    // 0x5d951c: cmp             x1, x17
    // 0x5d9520: b.eq            #0x5d9530
    // 0x5d9524: r17 = 16079
    //     0x5d9524: movz            x17, #0x3ecf
    // 0x5d9528: cmp             x1, x17
    // 0x5d952c: b.ne            #0x5d9584
    // 0x5d9530: r1 = Function '_handleClaimBonus@3120013826':.
    //     0x5d9530: add             x1, PP, #0x55, lsl #12  ; [pp+0x55328] AnonymousClosure: (0x5d95f0), in [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_page.dart] _DailyBonusPageState::_handleClaimBonus (0x5d9624)
    //     0x5d9534: ldr             x1, [x1, #0x328]
    // 0x5d9538: r0 = AllocateClosure()
    //     0x5d9538: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d953c: stur            x0, [fp, #-8]
    // 0x5d9540: r0 = _InitialContent()
    //     0x5d9540: bl              #0x5d95a8  ; Allocate_InitialContentStub -> _InitialContent (size=0x28)
    // 0x5d9544: mov             x3, x0
    // 0x5d9548: ldur            x0, [fp, #-8]
    // 0x5d954c: stur            x3, [fp, #-0x30]
    // 0x5d9550: StoreField: r3->field_f = r0
    //     0x5d9550: stur            x0, [x3, #0xf]
    // 0x5d9554: ldur            x2, [fp, #-0x28]
    // 0x5d9558: r1 = Function '<anonymous closure>':.
    //     0x5d9558: add             x1, PP, #0x55, lsl #12  ; [pp+0x55330] AnonymousClosure: (0x431144), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_crossIcon (0x4311a8)
    //     0x5d955c: ldr             x1, [x1, #0x330]
    // 0x5d9560: r0 = AllocateClosure()
    //     0x5d9560: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d9564: mov             x1, x0
    // 0x5d9568: ldur            x0, [fp, #-0x30]
    // 0x5d956c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d956c: stur            x1, [x0, #0x17]
    // 0x5d9570: ldur            x1, [fp, #-0x10]
    // 0x5d9574: StoreField: r0->field_1f = r1
    //     0x5d9574: stur            x1, [x0, #0x1f]
    // 0x5d9578: LeaveFrame
    //     0x5d9578: mov             SP, fp
    //     0x5d957c: ldp             fp, lr, [SP], #0x10
    // 0x5d9580: ret
    //     0x5d9580: ret             
    // 0x5d9584: r0 = SizedBox()
    //     0x5d9584: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5d9588: r1 = 0.000000
    //     0x5d9588: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x5d958c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d958c: stur            x1, [x0, #0x17]
    // 0x5d9590: StoreField: r0->field_1f = r1
    //     0x5d9590: stur            x1, [x0, #0x1f]
    // 0x5d9594: LeaveFrame
    //     0x5d9594: mov             SP, fp
    //     0x5d9598: ldp             fp, lr, [SP], #0x10
    // 0x5d959c: ret
    //     0x5d959c: ret             
    // 0x5d95a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d95a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d95a4: b               #0x5d9408
  }
  [closure] void _handleClaimBonus(dynamic) {
    // ** addr: 0x5d95f0, size: 0x34
    // 0x5d95f0: EnterFrame
    //     0x5d95f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5d95f4: mov             fp, SP
    // 0x5d95f8: ldr             x0, [fp, #0x10]
    // 0x5d95fc: LoadField: r1 = r0->field_27
    //     0x5d95fc: ldur            x1, [x0, #0x27]
    // 0x5d9600: CheckStackOverflow
    //     0x5d9600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d9604: cmp             SP, x16
    //     0x5d9608: b.ls            #0x5d961c
    // 0x5d960c: r0 = _handleClaimBonus()
    //     0x5d960c: bl              #0x5d9624  ; [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_page.dart] _DailyBonusPageState::_handleClaimBonus
    // 0x5d9610: LeaveFrame
    //     0x5d9610: mov             SP, fp
    //     0x5d9614: ldp             fp, lr, [SP], #0x10
    // 0x5d9618: ret
    //     0x5d9618: ret             
    // 0x5d961c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d961c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d9620: b               #0x5d960c
  }
  _ _handleClaimBonus(/* No info */) {
    // ** addr: 0x5d9624, size: 0x10c
    // 0x5d9624: EnterFrame
    //     0x5d9624: stp             fp, lr, [SP, #-0x10]!
    //     0x5d9628: mov             fp, SP
    // 0x5d962c: AllocStack(0x18)
    //     0x5d962c: sub             SP, SP, #0x18
    // 0x5d9630: SetupParameters(_DailyBonusPageState this /* r1 => r0, fp-0x8 */)
    //     0x5d9630: mov             x0, x1
    //     0x5d9634: stur            x1, [fp, #-8]
    // 0x5d9638: CheckStackOverflow
    //     0x5d9638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d963c: cmp             SP, x16
    //     0x5d9640: b.ls            #0x5d9718
    // 0x5d9644: LoadField: r1 = r0->field_1f
    //     0x5d9644: ldur            x1, [x0, #0x1f]
    // 0x5d9648: r16 = Sentinel
    //     0x5d9648: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d964c: cmp             x1, x16
    // 0x5d9650: b.eq            #0x5d9720
    // 0x5d9654: r0 = startedDailyBonusFetch()
    //     0x5d9654: bl              #0x5d9860  ; [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_cubit.dart] DailyBonusCubit::startedDailyBonusFetch
    // 0x5d9658: ldur            x0, [fp, #-8]
    // 0x5d965c: LoadField: r1 = r0->field_1f
    //     0x5d965c: ldur            x1, [x0, #0x1f]
    // 0x5d9660: r0 = fetchDailyBonus()
    //     0x5d9660: bl              #0x5d9730  ; [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_cubit.dart] DailyBonusCubit::fetchDailyBonus
    // 0x5d9664: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d9668: ldr             x0, [x0, #0x2a98]
    // 0x5d966c: r16 = Sentinel
    //     0x5d966c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d9670: cmp             x0, x16
    // 0x5d9674: b.ne            #0x5d9684
    // 0x5d9678: r2 = sl
    //     0x5d9678: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5d967c: ldr             x2, [x2, #0x478]
    // 0x5d9680: r0 = InitLateStaticField()
    //     0x5d9680: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d9684: r16 = <AppStateBloc>
    //     0x5d9684: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5d9688: ldr             x16, [x16, #0xa60]
    // 0x5d968c: stp             x0, x16, [SP]
    // 0x5d9690: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5d9690: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5d9694: r0 = call()
    //     0x5d9694: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5d9698: LoadField: r3 = r0->field_97
    //     0x5d9698: ldur            x3, [x0, #0x97]
    // 0x5d969c: stur            x3, [fp, #-8]
    // 0x5d96a0: cmp             x3, NULL
    // 0x5d96a4: b.eq            #0x5d972c
    // 0x5d96a8: r1 = Null
    //     0x5d96a8: mov             x1, NULL
    // 0x5d96ac: r2 = 8
    //     0x5d96ac: movz            x2, #0x8
    // 0x5d96b0: r0 = AllocateArray()
    //     0x5d96b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d96b4: r16 = "screen"
    //     0x5d96b4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54af0] "screen"
    //     0x5d96b8: ldr             x16, [x16, #0xaf0]
    // 0x5d96bc: ArrayStore: r0[0] = r16  ; List_8
    //     0x5d96bc: stur            x16, [x0, #0x17]
    // 0x5d96c0: r16 = "/daily-bonus"
    //     0x5d96c0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acf0] "/daily-bonus"
    //     0x5d96c4: ldr             x16, [x16, #0xcf0]
    // 0x5d96c8: StoreField: r0->field_1f = r16
    //     0x5d96c8: stur            x16, [x0, #0x1f]
    // 0x5d96cc: r16 = "action"
    //     0x5d96cc: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5d96d0: StoreField: r0->field_27 = r16
    //     0x5d96d0: stur            x16, [x0, #0x27]
    // 0x5d96d4: r16 = "TapOnClaimBonus"
    //     0x5d96d4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55338] "TapOnClaimBonus"
    //     0x5d96d8: ldr             x16, [x16, #0x338]
    // 0x5d96dc: StoreField: r0->field_2f = r16
    //     0x5d96dc: stur            x16, [x0, #0x2f]
    // 0x5d96e0: r16 = <String, dynamic>
    //     0x5d96e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5d96e4: stp             x0, x16, [SP]
    // 0x5d96e8: r0 = Map._fromLiteral()
    //     0x5d96e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5d96ec: str             x0, [SP]
    // 0x5d96f0: ldur            x1, [fp, #-8]
    // 0x5d96f4: r2 = Instance_AppEvent
    //     0x5d96f4: add             x2, PP, #0x55, lsl #12  ; [pp+0x55290] Obj!AppEvent@145178d1
    //     0x5d96f8: ldr             x2, [x2, #0x290]
    // 0x5d96fc: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x5d96fc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x5d9700: ldr             x4, [x4, #0xd18]
    // 0x5d9704: r0 = trackEvent()
    //     0x5d9704: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x5d9708: r0 = Null
    //     0x5d9708: mov             x0, NULL
    // 0x5d970c: LeaveFrame
    //     0x5d970c: mov             SP, fp
    //     0x5d9710: ldp             fp, lr, [SP], #0x10
    // 0x5d9714: ret
    //     0x5d9714: ret             
    // 0x5d9718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d9718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d971c: b               #0x5d9644
    // 0x5d9720: r9 = dailyBonusCubit
    //     0x5d9720: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dc88] Field <_DailyBonusPageState@3120013826.dailyBonusCubit>: late (offset: 0x20)
    //     0x5d9724: ldr             x9, [x9, #0xc88]
    // 0x5d9728: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d9728: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5d972c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d972c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5d98b4, size: 0x10c
    // 0x5d98b4: EnterFrame
    //     0x5d98b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5d98b8: mov             fp, SP
    // 0x5d98bc: AllocStack(0x18)
    //     0x5d98bc: sub             SP, SP, #0x18
    // 0x5d98c0: ldr             x0, [fp, #0x10]
    // 0x5d98c4: LoadField: r1 = r0->field_27
    //     0x5d98c4: ldur            x1, [x0, #0x27]
    // 0x5d98c8: CheckStackOverflow
    //     0x5d98c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d98cc: cmp             SP, x16
    //     0x5d98d0: b.ls            #0x5d99b0
    // 0x5d98d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5d98d4: ldur            x0, [x1, #0x17]
    // 0x5d98d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5d98d8: ldur            x1, [x0, #0x17]
    // 0x5d98dc: cmp             x1, NULL
    // 0x5d98e0: b.eq            #0x5d99b8
    // 0x5d98e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d98e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d98e8: r0 = of()
    //     0x5d98e8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5d98ec: r16 = <Object?>
    //     0x5d98ec: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5d98f0: stp             x0, x16, [SP]
    // 0x5d98f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5d98f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5d98f8: r0 = pop()
    //     0x5d98f8: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x5d98fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d9900: ldr             x0, [x0, #0x2a98]
    // 0x5d9904: r16 = Sentinel
    //     0x5d9904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d9908: cmp             x0, x16
    // 0x5d990c: b.ne            #0x5d991c
    // 0x5d9910: r2 = sl
    //     0x5d9910: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5d9914: ldr             x2, [x2, #0x478]
    // 0x5d9918: r0 = InitLateStaticField()
    //     0x5d9918: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d991c: r16 = <AppStateBloc>
    //     0x5d991c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5d9920: ldr             x16, [x16, #0xa60]
    // 0x5d9924: stp             x0, x16, [SP]
    // 0x5d9928: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5d9928: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5d992c: r0 = call()
    //     0x5d992c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5d9930: LoadField: r3 = r0->field_97
    //     0x5d9930: ldur            x3, [x0, #0x97]
    // 0x5d9934: stur            x3, [fp, #-8]
    // 0x5d9938: cmp             x3, NULL
    // 0x5d993c: b.eq            #0x5d99bc
    // 0x5d9940: r1 = Null
    //     0x5d9940: mov             x1, NULL
    // 0x5d9944: r2 = 8
    //     0x5d9944: movz            x2, #0x8
    // 0x5d9948: r0 = AllocateArray()
    //     0x5d9948: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d994c: r16 = "screen"
    //     0x5d994c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54af0] "screen"
    //     0x5d9950: ldr             x16, [x16, #0xaf0]
    // 0x5d9954: ArrayStore: r0[0] = r16  ; List_8
    //     0x5d9954: stur            x16, [x0, #0x17]
    // 0x5d9958: r16 = "/daily-bonus"
    //     0x5d9958: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acf0] "/daily-bonus"
    //     0x5d995c: ldr             x16, [x16, #0xcf0]
    // 0x5d9960: StoreField: r0->field_1f = r16
    //     0x5d9960: stur            x16, [x0, #0x1f]
    // 0x5d9964: r16 = "action"
    //     0x5d9964: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5d9968: StoreField: r0->field_27 = r16
    //     0x5d9968: stur            x16, [x0, #0x27]
    // 0x5d996c: r16 = "GiftClaimed-RewardPageNotVisited"
    //     0x5d996c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55348] "GiftClaimed-RewardPageNotVisited"
    //     0x5d9970: ldr             x16, [x16, #0x348]
    // 0x5d9974: StoreField: r0->field_2f = r16
    //     0x5d9974: stur            x16, [x0, #0x2f]
    // 0x5d9978: r16 = <String, dynamic>
    //     0x5d9978: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5d997c: stp             x0, x16, [SP]
    // 0x5d9980: r0 = Map._fromLiteral()
    //     0x5d9980: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5d9984: str             x0, [SP]
    // 0x5d9988: ldur            x1, [fp, #-8]
    // 0x5d998c: r2 = Instance_AppEvent
    //     0x5d998c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55290] Obj!AppEvent@145178d1
    //     0x5d9990: ldr             x2, [x2, #0x290]
    // 0x5d9994: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x5d9994: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x5d9998: ldr             x4, [x4, #0xd18]
    // 0x5d999c: r0 = trackEvent()
    //     0x5d999c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x5d99a0: r0 = Null
    //     0x5d99a0: mov             x0, NULL
    // 0x5d99a4: LeaveFrame
    //     0x5d99a4: mov             SP, fp
    //     0x5d99a8: ldp             fp, lr, [SP], #0x10
    // 0x5d99ac: ret
    //     0x5d99ac: ret             
    // 0x5d99b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d99b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d99b4: b               #0x5d98d4
    // 0x5d99b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d99b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5d99bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d99bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createDailyBonusWaitingPage(/* No info */) {
    // ** addr: 0x5d99fc, size: 0x108
    // 0x5d99fc: EnterFrame
    //     0x5d99fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5d9a00: mov             fp, SP
    // 0x5d9a04: AllocStack(0x20)
    //     0x5d9a04: sub             SP, SP, #0x20
    // 0x5d9a08: SetupParameters(_DailyBonusPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5d9a08: mov             x0, x1
    //     0x5d9a0c: stur            x1, [fp, #-8]
    //     0x5d9a10: stur            x2, [fp, #-0x10]
    // 0x5d9a14: r1 = <double>
    //     0x5d9a14: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x5d9a18: r0 = Tween()
    //     0x5d9a18: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x5d9a1c: mov             x1, x0
    // 0x5d9a20: r0 = 0.000000
    //     0x5d9a20: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x5d9a24: stur            x1, [fp, #-0x20]
    // 0x5d9a28: StoreField: r1->field_f = r0
    //     0x5d9a28: stur            x0, [x1, #0xf]
    // 0x5d9a2c: r0 = 1.000000
    //     0x5d9a2c: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x5d9a30: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d9a30: stur            x0, [x1, #0x17]
    // 0x5d9a34: ldur            x0, [fp, #-0x10]
    // 0x5d9a38: LoadField: r2 = r0->field_7
    //     0x5d9a38: ldur            x2, [x0, #7]
    // 0x5d9a3c: LoadField: r0 = r2->field_f
    //     0x5d9a3c: ldur            x0, [x2, #0xf]
    // 0x5d9a40: ldur            x2, [fp, #-8]
    // 0x5d9a44: stur            x0, [fp, #-0x18]
    // 0x5d9a48: LoadField: r3 = r2->field_f
    //     0x5d9a48: ldur            x3, [x2, #0xf]
    // 0x5d9a4c: cmp             x3, NULL
    // 0x5d9a50: b.eq            #0x5d9b00
    // 0x5d9a54: LoadField: r2 = r3->field_f
    //     0x5d9a54: ldur            x2, [x3, #0xf]
    // 0x5d9a58: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5d9a58: ldur            x3, [x2, #0x17]
    // 0x5d9a5c: cmp             x3, NULL
    // 0x5d9a60: b.ne            #0x5d9a6c
    // 0x5d9a64: r2 = ""
    //     0x5d9a64: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5d9a68: b               #0x5d9a70
    // 0x5d9a6c: mov             x2, x3
    // 0x5d9a70: stur            x2, [fp, #-8]
    // 0x5d9a74: r0 = DailyBonusWaiting()
    //     0x5d9a74: bl              #0x5d9b04  ; AllocateDailyBonusWaitingStub -> DailyBonusWaiting (size=0x18)
    // 0x5d9a78: mov             x1, x0
    // 0x5d9a7c: ldur            x0, [fp, #-0x18]
    // 0x5d9a80: stur            x1, [fp, #-0x10]
    // 0x5d9a84: StoreField: r1->field_7 = r0
    //     0x5d9a84: stur            x0, [x1, #7]
    // 0x5d9a88: ldur            x0, [fp, #-8]
    // 0x5d9a8c: StoreField: r1->field_f = r0
    //     0x5d9a8c: stur            x0, [x1, #0xf]
    // 0x5d9a90: r0 = DailyBonusWaitingPage()
    //     0x5d9a90: bl              #0x32e7e8  ; AllocateDailyBonusWaitingPageStub -> DailyBonusWaitingPage (size=0x18)
    // 0x5d9a94: mov             x2, x0
    // 0x5d9a98: ldur            x0, [fp, #-0x10]
    // 0x5d9a9c: stur            x2, [fp, #-8]
    // 0x5d9aa0: StoreField: r2->field_f = r0
    //     0x5d9aa0: stur            x0, [x2, #0xf]
    // 0x5d9aa4: r1 = <double>
    //     0x5d9aa4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x5d9aa8: r0 = TweenAnimationBuilder()
    //     0x5d9aa8: bl              #0x400c38  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x48)
    // 0x5d9aac: mov             x3, x0
    // 0x5d9ab0: ldur            x0, [fp, #-0x20]
    // 0x5d9ab4: stur            x3, [fp, #-0x10]
    // 0x5d9ab8: StoreField: r3->field_2f = r0
    //     0x5d9ab8: stur            x0, [x3, #0x2f]
    // 0x5d9abc: r1 = Function '<anonymous closure>':.
    //     0x5d9abc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55350] AnonymousClosure: (0x5d9b10), in [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_page.dart] _DailyBonusPageState::createDailyBonusWaitingPage (0x5d99fc)
    //     0x5d9ac0: ldr             x1, [x1, #0x350]
    // 0x5d9ac4: r2 = Null
    //     0x5d9ac4: mov             x2, NULL
    // 0x5d9ac8: r0 = AllocateClosure()
    //     0x5d9ac8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d9acc: mov             x1, x0
    // 0x5d9ad0: ldur            x0, [fp, #-0x10]
    // 0x5d9ad4: StoreField: r0->field_37 = r1
    //     0x5d9ad4: stur            x1, [x0, #0x37]
    // 0x5d9ad8: ldur            x1, [fp, #-8]
    // 0x5d9adc: StoreField: r0->field_3f = r1
    //     0x5d9adc: stur            x1, [x0, #0x3f]
    // 0x5d9ae0: r1 = Instance_Cubic
    //     0x5d9ae0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0x5d9ae4: ldr             x1, [x1, #0xb88]
    // 0x5d9ae8: StoreField: r0->field_f = r1
    //     0x5d9ae8: stur            x1, [x0, #0xf]
    // 0x5d9aec: r1 = Instance_Duration
    //     0x5d9aec: ldr             x1, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x5d9af0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d9af0: stur            x1, [x0, #0x17]
    // 0x5d9af4: LeaveFrame
    //     0x5d9af4: mov             SP, fp
    //     0x5d9af8: ldp             fp, lr, [SP], #0x10
    // 0x5d9afc: ret
    //     0x5d9afc: ret             
    // 0x5d9b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5d9b00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Opacity <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x5d9b10, size: 0x40
    // 0x5d9b10: EnterFrame
    //     0x5d9b10: stp             fp, lr, [SP, #-0x10]!
    //     0x5d9b14: mov             fp, SP
    // 0x5d9b18: AllocStack(0x8)
    //     0x5d9b18: sub             SP, SP, #8
    // 0x5d9b1c: ldr             x0, [fp, #0x18]
    // 0x5d9b20: LoadField: d0 = r0->field_7
    //     0x5d9b20: ldur            d0, [x0, #7]
    // 0x5d9b24: stur            d0, [fp, #-8]
    // 0x5d9b28: r0 = Opacity()
    //     0x5d9b28: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0x5d9b2c: ldur            d0, [fp, #-8]
    // 0x5d9b30: ArrayStore: r0[0] = d0  ; List_8
    //     0x5d9b30: stur            d0, [x0, #0x17]
    // 0x5d9b34: r1 = false
    //     0x5d9b34: add             x1, NULL, #0x30  ; false
    // 0x5d9b38: StoreField: r0->field_1f = r1
    //     0x5d9b38: stur            x1, [x0, #0x1f]
    // 0x5d9b3c: ldr             x1, [fp, #0x10]
    // 0x5d9b40: StoreField: r0->field_f = r1
    //     0x5d9b40: stur            x1, [x0, #0xf]
    // 0x5d9b44: LeaveFrame
    //     0x5d9b44: mov             SP, fp
    //     0x5d9b48: ldp             fp, lr, [SP], #0x10
    // 0x5d9b4c: ret
    //     0x5d9b4c: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xa4de98, size: 0x22c
    // 0xa4de98: EnterFrame
    //     0xa4de98: stp             fp, lr, [SP, #-0x10]!
    //     0xa4de9c: mov             fp, SP
    // 0xa4dea0: AllocStack(0x38)
    //     0xa4dea0: sub             SP, SP, #0x38
    // 0xa4dea4: SetupParameters(_DailyBonusPageState this /* r1 => r1, fp-0x8 */)
    //     0xa4dea4: stur            x1, [fp, #-8]
    // 0xa4dea8: CheckStackOverflow
    //     0xa4dea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4deac: cmp             SP, x16
    //     0xa4deb0: b.ls            #0xa4e0b4
    // 0xa4deb4: r1 = 1
    //     0xa4deb4: movz            x1, #0x1
    // 0xa4deb8: r0 = AllocateContext()
    //     0xa4deb8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa4debc: mov             x1, x0
    // 0xa4dec0: ldur            x0, [fp, #-8]
    // 0xa4dec4: stur            x1, [fp, #-0x10]
    // 0xa4dec8: ArrayStore: r1[0] = r0  ; List_8
    //     0xa4dec8: stur            x0, [x1, #0x17]
    // 0xa4decc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa4ded0: ldr             x0, [x0, #0x2a98]
    // 0xa4ded4: r16 = Sentinel
    //     0xa4ded4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4ded8: cmp             x0, x16
    // 0xa4dedc: b.ne            #0xa4deec
    // 0xa4dee0: r2 = sl
    //     0xa4dee0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa4dee4: ldr             x2, [x2, #0x478]
    // 0xa4dee8: r0 = InitLateStaticField()
    //     0xa4dee8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa4deec: r16 = <AppStateBloc>
    //     0xa4deec: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa4def0: ldr             x16, [x16, #0xa60]
    // 0xa4def4: stp             x0, x16, [SP]
    // 0xa4def8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4def8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4defc: r0 = call()
    //     0xa4defc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa4df00: LoadField: r3 = r0->field_97
    //     0xa4df00: ldur            x3, [x0, #0x97]
    // 0xa4df04: stur            x3, [fp, #-0x18]
    // 0xa4df08: cmp             x3, NULL
    // 0xa4df0c: b.eq            #0xa4e0bc
    // 0xa4df10: r1 = Null
    //     0xa4df10: mov             x1, NULL
    // 0xa4df14: r2 = 8
    //     0xa4df14: movz            x2, #0x8
    // 0xa4df18: r0 = AllocateArray()
    //     0xa4df18: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa4df1c: r16 = "screen"
    //     0xa4df1c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54af0] "screen"
    //     0xa4df20: ldr             x16, [x16, #0xaf0]
    // 0xa4df24: ArrayStore: r0[0] = r16  ; List_8
    //     0xa4df24: stur            x16, [x0, #0x17]
    // 0xa4df28: r16 = "/daily-bonus"
    //     0xa4df28: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acf0] "/daily-bonus"
    //     0xa4df2c: ldr             x16, [x16, #0xcf0]
    // 0xa4df30: StoreField: r0->field_1f = r16
    //     0xa4df30: stur            x16, [x0, #0x1f]
    // 0xa4df34: r16 = "action"
    //     0xa4df34: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xa4df38: StoreField: r0->field_27 = r16
    //     0xa4df38: stur            x16, [x0, #0x27]
    // 0xa4df3c: r16 = "TapOnDailyBonus"
    //     0xa4df3c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55358] "TapOnDailyBonus"
    //     0xa4df40: ldr             x16, [x16, #0x358]
    // 0xa4df44: StoreField: r0->field_2f = r16
    //     0xa4df44: stur            x16, [x0, #0x2f]
    // 0xa4df48: r16 = <String, dynamic>
    //     0xa4df48: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa4df4c: stp             x0, x16, [SP]
    // 0xa4df50: r0 = Map._fromLiteral()
    //     0xa4df50: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa4df54: str             x0, [SP]
    // 0xa4df58: ldur            x1, [fp, #-0x18]
    // 0xa4df5c: r2 = Instance_AppEvent
    //     0xa4df5c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55290] Obj!AppEvent@145178d1
    //     0xa4df60: ldr             x2, [x2, #0x290]
    // 0xa4df64: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xa4df64: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xa4df68: ldr             x4, [x4, #0xd18]
    // 0xa4df6c: r0 = trackEvent()
    //     0xa4df6c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xa4df70: r1 = "LOYALTY_MAINTENANCE_ENABLED"
    //     0xa4df70: add             x1, PP, #0x52, lsl #12  ; [pp+0x52168] "LOYALTY_MAINTENANCE_ENABLED"
    //     0xa4df74: ldr             x1, [x1, #0x168]
    // 0xa4df78: r0 = isFeatureEnabled()
    //     0xa4df78: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0xa4df7c: mov             x1, x0
    // 0xa4df80: ldur            x0, [fp, #-8]
    // 0xa4df84: StoreField: r0->field_27 = r1
    //     0xa4df84: stur            x1, [x0, #0x27]
    // 0xa4df88: tbz             w1, #4, #0xa4e0a4
    // 0xa4df8c: r1 = LoadStaticField(0x708)
    //     0xa4df8c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa4df90: ldr             x1, [x1, #0xe10]
    // 0xa4df94: cmp             x1, NULL
    // 0xa4df98: b.eq            #0xa4e0c0
    // 0xa4df9c: LoadField: r3 = r1->field_8f
    //     0xa4df9c: ldur            x3, [x1, #0x8f]
    // 0xa4dfa0: stur            x3, [fp, #-0x20]
    // 0xa4dfa4: LoadField: r4 = r3->field_7
    //     0xa4dfa4: ldur            x4, [x3, #7]
    // 0xa4dfa8: ldur            x2, [fp, #-0x10]
    // 0xa4dfac: stur            x4, [fp, #-0x18]
    // 0xa4dfb0: r1 = Function '<anonymous closure>':.
    //     0xa4dfb0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55360] AnonymousClosure: (0xa4e2f0), in [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_page.dart] _DailyBonusPageState::initState (0xa4de98)
    //     0xa4dfb4: ldr             x1, [x1, #0x360]
    // 0xa4dfb8: r0 = AllocateClosure()
    //     0xa4dfb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4dfbc: ldur            x2, [fp, #-0x18]
    // 0xa4dfc0: mov             x3, x0
    // 0xa4dfc4: r1 = Null
    //     0xa4dfc4: mov             x1, NULL
    // 0xa4dfc8: stur            x3, [fp, #-0x10]
    // 0xa4dfcc: cmp             x2, NULL
    // 0xa4dfd0: b.eq            #0xa4dfec
    // 0xa4dfd4: LoadField: r4 = r2->field_27
    //     0xa4dfd4: ldur            x4, [x2, #0x27]
    // 0xa4dfd8: r8 = X0
    //     0xa4dfd8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xa4dfdc: LoadField: r9 = r4->field_7
    //     0xa4dfdc: ldur            x9, [x4, #7]
    // 0xa4dfe0: r3 = Null
    //     0xa4dfe0: add             x3, PP, #0x55, lsl #12  ; [pp+0x55368] Null
    //     0xa4dfe4: ldr             x3, [x3, #0x368]
    // 0xa4dfe8: blr             x9
    // 0xa4dfec: ldur            x0, [fp, #-0x20]
    // 0xa4dff0: LoadField: r1 = r0->field_f
    //     0xa4dff0: ldur            x1, [x0, #0xf]
    // 0xa4dff4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa4dff4: ldur            x2, [x0, #0x17]
    // 0xa4dff8: LoadField: r3 = r2->field_f
    //     0xa4dff8: ldur            x3, [x2, #0xf]
    // 0xa4dffc: asr             x2, x1, #1
    // 0xa4e000: stur            x2, [fp, #-0x28]
    // 0xa4e004: asr             x1, x3, #1
    // 0xa4e008: cmp             x2, x1
    // 0xa4e00c: b.ne            #0xa4e018
    // 0xa4e010: mov             x1, x0
    // 0xa4e014: r0 = _growToNextCapacity()
    //     0xa4e014: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa4e018: ldur            x3, [fp, #-8]
    // 0xa4e01c: ldur            x0, [fp, #-0x20]
    // 0xa4e020: ldur            x2, [fp, #-0x28]
    // 0xa4e024: add             x1, x2, #1
    // 0xa4e028: lsl             x4, x1, #1
    // 0xa4e02c: StoreField: r0->field_f = r4
    //     0xa4e02c: stur            x4, [x0, #0xf]
    // 0xa4e030: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4e030: ldur            x1, [x0, #0x17]
    // 0xa4e034: ldur            x0, [fp, #-0x10]
    // 0xa4e038: add             x25, x1, x2, lsl #3
    // 0xa4e03c: add             x25, x25, #0x17
    // 0xa4e040: str             x0, [x25]
    // 0xa4e044: tbz             w0, #0, #0xa4e060
    // 0xa4e048: ldurb           w16, [x1, #-1]
    // 0xa4e04c: ldurb           w17, [x0, #-1]
    // 0xa4e050: and             x16, x17, x16, lsr #2
    // 0xa4e054: tst             x16, HEAP, lsr #32
    // 0xa4e058: b.eq            #0xa4e060
    // 0xa4e05c: r0 = ArrayWriteBarrier()
    //     0xa4e05c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa4e060: r1 = <DailyBonusState>
    //     0xa4e060: add             x1, PP, #0x55, lsl #12  ; [pp+0x55378] TypeArguments: <DailyBonusState>
    //     0xa4e064: ldr             x1, [x1, #0x378]
    // 0xa4e068: r0 = DailyBonusCubit()
    //     0xa4e068: bl              #0xa4e2e4  ; AllocateDailyBonusCubitStub -> DailyBonusCubit (size=0x38)
    // 0xa4e06c: mov             x1, x0
    // 0xa4e070: stur            x0, [fp, #-0x10]
    // 0xa4e074: r0 = DailyBonusCubit()
    //     0xa4e074: bl              #0xa4e240  ; [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_cubit.dart] DailyBonusCubit::DailyBonusCubit
    // 0xa4e078: ldur            x0, [fp, #-0x10]
    // 0xa4e07c: ldur            x1, [fp, #-8]
    // 0xa4e080: stur            x0, [x1, #0x1f]
    // 0xa4e084: ldurb           w16, [x1, #-1]
    // 0xa4e088: ldurb           w17, [x0, #-1]
    // 0xa4e08c: and             x16, x17, x16, lsr #2
    // 0xa4e090: tst             x16, HEAP, lsr #32
    // 0xa4e094: b.eq            #0xa4e09c
    // 0xa4e098: r0 = WriteBarrierWrappers()
    //     0xa4e098: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4e09c: ldur            x1, [fp, #-0x10]
    // 0xa4e0a0: r0 = checkDailyBonusStatus()
    //     0xa4e0a0: bl              #0xa4e0c4  ; [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_cubit.dart] DailyBonusCubit::checkDailyBonusStatus
    // 0xa4e0a4: r0 = Null
    //     0xa4e0a4: mov             x0, NULL
    // 0xa4e0a8: LeaveFrame
    //     0xa4e0a8: mov             SP, fp
    //     0xa4e0ac: ldp             fp, lr, [SP], #0x10
    // 0xa4e0b0: ret
    //     0xa4e0b0: ret             
    // 0xa4e0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e0b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e0b8: b               #0xa4deb4
    // 0xa4e0bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4e0bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4e0c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4e0c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xa4e2f0, size: 0xb4
    // 0xa4e2f0: EnterFrame
    //     0xa4e2f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e2f4: mov             fp, SP
    // 0xa4e2f8: AllocStack(0x8)
    //     0xa4e2f8: sub             SP, SP, #8
    // 0xa4e2fc: ldr             x0, [fp, #0x18]
    // 0xa4e300: LoadField: r2 = r0->field_27
    //     0xa4e300: ldur            x2, [x0, #0x27]
    // 0xa4e304: stur            x2, [fp, #-8]
    // 0xa4e308: CheckStackOverflow
    //     0xa4e308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4e30c: cmp             SP, x16
    //     0xa4e310: b.ls            #0xa4e394
    // 0xa4e314: r1 = <AssetBundleImageKey>
    //     0xa4e314: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0xa4e318: ldr             x1, [x1, #0xf30]
    // 0xa4e31c: r0 = AssetImage()
    //     0xa4e31c: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0xa4e320: mov             x1, x0
    // 0xa4e324: r0 = "assets/home/daily_bonus/daily_bonus_background.png"
    //     0xa4e324: add             x0, PP, #0x55, lsl #12  ; [pp+0x552b0] "assets/home/daily_bonus/daily_bonus_background.png"
    //     0xa4e328: ldr             x0, [x0, #0x2b0]
    // 0xa4e32c: StoreField: r1->field_f = r0
    //     0xa4e32c: stur            x0, [x1, #0xf]
    // 0xa4e330: ldur            x0, [fp, #-8]
    // 0xa4e334: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa4e334: ldur            x2, [x0, #0x17]
    // 0xa4e338: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa4e338: ldur            x3, [x2, #0x17]
    // 0xa4e33c: cmp             x3, NULL
    // 0xa4e340: b.eq            #0xa4e39c
    // 0xa4e344: mov             x2, x3
    // 0xa4e348: r0 = precacheImage()
    //     0xa4e348: bl              #0xa4e3a4  ; [package:flutter/src/widgets/image.dart] ::precacheImage
    // 0xa4e34c: r1 = <AssetBundleImageKey>
    //     0xa4e34c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0xa4e350: ldr             x1, [x1, #0xf30]
    // 0xa4e354: r0 = AssetImage()
    //     0xa4e354: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0xa4e358: mov             x1, x0
    // 0xa4e35c: r0 = "assets/home/daily_bonus/daily_bonus_header_"
    //     0xa4e35c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55380] "assets/home/daily_bonus/daily_bonus_header_"
    //     0xa4e360: ldr             x0, [x0, #0x380]
    // 0xa4e364: StoreField: r1->field_f = r0
    //     0xa4e364: stur            x0, [x1, #0xf]
    // 0xa4e368: ldur            x0, [fp, #-8]
    // 0xa4e36c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa4e36c: ldur            x2, [x0, #0x17]
    // 0xa4e370: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa4e370: ldur            x0, [x2, #0x17]
    // 0xa4e374: cmp             x0, NULL
    // 0xa4e378: b.eq            #0xa4e3a0
    // 0xa4e37c: mov             x2, x0
    // 0xa4e380: r0 = precacheImage()
    //     0xa4e380: bl              #0xa4e3a4  ; [package:flutter/src/widgets/image.dart] ::precacheImage
    // 0xa4e384: r0 = Null
    //     0xa4e384: mov             x0, NULL
    // 0xa4e388: LeaveFrame
    //     0xa4e388: mov             SP, fp
    //     0xa4e38c: ldp             fp, lr, [SP], #0x10
    // 0xa4e390: ret
    //     0xa4e390: ret             
    // 0xa4e394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e398: b               #0xa4e314
    // 0xa4e39c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4e39c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4e3a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4e3a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8c5e0, size: 0x50
    // 0xc8c5e0: EnterFrame
    //     0xc8c5e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c5e4: mov             fp, SP
    // 0xc8c5e8: CheckStackOverflow
    //     0xc8c5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c5ec: cmp             SP, x16
    //     0xc8c5f0: b.ls            #0xc8c61c
    // 0xc8c5f4: LoadField: r0 = r1->field_1f
    //     0xc8c5f4: ldur            x0, [x1, #0x1f]
    // 0xc8c5f8: r16 = Sentinel
    //     0xc8c5f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8c5fc: cmp             x0, x16
    // 0xc8c600: b.eq            #0xc8c624
    // 0xc8c604: mov             x1, x0
    // 0xc8c608: r0 = close()
    //     0xc8c608: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc8c60c: r0 = Null
    //     0xc8c60c: mov             x0, NULL
    // 0xc8c610: LeaveFrame
    //     0xc8c610: mov             SP, fp
    //     0xc8c614: ldp             fp, lr, [SP], #0x10
    // 0xc8c618: ret
    //     0xc8c618: ret             
    // 0xc8c61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c61c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c620: b               #0xc8c5f4
    // 0xc8c624: r9 = dailyBonusCubit
    //     0xc8c624: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dc88] Field <_DailyBonusPageState@3120013826.dailyBonusCubit>: late (offset: 0x20)
    //     0xc8c628: ldr             x9, [x9, #0xc88]
    // 0xc8c62c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8c62c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8203, size: 0x20, field offset: 0x10
//   const constructor, 
class _BackButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd3409c, size: 0x1e0
    // 0xd3409c: EnterFrame
    //     0xd3409c: stp             fp, lr, [SP, #-0x10]!
    //     0xd340a0: mov             fp, SP
    // 0xd340a4: AllocStack(0x38)
    //     0xd340a4: sub             SP, SP, #0x38
    // 0xd340a8: SetupParameters(_BackButton this /* r1 => r1, fp-0x10 */)
    //     0xd340a8: stur            x1, [fp, #-0x10]
    // 0xd340ac: CheckStackOverflow
    //     0xd340ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd340b0: cmp             SP, x16
    //     0xd340b4: b.ls            #0xd34274
    // 0xd340b8: LoadField: r0 = r1->field_f
    //     0xd340b8: ldur            x0, [x1, #0xf]
    // 0xd340bc: stur            x0, [fp, #-8]
    // 0xd340c0: r0 = Radius()
    //     0xd340c0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd340c4: d0 = 8.000000
    //     0xd340c4: fmov            d0, #8.00000000
    // 0xd340c8: stur            x0, [fp, #-0x18]
    // 0xd340cc: StoreField: r0->field_7 = d0
    //     0xd340cc: stur            d0, [x0, #7]
    // 0xd340d0: StoreField: r0->field_f = d0
    //     0xd340d0: stur            d0, [x0, #0xf]
    // 0xd340d4: r0 = BorderRadius()
    //     0xd340d4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd340d8: mov             x1, x0
    // 0xd340dc: ldur            x0, [fp, #-0x18]
    // 0xd340e0: stur            x1, [fp, #-0x20]
    // 0xd340e4: StoreField: r1->field_7 = r0
    //     0xd340e4: stur            x0, [x1, #7]
    // 0xd340e8: StoreField: r1->field_f = r0
    //     0xd340e8: stur            x0, [x1, #0xf]
    // 0xd340ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xd340ec: stur            x0, [x1, #0x17]
    // 0xd340f0: StoreField: r1->field_1f = r0
    //     0xd340f0: stur            x0, [x1, #0x1f]
    // 0xd340f4: r0 = BoxDecoration()
    //     0xd340f4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd340f8: mov             x1, x0
    // 0xd340fc: ldur            x0, [fp, #-0x20]
    // 0xd34100: stur            x1, [fp, #-0x28]
    // 0xd34104: StoreField: r1->field_1f = r0
    //     0xd34104: stur            x0, [x1, #0x1f]
    // 0xd34108: r0 = Instance_BoxShape
    //     0xd34108: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd3410c: ldr             x0, [x0, #0xe08]
    // 0xd34110: StoreField: r1->field_3f = r0
    //     0xd34110: stur            x0, [x1, #0x3f]
    // 0xd34114: ldur            x0, [fp, #-0x10]
    // 0xd34118: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd34118: ldur            x2, [x0, #0x17]
    // 0xd3411c: stur            x2, [fp, #-0x18]
    // 0xd34120: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd34124: ldr             x0, [x0, #0x20e0]
    // 0xd34128: r16 = Sentinel
    //     0xd34128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3412c: cmp             x0, x16
    // 0xd34130: b.ne            #0xd34140
    // 0xd34134: r2 = medium14
    //     0xd34134: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0xd34138: ldr             x2, [x2, #0x9e8]
    // 0xd3413c: r0 = InitLateFinalStaticField()
    //     0xd3413c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd34140: r16 = Instance_Color
    //     0xd34140: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd34144: ldr             x16, [x16, #0x958]
    // 0xd34148: str             x16, [SP]
    // 0xd3414c: mov             x1, x0
    // 0xd34150: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd34150: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd34154: ldr             x4, [x4, #0xac8]
    // 0xd34158: r0 = copyWith()
    //     0xd34158: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd3415c: stur            x0, [fp, #-0x10]
    // 0xd34160: r0 = Text()
    //     0xd34160: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd34164: mov             x3, x0
    // 0xd34168: ldur            x0, [fp, #-0x18]
    // 0xd3416c: stur            x3, [fp, #-0x20]
    // 0xd34170: StoreField: r3->field_f = r0
    //     0xd34170: stur            x0, [x3, #0xf]
    // 0xd34174: ldur            x0, [fp, #-0x10]
    // 0xd34178: StoreField: r3->field_1f = r0
    //     0xd34178: stur            x0, [x3, #0x1f]
    // 0xd3417c: r0 = Instance_TextAlign
    //     0xd3417c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd34180: StoreField: r3->field_2f = r0
    //     0xd34180: stur            x0, [x3, #0x2f]
    // 0xd34184: r1 = Null
    //     0xd34184: mov             x1, NULL
    // 0xd34188: r2 = 2
    //     0xd34188: movz            x2, #0x2
    // 0xd3418c: r0 = AllocateArray()
    //     0xd3418c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd34190: mov             x2, x0
    // 0xd34194: ldur            x0, [fp, #-0x20]
    // 0xd34198: stur            x2, [fp, #-0x10]
    // 0xd3419c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3419c: stur            x0, [x2, #0x17]
    // 0xd341a0: r1 = <Widget>
    //     0xd341a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd341a4: r0 = AllocateGrowableArray()
    //     0xd341a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd341a8: mov             x1, x0
    // 0xd341ac: ldur            x0, [fp, #-0x10]
    // 0xd341b0: stur            x1, [fp, #-0x18]
    // 0xd341b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd341b4: stur            x0, [x1, #0x17]
    // 0xd341b8: r0 = 2
    //     0xd341b8: movz            x0, #0x2
    // 0xd341bc: StoreField: r1->field_f = r0
    //     0xd341bc: stur            x0, [x1, #0xf]
    // 0xd341c0: r0 = Row()
    //     0xd341c0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd341c4: mov             x1, x0
    // 0xd341c8: r0 = Instance_Axis
    //     0xd341c8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd341cc: stur            x1, [fp, #-0x10]
    // 0xd341d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd341d0: stur            x0, [x1, #0x17]
    // 0xd341d4: r0 = Instance_MainAxisAlignment
    //     0xd341d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd341d8: ldr             x0, [x0, #0xf58]
    // 0xd341dc: StoreField: r1->field_1f = r0
    //     0xd341dc: stur            x0, [x1, #0x1f]
    // 0xd341e0: r0 = Instance_MainAxisSize
    //     0xd341e0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd341e4: ldr             x0, [x0, #0x468]
    // 0xd341e8: StoreField: r1->field_27 = r0
    //     0xd341e8: stur            x0, [x1, #0x27]
    // 0xd341ec: r0 = Instance_CrossAxisAlignment
    //     0xd341ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd341f0: ldr             x0, [x0, #0xa50]
    // 0xd341f4: StoreField: r1->field_2f = r0
    //     0xd341f4: stur            x0, [x1, #0x2f]
    // 0xd341f8: r0 = Instance_VerticalDirection
    //     0xd341f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd341fc: ldr             x0, [x0, #0x478]
    // 0xd34200: StoreField: r1->field_3f = r0
    //     0xd34200: stur            x0, [x1, #0x3f]
    // 0xd34204: r0 = Instance_Clip
    //     0xd34204: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd34208: ldr             x0, [x0, #0x480]
    // 0xd3420c: StoreField: r1->field_4f = r0
    //     0xd3420c: stur            x0, [x1, #0x4f]
    // 0xd34210: StoreField: r1->field_57 = rZR
    //     0xd34210: stur            xzr, [x1, #0x57]
    // 0xd34214: ldur            x0, [fp, #-0x18]
    // 0xd34218: StoreField: r1->field_f = r0
    //     0xd34218: stur            x0, [x1, #0xf]
    // 0xd3421c: r0 = Container()
    //     0xd3421c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd34220: stur            x0, [fp, #-0x18]
    // 0xd34224: ldur            x16, [fp, #-0x28]
    // 0xd34228: ldur            lr, [fp, #-0x10]
    // 0xd3422c: stp             lr, x16, [SP]
    // 0xd34230: mov             x1, x0
    // 0xd34234: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd34234: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd34238: ldr             x4, [x4, #0xaa0]
    // 0xd3423c: r0 = Container()
    //     0xd3423c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd34240: r0 = GestureDetector()
    //     0xd34240: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd34244: stur            x0, [fp, #-0x10]
    // 0xd34248: ldur            x16, [fp, #-8]
    // 0xd3424c: ldur            lr, [fp, #-0x18]
    // 0xd34250: stp             lr, x16, [SP]
    // 0xd34254: mov             x1, x0
    // 0xd34258: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd34258: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd3425c: ldr             x4, [x4, #0x4e0]
    // 0xd34260: r0 = GestureDetector()
    //     0xd34260: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd34264: ldur            x0, [fp, #-0x10]
    // 0xd34268: LeaveFrame
    //     0xd34268: mov             SP, fp
    //     0xd3426c: ldp             fp, lr, [SP], #0x10
    // 0xd34270: ret
    //     0xd34270: ret             
    // 0xd34274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd34274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd34278: b               #0xd340b8
  }
}

// class id: 8204, size: 0x10, field offset: 0x10
//   const constructor, 
class _DoneButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd33c94, size: 0x2d4
    // 0xd33c94: EnterFrame
    //     0xd33c94: stp             fp, lr, [SP, #-0x10]!
    //     0xd33c98: mov             fp, SP
    // 0xd33c9c: AllocStack(0x48)
    //     0xd33c9c: sub             SP, SP, #0x48
    // 0xd33ca0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd33ca0: stur            x2, [fp, #-8]
    // 0xd33ca4: CheckStackOverflow
    //     0xd33ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd33ca8: cmp             SP, x16
    //     0xd33cac: b.ls            #0xd33f60
    // 0xd33cb0: r1 = 1
    //     0xd33cb0: movz            x1, #0x1
    // 0xd33cb4: r0 = AllocateContext()
    //     0xd33cb4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd33cb8: mov             x3, x0
    // 0xd33cbc: ldur            x0, [fp, #-8]
    // 0xd33cc0: stur            x3, [fp, #-0x10]
    // 0xd33cc4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd33cc4: stur            x0, [x3, #0x17]
    // 0xd33cc8: r16 = 1.000000
    //     0xd33cc8: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd33ccc: str             x16, [SP]
    // 0xd33cd0: r1 = Null
    //     0xd33cd0: mov             x1, NULL
    // 0xd33cd4: r2 = Instance_Color
    //     0xd33cd4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd33cd8: ldr             x2, [x2, #0x958]
    // 0xd33cdc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd33cdc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd33ce0: ldr             x4, [x4, #0xa78]
    // 0xd33ce4: r0 = Border.all()
    //     0xd33ce4: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd33ce8: stur            x0, [fp, #-8]
    // 0xd33cec: r0 = Radius()
    //     0xd33cec: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd33cf0: d0 = 8.000000
    //     0xd33cf0: fmov            d0, #8.00000000
    // 0xd33cf4: stur            x0, [fp, #-0x18]
    // 0xd33cf8: StoreField: r0->field_7 = d0
    //     0xd33cf8: stur            d0, [x0, #7]
    // 0xd33cfc: StoreField: r0->field_f = d0
    //     0xd33cfc: stur            d0, [x0, #0xf]
    // 0xd33d00: r0 = BorderRadius()
    //     0xd33d00: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd33d04: mov             x1, x0
    // 0xd33d08: ldur            x0, [fp, #-0x18]
    // 0xd33d0c: stur            x1, [fp, #-0x20]
    // 0xd33d10: StoreField: r1->field_7 = r0
    //     0xd33d10: stur            x0, [x1, #7]
    // 0xd33d14: StoreField: r1->field_f = r0
    //     0xd33d14: stur            x0, [x1, #0xf]
    // 0xd33d18: ArrayStore: r1[0] = r0  ; List_8
    //     0xd33d18: stur            x0, [x1, #0x17]
    // 0xd33d1c: StoreField: r1->field_1f = r0
    //     0xd33d1c: stur            x0, [x1, #0x1f]
    // 0xd33d20: r0 = BoxDecoration()
    //     0xd33d20: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd33d24: mov             x1, x0
    // 0xd33d28: r0 = Instance_Color
    //     0xd33d28: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd33d2c: stur            x1, [fp, #-0x18]
    // 0xd33d30: StoreField: r1->field_7 = r0
    //     0xd33d30: stur            x0, [x1, #7]
    // 0xd33d34: ldur            x0, [fp, #-8]
    // 0xd33d38: ArrayStore: r1[0] = r0  ; List_8
    //     0xd33d38: stur            x0, [x1, #0x17]
    // 0xd33d3c: ldur            x0, [fp, #-0x20]
    // 0xd33d40: StoreField: r1->field_1f = r0
    //     0xd33d40: stur            x0, [x1, #0x1f]
    // 0xd33d44: r0 = Instance_BoxShape
    //     0xd33d44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd33d48: ldr             x0, [x0, #0xe08]
    // 0xd33d4c: StoreField: r1->field_3f = r0
    //     0xd33d4c: stur            x0, [x1, #0x3f]
    // 0xd33d50: r0 = EdgeInsets()
    //     0xd33d50: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd33d54: stur            x0, [fp, #-8]
    // 0xd33d58: StoreField: r0->field_7 = rZR
    //     0xd33d58: stur            xzr, [x0, #7]
    // 0xd33d5c: StoreField: r0->field_f = rZR
    //     0xd33d5c: stur            xzr, [x0, #0xf]
    // 0xd33d60: d0 = 5.000000
    //     0xd33d60: fmov            d0, #5.00000000
    // 0xd33d64: ArrayStore: r0[0] = d0  ; List_8
    //     0xd33d64: stur            d0, [x0, #0x17]
    // 0xd33d68: StoreField: r0->field_1f = rZR
    //     0xd33d68: stur            xzr, [x0, #0x1f]
    // 0xd33d6c: r0 = Image()
    //     0xd33d6c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd33d70: stur            x0, [fp, #-0x20]
    // 0xd33d74: r16 = 20.000000
    //     0xd33d74: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd33d78: ldr             x16, [x16, #0xa10]
    // 0xd33d7c: r30 = 20.000000
    //     0xd33d7c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd33d80: ldr             lr, [lr, #0xa10]
    // 0xd33d84: stp             lr, x16, [SP]
    // 0xd33d88: mov             x1, x0
    // 0xd33d8c: r2 = "assets/home/daily_bonus/trophy.png"
    //     0xd33d8c: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1388] "assets/home/daily_bonus/trophy.png"
    //     0xd33d90: ldr             x2, [x2, #0x388]
    // 0xd33d94: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd33d94: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd33d98: ldr             x4, [x4, #0x4d0]
    // 0xd33d9c: r0 = Image.asset()
    //     0xd33d9c: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd33da0: r0 = Padding()
    //     0xd33da0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd33da4: mov             x1, x0
    // 0xd33da8: ldur            x0, [fp, #-8]
    // 0xd33dac: stur            x1, [fp, #-0x28]
    // 0xd33db0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd33db0: stur            x0, [x1, #0x17]
    // 0xd33db4: ldur            x0, [fp, #-0x20]
    // 0xd33db8: StoreField: r1->field_f = r0
    //     0xd33db8: stur            x0, [x1, #0xf]
    // 0xd33dbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd33dc0: ldr             x0, [x0, #0x2ed8]
    // 0xd33dc4: r16 = Sentinel
    //     0xd33dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd33dc8: cmp             x0, x16
    // 0xd33dcc: b.ne            #0xd33ddc
    // 0xd33dd0: r2 = allTranslations
    //     0xd33dd0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd33dd4: ldr             x2, [x2, #0x5f0]
    // 0xd33dd8: r0 = InitLateStaticField()
    //     0xd33dd8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd33ddc: mov             x1, x0
    // 0xd33de0: r2 = "dailyBonus.viewInRewardsButton"
    //     0xd33de0: add             x2, PP, #0xb1, lsl #12  ; [pp+0xb1390] "dailyBonus.viewInRewardsButton"
    //     0xd33de4: ldr             x2, [x2, #0x390]
    // 0xd33de8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd33de8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd33dec: r0 = text()
    //     0xd33dec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd33df0: stur            x0, [fp, #-8]
    // 0xd33df4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd33df8: ldr             x0, [x0, #0x20e0]
    // 0xd33dfc: r16 = Sentinel
    //     0xd33dfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd33e00: cmp             x0, x16
    // 0xd33e04: b.ne            #0xd33e14
    // 0xd33e08: r2 = medium14
    //     0xd33e08: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0xd33e0c: ldr             x2, [x2, #0x9e8]
    // 0xd33e10: r0 = InitLateFinalStaticField()
    //     0xd33e10: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd33e14: r16 = Instance_Color
    //     0xd33e14: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd33e18: ldr             x16, [x16, #0x958]
    // 0xd33e1c: str             x16, [SP]
    // 0xd33e20: mov             x1, x0
    // 0xd33e24: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd33e24: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd33e28: ldr             x4, [x4, #0xac8]
    // 0xd33e2c: r0 = copyWith()
    //     0xd33e2c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd33e30: stur            x0, [fp, #-0x20]
    // 0xd33e34: r0 = Text()
    //     0xd33e34: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd33e38: mov             x3, x0
    // 0xd33e3c: ldur            x0, [fp, #-8]
    // 0xd33e40: stur            x3, [fp, #-0x30]
    // 0xd33e44: StoreField: r3->field_f = r0
    //     0xd33e44: stur            x0, [x3, #0xf]
    // 0xd33e48: ldur            x0, [fp, #-0x20]
    // 0xd33e4c: StoreField: r3->field_1f = r0
    //     0xd33e4c: stur            x0, [x3, #0x1f]
    // 0xd33e50: r1 = Null
    //     0xd33e50: mov             x1, NULL
    // 0xd33e54: r2 = 4
    //     0xd33e54: movz            x2, #0x4
    // 0xd33e58: r0 = AllocateArray()
    //     0xd33e58: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd33e5c: mov             x2, x0
    // 0xd33e60: ldur            x0, [fp, #-0x28]
    // 0xd33e64: stur            x2, [fp, #-8]
    // 0xd33e68: ArrayStore: r2[0] = r0  ; List_8
    //     0xd33e68: stur            x0, [x2, #0x17]
    // 0xd33e6c: ldur            x0, [fp, #-0x30]
    // 0xd33e70: StoreField: r2->field_1f = r0
    //     0xd33e70: stur            x0, [x2, #0x1f]
    // 0xd33e74: r1 = <Widget>
    //     0xd33e74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd33e78: r0 = AllocateGrowableArray()
    //     0xd33e78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd33e7c: mov             x1, x0
    // 0xd33e80: ldur            x0, [fp, #-8]
    // 0xd33e84: stur            x1, [fp, #-0x20]
    // 0xd33e88: ArrayStore: r1[0] = r0  ; List_8
    //     0xd33e88: stur            x0, [x1, #0x17]
    // 0xd33e8c: r0 = 4
    //     0xd33e8c: movz            x0, #0x4
    // 0xd33e90: StoreField: r1->field_f = r0
    //     0xd33e90: stur            x0, [x1, #0xf]
    // 0xd33e94: r0 = Row()
    //     0xd33e94: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd33e98: mov             x1, x0
    // 0xd33e9c: r0 = Instance_Axis
    //     0xd33e9c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd33ea0: stur            x1, [fp, #-8]
    // 0xd33ea4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd33ea4: stur            x0, [x1, #0x17]
    // 0xd33ea8: r0 = Instance_MainAxisAlignment
    //     0xd33ea8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd33eac: ldr             x0, [x0, #0xf58]
    // 0xd33eb0: StoreField: r1->field_1f = r0
    //     0xd33eb0: stur            x0, [x1, #0x1f]
    // 0xd33eb4: r0 = Instance_MainAxisSize
    //     0xd33eb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd33eb8: ldr             x0, [x0, #0x468]
    // 0xd33ebc: StoreField: r1->field_27 = r0
    //     0xd33ebc: stur            x0, [x1, #0x27]
    // 0xd33ec0: r0 = Instance_CrossAxisAlignment
    //     0xd33ec0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd33ec4: ldr             x0, [x0, #0xa50]
    // 0xd33ec8: StoreField: r1->field_2f = r0
    //     0xd33ec8: stur            x0, [x1, #0x2f]
    // 0xd33ecc: r0 = Instance_VerticalDirection
    //     0xd33ecc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd33ed0: ldr             x0, [x0, #0x478]
    // 0xd33ed4: StoreField: r1->field_3f = r0
    //     0xd33ed4: stur            x0, [x1, #0x3f]
    // 0xd33ed8: r0 = Instance_Clip
    //     0xd33ed8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd33edc: ldr             x0, [x0, #0x480]
    // 0xd33ee0: StoreField: r1->field_4f = r0
    //     0xd33ee0: stur            x0, [x1, #0x4f]
    // 0xd33ee4: StoreField: r1->field_57 = rZR
    //     0xd33ee4: stur            xzr, [x1, #0x57]
    // 0xd33ee8: ldur            x0, [fp, #-0x20]
    // 0xd33eec: StoreField: r1->field_f = r0
    //     0xd33eec: stur            x0, [x1, #0xf]
    // 0xd33ef0: r0 = Container()
    //     0xd33ef0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd33ef4: stur            x0, [fp, #-0x20]
    // 0xd33ef8: r16 = Instance_EdgeInsets
    //     0xd33ef8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd33efc: ldr             x16, [x16, #0x940]
    // 0xd33f00: ldur            lr, [fp, #-0x18]
    // 0xd33f04: stp             lr, x16, [SP, #8]
    // 0xd33f08: ldur            x16, [fp, #-8]
    // 0xd33f0c: str             x16, [SP]
    // 0xd33f10: mov             x1, x0
    // 0xd33f14: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd33f14: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd33f18: ldr             x4, [x4, #0x7e0]
    // 0xd33f1c: r0 = Container()
    //     0xd33f1c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd33f20: r0 = GestureDetector()
    //     0xd33f20: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd33f24: ldur            x2, [fp, #-0x10]
    // 0xd33f28: r1 = Function '<anonymous closure>':.
    //     0xd33f28: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1398] AnonymousClosure: (0xd33f68), in [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_page.dart] _DoneButton::build (0xd33c94)
    //     0xd33f2c: ldr             x1, [x1, #0x398]
    // 0xd33f30: stur            x0, [fp, #-8]
    // 0xd33f34: r0 = AllocateClosure()
    //     0xd33f34: bl              #0x136e268  ; AllocateClosureStub
    // 0xd33f38: ldur            x16, [fp, #-0x20]
    // 0xd33f3c: stp             x16, x0, [SP]
    // 0xd33f40: ldur            x1, [fp, #-8]
    // 0xd33f44: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd33f44: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd33f48: ldr             x4, [x4, #0x4e0]
    // 0xd33f4c: r0 = GestureDetector()
    //     0xd33f4c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd33f50: ldur            x0, [fp, #-8]
    // 0xd33f54: LeaveFrame
    //     0xd33f54: mov             SP, fp
    //     0xd33f58: ldp             fp, lr, [SP], #0x10
    // 0xd33f5c: ret
    //     0xd33f5c: ret             
    // 0xd33f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd33f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd33f64: b               #0xd33cb0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd33f68, size: 0x134
    // 0xd33f68: EnterFrame
    //     0xd33f68: stp             fp, lr, [SP, #-0x10]!
    //     0xd33f6c: mov             fp, SP
    // 0xd33f70: AllocStack(0x30)
    //     0xd33f70: sub             SP, SP, #0x30
    // 0xd33f74: ldr             x0, [fp, #0x10]
    // 0xd33f78: LoadField: r1 = r0->field_27
    //     0xd33f78: ldur            x1, [x0, #0x27]
    // 0xd33f7c: stur            x1, [fp, #-8]
    // 0xd33f80: CheckStackOverflow
    //     0xd33f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd33f84: cmp             SP, x16
    //     0xd33f88: b.ls            #0xd34090
    // 0xd33f8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd33f90: ldr             x0, [x0, #0x2a98]
    // 0xd33f94: r16 = Sentinel
    //     0xd33f94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd33f98: cmp             x0, x16
    // 0xd33f9c: b.ne            #0xd33fac
    // 0xd33fa0: r2 = sl
    //     0xd33fa0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd33fa4: ldr             x2, [x2, #0x478]
    // 0xd33fa8: r0 = InitLateStaticField()
    //     0xd33fa8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd33fac: r16 = <AppStateBloc>
    //     0xd33fac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd33fb0: ldr             x16, [x16, #0xa60]
    // 0xd33fb4: stp             x0, x16, [SP]
    // 0xd33fb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd33fb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd33fbc: r0 = call()
    //     0xd33fbc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd33fc0: LoadField: r3 = r0->field_97
    //     0xd33fc0: ldur            x3, [x0, #0x97]
    // 0xd33fc4: stur            x3, [fp, #-0x10]
    // 0xd33fc8: cmp             x3, NULL
    // 0xd33fcc: b.eq            #0xd34098
    // 0xd33fd0: r1 = Null
    //     0xd33fd0: mov             x1, NULL
    // 0xd33fd4: r2 = 8
    //     0xd33fd4: movz            x2, #0x8
    // 0xd33fd8: r0 = AllocateArray()
    //     0xd33fd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd33fdc: r16 = "screen"
    //     0xd33fdc: add             x16, PP, #0x54, lsl #12  ; [pp+0x54af0] "screen"
    //     0xd33fe0: ldr             x16, [x16, #0xaf0]
    // 0xd33fe4: ArrayStore: r0[0] = r16  ; List_8
    //     0xd33fe4: stur            x16, [x0, #0x17]
    // 0xd33fe8: r16 = "/daily-bonus"
    //     0xd33fe8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acf0] "/daily-bonus"
    //     0xd33fec: ldr             x16, [x16, #0xcf0]
    // 0xd33ff0: StoreField: r0->field_1f = r16
    //     0xd33ff0: stur            x16, [x0, #0x1f]
    // 0xd33ff4: r16 = "action"
    //     0xd33ff4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd33ff8: StoreField: r0->field_27 = r16
    //     0xd33ff8: stur            x16, [x0, #0x27]
    // 0xd33ffc: r16 = "GiftClaimed-RewardPageVisited"
    //     0xd33ffc: add             x16, PP, #0xb1, lsl #12  ; [pp+0xb13a0] "GiftClaimed-RewardPageVisited"
    //     0xd34000: ldr             x16, [x16, #0x3a0]
    // 0xd34004: StoreField: r0->field_2f = r16
    //     0xd34004: stur            x16, [x0, #0x2f]
    // 0xd34008: r16 = <String, dynamic>
    //     0xd34008: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd3400c: stp             x0, x16, [SP]
    // 0xd34010: r0 = Map._fromLiteral()
    //     0xd34010: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd34014: str             x0, [SP]
    // 0xd34018: ldur            x1, [fp, #-0x10]
    // 0xd3401c: r2 = Instance_AppEvent
    //     0xd3401c: add             x2, PP, #0x55, lsl #12  ; [pp+0x55290] Obj!AppEvent@145178d1
    //     0xd34020: ldr             x2, [x2, #0x290]
    // 0xd34024: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd34024: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd34028: ldr             x4, [x4, #0xd18]
    // 0xd3402c: r0 = trackEvent()
    //     0xd3402c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd34030: ldur            x0, [fp, #-8]
    // 0xd34034: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd34034: ldur            x1, [x0, #0x17]
    // 0xd34038: r16 = true
    //     0xd34038: add             x16, NULL, #0x20  ; true
    // 0xd3403c: str             x16, [SP]
    // 0xd34040: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xd34040: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xd34044: ldr             x4, [x4, #0x548]
    // 0xd34048: r0 = of()
    //     0xd34048: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd3404c: r1 = Function '<anonymous closure>':.
    //     0xd3404c: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb13a8] AnonymousClosure: (0x4ac1c0), in [package:bkash_next/ui/main/insurance/insurance_home_page.dart] _InsuranceHomePageState::navigateToLoyaltyHubPage (0x4ac220)
    //     0xd34050: ldr             x1, [x1, #0x3a8]
    // 0xd34054: r2 = Null
    //     0xd34054: mov             x2, NULL
    // 0xd34058: stur            x0, [fp, #-8]
    // 0xd3405c: r0 = AllocateClosure()
    //     0xd3405c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd34060: r16 = <Object?>
    //     0xd34060: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd34064: ldur            lr, [fp, #-8]
    // 0xd34068: stp             lr, x16, [SP, #0x10]
    // 0xd3406c: r16 = "/loyalty-points-home"
    //     0xd3406c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b1b0] "/loyalty-points-home"
    //     0xd34070: ldr             x16, [x16, #0x1b0]
    // 0xd34074: stp             x0, x16, [SP]
    // 0xd34078: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xd34078: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xd3407c: r0 = pushNamedAndRemoveUntil()
    //     0xd3407c: bl              #0x3032ec  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamedAndRemoveUntil
    // 0xd34080: r0 = Null
    //     0xd34080: mov             x0, NULL
    // 0xd34084: LeaveFrame
    //     0xd34084: mov             SP, fp
    //     0xd34088: ldp             fp, lr, [SP], #0x10
    // 0xd3408c: ret
    //     0xd3408c: ret             
    // 0xd34090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd34090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd34094: b               #0xd33f8c
    // 0xd34098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd34098: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8205, size: 0x18, field offset: 0x10
//   const constructor, 
class _ClaimButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd33b20, size: 0x174
    // 0xd33b20: EnterFrame
    //     0xd33b20: stp             fp, lr, [SP, #-0x10]!
    //     0xd33b24: mov             fp, SP
    // 0xd33b28: AllocStack(0x48)
    //     0xd33b28: sub             SP, SP, #0x48
    // 0xd33b2c: CheckStackOverflow
    //     0xd33b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd33b30: cmp             SP, x16
    //     0xd33b34: b.ls            #0xd33c8c
    // 0xd33b38: LoadField: r0 = r1->field_f
    //     0xd33b38: ldur            x0, [x1, #0xf]
    // 0xd33b3c: stur            x0, [fp, #-8]
    // 0xd33b40: r0 = Radius()
    //     0xd33b40: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd33b44: d0 = 8.000000
    //     0xd33b44: fmov            d0, #8.00000000
    // 0xd33b48: stur            x0, [fp, #-0x10]
    // 0xd33b4c: StoreField: r0->field_7 = d0
    //     0xd33b4c: stur            d0, [x0, #7]
    // 0xd33b50: StoreField: r0->field_f = d0
    //     0xd33b50: stur            d0, [x0, #0xf]
    // 0xd33b54: r0 = BorderRadius()
    //     0xd33b54: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd33b58: mov             x1, x0
    // 0xd33b5c: ldur            x0, [fp, #-0x10]
    // 0xd33b60: stur            x1, [fp, #-0x18]
    // 0xd33b64: StoreField: r1->field_7 = r0
    //     0xd33b64: stur            x0, [x1, #7]
    // 0xd33b68: StoreField: r1->field_f = r0
    //     0xd33b68: stur            x0, [x1, #0xf]
    // 0xd33b6c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd33b6c: stur            x0, [x1, #0x17]
    // 0xd33b70: StoreField: r1->field_1f = r0
    //     0xd33b70: stur            x0, [x1, #0x1f]
    // 0xd33b74: r0 = BoxDecoration()
    //     0xd33b74: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd33b78: mov             x1, x0
    // 0xd33b7c: r0 = Instance_Color
    //     0xd33b7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd33b80: ldr             x0, [x0, #0x958]
    // 0xd33b84: stur            x1, [fp, #-0x10]
    // 0xd33b88: StoreField: r1->field_7 = r0
    //     0xd33b88: stur            x0, [x1, #7]
    // 0xd33b8c: ldur            x0, [fp, #-0x18]
    // 0xd33b90: StoreField: r1->field_1f = r0
    //     0xd33b90: stur            x0, [x1, #0x1f]
    // 0xd33b94: r0 = Instance_BoxShape
    //     0xd33b94: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd33b98: ldr             x0, [x0, #0xe08]
    // 0xd33b9c: StoreField: r1->field_3f = r0
    //     0xd33b9c: stur            x0, [x1, #0x3f]
    // 0xd33ba0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd33ba4: ldr             x0, [x0, #0x2ed8]
    // 0xd33ba8: r16 = Sentinel
    //     0xd33ba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd33bac: cmp             x0, x16
    // 0xd33bb0: b.ne            #0xd33bc0
    // 0xd33bb4: r2 = allTranslations
    //     0xd33bb4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd33bb8: ldr             x2, [x2, #0x5f0]
    // 0xd33bbc: r0 = InitLateStaticField()
    //     0xd33bbc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd33bc0: mov             x1, x0
    // 0xd33bc4: r2 = "dailyBonus.claimBonusButton"
    //     0xd33bc4: add             x2, PP, #0x96, lsl #12  ; [pp+0x96e10] "dailyBonus.claimBonusButton"
    //     0xd33bc8: ldr             x2, [x2, #0xe10]
    // 0xd33bcc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd33bcc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd33bd0: r0 = text()
    //     0xd33bd0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd33bd4: stur            x0, [fp, #-0x18]
    // 0xd33bd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd33bdc: ldr             x0, [x0, #0x2140]
    // 0xd33be0: r16 = Sentinel
    //     0xd33be0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd33be4: cmp             x0, x16
    // 0xd33be8: b.ne            #0xd33bf8
    // 0xd33bec: r2 = medium14white
    //     0xd33bec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd33bf0: ldr             x2, [x2, #0x980]
    // 0xd33bf4: r0 = InitLateFinalStaticField()
    //     0xd33bf4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd33bf8: stur            x0, [fp, #-0x20]
    // 0xd33bfc: r0 = Medium14White()
    //     0xd33bfc: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xd33c00: mov             x1, x0
    // 0xd33c04: ldur            x0, [fp, #-0x18]
    // 0xd33c08: stur            x1, [fp, #-0x28]
    // 0xd33c0c: StoreField: r1->field_f = r0
    //     0xd33c0c: stur            x0, [x1, #0xf]
    // 0xd33c10: ldur            x0, [fp, #-0x20]
    // 0xd33c14: StoreField: r1->field_1f = r0
    //     0xd33c14: stur            x0, [x1, #0x1f]
    // 0xd33c18: r0 = Instance_TextAlign
    //     0xd33c18: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd33c1c: StoreField: r1->field_2f = r0
    //     0xd33c1c: stur            x0, [x1, #0x2f]
    // 0xd33c20: r0 = Container()
    //     0xd33c20: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd33c24: stur            x0, [fp, #-0x18]
    // 0xd33c28: r16 = 160.000000
    //     0xd33c28: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d30] 160
    //     0xd33c2c: ldr             x16, [x16, #0xd30]
    // 0xd33c30: r30 = Instance_EdgeInsets
    //     0xd33c30: add             lr, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd33c34: ldr             lr, [lr, #0x940]
    // 0xd33c38: stp             lr, x16, [SP, #0x10]
    // 0xd33c3c: ldur            x16, [fp, #-0x10]
    // 0xd33c40: ldur            lr, [fp, #-0x28]
    // 0xd33c44: stp             lr, x16, [SP]
    // 0xd33c48: mov             x1, x0
    // 0xd33c4c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xd33c4c: add             x4, PP, #0x61, lsl #12  ; [pp+0x611d8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xd33c50: ldr             x4, [x4, #0x1d8]
    // 0xd33c54: r0 = Container()
    //     0xd33c54: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd33c58: r0 = GestureDetector()
    //     0xd33c58: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd33c5c: stur            x0, [fp, #-0x10]
    // 0xd33c60: ldur            x16, [fp, #-8]
    // 0xd33c64: ldur            lr, [fp, #-0x18]
    // 0xd33c68: stp             lr, x16, [SP]
    // 0xd33c6c: mov             x1, x0
    // 0xd33c70: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd33c70: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd33c74: ldr             x4, [x4, #0x4e0]
    // 0xd33c78: r0 = GestureDetector()
    //     0xd33c78: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd33c7c: ldur            x0, [fp, #-0x10]
    // 0xd33c80: LeaveFrame
    //     0xd33c80: mov             SP, fp
    //     0xd33c84: ldp             fp, lr, [SP], #0x10
    // 0xd33c88: ret
    //     0xd33c88: ret             
    // 0xd33c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd33c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd33c90: b               #0xd33b38
  }
}

// class id: 8206, size: 0x28, field offset: 0x10
//   const constructor, 
class _DescriptionSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd33918, size: 0x208
    // 0xd33918: EnterFrame
    //     0xd33918: stp             fp, lr, [SP, #-0x10]!
    //     0xd3391c: mov             fp, SP
    // 0xd33920: AllocStack(0x30)
    //     0xd33920: sub             SP, SP, #0x30
    // 0xd33924: SetupParameters(_DescriptionSection this /* r1 => r1, fp-0x10 */)
    //     0xd33924: stur            x1, [fp, #-0x10]
    // 0xd33928: CheckStackOverflow
    //     0xd33928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3392c: cmp             SP, x16
    //     0xd33930: b.ls            #0xd33b18
    // 0xd33934: LoadField: r2 = r1->field_f
    //     0xd33934: ldur            x2, [x1, #0xf]
    // 0xd33938: stur            x2, [fp, #-8]
    // 0xd3393c: r0 = SemiBold16FoldPrimaryText()
    //     0xd3393c: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xd33940: stur            x0, [fp, #-0x18]
    // 0xd33944: r16 = Instance_TextAlign
    //     0xd33944: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd33948: r30 = 1.430000
    //     0xd33948: add             lr, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xd3394c: ldr             lr, [lr, #0xad0]
    // 0xd33950: stp             lr, x16, [SP]
    // 0xd33954: mov             x1, x0
    // 0xd33958: ldur            x2, [fp, #-8]
    // 0xd3395c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, textAlign, 0x2, null]
    //     0xd3395c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b38] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "textAlign", 0x2, Null]
    //     0xd33960: ldr             x4, [x4, #0xb38]
    // 0xd33964: r0 = SemiBold16FoldPrimaryText()
    //     0xd33964: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xd33968: r0 = Padding()
    //     0xd33968: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd3396c: mov             x1, x0
    // 0xd33970: r0 = Instance_EdgeInsets
    //     0xd33970: add             x0, PP, #0x54, lsl #12  ; [pp+0x54368] Obj!EdgeInsets@14450f41
    //     0xd33974: ldr             x0, [x0, #0x368]
    // 0xd33978: stur            x1, [fp, #-0x20]
    // 0xd3397c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3397c: stur            x0, [x1, #0x17]
    // 0xd33980: ldur            x0, [fp, #-0x18]
    // 0xd33984: StoreField: r1->field_f = r0
    //     0xd33984: stur            x0, [x1, #0xf]
    // 0xd33988: ldur            x0, [fp, #-0x10]
    // 0xd3398c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd3398c: ldur            x2, [x0, #0x17]
    // 0xd33990: stur            x2, [fp, #-8]
    // 0xd33994: r0 = Regular14FoldSubText()
    //     0xd33994: bl              #0x407910  ; AllocateRegular14FoldSubTextStub -> Regular14FoldSubText (size=0x98)
    // 0xd33998: stur            x0, [fp, #-0x18]
    // 0xd3399c: r16 = Instance_TextAlign
    //     0xd3399c: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd339a0: r30 = 1.430000
    //     0xd339a0: add             lr, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xd339a4: ldr             lr, [lr, #0xad0]
    // 0xd339a8: stp             lr, x16, [SP]
    // 0xd339ac: mov             x1, x0
    // 0xd339b0: ldur            x2, [fp, #-8]
    // 0xd339b4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, textAlign, 0x2, null]
    //     0xd339b4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b38] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "textAlign", 0x2, Null]
    //     0xd339b8: ldr             x4, [x4, #0xb38]
    // 0xd339bc: r0 = Regular14FoldSubText()
    //     0xd339bc: bl              #0x4076ac  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldSubText::Regular14FoldSubText
    // 0xd339c0: r1 = Null
    //     0xd339c0: mov             x1, NULL
    // 0xd339c4: r2 = 4
    //     0xd339c4: movz            x2, #0x4
    // 0xd339c8: r0 = AllocateArray()
    //     0xd339c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd339cc: mov             x2, x0
    // 0xd339d0: ldur            x0, [fp, #-0x20]
    // 0xd339d4: stur            x2, [fp, #-8]
    // 0xd339d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd339d8: stur            x0, [x2, #0x17]
    // 0xd339dc: ldur            x0, [fp, #-0x18]
    // 0xd339e0: StoreField: r2->field_1f = r0
    //     0xd339e0: stur            x0, [x2, #0x1f]
    // 0xd339e4: r1 = <Widget>
    //     0xd339e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd339e8: r0 = AllocateGrowableArray()
    //     0xd339e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd339ec: mov             x1, x0
    // 0xd339f0: ldur            x0, [fp, #-8]
    // 0xd339f4: stur            x1, [fp, #-0x18]
    // 0xd339f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd339f8: stur            x0, [x1, #0x17]
    // 0xd339fc: r0 = 4
    //     0xd339fc: movz            x0, #0x4
    // 0xd33a00: StoreField: r1->field_f = r0
    //     0xd33a00: stur            x0, [x1, #0xf]
    // 0xd33a04: ldur            x0, [fp, #-0x10]
    // 0xd33a08: LoadField: r2 = r0->field_1f
    //     0xd33a08: ldur            x2, [x0, #0x1f]
    // 0xd33a0c: stur            x2, [fp, #-8]
    // 0xd33a10: cmp             x2, NULL
    // 0xd33a14: b.eq            #0xd33a94
    // 0xd33a18: r0 = EdgeInsets()
    //     0xd33a18: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd33a1c: stur            x0, [fp, #-0x10]
    // 0xd33a20: StoreField: r0->field_7 = rZR
    //     0xd33a20: stur            xzr, [x0, #7]
    // 0xd33a24: d0 = 10.000000
    //     0xd33a24: fmov            d0, #10.00000000
    // 0xd33a28: StoreField: r0->field_f = d0
    //     0xd33a28: stur            d0, [x0, #0xf]
    // 0xd33a2c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd33a2c: stur            xzr, [x0, #0x17]
    // 0xd33a30: StoreField: r0->field_1f = rZR
    //     0xd33a30: stur            xzr, [x0, #0x1f]
    // 0xd33a34: r0 = Padding()
    //     0xd33a34: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd33a38: mov             x2, x0
    // 0xd33a3c: ldur            x0, [fp, #-0x10]
    // 0xd33a40: stur            x2, [fp, #-0x20]
    // 0xd33a44: ArrayStore: r2[0] = r0  ; List_8
    //     0xd33a44: stur            x0, [x2, #0x17]
    // 0xd33a48: ldur            x0, [fp, #-8]
    // 0xd33a4c: StoreField: r2->field_f = r0
    //     0xd33a4c: stur            x0, [x2, #0xf]
    // 0xd33a50: ldur            x1, [fp, #-0x18]
    // 0xd33a54: r0 = _growToNextCapacity()
    //     0xd33a54: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd33a58: ldur            x2, [fp, #-0x18]
    // 0xd33a5c: r0 = 6
    //     0xd33a5c: movz            x0, #0x6
    // 0xd33a60: StoreField: r2->field_f = r0
    //     0xd33a60: stur            x0, [x2, #0xf]
    // 0xd33a64: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd33a64: ldur            x1, [x2, #0x17]
    // 0xd33a68: ldur            x0, [fp, #-0x20]
    // 0xd33a6c: add             x25, x1, #0x27
    // 0xd33a70: str             x0, [x25]
    // 0xd33a74: tbz             w0, #0, #0xd33a90
    // 0xd33a78: ldurb           w16, [x1, #-1]
    // 0xd33a7c: ldurb           w17, [x0, #-1]
    // 0xd33a80: and             x16, x17, x16, lsr #2
    // 0xd33a84: tst             x16, HEAP, lsr #32
    // 0xd33a88: b.eq            #0xd33a90
    // 0xd33a8c: r0 = ArrayWriteBarrier()
    //     0xd33a8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd33a90: b               #0xd33a98
    // 0xd33a94: mov             x2, x1
    // 0xd33a98: r0 = Column()
    //     0xd33a98: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd33a9c: mov             x1, x0
    // 0xd33aa0: r0 = Instance_Axis
    //     0xd33aa0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd33aa4: stur            x1, [fp, #-8]
    // 0xd33aa8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd33aa8: stur            x0, [x1, #0x17]
    // 0xd33aac: r0 = Instance_MainAxisAlignment
    //     0xd33aac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd33ab0: ldr             x0, [x0, #0x460]
    // 0xd33ab4: StoreField: r1->field_1f = r0
    //     0xd33ab4: stur            x0, [x1, #0x1f]
    // 0xd33ab8: r0 = Instance_MainAxisSize
    //     0xd33ab8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd33abc: ldr             x0, [x0, #0xa28]
    // 0xd33ac0: StoreField: r1->field_27 = r0
    //     0xd33ac0: stur            x0, [x1, #0x27]
    // 0xd33ac4: r0 = Instance_CrossAxisAlignment
    //     0xd33ac4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd33ac8: ldr             x0, [x0, #0xa50]
    // 0xd33acc: StoreField: r1->field_2f = r0
    //     0xd33acc: stur            x0, [x1, #0x2f]
    // 0xd33ad0: r0 = Instance_VerticalDirection
    //     0xd33ad0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd33ad4: ldr             x0, [x0, #0x478]
    // 0xd33ad8: StoreField: r1->field_3f = r0
    //     0xd33ad8: stur            x0, [x1, #0x3f]
    // 0xd33adc: r0 = Instance_Clip
    //     0xd33adc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd33ae0: ldr             x0, [x0, #0x480]
    // 0xd33ae4: StoreField: r1->field_4f = r0
    //     0xd33ae4: stur            x0, [x1, #0x4f]
    // 0xd33ae8: StoreField: r1->field_57 = rZR
    //     0xd33ae8: stur            xzr, [x1, #0x57]
    // 0xd33aec: ldur            x0, [fp, #-0x18]
    // 0xd33af0: StoreField: r1->field_f = r0
    //     0xd33af0: stur            x0, [x1, #0xf]
    // 0xd33af4: r0 = Padding()
    //     0xd33af4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd33af8: r1 = Instance_EdgeInsets
    //     0xd33af8: add             x1, PP, #0x96, lsl #12  ; [pp+0x96e78] Obj!EdgeInsets@14453401
    //     0xd33afc: ldr             x1, [x1, #0xe78]
    // 0xd33b00: ArrayStore: r0[0] = r1  ; List_8
    //     0xd33b00: stur            x1, [x0, #0x17]
    // 0xd33b04: ldur            x1, [fp, #-8]
    // 0xd33b08: StoreField: r0->field_f = r1
    //     0xd33b08: stur            x1, [x0, #0xf]
    // 0xd33b0c: LeaveFrame
    //     0xd33b0c: mov             SP, fp
    //     0xd33b10: ldp             fp, lr, [SP], #0x10
    // 0xd33b14: ret
    //     0xd33b14: ret             
    // 0xd33b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd33b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd33b1c: b               #0xd33934
  }
}

// class id: 8207, size: 0x10, field offset: 0x10
//   const constructor, 
class _LoadingContent extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd33780, size: 0x198
    // 0xd33780: EnterFrame
    //     0xd33780: stp             fp, lr, [SP, #-0x10]!
    //     0xd33784: mov             fp, SP
    // 0xd33788: AllocStack(0x20)
    //     0xd33788: sub             SP, SP, #0x20
    // 0xd3378c: CheckStackOverflow
    //     0xd3378c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd33790: cmp             SP, x16
    //     0xd33794: b.ls            #0xd33910
    // 0xd33798: LoadField: r0 = r1->field_7
    //     0xd33798: ldur            x0, [x1, #7]
    // 0xd3379c: stur            x0, [fp, #-8]
    // 0xd337a0: r1 = <double>
    //     0xd337a0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xd337a4: r0 = Tween()
    //     0xd337a4: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xd337a8: mov             x1, x0
    // 0xd337ac: r0 = 0.000000
    //     0xd337ac: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd337b0: stur            x1, [fp, #-0x10]
    // 0xd337b4: StoreField: r1->field_f = r0
    //     0xd337b4: stur            x0, [x1, #0xf]
    // 0xd337b8: r0 = 1.000000
    //     0xd337b8: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd337bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd337bc: stur            x0, [x1, #0x17]
    // 0xd337c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd337c4: ldr             x0, [x0, #0x2ed8]
    // 0xd337c8: r16 = Sentinel
    //     0xd337c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd337cc: cmp             x0, x16
    // 0xd337d0: b.ne            #0xd337e0
    // 0xd337d4: r2 = allTranslations
    //     0xd337d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd337d8: ldr             x2, [x2, #0x5f0]
    // 0xd337dc: r0 = InitLateStaticField()
    //     0xd337dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd337e0: mov             x1, x0
    // 0xd337e4: r2 = "dailyBonus.loadingDescription"
    //     0xd337e4: add             x2, PP, #0x96, lsl #12  ; [pp+0x96e68] "dailyBonus.loadingDescription"
    //     0xd337e8: ldr             x2, [x2, #0xe68]
    // 0xd337ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd337ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd337f0: r0 = text()
    //     0xd337f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd337f4: stur            x0, [fp, #-0x18]
    // 0xd337f8: r0 = _DescriptionSection()
    //     0xd337f8: bl              #0x5d9ec0  ; Allocate_DescriptionSectionStub -> _DescriptionSection (size=0x28)
    // 0xd337fc: mov             x3, x0
    // 0xd33800: r0 = ""
    //     0xd33800: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd33804: stur            x3, [fp, #-0x20]
    // 0xd33808: StoreField: r3->field_f = r0
    //     0xd33808: stur            x0, [x3, #0xf]
    // 0xd3380c: ldur            x0, [fp, #-0x18]
    // 0xd33810: ArrayStore: r3[0] = r0  ; List_8
    //     0xd33810: stur            x0, [x3, #0x17]
    // 0xd33814: r1 = Null
    //     0xd33814: mov             x1, NULL
    // 0xd33818: r2 = 2
    //     0xd33818: movz            x2, #0x2
    // 0xd3381c: r0 = AllocateArray()
    //     0xd3381c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd33820: mov             x2, x0
    // 0xd33824: ldur            x0, [fp, #-0x20]
    // 0xd33828: stur            x2, [fp, #-0x18]
    // 0xd3382c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3382c: stur            x0, [x2, #0x17]
    // 0xd33830: r1 = <Widget>
    //     0xd33830: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd33834: r0 = AllocateGrowableArray()
    //     0xd33834: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd33838: mov             x1, x0
    // 0xd3383c: ldur            x0, [fp, #-0x18]
    // 0xd33840: stur            x1, [fp, #-0x20]
    // 0xd33844: ArrayStore: r1[0] = r0  ; List_8
    //     0xd33844: stur            x0, [x1, #0x17]
    // 0xd33848: r0 = 2
    //     0xd33848: movz            x0, #0x2
    // 0xd3384c: StoreField: r1->field_f = r0
    //     0xd3384c: stur            x0, [x1, #0xf]
    // 0xd33850: r0 = Column()
    //     0xd33850: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd33854: mov             x2, x0
    // 0xd33858: r0 = Instance_Axis
    //     0xd33858: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd3385c: stur            x2, [fp, #-0x18]
    // 0xd33860: ArrayStore: r2[0] = r0  ; List_8
    //     0xd33860: stur            x0, [x2, #0x17]
    // 0xd33864: r0 = Instance_MainAxisAlignment
    //     0xd33864: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd33868: ldr             x0, [x0, #0x460]
    // 0xd3386c: StoreField: r2->field_1f = r0
    //     0xd3386c: stur            x0, [x2, #0x1f]
    // 0xd33870: r0 = Instance_MainAxisSize
    //     0xd33870: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd33874: ldr             x0, [x0, #0xa28]
    // 0xd33878: StoreField: r2->field_27 = r0
    //     0xd33878: stur            x0, [x2, #0x27]
    // 0xd3387c: r0 = Instance_CrossAxisAlignment
    //     0xd3387c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd33880: ldr             x0, [x0, #0xa50]
    // 0xd33884: StoreField: r2->field_2f = r0
    //     0xd33884: stur            x0, [x2, #0x2f]
    // 0xd33888: r0 = Instance_VerticalDirection
    //     0xd33888: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd3388c: ldr             x0, [x0, #0x478]
    // 0xd33890: StoreField: r2->field_3f = r0
    //     0xd33890: stur            x0, [x2, #0x3f]
    // 0xd33894: r0 = Instance_Clip
    //     0xd33894: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd33898: ldr             x0, [x0, #0x480]
    // 0xd3389c: StoreField: r2->field_4f = r0
    //     0xd3389c: stur            x0, [x2, #0x4f]
    // 0xd338a0: StoreField: r2->field_57 = rZR
    //     0xd338a0: stur            xzr, [x2, #0x57]
    // 0xd338a4: ldur            x0, [fp, #-0x20]
    // 0xd338a8: StoreField: r2->field_f = r0
    //     0xd338a8: stur            x0, [x2, #0xf]
    // 0xd338ac: r1 = <double>
    //     0xd338ac: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xd338b0: r0 = TweenAnimationBuilder()
    //     0xd338b0: bl              #0x400c38  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x48)
    // 0xd338b4: mov             x3, x0
    // 0xd338b8: ldur            x0, [fp, #-0x10]
    // 0xd338bc: stur            x3, [fp, #-0x20]
    // 0xd338c0: StoreField: r3->field_2f = r0
    //     0xd338c0: stur            x0, [x3, #0x2f]
    // 0xd338c4: r1 = Function '<anonymous closure>':.
    //     0xd338c4: add             x1, PP, #0x96, lsl #12  ; [pp+0x96e70] AnonymousClosure: (0x5d9b10), in [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_page.dart] _DailyBonusPageState::createDailyBonusWaitingPage (0x5d99fc)
    //     0xd338c8: ldr             x1, [x1, #0xe70]
    // 0xd338cc: r2 = Null
    //     0xd338cc: mov             x2, NULL
    // 0xd338d0: r0 = AllocateClosure()
    //     0xd338d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd338d4: mov             x1, x0
    // 0xd338d8: ldur            x0, [fp, #-0x20]
    // 0xd338dc: StoreField: r0->field_37 = r1
    //     0xd338dc: stur            x1, [x0, #0x37]
    // 0xd338e0: ldur            x1, [fp, #-0x18]
    // 0xd338e4: StoreField: r0->field_3f = r1
    //     0xd338e4: stur            x1, [x0, #0x3f]
    // 0xd338e8: r1 = Instance_Cubic
    //     0xd338e8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b88] Obj!Cubic@14457341
    //     0xd338ec: ldr             x1, [x1, #0xb88]
    // 0xd338f0: StoreField: r0->field_f = r1
    //     0xd338f0: stur            x1, [x0, #0xf]
    // 0xd338f4: r1 = Instance_Duration
    //     0xd338f4: ldr             x1, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0xd338f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd338f8: stur            x1, [x0, #0x17]
    // 0xd338fc: ldur            x1, [fp, #-8]
    // 0xd33900: StoreField: r0->field_7 = r1
    //     0xd33900: stur            x1, [x0, #7]
    // 0xd33904: LeaveFrame
    //     0xd33904: mov             SP, fp
    //     0xd33908: ldp             fp, lr, [SP], #0x10
    // 0xd3390c: ret
    //     0xd3390c: ret             
    // 0xd33910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd33910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd33914: b               #0xd33798
  }
}

// class id: 8208, size: 0x28, field offset: 0x10
//   const constructor, 
class _InitialContent extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd33400, size: 0x278
    // 0xd33400: EnterFrame
    //     0xd33400: stp             fp, lr, [SP, #-0x10]!
    //     0xd33404: mov             fp, SP
    // 0xd33408: AllocStack(0x28)
    //     0xd33408: sub             SP, SP, #0x28
    // 0xd3340c: SetupParameters(_InitialContent this /* r1 => r1, fp-0x8 */)
    //     0xd3340c: stur            x1, [fp, #-8]
    // 0xd33410: CheckStackOverflow
    //     0xd33410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd33414: cmp             SP, x16
    //     0xd33418: b.ls            #0xd33670
    // 0xd3341c: LoadField: r0 = r1->field_1f
    //     0xd3341c: ldur            x0, [x1, #0x1f]
    // 0xd33420: r2 = LoadClassIdInstr(r0)
    //     0xd33420: ldur            x2, [x0, #-1]
    //     0xd33424: ubfx            x2, x2, #0xc, #0x14
    // 0xd33428: r17 = 16083
    //     0xd33428: movz            x17, #0x3ed3
    // 0xd3342c: cmp             x2, x17
    // 0xd33430: b.ne            #0xd335dc
    // 0xd33434: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd33438: ldr             x0, [x0, #0x2ed8]
    // 0xd3343c: r16 = Sentinel
    //     0xd3343c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd33440: cmp             x0, x16
    // 0xd33444: b.ne            #0xd33454
    // 0xd33448: r2 = allTranslations
    //     0xd33448: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd3344c: ldr             x2, [x2, #0x5f0]
    // 0xd33450: r0 = InitLateStaticField()
    //     0xd33450: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd33454: mov             x1, x0
    // 0xd33458: r2 = "dailyBonus.giftReadyTitle"
    //     0xd33458: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7ff00] "dailyBonus.giftReadyTitle"
    //     0xd3345c: ldr             x2, [x2, #0xf00]
    // 0xd33460: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd33460: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd33464: r0 = text()
    //     0xd33464: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd33468: stur            x0, [fp, #-0x10]
    // 0xd3346c: r1 = LoadStaticField(0x176c)
    //     0xd3346c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd33470: ldr             x1, [x1, #0x2ed8]
    //     0xd33474: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7ff08] "dailyBonus.giftReadyDescription"
    //     0xd33478: ldr             x2, [x2, #0xf08]
    // 0xd3347c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd3347c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd33480: r0 = text()
    //     0xd33480: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd33484: stur            x0, [fp, #-0x18]
    // 0xd33488: r0 = _DescriptionSection()
    //     0xd33488: bl              #0x5d9ec0  ; Allocate_DescriptionSectionStub -> _DescriptionSection (size=0x28)
    // 0xd3348c: mov             x1, x0
    // 0xd33490: ldur            x0, [fp, #-0x10]
    // 0xd33494: stur            x1, [fp, #-0x20]
    // 0xd33498: StoreField: r1->field_f = r0
    //     0xd33498: stur            x0, [x1, #0xf]
    // 0xd3349c: ldur            x0, [fp, #-0x18]
    // 0xd334a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd334a0: stur            x0, [x1, #0x17]
    // 0xd334a4: ldur            x0, [fp, #-8]
    // 0xd334a8: LoadField: r2 = r0->field_f
    //     0xd334a8: ldur            x2, [x0, #0xf]
    // 0xd334ac: stur            x2, [fp, #-0x10]
    // 0xd334b0: r0 = _ClaimButton()
    //     0xd334b0: bl              #0xd33684  ; Allocate_ClaimButtonStub -> _ClaimButton (size=0x18)
    // 0xd334b4: mov             x3, x0
    // 0xd334b8: ldur            x0, [fp, #-0x10]
    // 0xd334bc: stur            x3, [fp, #-0x18]
    // 0xd334c0: StoreField: r3->field_f = r0
    //     0xd334c0: stur            x0, [x3, #0xf]
    // 0xd334c4: r1 = LoadStaticField(0x176c)
    //     0xd334c4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd334c8: ldr             x1, [x1, #0x2ed8]
    //     0xd334cc: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7ff10] "dailyBonus.doItLaterButton"
    //     0xd334d0: ldr             x2, [x2, #0xf10]
    // 0xd334d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd334d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd334d8: r0 = text()
    //     0xd334d8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd334dc: mov             x1, x0
    // 0xd334e0: ldur            x0, [fp, #-8]
    // 0xd334e4: stur            x1, [fp, #-0x28]
    // 0xd334e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd334e8: ldur            x2, [x0, #0x17]
    // 0xd334ec: stur            x2, [fp, #-0x10]
    // 0xd334f0: r0 = _BackButton()
    //     0xd334f0: bl              #0x5d95b4  ; Allocate_BackButtonStub -> _BackButton (size=0x20)
    // 0xd334f4: mov             x3, x0
    // 0xd334f8: ldur            x0, [fp, #-0x10]
    // 0xd334fc: stur            x3, [fp, #-8]
    // 0xd33500: StoreField: r3->field_f = r0
    //     0xd33500: stur            x0, [x3, #0xf]
    // 0xd33504: ldur            x0, [fp, #-0x28]
    // 0xd33508: ArrayStore: r3[0] = r0  ; List_8
    //     0xd33508: stur            x0, [x3, #0x17]
    // 0xd3350c: r1 = Null
    //     0xd3350c: mov             x1, NULL
    // 0xd33510: r2 = 10
    //     0xd33510: movz            x2, #0xa
    // 0xd33514: r0 = AllocateArray()
    //     0xd33514: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd33518: mov             x2, x0
    // 0xd3351c: ldur            x0, [fp, #-0x20]
    // 0xd33520: stur            x2, [fp, #-0x10]
    // 0xd33524: ArrayStore: r2[0] = r0  ; List_8
    //     0xd33524: stur            x0, [x2, #0x17]
    // 0xd33528: r16 = Instance_SizedBox
    //     0xd33528: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xd3352c: ldr             x16, [x16, #0xe40]
    // 0xd33530: StoreField: r2->field_1f = r16
    //     0xd33530: stur            x16, [x2, #0x1f]
    // 0xd33534: ldur            x0, [fp, #-0x18]
    // 0xd33538: StoreField: r2->field_27 = r0
    //     0xd33538: stur            x0, [x2, #0x27]
    // 0xd3353c: r16 = Instance_SizedBox
    //     0xd3353c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xd33540: ldr             x16, [x16, #0xe40]
    // 0xd33544: StoreField: r2->field_2f = r16
    //     0xd33544: stur            x16, [x2, #0x2f]
    // 0xd33548: ldur            x0, [fp, #-8]
    // 0xd3354c: StoreField: r2->field_37 = r0
    //     0xd3354c: stur            x0, [x2, #0x37]
    // 0xd33550: r1 = <Widget>
    //     0xd33550: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd33554: r0 = AllocateGrowableArray()
    //     0xd33554: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd33558: mov             x1, x0
    // 0xd3355c: ldur            x0, [fp, #-0x10]
    // 0xd33560: stur            x1, [fp, #-8]
    // 0xd33564: ArrayStore: r1[0] = r0  ; List_8
    //     0xd33564: stur            x0, [x1, #0x17]
    // 0xd33568: r0 = 10
    //     0xd33568: movz            x0, #0xa
    // 0xd3356c: StoreField: r1->field_f = r0
    //     0xd3356c: stur            x0, [x1, #0xf]
    // 0xd33570: r0 = Column()
    //     0xd33570: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd33574: mov             x1, x0
    // 0xd33578: r0 = Instance_Axis
    //     0xd33578: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd3357c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3357c: stur            x0, [x1, #0x17]
    // 0xd33580: r0 = Instance_MainAxisAlignment
    //     0xd33580: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd33584: ldr             x0, [x0, #0x460]
    // 0xd33588: StoreField: r1->field_1f = r0
    //     0xd33588: stur            x0, [x1, #0x1f]
    // 0xd3358c: r0 = Instance_MainAxisSize
    //     0xd3358c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd33590: ldr             x0, [x0, #0xa28]
    // 0xd33594: StoreField: r1->field_27 = r0
    //     0xd33594: stur            x0, [x1, #0x27]
    // 0xd33598: r0 = Instance_CrossAxisAlignment
    //     0xd33598: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd3359c: ldr             x0, [x0, #0xa50]
    // 0xd335a0: StoreField: r1->field_2f = r0
    //     0xd335a0: stur            x0, [x1, #0x2f]
    // 0xd335a4: r0 = Instance_VerticalDirection
    //     0xd335a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd335a8: ldr             x0, [x0, #0x478]
    // 0xd335ac: StoreField: r1->field_3f = r0
    //     0xd335ac: stur            x0, [x1, #0x3f]
    // 0xd335b0: r0 = Instance_Clip
    //     0xd335b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd335b4: ldr             x0, [x0, #0x480]
    // 0xd335b8: StoreField: r1->field_4f = r0
    //     0xd335b8: stur            x0, [x1, #0x4f]
    // 0xd335bc: StoreField: r1->field_57 = rZR
    //     0xd335bc: stur            xzr, [x1, #0x57]
    // 0xd335c0: ldur            x0, [fp, #-8]
    // 0xd335c4: StoreField: r1->field_f = r0
    //     0xd335c4: stur            x0, [x1, #0xf]
    // 0xd335c8: r0 = Instance_ValueKey
    //     0xd335c8: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7ff18] Obj!ValueKey<String>@14456c21
    //     0xd335cc: ldr             x0, [x0, #0xf18]
    // 0xd335d0: StoreField: r1->field_7 = r0
    //     0xd335d0: stur            x0, [x1, #7]
    // 0xd335d4: mov             x0, x1
    // 0xd335d8: b               #0xd3360c
    // 0xd335dc: r1 = <String>
    //     0xd335dc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd335e0: r0 = ValueKey()
    //     0xd335e0: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xd335e4: mov             x1, x0
    // 0xd335e8: r0 = "loading"
    //     0xd335e8: add             x0, PP, #0x34, lsl #12  ; [pp+0x34740] "loading"
    //     0xd335ec: ldr             x0, [x0, #0x740]
    // 0xd335f0: stur            x1, [fp, #-8]
    // 0xd335f4: StoreField: r1->field_f = r0
    //     0xd335f4: stur            x0, [x1, #0xf]
    // 0xd335f8: r0 = _LoadingContent()
    //     0xd335f8: bl              #0xd33678  ; Allocate_LoadingContentStub -> _LoadingContent (size=0x10)
    // 0xd335fc: mov             x1, x0
    // 0xd33600: ldur            x0, [fp, #-8]
    // 0xd33604: StoreField: r1->field_7 = r0
    //     0xd33604: stur            x0, [x1, #7]
    // 0xd33608: mov             x0, x1
    // 0xd3360c: stur            x0, [fp, #-8]
    // 0xd33610: r0 = AnimatedSwitcher()
    //     0xd33610: bl              #0x450278  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x48)
    // 0xd33614: mov             x3, x0
    // 0xd33618: ldur            x0, [fp, #-8]
    // 0xd3361c: stur            x3, [fp, #-0x10]
    // 0xd33620: StoreField: r3->field_f = r0
    //     0xd33620: stur            x0, [x3, #0xf]
    // 0xd33624: r0 = Instance_Duration
    //     0xd33624: add             x0, PP, #0x7f, lsl #12  ; [pp+0x7ff20] Obj!Duration@1451f3c1
    //     0xd33628: ldr             x0, [x0, #0xf20]
    // 0xd3362c: ArrayStore: r3[0] = r0  ; List_8
    //     0xd3362c: stur            x0, [x3, #0x17]
    // 0xd33630: r0 = Instance__Linear
    //     0xd33630: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xd33634: StoreField: r3->field_27 = r0
    //     0xd33634: stur            x0, [x3, #0x27]
    // 0xd33638: StoreField: r3->field_2f = r0
    //     0xd33638: stur            x0, [x3, #0x2f]
    // 0xd3363c: r1 = Function '<anonymous closure>':.
    //     0xd3363c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7ff28] AnonymousClosure: (0xd33690), in [package:bkash_next/ui/main/new_home/daily_bonus/daily_bonus_page.dart] _InitialContent::build (0xd33400)
    //     0xd33640: ldr             x1, [x1, #0xf28]
    // 0xd33644: r2 = Null
    //     0xd33644: mov             x2, NULL
    // 0xd33648: r0 = AllocateClosure()
    //     0xd33648: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3364c: mov             x1, x0
    // 0xd33650: ldur            x0, [fp, #-0x10]
    // 0xd33654: StoreField: r0->field_37 = r1
    //     0xd33654: stur            x1, [x0, #0x37]
    // 0xd33658: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xd33658: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ba0] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x23d0eab0558)
    //     0xd3365c: ldr             x1, [x1, #0xba0]
    // 0xd33660: StoreField: r0->field_3f = r1
    //     0xd33660: stur            x1, [x0, #0x3f]
    // 0xd33664: LeaveFrame
    //     0xd33664: mov             SP, fp
    //     0xd33668: ldp             fp, lr, [SP], #0x10
    // 0xd3366c: ret
    //     0xd3366c: ret             
    // 0xd33670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd33670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd33674: b               #0xd3341c
  }
  [closure] Widget <anonymous closure>(dynamic, Widget, Animation<double>) {
    // ** addr: 0xd33690, size: 0xf0
    // 0xd33690: EnterFrame
    //     0xd33690: stp             fp, lr, [SP, #-0x10]!
    //     0xd33694: mov             fp, SP
    // 0xd33698: AllocStack(0x20)
    //     0xd33698: sub             SP, SP, #0x20
    // 0xd3369c: CheckStackOverflow
    //     0xd3369c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd336a0: cmp             SP, x16
    //     0xd336a4: b.ls            #0xd33778
    // 0xd336a8: r1 = <Offset>
    //     0xd336a8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0xd336ac: ldr             x1, [x1, #0x290]
    // 0xd336b0: r0 = Tween()
    //     0xd336b0: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xd336b4: mov             x1, x0
    // 0xd336b8: r0 = Instance_Offset
    //     0xd336b8: ldr             x0, [PP, #0x4ff8]  ; [pp+0x4ff8] Obj!Offset@14505161
    // 0xd336bc: StoreField: r1->field_f = r0
    //     0xd336bc: stur            x0, [x1, #0xf]
    // 0xd336c0: r0 = Instance_Offset
    //     0xd336c0: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xd336c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd336c4: stur            x0, [x1, #0x17]
    // 0xd336c8: ldr             x2, [fp, #0x10]
    // 0xd336cc: r0 = animate()
    //     0xd336cc: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xd336d0: mov             x2, x0
    // 0xd336d4: ldr             x1, [fp, #0x18]
    // 0xd336d8: stur            x2, [fp, #-8]
    // 0xd336dc: LoadField: r0 = r1->field_7
    //     0xd336dc: ldur            x0, [x1, #7]
    // 0xd336e0: r3 = LoadClassIdInstr(r0)
    //     0xd336e0: ldur            x3, [x0, #-1]
    //     0xd336e4: ubfx            x3, x3, #0xc, #0x14
    // 0xd336e8: r16 = Instance_ValueKey
    //     0xd336e8: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7ff18] Obj!ValueKey<String>@14456c21
    //     0xd336ec: ldr             x16, [x16, #0xf18]
    // 0xd336f0: stp             x16, x0, [SP]
    // 0xd336f4: mov             x0, x3
    // 0xd336f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd336f8: movz            x17, #0x4c28
    //     0xd336fc: movk            x17, #0x1, lsl #16
    //     0xd33700: add             lr, x0, x17
    //     0xd33704: ldr             lr, [x21, lr, lsl #3]
    //     0xd33708: blr             lr
    // 0xd3370c: tbnz            w0, #4, #0xd33768
    // 0xd33710: ldr             x0, [fp, #0x18]
    // 0xd33714: ldr             x2, [fp, #0x10]
    // 0xd33718: ldur            x1, [fp, #-8]
    // 0xd3371c: r0 = SlideTransition()
    //     0xd3371c: bl              #0x40155c  ; AllocateSlideTransitionStub -> SlideTransition (size=0x30)
    // 0xd33720: mov             x1, x0
    // 0xd33724: r0 = true
    //     0xd33724: add             x0, NULL, #0x20  ; true
    // 0xd33728: stur            x1, [fp, #-0x10]
    // 0xd3372c: StoreField: r1->field_1f = r0
    //     0xd3372c: stur            x0, [x1, #0x1f]
    // 0xd33730: ldr             x0, [fp, #0x18]
    // 0xd33734: StoreField: r1->field_27 = r0
    //     0xd33734: stur            x0, [x1, #0x27]
    // 0xd33738: ldur            x0, [fp, #-8]
    // 0xd3373c: StoreField: r1->field_f = r0
    //     0xd3373c: stur            x0, [x1, #0xf]
    // 0xd33740: r0 = FadeTransition()
    //     0xd33740: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0xd33744: ldr             x1, [fp, #0x10]
    // 0xd33748: ArrayStore: r0[0] = r1  ; List_8
    //     0xd33748: stur            x1, [x0, #0x17]
    // 0xd3374c: r1 = false
    //     0xd3374c: add             x1, NULL, #0x30  ; false
    // 0xd33750: StoreField: r0->field_1f = r1
    //     0xd33750: stur            x1, [x0, #0x1f]
    // 0xd33754: ldur            x1, [fp, #-0x10]
    // 0xd33758: StoreField: r0->field_f = r1
    //     0xd33758: stur            x1, [x0, #0xf]
    // 0xd3375c: LeaveFrame
    //     0xd3375c: mov             SP, fp
    //     0xd33760: ldp             fp, lr, [SP], #0x10
    // 0xd33764: ret
    //     0xd33764: ret             
    // 0xd33768: ldr             x0, [fp, #0x18]
    // 0xd3376c: LeaveFrame
    //     0xd3376c: mov             SP, fp
    //     0xd33770: ldp             fp, lr, [SP], #0x10
    // 0xd33774: ret
    //     0xd33774: ret             
    // 0xd33778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd33778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3377c: b               #0xd336a8
  }
}

// class id: 8209, size: 0x10, field offset: 0x10
//   const constructor, 
class _HeaderImage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd332d0, size: 0x130
    // 0xd332d0: EnterFrame
    //     0xd332d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd332d4: mov             fp, SP
    // 0xd332d8: AllocStack(0x18)
    //     0xd332d8: sub             SP, SP, #0x18
    // 0xd332dc: CheckStackOverflow
    //     0xd332dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd332e0: cmp             SP, x16
    //     0xd332e4: b.ls            #0xd333f8
    // 0xd332e8: r1 = Null
    //     0xd332e8: mov             x1, NULL
    // 0xd332ec: r2 = 6
    //     0xd332ec: movz            x2, #0x6
    // 0xd332f0: r0 = AllocateArray()
    //     0xd332f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd332f4: stur            x0, [fp, #-8]
    // 0xd332f8: r16 = "assets/home/daily_bonus/daily_bonus_header_"
    //     0xd332f8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55380] "assets/home/daily_bonus/daily_bonus_header_"
    //     0xd332fc: ldr             x16, [x16, #0x380]
    // 0xd33300: ArrayStore: r0[0] = r16  ; List_8
    //     0xd33300: stur            x16, [x0, #0x17]
    // 0xd33304: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd33308: ldr             x0, [x0, #0x2ed8]
    // 0xd3330c: r16 = Sentinel
    //     0xd3330c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd33310: cmp             x0, x16
    // 0xd33314: b.ne            #0xd33324
    // 0xd33318: r2 = allTranslations
    //     0xd33318: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd3331c: ldr             x2, [x2, #0x5f0]
    // 0xd33320: r0 = InitLateStaticField()
    //     0xd33320: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd33324: LoadField: r1 = r0->field_7
    //     0xd33324: ldur            x1, [x0, #7]
    // 0xd33328: cmp             x1, NULL
    // 0xd3332c: b.ne            #0xd33338
    // 0xd33330: r0 = ""
    //     0xd33330: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd33334: b               #0xd33358
    // 0xd33338: LoadField: r0 = r1->field_7
    //     0xd33338: ldur            x0, [x1, #7]
    // 0xd3333c: mov             x2, x0
    // 0xd33340: stur            x0, [fp, #-0x10]
    // 0xd33344: r1 = _ConstMap len:78
    //     0xd33344: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xd33348: r0 = []()
    //     0xd33348: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd3334c: cmp             x0, NULL
    // 0xd33350: b.ne            #0xd33358
    // 0xd33354: ldur            x0, [fp, #-0x10]
    // 0xd33358: ldur            x1, [fp, #-8]
    // 0xd3335c: r2 = LoadClassIdInstr(r0)
    //     0xd3335c: ldur            x2, [x0, #-1]
    //     0xd33360: ubfx            x2, x2, #0xc, #0x14
    // 0xd33364: str             x0, [SP]
    // 0xd33368: mov             x0, x2
    // 0xd3336c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xd3336c: sub             lr, x0, #1, lsl #12
    //     0xd33370: ldr             lr, [x21, lr, lsl #3]
    //     0xd33374: blr             lr
    // 0xd33378: ldur            x1, [fp, #-8]
    // 0xd3337c: add             x25, x1, #0x1f
    // 0xd33380: str             x0, [x25]
    // 0xd33384: tbz             w0, #0, #0xd333a0
    // 0xd33388: ldurb           w16, [x1, #-1]
    // 0xd3338c: ldurb           w17, [x0, #-1]
    // 0xd33390: and             x16, x17, x16, lsr #2
    // 0xd33394: tst             x16, HEAP, lsr #32
    // 0xd33398: b.eq            #0xd333a0
    // 0xd3339c: r0 = ArrayWriteBarrier()
    //     0xd3339c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd333a0: ldur            x0, [fp, #-8]
    // 0xd333a4: r16 = ".png"
    //     0xd333a4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e430] ".png"
    //     0xd333a8: ldr             x16, [x16, #0x430]
    // 0xd333ac: StoreField: r0->field_27 = r16
    //     0xd333ac: stur            x16, [x0, #0x27]
    // 0xd333b0: str             x0, [SP]
    // 0xd333b4: r0 = _interpolate()
    //     0xd333b4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd333b8: stur            x0, [fp, #-8]
    // 0xd333bc: r0 = Image()
    //     0xd333bc: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd333c0: mov             x1, x0
    // 0xd333c4: ldur            x2, [fp, #-8]
    // 0xd333c8: stur            x0, [fp, #-8]
    // 0xd333cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd333cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd333d0: r0 = Image.asset()
    //     0xd333d0: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd333d4: r0 = Padding()
    //     0xd333d4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd333d8: r1 = Instance_EdgeInsets
    //     0xd333d8: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7fef8] Obj!EdgeInsets@144533d1
    //     0xd333dc: ldr             x1, [x1, #0xef8]
    // 0xd333e0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd333e0: stur            x1, [x0, #0x17]
    // 0xd333e4: ldur            x1, [fp, #-8]
    // 0xd333e8: StoreField: r0->field_f = r1
    //     0xd333e8: stur            x1, [x0, #0xf]
    // 0xd333ec: LeaveFrame
    //     0xd333ec: mov             SP, fp
    //     0xd333f0: ldp             fp, lr, [SP], #0x10
    // 0xd333f4: ret
    //     0xd333f4: ret             
    // 0xd333f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd333f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd333fc: b               #0xd332e8
  }
}

// class id: 9438, size: 0x28, field offset: 0x10
//   const constructor, 
class _SuccessContent extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9940, size: 0x2c
    // 0xbf9940: EnterFrame
    //     0xbf9940: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9944: mov             fp, SP
    // 0xbf9948: mov             x0, x1
    // 0xbf994c: r1 = <_SuccessContent>
    //     0xbf994c: add             x1, PP, #0x7f, lsl #12  ; [pp+0x7ff30] TypeArguments: <_SuccessContent>
    //     0xbf9950: ldr             x1, [x1, #0xf30]
    // 0xbf9954: r0 = _SuccessContentState()
    //     0xbf9954: bl              #0xbf996c  ; Allocate_SuccessContentStateStub -> _SuccessContentState (size=0x28)
    // 0xbf9958: r1 = false
    //     0xbf9958: add             x1, NULL, #0x30  ; false
    // 0xbf995c: StoreField: r0->field_1f = r1
    //     0xbf995c: stur            x1, [x0, #0x1f]
    // 0xbf9960: LeaveFrame
    //     0xbf9960: mov             SP, fp
    //     0xbf9964: ldp             fp, lr, [SP], #0x10
    // 0xbf9968: ret
    //     0xbf9968: ret             
  }
}

// class id: 9439, size: 0x18, field offset: 0x10
//   const constructor, 
class DailyBonusPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9900, size: 0x34
    // 0xbf9900: EnterFrame
    //     0xbf9900: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9904: mov             fp, SP
    // 0xbf9908: mov             x0, x1
    // 0xbf990c: r1 = <DailyBonusPage>
    //     0xbf990c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47bf0] TypeArguments: <DailyBonusPage>
    //     0xbf9910: ldr             x1, [x1, #0xbf0]
    // 0xbf9914: r0 = _DailyBonusPageState()
    //     0xbf9914: bl              #0xbf9934  ; Allocate_DailyBonusPageStateStub -> _DailyBonusPageState (size=0x30)
    // 0xbf9918: r1 = Sentinel
    //     0xbf9918: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf991c: StoreField: r0->field_1f = r1
    //     0xbf991c: stur            x1, [x0, #0x1f]
    // 0xbf9920: r1 = false
    //     0xbf9920: add             x1, NULL, #0x30  ; false
    // 0xbf9924: StoreField: r0->field_27 = r1
    //     0xbf9924: stur            x1, [x0, #0x27]
    // 0xbf9928: LeaveFrame
    //     0xbf9928: mov             SP, fp
    //     0xbf992c: ldp             fp, lr, [SP], #0x10
    // 0xbf9930: ret
    //     0xbf9930: ret             
  }
}
