// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/rule_based_bottom_sheet_proceed_btn.dart

// class id: 1050871, size: 0x8
class :: {
}

// class id: 8092, size: 0x28, field offset: 0x10
//   const constructor, 
class RuleBasedBottomSheetProceedButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd55bdc, size: 0x1e4
    // 0xd55bdc: EnterFrame
    //     0xd55bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xd55be0: mov             fp, SP
    // 0xd55be4: AllocStack(0x50)
    //     0xd55be4: sub             SP, SP, #0x50
    // 0xd55be8: SetupParameters(RuleBasedBottomSheetProceedButton this /* r1 => r1, fp-0x20 */)
    //     0xd55be8: stur            x1, [fp, #-0x20]
    // 0xd55bec: CheckStackOverflow
    //     0xd55bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd55bf0: cmp             SP, x16
    //     0xd55bf4: b.ls            #0xd55db8
    // 0xd55bf8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd55bf8: ldur            x0, [x1, #0x17]
    // 0xd55bfc: stur            x0, [fp, #-0x18]
    // 0xd55c00: LoadField: r2 = r1->field_f
    //     0xd55c00: ldur            x2, [x1, #0xf]
    // 0xd55c04: stur            x2, [fp, #-0x10]
    // 0xd55c08: tbnz            w2, #4, #0xd55c18
    // 0xd55c0c: r3 = Instance_Color
    //     0xd55c0c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xd55c10: ldr             x3, [x3, #0x950]
    // 0xd55c14: b               #0xd55c20
    // 0xd55c18: r3 = Instance_Color
    //     0xd55c18: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd55c1c: ldr             x3, [x3, #0x958]
    // 0xd55c20: stur            x3, [fp, #-8]
    // 0xd55c24: r0 = Radius()
    //     0xd55c24: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd55c28: d0 = 8.000000
    //     0xd55c28: fmov            d0, #8.00000000
    // 0xd55c2c: stur            x0, [fp, #-0x28]
    // 0xd55c30: StoreField: r0->field_7 = d0
    //     0xd55c30: stur            d0, [x0, #7]
    // 0xd55c34: StoreField: r0->field_f = d0
    //     0xd55c34: stur            d0, [x0, #0xf]
    // 0xd55c38: r0 = BorderRadius()
    //     0xd55c38: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd55c3c: mov             x1, x0
    // 0xd55c40: ldur            x0, [fp, #-0x28]
    // 0xd55c44: stur            x1, [fp, #-0x30]
    // 0xd55c48: StoreField: r1->field_7 = r0
    //     0xd55c48: stur            x0, [x1, #7]
    // 0xd55c4c: StoreField: r1->field_f = r0
    //     0xd55c4c: stur            x0, [x1, #0xf]
    // 0xd55c50: ArrayStore: r1[0] = r0  ; List_8
    //     0xd55c50: stur            x0, [x1, #0x17]
    // 0xd55c54: StoreField: r1->field_1f = r0
    //     0xd55c54: stur            x0, [x1, #0x1f]
    // 0xd55c58: r0 = RoundedRectangleBorder()
    //     0xd55c58: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd55c5c: mov             x1, x0
    // 0xd55c60: ldur            x0, [fp, #-0x30]
    // 0xd55c64: StoreField: r1->field_f = r0
    //     0xd55c64: stur            x0, [x1, #0xf]
    // 0xd55c68: r0 = Instance_BorderSide
    //     0xd55c68: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd55c6c: ldr             x0, [x0, #0xde0]
    // 0xd55c70: StoreField: r1->field_7 = r0
    //     0xd55c70: stur            x0, [x1, #7]
    // 0xd55c74: ldur            x16, [fp, #-8]
    // 0xd55c78: r30 = Instance_Color
    //     0xd55c78: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd55c7c: stp             lr, x16, [SP, #0x10]
    // 0xd55c80: r16 = 0.000000
    //     0xd55c80: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xd55c84: r30 = Instance_EdgeInsets
    //     0xd55c84: add             lr, PP, #0x50, lsl #12  ; [pp+0x50e18] Obj!EdgeInsets@1444fc81
    //     0xd55c88: ldr             lr, [lr, #0xe18]
    // 0xd55c8c: stp             lr, x16, [SP]
    // 0xd55c90: r4 = const [0, 0x5, 0x4, 0x1, backgroundColor, 0x1, elevation, 0x3, foregroundColor, 0x2, padding, 0x4, null]
    //     0xd55c90: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcf8d8] List(13) [0, 0x5, 0x4, 0x1, "backgroundColor", 0x1, "elevation", 0x3, "foregroundColor", 0x2, "padding", 0x4, Null]
    //     0xd55c94: ldr             x4, [x4, #0x8d8]
    // 0xd55c98: r0 = styleFrom()
    //     0xd55c98: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xd55c9c: mov             x1, x0
    // 0xd55ca0: ldur            x0, [fp, #-0x20]
    // 0xd55ca4: stur            x1, [fp, #-0x28]
    // 0xd55ca8: LoadField: r2 = r0->field_1f
    //     0xd55ca8: ldur            x2, [x0, #0x1f]
    // 0xd55cac: stur            x2, [fp, #-8]
    // 0xd55cb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd55cb4: ldr             x0, [x0, #0x20e0]
    // 0xd55cb8: r16 = Sentinel
    //     0xd55cb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd55cbc: cmp             x0, x16
    // 0xd55cc0: b.ne            #0xd55cd0
    // 0xd55cc4: r2 = medium14
    //     0xd55cc4: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0xd55cc8: ldr             x2, [x2, #0x9e8]
    // 0xd55ccc: r0 = InitLateFinalStaticField()
    //     0xd55ccc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd55cd0: mov             x1, x0
    // 0xd55cd4: ldur            x0, [fp, #-0x10]
    // 0xd55cd8: stur            x1, [fp, #-0x20]
    // 0xd55cdc: tbnz            w0, #4, #0xd55d10
    // 0xd55ce0: r0 = Color()
    //     0xd55ce0: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xd55ce4: mov             x1, x0
    // 0xd55ce8: r0 = Instance_ColorSpace
    //     0xd55ce8: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xd55cec: StoreField: r1->field_27 = r0
    //     0xd55cec: stur            x0, [x1, #0x27]
    // 0xd55cf0: d0 = 1.000000
    //     0xd55cf0: fmov            d0, #1.00000000
    // 0xd55cf4: StoreField: r1->field_7 = d0
    //     0xd55cf4: stur            d0, [x1, #7]
    // 0xd55cf8: d0 = 0.439216
    //     0xd55cf8: add             x17, PP, #0x8f, lsl #12  ; [pp+0x8f8c0] IMM: double(0.4392156862745098) from 0x3fdc1c1c1c1c1c1c
    //     0xd55cfc: ldr             d0, [x17, #0x8c0]
    // 0xd55d00: StoreField: r1->field_f = d0
    //     0xd55d00: stur            d0, [x1, #0xf]
    // 0xd55d04: ArrayStore: r1[0] = d0  ; List_8
    //     0xd55d04: stur            d0, [x1, #0x17]
    // 0xd55d08: StoreField: r1->field_1f = d0
    //     0xd55d08: stur            d0, [x1, #0x1f]
    // 0xd55d0c: b               #0xd55d14
    // 0xd55d10: r1 = Instance_Color
    //     0xd55d10: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd55d14: ldur            x3, [fp, #-0x18]
    // 0xd55d18: ldur            x0, [fp, #-0x28]
    // 0xd55d1c: ldur            x2, [fp, #-8]
    // 0xd55d20: str             x1, [SP]
    // 0xd55d24: ldur            x1, [fp, #-0x20]
    // 0xd55d28: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd55d28: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd55d2c: ldr             x4, [x4, #0xac8]
    // 0xd55d30: r0 = copyWith()
    //     0xd55d30: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd55d34: stur            x0, [fp, #-0x10]
    // 0xd55d38: r0 = Text()
    //     0xd55d38: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd55d3c: mov             x1, x0
    // 0xd55d40: ldur            x0, [fp, #-8]
    // 0xd55d44: stur            x1, [fp, #-0x20]
    // 0xd55d48: StoreField: r1->field_f = r0
    //     0xd55d48: stur            x0, [x1, #0xf]
    // 0xd55d4c: ldur            x0, [fp, #-0x10]
    // 0xd55d50: StoreField: r1->field_1f = r0
    //     0xd55d50: stur            x0, [x1, #0x1f]
    // 0xd55d54: r0 = ElevatedButton()
    //     0xd55d54: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xd55d58: mov             x1, x0
    // 0xd55d5c: ldur            x0, [fp, #-0x18]
    // 0xd55d60: stur            x1, [fp, #-8]
    // 0xd55d64: StoreField: r1->field_f = r0
    //     0xd55d64: stur            x0, [x1, #0xf]
    // 0xd55d68: ldur            x0, [fp, #-0x28]
    // 0xd55d6c: StoreField: r1->field_2f = r0
    //     0xd55d6c: stur            x0, [x1, #0x2f]
    // 0xd55d70: r0 = false
    //     0xd55d70: add             x0, NULL, #0x30  ; false
    // 0xd55d74: StoreField: r1->field_47 = r0
    //     0xd55d74: stur            x0, [x1, #0x47]
    // 0xd55d78: r0 = true
    //     0xd55d78: add             x0, NULL, #0x20  ; true
    // 0xd55d7c: StoreField: r1->field_57 = r0
    //     0xd55d7c: stur            x0, [x1, #0x57]
    // 0xd55d80: ldur            x0, [fp, #-0x20]
    // 0xd55d84: StoreField: r1->field_67 = r0
    //     0xd55d84: stur            x0, [x1, #0x67]
    // 0xd55d88: r0 = SizedBox()
    //     0xd55d88: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd55d8c: r1 = inf
    //     0xd55d8c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xd55d90: ldr             x1, [x1, #0xbb8]
    // 0xd55d94: ArrayStore: r0[0] = r1  ; List_8
    //     0xd55d94: stur            x1, [x0, #0x17]
    // 0xd55d98: r1 = 48.000000
    //     0xd55d98: add             x1, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xd55d9c: ldr             x1, [x1, #0xaf8]
    // 0xd55da0: StoreField: r0->field_1f = r1
    //     0xd55da0: stur            x1, [x0, #0x1f]
    // 0xd55da4: ldur            x1, [fp, #-8]
    // 0xd55da8: StoreField: r0->field_f = r1
    //     0xd55da8: stur            x1, [x0, #0xf]
    // 0xd55dac: LeaveFrame
    //     0xd55dac: mov             SP, fp
    //     0xd55db0: ldp             fp, lr, [SP], #0x10
    // 0xd55db4: ret
    //     0xd55db4: ret             
    // 0xd55db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd55db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd55dbc: b               #0xd55bf8
  }
}
