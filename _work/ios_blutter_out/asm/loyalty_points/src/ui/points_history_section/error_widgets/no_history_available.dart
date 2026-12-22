// lib: , url: package:loyalty_points/src/ui/points_history_section/error_widgets/no_history_available.dart

// class id: 1054839, size: 0x8
class :: {
}

// class id: 7332, size: 0x18, field offset: 0x10
class NoHistoryAvailable extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe21bf0, size: 0x3a0
    // 0xe21bf0: EnterFrame
    //     0xe21bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xe21bf4: mov             fp, SP
    // 0xe21bf8: AllocStack(0x40)
    //     0xe21bf8: sub             SP, SP, #0x40
    // 0xe21bfc: SetupParameters(NoHistoryAvailable this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe21bfc: mov             x0, x2
    //     0xe21c00: stur            x2, [fp, #-0x10]
    //     0xe21c04: mov             x2, x1
    //     0xe21c08: stur            x1, [fp, #-8]
    // 0xe21c0c: CheckStackOverflow
    //     0xe21c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe21c10: cmp             SP, x16
    //     0xe21c14: b.ls            #0xe21f88
    // 0xe21c18: mov             x1, x0
    // 0xe21c1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe21c1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe21c20: r0 = _of()
    //     0xe21c20: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xe21c24: LoadField: r1 = r0->field_7
    //     0xe21c24: ldur            x1, [x0, #7]
    // 0xe21c28: LoadField: d0 = r1->field_f
    //     0xe21c28: ldur            d0, [x1, #0xf]
    // 0xe21c2c: ldur            x1, [fp, #-0x10]
    // 0xe21c30: stur            d0, [fp, #-0x28]
    // 0xe21c34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe21c34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe21c38: r0 = _of()
    //     0xe21c38: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xe21c3c: LoadField: r1 = r0->field_7
    //     0xe21c3c: ldur            x1, [x0, #7]
    // 0xe21c40: LoadField: d0 = r1->field_7
    //     0xe21c40: ldur            d0, [x1, #7]
    // 0xe21c44: d1 = 0.140000
    //     0xe21c44: add             x17, PP, #0xc8, lsl #12  ; [pp+0xc88b8] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0xe21c48: ldr             d1, [x17, #0x8b8]
    // 0xe21c4c: fmul            d2, d0, d1
    // 0xe21c50: ldur            d0, [fp, #-0x28]
    // 0xe21c54: stur            d2, [fp, #-0x38]
    // 0xe21c58: d1 = 0.200000
    //     0xe21c58: ldr             d1, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0xe21c5c: fmul            d3, d0, d1
    // 0xe21c60: stur            d3, [fp, #-0x30]
    // 0xe21c64: r0 = EdgeInsets()
    //     0xe21c64: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe21c68: stur            x0, [fp, #-0x10]
    // 0xe21c6c: StoreField: r0->field_7 = rZR
    //     0xe21c6c: stur            xzr, [x0, #7]
    // 0xe21c70: ldur            d0, [fp, #-0x30]
    // 0xe21c74: StoreField: r0->field_f = d0
    //     0xe21c74: stur            d0, [x0, #0xf]
    // 0xe21c78: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe21c78: stur            xzr, [x0, #0x17]
    // 0xe21c7c: StoreField: r0->field_1f = rZR
    //     0xe21c7c: stur            xzr, [x0, #0x1f]
    // 0xe21c80: r1 = <AssetBundleImageKey>
    //     0xe21c80: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0xe21c84: ldr             x1, [x1, #0xf30]
    // 0xe21c88: r0 = AssetImage()
    //     0xe21c88: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0xe21c8c: mov             x1, x0
    // 0xe21c90: r0 = "packages/loyalty_points/assets/loyalty/no_history_available.png"
    //     0xe21c90: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe82d0] "packages/loyalty_points/assets/loyalty/no_history_available.png"
    //     0xe21c94: ldr             x0, [x0, #0x2d0]
    // 0xe21c98: stur            x1, [fp, #-0x18]
    // 0xe21c9c: StoreField: r1->field_f = r0
    //     0xe21c9c: stur            x0, [x1, #0xf]
    // 0xe21ca0: r0 = Image()
    //     0xe21ca0: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe21ca4: mov             x1, x0
    // 0xe21ca8: ldur            x0, [fp, #-0x18]
    // 0xe21cac: stur            x1, [fp, #-0x20]
    // 0xe21cb0: StoreField: r1->field_f = r0
    //     0xe21cb0: stur            x0, [x1, #0xf]
    // 0xe21cb4: r0 = false
    //     0xe21cb4: add             x0, NULL, #0x30  ; false
    // 0xe21cb8: StoreField: r1->field_97 = r0
    //     0xe21cb8: stur            x0, [x1, #0x97]
    // 0xe21cbc: r2 = 65.000000
    //     0xe21cbc: add             x2, PP, #0x63, lsl #12  ; [pp+0x63b58] 65
    //     0xe21cc0: ldr             x2, [x2, #0xb58]
    // 0xe21cc4: StoreField: r1->field_2f = r2
    //     0xe21cc4: stur            x2, [x1, #0x2f]
    // 0xe21cc8: StoreField: r1->field_37 = r2
    //     0xe21cc8: stur            x2, [x1, #0x37]
    // 0xe21ccc: r2 = Instance_Alignment
    //     0xe21ccc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe21cd0: ldr             x2, [x2, #0x6d8]
    // 0xe21cd4: StoreField: r1->field_67 = r2
    //     0xe21cd4: stur            x2, [x1, #0x67]
    // 0xe21cd8: r2 = Instance_ImageRepeat
    //     0xe21cd8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0xe21cdc: ldr             x2, [x2, #0xeb8]
    // 0xe21ce0: StoreField: r1->field_6f = r2
    //     0xe21ce0: stur            x2, [x1, #0x6f]
    // 0xe21ce4: StoreField: r1->field_7f = r0
    //     0xe21ce4: stur            x0, [x1, #0x7f]
    // 0xe21ce8: StoreField: r1->field_87 = r0
    //     0xe21ce8: stur            x0, [x1, #0x87]
    // 0xe21cec: StoreField: r1->field_9f = r0
    //     0xe21cec: stur            x0, [x1, #0x9f]
    // 0xe21cf0: r0 = Instance_FilterQuality
    //     0xe21cf0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0xe21cf4: ldr             x0, [x0, #0xef8]
    // 0xe21cf8: StoreField: r1->field_4f = r0
    //     0xe21cf8: stur            x0, [x1, #0x4f]
    // 0xe21cfc: r0 = Padding()
    //     0xe21cfc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe21d00: mov             x3, x0
    // 0xe21d04: ldur            x0, [fp, #-0x10]
    // 0xe21d08: stur            x3, [fp, #-0x18]
    // 0xe21d0c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe21d0c: stur            x0, [x3, #0x17]
    // 0xe21d10: ldur            x0, [fp, #-0x20]
    // 0xe21d14: StoreField: r3->field_f = r0
    //     0xe21d14: stur            x0, [x3, #0xf]
    // 0xe21d18: r1 = Null
    //     0xe21d18: mov             x1, NULL
    // 0xe21d1c: r2 = 2
    //     0xe21d1c: movz            x2, #0x2
    // 0xe21d20: r0 = AllocateArray()
    //     0xe21d20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe21d24: mov             x2, x0
    // 0xe21d28: ldur            x0, [fp, #-0x18]
    // 0xe21d2c: stur            x2, [fp, #-0x10]
    // 0xe21d30: ArrayStore: r2[0] = r0  ; List_8
    //     0xe21d30: stur            x0, [x2, #0x17]
    // 0xe21d34: r1 = <Widget>
    //     0xe21d34: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe21d38: r0 = AllocateGrowableArray()
    //     0xe21d38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe21d3c: mov             x1, x0
    // 0xe21d40: ldur            x0, [fp, #-0x10]
    // 0xe21d44: stur            x1, [fp, #-0x18]
    // 0xe21d48: ArrayStore: r1[0] = r0  ; List_8
    //     0xe21d48: stur            x0, [x1, #0x17]
    // 0xe21d4c: r2 = 2
    //     0xe21d4c: movz            x2, #0x2
    // 0xe21d50: StoreField: r1->field_f = r2
    //     0xe21d50: stur            x2, [x1, #0xf]
    // 0xe21d54: r0 = Row()
    //     0xe21d54: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe21d58: mov             x1, x0
    // 0xe21d5c: r0 = Instance_Axis
    //     0xe21d5c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe21d60: stur            x1, [fp, #-0x10]
    // 0xe21d64: ArrayStore: r1[0] = r0  ; List_8
    //     0xe21d64: stur            x0, [x1, #0x17]
    // 0xe21d68: r2 = Instance_MainAxisAlignment
    //     0xe21d68: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe21d6c: ldr             x2, [x2, #0xf58]
    // 0xe21d70: StoreField: r1->field_1f = r2
    //     0xe21d70: stur            x2, [x1, #0x1f]
    // 0xe21d74: r3 = Instance_MainAxisSize
    //     0xe21d74: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe21d78: ldr             x3, [x3, #0xa28]
    // 0xe21d7c: StoreField: r1->field_27 = r3
    //     0xe21d7c: stur            x3, [x1, #0x27]
    // 0xe21d80: r4 = Instance_CrossAxisAlignment
    //     0xe21d80: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe21d84: ldr             x4, [x4, #0xa50]
    // 0xe21d88: StoreField: r1->field_2f = r4
    //     0xe21d88: stur            x4, [x1, #0x2f]
    // 0xe21d8c: r5 = Instance_VerticalDirection
    //     0xe21d8c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe21d90: ldr             x5, [x5, #0x478]
    // 0xe21d94: StoreField: r1->field_3f = r5
    //     0xe21d94: stur            x5, [x1, #0x3f]
    // 0xe21d98: r6 = Instance_Clip
    //     0xe21d98: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe21d9c: ldr             x6, [x6, #0x480]
    // 0xe21da0: StoreField: r1->field_4f = r6
    //     0xe21da0: stur            x6, [x1, #0x4f]
    // 0xe21da4: StoreField: r1->field_57 = rZR
    //     0xe21da4: stur            xzr, [x1, #0x57]
    // 0xe21da8: ldur            x7, [fp, #-0x18]
    // 0xe21dac: StoreField: r1->field_f = r7
    //     0xe21dac: stur            x7, [x1, #0xf]
    // 0xe21db0: r0 = EdgeInsets()
    //     0xe21db0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe21db4: ldur            d0, [fp, #-0x38]
    // 0xe21db8: stur            x0, [fp, #-0x20]
    // 0xe21dbc: StoreField: r0->field_7 = d0
    //     0xe21dbc: stur            d0, [x0, #7]
    // 0xe21dc0: d1 = 20.000000
    //     0xe21dc0: fmov            d1, #20.00000000
    // 0xe21dc4: StoreField: r0->field_f = d1
    //     0xe21dc4: stur            d1, [x0, #0xf]
    // 0xe21dc8: ArrayStore: r0[0] = d0  ; List_8
    //     0xe21dc8: stur            d0, [x0, #0x17]
    // 0xe21dcc: StoreField: r0->field_1f = rZR
    //     0xe21dcc: stur            xzr, [x0, #0x1f]
    // 0xe21dd0: ldur            x1, [fp, #-8]
    // 0xe21dd4: LoadField: r2 = r1->field_f
    //     0xe21dd4: ldur            x2, [x1, #0xf]
    // 0xe21dd8: stur            x2, [fp, #-0x18]
    // 0xe21ddc: r0 = Light14GreyishBrown()
    //     0xe21ddc: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0xe21de0: stur            x0, [fp, #-8]
    // 0xe21de4: r16 = Instance_TextAlign
    //     0xe21de4: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe21de8: str             x16, [SP]
    // 0xe21dec: mov             x1, x0
    // 0xe21df0: ldur            x2, [fp, #-0x18]
    // 0xe21df4: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xe21df4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xe21df8: ldr             x4, [x4, #0xd40]
    // 0xe21dfc: r0 = Light14GreyishBrown()
    //     0xe21dfc: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0xe21e00: r0 = Padding()
    //     0xe21e00: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe21e04: mov             x2, x0
    // 0xe21e08: ldur            x0, [fp, #-0x20]
    // 0xe21e0c: stur            x2, [fp, #-0x18]
    // 0xe21e10: ArrayStore: r2[0] = r0  ; List_8
    //     0xe21e10: stur            x0, [x2, #0x17]
    // 0xe21e14: ldur            x0, [fp, #-8]
    // 0xe21e18: StoreField: r2->field_f = r0
    //     0xe21e18: stur            x0, [x2, #0xf]
    // 0xe21e1c: r1 = <FlexParentData>
    //     0xe21e1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe21e20: ldr             x1, [x1, #0x498]
    // 0xe21e24: r0 = Flexible()
    //     0xe21e24: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xe21e28: mov             x3, x0
    // 0xe21e2c: r0 = 1
    //     0xe21e2c: movz            x0, #0x1
    // 0xe21e30: stur            x3, [fp, #-8]
    // 0xe21e34: StoreField: r3->field_1f = r0
    //     0xe21e34: stur            x0, [x3, #0x1f]
    // 0xe21e38: r0 = Instance_FlexFit
    //     0xe21e38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xe21e3c: ldr             x0, [x0, #0x4a0]
    // 0xe21e40: StoreField: r3->field_27 = r0
    //     0xe21e40: stur            x0, [x3, #0x27]
    // 0xe21e44: ldur            x0, [fp, #-0x18]
    // 0xe21e48: StoreField: r3->field_f = r0
    //     0xe21e48: stur            x0, [x3, #0xf]
    // 0xe21e4c: r1 = Null
    //     0xe21e4c: mov             x1, NULL
    // 0xe21e50: r2 = 2
    //     0xe21e50: movz            x2, #0x2
    // 0xe21e54: r0 = AllocateArray()
    //     0xe21e54: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe21e58: mov             x2, x0
    // 0xe21e5c: ldur            x0, [fp, #-8]
    // 0xe21e60: stur            x2, [fp, #-0x18]
    // 0xe21e64: ArrayStore: r2[0] = r0  ; List_8
    //     0xe21e64: stur            x0, [x2, #0x17]
    // 0xe21e68: r1 = <Widget>
    //     0xe21e68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe21e6c: r0 = AllocateGrowableArray()
    //     0xe21e6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe21e70: mov             x1, x0
    // 0xe21e74: ldur            x0, [fp, #-0x18]
    // 0xe21e78: stur            x1, [fp, #-8]
    // 0xe21e7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe21e7c: stur            x0, [x1, #0x17]
    // 0xe21e80: r0 = 2
    //     0xe21e80: movz            x0, #0x2
    // 0xe21e84: StoreField: r1->field_f = r0
    //     0xe21e84: stur            x0, [x1, #0xf]
    // 0xe21e88: r0 = Row()
    //     0xe21e88: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe21e8c: mov             x3, x0
    // 0xe21e90: r0 = Instance_Axis
    //     0xe21e90: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe21e94: stur            x3, [fp, #-0x18]
    // 0xe21e98: ArrayStore: r3[0] = r0  ; List_8
    //     0xe21e98: stur            x0, [x3, #0x17]
    // 0xe21e9c: r0 = Instance_MainAxisAlignment
    //     0xe21e9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe21ea0: ldr             x0, [x0, #0xf58]
    // 0xe21ea4: StoreField: r3->field_1f = r0
    //     0xe21ea4: stur            x0, [x3, #0x1f]
    // 0xe21ea8: r0 = Instance_MainAxisSize
    //     0xe21ea8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe21eac: ldr             x0, [x0, #0xa28]
    // 0xe21eb0: StoreField: r3->field_27 = r0
    //     0xe21eb0: stur            x0, [x3, #0x27]
    // 0xe21eb4: r4 = Instance_CrossAxisAlignment
    //     0xe21eb4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe21eb8: ldr             x4, [x4, #0xa50]
    // 0xe21ebc: StoreField: r3->field_2f = r4
    //     0xe21ebc: stur            x4, [x3, #0x2f]
    // 0xe21ec0: r5 = Instance_VerticalDirection
    //     0xe21ec0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe21ec4: ldr             x5, [x5, #0x478]
    // 0xe21ec8: StoreField: r3->field_3f = r5
    //     0xe21ec8: stur            x5, [x3, #0x3f]
    // 0xe21ecc: r6 = Instance_Clip
    //     0xe21ecc: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe21ed0: ldr             x6, [x6, #0x480]
    // 0xe21ed4: StoreField: r3->field_4f = r6
    //     0xe21ed4: stur            x6, [x3, #0x4f]
    // 0xe21ed8: StoreField: r3->field_57 = rZR
    //     0xe21ed8: stur            xzr, [x3, #0x57]
    // 0xe21edc: ldur            x1, [fp, #-8]
    // 0xe21ee0: StoreField: r3->field_f = r1
    //     0xe21ee0: stur            x1, [x3, #0xf]
    // 0xe21ee4: r1 = Null
    //     0xe21ee4: mov             x1, NULL
    // 0xe21ee8: r2 = 4
    //     0xe21ee8: movz            x2, #0x4
    // 0xe21eec: r0 = AllocateArray()
    //     0xe21eec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe21ef0: mov             x2, x0
    // 0xe21ef4: ldur            x0, [fp, #-0x10]
    // 0xe21ef8: stur            x2, [fp, #-8]
    // 0xe21efc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe21efc: stur            x0, [x2, #0x17]
    // 0xe21f00: ldur            x0, [fp, #-0x18]
    // 0xe21f04: StoreField: r2->field_1f = r0
    //     0xe21f04: stur            x0, [x2, #0x1f]
    // 0xe21f08: r1 = <Widget>
    //     0xe21f08: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe21f0c: r0 = AllocateGrowableArray()
    //     0xe21f0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe21f10: mov             x1, x0
    // 0xe21f14: ldur            x0, [fp, #-8]
    // 0xe21f18: stur            x1, [fp, #-0x10]
    // 0xe21f1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe21f1c: stur            x0, [x1, #0x17]
    // 0xe21f20: r0 = 4
    //     0xe21f20: movz            x0, #0x4
    // 0xe21f24: StoreField: r1->field_f = r0
    //     0xe21f24: stur            x0, [x1, #0xf]
    // 0xe21f28: r0 = Column()
    //     0xe21f28: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe21f2c: r1 = Instance_Axis
    //     0xe21f2c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe21f30: ArrayStore: r0[0] = r1  ; List_8
    //     0xe21f30: stur            x1, [x0, #0x17]
    // 0xe21f34: r1 = Instance_MainAxisAlignment
    //     0xe21f34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe21f38: ldr             x1, [x1, #0x460]
    // 0xe21f3c: StoreField: r0->field_1f = r1
    //     0xe21f3c: stur            x1, [x0, #0x1f]
    // 0xe21f40: r1 = Instance_MainAxisSize
    //     0xe21f40: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe21f44: ldr             x1, [x1, #0xa28]
    // 0xe21f48: StoreField: r0->field_27 = r1
    //     0xe21f48: stur            x1, [x0, #0x27]
    // 0xe21f4c: r1 = Instance_CrossAxisAlignment
    //     0xe21f4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe21f50: ldr             x1, [x1, #0xa50]
    // 0xe21f54: StoreField: r0->field_2f = r1
    //     0xe21f54: stur            x1, [x0, #0x2f]
    // 0xe21f58: r1 = Instance_VerticalDirection
    //     0xe21f58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe21f5c: ldr             x1, [x1, #0x478]
    // 0xe21f60: StoreField: r0->field_3f = r1
    //     0xe21f60: stur            x1, [x0, #0x3f]
    // 0xe21f64: r1 = Instance_Clip
    //     0xe21f64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe21f68: ldr             x1, [x1, #0x480]
    // 0xe21f6c: StoreField: r0->field_4f = r1
    //     0xe21f6c: stur            x1, [x0, #0x4f]
    // 0xe21f70: StoreField: r0->field_57 = rZR
    //     0xe21f70: stur            xzr, [x0, #0x57]
    // 0xe21f74: ldur            x1, [fp, #-0x10]
    // 0xe21f78: StoreField: r0->field_f = r1
    //     0xe21f78: stur            x1, [x0, #0xf]
    // 0xe21f7c: LeaveFrame
    //     0xe21f7c: mov             SP, fp
    //     0xe21f80: ldp             fp, lr, [SP], #0x10
    // 0xe21f84: ret
    //     0xe21f84: ret             
    // 0xe21f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe21f88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe21f8c: b               #0xe21c18
  }
}
