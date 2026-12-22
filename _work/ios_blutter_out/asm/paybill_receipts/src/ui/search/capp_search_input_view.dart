// lib: , url: package:paybill_receipts/src/ui/search/capp_search_input_view.dart

// class id: 1055397, size: 0x8
class :: {
}

// class id: 7265, size: 0x20, field offset: 0x10
//   const constructor, 
class CappSearchInputView extends StatelessWidget {

  _ _getPrefixIcon(/* No info */) {
    // ** addr: 0x8b3860, size: 0x84
    // 0x8b3860: EnterFrame
    //     0x8b3860: stp             fp, lr, [SP, #-0x10]!
    //     0x8b3864: mov             fp, SP
    // 0x8b3868: AllocStack(0x20)
    //     0x8b3868: sub             SP, SP, #0x20
    // 0x8b386c: CheckStackOverflow
    //     0x8b386c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b3870: cmp             SP, x16
    //     0x8b3874: b.ls            #0x8b38dc
    // 0x8b3878: r0 = SvgPicture()
    //     0x8b3878: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x8b387c: stur            x0, [fp, #-8]
    // 0x8b3880: r16 = 20.000000
    //     0x8b3880: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x8b3884: ldr             x16, [x16, #0xa10]
    // 0x8b3888: r30 = 20.000000
    //     0x8b3888: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x8b388c: ldr             lr, [lr, #0xa10]
    // 0x8b3890: stp             lr, x16, [SP, #8]
    // 0x8b3894: r16 = Instance_Color
    //     0x8b3894: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0x8b3898: ldr             x16, [x16, #0xb50]
    // 0x8b389c: str             x16, [SP]
    // 0x8b38a0: mov             x1, x0
    // 0x8b38a4: r2 = "packages/paybill_receipts/assets/capp_search.svg"
    //     0x8b38a4: add             x2, PP, #0xba, lsl #12  ; [pp+0xba2f0] "packages/paybill_receipts/assets/capp_search.svg"
    //     0x8b38a8: ldr             x2, [x2, #0x2f0]
    // 0x8b38ac: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x3, width, 0x2, null]
    //     0x8b38ac: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8bf10] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x8b38b0: ldr             x4, [x4, #0xf10]
    // 0x8b38b4: r0 = SvgPicture.asset()
    //     0x8b38b4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x8b38b8: r0 = Padding()
    //     0x8b38b8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8b38bc: r1 = Instance_EdgeInsets
    //     0x8b38bc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x8b38c0: ldr             x1, [x1, #0xb80]
    // 0x8b38c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8b38c4: stur            x1, [x0, #0x17]
    // 0x8b38c8: ldur            x1, [fp, #-8]
    // 0x8b38cc: StoreField: r0->field_f = r1
    //     0x8b38cc: stur            x1, [x0, #0xf]
    // 0x8b38d0: LeaveFrame
    //     0x8b38d0: mov             SP, fp
    //     0x8b38d4: ldp             fp, lr, [SP], #0x10
    // 0x8b38d8: ret
    //     0x8b38d8: ret             
    // 0x8b38dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b38dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b38e0: b               #0x8b3878
  }
  _ build(/* No info */) {
    // ** addr: 0xe398f8, size: 0x2c0
    // 0xe398f8: EnterFrame
    //     0xe398f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe398fc: mov             fp, SP
    // 0xe39900: AllocStack(0x38)
    //     0xe39900: sub             SP, SP, #0x38
    // 0xe39904: SetupParameters(CappSearchInputView this /* r1 => r1, fp-0x8 */)
    //     0xe39904: stur            x1, [fp, #-8]
    // 0xe39908: CheckStackOverflow
    //     0xe39908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3990c: cmp             SP, x16
    //     0xe39910: b.ls            #0xe39bb0
    // 0xe39914: r0 = Radius()
    //     0xe39914: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe39918: d0 = 8.000000
    //     0xe39918: fmov            d0, #8.00000000
    // 0xe3991c: stur            x0, [fp, #-0x10]
    // 0xe39920: StoreField: r0->field_7 = d0
    //     0xe39920: stur            d0, [x0, #7]
    // 0xe39924: StoreField: r0->field_f = d0
    //     0xe39924: stur            d0, [x0, #0xf]
    // 0xe39928: r0 = BorderRadius()
    //     0xe39928: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe3992c: mov             x1, x0
    // 0xe39930: ldur            x0, [fp, #-0x10]
    // 0xe39934: stur            x1, [fp, #-0x18]
    // 0xe39938: StoreField: r1->field_7 = r0
    //     0xe39938: stur            x0, [x1, #7]
    // 0xe3993c: StoreField: r1->field_f = r0
    //     0xe3993c: stur            x0, [x1, #0xf]
    // 0xe39940: ArrayStore: r1[0] = r0  ; List_8
    //     0xe39940: stur            x0, [x1, #0x17]
    // 0xe39944: StoreField: r1->field_1f = r0
    //     0xe39944: stur            x0, [x1, #0x1f]
    // 0xe39948: r0 = OutlineInputBorder()
    //     0xe39948: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0xe3994c: mov             x1, x0
    // 0xe39950: ldur            x0, [fp, #-0x18]
    // 0xe39954: stur            x1, [fp, #-0x10]
    // 0xe39958: ArrayStore: r1[0] = r0  ; List_8
    //     0xe39958: stur            x0, [x1, #0x17]
    // 0xe3995c: d0 = 4.000000
    //     0xe3995c: fmov            d0, #4.00000000
    // 0xe39960: StoreField: r1->field_f = d0
    //     0xe39960: stur            d0, [x1, #0xf]
    // 0xe39964: r0 = Instance_BorderSide
    //     0xe39964: add             x0, PP, #0x95, lsl #12  ; [pp+0x950a8] Obj!BorderSide@14470f71
    //     0xe39968: ldr             x0, [x0, #0xa8]
    // 0xe3996c: StoreField: r1->field_7 = r0
    //     0xe3996c: stur            x0, [x1, #7]
    // 0xe39970: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe39974: ldr             x0, [x0, #0x2168]
    // 0xe39978: r16 = Sentinel
    //     0xe39978: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3997c: cmp             x0, x16
    // 0xe39980: b.ne            #0xe39990
    // 0xe39984: r2 = regular14greyishBrown
    //     0xe39984: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe39988: ldr             x2, [x2, #0xd58]
    // 0xe3998c: r0 = InitLateFinalStaticField()
    //     0xe3998c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe39990: r16 = Instance_Color
    //     0xe39990: add             x16, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0xe39994: ldr             x16, [x16, #0x988]
    // 0xe39998: str             x16, [SP]
    // 0xe3999c: mov             x1, x0
    // 0xe399a0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xe399a0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xe399a4: ldr             x4, [x4, #0xac8]
    // 0xe399a8: r0 = copyWith()
    //     0xe399a8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe399ac: mov             x2, x0
    // 0xe399b0: ldur            x0, [fp, #-8]
    // 0xe399b4: stur            x2, [fp, #-0x20]
    // 0xe399b8: LoadField: r3 = r0->field_f
    //     0xe399b8: ldur            x3, [x0, #0xf]
    // 0xe399bc: mov             x1, x0
    // 0xe399c0: stur            x3, [fp, #-0x18]
    // 0xe399c4: r0 = _getPrefixIcon()
    //     0xe399c4: bl              #0x8b3860  ; [package:paybill_receipts/src/ui/search/capp_search_input_view.dart] CappSearchInputView::_getPrefixIcon
    // 0xe399c8: stur            x0, [fp, #-0x28]
    // 0xe399cc: r0 = InputDecoration()
    //     0xe399cc: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0xe399d0: mov             x1, x0
    // 0xe399d4: ldur            x0, [fp, #-0x18]
    // 0xe399d8: stur            x1, [fp, #-0x30]
    // 0xe399dc: StoreField: r1->field_57 = r0
    //     0xe399dc: stur            x0, [x1, #0x57]
    // 0xe399e0: ldur            x0, [fp, #-0x20]
    // 0xe399e4: StoreField: r1->field_67 = r0
    //     0xe399e4: stur            x0, [x1, #0x67]
    // 0xe399e8: r2 = true
    //     0xe399e8: add             x2, NULL, #0x20  ; true
    // 0xe399ec: StoreField: r1->field_87 = r2
    //     0xe399ec: stur            x2, [x1, #0x87]
    // 0xe399f0: StoreField: r1->field_8f = r2
    //     0xe399f0: stur            x2, [x1, #0x8f]
    // 0xe399f4: r3 = Instance_EdgeInsets
    //     0xe399f4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xe399f8: ldr             x3, [x3, #0x90]
    // 0xe399fc: StoreField: r1->field_cf = r3
    //     0xe399fc: stur            x3, [x1, #0xcf]
    // 0xe39a00: ldur            x3, [fp, #-0x28]
    // 0xe39a04: StoreField: r1->field_df = r3
    //     0xe39a04: stur            x3, [x1, #0xdf]
    // 0xe39a08: r17 = 343
    //     0xe39a08: movz            x17, #0x157
    // 0xe39a0c: str             x2, [x1, x17]
    // 0xe39a10: r3 = Instance_Color
    //     0xe39a10: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xe39a14: ldr             x3, [x3, #0xa70]
    // 0xe39a18: r17 = 351
    //     0xe39a18: movz            x17, #0x15f
    // 0xe39a1c: str             x3, [x1, x17]
    // 0xe39a20: ldur            x3, [fp, #-0x10]
    // 0xe39a24: r17 = 383
    //     0xe39a24: movz            x17, #0x17f
    // 0xe39a28: str             x3, [x1, x17]
    // 0xe39a2c: r17 = 407
    //     0xe39a2c: movz            x17, #0x197
    // 0xe39a30: str             x3, [x1, x17]
    // 0xe39a34: r17 = 415
    //     0xe39a34: movz            x17, #0x19f
    // 0xe39a38: str             x3, [x1, x17]
    // 0xe39a3c: r17 = 423
    //     0xe39a3c: movz            x17, #0x1a7
    // 0xe39a40: str             x2, [x1, x17]
    // 0xe39a44: r0 = TextField()
    //     0xe39a44: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0xe39a48: mov             x3, x0
    // 0xe39a4c: r0 = EditableText
    //     0xe39a4c: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0xe39a50: stur            x3, [fp, #-0x10]
    // 0xe39a54: ArrayStore: r3[0] = r0  ; List_8
    //     0xe39a54: stur            x0, [x3, #0x17]
    // 0xe39a58: ldur            x0, [fp, #-0x30]
    // 0xe39a5c: StoreField: r3->field_2f = r0
    //     0xe39a5c: stur            x0, [x3, #0x2f]
    // 0xe39a60: r0 = Instance_TextCapitalization
    //     0xe39a60: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0xe39a64: ldr             x0, [x0, #0x108]
    // 0xe39a68: StoreField: r3->field_47 = r0
    //     0xe39a68: stur            x0, [x3, #0x47]
    // 0xe39a6c: ldur            x0, [fp, #-0x20]
    // 0xe39a70: StoreField: r3->field_4f = r0
    //     0xe39a70: stur            x0, [x3, #0x4f]
    // 0xe39a74: r0 = Instance_TextAlign
    //     0xe39a74: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe39a78: StoreField: r3->field_5f = r0
    //     0xe39a78: stur            x0, [x3, #0x5f]
    // 0xe39a7c: r0 = false
    //     0xe39a7c: add             x0, NULL, #0x30  ; false
    // 0xe39a80: StoreField: r3->field_cf = r0
    //     0xe39a80: stur            x0, [x3, #0xcf]
    // 0xe39a84: StoreField: r3->field_77 = r0
    //     0xe39a84: stur            x0, [x3, #0x77]
    // 0xe39a88: r1 = "•"
    //     0xe39a88: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0xe39a8c: ldr             x1, [x1, #0x110]
    // 0xe39a90: StoreField: r3->field_87 = r1
    //     0xe39a90: stur            x1, [x3, #0x87]
    // 0xe39a94: StoreField: r3->field_8f = r0
    //     0xe39a94: stur            x0, [x3, #0x8f]
    // 0xe39a98: r4 = true
    //     0xe39a98: add             x4, NULL, #0x20  ; true
    // 0xe39a9c: StoreField: r3->field_af = r4
    //     0xe39a9c: stur            x4, [x3, #0xaf]
    // 0xe39aa0: r1 = 2
    //     0xe39aa0: movz            x1, #0x2
    // 0xe39aa4: StoreField: r3->field_b7 = r1
    //     0xe39aa4: stur            x1, [x3, #0xb7]
    // 0xe39aa8: StoreField: r3->field_c7 = r0
    //     0xe39aa8: stur            x0, [x3, #0xc7]
    // 0xe39aac: ldur            x2, [fp, #-8]
    // 0xe39ab0: r1 = Function '_onChangedSearchText@7499417213':.
    //     0xe39ab0: add             x1, PP, #0xde, lsl #12  ; [pp+0xded18] AnonymousClosure: (0xe39c2c), in [package:paybill_receipts/src/ui/search/capp_search_input_view.dart] CappSearchInputView::_onChangedSearchText (0xe39c64)
    //     0xe39ab4: ldr             x1, [x1, #0xd18]
    // 0xe39ab8: r0 = AllocateClosure()
    //     0xe39ab8: bl              #0x136e268  ; AllocateClosureStub
    // 0xe39abc: mov             x1, x0
    // 0xe39ac0: ldur            x0, [fp, #-0x10]
    // 0xe39ac4: StoreField: r0->field_f7 = r1
    //     0xe39ac4: stur            x1, [x0, #0xf7]
    // 0xe39ac8: d0 = 2.000000
    //     0xe39ac8: fmov            d0, #2.00000000
    // 0xe39acc: r17 = 303
    //     0xe39acc: movz            x17, #0x12f
    // 0xe39ad0: str             d0, [x0, x17]
    // 0xe39ad4: r1 = Instance_EdgeInsets
    //     0xe39ad4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0xe39ad8: ldr             x1, [x1, #0x118]
    // 0xe39adc: r17 = 375
    //     0xe39adc: movz            x17, #0x177
    // 0xe39ae0: str             x1, [x0, x17]
    // 0xe39ae4: r1 = Instance_DragStartBehavior
    //     0xe39ae4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe39ae8: r17 = 407
    //     0xe39ae8: movz            x17, #0x197
    // 0xe39aec: str             x1, [x0, x17]
    // 0xe39af0: ldur            x2, [fp, #-8]
    // 0xe39af4: r1 = Function '_handleReceiptSearchTap@7499417213':.
    //     0xe39af4: add             x1, PP, #0xde, lsl #12  ; [pp+0xded20] AnonymousClosure: (0xe39bb8), of [package:paybill_receipts/src/ui/search/capp_search_input_view.dart] CappSearchInputView
    //     0xe39af8: ldr             x1, [x1, #0xd20]
    // 0xe39afc: r0 = AllocateClosure()
    //     0xe39afc: bl              #0x136e268  ; AllocateClosureStub
    // 0xe39b00: mov             x1, x0
    // 0xe39b04: ldur            x0, [fp, #-0x10]
    // 0xe39b08: r17 = 415
    //     0xe39b08: movz            x17, #0x19f
    // 0xe39b0c: str             x1, [x0, x17]
    // 0xe39b10: r1 = false
    //     0xe39b10: add             x1, NULL, #0x30  ; false
    // 0xe39b14: r17 = 423
    //     0xe39b14: movz            x17, #0x1a7
    // 0xe39b18: str             x1, [x0, x17]
    // 0xe39b1c: r1 = const []
    //     0xe39b1c: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0xe39b20: r17 = 479
    //     0xe39b20: movz            x17, #0x1df
    // 0xe39b24: str             x1, [x0, x17]
    // 0xe39b28: r1 = Instance_Clip
    //     0xe39b28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe39b2c: ldr             x1, [x1, #0x488]
    // 0xe39b30: r17 = 487
    //     0xe39b30: movz            x17, #0x1e7
    // 0xe39b34: str             x1, [x0, x17]
    // 0xe39b38: r1 = true
    //     0xe39b38: add             x1, NULL, #0x20  ; true
    // 0xe39b3c: r17 = 503
    //     0xe39b3c: movz            x17, #0x1f7
    // 0xe39b40: str             x1, [x0, x17]
    // 0xe39b44: r17 = 511
    //     0xe39b44: movz            x17, #0x1ff
    // 0xe39b48: str             x1, [x0, x17]
    // 0xe39b4c: r17 = 519
    //     0xe39b4c: movz            x17, #0x207
    // 0xe39b50: str             x1, [x0, x17]
    // 0xe39b54: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0xe39b54: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0xe39b58: ldr             x2, [x2, #0x120]
    // 0xe39b5c: r17 = 535
    //     0xe39b5c: movz            x17, #0x217
    // 0xe39b60: str             x2, [x0, x17]
    // 0xe39b64: r17 = 543
    //     0xe39b64: movz            x17, #0x21f
    // 0xe39b68: str             x1, [x0, x17]
    // 0xe39b6c: r2 = Instance_SmartDashesType
    //     0xe39b6c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0xe39b70: ldr             x2, [x2, #0x128]
    // 0xe39b74: StoreField: r0->field_9f = r2
    //     0xe39b74: stur            x2, [x0, #0x9f]
    // 0xe39b78: r2 = Instance_SmartQuotesType
    //     0xe39b78: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0xe39b7c: ldr             x2, [x2, #0x130]
    // 0xe39b80: StoreField: r0->field_a7 = r2
    //     0xe39b80: stur            x2, [x0, #0xa7]
    // 0xe39b84: r2 = Instance_TextInputType
    //     0xe39b84: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0xe39b88: ldr             x2, [x2, #0x138]
    // 0xe39b8c: StoreField: r0->field_37 = r2
    //     0xe39b8c: stur            x2, [x0, #0x37]
    // 0xe39b90: r17 = 383
    //     0xe39b90: movz            x17, #0x17f
    // 0xe39b94: str             x1, [x0, x17]
    // 0xe39b98: r0 = SizedBox()
    //     0xe39b98: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe39b9c: ldur            x1, [fp, #-0x10]
    // 0xe39ba0: StoreField: r0->field_f = r1
    //     0xe39ba0: stur            x1, [x0, #0xf]
    // 0xe39ba4: LeaveFrame
    //     0xe39ba4: mov             SP, fp
    //     0xe39ba8: ldp             fp, lr, [SP], #0x10
    // 0xe39bac: ret
    //     0xe39bac: ret             
    // 0xe39bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe39bb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe39bb4: b               #0xe39914
  }
  [closure] void _handleReceiptSearchTap(dynamic) {
    // ** addr: 0xe39bb8, size: 0x30
    // 0xe39bb8: EnterFrame
    //     0xe39bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xe39bbc: mov             fp, SP
    // 0xe39bc0: CheckStackOverflow
    //     0xe39bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe39bc4: cmp             SP, x16
    //     0xe39bc8: b.ls            #0xe39be0
    // 0xe39bcc: r0 = tapOnReceiptSearch()
    //     0xe39bcc: bl              #0xe39be8  ; [package:paybill_receipts/src/config/receipt_event_stream_utils.dart] ReceiptEventStreamUtils::tapOnReceiptSearch
    // 0xe39bd0: r0 = Null
    //     0xe39bd0: mov             x0, NULL
    // 0xe39bd4: LeaveFrame
    //     0xe39bd4: mov             SP, fp
    //     0xe39bd8: ldp             fp, lr, [SP], #0x10
    // 0xe39bdc: ret
    //     0xe39bdc: ret             
    // 0xe39be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe39be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe39be4: b               #0xe39bcc
  }
  [closure] void _onChangedSearchText(dynamic, String) {
    // ** addr: 0xe39c2c, size: 0x38
    // 0xe39c2c: EnterFrame
    //     0xe39c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xe39c30: mov             fp, SP
    // 0xe39c34: ldr             x0, [fp, #0x18]
    // 0xe39c38: LoadField: r1 = r0->field_27
    //     0xe39c38: ldur            x1, [x0, #0x27]
    // 0xe39c3c: CheckStackOverflow
    //     0xe39c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe39c40: cmp             SP, x16
    //     0xe39c44: b.ls            #0xe39c5c
    // 0xe39c48: ldr             x2, [fp, #0x10]
    // 0xe39c4c: r0 = _onChangedSearchText()
    //     0xe39c4c: bl              #0xe39c64  ; [package:paybill_receipts/src/ui/search/capp_search_input_view.dart] CappSearchInputView::_onChangedSearchText
    // 0xe39c50: LeaveFrame
    //     0xe39c50: mov             SP, fp
    //     0xe39c54: ldp             fp, lr, [SP], #0x10
    // 0xe39c58: ret
    //     0xe39c58: ret             
    // 0xe39c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe39c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe39c60: b               #0xe39c48
  }
  _ _onChangedSearchText(/* No info */) {
    // ** addr: 0xe39c64, size: 0x38
    // 0xe39c64: EnterFrame
    //     0xe39c64: stp             fp, lr, [SP, #-0x10]!
    //     0xe39c68: mov             fp, SP
    // 0xe39c6c: CheckStackOverflow
    //     0xe39c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe39c70: cmp             SP, x16
    //     0xe39c74: b.ls            #0xe39c94
    // 0xe39c78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe39c78: ldur            x0, [x1, #0x17]
    // 0xe39c7c: mov             x1, x0
    // 0xe39c80: r0 = onChangedSearchText()
    //     0xe39c80: bl              #0x11df474  ; [package:paybill_receipts/src/ui/widgets/receipt_list_view.dart] ReceiptListState::onChangedSearchText
    // 0xe39c84: r0 = Null
    //     0xe39c84: mov             x0, NULL
    // 0xe39c88: LeaveFrame
    //     0xe39c88: mov             SP, fp
    //     0xe39c8c: ldp             fp, lr, [SP], #0x10
    // 0xe39c90: ret
    //     0xe39c90: ret             
    // 0xe39c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe39c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe39c98: b               #0xe39c78
  }
}
