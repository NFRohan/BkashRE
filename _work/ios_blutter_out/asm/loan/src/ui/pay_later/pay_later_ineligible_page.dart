// lib: , url: package:loan/src/ui/pay_later/pay_later_ineligible_page.dart

// class id: 1054706, size: 0x8
class :: {
}

// class id: 7368, size: 0x18, field offset: 0x10
//   const constructor, 
class _InEligibleDescriptionText extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe19ec0, size: 0xb8
    // 0xe19ec0: EnterFrame
    //     0xe19ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xe19ec4: mov             fp, SP
    // 0xe19ec8: AllocStack(0x28)
    //     0xe19ec8: sub             SP, SP, #0x28
    // 0xe19ecc: CheckStackOverflow
    //     0xe19ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19ed0: cmp             SP, x16
    //     0xe19ed4: b.ls            #0xe19f70
    // 0xe19ed8: LoadField: r0 = r1->field_f
    //     0xe19ed8: ldur            x0, [x1, #0xf]
    // 0xe19edc: stur            x0, [fp, #-8]
    // 0xe19ee0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe19ee4: ldr             x0, [x0, #0x2168]
    // 0xe19ee8: r16 = Sentinel
    //     0xe19ee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe19eec: cmp             x0, x16
    // 0xe19ef0: b.ne            #0xe19f00
    // 0xe19ef4: r2 = regular14greyishBrown
    //     0xe19ef4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe19ef8: ldr             x2, [x2, #0xd58]
    // 0xe19efc: r0 = InitLateFinalStaticField()
    //     0xe19efc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe19f00: r16 = 1.500000
    //     0xe19f00: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe19f04: ldr             x16, [x16, #0xb30]
    // 0xe19f08: r30 = Instance_FontWeight
    //     0xe19f08: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe19f0c: ldr             lr, [lr, #0xb48]
    // 0xe19f10: stp             lr, x16, [SP]
    // 0xe19f14: mov             x1, x0
    // 0xe19f18: r4 = const [0, 0x3, 0x2, 0x1, fontWeight, 0x2, height, 0x1, null]
    //     0xe19f18: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbad0] List(9) [0, 0x3, 0x2, 0x1, "fontWeight", 0x2, "height", 0x1, Null]
    //     0xe19f1c: ldr             x4, [x4, #0xad0]
    // 0xe19f20: r0 = copyWith()
    //     0xe19f20: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe19f24: stur            x0, [fp, #-0x10]
    // 0xe19f28: r0 = Text()
    //     0xe19f28: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe19f2c: mov             x1, x0
    // 0xe19f30: ldur            x0, [fp, #-8]
    // 0xe19f34: stur            x1, [fp, #-0x18]
    // 0xe19f38: StoreField: r1->field_f = r0
    //     0xe19f38: stur            x0, [x1, #0xf]
    // 0xe19f3c: ldur            x0, [fp, #-0x10]
    // 0xe19f40: StoreField: r1->field_1f = r0
    //     0xe19f40: stur            x0, [x1, #0x1f]
    // 0xe19f44: r0 = Instance_TextAlign
    //     0xe19f44: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe19f48: StoreField: r1->field_2f = r0
    //     0xe19f48: stur            x0, [x1, #0x2f]
    // 0xe19f4c: r0 = Padding()
    //     0xe19f4c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe19f50: r1 = Instance_EdgeInsets
    //     0xe19f50: add             x1, PP, #0x68, lsl #12  ; [pp+0x683e8] Obj!EdgeInsets@144504f1
    //     0xe19f54: ldr             x1, [x1, #0x3e8]
    // 0xe19f58: ArrayStore: r0[0] = r1  ; List_8
    //     0xe19f58: stur            x1, [x0, #0x17]
    // 0xe19f5c: ldur            x1, [fp, #-0x18]
    // 0xe19f60: StoreField: r0->field_f = r1
    //     0xe19f60: stur            x1, [x0, #0xf]
    // 0xe19f64: LeaveFrame
    //     0xe19f64: mov             SP, fp
    //     0xe19f68: ldp             fp, lr, [SP], #0x10
    // 0xe19f6c: ret
    //     0xe19f6c: ret             
    // 0xe19f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19f74: b               #0xe19ed8
  }
}

