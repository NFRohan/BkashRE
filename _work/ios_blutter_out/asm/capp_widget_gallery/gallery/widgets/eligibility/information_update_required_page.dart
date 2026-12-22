// lib: , url: package:capp_widget_gallery/gallery/widgets/eligibility/information_update_required_page.dart

// class id: 1051732, size: 0x8
class :: {
}

// class id: 7752, size: 0x30, field offset: 0x10
//   const constructor, 
class InformationUpdateRequiredPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdb2a9c, size: 0x3d0
    // 0xdb2a9c: EnterFrame
    //     0xdb2a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb2aa0: mov             fp, SP
    // 0xdb2aa4: AllocStack(0x58)
    //     0xdb2aa4: sub             SP, SP, #0x58
    // 0xdb2aa8: SetupParameters(InformationUpdateRequiredPage this /* r1 => r1, fp-0x8 */)
    //     0xdb2aa8: stur            x1, [fp, #-8]
    // 0xdb2aac: CheckStackOverflow
    //     0xdb2aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb2ab0: cmp             SP, x16
    //     0xdb2ab4: b.ls            #0xdb2e64
    // 0xdb2ab8: r0 = Container()
    //     0xdb2ab8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb2abc: mov             x1, x0
    // 0xdb2ac0: stur            x0, [fp, #-0x10]
    // 0xdb2ac4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb2ac4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb2ac8: r0 = Container()
    //     0xdb2ac8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb2acc: r1 = <FlexParentData>
    //     0xdb2acc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdb2ad0: ldr             x1, [x1, #0x498]
    // 0xdb2ad4: r0 = Expanded()
    //     0xdb2ad4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdb2ad8: mov             x1, x0
    // 0xdb2adc: r0 = 1
    //     0xdb2adc: movz            x0, #0x1
    // 0xdb2ae0: stur            x1, [fp, #-0x18]
    // 0xdb2ae4: StoreField: r1->field_1f = r0
    //     0xdb2ae4: stur            x0, [x1, #0x1f]
    // 0xdb2ae8: r2 = Instance_FlexFit
    //     0xdb2ae8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdb2aec: ldr             x2, [x2, #0xe78]
    // 0xdb2af0: StoreField: r1->field_27 = r2
    //     0xdb2af0: stur            x2, [x1, #0x27]
    // 0xdb2af4: ldur            x3, [fp, #-0x10]
    // 0xdb2af8: StoreField: r1->field_f = r3
    //     0xdb2af8: stur            x3, [x1, #0xf]
    // 0xdb2afc: r0 = SvgPicture()
    //     0xdb2afc: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdb2b00: stur            x0, [fp, #-0x10]
    // 0xdb2b04: r16 = "capp_widget_gallery"
    //     0xdb2b04: add             x16, PP, #0x84, lsl #12  ; [pp+0x84618] "capp_widget_gallery"
    //     0xdb2b08: ldr             x16, [x16, #0x618]
    // 0xdb2b0c: r30 = 64.000000
    //     0xdb2b0c: add             lr, PP, #0x51, lsl #12  ; [pp+0x51b30] 64
    //     0xdb2b10: ldr             lr, [lr, #0xb30]
    // 0xdb2b14: stp             lr, x16, [SP, #0x10]
    // 0xdb2b18: r16 = 68.000000
    //     0xdb2b18: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d2f8] 68
    //     0xdb2b1c: ldr             x16, [x16, #0x2f8]
    // 0xdb2b20: r30 = Instance_Color
    //     0xdb2b20: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdb2b24: ldr             lr, [lr, #0x958]
    // 0xdb2b28: stp             lr, x16, [SP]
    // 0xdb2b2c: mov             x1, x0
    // 0xdb2b30: r2 = "assets/info_update.svg"
    //     0xdb2b30: add             x2, PP, #0x84, lsl #12  ; [pp+0x84620] "assets/info_update.svg"
    //     0xdb2b34: ldr             x2, [x2, #0x620]
    // 0xdb2b38: r4 = const [0, 0x6, 0x4, 0x2, color, 0x5, height, 0x3, package, 0x2, width, 0x4, null]
    //     0xdb2b38: add             x4, PP, #0x84, lsl #12  ; [pp+0x84628] List(13) [0, 0x6, 0x4, 0x2, "color", 0x5, "height", 0x3, "package", 0x2, "width", 0x4, Null]
    //     0xdb2b3c: ldr             x4, [x4, #0x628]
    // 0xdb2b40: r0 = SvgPicture.asset()
    //     0xdb2b40: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdb2b44: ldur            x0, [fp, #-8]
    // 0xdb2b48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdb2b48: ldur            x1, [x0, #0x17]
    // 0xdb2b4c: stur            x1, [fp, #-0x20]
    // 0xdb2b50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb2b54: ldr             x0, [x0, #0x2088]
    // 0xdb2b58: r16 = Sentinel
    //     0xdb2b58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb2b5c: cmp             x0, x16
    // 0xdb2b60: b.ne            #0xdb2b70
    // 0xdb2b64: r2 = medium16cerise
    //     0xdb2b64: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0xdb2b68: ldr             x2, [x2, #0x2c8]
    // 0xdb2b6c: r0 = InitLateFinalStaticField()
    //     0xdb2b6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb2b70: stur            x0, [fp, #-0x28]
    // 0xdb2b74: r0 = Medium16Cerise()
    //     0xdb2b74: bl              #0x680574  ; AllocateMedium16CeriseStub -> Medium16Cerise (size=0x98)
    // 0xdb2b78: mov             x1, x0
    // 0xdb2b7c: ldur            x0, [fp, #-0x20]
    // 0xdb2b80: stur            x1, [fp, #-0x30]
    // 0xdb2b84: StoreField: r1->field_f = r0
    //     0xdb2b84: stur            x0, [x1, #0xf]
    // 0xdb2b88: ldur            x0, [fp, #-0x28]
    // 0xdb2b8c: StoreField: r1->field_1f = r0
    //     0xdb2b8c: stur            x0, [x1, #0x1f]
    // 0xdb2b90: ldur            x0, [fp, #-8]
    // 0xdb2b94: LoadField: r2 = r0->field_1f
    //     0xdb2b94: ldur            x2, [x0, #0x1f]
    // 0xdb2b98: stur            x2, [fp, #-0x20]
    // 0xdb2b9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdb2ba0: ldr             x0, [x0, #0x2168]
    // 0xdb2ba4: r16 = Sentinel
    //     0xdb2ba4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdb2ba8: cmp             x0, x16
    // 0xdb2bac: b.ne            #0xdb2bbc
    // 0xdb2bb0: r2 = regular14greyishBrown
    //     0xdb2bb0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xdb2bb4: ldr             x2, [x2, #0xd58]
    // 0xdb2bb8: r0 = InitLateFinalStaticField()
    //     0xdb2bb8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdb2bbc: r16 = 1.500000
    //     0xdb2bbc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdb2bc0: ldr             x16, [x16, #0xb30]
    // 0xdb2bc4: str             x16, [SP]
    // 0xdb2bc8: mov             x1, x0
    // 0xdb2bcc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdb2bcc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdb2bd0: ldr             x4, [x4, #0xb48]
    // 0xdb2bd4: r0 = copyWith()
    //     0xdb2bd4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdb2bd8: stur            x0, [fp, #-0x28]
    // 0xdb2bdc: r0 = Text()
    //     0xdb2bdc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdb2be0: mov             x1, x0
    // 0xdb2be4: ldur            x0, [fp, #-0x20]
    // 0xdb2be8: stur            x1, [fp, #-0x38]
    // 0xdb2bec: StoreField: r1->field_f = r0
    //     0xdb2bec: stur            x0, [x1, #0xf]
    // 0xdb2bf0: ldur            x0, [fp, #-0x28]
    // 0xdb2bf4: StoreField: r1->field_1f = r0
    //     0xdb2bf4: stur            x0, [x1, #0x1f]
    // 0xdb2bf8: r0 = Instance_TextAlign
    //     0xdb2bf8: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xdb2bfc: StoreField: r1->field_2f = r0
    //     0xdb2bfc: stur            x0, [x1, #0x2f]
    // 0xdb2c00: r0 = Padding()
    //     0xdb2c00: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdb2c04: mov             x1, x0
    // 0xdb2c08: r0 = Instance_EdgeInsets
    //     0xdb2c08: add             x0, PP, #0x84, lsl #12  ; [pp+0x84630] Obj!EdgeInsets@14453af1
    //     0xdb2c0c: ldr             x0, [x0, #0x630]
    // 0xdb2c10: stur            x1, [fp, #-0x20]
    // 0xdb2c14: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb2c14: stur            x0, [x1, #0x17]
    // 0xdb2c18: ldur            x0, [fp, #-0x38]
    // 0xdb2c1c: StoreField: r1->field_f = r0
    //     0xdb2c1c: stur            x0, [x1, #0xf]
    // 0xdb2c20: r0 = Container()
    //     0xdb2c20: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdb2c24: mov             x1, x0
    // 0xdb2c28: stur            x0, [fp, #-0x28]
    // 0xdb2c2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb2c2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb2c30: r0 = Container()
    //     0xdb2c30: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdb2c34: r1 = <FlexParentData>
    //     0xdb2c34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdb2c38: ldr             x1, [x1, #0x498]
    // 0xdb2c3c: r0 = Expanded()
    //     0xdb2c3c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdb2c40: mov             x3, x0
    // 0xdb2c44: r0 = 2
    //     0xdb2c44: movz            x0, #0x2
    // 0xdb2c48: stur            x3, [fp, #-0x38]
    // 0xdb2c4c: StoreField: r3->field_1f = r0
    //     0xdb2c4c: stur            x0, [x3, #0x1f]
    // 0xdb2c50: r0 = Instance_FlexFit
    //     0xdb2c50: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdb2c54: ldr             x0, [x0, #0xe78]
    // 0xdb2c58: StoreField: r3->field_27 = r0
    //     0xdb2c58: stur            x0, [x3, #0x27]
    // 0xdb2c5c: ldur            x1, [fp, #-0x28]
    // 0xdb2c60: StoreField: r3->field_f = r1
    //     0xdb2c60: stur            x1, [x3, #0xf]
    // 0xdb2c64: r1 = Null
    //     0xdb2c64: mov             x1, NULL
    // 0xdb2c68: r2 = 12
    //     0xdb2c68: movz            x2, #0xc
    // 0xdb2c6c: r0 = AllocateArray()
    //     0xdb2c6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb2c70: mov             x2, x0
    // 0xdb2c74: ldur            x0, [fp, #-0x18]
    // 0xdb2c78: stur            x2, [fp, #-0x28]
    // 0xdb2c7c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb2c7c: stur            x0, [x2, #0x17]
    // 0xdb2c80: ldur            x0, [fp, #-0x10]
    // 0xdb2c84: StoreField: r2->field_1f = r0
    //     0xdb2c84: stur            x0, [x2, #0x1f]
    // 0xdb2c88: r16 = Instance_SizedBox
    //     0xdb2c88: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xdb2c8c: ldr             x16, [x16, #0xe40]
    // 0xdb2c90: StoreField: r2->field_27 = r16
    //     0xdb2c90: stur            x16, [x2, #0x27]
    // 0xdb2c94: ldur            x0, [fp, #-0x30]
    // 0xdb2c98: StoreField: r2->field_2f = r0
    //     0xdb2c98: stur            x0, [x2, #0x2f]
    // 0xdb2c9c: ldur            x0, [fp, #-0x20]
    // 0xdb2ca0: StoreField: r2->field_37 = r0
    //     0xdb2ca0: stur            x0, [x2, #0x37]
    // 0xdb2ca4: ldur            x0, [fp, #-0x38]
    // 0xdb2ca8: StoreField: r2->field_3f = r0
    //     0xdb2ca8: stur            x0, [x2, #0x3f]
    // 0xdb2cac: r1 = <Widget>
    //     0xdb2cac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb2cb0: r0 = AllocateGrowableArray()
    //     0xdb2cb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb2cb4: mov             x1, x0
    // 0xdb2cb8: ldur            x0, [fp, #-0x28]
    // 0xdb2cbc: stur            x1, [fp, #-0x10]
    // 0xdb2cc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb2cc0: stur            x0, [x1, #0x17]
    // 0xdb2cc4: r0 = 12
    //     0xdb2cc4: movz            x0, #0xc
    // 0xdb2cc8: StoreField: r1->field_f = r0
    //     0xdb2cc8: stur            x0, [x1, #0xf]
    // 0xdb2ccc: r0 = Column()
    //     0xdb2ccc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdb2cd0: mov             x2, x0
    // 0xdb2cd4: r0 = Instance_Axis
    //     0xdb2cd4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdb2cd8: stur            x2, [fp, #-0x18]
    // 0xdb2cdc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb2cdc: stur            x0, [x2, #0x17]
    // 0xdb2ce0: r3 = Instance_MainAxisAlignment
    //     0xdb2ce0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdb2ce4: ldr             x3, [x3, #0x460]
    // 0xdb2ce8: StoreField: r2->field_1f = r3
    //     0xdb2ce8: stur            x3, [x2, #0x1f]
    // 0xdb2cec: r1 = Instance_MainAxisSize
    //     0xdb2cec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdb2cf0: ldr             x1, [x1, #0x468]
    // 0xdb2cf4: StoreField: r2->field_27 = r1
    //     0xdb2cf4: stur            x1, [x2, #0x27]
    // 0xdb2cf8: r4 = Instance_CrossAxisAlignment
    //     0xdb2cf8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdb2cfc: ldr             x4, [x4, #0xa50]
    // 0xdb2d00: StoreField: r2->field_2f = r4
    //     0xdb2d00: stur            x4, [x2, #0x2f]
    // 0xdb2d04: r5 = Instance_VerticalDirection
    //     0xdb2d04: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb2d08: ldr             x5, [x5, #0x478]
    // 0xdb2d0c: StoreField: r2->field_3f = r5
    //     0xdb2d0c: stur            x5, [x2, #0x3f]
    // 0xdb2d10: r6 = Instance_Clip
    //     0xdb2d10: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb2d14: ldr             x6, [x6, #0x480]
    // 0xdb2d18: StoreField: r2->field_4f = r6
    //     0xdb2d18: stur            x6, [x2, #0x4f]
    // 0xdb2d1c: StoreField: r2->field_57 = rZR
    //     0xdb2d1c: stur            xzr, [x2, #0x57]
    // 0xdb2d20: ldur            x1, [fp, #-0x10]
    // 0xdb2d24: StoreField: r2->field_f = r1
    //     0xdb2d24: stur            x1, [x2, #0xf]
    // 0xdb2d28: r1 = <FlexParentData>
    //     0xdb2d28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdb2d2c: ldr             x1, [x1, #0x498]
    // 0xdb2d30: r0 = Expanded()
    //     0xdb2d30: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdb2d34: mov             x1, x0
    // 0xdb2d38: r0 = 1
    //     0xdb2d38: movz            x0, #0x1
    // 0xdb2d3c: stur            x1, [fp, #-0x20]
    // 0xdb2d40: StoreField: r1->field_1f = r0
    //     0xdb2d40: stur            x0, [x1, #0x1f]
    // 0xdb2d44: r0 = Instance_FlexFit
    //     0xdb2d44: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdb2d48: ldr             x0, [x0, #0xe78]
    // 0xdb2d4c: StoreField: r1->field_27 = r0
    //     0xdb2d4c: stur            x0, [x1, #0x27]
    // 0xdb2d50: ldur            x0, [fp, #-0x18]
    // 0xdb2d54: StoreField: r1->field_f = r0
    //     0xdb2d54: stur            x0, [x1, #0xf]
    // 0xdb2d58: ldur            x0, [fp, #-8]
    // 0xdb2d5c: LoadField: r2 = r0->field_f
    //     0xdb2d5c: ldur            x2, [x0, #0xf]
    // 0xdb2d60: stur            x2, [fp, #-0x18]
    // 0xdb2d64: LoadField: r3 = r0->field_27
    //     0xdb2d64: ldur            x3, [x0, #0x27]
    // 0xdb2d68: stur            x3, [fp, #-0x10]
    // 0xdb2d6c: r0 = ProceedButtonView()
    //     0xdb2d6c: bl              #0x2f8314  ; AllocateProceedButtonViewStub -> ProceedButtonView (size=0x30)
    // 0xdb2d70: mov             x1, x0
    // 0xdb2d74: ldur            x0, [fp, #-0x10]
    // 0xdb2d78: stur            x1, [fp, #-8]
    // 0xdb2d7c: StoreField: r1->field_f = r0
    //     0xdb2d7c: stur            x0, [x1, #0xf]
    // 0xdb2d80: r0 = Instance_Color
    //     0xdb2d80: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdb2d84: ldr             x0, [x0, #0x958]
    // 0xdb2d88: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb2d88: stur            x0, [x1, #0x17]
    // 0xdb2d8c: d0 = 48.000000
    //     0xdb2d8c: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xdb2d90: StoreField: r1->field_1f = d0
    //     0xdb2d90: stur            d0, [x1, #0x1f]
    // 0xdb2d94: d0 = 8.000000
    //     0xdb2d94: fmov            d0, #8.00000000
    // 0xdb2d98: StoreField: r1->field_27 = d0
    //     0xdb2d98: stur            d0, [x1, #0x27]
    // 0xdb2d9c: r0 = GestureDetector()
    //     0xdb2d9c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xdb2da0: stur            x0, [fp, #-0x10]
    // 0xdb2da4: ldur            x16, [fp, #-0x18]
    // 0xdb2da8: ldur            lr, [fp, #-8]
    // 0xdb2dac: stp             lr, x16, [SP]
    // 0xdb2db0: mov             x1, x0
    // 0xdb2db4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdb2db4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdb2db8: ldr             x4, [x4, #0x4e0]
    // 0xdb2dbc: r0 = GestureDetector()
    //     0xdb2dbc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdb2dc0: r1 = Null
    //     0xdb2dc0: mov             x1, NULL
    // 0xdb2dc4: r2 = 4
    //     0xdb2dc4: movz            x2, #0x4
    // 0xdb2dc8: r0 = AllocateArray()
    //     0xdb2dc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdb2dcc: mov             x2, x0
    // 0xdb2dd0: ldur            x0, [fp, #-0x20]
    // 0xdb2dd4: stur            x2, [fp, #-8]
    // 0xdb2dd8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdb2dd8: stur            x0, [x2, #0x17]
    // 0xdb2ddc: ldur            x0, [fp, #-0x10]
    // 0xdb2de0: StoreField: r2->field_1f = r0
    //     0xdb2de0: stur            x0, [x2, #0x1f]
    // 0xdb2de4: r1 = <Widget>
    //     0xdb2de4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdb2de8: r0 = AllocateGrowableArray()
    //     0xdb2de8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdb2dec: mov             x1, x0
    // 0xdb2df0: ldur            x0, [fp, #-8]
    // 0xdb2df4: stur            x1, [fp, #-0x10]
    // 0xdb2df8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb2df8: stur            x0, [x1, #0x17]
    // 0xdb2dfc: r0 = 4
    //     0xdb2dfc: movz            x0, #0x4
    // 0xdb2e00: StoreField: r1->field_f = r0
    //     0xdb2e00: stur            x0, [x1, #0xf]
    // 0xdb2e04: r0 = Column()
    //     0xdb2e04: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdb2e08: r1 = Instance_Axis
    //     0xdb2e08: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdb2e0c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb2e0c: stur            x1, [x0, #0x17]
    // 0xdb2e10: r1 = Instance_MainAxisAlignment
    //     0xdb2e10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdb2e14: ldr             x1, [x1, #0x460]
    // 0xdb2e18: StoreField: r0->field_1f = r1
    //     0xdb2e18: stur            x1, [x0, #0x1f]
    // 0xdb2e1c: r1 = Instance_MainAxisSize
    //     0xdb2e1c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdb2e20: ldr             x1, [x1, #0xa28]
    // 0xdb2e24: StoreField: r0->field_27 = r1
    //     0xdb2e24: stur            x1, [x0, #0x27]
    // 0xdb2e28: r1 = Instance_CrossAxisAlignment
    //     0xdb2e28: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdb2e2c: ldr             x1, [x1, #0xa50]
    // 0xdb2e30: StoreField: r0->field_2f = r1
    //     0xdb2e30: stur            x1, [x0, #0x2f]
    // 0xdb2e34: r1 = Instance_VerticalDirection
    //     0xdb2e34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdb2e38: ldr             x1, [x1, #0x478]
    // 0xdb2e3c: StoreField: r0->field_3f = r1
    //     0xdb2e3c: stur            x1, [x0, #0x3f]
    // 0xdb2e40: r1 = Instance_Clip
    //     0xdb2e40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdb2e44: ldr             x1, [x1, #0x480]
    // 0xdb2e48: StoreField: r0->field_4f = r1
    //     0xdb2e48: stur            x1, [x0, #0x4f]
    // 0xdb2e4c: StoreField: r0->field_57 = rZR
    //     0xdb2e4c: stur            xzr, [x0, #0x57]
    // 0xdb2e50: ldur            x1, [fp, #-0x10]
    // 0xdb2e54: StoreField: r0->field_f = r1
    //     0xdb2e54: stur            x1, [x0, #0xf]
    // 0xdb2e58: LeaveFrame
    //     0xdb2e58: mov             SP, fp
    //     0xdb2e5c: ldp             fp, lr, [SP], #0x10
    // 0xdb2e60: ret
    //     0xdb2e60: ret             
    // 0xdb2e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb2e64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb2e68: b               #0xdb2ab8
  }
}
