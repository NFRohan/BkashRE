// lib: , url: package:bkash_next/ui/main/my_challenges/widgets/special_offer_cta_button.dart

// class id: 1050549, size: 0x8
class :: {
}

// class id: 8228, size: 0x30, field offset: 0x10
//   const constructor, 
class SpecialOfferCtaButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd2ded0, size: 0x240
    // 0xd2ded0: EnterFrame
    //     0xd2ded0: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ded4: mov             fp, SP
    // 0xd2ded8: AllocStack(0x50)
    //     0xd2ded8: sub             SP, SP, #0x50
    // 0xd2dedc: SetupParameters(SpecialOfferCtaButton this /* r1 => r1, fp-0x8 */)
    //     0xd2dedc: stur            x1, [fp, #-8]
    // 0xd2dee0: CheckStackOverflow
    //     0xd2dee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2dee4: cmp             SP, x16
    //     0xd2dee8: b.ls            #0xd2e108
    // 0xd2deec: r0 = Color()
    //     0xd2deec: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xd2def0: mov             x1, x0
    // 0xd2def4: r0 = Instance_ColorSpace
    //     0xd2def4: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xd2def8: stur            x1, [fp, #-0x20]
    // 0xd2defc: StoreField: r1->field_27 = r0
    //     0xd2defc: stur            x0, [x1, #0x27]
    // 0xd2df00: d0 = 1.000000
    //     0xd2df00: fmov            d0, #1.00000000
    // 0xd2df04: StoreField: r1->field_7 = d0
    //     0xd2df04: stur            d0, [x1, #7]
    // 0xd2df08: d0 = 0.439216
    //     0xd2df08: add             x17, PP, #0x8f, lsl #12  ; [pp+0x8f8c0] IMM: double(0.4392156862745098) from 0x3fdc1c1c1c1c1c1c
    //     0xd2df0c: ldr             d0, [x17, #0x8c0]
    // 0xd2df10: StoreField: r1->field_f = d0
    //     0xd2df10: stur            d0, [x1, #0xf]
    // 0xd2df14: ArrayStore: r1[0] = d0  ; List_8
    //     0xd2df14: stur            d0, [x1, #0x17]
    // 0xd2df18: StoreField: r1->field_1f = d0
    //     0xd2df18: stur            d0, [x1, #0x1f]
    // 0xd2df1c: ldur            x0, [fp, #-8]
    // 0xd2df20: LoadField: r2 = r0->field_1f
    //     0xd2df20: ldur            x2, [x0, #0x1f]
    // 0xd2df24: stur            x2, [fp, #-0x18]
    // 0xd2df28: eor             x3, x2, #0x10
    // 0xd2df2c: stur            x3, [fp, #-0x10]
    // 0xd2df30: LoadField: d0 = r0->field_27
    //     0xd2df30: ldur            d0, [x0, #0x27]
    // 0xd2df34: stur            d0, [fp, #-0x40]
    // 0xd2df38: r0 = EdgeInsets()
    //     0xd2df38: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd2df3c: stur            x0, [fp, #-0x38]
    // 0xd2df40: StoreField: r0->field_7 = rZR
    //     0xd2df40: stur            xzr, [x0, #7]
    // 0xd2df44: StoreField: r0->field_f = rZR
    //     0xd2df44: stur            xzr, [x0, #0xf]
    // 0xd2df48: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd2df48: stur            xzr, [x0, #0x17]
    // 0xd2df4c: ldur            d0, [fp, #-0x40]
    // 0xd2df50: StoreField: r0->field_1f = d0
    //     0xd2df50: stur            d0, [x0, #0x1f]
    // 0xd2df54: ldur            x1, [fp, #-8]
    // 0xd2df58: LoadField: r2 = r1->field_f
    //     0xd2df58: ldur            x2, [x1, #0xf]
    // 0xd2df5c: stur            x2, [fp, #-0x30]
    // 0xd2df60: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd2df60: ldur            x3, [x1, #0x17]
    // 0xd2df64: stur            x3, [fp, #-0x28]
    // 0xd2df68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2df6c: ldr             x0, [x0, #0x20e0]
    // 0xd2df70: r16 = Sentinel
    //     0xd2df70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd2df74: cmp             x0, x16
    // 0xd2df78: b.ne            #0xd2df88
    // 0xd2df7c: r2 = medium14
    //     0xd2df7c: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0xd2df80: ldr             x2, [x2, #0x9e8]
    // 0xd2df84: r0 = InitLateFinalStaticField()
    //     0xd2df84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd2df88: mov             x1, x0
    // 0xd2df8c: ldur            x0, [fp, #-0x18]
    // 0xd2df90: tbnz            w0, #4, #0xd2df9c
    // 0xd2df94: r3 = Instance_Color
    //     0xd2df94: ldr             x3, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd2df98: b               #0xd2dfa0
    // 0xd2df9c: ldur            x3, [fp, #-0x20]
    // 0xd2dfa0: ldur            x2, [fp, #-0x28]
    // 0xd2dfa4: str             x3, [SP]
    // 0xd2dfa8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd2dfa8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd2dfac: ldr             x4, [x4, #0xac8]
    // 0xd2dfb0: r0 = copyWith()
    //     0xd2dfb0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd2dfb4: stur            x0, [fp, #-8]
    // 0xd2dfb8: r0 = Text()
    //     0xd2dfb8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd2dfbc: mov             x1, x0
    // 0xd2dfc0: ldur            x0, [fp, #-0x28]
    // 0xd2dfc4: stur            x1, [fp, #-0x20]
    // 0xd2dfc8: StoreField: r1->field_f = r0
    //     0xd2dfc8: stur            x0, [x1, #0xf]
    // 0xd2dfcc: ldur            x0, [fp, #-8]
    // 0xd2dfd0: StoreField: r1->field_1f = r0
    //     0xd2dfd0: stur            x0, [x1, #0x1f]
    // 0xd2dfd4: ldur            x0, [fp, #-0x18]
    // 0xd2dfd8: tbnz            w0, #4, #0xd2dfe8
    // 0xd2dfdc: r4 = Instance_Color
    //     0xd2dfdc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd2dfe0: ldr             x4, [x4, #0x958]
    // 0xd2dfe4: b               #0xd2dff0
    // 0xd2dfe8: r4 = Instance_Color
    //     0xd2dfe8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xd2dfec: ldr             x4, [x4, #0x950]
    // 0xd2dff0: ldur            x3, [fp, #-0x10]
    // 0xd2dff4: ldur            x0, [fp, #-0x38]
    // 0xd2dff8: ldur            x2, [fp, #-0x30]
    // 0xd2dffc: stur            x4, [fp, #-8]
    // 0xd2e000: r0 = Radius()
    //     0xd2e000: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd2e004: d0 = 8.000000
    //     0xd2e004: fmov            d0, #8.00000000
    // 0xd2e008: stur            x0, [fp, #-0x18]
    // 0xd2e00c: StoreField: r0->field_7 = d0
    //     0xd2e00c: stur            d0, [x0, #7]
    // 0xd2e010: StoreField: r0->field_f = d0
    //     0xd2e010: stur            d0, [x0, #0xf]
    // 0xd2e014: r0 = BorderRadius()
    //     0xd2e014: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd2e018: mov             x1, x0
    // 0xd2e01c: ldur            x0, [fp, #-0x18]
    // 0xd2e020: stur            x1, [fp, #-0x28]
    // 0xd2e024: StoreField: r1->field_7 = r0
    //     0xd2e024: stur            x0, [x1, #7]
    // 0xd2e028: StoreField: r1->field_f = r0
    //     0xd2e028: stur            x0, [x1, #0xf]
    // 0xd2e02c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2e02c: stur            x0, [x1, #0x17]
    // 0xd2e030: StoreField: r1->field_1f = r0
    //     0xd2e030: stur            x0, [x1, #0x1f]
    // 0xd2e034: r0 = RoundedRectangleBorder()
    //     0xd2e034: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd2e038: mov             x1, x0
    // 0xd2e03c: ldur            x0, [fp, #-0x28]
    // 0xd2e040: StoreField: r1->field_f = r0
    //     0xd2e040: stur            x0, [x1, #0xf]
    // 0xd2e044: r0 = Instance_BorderSide
    //     0xd2e044: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd2e048: ldr             x0, [x0, #0xde0]
    // 0xd2e04c: StoreField: r1->field_7 = r0
    //     0xd2e04c: stur            x0, [x1, #7]
    // 0xd2e050: r16 = 0.000000
    //     0xd2e050: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd2e054: ldur            lr, [fp, #-8]
    // 0xd2e058: stp             lr, x16, [SP]
    // 0xd2e05c: r4 = const [0, 0x3, 0x2, 0x1, backgroundColor, 0x2, elevation, 0x1, null]
    //     0xd2e05c: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f8c8] List(9) [0, 0x3, 0x2, 0x1, "backgroundColor", 0x2, "elevation", 0x1, Null]
    //     0xd2e060: ldr             x4, [x4, #0x8c8]
    // 0xd2e064: r0 = styleFrom()
    //     0xd2e064: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xd2e068: stur            x0, [fp, #-8]
    // 0xd2e06c: r0 = ElevatedButton()
    //     0xd2e06c: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xd2e070: mov             x1, x0
    // 0xd2e074: ldur            x0, [fp, #-0x30]
    // 0xd2e078: stur            x1, [fp, #-0x18]
    // 0xd2e07c: StoreField: r1->field_f = r0
    //     0xd2e07c: stur            x0, [x1, #0xf]
    // 0xd2e080: ldur            x0, [fp, #-8]
    // 0xd2e084: StoreField: r1->field_2f = r0
    //     0xd2e084: stur            x0, [x1, #0x2f]
    // 0xd2e088: r0 = false
    //     0xd2e088: add             x0, NULL, #0x30  ; false
    // 0xd2e08c: StoreField: r1->field_47 = r0
    //     0xd2e08c: stur            x0, [x1, #0x47]
    // 0xd2e090: r0 = true
    //     0xd2e090: add             x0, NULL, #0x20  ; true
    // 0xd2e094: StoreField: r1->field_57 = r0
    //     0xd2e094: stur            x0, [x1, #0x57]
    // 0xd2e098: ldur            x0, [fp, #-0x20]
    // 0xd2e09c: StoreField: r1->field_67 = r0
    //     0xd2e09c: stur            x0, [x1, #0x67]
    // 0xd2e0a0: r0 = SizedBox()
    //     0xd2e0a0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd2e0a4: mov             x1, x0
    // 0xd2e0a8: r0 = inf
    //     0xd2e0a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xd2e0ac: ldr             x0, [x0, #0xbb8]
    // 0xd2e0b0: stur            x1, [fp, #-8]
    // 0xd2e0b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2e0b4: stur            x0, [x1, #0x17]
    // 0xd2e0b8: r0 = 44.000000
    //     0xd2e0b8: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xd2e0bc: ldr             x0, [x0, #0x6e8]
    // 0xd2e0c0: StoreField: r1->field_1f = r0
    //     0xd2e0c0: stur            x0, [x1, #0x1f]
    // 0xd2e0c4: ldur            x0, [fp, #-0x18]
    // 0xd2e0c8: StoreField: r1->field_f = r0
    //     0xd2e0c8: stur            x0, [x1, #0xf]
    // 0xd2e0cc: r0 = Padding()
    //     0xd2e0cc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd2e0d0: mov             x1, x0
    // 0xd2e0d4: ldur            x0, [fp, #-0x38]
    // 0xd2e0d8: stur            x1, [fp, #-0x18]
    // 0xd2e0dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2e0dc: stur            x0, [x1, #0x17]
    // 0xd2e0e0: ldur            x0, [fp, #-8]
    // 0xd2e0e4: StoreField: r1->field_f = r0
    //     0xd2e0e4: stur            x0, [x1, #0xf]
    // 0xd2e0e8: r0 = IgnorePointer()
    //     0xd2e0e8: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0xd2e0ec: ldur            x1, [fp, #-0x10]
    // 0xd2e0f0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd2e0f0: stur            x1, [x0, #0x17]
    // 0xd2e0f4: ldur            x1, [fp, #-0x18]
    // 0xd2e0f8: StoreField: r0->field_f = r1
    //     0xd2e0f8: stur            x1, [x0, #0xf]
    // 0xd2e0fc: LeaveFrame
    //     0xd2e0fc: mov             SP, fp
    //     0xd2e100: ldp             fp, lr, [SP], #0x10
    // 0xd2e104: ret
    //     0xd2e104: ret             
    // 0xd2e108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2e108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2e10c: b               #0xd2deec
  }
}