// class id: 7369, size: 0x18, field offset: 0x10
//   const constructor, 
class _InEligibleHeaderText extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe19e2c, size: 0x94
    // 0xe19e2c: EnterFrame
    //     0xe19e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xe19e30: mov             fp, SP
    // 0xe19e34: AllocStack(0x18)
    //     0xe19e34: sub             SP, SP, #0x18
    // 0xe19e38: CheckStackOverflow
    //     0xe19e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19e3c: cmp             SP, x16
    //     0xe19e40: b.ls            #0xe19eb8
    // 0xe19e44: LoadField: r0 = r1->field_f
    //     0xe19e44: ldur            x0, [x1, #0xf]
    // 0xe19e48: stur            x0, [fp, #-8]
    // 0xe19e4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe19e50: ldr             x0, [x0, #0x1fb8]
    // 0xe19e54: r16 = Sentinel
    //     0xe19e54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe19e58: cmp             x0, x16
    // 0xe19e5c: b.ne            #0xe19e6c
    // 0xe19e60: r2 = medium18greyishBrown
    //     0xe19e60: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0xe19e64: ldr             x2, [x2, #0x598]
    // 0xe19e68: r0 = InitLateFinalStaticField()
    //     0xe19e68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe19e6c: stur            x0, [fp, #-0x10]
    // 0xe19e70: r0 = Medium18GreyishBrown()
    //     0xe19e70: bl              #0x2f998c  ; AllocateMedium18GreyishBrownStub -> Medium18GreyishBrown (size=0x98)
    // 0xe19e74: mov             x1, x0
    // 0xe19e78: ldur            x0, [fp, #-8]
    // 0xe19e7c: stur            x1, [fp, #-0x18]
    // 0xe19e80: StoreField: r1->field_f = r0
    //     0xe19e80: stur            x0, [x1, #0xf]
    // 0xe19e84: ldur            x0, [fp, #-0x10]
    // 0xe19e88: StoreField: r1->field_1f = r0
    //     0xe19e88: stur            x0, [x1, #0x1f]
    // 0xe19e8c: r0 = Instance_TextAlign
    //     0xe19e8c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe19e90: StoreField: r1->field_2f = r0
    //     0xe19e90: stur            x0, [x1, #0x2f]
    // 0xe19e94: r0 = Padding()
    //     0xe19e94: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe19e98: r1 = Instance_EdgeInsets
    //     0xe19e98: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf970] Obj!EdgeInsets@1444f261
    //     0xe19e9c: ldr             x1, [x1, #0x970]
    // 0xe19ea0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe19ea0: stur            x1, [x0, #0x17]
    // 0xe19ea4: ldur            x1, [fp, #-0x18]
    // 0xe19ea8: StoreField: r0->field_f = r1
    //     0xe19ea8: stur            x1, [x0, #0xf]
    // 0xe19eac: LeaveFrame
    //     0xe19eac: mov             SP, fp
    //     0xe19eb0: ldp             fp, lr, [SP], #0x10
    // 0xe19eb4: ret
    //     0xe19eb4: ret             
    // 0xe19eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19ebc: b               #0xe19e44
  }
}

