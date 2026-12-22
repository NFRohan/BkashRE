// lib: , url: package:capp_widget_gallery/gallery/widgets/custom_dropdown_with_label.dart

// class id: 1051721, size: 0x8
class :: {

  static _ singleLineDropdownItemWidget(/* No info */) {
    // ** addr: 0x6c4afc, size: 0xe8
    // 0x6c4afc: EnterFrame
    //     0x6c4afc: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4b00: mov             fp, SP
    // 0x6c4b04: AllocStack(0x30)
    //     0x6c4b04: sub             SP, SP, #0x30
    // 0x6c4b08: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6c4b08: stur            x1, [fp, #-8]
    //     0x6c4b0c: stur            x2, [fp, #-0x10]
    // 0x6c4b10: CheckStackOverflow
    //     0x6c4b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4b14: cmp             SP, x16
    //     0x6c4b18: b.ls            #0x6c4bdc
    // 0x6c4b1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6c4b20: ldr             x0, [x0, #0x20e0]
    // 0x6c4b24: r16 = Sentinel
    //     0x6c4b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6c4b28: cmp             x0, x16
    // 0x6c4b2c: b.ne            #0x6c4b3c
    // 0x6c4b30: r2 = medium14
    //     0x6c4b30: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0x6c4b34: ldr             x2, [x2, #0x9e8]
    // 0x6c4b38: r0 = InitLateFinalStaticField()
    //     0x6c4b38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6c4b3c: r16 = Instance_Color
    //     0x6c4b3c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b18] Obj!Color@14500ef1
    //     0x6c4b40: ldr             x16, [x16, #0xb18]
    // 0x6c4b44: str             x16, [SP]
    // 0x6c4b48: mov             x1, x0
    // 0x6c4b4c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6c4b4c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6c4b50: ldr             x4, [x4, #0xac8]
    // 0x6c4b54: r0 = copyWith()
    //     0x6c4b54: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6c4b58: r1 = Null
    //     0x6c4b58: mov             x1, NULL
    // 0x6c4b5c: r2 = 4
    //     0x6c4b5c: movz            x2, #0x4
    // 0x6c4b60: stur            x0, [fp, #-0x18]
    // 0x6c4b64: r0 = AllocateArray()
    //     0x6c4b64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6c4b68: mov             x2, x0
    // 0x6c4b6c: r16 = "option_"
    //     0x6c4b6c: add             x16, PP, #0xd4, lsl #12  ; [pp+0xd4eb0] "option_"
    //     0x6c4b70: ldr             x16, [x16, #0xeb0]
    // 0x6c4b74: ArrayStore: r2[0] = r16  ; List_8
    //     0x6c4b74: stur            x16, [x2, #0x17]
    // 0x6c4b78: ldur            x3, [fp, #-0x10]
    // 0x6c4b7c: adds            x0, x3, x3
    // 0x6c4b80: b.vc            #0x6c4b8c
    // 0x6c4b84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6c4b84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6c4b88: StoreField: r0->field_7 = r3
    //     0x6c4b88: stur            x3, [x0, #7]
    // 0x6c4b8c: StoreField: r2->field_1f = r0
    //     0x6c4b8c: stur            x0, [x2, #0x1f]
    // 0x6c4b90: str             x2, [SP]
    // 0x6c4b94: r0 = _interpolate()
    //     0x6c4b94: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6c4b98: r1 = <String>
    //     0x6c4b98: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6c4b9c: stur            x0, [fp, #-0x20]
    // 0x6c4ba0: r0 = ValueKey()
    //     0x6c4ba0: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x6c4ba4: mov             x1, x0
    // 0x6c4ba8: ldur            x0, [fp, #-0x20]
    // 0x6c4bac: stur            x1, [fp, #-0x28]
    // 0x6c4bb0: StoreField: r1->field_f = r0
    //     0x6c4bb0: stur            x0, [x1, #0xf]
    // 0x6c4bb4: r0 = Text()
    //     0x6c4bb4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6c4bb8: ldur            x1, [fp, #-8]
    // 0x6c4bbc: StoreField: r0->field_f = r1
    //     0x6c4bbc: stur            x1, [x0, #0xf]
    // 0x6c4bc0: ldur            x1, [fp, #-0x18]
    // 0x6c4bc4: StoreField: r0->field_1f = r1
    //     0x6c4bc4: stur            x1, [x0, #0x1f]
    // 0x6c4bc8: ldur            x1, [fp, #-0x28]
    // 0x6c4bcc: StoreField: r0->field_7 = r1
    //     0x6c4bcc: stur            x1, [x0, #7]
    // 0x6c4bd0: LeaveFrame
    //     0x6c4bd0: mov             SP, fp
    //     0x6c4bd4: ldp             fp, lr, [SP], #0x10
    // 0x6c4bd8: ret
    //     0x6c4bd8: ret             
    // 0x6c4bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4be0: b               #0x6c4b1c
  }
}

