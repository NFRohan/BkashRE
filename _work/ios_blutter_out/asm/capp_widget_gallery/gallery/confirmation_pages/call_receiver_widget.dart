// lib: , url: package:capp_widget_gallery/gallery/confirmation_pages/call_receiver_widget.dart

// class id: 1051616, size: 0x8
class :: {
}

// class id: 7814, size: 0x20, field offset: 0x10
//   const constructor, 
class CallReceiverWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda49a0, size: 0x368
    // 0xda49a0: EnterFrame
    //     0xda49a0: stp             fp, lr, [SP, #-0x10]!
    //     0xda49a4: mov             fp, SP
    // 0xda49a8: AllocStack(0x40)
    //     0xda49a8: sub             SP, SP, #0x40
    // 0xda49ac: SetupParameters(CallReceiverWidget this /* r1 => r1, fp-0x8 */)
    //     0xda49ac: stur            x1, [fp, #-8]
    // 0xda49b0: CheckStackOverflow
    //     0xda49b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda49b4: cmp             SP, x16
    //     0xda49b8: b.ls            #0xda4d00
    // 0xda49bc: r1 = 1
    //     0xda49bc: movz            x1, #0x1
    // 0xda49c0: r0 = AllocateContext()
    //     0xda49c0: bl              #0x136de9c  ; AllocateContextStub
    // 0xda49c4: mov             x1, x0
    // 0xda49c8: ldur            x0, [fp, #-8]
    // 0xda49cc: stur            x1, [fp, #-0x10]
    // 0xda49d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xda49d0: stur            x0, [x1, #0x17]
    // 0xda49d4: r0 = BorderSide()
    //     0xda49d4: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xda49d8: mov             x1, x0
    // 0xda49dc: r0 = Instance_Color
    //     0xda49dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xda49e0: ldr             x0, [x0, #0x958]
    // 0xda49e4: stur            x1, [fp, #-0x18]
    // 0xda49e8: StoreField: r1->field_7 = r0
    //     0xda49e8: stur            x0, [x1, #7]
    // 0xda49ec: d0 = 1.000000
    //     0xda49ec: fmov            d0, #1.00000000
    // 0xda49f0: StoreField: r1->field_f = d0
    //     0xda49f0: stur            d0, [x1, #0xf]
    // 0xda49f4: r0 = Instance_BorderStyle
    //     0xda49f4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xda49f8: ldr             x0, [x0, #0xce0]
    // 0xda49fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xda49fc: stur            x0, [x1, #0x17]
    // 0xda4a00: d0 = -1.000000
    //     0xda4a00: fmov            d0, #-1.00000000
    // 0xda4a04: StoreField: r1->field_1f = d0
    //     0xda4a04: stur            d0, [x1, #0x1f]
    // 0xda4a08: r0 = StadiumBorder()
    //     0xda4a08: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0xda4a0c: mov             x1, x0
    // 0xda4a10: ldur            x0, [fp, #-0x18]
    // 0xda4a14: StoreField: r1->field_7 = r0
    //     0xda4a14: stur            x0, [x1, #7]
    // 0xda4a18: str             x1, [SP]
    // 0xda4a1c: r4 = const [0, 0x1, 0x1, 0, shape, 0, null]
    //     0xda4a1c: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7adf0] List(7) [0, 0x1, 0x1, 0, "shape", 0, Null]
    //     0xda4a20: ldr             x4, [x4, #0xdf0]
    // 0xda4a24: r0 = styleFrom()
    //     0xda4a24: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xda4a28: stur            x0, [fp, #-0x18]
    // 0xda4a2c: r0 = Image()
    //     0xda4a2c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xda4a30: stur            x0, [fp, #-0x20]
    // 0xda4a34: r16 = 18.000000
    //     0xda4a34: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xda4a38: ldr             x16, [x16, #0xff0]
    // 0xda4a3c: r30 = 18.000000
    //     0xda4a3c: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0xda4a40: ldr             lr, [lr, #0xff0]
    // 0xda4a44: stp             lr, x16, [SP]
    // 0xda4a48: mov             x1, x0
    // 0xda4a4c: r2 = "packages/capp_widget_gallery/assets/call.png"
    //     0xda4a4c: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8bc08] "packages/capp_widget_gallery/assets/call.png"
    //     0xda4a50: ldr             x2, [x2, #0xc08]
    // 0xda4a54: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xda4a54: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xda4a58: ldr             x4, [x4, #0xab8]
    // 0xda4a5c: r0 = Image.asset()
    //     0xda4a5c: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xda4a60: r0 = Padding()
    //     0xda4a60: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda4a64: mov             x1, x0
    // 0xda4a68: r0 = Instance_EdgeInsets
    //     0xda4a68: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e170] Obj!EdgeInsets@14452e31
    //     0xda4a6c: ldr             x0, [x0, #0x170]
    // 0xda4a70: stur            x1, [fp, #-0x28]
    // 0xda4a74: ArrayStore: r1[0] = r0  ; List_8
    //     0xda4a74: stur            x0, [x1, #0x17]
    // 0xda4a78: ldur            x0, [fp, #-0x20]
    // 0xda4a7c: StoreField: r1->field_f = r0
    //     0xda4a7c: stur            x0, [x1, #0xf]
    // 0xda4a80: ldur            x0, [fp, #-8]
    // 0xda4a84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xda4a84: ldur            x2, [x0, #0x17]
    // 0xda4a88: stur            x2, [fp, #-0x20]
    // 0xda4a8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda4a90: ldr             x0, [x0, #0x2190]
    // 0xda4a94: r16 = Sentinel
    //     0xda4a94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda4a98: cmp             x0, x16
    // 0xda4a9c: b.ne            #0xda4aac
    // 0xda4aa0: r2 = regular14cerise
    //     0xda4aa0: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xda4aa4: ldr             x2, [x2, #0xd8]
    // 0xda4aa8: r0 = InitLateFinalStaticField()
    //     0xda4aa8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xda4aac: stur            x0, [fp, #-8]
    // 0xda4ab0: r0 = Regular14Cerise()
    //     0xda4ab0: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0xda4ab4: mov             x3, x0
    // 0xda4ab8: ldur            x0, [fp, #-0x20]
    // 0xda4abc: stur            x3, [fp, #-0x30]
    // 0xda4ac0: StoreField: r3->field_f = r0
    //     0xda4ac0: stur            x0, [x3, #0xf]
    // 0xda4ac4: ldur            x0, [fp, #-8]
    // 0xda4ac8: StoreField: r3->field_1f = r0
    //     0xda4ac8: stur            x0, [x3, #0x1f]
    // 0xda4acc: r1 = Null
    //     0xda4acc: mov             x1, NULL
    // 0xda4ad0: r2 = 4
    //     0xda4ad0: movz            x2, #0x4
    // 0xda4ad4: r0 = AllocateArray()
    //     0xda4ad4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda4ad8: mov             x2, x0
    // 0xda4adc: ldur            x0, [fp, #-0x28]
    // 0xda4ae0: stur            x2, [fp, #-8]
    // 0xda4ae4: ArrayStore: r2[0] = r0  ; List_8
    //     0xda4ae4: stur            x0, [x2, #0x17]
    // 0xda4ae8: ldur            x0, [fp, #-0x30]
    // 0xda4aec: StoreField: r2->field_1f = r0
    //     0xda4aec: stur            x0, [x2, #0x1f]
    // 0xda4af0: r1 = <Widget>
    //     0xda4af0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda4af4: r0 = AllocateGrowableArray()
    //     0xda4af4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda4af8: mov             x1, x0
    // 0xda4afc: ldur            x0, [fp, #-8]
    // 0xda4b00: stur            x1, [fp, #-0x20]
    // 0xda4b04: ArrayStore: r1[0] = r0  ; List_8
    //     0xda4b04: stur            x0, [x1, #0x17]
    // 0xda4b08: r2 = 4
    //     0xda4b08: movz            x2, #0x4
    // 0xda4b0c: StoreField: r1->field_f = r2
    //     0xda4b0c: stur            x2, [x1, #0xf]
    // 0xda4b10: r0 = Row()
    //     0xda4b10: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xda4b14: mov             x3, x0
    // 0xda4b18: r0 = Instance_Axis
    //     0xda4b18: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xda4b1c: stur            x3, [fp, #-8]
    // 0xda4b20: ArrayStore: r3[0] = r0  ; List_8
    //     0xda4b20: stur            x0, [x3, #0x17]
    // 0xda4b24: r0 = Instance_MainAxisAlignment
    //     0xda4b24: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xda4b28: ldr             x0, [x0, #0xf58]
    // 0xda4b2c: StoreField: r3->field_1f = r0
    //     0xda4b2c: stur            x0, [x3, #0x1f]
    // 0xda4b30: r0 = Instance_MainAxisSize
    //     0xda4b30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xda4b34: ldr             x0, [x0, #0x468]
    // 0xda4b38: StoreField: r3->field_27 = r0
    //     0xda4b38: stur            x0, [x3, #0x27]
    // 0xda4b3c: r0 = Instance_CrossAxisAlignment
    //     0xda4b3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda4b40: ldr             x0, [x0, #0xa50]
    // 0xda4b44: StoreField: r3->field_2f = r0
    //     0xda4b44: stur            x0, [x3, #0x2f]
    // 0xda4b48: r4 = Instance_VerticalDirection
    //     0xda4b48: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda4b4c: ldr             x4, [x4, #0x478]
    // 0xda4b50: StoreField: r3->field_3f = r4
    //     0xda4b50: stur            x4, [x3, #0x3f]
    // 0xda4b54: r5 = Instance_Clip
    //     0xda4b54: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda4b58: ldr             x5, [x5, #0x480]
    // 0xda4b5c: StoreField: r3->field_4f = r5
    //     0xda4b5c: stur            x5, [x3, #0x4f]
    // 0xda4b60: StoreField: r3->field_57 = rZR
    //     0xda4b60: stur            xzr, [x3, #0x57]
    // 0xda4b64: ldur            x1, [fp, #-0x20]
    // 0xda4b68: StoreField: r3->field_f = r1
    //     0xda4b68: stur            x1, [x3, #0xf]
    // 0xda4b6c: ldur            x2, [fp, #-0x10]
    // 0xda4b70: r1 = Function '<anonymous closure>':.
    //     0xda4b70: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bc10] AnonymousClosure: (0xda4d08), in [package:capp_widget_gallery/gallery/confirmation_pages/call_receiver_widget.dart] CallReceiverWidget::build (0xda49a0)
    //     0xda4b74: ldr             x1, [x1, #0xc10]
    // 0xda4b78: r0 = AllocateClosure()
    //     0xda4b78: bl              #0x136e268  ; AllocateClosureStub
    // 0xda4b7c: stur            x0, [fp, #-0x10]
    // 0xda4b80: r0 = TextButton()
    //     0xda4b80: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xda4b84: mov             x1, x0
    // 0xda4b88: ldur            x0, [fp, #-0x10]
    // 0xda4b8c: stur            x1, [fp, #-0x20]
    // 0xda4b90: StoreField: r1->field_f = r0
    //     0xda4b90: stur            x0, [x1, #0xf]
    // 0xda4b94: ldur            x0, [fp, #-0x18]
    // 0xda4b98: StoreField: r1->field_2f = r0
    //     0xda4b98: stur            x0, [x1, #0x2f]
    // 0xda4b9c: r0 = false
    //     0xda4b9c: add             x0, NULL, #0x30  ; false
    // 0xda4ba0: StoreField: r1->field_47 = r0
    //     0xda4ba0: stur            x0, [x1, #0x47]
    // 0xda4ba4: r0 = true
    //     0xda4ba4: add             x0, NULL, #0x20  ; true
    // 0xda4ba8: StoreField: r1->field_57 = r0
    //     0xda4ba8: stur            x0, [x1, #0x57]
    // 0xda4bac: ldur            x0, [fp, #-8]
    // 0xda4bb0: StoreField: r1->field_67 = r0
    //     0xda4bb0: stur            x0, [x1, #0x67]
    // 0xda4bb4: r0 = FractionallySizedBox()
    //     0xda4bb4: bl              #0x6106b4  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x30)
    // 0xda4bb8: mov             x1, x0
    // 0xda4bbc: r0 = Instance_Alignment
    //     0xda4bbc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xda4bc0: ldr             x0, [x0, #0x6d8]
    // 0xda4bc4: stur            x1, [fp, #-8]
    // 0xda4bc8: StoreField: r1->field_27 = r0
    //     0xda4bc8: stur            x0, [x1, #0x27]
    // 0xda4bcc: r2 = 0.330000
    //     0xda4bcc: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8bc18] 0.33
    //     0xda4bd0: ldr             x2, [x2, #0xc18]
    // 0xda4bd4: ArrayStore: r1[0] = r2  ; List_8
    //     0xda4bd4: stur            x2, [x1, #0x17]
    // 0xda4bd8: ldur            x2, [fp, #-0x20]
    // 0xda4bdc: StoreField: r1->field_f = r2
    //     0xda4bdc: stur            x2, [x1, #0xf]
    // 0xda4be0: r0 = Padding()
    //     0xda4be0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda4be4: mov             x1, x0
    // 0xda4be8: r0 = Instance_EdgeInsets
    //     0xda4be8: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bc20] Obj!EdgeInsets@144520e1
    //     0xda4bec: ldr             x0, [x0, #0xc20]
    // 0xda4bf0: stur            x1, [fp, #-0x10]
    // 0xda4bf4: ArrayStore: r1[0] = r0  ; List_8
    //     0xda4bf4: stur            x0, [x1, #0x17]
    // 0xda4bf8: ldur            x0, [fp, #-8]
    // 0xda4bfc: StoreField: r1->field_f = r0
    //     0xda4bfc: stur            x0, [x1, #0xf]
    // 0xda4c00: r0 = Container()
    //     0xda4c00: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xda4c04: stur            x0, [fp, #-8]
    // 0xda4c08: r16 = 1.000000
    //     0xda4c08: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xda4c0c: r30 = Instance_Color
    //     0xda4c0c: add             lr, PP, #0x61, lsl #12  ; [pp+0x616f8] Obj!Color@14502ba1
    //     0xda4c10: ldr             lr, [lr, #0x6f8]
    // 0xda4c14: stp             lr, x16, [SP]
    // 0xda4c18: mov             x1, x0
    // 0xda4c1c: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0xda4c1c: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8bc28] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0xda4c20: ldr             x4, [x4, #0xc28]
    // 0xda4c24: r0 = Container()
    //     0xda4c24: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda4c28: r0 = SizedBox()
    //     0xda4c28: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xda4c2c: mov             x3, x0
    // 0xda4c30: ldur            x0, [fp, #-8]
    // 0xda4c34: stur            x3, [fp, #-0x18]
    // 0xda4c38: StoreField: r3->field_f = r0
    //     0xda4c38: stur            x0, [x3, #0xf]
    // 0xda4c3c: r1 = Null
    //     0xda4c3c: mov             x1, NULL
    // 0xda4c40: r2 = 4
    //     0xda4c40: movz            x2, #0x4
    // 0xda4c44: r0 = AllocateArray()
    //     0xda4c44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda4c48: mov             x2, x0
    // 0xda4c4c: ldur            x0, [fp, #-0x10]
    // 0xda4c50: stur            x2, [fp, #-8]
    // 0xda4c54: ArrayStore: r2[0] = r0  ; List_8
    //     0xda4c54: stur            x0, [x2, #0x17]
    // 0xda4c58: ldur            x0, [fp, #-0x18]
    // 0xda4c5c: StoreField: r2->field_1f = r0
    //     0xda4c5c: stur            x0, [x2, #0x1f]
    // 0xda4c60: r1 = <Widget>
    //     0xda4c60: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda4c64: r0 = AllocateGrowableArray()
    //     0xda4c64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda4c68: mov             x1, x0
    // 0xda4c6c: ldur            x0, [fp, #-8]
    // 0xda4c70: stur            x1, [fp, #-0x10]
    // 0xda4c74: ArrayStore: r1[0] = r0  ; List_8
    //     0xda4c74: stur            x0, [x1, #0x17]
    // 0xda4c78: r0 = 4
    //     0xda4c78: movz            x0, #0x4
    // 0xda4c7c: StoreField: r1->field_f = r0
    //     0xda4c7c: stur            x0, [x1, #0xf]
    // 0xda4c80: r0 = Column()
    //     0xda4c80: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xda4c84: mov             x1, x0
    // 0xda4c88: r0 = Instance_Axis
    //     0xda4c88: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xda4c8c: stur            x1, [fp, #-8]
    // 0xda4c90: ArrayStore: r1[0] = r0  ; List_8
    //     0xda4c90: stur            x0, [x1, #0x17]
    // 0xda4c94: r0 = Instance_MainAxisAlignment
    //     0xda4c94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda4c98: ldr             x0, [x0, #0x460]
    // 0xda4c9c: StoreField: r1->field_1f = r0
    //     0xda4c9c: stur            x0, [x1, #0x1f]
    // 0xda4ca0: r0 = Instance_MainAxisSize
    //     0xda4ca0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda4ca4: ldr             x0, [x0, #0xa28]
    // 0xda4ca8: StoreField: r1->field_27 = r0
    //     0xda4ca8: stur            x0, [x1, #0x27]
    // 0xda4cac: r0 = Instance_CrossAxisAlignment
    //     0xda4cac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xda4cb0: ldr             x0, [x0, #0xa50]
    // 0xda4cb4: StoreField: r1->field_2f = r0
    //     0xda4cb4: stur            x0, [x1, #0x2f]
    // 0xda4cb8: r0 = Instance_VerticalDirection
    //     0xda4cb8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda4cbc: ldr             x0, [x0, #0x478]
    // 0xda4cc0: StoreField: r1->field_3f = r0
    //     0xda4cc0: stur            x0, [x1, #0x3f]
    // 0xda4cc4: r0 = Instance_Clip
    //     0xda4cc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda4cc8: ldr             x0, [x0, #0x480]
    // 0xda4ccc: StoreField: r1->field_4f = r0
    //     0xda4ccc: stur            x0, [x1, #0x4f]
    // 0xda4cd0: StoreField: r1->field_57 = rZR
    //     0xda4cd0: stur            xzr, [x1, #0x57]
    // 0xda4cd4: ldur            x0, [fp, #-0x10]
    // 0xda4cd8: StoreField: r1->field_f = r0
    //     0xda4cd8: stur            x0, [x1, #0xf]
    // 0xda4cdc: r0 = Center()
    //     0xda4cdc: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xda4ce0: r1 = Instance_Alignment
    //     0xda4ce0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xda4ce4: ldr             x1, [x1, #0x6d8]
    // 0xda4ce8: ArrayStore: r0[0] = r1  ; List_8
    //     0xda4ce8: stur            x1, [x0, #0x17]
    // 0xda4cec: ldur            x1, [fp, #-8]
    // 0xda4cf0: StoreField: r0->field_f = r1
    //     0xda4cf0: stur            x1, [x0, #0xf]
    // 0xda4cf4: LeaveFrame
    //     0xda4cf4: mov             SP, fp
    //     0xda4cf8: ldp             fp, lr, [SP], #0x10
    // 0xda4cfc: ret
    //     0xda4cfc: ret             
    // 0xda4d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda4d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda4d04: b               #0xda49bc
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xda4d08, size: 0x60
    // 0xda4d08: EnterFrame
    //     0xda4d08: stp             fp, lr, [SP, #-0x10]!
    //     0xda4d0c: mov             fp, SP
    // 0xda4d10: AllocStack(0x18)
    //     0xda4d10: sub             SP, SP, #0x18
    // 0xda4d14: stur            NULL, [fp, #-8]
    // 0xda4d18: r0 = 0
    //     0xda4d18: movz            x0, #0
    // 0xda4d1c: add             x1, fp, x0, lsl #2
    // 0xda4d20: ldr             x1, [x1, #0x10]
    // 0xda4d24: LoadField: r2 = r1->field_27
    //     0xda4d24: ldur            x2, [x1, #0x27]
    // 0xda4d28: stur            x2, [fp, #-0x10]
    // 0xda4d2c: CheckStackOverflow
    //     0xda4d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda4d30: cmp             SP, x16
    //     0xda4d34: b.ls            #0xda4d60
    // 0xda4d38: InitAsync() -> Future<void?>
    //     0xda4d38: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xda4d3c: bl              #0x1d29c  ; InitAsyncStub
    // 0xda4d40: ldur            x0, [fp, #-0x10]
    // 0xda4d44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda4d44: ldur            x1, [x0, #0x17]
    // 0xda4d48: LoadField: r2 = r1->field_f
    //     0xda4d48: ldur            x2, [x1, #0xf]
    // 0xda4d4c: r0 = _openDialerWithNumber()
    //     0xda4d4c: bl              #0xda4d68  ; [package:capp_widget_gallery/gallery/confirmation_pages/call_receiver_widget.dart] CallReceiverWidget::_openDialerWithNumber
    // 0xda4d50: mov             x1, x0
    // 0xda4d54: stur            x1, [fp, #-0x18]
    // 0xda4d58: r0 = Await()
    //     0xda4d58: bl              #0x1d044  ; AwaitStub
    // 0xda4d5c: r0 = ReturnAsync()
    //     0xda4d5c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xda4d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda4d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda4d64: b               #0xda4d38
  }
  _ _openDialerWithNumber(/* No info */) async {
    // ** addr: 0xda4d68, size: 0x9c
    // 0xda4d68: EnterFrame
    //     0xda4d68: stp             fp, lr, [SP, #-0x10]!
    //     0xda4d6c: mov             fp, SP
    // 0xda4d70: AllocStack(0x28)
    //     0xda4d70: sub             SP, SP, #0x28
    // 0xda4d74: SetupParameters(CallReceiverWidget this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xda4d74: stur            NULL, [fp, #-8]
    //     0xda4d78: stur            x1, [fp, #-0x10]
    //     0xda4d7c: stur            x2, [fp, #-0x18]
    // 0xda4d80: CheckStackOverflow
    //     0xda4d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda4d84: cmp             SP, x16
    //     0xda4d88: b.ls            #0xda4dfc
    // 0xda4d8c: InitAsync() -> Future<void?>
    //     0xda4d8c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xda4d90: bl              #0x1d29c  ; InitAsyncStub
    // 0xda4d94: r1 = Null
    //     0xda4d94: mov             x1, NULL
    // 0xda4d98: r2 = 4
    //     0xda4d98: movz            x2, #0x4
    // 0xda4d9c: r0 = AllocateArray()
    //     0xda4d9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda4da0: r16 = "tel:"
    //     0xda4da0: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bc30] "tel:"
    //     0xda4da4: ldr             x16, [x16, #0xc30]
    // 0xda4da8: ArrayStore: r0[0] = r16  ; List_8
    //     0xda4da8: stur            x16, [x0, #0x17]
    // 0xda4dac: ldur            x1, [fp, #-0x18]
    // 0xda4db0: StoreField: r0->field_1f = r1
    //     0xda4db0: stur            x1, [x0, #0x1f]
    // 0xda4db4: str             x0, [SP]
    // 0xda4db8: r0 = _interpolate()
    //     0xda4db8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xda4dbc: mov             x1, x0
    // 0xda4dc0: stur            x0, [fp, #-0x18]
    // 0xda4dc4: r0 = canLaunchUrlString()
    //     0xda4dc4: bl              #0x2fbf60  ; [package:url_launcher/src/url_launcher_string.dart] ::canLaunchUrlString
    // 0xda4dc8: mov             x1, x0
    // 0xda4dcc: stur            x1, [fp, #-0x20]
    // 0xda4dd0: r0 = Await()
    //     0xda4dd0: bl              #0x1d044  ; AwaitStub
    // 0xda4dd4: r16 = true
    //     0xda4dd4: add             x16, NULL, #0x20  ; true
    // 0xda4dd8: cmp             x0, x16
    // 0xda4ddc: b.ne            #0xda4df4
    // 0xda4de0: ldur            x1, [fp, #-0x18]
    // 0xda4de4: r0 = launch()
    //     0xda4de4: bl              #0x2fbd68  ; [package:url_launcher/src/legacy_api.dart] ::launch
    // 0xda4de8: mov             x1, x0
    // 0xda4dec: stur            x1, [fp, #-0x10]
    // 0xda4df0: r0 = Await()
    //     0xda4df0: bl              #0x1d044  ; AwaitStub
    // 0xda4df4: r0 = Null
    //     0xda4df4: mov             x0, NULL
    // 0xda4df8: r0 = ReturnAsyncNotFuture()
    //     0xda4df8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xda4dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda4dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda4e00: b               #0xda4d8c
  }
}
