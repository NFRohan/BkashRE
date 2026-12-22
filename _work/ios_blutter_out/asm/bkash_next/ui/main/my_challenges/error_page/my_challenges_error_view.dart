// lib: , url: package:bkash_next/ui/main/my_challenges/error_page/my_challenges_error_view.dart

// class id: 1050538, size: 0x8
class :: {
}

// class id: 6455, size: 0x38, field offset: 0x20
class _ErrorViewState extends State<dynamic> {

  late String assetPath; // offset: 0x30
  late String errorHeaderKey; // offset: 0x20
  late String errorDescriptionKey; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x5d0918, size: 0x52c
    // 0x5d0918: EnterFrame
    //     0x5d0918: stp             fp, lr, [SP, #-0x10]!
    //     0x5d091c: mov             fp, SP
    // 0x5d0920: AllocStack(0x60)
    //     0x5d0920: sub             SP, SP, #0x60
    // 0x5d0924: SetupParameters(_ErrorViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x5d0924: mov             x0, x1
    //     0x5d0928: stur            x1, [fp, #-8]
    //     0x5d092c: mov             x1, x2
    //     0x5d0930: stur            x2, [fp, #-0x10]
    // 0x5d0934: CheckStackOverflow
    //     0x5d0934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d0938: cmp             SP, x16
    //     0x5d093c: b.ls            #0x5d0e18
    // 0x5d0940: r1 = 1
    //     0x5d0940: movz            x1, #0x1
    // 0x5d0944: r0 = AllocateContext()
    //     0x5d0944: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d0948: ldur            x1, [fp, #-0x10]
    // 0x5d094c: stur            x0, [fp, #-0x18]
    // 0x5d0950: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d0950: stur            x1, [x0, #0x17]
    // 0x5d0954: r0 = sizeOf()
    //     0x5d0954: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x5d0958: LoadField: d0 = r0->field_7
    //     0x5d0958: ldur            d0, [x0, #7]
    // 0x5d095c: d1 = 0.291600
    //     0x5d095c: add             x17, PP, #0x8f, lsl #12  ; [pp+0x8f840] IMM: double(0.2916) from 0x3fd2a9930be0ded3
    //     0x5d0960: ldr             d1, [x17, #0x840]
    // 0x5d0964: fmul            d2, d0, d1
    // 0x5d0968: stur            d2, [fp, #-0x38]
    // 0x5d096c: r1 = <FlexParentData>
    //     0x5d096c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5d0970: ldr             x1, [x1, #0x498]
    // 0x5d0974: r0 = Expanded()
    //     0x5d0974: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5d0978: mov             x1, x0
    // 0x5d097c: r0 = 1
    //     0x5d097c: movz            x0, #0x1
    // 0x5d0980: stur            x1, [fp, #-0x10]
    // 0x5d0984: StoreField: r1->field_1f = r0
    //     0x5d0984: stur            x0, [x1, #0x1f]
    // 0x5d0988: r0 = Instance_FlexFit
    //     0x5d0988: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5d098c: ldr             x0, [x0, #0xe78]
    // 0x5d0990: StoreField: r1->field_27 = r0
    //     0x5d0990: stur            x0, [x1, #0x27]
    // 0x5d0994: r0 = SizedBox()
    //     0x5d0994: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5d0998: mov             x1, x0
    // 0x5d099c: ldur            x0, [fp, #-0x10]
    // 0x5d09a0: StoreField: r0->field_f = r1
    //     0x5d09a0: stur            x1, [x0, #0xf]
    // 0x5d09a4: r1 = <Widget>
    //     0x5d09a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d09a8: r2 = 18
    //     0x5d09a8: movz            x2, #0x12
    // 0x5d09ac: r0 = AllocateArray()
    //     0x5d09ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5d09b0: mov             x1, x0
    // 0x5d09b4: ldur            x0, [fp, #-0x10]
    // 0x5d09b8: stur            x1, [fp, #-0x20]
    // 0x5d09bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d09bc: stur            x0, [x1, #0x17]
    // 0x5d09c0: r0 = EdgeInsets()
    //     0x5d09c0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5d09c4: ldur            d0, [fp, #-0x38]
    // 0x5d09c8: stur            x0, [fp, #-0x28]
    // 0x5d09cc: StoreField: r0->field_7 = d0
    //     0x5d09cc: stur            d0, [x0, #7]
    // 0x5d09d0: StoreField: r0->field_f = rZR
    //     0x5d09d0: stur            xzr, [x0, #0xf]
    // 0x5d09d4: ArrayStore: r0[0] = d0  ; List_8
    //     0x5d09d4: stur            d0, [x0, #0x17]
    // 0x5d09d8: StoreField: r0->field_1f = rZR
    //     0x5d09d8: stur            xzr, [x0, #0x1f]
    // 0x5d09dc: ldur            x1, [fp, #-8]
    // 0x5d09e0: LoadField: r2 = r1->field_2f
    //     0x5d09e0: ldur            x2, [x1, #0x2f]
    // 0x5d09e4: r16 = Sentinel
    //     0x5d09e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d09e8: cmp             x2, x16
    // 0x5d09ec: b.eq            #0x5d0e20
    // 0x5d09f0: stur            x2, [fp, #-0x10]
    // 0x5d09f4: r0 = Image()
    //     0x5d09f4: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x5d09f8: stur            x0, [fp, #-0x30]
    // 0x5d09fc: r16 = inf
    //     0x5d09fc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x5d0a00: ldr             x16, [x16, #0xbb8]
    // 0x5d0a04: r30 = Instance_BoxFit
    //     0x5d0a04: add             lr, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0x5d0a08: ldr             lr, [lr, #0xc28]
    // 0x5d0a0c: stp             lr, x16, [SP]
    // 0x5d0a10: mov             x1, x0
    // 0x5d0a14: ldur            x2, [fp, #-0x10]
    // 0x5d0a18: r4 = const [0, 0x4, 0x2, 0x2, fit, 0x3, width, 0x2, null]
    //     0x5d0a18: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b360] List(9) [0, 0x4, 0x2, 0x2, "fit", 0x3, "width", 0x2, Null]
    //     0x5d0a1c: ldr             x4, [x4, #0x360]
    // 0x5d0a20: r0 = Image.asset()
    //     0x5d0a20: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x5d0a24: r0 = Padding()
    //     0x5d0a24: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5d0a28: mov             x1, x0
    // 0x5d0a2c: ldur            x0, [fp, #-0x28]
    // 0x5d0a30: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d0a30: stur            x0, [x1, #0x17]
    // 0x5d0a34: ldur            x0, [fp, #-0x30]
    // 0x5d0a38: StoreField: r1->field_f = r0
    //     0x5d0a38: stur            x0, [x1, #0xf]
    // 0x5d0a3c: mov             x0, x1
    // 0x5d0a40: ldur            x1, [fp, #-0x20]
    // 0x5d0a44: add             x25, x1, #0x1f
    // 0x5d0a48: str             x0, [x25]
    // 0x5d0a4c: tbz             w0, #0, #0x5d0a68
    // 0x5d0a50: ldurb           w16, [x1, #-1]
    // 0x5d0a54: ldurb           w17, [x0, #-1]
    // 0x5d0a58: and             x16, x17, x16, lsr #2
    // 0x5d0a5c: tst             x16, HEAP, lsr #32
    // 0x5d0a60: b.eq            #0x5d0a68
    // 0x5d0a64: r0 = ArrayWriteBarrier()
    //     0x5d0a64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d0a68: ldur            x1, [fp, #-0x20]
    // 0x5d0a6c: r16 = Instance_SizedBox
    //     0x5d0a6c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x5d0a70: ldr             x16, [x16, #0xf50]
    // 0x5d0a74: StoreField: r1->field_27 = r16
    //     0x5d0a74: stur            x16, [x1, #0x27]
    // 0x5d0a78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d0a7c: ldr             x0, [x0, #0x2ed8]
    // 0x5d0a80: r16 = Sentinel
    //     0x5d0a80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d0a84: cmp             x0, x16
    // 0x5d0a88: b.ne            #0x5d0a98
    // 0x5d0a8c: r2 = allTranslations
    //     0x5d0a8c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5d0a90: ldr             x2, [x2, #0x5f0]
    // 0x5d0a94: r0 = InitLateStaticField()
    //     0x5d0a94: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5d0a98: mov             x1, x0
    // 0x5d0a9c: ldur            x0, [fp, #-8]
    // 0x5d0aa0: LoadField: r2 = r0->field_1f
    //     0x5d0aa0: ldur            x2, [x0, #0x1f]
    // 0x5d0aa4: r16 = Sentinel
    //     0x5d0aa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d0aa8: cmp             x2, x16
    // 0x5d0aac: b.eq            #0x5d0e2c
    // 0x5d0ab0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d0ab0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d0ab4: r0 = text()
    //     0x5d0ab4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d0ab8: stur            x0, [fp, #-0x10]
    // 0x5d0abc: r0 = SemiBold16FoldPrimaryText()
    //     0x5d0abc: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0x5d0ac0: stur            x0, [fp, #-0x28]
    // 0x5d0ac4: r16 = 1.500000
    //     0x5d0ac4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5d0ac8: ldr             x16, [x16, #0xb30]
    // 0x5d0acc: r30 = Instance_TextAlign
    //     0x5d0acc: ldr             lr, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x5d0ad0: stp             lr, x16, [SP]
    // 0x5d0ad4: mov             x1, x0
    // 0x5d0ad8: ldur            x2, [fp, #-0x10]
    // 0x5d0adc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, textAlign, 0x3, null]
    //     0x5d0adc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ac8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "textAlign", 0x3, Null]
    //     0x5d0ae0: ldr             x4, [x4, #0xac8]
    // 0x5d0ae4: r0 = SemiBold16FoldPrimaryText()
    //     0x5d0ae4: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0x5d0ae8: r0 = Padding()
    //     0x5d0ae8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5d0aec: r3 = Instance_EdgeInsets
    //     0x5d0aec: add             x3, PP, #0x40, lsl #12  ; [pp+0x40060] Obj!EdgeInsets@14450791
    //     0x5d0af0: ldr             x3, [x3, #0x60]
    // 0x5d0af4: ArrayStore: r0[0] = r3  ; List_8
    //     0x5d0af4: stur            x3, [x0, #0x17]
    // 0x5d0af8: ldur            x1, [fp, #-0x28]
    // 0x5d0afc: StoreField: r0->field_f = r1
    //     0x5d0afc: stur            x1, [x0, #0xf]
    // 0x5d0b00: ldur            x1, [fp, #-0x20]
    // 0x5d0b04: add             x25, x1, #0x2f
    // 0x5d0b08: str             x0, [x25]
    // 0x5d0b0c: tbz             w0, #0, #0x5d0b28
    // 0x5d0b10: ldurb           w16, [x1, #-1]
    // 0x5d0b14: ldurb           w17, [x0, #-1]
    // 0x5d0b18: and             x16, x17, x16, lsr #2
    // 0x5d0b1c: tst             x16, HEAP, lsr #32
    // 0x5d0b20: b.eq            #0x5d0b28
    // 0x5d0b24: r0 = ArrayWriteBarrier()
    //     0x5d0b24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d0b28: ldur            x0, [fp, #-0x20]
    // 0x5d0b2c: r16 = Instance_SizedBox
    //     0x5d0b2c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x5d0b30: ldr             x16, [x16, #0xa48]
    // 0x5d0b34: StoreField: r0->field_37 = r16
    //     0x5d0b34: stur            x16, [x0, #0x37]
    // 0x5d0b38: r1 = LoadStaticField(0x176c)
    //     0x5d0b38: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5d0b3c: ldr             x1, [x1, #0x2ed8]
    // 0x5d0b40: ldur            x2, [fp, #-8]
    // 0x5d0b44: LoadField: r4 = r2->field_27
    //     0x5d0b44: ldur            x4, [x2, #0x27]
    // 0x5d0b48: r16 = Sentinel
    //     0x5d0b48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d0b4c: cmp             x4, x16
    // 0x5d0b50: b.eq            #0x5d0e38
    // 0x5d0b54: mov             x2, x4
    // 0x5d0b58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d0b58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d0b5c: r0 = text()
    //     0x5d0b5c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d0b60: stur            x0, [fp, #-8]
    // 0x5d0b64: r0 = Regular14FoldPrimaryText()
    //     0x5d0b64: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0x5d0b68: stur            x0, [fp, #-0x10]
    // 0x5d0b6c: r16 = 1.500000
    //     0x5d0b6c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5d0b70: ldr             x16, [x16, #0xb30]
    // 0x5d0b74: r30 = Instance_TextAlign
    //     0x5d0b74: ldr             lr, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x5d0b78: stp             lr, x16, [SP]
    // 0x5d0b7c: mov             x1, x0
    // 0x5d0b80: ldur            x2, [fp, #-8]
    // 0x5d0b84: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, textAlign, 0x3, null]
    //     0x5d0b84: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ac8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "textAlign", 0x3, Null]
    //     0x5d0b88: ldr             x4, [x4, #0xac8]
    // 0x5d0b8c: r0 = Regular14FoldPrimaryText()
    //     0x5d0b8c: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0x5d0b90: r0 = Padding()
    //     0x5d0b90: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5d0b94: mov             x1, x0
    // 0x5d0b98: r0 = Instance_EdgeInsets
    //     0x5d0b98: add             x0, PP, #0x40, lsl #12  ; [pp+0x40060] Obj!EdgeInsets@14450791
    //     0x5d0b9c: ldr             x0, [x0, #0x60]
    // 0x5d0ba0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d0ba0: stur            x0, [x1, #0x17]
    // 0x5d0ba4: ldur            x0, [fp, #-0x10]
    // 0x5d0ba8: StoreField: r1->field_f = r0
    //     0x5d0ba8: stur            x0, [x1, #0xf]
    // 0x5d0bac: mov             x0, x1
    // 0x5d0bb0: ldur            x1, [fp, #-0x20]
    // 0x5d0bb4: add             x25, x1, #0x3f
    // 0x5d0bb8: str             x0, [x25]
    // 0x5d0bbc: tbz             w0, #0, #0x5d0bd8
    // 0x5d0bc0: ldurb           w16, [x1, #-1]
    // 0x5d0bc4: ldurb           w17, [x0, #-1]
    // 0x5d0bc8: and             x16, x17, x16, lsr #2
    // 0x5d0bcc: tst             x16, HEAP, lsr #32
    // 0x5d0bd0: b.eq            #0x5d0bd8
    // 0x5d0bd4: r0 = ArrayWriteBarrier()
    //     0x5d0bd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d0bd8: ldur            x1, [fp, #-0x20]
    // 0x5d0bdc: r16 = Instance_SizedBox
    //     0x5d0bdc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x5d0be0: ldr             x16, [x16, #0xf50]
    // 0x5d0be4: StoreField: r1->field_47 = r16
    //     0x5d0be4: stur            x16, [x1, #0x47]
    // 0x5d0be8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5d0bec: ldr             x0, [x0, #0x2140]
    // 0x5d0bf0: r16 = Sentinel
    //     0x5d0bf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5d0bf4: cmp             x0, x16
    // 0x5d0bf8: b.ne            #0x5d0c08
    // 0x5d0bfc: r2 = medium14white
    //     0x5d0bfc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x5d0c00: ldr             x2, [x2, #0x980]
    // 0x5d0c04: r0 = InitLateFinalStaticField()
    //     0x5d0c04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5d0c08: stur            x0, [fp, #-8]
    // 0x5d0c0c: r16 = 0.000000
    //     0x5d0c0c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x5d0c10: r30 = Instance_Color
    //     0x5d0c10: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5d0c14: ldr             lr, [lr, #0x958]
    // 0x5d0c18: stp             lr, x16, [SP, #0x18]
    // 0x5d0c1c: r16 = Instance_EdgeInsets
    //     0x5d0c1c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f848] Obj!EdgeInsets@14450761
    //     0x5d0c20: ldr             x16, [x16, #0x848]
    // 0x5d0c24: stp             x0, x16, [SP, #8]
    // 0x5d0c28: r16 = Instance_Alignment
    //     0x5d0c28: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x5d0c2c: ldr             x16, [x16, #0x6d8]
    // 0x5d0c30: str             x16, [SP]
    // 0x5d0c34: r1 = Instance_RoundedRectangleBorder
    //     0x5d0c34: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c8d0] Obj!RoundedRectangleBorder@14455831
    //     0x5d0c38: ldr             x1, [x1, #0x8d0]
    // 0x5d0c3c: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x5, backgroundColor, 0x2, elevation, 0x1, padding, 0x3, textStyle, 0x4, null]
    //     0x5d0c3c: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f850] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x5, "backgroundColor", 0x2, "elevation", 0x1, "padding", 0x3, "textStyle", 0x4, Null]
    //     0x5d0c40: ldr             x4, [x4, #0x850]
    // 0x5d0c44: r0 = styleFrom()
    //     0x5d0c44: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x5d0c48: stur            x0, [fp, #-0x10]
    // 0x5d0c4c: r1 = LoadStaticField(0x176c)
    //     0x5d0c4c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5d0c50: ldr             x1, [x1, #0x2ed8]
    //     0x5d0c54: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f858] "myChallenges.serviceUnavailableCTA"
    //     0x5d0c58: ldr             x2, [x2, #0x858]
    // 0x5d0c5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5d0c5c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5d0c60: r0 = text()
    //     0x5d0c60: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5d0c64: stur            x0, [fp, #-0x28]
    // 0x5d0c68: r16 = 1.500000
    //     0x5d0c68: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5d0c6c: ldr             x16, [x16, #0xb30]
    // 0x5d0c70: str             x16, [SP]
    // 0x5d0c74: ldur            x1, [fp, #-8]
    // 0x5d0c78: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x5d0c78: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x5d0c7c: ldr             x4, [x4, #0xb48]
    // 0x5d0c80: r0 = copyWith()
    //     0x5d0c80: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5d0c84: stur            x0, [fp, #-8]
    // 0x5d0c88: r0 = Text()
    //     0x5d0c88: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5d0c8c: mov             x1, x0
    // 0x5d0c90: ldur            x0, [fp, #-0x28]
    // 0x5d0c94: stur            x1, [fp, #-0x30]
    // 0x5d0c98: StoreField: r1->field_f = r0
    //     0x5d0c98: stur            x0, [x1, #0xf]
    // 0x5d0c9c: ldur            x0, [fp, #-8]
    // 0x5d0ca0: StoreField: r1->field_1f = r0
    //     0x5d0ca0: stur            x0, [x1, #0x1f]
    // 0x5d0ca4: r0 = Baseline()
    //     0x5d0ca4: bl              #0x5d0e68  ; AllocateBaselineStub -> Baseline (size=0x28)
    // 0x5d0ca8: d0 = 13.000000
    //     0x5d0ca8: fmov            d0, #13.00000000
    // 0x5d0cac: stur            x0, [fp, #-8]
    // 0x5d0cb0: ArrayStore: r0[0] = d0  ; List_8
    //     0x5d0cb0: stur            d0, [x0, #0x17]
    // 0x5d0cb4: r1 = Instance_TextBaseline
    //     0x5d0cb4: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b5a0] Obj!TextBaseline@1451ded1
    //     0x5d0cb8: ldr             x1, [x1, #0x5a0]
    // 0x5d0cbc: StoreField: r0->field_1f = r1
    //     0x5d0cbc: stur            x1, [x0, #0x1f]
    // 0x5d0cc0: ldur            x1, [fp, #-0x30]
    // 0x5d0cc4: StoreField: r0->field_f = r1
    //     0x5d0cc4: stur            x1, [x0, #0xf]
    // 0x5d0cc8: ldur            x2, [fp, #-0x18]
    // 0x5d0ccc: r1 = Function '<anonymous closure>':.
    //     0x5d0ccc: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f860] AnonymousClosure: (0x5d0e74), in [package:bkash_next/ui/main/my_challenges/error_page/my_challenges_error_view.dart] _ErrorViewState::build (0x5d0918)
    //     0x5d0cd0: ldr             x1, [x1, #0x860]
    // 0x5d0cd4: r0 = AllocateClosure()
    //     0x5d0cd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d0cd8: stur            x0, [fp, #-0x18]
    // 0x5d0cdc: r0 = ElevatedButton()
    //     0x5d0cdc: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x5d0ce0: mov             x1, x0
    // 0x5d0ce4: ldur            x0, [fp, #-0x18]
    // 0x5d0ce8: StoreField: r1->field_f = r0
    //     0x5d0ce8: stur            x0, [x1, #0xf]
    // 0x5d0cec: ldur            x0, [fp, #-0x10]
    // 0x5d0cf0: StoreField: r1->field_2f = r0
    //     0x5d0cf0: stur            x0, [x1, #0x2f]
    // 0x5d0cf4: r0 = false
    //     0x5d0cf4: add             x0, NULL, #0x30  ; false
    // 0x5d0cf8: StoreField: r1->field_47 = r0
    //     0x5d0cf8: stur            x0, [x1, #0x47]
    // 0x5d0cfc: r0 = true
    //     0x5d0cfc: add             x0, NULL, #0x20  ; true
    // 0x5d0d00: StoreField: r1->field_57 = r0
    //     0x5d0d00: stur            x0, [x1, #0x57]
    // 0x5d0d04: ldur            x0, [fp, #-8]
    // 0x5d0d08: StoreField: r1->field_67 = r0
    //     0x5d0d08: stur            x0, [x1, #0x67]
    // 0x5d0d0c: mov             x0, x1
    // 0x5d0d10: ldur            x1, [fp, #-0x20]
    // 0x5d0d14: add             x25, x1, #0x4f
    // 0x5d0d18: str             x0, [x25]
    // 0x5d0d1c: tbz             w0, #0, #0x5d0d38
    // 0x5d0d20: ldurb           w16, [x1, #-1]
    // 0x5d0d24: ldurb           w17, [x0, #-1]
    // 0x5d0d28: and             x16, x17, x16, lsr #2
    // 0x5d0d2c: tst             x16, HEAP, lsr #32
    // 0x5d0d30: b.eq            #0x5d0d38
    // 0x5d0d34: r0 = ArrayWriteBarrier()
    //     0x5d0d34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d0d38: r1 = <FlexParentData>
    //     0x5d0d38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5d0d3c: ldr             x1, [x1, #0x498]
    // 0x5d0d40: r0 = Expanded()
    //     0x5d0d40: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5d0d44: mov             x1, x0
    // 0x5d0d48: r0 = 2
    //     0x5d0d48: movz            x0, #0x2
    // 0x5d0d4c: stur            x1, [fp, #-8]
    // 0x5d0d50: StoreField: r1->field_1f = r0
    //     0x5d0d50: stur            x0, [x1, #0x1f]
    // 0x5d0d54: r0 = Instance_FlexFit
    //     0x5d0d54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5d0d58: ldr             x0, [x0, #0xe78]
    // 0x5d0d5c: StoreField: r1->field_27 = r0
    //     0x5d0d5c: stur            x0, [x1, #0x27]
    // 0x5d0d60: r0 = SizedBox()
    //     0x5d0d60: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5d0d64: mov             x1, x0
    // 0x5d0d68: ldur            x0, [fp, #-8]
    // 0x5d0d6c: StoreField: r0->field_f = r1
    //     0x5d0d6c: stur            x1, [x0, #0xf]
    // 0x5d0d70: ldur            x1, [fp, #-0x20]
    // 0x5d0d74: add             x25, x1, #0x57
    // 0x5d0d78: str             x0, [x25]
    // 0x5d0d7c: tbz             w0, #0, #0x5d0d98
    // 0x5d0d80: ldurb           w16, [x1, #-1]
    // 0x5d0d84: ldurb           w17, [x0, #-1]
    // 0x5d0d88: and             x16, x17, x16, lsr #2
    // 0x5d0d8c: tst             x16, HEAP, lsr #32
    // 0x5d0d90: b.eq            #0x5d0d98
    // 0x5d0d94: r0 = ArrayWriteBarrier()
    //     0x5d0d94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5d0d98: r1 = <Widget>
    //     0x5d0d98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5d0d9c: r0 = AllocateGrowableArray()
    //     0x5d0d9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5d0da0: mov             x1, x0
    // 0x5d0da4: ldur            x0, [fp, #-0x20]
    // 0x5d0da8: stur            x1, [fp, #-8]
    // 0x5d0dac: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d0dac: stur            x0, [x1, #0x17]
    // 0x5d0db0: r0 = 18
    //     0x5d0db0: movz            x0, #0x12
    // 0x5d0db4: StoreField: r1->field_f = r0
    //     0x5d0db4: stur            x0, [x1, #0xf]
    // 0x5d0db8: r0 = Column()
    //     0x5d0db8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5d0dbc: r1 = Instance_Axis
    //     0x5d0dbc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5d0dc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5d0dc0: stur            x1, [x0, #0x17]
    // 0x5d0dc4: r1 = Instance_MainAxisAlignment
    //     0x5d0dc4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5d0dc8: ldr             x1, [x1, #0x460]
    // 0x5d0dcc: StoreField: r0->field_1f = r1
    //     0x5d0dcc: stur            x1, [x0, #0x1f]
    // 0x5d0dd0: r1 = Instance_MainAxisSize
    //     0x5d0dd0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5d0dd4: ldr             x1, [x1, #0xa28]
    // 0x5d0dd8: StoreField: r0->field_27 = r1
    //     0x5d0dd8: stur            x1, [x0, #0x27]
    // 0x5d0ddc: r1 = Instance_CrossAxisAlignment
    //     0x5d0ddc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5d0de0: ldr             x1, [x1, #0xa50]
    // 0x5d0de4: StoreField: r0->field_2f = r1
    //     0x5d0de4: stur            x1, [x0, #0x2f]
    // 0x5d0de8: r1 = Instance_VerticalDirection
    //     0x5d0de8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5d0dec: ldr             x1, [x1, #0x478]
    // 0x5d0df0: StoreField: r0->field_3f = r1
    //     0x5d0df0: stur            x1, [x0, #0x3f]
    // 0x5d0df4: r1 = Instance_Clip
    //     0x5d0df4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5d0df8: ldr             x1, [x1, #0x480]
    // 0x5d0dfc: StoreField: r0->field_4f = r1
    //     0x5d0dfc: stur            x1, [x0, #0x4f]
    // 0x5d0e00: StoreField: r0->field_57 = rZR
    //     0x5d0e00: stur            xzr, [x0, #0x57]
    // 0x5d0e04: ldur            x1, [fp, #-8]
    // 0x5d0e08: StoreField: r0->field_f = r1
    //     0x5d0e08: stur            x1, [x0, #0xf]
    // 0x5d0e0c: LeaveFrame
    //     0x5d0e0c: mov             SP, fp
    //     0x5d0e10: ldp             fp, lr, [SP], #0x10
    // 0x5d0e14: ret
    //     0x5d0e14: ret             
    // 0x5d0e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d0e18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d0e1c: b               #0x5d0940
    // 0x5d0e20: r9 = assetPath
    //     0x5d0e20: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f868] Field <_ErrorViewState@4302034852.assetPath>: late (offset: 0x30)
    //     0x5d0e24: ldr             x9, [x9, #0x868]
    // 0x5d0e28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d0e28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5d0e2c: r9 = errorHeaderKey
    //     0x5d0e2c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f870] Field <_ErrorViewState@4302034852.errorHeaderKey>: late (offset: 0x20)
    //     0x5d0e30: ldr             x9, [x9, #0x870]
    // 0x5d0e34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d0e34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5d0e38: r9 = errorDescriptionKey
    //     0x5d0e38: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f878] Field <_ErrorViewState@4302034852.errorDescriptionKey>: late (offset: 0x28)
    //     0x5d0e3c: ldr             x9, [x9, #0x878]
    // 0x5d0e40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5d0e40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5d0e74, size: 0x7c
    // 0x5d0e74: EnterFrame
    //     0x5d0e74: stp             fp, lr, [SP, #-0x10]!
    //     0x5d0e78: mov             fp, SP
    // 0x5d0e7c: AllocStack(0x8)
    //     0x5d0e7c: sub             SP, SP, #8
    // 0x5d0e80: ldr             x0, [fp, #0x10]
    // 0x5d0e84: LoadField: r1 = r0->field_27
    //     0x5d0e84: ldur            x1, [x0, #0x27]
    // 0x5d0e88: CheckStackOverflow
    //     0x5d0e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5d0e8c: cmp             SP, x16
    //     0x5d0e90: b.ls            #0x5d0ee8
    // 0x5d0e94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5d0e94: ldur            x0, [x1, #0x17]
    // 0x5d0e98: mov             x1, x0
    // 0x5d0e9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5d0e9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5d0ea0: r0 = of()
    //     0x5d0ea0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5d0ea4: stur            x0, [fp, #-8]
    // 0x5d0ea8: r1 = 1
    //     0x5d0ea8: movz            x1, #0x1
    // 0x5d0eac: r0 = AllocateContext()
    //     0x5d0eac: bl              #0x136de9c  ; AllocateContextStub
    // 0x5d0eb0: mov             x1, x0
    // 0x5d0eb4: r0 = "/"
    //     0x5d0eb4: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x5d0eb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5d0eb8: stur            x0, [x1, #0x17]
    // 0x5d0ebc: mov             x2, x1
    // 0x5d0ec0: r1 = Function '<anonymous closure>': static.
    //     0x5d0ec0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x5d0ec4: ldr             x1, [x1, #0xf30]
    // 0x5d0ec8: r0 = AllocateClosure()
    //     0x5d0ec8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5d0ecc: ldur            x1, [fp, #-8]
    // 0x5d0ed0: mov             x2, x0
    // 0x5d0ed4: r0 = popUntil()
    //     0x5d0ed4: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x5d0ed8: r0 = Null
    //     0x5d0ed8: mov             x0, NULL
    // 0x5d0edc: LeaveFrame
    //     0x5d0edc: mov             SP, fp
    //     0x5d0ee0: ldp             fp, lr, [SP], #0x10
    // 0x5d0ee4: ret
    //     0x5d0ee4: ret             
    // 0x5d0ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5d0ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5d0eec: b               #0x5d0e94
  }
  _ initState(/* No info */) {
    // ** addr: 0xa455b0, size: 0xd0
    // 0xa455b0: EnterFrame
    //     0xa455b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa455b4: mov             fp, SP
    // 0xa455b8: AllocStack(0x18)
    //     0xa455b8: sub             SP, SP, #0x18
    // 0xa455bc: SetupParameters(_ErrorViewState this /* r1 => r1, fp-0x8 */)
    //     0xa455bc: stur            x1, [fp, #-8]
    // 0xa455c0: CheckStackOverflow
    //     0xa455c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa455c4: cmp             SP, x16
    //     0xa455c8: b.ls            #0xa45674
    // 0xa455cc: LoadField: r0 = r1->field_f
    //     0xa455cc: ldur            x0, [x1, #0xf]
    // 0xa455d0: cmp             x0, NULL
    // 0xa455d4: b.eq            #0xa4567c
    // 0xa455d8: LoadField: r2 = r0->field_f
    //     0xa455d8: ldur            x2, [x0, #0xf]
    // 0xa455dc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa455dc: ldur            x0, [x2, #0x17]
    // 0xa455e0: r2 = LoadClassIdInstr(r0)
    //     0xa455e0: ldur            x2, [x0, #-1]
    //     0xa455e4: ubfx            x2, x2, #0xc, #0x14
    // 0xa455e8: r16 = "NO_MILESTONE_LIST_GQL_ERROR"
    //     0xa455e8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f880] "NO_MILESTONE_LIST_GQL_ERROR"
    //     0xa455ec: ldr             x16, [x16, #0x880]
    // 0xa455f0: stp             x16, x0, [SP]
    // 0xa455f4: mov             x0, x2
    // 0xa455f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa455f8: movz            x17, #0x4c28
    //     0xa455fc: movk            x17, #0x1, lsl #16
    //     0xa45600: add             lr, x0, x17
    //     0xa45604: ldr             lr, [x21, lr, lsl #3]
    //     0xa45608: blr             lr
    // 0xa4560c: tbnz            w0, #4, #0xa4563c
    // 0xa45610: ldur            x1, [fp, #-8]
    // 0xa45614: r4 = "myChallenges.inelligibleErrorViewHeaderText"
    //     0xa45614: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f888] "myChallenges.inelligibleErrorViewHeaderText"
    //     0xa45618: ldr             x4, [x4, #0x888]
    // 0xa4561c: r3 = "myChallenges.inelligibleErrorViewDescriptionText"
    //     0xa4561c: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f890] "myChallenges.inelligibleErrorViewDescriptionText"
    //     0xa45620: ldr             x3, [x3, #0x890]
    // 0xa45624: r2 = "assets/my_challenges/State_Illustrations_2.png"
    //     0xa45624: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f898] "assets/my_challenges/State_Illustrations_2.png"
    //     0xa45628: ldr             x2, [x2, #0x898]
    // 0xa4562c: StoreField: r1->field_1f = r4
    //     0xa4562c: stur            x4, [x1, #0x1f]
    // 0xa45630: StoreField: r1->field_27 = r3
    //     0xa45630: stur            x3, [x1, #0x27]
    // 0xa45634: StoreField: r1->field_2f = r2
    //     0xa45634: stur            x2, [x1, #0x2f]
    // 0xa45638: b               #0xa45664
    // 0xa4563c: ldur            x1, [fp, #-8]
    // 0xa45640: r4 = "myChallenges.errorViewHeaderText"
    //     0xa45640: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f8a0] "myChallenges.errorViewHeaderText"
    //     0xa45644: ldr             x4, [x4, #0x8a0]
    // 0xa45648: r3 = "myChallenges.errorViewDescriptionText"
    //     0xa45648: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f8a8] "myChallenges.errorViewDescriptionText"
    //     0xa4564c: ldr             x3, [x3, #0x8a8]
    // 0xa45650: r2 = "assets/my_challenges/State_Illustrations.png"
    //     0xa45650: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f8b0] "assets/my_challenges/State_Illustrations.png"
    //     0xa45654: ldr             x2, [x2, #0x8b0]
    // 0xa45658: StoreField: r1->field_1f = r4
    //     0xa45658: stur            x4, [x1, #0x1f]
    // 0xa4565c: StoreField: r1->field_27 = r3
    //     0xa4565c: stur            x3, [x1, #0x27]
    // 0xa45660: StoreField: r1->field_2f = r2
    //     0xa45660: stur            x2, [x1, #0x2f]
    // 0xa45664: r0 = Null
    //     0xa45664: mov             x0, NULL
    // 0xa45668: LeaveFrame
    //     0xa45668: mov             SP, fp
    //     0xa4566c: ldp             fp, lr, [SP], #0x10
    // 0xa45670: ret
    //     0xa45670: ret             
    // 0xa45674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa45674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa45678: b               #0xa455cc
    // 0xa4567c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4567c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9452, size: 0x18, field offset: 0x10
//   const constructor, 
class MyChallengesErrorView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf9378, size: 0x34
    // 0xbf9378: EnterFrame
    //     0xbf9378: stp             fp, lr, [SP, #-0x10]!
    //     0xbf937c: mov             fp, SP
    // 0xbf9380: mov             x0, x1
    // 0xbf9384: r1 = <MyChallengesErrorView>
    //     0xbf9384: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7be50] TypeArguments: <MyChallengesErrorView>
    //     0xbf9388: ldr             x1, [x1, #0xe50]
    // 0xbf938c: r0 = _ErrorViewState()
    //     0xbf938c: bl              #0xbf93ac  ; Allocate_ErrorViewStateStub -> _ErrorViewState (size=0x38)
    // 0xbf9390: r1 = Sentinel
    //     0xbf9390: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf9394: StoreField: r0->field_1f = r1
    //     0xbf9394: stur            x1, [x0, #0x1f]
    // 0xbf9398: StoreField: r0->field_27 = r1
    //     0xbf9398: stur            x1, [x0, #0x27]
    // 0xbf939c: StoreField: r0->field_2f = r1
    //     0xbf939c: stur            x1, [x0, #0x2f]
    // 0xbf93a0: LeaveFrame
    //     0xbf93a0: mov             SP, fp
    //     0xbf93a4: ldp             fp, lr, [SP], #0x10
    // 0xbf93a8: ret
    //     0xbf93a8: ret             
  }
}