// class id: 6075, size: 0x28, field offset: 0x20
class _CustomDropDownWithLabelState<C1X0> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x6dc1e0, size: 0x1a4
    // 0x6dc1e0: EnterFrame
    //     0x6dc1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6dc1e4: mov             fp, SP
    // 0x6dc1e8: AllocStack(0x30)
    //     0x6dc1e8: sub             SP, SP, #0x30
    // 0x6dc1ec: SetupParameters(_CustomDropDownWithLabelState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x6dc1ec: stur            x1, [fp, #-8]
    // 0x6dc1f0: CheckStackOverflow
    //     0x6dc1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dc1f4: cmp             SP, x16
    //     0x6dc1f8: b.ls            #0x6dc378
    // 0x6dc1fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6dc200: ldr             x0, [x0, #0x3b18]
    // 0x6dc204: r16 = Sentinel
    //     0x6dc204: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6dc208: cmp             x0, x16
    // 0x6dc20c: b.ne            #0x6dc21c
    // 0x6dc210: r2 = fetchLocalizedText
    //     0x6dc210: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1d88] Field <::.fetchLocalizedText>: static late final (offset: 0x3b18)
    //     0x6dc214: ldr             x2, [x2, #0xd88]
    // 0x6dc218: r0 = InitLateFinalStaticField()
    //     0x6dc218: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6dc21c: ldur            x0, [fp, #-8]
    // 0x6dc220: LoadField: r1 = r0->field_f
    //     0x6dc220: ldur            x1, [x0, #0xf]
    // 0x6dc224: cmp             x1, NULL
    // 0x6dc228: b.eq            #0x6dc380
    // 0x6dc22c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6dc22c: ldur            x2, [x1, #0x17]
    // 0x6dc230: LoadField: r3 = r1->field_67
    //     0x6dc230: ldur            x3, [x1, #0x67]
    // 0x6dc234: mov             x1, x2
    // 0x6dc238: mov             x2, x3
    // 0x6dc23c: r0 = fetchLocalizedText()
    //     0x6dc23c: bl              #0x6be1bc  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::fetchLocalizedText
    // 0x6dc240: stur            x0, [fp, #-0x10]
    // 0x6dc244: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6dc248: ldr             x0, [x0, #0x21e0]
    // 0x6dc24c: r16 = Sentinel
    //     0x6dc24c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6dc250: cmp             x0, x16
    // 0x6dc254: b.ne            #0x6dc264
    // 0x6dc258: r2 = medium12
    //     0x6dc258: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0x6dc25c: ldr             x2, [x2, #0xb10]
    // 0x6dc260: r0 = InitLateFinalStaticField()
    //     0x6dc260: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6dc264: r16 = Instance_Color
    //     0x6dc264: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0x6dc268: ldr             x16, [x16, #0xb50]
    // 0x6dc26c: r30 = 1.500000
    //     0x6dc26c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x6dc270: ldr             lr, [lr, #0xb30]
    // 0x6dc274: stp             lr, x16, [SP]
    // 0x6dc278: mov             x1, x0
    // 0x6dc27c: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, height, 0x2, null]
    //     0x6dc27c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51bc8] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "height", 0x2, Null]
    //     0x6dc280: ldr             x4, [x4, #0xbc8]
    // 0x6dc284: r0 = copyWith()
    //     0x6dc284: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6dc288: stur            x0, [fp, #-0x18]
    // 0x6dc28c: r0 = Text()
    //     0x6dc28c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6dc290: mov             x1, x0
    // 0x6dc294: ldur            x0, [fp, #-0x10]
    // 0x6dc298: stur            x1, [fp, #-0x20]
    // 0x6dc29c: StoreField: r1->field_f = r0
    //     0x6dc29c: stur            x0, [x1, #0xf]
    // 0x6dc2a0: ldur            x0, [fp, #-0x18]
    // 0x6dc2a4: StoreField: r1->field_1f = r0
    //     0x6dc2a4: stur            x0, [x1, #0x1f]
    // 0x6dc2a8: r0 = SizedBox()
    //     0x6dc2a8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6dc2ac: mov             x2, x0
    // 0x6dc2b0: r0 = 8.000000
    //     0x6dc2b0: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x6dc2b4: ldr             x0, [x0, #0x5e0]
    // 0x6dc2b8: stur            x2, [fp, #-0x10]
    // 0x6dc2bc: StoreField: r2->field_1f = r0
    //     0x6dc2bc: stur            x0, [x2, #0x1f]
    // 0x6dc2c0: ldur            x1, [fp, #-8]
    // 0x6dc2c4: r0 = _dropDownButton()
    //     0x6dc2c4: bl              #0x6dc384  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown_with_label.dart] _CustomDropDownWithLabelState::_dropDownButton
    // 0x6dc2c8: r1 = Null
    //     0x6dc2c8: mov             x1, NULL
    // 0x6dc2cc: r2 = 6
    //     0x6dc2cc: movz            x2, #0x6
    // 0x6dc2d0: stur            x0, [fp, #-8]
    // 0x6dc2d4: r0 = AllocateArray()
    //     0x6dc2d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6dc2d8: mov             x2, x0
    // 0x6dc2dc: ldur            x0, [fp, #-0x20]
    // 0x6dc2e0: stur            x2, [fp, #-0x18]
    // 0x6dc2e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6dc2e4: stur            x0, [x2, #0x17]
    // 0x6dc2e8: ldur            x0, [fp, #-0x10]
    // 0x6dc2ec: StoreField: r2->field_1f = r0
    //     0x6dc2ec: stur            x0, [x2, #0x1f]
    // 0x6dc2f0: ldur            x0, [fp, #-8]
    // 0x6dc2f4: StoreField: r2->field_27 = r0
    //     0x6dc2f4: stur            x0, [x2, #0x27]
    // 0x6dc2f8: r1 = <Widget>
    //     0x6dc2f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6dc2fc: r0 = AllocateGrowableArray()
    //     0x6dc2fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6dc300: mov             x1, x0
    // 0x6dc304: ldur            x0, [fp, #-0x18]
    // 0x6dc308: stur            x1, [fp, #-8]
    // 0x6dc30c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6dc30c: stur            x0, [x1, #0x17]
    // 0x6dc310: r0 = 6
    //     0x6dc310: movz            x0, #0x6
    // 0x6dc314: StoreField: r1->field_f = r0
    //     0x6dc314: stur            x0, [x1, #0xf]
    // 0x6dc318: r0 = Column()
    //     0x6dc318: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6dc31c: r1 = Instance_Axis
    //     0x6dc31c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6dc320: ArrayStore: r0[0] = r1  ; List_8
    //     0x6dc320: stur            x1, [x0, #0x17]
    // 0x6dc324: r1 = Instance_MainAxisAlignment
    //     0x6dc324: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6dc328: ldr             x1, [x1, #0x460]
    // 0x6dc32c: StoreField: r0->field_1f = r1
    //     0x6dc32c: stur            x1, [x0, #0x1f]
    // 0x6dc330: r1 = Instance_MainAxisSize
    //     0x6dc330: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6dc334: ldr             x1, [x1, #0x468]
    // 0x6dc338: StoreField: r0->field_27 = r1
    //     0x6dc338: stur            x1, [x0, #0x27]
    // 0x6dc33c: r1 = Instance_CrossAxisAlignment
    //     0x6dc33c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6dc340: ldr             x1, [x1, #0x470]
    // 0x6dc344: StoreField: r0->field_2f = r1
    //     0x6dc344: stur            x1, [x0, #0x2f]
    // 0x6dc348: r1 = Instance_VerticalDirection
    //     0x6dc348: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6dc34c: ldr             x1, [x1, #0x478]
    // 0x6dc350: StoreField: r0->field_3f = r1
    //     0x6dc350: stur            x1, [x0, #0x3f]
    // 0x6dc354: r1 = Instance_Clip
    //     0x6dc354: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6dc358: ldr             x1, [x1, #0x480]
    // 0x6dc35c: StoreField: r0->field_4f = r1
    //     0x6dc35c: stur            x1, [x0, #0x4f]
    // 0x6dc360: StoreField: r0->field_57 = rZR
    //     0x6dc360: stur            xzr, [x0, #0x57]
    // 0x6dc364: ldur            x1, [fp, #-8]
    // 0x6dc368: StoreField: r0->field_f = r1
    //     0x6dc368: stur            x1, [x0, #0xf]
    // 0x6dc36c: LeaveFrame
    //     0x6dc36c: mov             SP, fp
    //     0x6dc370: ldp             fp, lr, [SP], #0x10
    // 0x6dc374: ret
    //     0x6dc374: ret             
    // 0x6dc378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dc378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dc37c: b               #0x6dc1fc
    // 0x6dc380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dc380: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _dropDownButton(/* No info */) {
    // ** addr: 0x6dc384, size: 0x334
    // 0x6dc384: EnterFrame
    //     0x6dc384: stp             fp, lr, [SP, #-0x10]!
    //     0x6dc388: mov             fp, SP
    // 0x6dc38c: AllocStack(0x80)
    //     0x6dc38c: sub             SP, SP, #0x80
    // 0x6dc390: SetupParameters(_CustomDropDownWithLabelState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x6dc390: stur            x1, [fp, #-8]
    // 0x6dc394: CheckStackOverflow
    //     0x6dc394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dc398: cmp             SP, x16
    //     0x6dc39c: b.ls            #0x6dc6a0
    // 0x6dc3a0: r1 = 1
    //     0x6dc3a0: movz            x1, #0x1
    // 0x6dc3a4: r0 = AllocateContext()
    //     0x6dc3a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6dc3a8: ldur            x1, [fp, #-8]
    // 0x6dc3ac: stur            x0, [fp, #-0x10]
    // 0x6dc3b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6dc3b0: stur            x1, [x0, #0x17]
    // 0x6dc3b4: r0 = EdgeInsets()
    //     0x6dc3b4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6dc3b8: d0 = 16.000000
    //     0x6dc3b8: fmov            d0, #16.00000000
    // 0x6dc3bc: stur            x0, [fp, #-0x18]
    // 0x6dc3c0: StoreField: r0->field_7 = d0
    //     0x6dc3c0: stur            d0, [x0, #7]
    // 0x6dc3c4: StoreField: r0->field_f = rZR
    //     0x6dc3c4: stur            xzr, [x0, #0xf]
    // 0x6dc3c8: ArrayStore: r0[0] = d0  ; List_8
    //     0x6dc3c8: stur            d0, [x0, #0x17]
    // 0x6dc3cc: StoreField: r0->field_1f = rZR
    //     0x6dc3cc: stur            xzr, [x0, #0x1f]
    // 0x6dc3d0: r0 = Radius()
    //     0x6dc3d0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6dc3d4: d0 = 8.000000
    //     0x6dc3d4: fmov            d0, #8.00000000
    // 0x6dc3d8: stur            x0, [fp, #-0x20]
    // 0x6dc3dc: StoreField: r0->field_7 = d0
    //     0x6dc3dc: stur            d0, [x0, #7]
    // 0x6dc3e0: StoreField: r0->field_f = d0
    //     0x6dc3e0: stur            d0, [x0, #0xf]
    // 0x6dc3e4: r0 = BorderRadius()
    //     0x6dc3e4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6dc3e8: mov             x3, x0
    // 0x6dc3ec: ldur            x0, [fp, #-0x20]
    // 0x6dc3f0: stur            x3, [fp, #-0x28]
    // 0x6dc3f4: StoreField: r3->field_7 = r0
    //     0x6dc3f4: stur            x0, [x3, #7]
    // 0x6dc3f8: StoreField: r3->field_f = r0
    //     0x6dc3f8: stur            x0, [x3, #0xf]
    // 0x6dc3fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x6dc3fc: stur            x0, [x3, #0x17]
    // 0x6dc400: StoreField: r3->field_1f = r0
    //     0x6dc400: stur            x0, [x3, #0x1f]
    // 0x6dc404: ldur            x0, [fp, #-8]
    // 0x6dc408: LoadField: r1 = r0->field_f
    //     0x6dc408: ldur            x1, [x0, #0xf]
    // 0x6dc40c: cmp             x1, NULL
    // 0x6dc410: b.eq            #0x6dc6a8
    // 0x6dc414: r1 = Null
    //     0x6dc414: mov             x1, NULL
    // 0x6dc418: r2 = Instance_Color
    //     0x6dc418: add             x2, PP, #0x61, lsl #12  ; [pp+0x616f8] Obj!Color@14502ba1
    //     0x6dc41c: ldr             x2, [x2, #0x6f8]
    // 0x6dc420: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6dc420: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6dc424: r0 = Border.all()
    //     0x6dc424: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6dc428: stur            x0, [fp, #-0x20]
    // 0x6dc42c: r0 = BoxDecoration()
    //     0x6dc42c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6dc430: mov             x2, x0
    // 0x6dc434: r0 = Instance_Color
    //     0x6dc434: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6dc438: stur            x2, [fp, #-0x30]
    // 0x6dc43c: StoreField: r2->field_7 = r0
    //     0x6dc43c: stur            x0, [x2, #7]
    // 0x6dc440: ldur            x0, [fp, #-0x20]
    // 0x6dc444: ArrayStore: r2[0] = r0  ; List_8
    //     0x6dc444: stur            x0, [x2, #0x17]
    // 0x6dc448: ldur            x0, [fp, #-0x28]
    // 0x6dc44c: StoreField: r2->field_1f = r0
    //     0x6dc44c: stur            x0, [x2, #0x1f]
    // 0x6dc450: r0 = Instance_BoxShape
    //     0x6dc450: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6dc454: ldr             x0, [x0, #0xe08]
    // 0x6dc458: StoreField: r2->field_3f = r0
    //     0x6dc458: stur            x0, [x2, #0x3f]
    // 0x6dc45c: ldur            x0, [fp, #-8]
    // 0x6dc460: LoadField: r1 = r0->field_f
    //     0x6dc460: ldur            x1, [x0, #0xf]
    // 0x6dc464: cmp             x1, NULL
    // 0x6dc468: b.eq            #0x6dc6ac
    // 0x6dc46c: mov             x1, x0
    // 0x6dc470: r0 = _hintTextWidget()
    //     0x6dc470: bl              #0x6dc8c4  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown_with_label.dart] _CustomDropDownWithLabelState::_hintTextWidget
    // 0x6dc474: stur            x0, [fp, #-0x20]
    // 0x6dc478: r0 = Color()
    //     0x6dc478: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x6dc47c: mov             x1, x0
    // 0x6dc480: r0 = Instance_ColorSpace
    //     0x6dc480: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x6dc484: stur            x1, [fp, #-0x28]
    // 0x6dc488: StoreField: r1->field_27 = r0
    //     0x6dc488: stur            x0, [x1, #0x27]
    // 0x6dc48c: d0 = 1.000000
    //     0x6dc48c: fmov            d0, #1.00000000
    // 0x6dc490: StoreField: r1->field_7 = d0
    //     0x6dc490: stur            d0, [x1, #7]
    // 0x6dc494: d0 = 0.313725
    //     0x6dc494: add             x17, PP, #0xbd, lsl #12  ; [pp+0xbd1b8] IMM: double(0.3137254901960784) from 0x3fd4141414141414
    //     0x6dc498: ldr             d0, [x17, #0x1b8]
    // 0x6dc49c: StoreField: r1->field_f = d0
    //     0x6dc49c: stur            d0, [x1, #0xf]
    // 0x6dc4a0: ArrayStore: r1[0] = d0  ; List_8
    //     0x6dc4a0: stur            d0, [x1, #0x17]
    // 0x6dc4a4: StoreField: r1->field_1f = d0
    //     0x6dc4a4: stur            d0, [x1, #0x1f]
    // 0x6dc4a8: r0 = Icon()
    //     0x6dc4a8: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x6dc4ac: mov             x1, x0
    // 0x6dc4b0: r0 = Instance_IconData
    //     0x6dc4b0: add             x0, PP, #0xce, lsl #12  ; [pp+0xce130] Obj!IconData@1444c9a1
    //     0x6dc4b4: ldr             x0, [x0, #0x130]
    // 0x6dc4b8: stur            x1, [fp, #-0x38]
    // 0x6dc4bc: StoreField: r1->field_f = r0
    //     0x6dc4bc: stur            x0, [x1, #0xf]
    // 0x6dc4c0: ldur            x0, [fp, #-0x28]
    // 0x6dc4c4: StoreField: r1->field_3f = r0
    //     0x6dc4c4: stur            x0, [x1, #0x3f]
    // 0x6dc4c8: r0 = RotatedBox()
    //     0x6dc4c8: bl              #0x635838  ; AllocateRotatedBoxStub -> RotatedBox (size=0x20)
    // 0x6dc4cc: mov             x1, x0
    // 0x6dc4d0: r0 = 1
    //     0x6dc4d0: movz            x0, #0x1
    // 0x6dc4d4: stur            x1, [fp, #-0x28]
    // 0x6dc4d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6dc4d8: stur            x0, [x1, #0x17]
    // 0x6dc4dc: ldur            x0, [fp, #-0x38]
    // 0x6dc4e0: StoreField: r1->field_f = r0
    //     0x6dc4e0: stur            x0, [x1, #0xf]
    // 0x6dc4e4: r0 = Padding()
    //     0x6dc4e4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6dc4e8: mov             x1, x0
    // 0x6dc4ec: r0 = Instance_EdgeInsets
    //     0x6dc4ec: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0e70] Obj!EdgeInsets@144514b1
    //     0x6dc4f0: ldr             x0, [x0, #0xe70]
    // 0x6dc4f4: stur            x1, [fp, #-0x38]
    // 0x6dc4f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6dc4f8: stur            x0, [x1, #0x17]
    // 0x6dc4fc: ldur            x0, [fp, #-0x28]
    // 0x6dc500: StoreField: r1->field_f = r0
    //     0x6dc500: stur            x0, [x1, #0xf]
    // 0x6dc504: r0 = Radius()
    //     0x6dc504: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6dc508: d0 = 8.000000
    //     0x6dc508: fmov            d0, #8.00000000
    // 0x6dc50c: stur            x0, [fp, #-0x28]
    // 0x6dc510: StoreField: r0->field_7 = d0
    //     0x6dc510: stur            d0, [x0, #7]
    // 0x6dc514: StoreField: r0->field_f = d0
    //     0x6dc514: stur            d0, [x0, #0xf]
    // 0x6dc518: r0 = BorderRadius()
    //     0x6dc518: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6dc51c: mov             x3, x0
    // 0x6dc520: ldur            x0, [fp, #-0x28]
    // 0x6dc524: stur            x3, [fp, #-0x40]
    // 0x6dc528: StoreField: r3->field_7 = r0
    //     0x6dc528: stur            x0, [x3, #7]
    // 0x6dc52c: StoreField: r3->field_f = r0
    //     0x6dc52c: stur            x0, [x3, #0xf]
    // 0x6dc530: ArrayStore: r3[0] = r0  ; List_8
    //     0x6dc530: stur            x0, [x3, #0x17]
    // 0x6dc534: StoreField: r3->field_1f = r0
    //     0x6dc534: stur            x0, [x3, #0x1f]
    // 0x6dc538: r1 = Null
    //     0x6dc538: mov             x1, NULL
    // 0x6dc53c: r2 = Instance_Color
    //     0x6dc53c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x6dc540: ldr             x2, [x2, #0x950]
    // 0x6dc544: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6dc544: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6dc548: r0 = Border.all()
    //     0x6dc548: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6dc54c: mov             x2, x0
    // 0x6dc550: ldur            x0, [fp, #-8]
    // 0x6dc554: stur            x2, [fp, #-0x28]
    // 0x6dc558: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6dc558: ldur            x1, [x0, #0x17]
    // 0x6dc55c: cmp             x1, NULL
    // 0x6dc560: b.eq            #0x6dc6b0
    // 0x6dc564: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6dc564: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6dc568: r0 = _of()
    //     0x6dc568: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6dc56c: LoadField: r1 = r0->field_7
    //     0x6dc56c: ldur            x1, [x0, #7]
    // 0x6dc570: LoadField: d0 = r1->field_f
    //     0x6dc570: ldur            d0, [x1, #0xf]
    // 0x6dc574: d1 = 0.300000
    //     0x6dc574: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x6dc578: ldr             d1, [x17, #0xac0]
    // 0x6dc57c: fmul            d2, d0, d1
    // 0x6dc580: ldur            x0, [fp, #-8]
    // 0x6dc584: stur            d2, [fp, #-0x60]
    // 0x6dc588: LoadField: r3 = r0->field_7
    //     0x6dc588: ldur            x3, [x0, #7]
    // 0x6dc58c: stur            x3, [fp, #-0x48]
    // 0x6dc590: LoadField: r1 = r0->field_f
    //     0x6dc590: ldur            x1, [x0, #0xf]
    // 0x6dc594: cmp             x1, NULL
    // 0x6dc598: b.eq            #0x6dc6b4
    // 0x6dc59c: LoadField: r2 = r1->field_1f
    //     0x6dc59c: ldur            x2, [x1, #0x1f]
    // 0x6dc5a0: mov             x1, x0
    // 0x6dc5a4: r0 = _buildDropdownMenuItems()
    //     0x6dc5a4: bl              #0x6dc6b8  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown_with_label.dart] _CustomDropDownWithLabelState::_buildDropdownMenuItems
    // 0x6dc5a8: mov             x4, x0
    // 0x6dc5ac: ldur            x0, [fp, #-8]
    // 0x6dc5b0: stur            x4, [fp, #-0x58]
    // 0x6dc5b4: LoadField: r5 = r0->field_1f
    //     0x6dc5b4: ldur            x5, [x0, #0x1f]
    // 0x6dc5b8: ldur            x2, [fp, #-0x48]
    // 0x6dc5bc: stur            x5, [fp, #-0x50]
    // 0x6dc5c0: r1 = Null
    //     0x6dc5c0: mov             x1, NULL
    // 0x6dc5c4: r3 = <C1X0>
    //     0x6dc5c4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x6dc5c8: ldr             x3, [x3, #0x3e0]
    // 0x6dc5cc: r0 = Null
    //     0x6dc5cc: mov             x0, NULL
    // 0x6dc5d0: cmp             x2, x0
    // 0x6dc5d4: b.eq            #0x6dc5e4
    // 0x6dc5d8: r30 = InstantiateTypeArgumentsStub
    //     0x6dc5d8: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6dc5dc: LoadField: r30 = r30->field_7
    //     0x6dc5dc: ldur            lr, [lr, #7]
    // 0x6dc5e0: blr             lr
    // 0x6dc5e4: ldur            x2, [fp, #-0x10]
    // 0x6dc5e8: ldur            x3, [fp, #-0x48]
    // 0x6dc5ec: r1 = Function '<anonymous closure>':.
    //     0x6dc5ec: add             x1, PP, #0xea, lsl #12  ; [pp+0xeab98] AnonymousClosure: (0x6dc974), in [package:capp_widget_gallery/gallery/widgets/custom_dropdown_with_label.dart] _CustomDropDownWithLabelState::_dropDownButton (0x6dc384)
    //     0x6dc5f0: ldr             x1, [x1, #0xb98]
    // 0x6dc5f4: stur            x0, [fp, #-8]
    // 0x6dc5f8: r0 = AllocateClosureTA()
    //     0x6dc5f8: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x6dc5fc: ldur            x1, [fp, #-8]
    // 0x6dc600: stur            x0, [fp, #-8]
    // 0x6dc604: r0 = CustomDropdownButton()
    //     0x6dc604: bl              #0x6840dc  ; AllocateCustomDropdownButtonStub -> CustomDropdownButton<X0> (size=0xf8)
    // 0x6dc608: stur            x0, [fp, #-0x10]
    // 0x6dc60c: ldur            x16, [fp, #-8]
    // 0x6dc610: ldur            lr, [fp, #-0x50]
    // 0x6dc614: stp             lr, x16, [SP, #0x10]
    // 0x6dc618: ldur            x16, [fp, #-0x20]
    // 0x6dc61c: stp             x16, NULL, [SP]
    // 0x6dc620: mov             x1, x0
    // 0x6dc624: ldur            x2, [fp, #-0x28]
    // 0x6dc628: ldur            x3, [fp, #-0x40]
    // 0x6dc62c: ldur            x5, [fp, #-0x38]
    // 0x6dc630: ldur            x6, [fp, #-0x58]
    // 0x6dc634: ldur            d0, [fp, #-0x60]
    // 0x6dc638: r7 = Null
    //     0x6dc638: mov             x7, NULL
    // 0x6dc63c: r4 = const [0, 0xb, 0x4, 0x9, hint, 0xa, onTap, 0x9, null]
    //     0x6dc63c: add             x4, PP, #0xd4, lsl #12  ; [pp+0xd4e78] List(9) [0, 0xb, 0x4, 0x9, "hint", 0xa, "onTap", 0x9, Null]
    //     0x6dc640: ldr             x4, [x4, #0xe78]
    // 0x6dc644: r0 = CustomDropdownButton()
    //     0x6dc644: bl              #0x683e38  ; [package:capp_widget_gallery/gallery/widgets/custom_dropdown.dart] CustomDropdownButton::CustomDropdownButton
    // 0x6dc648: r0 = IgnorePointer()
    //     0x6dc648: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x6dc64c: mov             x1, x0
    // 0x6dc650: r0 = false
    //     0x6dc650: add             x0, NULL, #0x30  ; false
    // 0x6dc654: stur            x1, [fp, #-8]
    // 0x6dc658: ArrayStore: r1[0] = r0  ; List_8
    //     0x6dc658: stur            x0, [x1, #0x17]
    // 0x6dc65c: ldur            x0, [fp, #-0x10]
    // 0x6dc660: StoreField: r1->field_f = r0
    //     0x6dc660: stur            x0, [x1, #0xf]
    // 0x6dc664: r0 = Container()
    //     0x6dc664: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6dc668: stur            x0, [fp, #-0x10]
    // 0x6dc66c: ldur            x16, [fp, #-0x18]
    // 0x6dc670: ldur            lr, [fp, #-0x30]
    // 0x6dc674: stp             lr, x16, [SP, #8]
    // 0x6dc678: ldur            x16, [fp, #-8]
    // 0x6dc67c: str             x16, [SP]
    // 0x6dc680: mov             x1, x0
    // 0x6dc684: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x6dc684: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x6dc688: ldr             x4, [x4, #0x7e0]
    // 0x6dc68c: r0 = Container()
    //     0x6dc68c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6dc690: ldur            x0, [fp, #-0x10]
    // 0x6dc694: LeaveFrame
    //     0x6dc694: mov             SP, fp
    //     0x6dc698: ldp             fp, lr, [SP], #0x10
    // 0x6dc69c: ret
    //     0x6dc69c: ret             
    // 0x6dc6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dc6a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dc6a4: b               #0x6dc3a0
    // 0x6dc6a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dc6a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dc6ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dc6ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dc6b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dc6b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6dc6b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6dc6b4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _buildDropdownMenuItems(/* No info */) {
    // ** addr: 0x6dc6b8, size: 0xf8
    // 0x6dc6b8: EnterFrame
    //     0x6dc6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6dc6bc: mov             fp, SP
    // 0x6dc6c0: AllocStack(0x38)
    //     0x6dc6c0: sub             SP, SP, #0x38
    // 0x6dc6c4: SetupParameters(_CustomDropDownWithLabelState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6dc6c4: mov             x0, x1
    //     0x6dc6c8: stur            x1, [fp, #-8]
    //     0x6dc6cc: mov             x1, x2
    //     0x6dc6d0: stur            x2, [fp, #-0x10]
    // 0x6dc6d4: CheckStackOverflow
    //     0x6dc6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dc6d8: cmp             SP, x16
    //     0x6dc6dc: b.ls            #0x6dc7a8
    // 0x6dc6e0: r1 = 1
    //     0x6dc6e0: movz            x1, #0x1
    // 0x6dc6e4: r0 = AllocateContext()
    //     0x6dc6e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x6dc6e8: mov             x4, x0
    // 0x6dc6ec: ldur            x0, [fp, #-8]
    // 0x6dc6f0: stur            x4, [fp, #-0x20]
    // 0x6dc6f4: ArrayStore: r4[0] = r0  ; List_8
    //     0x6dc6f4: stur            x0, [x4, #0x17]
    // 0x6dc6f8: LoadField: r5 = r0->field_7
    //     0x6dc6f8: ldur            x5, [x0, #7]
    // 0x6dc6fc: mov             x2, x5
    // 0x6dc700: stur            x5, [fp, #-0x18]
    // 0x6dc704: r1 = Null
    //     0x6dc704: mov             x1, NULL
    // 0x6dc708: r3 = <CustomDropdownMenuItem<C1X0>>
    //     0x6dc708: add             x3, PP, #0x8c, lsl #12  ; [pp+0x8c2c0] TypeArguments: <CustomDropdownMenuItem<C1X0>>
    //     0x6dc70c: ldr             x3, [x3, #0x2c0]
    // 0x6dc710: r30 = InstantiateTypeArgumentsStub
    //     0x6dc710: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6dc714: LoadField: r30 = r30->field_7
    //     0x6dc714: ldur            lr, [lr, #7]
    // 0x6dc718: blr             lr
    // 0x6dc71c: ldur            x1, [fp, #-0x10]
    // 0x6dc720: stur            x0, [fp, #-8]
    // 0x6dc724: r0 = asMap()
    //     0x6dc724: bl              #0x38fe38  ; [dart:collection] ListBase::asMap
    // 0x6dc728: mov             x1, x0
    // 0x6dc72c: r0 = entries()
    //     0x6dc72c: bl              #0x1071b60  ; [dart:collection] MapBase::entries
    // 0x6dc730: ldur            x2, [fp, #-0x20]
    // 0x6dc734: ldur            x3, [fp, #-0x18]
    // 0x6dc738: r1 = Function '<anonymous closure>':.
    //     0x6dc738: add             x1, PP, #0xea, lsl #12  ; [pp+0xeabb8] AnonymousClosure: (0x6dc7b0), in [package:capp_widget_gallery/gallery/widgets/custom_dropdown_with_label.dart] _CustomDropDownWithLabelState::_buildDropdownMenuItems (0x6dc6b8)
    //     0x6dc73c: ldr             x1, [x1, #0xbb8]
    // 0x6dc740: stur            x0, [fp, #-0x10]
    // 0x6dc744: r0 = AllocateClosureTA()
    //     0x6dc744: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x6dc748: mov             x1, x0
    // 0x6dc74c: ldur            x0, [fp, #-0x10]
    // 0x6dc750: r2 = LoadClassIdInstr(r0)
    //     0x6dc750: ldur            x2, [x0, #-1]
    //     0x6dc754: ubfx            x2, x2, #0xc, #0x14
    // 0x6dc758: ldur            x16, [fp, #-8]
    // 0x6dc75c: stp             x0, x16, [SP, #8]
    // 0x6dc760: str             x1, [SP]
    // 0x6dc764: mov             x0, x2
    // 0x6dc768: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6dc768: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6dc76c: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x6dc76c: sub             lr, x0, #0xf5f
    //     0x6dc770: ldr             lr, [x21, lr, lsl #3]
    //     0x6dc774: blr             lr
    // 0x6dc778: r1 = LoadClassIdInstr(r0)
    //     0x6dc778: ldur            x1, [x0, #-1]
    //     0x6dc77c: ubfx            x1, x1, #0xc, #0x14
    // 0x6dc780: mov             x16, x0
    // 0x6dc784: mov             x0, x1
    // 0x6dc788: mov             x1, x16
    // 0x6dc78c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6dc78c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6dc790: mov             lr, x0
    // 0x6dc794: ldr             lr, [x21, lr, lsl #3]
    // 0x6dc798: blr             lr
    // 0x6dc79c: LeaveFrame
    //     0x6dc79c: mov             SP, fp
    //     0x6dc7a0: ldp             fp, lr, [SP], #0x10
    // 0x6dc7a4: ret
    //     0x6dc7a4: ret             
    // 0x6dc7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dc7a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dc7ac: b               #0x6dc6e0
  }
  [closure] CustomDropdownMenuItem<C1X0> <anonymous closure>(dynamic, MapEntry<int, C1X0>) {
    // ** addr: 0x6dc7b0, size: 0x114
    // 0x6dc7b0: EnterFrame
    //     0x6dc7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6dc7b4: mov             fp, SP
    // 0x6dc7b8: AllocStack(0x38)
    //     0x6dc7b8: sub             SP, SP, #0x38
    // 0x6dc7bc: ldr             x0, [fp, #0x18]
    // 0x6dc7c0: LoadField: r3 = r0->field_27
    //     0x6dc7c0: ldur            x3, [x0, #0x27]
    // 0x6dc7c4: stur            x3, [fp, #-0x20]
    // 0x6dc7c8: CheckStackOverflow
    //     0x6dc7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dc7cc: cmp             SP, x16
    //     0x6dc7d0: b.ls            #0x6dc8b8
    // 0x6dc7d4: ldr             x0, [fp, #0x10]
    // 0x6dc7d8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6dc7d8: ldur            x4, [x0, #0x17]
    // 0x6dc7dc: stur            x4, [fp, #-0x18]
    // 0x6dc7e0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6dc7e0: ldur            x1, [x3, #0x17]
    // 0x6dc7e4: LoadField: r2 = r1->field_f
    //     0x6dc7e4: ldur            x2, [x1, #0xf]
    // 0x6dc7e8: cmp             x2, NULL
    // 0x6dc7ec: b.eq            #0x6dc8c0
    // 0x6dc7f0: LoadField: r5 = r0->field_f
    //     0x6dc7f0: ldur            x5, [x0, #0xf]
    // 0x6dc7f4: stur            x5, [fp, #-0x10]
    // 0x6dc7f8: LoadField: r6 = r2->field_47
    //     0x6dc7f8: ldur            x6, [x2, #0x47]
    // 0x6dc7fc: stur            x6, [fp, #-8]
    // 0x6dc800: LoadField: r2 = r1->field_7
    //     0x6dc800: ldur            x2, [x1, #7]
    // 0x6dc804: mov             x0, x6
    // 0x6dc808: r1 = Null
    //     0x6dc808: mov             x1, NULL
    // 0x6dc80c: r8 = (dynamic this, C1X0, int) => Widget
    //     0x6dc80c: add             x8, PP, #0xea, lsl #12  ; [pp+0xeabc0] FunctionType: (dynamic this, C1X0, int) => Widget
    //     0x6dc810: ldr             x8, [x8, #0xbc0]
    // 0x6dc814: LoadField: r9 = r8->field_7
    //     0x6dc814: ldur            x9, [x8, #7]
    // 0x6dc818: r3 = Null
    //     0x6dc818: add             x3, PP, #0xea, lsl #12  ; [pp+0xeabc8] Null
    //     0x6dc81c: ldr             x3, [x3, #0xbc8]
    // 0x6dc820: blr             x9
    // 0x6dc824: ldur            x16, [fp, #-8]
    // 0x6dc828: ldur            lr, [fp, #-0x18]
    // 0x6dc82c: stp             lr, x16, [SP, #8]
    // 0x6dc830: ldur            x16, [fp, #-0x10]
    // 0x6dc834: str             x16, [SP]
    // 0x6dc838: ldur            x0, [fp, #-8]
    // 0x6dc83c: ClosureCall
    //     0x6dc83c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6dc840: ldur            x2, [x0, #0x37]
    //     0x6dc844: blr             x2
    // 0x6dc848: mov             x4, x0
    // 0x6dc84c: ldur            x0, [fp, #-0x20]
    // 0x6dc850: stur            x4, [fp, #-8]
    // 0x6dc854: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6dc854: ldur            x1, [x0, #0x17]
    // 0x6dc858: LoadField: r2 = r1->field_7
    //     0x6dc858: ldur            x2, [x1, #7]
    // 0x6dc85c: r1 = Null
    //     0x6dc85c: mov             x1, NULL
    // 0x6dc860: r3 = <C1X0>
    //     0x6dc860: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x6dc864: ldr             x3, [x3, #0x3e0]
    // 0x6dc868: r0 = Null
    //     0x6dc868: mov             x0, NULL
    // 0x6dc86c: cmp             x2, x0
    // 0x6dc870: b.eq            #0x6dc880
    // 0x6dc874: r30 = InstantiateTypeArgumentsStub
    //     0x6dc874: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x6dc878: LoadField: r30 = r30->field_7
    //     0x6dc878: ldur            lr, [lr, #7]
    // 0x6dc87c: blr             lr
    // 0x6dc880: mov             x1, x0
    // 0x6dc884: r0 = CustomDropdownMenuItem()
    //     0x6dc884: bl              #0x6843c4  ; AllocateCustomDropdownMenuItemStub -> CustomDropdownMenuItem<X0> (size=0x40)
    // 0x6dc888: ldur            x1, [fp, #-0x18]
    // 0x6dc88c: StoreField: r0->field_2f = r1
    //     0x6dc88c: stur            x1, [x0, #0x2f]
    // 0x6dc890: r1 = true
    //     0x6dc890: add             x1, NULL, #0x20  ; true
    // 0x6dc894: StoreField: r0->field_37 = r1
    //     0x6dc894: stur            x1, [x0, #0x37]
    // 0x6dc898: r1 = Instance_AlignmentDirectional
    //     0x6dc898: add             x1, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0x6dc89c: ldr             x1, [x1, #0xf30]
    // 0x6dc8a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x6dc8a0: stur            x1, [x0, #0x17]
    // 0x6dc8a4: ldur            x1, [fp, #-8]
    // 0x6dc8a8: StoreField: r0->field_f = r1
    //     0x6dc8a8: stur            x1, [x0, #0xf]
    // 0x6dc8ac: LeaveFrame
    //     0x6dc8ac: mov             SP, fp
    //     0x6dc8b0: ldp             fp, lr, [SP], #0x10
    // 0x6dc8b4: ret
    //     0x6dc8b4: ret             
    // 0x6dc8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dc8b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dc8bc: b               #0x6dc7d4
    // 0x6dc8c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dc8c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _hintTextWidget(/* No info */) {
    // ** addr: 0x6dc8c4, size: 0xb0
    // 0x6dc8c4: EnterFrame
    //     0x6dc8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6dc8c8: mov             fp, SP
    // 0x6dc8cc: AllocStack(0x18)
    //     0x6dc8cc: sub             SP, SP, #0x18
    // 0x6dc8d0: SetupParameters(_CustomDropDownWithLabelState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x6dc8d0: stur            x1, [fp, #-8]
    // 0x6dc8d4: CheckStackOverflow
    //     0x6dc8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dc8d8: cmp             SP, x16
    //     0x6dc8dc: b.ls            #0x6dc968
    // 0x6dc8e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6dc8e4: ldr             x0, [x0, #0x3b18]
    // 0x6dc8e8: r16 = Sentinel
    //     0x6dc8e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6dc8ec: cmp             x0, x16
    // 0x6dc8f0: b.ne            #0x6dc900
    // 0x6dc8f4: r2 = fetchLocalizedText
    //     0x6dc8f4: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1d88] Field <::.fetchLocalizedText>: static late final (offset: 0x3b18)
    //     0x6dc8f8: ldr             x2, [x2, #0xd88]
    // 0x6dc8fc: r0 = InitLateFinalStaticField()
    //     0x6dc8fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6dc900: ldur            x0, [fp, #-8]
    // 0x6dc904: LoadField: r1 = r0->field_f
    //     0x6dc904: ldur            x1, [x0, #0xf]
    // 0x6dc908: cmp             x1, NULL
    // 0x6dc90c: b.eq            #0x6dc970
    // 0x6dc910: LoadField: r0 = r1->field_2f
    //     0x6dc910: ldur            x0, [x1, #0x2f]
    // 0x6dc914: LoadField: r2 = r1->field_67
    //     0x6dc914: ldur            x2, [x1, #0x67]
    // 0x6dc918: mov             x1, x0
    // 0x6dc91c: r0 = fetchLocalizedText()
    //     0x6dc91c: bl              #0x6be1bc  ; [package:capp_widget_gallery/utility/widget_gallery_utility.dart] _WidgetGalleryUtility::fetchLocalizedText
    // 0x6dc920: stur            x0, [fp, #-8]
    // 0x6dc924: r16 = Instance_Color
    //     0x6dc924: add             x16, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x6dc928: ldr             x16, [x16, #0x988]
    // 0x6dc92c: str             x16, [SP]
    // 0x6dc930: r1 = Instance_TextStyle
    //     0x6dc930: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0x6dc934: ldr             x1, [x1, #0x9f0]
    // 0x6dc938: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6dc938: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6dc93c: ldr             x4, [x4, #0xac8]
    // 0x6dc940: r0 = copyWith()
    //     0x6dc940: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6dc944: stur            x0, [fp, #-0x10]
    // 0x6dc948: r0 = Text()
    //     0x6dc948: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6dc94c: ldur            x1, [fp, #-8]
    // 0x6dc950: StoreField: r0->field_f = r1
    //     0x6dc950: stur            x1, [x0, #0xf]
    // 0x6dc954: ldur            x1, [fp, #-0x10]
    // 0x6dc958: StoreField: r0->field_1f = r1
    //     0x6dc958: stur            x1, [x0, #0x1f]
    // 0x6dc95c: LeaveFrame
    //     0x6dc95c: mov             SP, fp
    //     0x6dc960: ldp             fp, lr, [SP], #0x10
    // 0x6dc964: ret
    //     0x6dc964: ret             
    // 0x6dc968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dc968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dc96c: b               #0x6dc8e0
    // 0x6dc970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dc970: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, C1X0?) {
    // ** addr: 0x6dc974, size: 0xec
    // 0x6dc974: EnterFrame
    //     0x6dc974: stp             fp, lr, [SP, #-0x10]!
    //     0x6dc978: mov             fp, SP
    // 0x6dc97c: AllocStack(0x28)
    //     0x6dc97c: sub             SP, SP, #0x28
    // 0x6dc980: ldr             x0, [fp, #0x18]
    // 0x6dc984: LoadField: r1 = r0->field_27
    //     0x6dc984: ldur            x1, [x0, #0x27]
    // 0x6dc988: stur            x1, [fp, #-8]
    // 0x6dc98c: CheckStackOverflow
    //     0x6dc98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dc990: cmp             SP, x16
    //     0x6dc994: b.ls            #0x6dca54
    // 0x6dc998: r1 = 1
    //     0x6dc998: movz            x1, #0x1
    // 0x6dc99c: r0 = AllocateContext()
    //     0x6dc99c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6dc9a0: mov             x3, x0
    // 0x6dc9a4: ldur            x0, [fp, #-8]
    // 0x6dc9a8: stur            x3, [fp, #-0x18]
    // 0x6dc9ac: StoreField: r3->field_f = r0
    //     0x6dc9ac: stur            x0, [x3, #0xf]
    // 0x6dc9b0: ldr             x1, [fp, #0x10]
    // 0x6dc9b4: ArrayStore: r3[0] = r1  ; List_8
    //     0x6dc9b4: stur            x1, [x3, #0x17]
    // 0x6dc9b8: cmp             x1, NULL
    // 0x6dc9bc: b.eq            #0x6dca44
    // 0x6dc9c0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x6dc9c0: ldur            x4, [x0, #0x17]
    // 0x6dc9c4: mov             x2, x3
    // 0x6dc9c8: stur            x4, [fp, #-0x10]
    // 0x6dc9cc: r1 = Function '<anonymous closure>':.
    //     0x6dc9cc: add             x1, PP, #0xea, lsl #12  ; [pp+0xeaba0] AnonymousClosure: (0x6844c4), in [package:bkash_next/ui/main/statement/statement_request_duration_selection/relationship_selection_widget.dart] _RelationshipSelectionWidgetState::_dropDownButton (0x683b78)
    //     0x6dc9d0: ldr             x1, [x1, #0xba0]
    // 0x6dc9d4: r0 = AllocateClosure()
    //     0x6dc9d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6dc9d8: ldur            x1, [fp, #-0x10]
    // 0x6dc9dc: mov             x2, x0
    // 0x6dc9e0: r0 = setState()
    //     0x6dc9e0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6dc9e4: ldur            x0, [fp, #-8]
    // 0x6dc9e8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6dc9e8: ldur            x1, [x0, #0x17]
    // 0x6dc9ec: LoadField: r0 = r1->field_f
    //     0x6dc9ec: ldur            x0, [x1, #0xf]
    // 0x6dc9f0: cmp             x0, NULL
    // 0x6dc9f4: b.eq            #0x6dca5c
    // 0x6dc9f8: LoadField: r3 = r0->field_27
    //     0x6dc9f8: ldur            x3, [x0, #0x27]
    // 0x6dc9fc: stur            x3, [fp, #-8]
    // 0x6dca00: LoadField: r2 = r1->field_7
    //     0x6dca00: ldur            x2, [x1, #7]
    // 0x6dca04: mov             x0, x3
    // 0x6dca08: r1 = Null
    //     0x6dca08: mov             x1, NULL
    // 0x6dca0c: r8 = (dynamic this, C1X0) => dynamic
    //     0x6dca0c: add             x8, PP, #0x8c, lsl #12  ; [pp+0x8c2a0] FunctionType: (dynamic this, C1X0) => dynamic
    //     0x6dca10: ldr             x8, [x8, #0x2a0]
    // 0x6dca14: LoadField: r9 = r8->field_7
    //     0x6dca14: ldur            x9, [x8, #7]
    // 0x6dca18: r3 = Null
    //     0x6dca18: add             x3, PP, #0xea, lsl #12  ; [pp+0xeaba8] Null
    //     0x6dca1c: ldr             x3, [x3, #0xba8]
    // 0x6dca20: blr             x9
    // 0x6dca24: ldur            x0, [fp, #-0x18]
    // 0x6dca28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6dca28: ldur            x1, [x0, #0x17]
    // 0x6dca2c: ldur            x16, [fp, #-8]
    // 0x6dca30: stp             x1, x16, [SP]
    // 0x6dca34: ldur            x0, [fp, #-8]
    // 0x6dca38: ClosureCall
    //     0x6dca38: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6dca3c: ldur            x2, [x0, #0x37]
    //     0x6dca40: blr             x2
    // 0x6dca44: r0 = Null
    //     0x6dca44: mov             x0, NULL
    // 0x6dca48: LeaveFrame
    //     0x6dca48: mov             SP, fp
    //     0x6dca4c: ldp             fp, lr, [SP], #0x10
    // 0x6dca50: ret
    //     0x6dca50: ret             
    // 0x6dca54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dca54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dca58: b               #0x6dc998
    // 0x6dca5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6dca5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xafefc4, size: 0x9c
    // 0xafefc4: EnterFrame
    //     0xafefc4: stp             fp, lr, [SP, #-0x10]!
    //     0xafefc8: mov             fp, SP
    // 0xafefcc: AllocStack(0x10)
    //     0xafefcc: sub             SP, SP, #0x10
    // 0xafefd0: SetupParameters(_CustomDropDownWithLabelState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xafefd0: stur            x1, [fp, #-8]
    // 0xafefd4: CheckStackOverflow
    //     0xafefd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafefd8: cmp             SP, x16
    //     0xafefdc: b.ls            #0xaff04c
    // 0xafefe0: LoadField: r0 = r1->field_f
    //     0xafefe0: ldur            x0, [x1, #0xf]
    // 0xafefe4: cmp             x0, NULL
    // 0xafefe8: b.eq            #0xaff054
    // 0xafefec: LoadField: r2 = r0->field_5f
    //     0xafefec: ldur            x2, [x0, #0x5f]
    // 0xafeff0: cmp             x2, NULL
    // 0xafeff4: b.eq            #0xaff058
    // 0xafeff8: str             x2, [SP]
    // 0xafeffc: mov             x0, x2
    // 0xaff000: ClosureCall
    //     0xaff000: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaff004: ldur            x2, [x0, #0x37]
    //     0xaff008: blr             x2
    // 0xaff00c: ldur            x1, [fp, #-8]
    // 0xaff010: stur            x0, [x1, #0x1f]
    // 0xaff014: tbz             w0, #0, #0xaff030
    // 0xaff018: ldurb           w16, [x1, #-1]
    // 0xaff01c: ldurb           w17, [x0, #-1]
    // 0xaff020: and             x16, x17, x16, lsr #2
    // 0xaff024: tst             x16, HEAP, lsr #32
    // 0xaff028: b.eq            #0xaff030
    // 0xaff02c: r0 = WriteBarrierWrappers()
    //     0xaff02c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaff030: LoadField: r2 = r1->field_f
    //     0xaff030: ldur            x2, [x1, #0xf]
    // 0xaff034: cmp             x2, NULL
    // 0xaff038: b.eq            #0xaff05c
    // 0xaff03c: r0 = Null
    //     0xaff03c: mov             x0, NULL
    // 0xaff040: LeaveFrame
    //     0xaff040: mov             SP, fp
    //     0xaff044: ldp             fp, lr, [SP], #0x10
    // 0xaff048: ret
    //     0xaff048: ret             
    // 0xaff04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaff04c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaff050: b               #0xafefe0
    // 0xaff054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaff054: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaff058: r0 = NullErrorSharedWithoutFPURegs()
    //     0xaff058: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0xaff05c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaff05c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9168, size: 0x70, field offset: 0x10
class CustomDropDownWithLabel<X0> extends StatefulWidget {

  _ CustomDropDownWithLabel(/* No info */) {
    // ** addr: 0x6c4844, size: 0x120
    // 0x6c4844: EnterFrame
    //     0x6c4844: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4848: mov             fp, SP
    // 0x6c484c: r8 = true
    //     0x6c484c: add             x8, NULL, #0x20  ; true
    // 0x6c4850: r4 = false
    //     0x6c4850: add             x4, NULL, #0x30  ; false
    // 0x6c4854: mov             x0, x5
    // 0x6c4858: mov             x16, x7
    // 0x6c485c: mov             x7, x1
    // 0x6c4860: mov             x1, x16
    // 0x6c4864: mov             x16, x6
    // 0x6c4868: mov             x6, x2
    // 0x6c486c: mov             x2, x16
    // 0x6c4870: stur            x0, [x7, #0x17]
    // 0x6c4874: ldurb           w16, [x7, #-1]
    // 0x6c4878: ldurb           w17, [x0, #-1]
    // 0x6c487c: and             x16, x17, x16, lsr #2
    // 0x6c4880: tst             x16, HEAP, lsr #32
    // 0x6c4884: b.eq            #0x6c488c
    // 0x6c4888: r0 = WriteBarrierWrappers()
    //     0x6c4888: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6c488c: ldr             x0, [fp, #0x18]
    // 0x6c4890: stur            x0, [x7, #0x1f]
    // 0x6c4894: ldurb           w16, [x7, #-1]
    // 0x6c4898: ldurb           w17, [x0, #-1]
    // 0x6c489c: and             x16, x17, x16, lsr #2
    // 0x6c48a0: tst             x16, HEAP, lsr #32
    // 0x6c48a4: b.eq            #0x6c48ac
    // 0x6c48a8: r0 = WriteBarrierWrappers()
    //     0x6c48a8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6c48ac: mov             x0, x3
    // 0x6c48b0: stur            x0, [x7, #0x2f]
    // 0x6c48b4: ldurb           w16, [x7, #-1]
    // 0x6c48b8: ldurb           w17, [x0, #-1]
    // 0x6c48bc: and             x16, x17, x16, lsr #2
    // 0x6c48c0: tst             x16, HEAP, lsr #32
    // 0x6c48c4: b.eq            #0x6c48cc
    // 0x6c48c8: r0 = WriteBarrierWrappers()
    //     0x6c48c8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6c48cc: mov             x0, x1
    // 0x6c48d0: stur            x0, [x7, #0x27]
    // 0x6c48d4: ldurb           w16, [x7, #-1]
    // 0x6c48d8: ldurb           w17, [x0, #-1]
    // 0x6c48dc: and             x16, x17, x16, lsr #2
    // 0x6c48e0: tst             x16, HEAP, lsr #32
    // 0x6c48e4: b.eq            #0x6c48ec
    // 0x6c48e8: r0 = WriteBarrierWrappers()
    //     0x6c48e8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6c48ec: mov             x0, x6
    // 0x6c48f0: stur            x0, [x7, #0x47]
    // 0x6c48f4: ldurb           w16, [x7, #-1]
    // 0x6c48f8: ldurb           w17, [x0, #-1]
    // 0x6c48fc: and             x16, x17, x16, lsr #2
    // 0x6c4900: tst             x16, HEAP, lsr #32
    // 0x6c4904: b.eq            #0x6c490c
    // 0x6c4908: r0 = WriteBarrierWrappers()
    //     0x6c4908: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6c490c: StoreField: r7->field_3f = r8
    //     0x6c490c: stur            x8, [x7, #0x3f]
    // 0x6c4910: StoreField: r7->field_57 = r4
    //     0x6c4910: stur            x4, [x7, #0x57]
    // 0x6c4914: mov             x0, x2
    // 0x6c4918: stur            x0, [x7, #0x67]
    // 0x6c491c: ldurb           w16, [x7, #-1]
    // 0x6c4920: ldurb           w17, [x0, #-1]
    // 0x6c4924: and             x16, x17, x16, lsr #2
    // 0x6c4928: tst             x16, HEAP, lsr #32
    // 0x6c492c: b.eq            #0x6c4934
    // 0x6c4930: r0 = WriteBarrierWrappers()
    //     0x6c4930: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6c4934: ldr             x0, [fp, #0x10]
    // 0x6c4938: stur            x0, [x7, #0x5f]
    // 0x6c493c: ldurb           w16, [x7, #-1]
    // 0x6c4940: ldurb           w17, [x0, #-1]
    // 0x6c4944: and             x16, x17, x16, lsr #2
    // 0x6c4948: tst             x16, HEAP, lsr #32
    // 0x6c494c: b.eq            #0x6c4954
    // 0x6c4950: r0 = WriteBarrierWrappers()
    //     0x6c4950: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x6c4954: r0 = Null
    //     0x6c4954: mov             x0, NULL
    // 0x6c4958: LeaveFrame
    //     0x6c4958: mov             SP, fp
    //     0x6c495c: ldp             fp, lr, [SP], #0x10
    // 0x6c4960: ret
    //     0x6c4960: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc00a00, size: 0x38
    // 0xc00a00: EnterFrame
    //     0xc00a00: stp             fp, lr, [SP, #-0x10]!
    //     0xc00a04: mov             fp, SP
    // 0xc00a08: LoadField: r2 = r1->field_f
    //     0xc00a08: ldur            x2, [x1, #0xf]
    // 0xc00a0c: r1 = Null
    //     0xc00a0c: mov             x1, NULL
    // 0xc00a10: r3 = <CustomDropDownWithLabel<X0>, X0>
    //     0xc00a10: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8b78] TypeArguments: <CustomDropDownWithLabel<X0>, X0>
    //     0xc00a14: ldr             x3, [x3, #0xb78]
    // 0xc00a18: r30 = InstantiateTypeArgumentsStub
    //     0xc00a18: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc00a1c: LoadField: r30 = r30->field_7
    //     0xc00a1c: ldur            lr, [lr, #7]
    // 0xc00a20: blr             lr
    // 0xc00a24: mov             x1, x0
    // 0xc00a28: r0 = _CustomDropDownWithLabelState()
    //     0xc00a28: bl              #0xc00a38  ; Allocate_CustomDropDownWithLabelStateStub -> _CustomDropDownWithLabelState<C1X0> (size=0x28)
    // 0xc00a2c: LeaveFrame
    //     0xc00a2c: mov             SP, fp
    //     0xc00a30: ldp             fp, lr, [SP], #0x10
    // 0xc00a34: ret
    //     0xc00a34: ret             
  }
}