// class id: 7370, size: 0x10, field offset: 0x10
//   const constructor, 
class PayLaterIneligiblePage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe19a9c, size: 0x25c
    // 0xe19a9c: EnterFrame
    //     0xe19a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe19aa0: mov             fp, SP
    // 0xe19aa4: AllocStack(0x30)
    //     0xe19aa4: sub             SP, SP, #0x30
    // 0xe19aa8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe19aa8: stur            x2, [fp, #-8]
    // 0xe19aac: CheckStackOverflow
    //     0xe19aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19ab0: cmp             SP, x16
    //     0xe19ab4: b.ls            #0xe19ce4
    // 0xe19ab8: r1 = 1
    //     0xe19ab8: movz            x1, #0x1
    // 0xe19abc: r0 = AllocateContext()
    //     0xe19abc: bl              #0x136de9c  ; AllocateContextStub
    // 0xe19ac0: mov             x1, x0
    // 0xe19ac4: ldur            x0, [fp, #-8]
    // 0xe19ac8: stur            x1, [fp, #-0x10]
    // 0xe19acc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe19acc: stur            x0, [x1, #0x17]
    // 0xe19ad0: r0 = SvgPicture()
    //     0xe19ad0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe19ad4: stur            x0, [fp, #-8]
    // 0xe19ad8: r16 = 190.000000
    //     0xe19ad8: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c498] 190
    //     0xe19adc: ldr             x16, [x16, #0x498]
    // 0xe19ae0: str             x16, [SP]
    // 0xe19ae4: mov             x1, x0
    // 0xe19ae8: r2 = "packages/loan/assets/ineligible_featured_image.svg"
    //     0xe19ae8: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fa20] "packages/loan/assets/ineligible_featured_image.svg"
    //     0xe19aec: ldr             x2, [x2, #0xa20]
    // 0xe19af0: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe19af0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe19af4: ldr             x4, [x4, #0x450]
    // 0xe19af8: r0 = SvgPicture.asset()
    //     0xe19af8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe19afc: r0 = LoadStaticField(0x29e0)
    //     0xe19afc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe19b00: ldr             x0, [x0, #0x53c0]
    //     0xe19b04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe19b08: cmp             x0, x16
    // 0xe19b0c: b.eq            #0xe19cec
    // 0xe19b10: mov             x1, x0
    // 0xe19b14: r2 = "payLater.ineligibleHeader"
    //     0xe19b14: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fa28] "payLater.ineligibleHeader"
    //     0xe19b18: ldr             x2, [x2, #0xa28]
    // 0xe19b1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe19b1c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe19b20: r0 = text()
    //     0xe19b20: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe19b24: stur            x0, [fp, #-0x18]
    // 0xe19b28: r0 = _InEligibleHeaderText()
    //     0xe19b28: bl              #0xe19d04  ; Allocate_InEligibleHeaderTextStub -> _InEligibleHeaderText (size=0x18)
    // 0xe19b2c: mov             x3, x0
    // 0xe19b30: ldur            x0, [fp, #-0x18]
    // 0xe19b34: stur            x3, [fp, #-0x20]
    // 0xe19b38: StoreField: r3->field_f = r0
    //     0xe19b38: stur            x0, [x3, #0xf]
    // 0xe19b3c: r1 = LoadStaticField(0x29e0)
    //     0xe19b3c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe19b40: ldr             x1, [x1, #0x53c0]
    //     0xe19b44: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fa30] "payLater.ineligibleDescription"
    //     0xe19b48: ldr             x2, [x2, #0xa30]
    // 0xe19b4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe19b4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe19b50: r0 = text()
    //     0xe19b50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe19b54: stur            x0, [fp, #-0x18]
    // 0xe19b58: r0 = _InEligibleDescriptionText()
    //     0xe19b58: bl              #0xe19cf8  ; Allocate_InEligibleDescriptionTextStub -> _InEligibleDescriptionText (size=0x18)
    // 0xe19b5c: mov             x3, x0
    // 0xe19b60: ldur            x0, [fp, #-0x18]
    // 0xe19b64: stur            x3, [fp, #-0x28]
    // 0xe19b68: StoreField: r3->field_f = r0
    //     0xe19b68: stur            x0, [x3, #0xf]
    // 0xe19b6c: ldur            x2, [fp, #-0x10]
    // 0xe19b70: r1 = Function '<anonymous closure>':.
    //     0xe19b70: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fa38] AnonymousClosure: (0xe19d10), in [package:loan/src/ui/pay_later/pay_later_ineligible_page.dart] PayLaterIneligiblePage::build (0xe19a9c)
    //     0xe19b74: ldr             x1, [x1, #0xa38]
    // 0xe19b78: r0 = AllocateClosure()
    //     0xe19b78: bl              #0x136e268  ; AllocateClosureStub
    // 0xe19b7c: stur            x0, [fp, #-0x10]
    // 0xe19b80: r0 = BackToHomeButton()
    //     0xe19b80: bl              #0xe107d8  ; AllocateBackToHomeButtonStub -> BackToHomeButton (size=0x18)
    // 0xe19b84: mov             x3, x0
    // 0xe19b88: ldur            x0, [fp, #-0x10]
    // 0xe19b8c: stur            x3, [fp, #-0x18]
    // 0xe19b90: StoreField: r3->field_f = r0
    //     0xe19b90: stur            x0, [x3, #0xf]
    // 0xe19b94: r1 = Null
    //     0xe19b94: mov             x1, NULL
    // 0xe19b98: r2 = 14
    //     0xe19b98: movz            x2, #0xe
    // 0xe19b9c: r0 = AllocateArray()
    //     0xe19b9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe19ba0: mov             x2, x0
    // 0xe19ba4: ldur            x0, [fp, #-8]
    // 0xe19ba8: stur            x2, [fp, #-0x10]
    // 0xe19bac: ArrayStore: r2[0] = r0  ; List_8
    //     0xe19bac: stur            x0, [x2, #0x17]
    // 0xe19bb0: r16 = Instance_SizedBox
    //     0xe19bb0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xe19bb4: ldr             x16, [x16, #0xe40]
    // 0xe19bb8: StoreField: r2->field_1f = r16
    //     0xe19bb8: stur            x16, [x2, #0x1f]
    // 0xe19bbc: ldur            x0, [fp, #-0x20]
    // 0xe19bc0: StoreField: r2->field_27 = r0
    //     0xe19bc0: stur            x0, [x2, #0x27]
    // 0xe19bc4: r16 = Instance_SizedBox
    //     0xe19bc4: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xe19bc8: ldr             x16, [x16, #0x9b0]
    // 0xe19bcc: StoreField: r2->field_2f = r16
    //     0xe19bcc: stur            x16, [x2, #0x2f]
    // 0xe19bd0: ldur            x0, [fp, #-0x28]
    // 0xe19bd4: StoreField: r2->field_37 = r0
    //     0xe19bd4: stur            x0, [x2, #0x37]
    // 0xe19bd8: r16 = Instance_SizedBox
    //     0xe19bd8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xe19bdc: ldr             x16, [x16, #0xe40]
    // 0xe19be0: StoreField: r2->field_3f = r16
    //     0xe19be0: stur            x16, [x2, #0x3f]
    // 0xe19be4: ldur            x0, [fp, #-0x18]
    // 0xe19be8: StoreField: r2->field_47 = r0
    //     0xe19be8: stur            x0, [x2, #0x47]
    // 0xe19bec: r1 = <Widget>
    //     0xe19bec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe19bf0: r0 = AllocateGrowableArray()
    //     0xe19bf0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe19bf4: mov             x1, x0
    // 0xe19bf8: ldur            x0, [fp, #-0x10]
    // 0xe19bfc: stur            x1, [fp, #-8]
    // 0xe19c00: ArrayStore: r1[0] = r0  ; List_8
    //     0xe19c00: stur            x0, [x1, #0x17]
    // 0xe19c04: r0 = 14
    //     0xe19c04: movz            x0, #0xe
    // 0xe19c08: StoreField: r1->field_f = r0
    //     0xe19c08: stur            x0, [x1, #0xf]
    // 0xe19c0c: r0 = Column()
    //     0xe19c0c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe19c10: mov             x1, x0
    // 0xe19c14: r0 = Instance_Axis
    //     0xe19c14: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe19c18: stur            x1, [fp, #-0x10]
    // 0xe19c1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe19c1c: stur            x0, [x1, #0x17]
    // 0xe19c20: r2 = Instance_MainAxisAlignment
    //     0xe19c20: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe19c24: ldr             x2, [x2, #0x460]
    // 0xe19c28: StoreField: r1->field_1f = r2
    //     0xe19c28: stur            x2, [x1, #0x1f]
    // 0xe19c2c: r2 = Instance_MainAxisSize
    //     0xe19c2c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe19c30: ldr             x2, [x2, #0xa28]
    // 0xe19c34: StoreField: r1->field_27 = r2
    //     0xe19c34: stur            x2, [x1, #0x27]
    // 0xe19c38: r2 = Instance_CrossAxisAlignment
    //     0xe19c38: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe19c3c: ldr             x2, [x2, #0xa50]
    // 0xe19c40: StoreField: r1->field_2f = r2
    //     0xe19c40: stur            x2, [x1, #0x2f]
    // 0xe19c44: r2 = Instance_VerticalDirection
    //     0xe19c44: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe19c48: ldr             x2, [x2, #0x478]
    // 0xe19c4c: StoreField: r1->field_3f = r2
    //     0xe19c4c: stur            x2, [x1, #0x3f]
    // 0xe19c50: r2 = Instance_Clip
    //     0xe19c50: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe19c54: ldr             x2, [x2, #0x480]
    // 0xe19c58: StoreField: r1->field_4f = r2
    //     0xe19c58: stur            x2, [x1, #0x4f]
    // 0xe19c5c: StoreField: r1->field_57 = rZR
    //     0xe19c5c: stur            xzr, [x1, #0x57]
    // 0xe19c60: ldur            x2, [fp, #-8]
    // 0xe19c64: StoreField: r1->field_f = r2
    //     0xe19c64: stur            x2, [x1, #0xf]
    // 0xe19c68: r0 = Padding()
    //     0xe19c68: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe19c6c: mov             x1, x0
    // 0xe19c70: r0 = Instance_EdgeInsets
    //     0xe19c70: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9f9b8] Obj!EdgeInsets@14451e11
    //     0xe19c74: ldr             x0, [x0, #0x9b8]
    // 0xe19c78: stur            x1, [fp, #-8]
    // 0xe19c7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe19c7c: stur            x0, [x1, #0x17]
    // 0xe19c80: ldur            x0, [fp, #-0x10]
    // 0xe19c84: StoreField: r1->field_f = r0
    //     0xe19c84: stur            x0, [x1, #0xf]
    // 0xe19c88: r0 = SingleChildScrollView()
    //     0xe19c88: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xe19c8c: mov             x1, x0
    // 0xe19c90: r0 = Instance_Axis
    //     0xe19c90: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe19c94: stur            x1, [fp, #-0x10]
    // 0xe19c98: StoreField: r1->field_f = r0
    //     0xe19c98: stur            x0, [x1, #0xf]
    // 0xe19c9c: r0 = false
    //     0xe19c9c: add             x0, NULL, #0x30  ; false
    // 0xe19ca0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe19ca0: stur            x0, [x1, #0x17]
    // 0xe19ca4: ldur            x0, [fp, #-8]
    // 0xe19ca8: StoreField: r1->field_3f = r0
    //     0xe19ca8: stur            x0, [x1, #0x3f]
    // 0xe19cac: r0 = Instance_DragStartBehavior
    //     0xe19cac: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe19cb0: StoreField: r1->field_47 = r0
    //     0xe19cb0: stur            x0, [x1, #0x47]
    // 0xe19cb4: r0 = Instance_Clip
    //     0xe19cb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe19cb8: ldr             x0, [x0, #0x488]
    // 0xe19cbc: StoreField: r1->field_4f = r0
    //     0xe19cbc: stur            x0, [x1, #0x4f]
    // 0xe19cc0: r0 = Instance_HitTestBehavior
    //     0xe19cc0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe19cc4: ldr             x0, [x0, #0x490]
    // 0xe19cc8: StoreField: r1->field_57 = r0
    //     0xe19cc8: stur            x0, [x1, #0x57]
    // 0xe19ccc: r0 = LoanBasePageLayout()
    //     0xe19ccc: bl              #0x866f58  ; AllocateLoanBasePageLayoutStub -> LoanBasePageLayout (size=0x18)
    // 0xe19cd0: ldur            x1, [fp, #-0x10]
    // 0xe19cd4: StoreField: r0->field_f = r1
    //     0xe19cd4: stur            x1, [x0, #0xf]
    // 0xe19cd8: LeaveFrame
    //     0xe19cd8: mov             SP, fp
    //     0xe19cdc: ldp             fp, lr, [SP], #0x10
    // 0xe19ce0: ret
    //     0xe19ce0: ret             
    // 0xe19ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19ce8: b               #0xe19ab8
    // 0xe19cec: r9 = loanTranslations
    //     0xe19cec: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe19cf0: ldr             x9, [x9, #0xcb8]
    // 0xe19cf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe19cf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe19d10, size: 0xd4
    // 0xe19d10: EnterFrame
    //     0xe19d10: stp             fp, lr, [SP, #-0x10]!
    //     0xe19d14: mov             fp, SP
    // 0xe19d18: AllocStack(0x18)
    //     0xe19d18: sub             SP, SP, #0x18
    // 0xe19d1c: ldr             x0, [fp, #0x10]
    // 0xe19d20: LoadField: r1 = r0->field_27
    //     0xe19d20: ldur            x1, [x0, #0x27]
    // 0xe19d24: stur            x1, [fp, #-8]
    // 0xe19d28: CheckStackOverflow
    //     0xe19d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19d2c: cmp             SP, x16
    //     0xe19d30: b.ls            #0xe19ddc
    // 0xe19d34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe19d34: ldur            x0, [x1, #0x17]
    // 0xe19d38: r16 = <Object?>
    //     0xe19d38: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe19d3c: stp             x0, x16, [SP]
    // 0xe19d40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe19d40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe19d44: r0 = of()
    //     0xe19d44: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xe19d48: cmp             x0, NULL
    // 0xe19d4c: b.ne            #0xe19d58
    // 0xe19d50: r0 = Null
    //     0xe19d50: mov             x0, NULL
    // 0xe19d54: b               #0xe19d60
    // 0xe19d58: LoadField: r1 = r0->field_1f
    //     0xe19d58: ldur            x1, [x0, #0x1f]
    // 0xe19d5c: LoadField: r0 = r1->field_7
    //     0xe19d5c: ldur            x0, [x1, #7]
    // 0xe19d60: cmp             x0, NULL
    // 0xe19d64: b.ne            #0xe19d70
    // 0xe19d68: r1 = ""
    //     0xe19d68: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe19d6c: b               #0xe19d74
    // 0xe19d70: mov             x1, x0
    // 0xe19d74: ldur            x0, [fp, #-8]
    // 0xe19d78: r0 = tapOnPayLaterInEligiblePageBackToHome()
    //     0xe19d78: bl              #0xe19de4  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnPayLaterInEligiblePageBackToHome
    // 0xe19d7c: ldur            x0, [fp, #-8]
    // 0xe19d80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe19d80: ldur            x1, [x0, #0x17]
    // 0xe19d84: r16 = true
    //     0xe19d84: add             x16, NULL, #0x20  ; true
    // 0xe19d88: str             x16, [SP]
    // 0xe19d8c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xe19d8c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xe19d90: ldr             x4, [x4, #0x548]
    // 0xe19d94: r0 = of()
    //     0xe19d94: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe19d98: stur            x0, [fp, #-8]
    // 0xe19d9c: r1 = 1
    //     0xe19d9c: movz            x1, #0x1
    // 0xe19da0: r0 = AllocateContext()
    //     0xe19da0: bl              #0x136de9c  ; AllocateContextStub
    // 0xe19da4: mov             x1, x0
    // 0xe19da8: r0 = "/"
    //     0xe19da8: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0xe19dac: ArrayStore: r1[0] = r0  ; List_8
    //     0xe19dac: stur            x0, [x1, #0x17]
    // 0xe19db0: mov             x2, x1
    // 0xe19db4: r1 = Function '<anonymous closure>': static.
    //     0xe19db4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xe19db8: ldr             x1, [x1, #0xf30]
    // 0xe19dbc: r0 = AllocateClosure()
    //     0xe19dbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xe19dc0: ldur            x1, [fp, #-8]
    // 0xe19dc4: mov             x2, x0
    // 0xe19dc8: r0 = popUntil()
    //     0xe19dc8: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xe19dcc: r0 = Null
    //     0xe19dcc: mov             x0, NULL
    // 0xe19dd0: LeaveFrame
    //     0xe19dd0: mov             SP, fp
    //     0xe19dd4: ldp             fp, lr, [SP], #0x10
    // 0xe19dd8: ret
    //     0xe19dd8: ret             
    // 0xe19ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19de0: b               #0xe19d34
  }
}
