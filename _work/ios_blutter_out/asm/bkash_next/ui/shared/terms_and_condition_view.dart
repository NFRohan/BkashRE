// lib: , url: package:bkash_next/ui/shared/terms_and_condition_view.dart

// class id: 1051336, size: 0x8
class :: {
}

// class id: 7950, size: 0x20, field offset: 0x10
//   const constructor, 
class TermsAndConditionPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd97bfc, size: 0x3ac
    // 0xd97bfc: EnterFrame
    //     0xd97bfc: stp             fp, lr, [SP, #-0x10]!
    //     0xd97c00: mov             fp, SP
    // 0xd97c04: AllocStack(0x50)
    //     0xd97c04: sub             SP, SP, #0x50
    // 0xd97c08: SetupParameters(TermsAndConditionPage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd97c08: stur            x1, [fp, #-8]
    //     0xd97c0c: stur            x2, [fp, #-0x10]
    // 0xd97c10: CheckStackOverflow
    //     0xd97c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97c14: cmp             SP, x16
    //     0xd97c18: b.ls            #0xd97fa0
    // 0xd97c1c: r1 = 1
    //     0xd97c1c: movz            x1, #0x1
    // 0xd97c20: r0 = AllocateContext()
    //     0xd97c20: bl              #0x136de9c  ; AllocateContextStub
    // 0xd97c24: mov             x1, x0
    // 0xd97c28: ldur            x0, [fp, #-0x10]
    // 0xd97c2c: stur            x1, [fp, #-0x18]
    // 0xd97c30: ArrayStore: r1[0] = r0  ; List_8
    //     0xd97c30: stur            x0, [x1, #0x17]
    // 0xd97c34: ldur            x0, [fp, #-8]
    // 0xd97c38: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd97c38: ldur            x2, [x0, #0x17]
    // 0xd97c3c: stur            x2, [fp, #-0x10]
    // 0xd97c40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd97c44: ldr             x0, [x0, #0x20a8]
    // 0xd97c48: r16 = Sentinel
    //     0xd97c48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd97c4c: cmp             x0, x16
    // 0xd97c50: b.ne            #0xd97c60
    // 0xd97c54: r2 = medium16brownishGrey
    //     0xd97c54: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xd97c58: ldr             x2, [x2, #0x1d0]
    // 0xd97c5c: r0 = InitLateFinalStaticField()
    //     0xd97c5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd97c60: r16 = 1.500000
    //     0xd97c60: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd97c64: ldr             x16, [x16, #0xb30]
    // 0xd97c68: str             x16, [SP]
    // 0xd97c6c: mov             x1, x0
    // 0xd97c70: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd97c70: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd97c74: ldr             x4, [x4, #0xb48]
    // 0xd97c78: r0 = copyWith()
    //     0xd97c78: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd97c7c: stur            x0, [fp, #-0x20]
    // 0xd97c80: r0 = Text()
    //     0xd97c80: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd97c84: mov             x1, x0
    // 0xd97c88: ldur            x0, [fp, #-0x10]
    // 0xd97c8c: stur            x1, [fp, #-0x28]
    // 0xd97c90: StoreField: r1->field_f = r0
    //     0xd97c90: stur            x0, [x1, #0xf]
    // 0xd97c94: ldur            x0, [fp, #-0x20]
    // 0xd97c98: StoreField: r1->field_1f = r0
    //     0xd97c98: stur            x0, [x1, #0x1f]
    // 0xd97c9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd97ca0: ldr             x0, [x0, #0x2ed8]
    // 0xd97ca4: r16 = Sentinel
    //     0xd97ca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd97ca8: cmp             x0, x16
    // 0xd97cac: b.ne            #0xd97cbc
    // 0xd97cb0: r2 = allTranslations
    //     0xd97cb0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd97cb4: ldr             x2, [x2, #0x5f0]
    // 0xd97cb8: r0 = InitLateStaticField()
    //     0xd97cb8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd97cbc: mov             x1, x0
    // 0xd97cc0: r2 = "global.close"
    //     0xd97cc0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d70] "global.close"
    //     0xd97cc4: ldr             x2, [x2, #0xd70]
    // 0xd97cc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd97cc8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd97ccc: r0 = text()
    //     0xd97ccc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd97cd0: stur            x0, [fp, #-0x10]
    // 0xd97cd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd97cd8: ldr             x0, [x0, #0x2188]
    // 0xd97cdc: r16 = Sentinel
    //     0xd97cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd97ce0: cmp             x0, x16
    // 0xd97ce4: b.ne            #0xd97cf4
    // 0xd97ce8: r2 = regular14scarlet
    //     0xd97ce8: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0xd97cec: ldr             x2, [x2, #0xb98]
    // 0xd97cf0: r0 = InitLateFinalStaticField()
    //     0xd97cf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd97cf4: stur            x0, [fp, #-0x20]
    // 0xd97cf8: r0 = Regular14Scarlet()
    //     0xd97cf8: bl              #0x44d1b4  ; AllocateRegular14ScarletStub -> Regular14Scarlet (size=0x98)
    // 0xd97cfc: mov             x1, x0
    // 0xd97d00: ldur            x0, [fp, #-0x10]
    // 0xd97d04: stur            x1, [fp, #-0x30]
    // 0xd97d08: StoreField: r1->field_f = r0
    //     0xd97d08: stur            x0, [x1, #0xf]
    // 0xd97d0c: ldur            x0, [fp, #-0x20]
    // 0xd97d10: StoreField: r1->field_1f = r0
    //     0xd97d10: stur            x0, [x1, #0x1f]
    // 0xd97d14: r0 = GestureDetector()
    //     0xd97d14: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd97d18: ldur            x2, [fp, #-0x18]
    // 0xd97d1c: r1 = Function '<anonymous closure>':.
    //     0xd97d1c: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c098] AnonymousClosure: (0xd97fa8), in [package:bkash_next/ui/shared/terms_and_condition_view.dart] TermsAndConditionPage::build (0xd97bfc)
    //     0xd97d20: ldr             x1, [x1, #0x98]
    // 0xd97d24: stur            x0, [fp, #-0x10]
    // 0xd97d28: r0 = AllocateClosure()
    //     0xd97d28: bl              #0x136e268  ; AllocateClosureStub
    // 0xd97d2c: r16 = Instance_ValueKey
    //     0xd97d2c: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c0a0] Obj!ValueKey<String>@14456e81
    //     0xd97d30: ldr             x16, [x16, #0xa0]
    // 0xd97d34: stp             x0, x16, [SP, #0x10]
    // 0xd97d38: r16 = Instance_HitTestBehavior
    //     0xd97d38: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0xd97d3c: ldr             x16, [x16, #0xe50]
    // 0xd97d40: ldur            lr, [fp, #-0x30]
    // 0xd97d44: stp             lr, x16, [SP]
    // 0xd97d48: ldur            x1, [fp, #-0x10]
    // 0xd97d4c: r4 = const [0, 0x5, 0x4, 0x1, behavior, 0x3, child, 0x4, key, 0x1, onTap, 0x2, null]
    //     0xd97d4c: add             x4, PP, #0x7c, lsl #12  ; [pp+0x7c0a8] List(13) [0, 0x5, 0x4, 0x1, "behavior", 0x3, "child", 0x4, "key", 0x1, "onTap", 0x2, Null]
    //     0xd97d50: ldr             x4, [x4, #0xa8]
    // 0xd97d54: r0 = GestureDetector()
    //     0xd97d54: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd97d58: r1 = Null
    //     0xd97d58: mov             x1, NULL
    // 0xd97d5c: r2 = 4
    //     0xd97d5c: movz            x2, #0x4
    // 0xd97d60: r0 = AllocateArray()
    //     0xd97d60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd97d64: mov             x2, x0
    // 0xd97d68: ldur            x0, [fp, #-0x28]
    // 0xd97d6c: stur            x2, [fp, #-0x18]
    // 0xd97d70: ArrayStore: r2[0] = r0  ; List_8
    //     0xd97d70: stur            x0, [x2, #0x17]
    // 0xd97d74: ldur            x0, [fp, #-0x10]
    // 0xd97d78: StoreField: r2->field_1f = r0
    //     0xd97d78: stur            x0, [x2, #0x1f]
    // 0xd97d7c: r1 = <Widget>
    //     0xd97d7c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd97d80: r0 = AllocateGrowableArray()
    //     0xd97d80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd97d84: mov             x1, x0
    // 0xd97d88: ldur            x0, [fp, #-0x18]
    // 0xd97d8c: stur            x1, [fp, #-0x10]
    // 0xd97d90: ArrayStore: r1[0] = r0  ; List_8
    //     0xd97d90: stur            x0, [x1, #0x17]
    // 0xd97d94: r0 = 4
    //     0xd97d94: movz            x0, #0x4
    // 0xd97d98: StoreField: r1->field_f = r0
    //     0xd97d98: stur            x0, [x1, #0xf]
    // 0xd97d9c: r0 = Row()
    //     0xd97d9c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd97da0: mov             x1, x0
    // 0xd97da4: r0 = Instance_Axis
    //     0xd97da4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd97da8: stur            x1, [fp, #-0x18]
    // 0xd97dac: ArrayStore: r1[0] = r0  ; List_8
    //     0xd97dac: stur            x0, [x1, #0x17]
    // 0xd97db0: r0 = Instance_MainAxisAlignment
    //     0xd97db0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd97db4: ldr             x0, [x0, #0xd88]
    // 0xd97db8: StoreField: r1->field_1f = r0
    //     0xd97db8: stur            x0, [x1, #0x1f]
    // 0xd97dbc: r0 = Instance_MainAxisSize
    //     0xd97dbc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd97dc0: ldr             x0, [x0, #0xa28]
    // 0xd97dc4: StoreField: r1->field_27 = r0
    //     0xd97dc4: stur            x0, [x1, #0x27]
    // 0xd97dc8: r0 = Instance_CrossAxisAlignment
    //     0xd97dc8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd97dcc: ldr             x0, [x0, #0xa50]
    // 0xd97dd0: StoreField: r1->field_2f = r0
    //     0xd97dd0: stur            x0, [x1, #0x2f]
    // 0xd97dd4: r2 = Instance_VerticalDirection
    //     0xd97dd4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd97dd8: ldr             x2, [x2, #0x478]
    // 0xd97ddc: StoreField: r1->field_3f = r2
    //     0xd97ddc: stur            x2, [x1, #0x3f]
    // 0xd97de0: r3 = Instance_Clip
    //     0xd97de0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd97de4: ldr             x3, [x3, #0x480]
    // 0xd97de8: StoreField: r1->field_4f = r3
    //     0xd97de8: stur            x3, [x1, #0x4f]
    // 0xd97dec: StoreField: r1->field_57 = rZR
    //     0xd97dec: stur            xzr, [x1, #0x57]
    // 0xd97df0: ldur            x4, [fp, #-0x10]
    // 0xd97df4: StoreField: r1->field_f = r4
    //     0xd97df4: stur            x4, [x1, #0xf]
    // 0xd97df8: r0 = Padding()
    //     0xd97df8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd97dfc: mov             x1, x0
    // 0xd97e00: r0 = Instance_EdgeInsets
    //     0xd97e00: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd97e04: ldr             x0, [x0, #0x940]
    // 0xd97e08: stur            x1, [fp, #-0x20]
    // 0xd97e0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd97e0c: stur            x0, [x1, #0x17]
    // 0xd97e10: ldur            x0, [fp, #-0x18]
    // 0xd97e14: StoreField: r1->field_f = r0
    //     0xd97e14: stur            x0, [x1, #0xf]
    // 0xd97e18: ldur            x0, [fp, #-8]
    // 0xd97e1c: LoadField: r2 = r0->field_f
    //     0xd97e1c: ldur            x2, [x0, #0xf]
    // 0xd97e20: stur            x2, [fp, #-0x10]
    // 0xd97e24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd97e28: ldr             x0, [x0, #0x2168]
    // 0xd97e2c: r16 = Sentinel
    //     0xd97e2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd97e30: cmp             x0, x16
    // 0xd97e34: b.ne            #0xd97e44
    // 0xd97e38: r2 = regular14greyishBrown
    //     0xd97e38: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xd97e3c: ldr             x2, [x2, #0xd58]
    // 0xd97e40: r0 = InitLateFinalStaticField()
    //     0xd97e40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd97e44: r16 = 1.500000
    //     0xd97e44: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd97e48: ldr             x16, [x16, #0xb30]
    // 0xd97e4c: str             x16, [SP]
    // 0xd97e50: mov             x1, x0
    // 0xd97e54: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd97e54: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd97e58: ldr             x4, [x4, #0xb48]
    // 0xd97e5c: r0 = copyWith()
    //     0xd97e5c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd97e60: stur            x0, [fp, #-8]
    // 0xd97e64: r0 = Text()
    //     0xd97e64: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd97e68: mov             x1, x0
    // 0xd97e6c: ldur            x0, [fp, #-0x10]
    // 0xd97e70: stur            x1, [fp, #-0x18]
    // 0xd97e74: StoreField: r1->field_f = r0
    //     0xd97e74: stur            x0, [x1, #0xf]
    // 0xd97e78: ldur            x0, [fp, #-8]
    // 0xd97e7c: StoreField: r1->field_1f = r0
    //     0xd97e7c: stur            x0, [x1, #0x1f]
    // 0xd97e80: r0 = Padding()
    //     0xd97e80: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd97e84: mov             x3, x0
    // 0xd97e88: r0 = Instance_EdgeInsets
    //     0xd97e88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd97e8c: ldr             x0, [x0, #0x4e8]
    // 0xd97e90: stur            x3, [fp, #-8]
    // 0xd97e94: ArrayStore: r3[0] = r0  ; List_8
    //     0xd97e94: stur            x0, [x3, #0x17]
    // 0xd97e98: ldur            x0, [fp, #-0x18]
    // 0xd97e9c: StoreField: r3->field_f = r0
    //     0xd97e9c: stur            x0, [x3, #0xf]
    // 0xd97ea0: r1 = Null
    //     0xd97ea0: mov             x1, NULL
    // 0xd97ea4: r2 = 8
    //     0xd97ea4: movz            x2, #0x8
    // 0xd97ea8: r0 = AllocateArray()
    //     0xd97ea8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd97eac: mov             x2, x0
    // 0xd97eb0: ldur            x0, [fp, #-0x20]
    // 0xd97eb4: stur            x2, [fp, #-0x10]
    // 0xd97eb8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd97eb8: stur            x0, [x2, #0x17]
    // 0xd97ebc: r16 = Instance_CustomDividerView
    //     0xd97ebc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xd97ec0: ldr             x16, [x16, #0xdd0]
    // 0xd97ec4: StoreField: r2->field_1f = r16
    //     0xd97ec4: stur            x16, [x2, #0x1f]
    // 0xd97ec8: ldur            x0, [fp, #-8]
    // 0xd97ecc: StoreField: r2->field_27 = r0
    //     0xd97ecc: stur            x0, [x2, #0x27]
    // 0xd97ed0: r16 = Instance_SizedBox
    //     0xd97ed0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0xd97ed4: ldr             x16, [x16, #0x458]
    // 0xd97ed8: StoreField: r2->field_2f = r16
    //     0xd97ed8: stur            x16, [x2, #0x2f]
    // 0xd97edc: r1 = <Widget>
    //     0xd97edc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd97ee0: r0 = AllocateGrowableArray()
    //     0xd97ee0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd97ee4: mov             x1, x0
    // 0xd97ee8: ldur            x0, [fp, #-0x10]
    // 0xd97eec: stur            x1, [fp, #-8]
    // 0xd97ef0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd97ef0: stur            x0, [x1, #0x17]
    // 0xd97ef4: r0 = 8
    //     0xd97ef4: movz            x0, #0x8
    // 0xd97ef8: StoreField: r1->field_f = r0
    //     0xd97ef8: stur            x0, [x1, #0xf]
    // 0xd97efc: r0 = Column()
    //     0xd97efc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd97f00: mov             x1, x0
    // 0xd97f04: r0 = Instance_Axis
    //     0xd97f04: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd97f08: stur            x1, [fp, #-0x10]
    // 0xd97f0c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd97f0c: stur            x0, [x1, #0x17]
    // 0xd97f10: r2 = Instance_MainAxisAlignment
    //     0xd97f10: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd97f14: ldr             x2, [x2, #0x460]
    // 0xd97f18: StoreField: r1->field_1f = r2
    //     0xd97f18: stur            x2, [x1, #0x1f]
    // 0xd97f1c: r2 = Instance_MainAxisSize
    //     0xd97f1c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd97f20: ldr             x2, [x2, #0x468]
    // 0xd97f24: StoreField: r1->field_27 = r2
    //     0xd97f24: stur            x2, [x1, #0x27]
    // 0xd97f28: r2 = Instance_CrossAxisAlignment
    //     0xd97f28: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd97f2c: ldr             x2, [x2, #0xa50]
    // 0xd97f30: StoreField: r1->field_2f = r2
    //     0xd97f30: stur            x2, [x1, #0x2f]
    // 0xd97f34: r2 = Instance_VerticalDirection
    //     0xd97f34: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd97f38: ldr             x2, [x2, #0x478]
    // 0xd97f3c: StoreField: r1->field_3f = r2
    //     0xd97f3c: stur            x2, [x1, #0x3f]
    // 0xd97f40: r2 = Instance_Clip
    //     0xd97f40: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd97f44: ldr             x2, [x2, #0x480]
    // 0xd97f48: StoreField: r1->field_4f = r2
    //     0xd97f48: stur            x2, [x1, #0x4f]
    // 0xd97f4c: StoreField: r1->field_57 = rZR
    //     0xd97f4c: stur            xzr, [x1, #0x57]
    // 0xd97f50: ldur            x2, [fp, #-8]
    // 0xd97f54: StoreField: r1->field_f = r2
    //     0xd97f54: stur            x2, [x1, #0xf]
    // 0xd97f58: r0 = SingleChildScrollView()
    //     0xd97f58: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd97f5c: r1 = Instance_Axis
    //     0xd97f5c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd97f60: StoreField: r0->field_f = r1
    //     0xd97f60: stur            x1, [x0, #0xf]
    // 0xd97f64: r1 = false
    //     0xd97f64: add             x1, NULL, #0x30  ; false
    // 0xd97f68: ArrayStore: r0[0] = r1  ; List_8
    //     0xd97f68: stur            x1, [x0, #0x17]
    // 0xd97f6c: ldur            x1, [fp, #-0x10]
    // 0xd97f70: StoreField: r0->field_3f = r1
    //     0xd97f70: stur            x1, [x0, #0x3f]
    // 0xd97f74: r1 = Instance_DragStartBehavior
    //     0xd97f74: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd97f78: StoreField: r0->field_47 = r1
    //     0xd97f78: stur            x1, [x0, #0x47]
    // 0xd97f7c: r1 = Instance_Clip
    //     0xd97f7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd97f80: ldr             x1, [x1, #0x488]
    // 0xd97f84: StoreField: r0->field_4f = r1
    //     0xd97f84: stur            x1, [x0, #0x4f]
    // 0xd97f88: r1 = Instance_HitTestBehavior
    //     0xd97f88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd97f8c: ldr             x1, [x1, #0x490]
    // 0xd97f90: StoreField: r0->field_57 = r1
    //     0xd97f90: stur            x1, [x0, #0x57]
    // 0xd97f94: LeaveFrame
    //     0xd97f94: mov             SP, fp
    //     0xd97f98: ldp             fp, lr, [SP], #0x10
    // 0xd97f9c: ret
    //     0xd97f9c: ret             
    // 0xd97fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97fa4: b               #0xd97c1c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd97fa8, size: 0x58
    // 0xd97fa8: EnterFrame
    //     0xd97fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xd97fac: mov             fp, SP
    // 0xd97fb0: AllocStack(0x18)
    //     0xd97fb0: sub             SP, SP, #0x18
    // 0xd97fb4: ldr             x0, [fp, #0x10]
    // 0xd97fb8: LoadField: r1 = r0->field_27
    //     0xd97fb8: ldur            x1, [x0, #0x27]
    // 0xd97fbc: stur            x1, [fp, #-8]
    // 0xd97fc0: CheckStackOverflow
    //     0xd97fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97fc4: cmp             SP, x16
    //     0xd97fc8: b.ls            #0xd97ff8
    // 0xd97fcc: r0 = setUserAsActive()
    //     0xd97fcc: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xd97fd0: ldur            x0, [fp, #-8]
    // 0xd97fd4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd97fd4: ldur            x1, [x0, #0x17]
    // 0xd97fd8: r16 = <Object?>
    //     0xd97fd8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd97fdc: stp             x1, x16, [SP]
    // 0xd97fe0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd97fe0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd97fe4: r0 = pop()
    //     0xd97fe4: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xd97fe8: r0 = Null
    //     0xd97fe8: mov             x0, NULL
    // 0xd97fec: LeaveFrame
    //     0xd97fec: mov             SP, fp
    //     0xd97ff0: ldp             fp, lr, [SP], #0x10
    // 0xd97ff4: ret
    //     0xd97ff4: ret             
    // 0xd97ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97ff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97ffc: b               #0xd97fcc
  }
}
