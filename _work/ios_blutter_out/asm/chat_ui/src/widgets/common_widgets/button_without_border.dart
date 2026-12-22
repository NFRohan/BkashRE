// lib: , url: package:chat_ui/src/widgets/common_widgets/button_without_border.dart

// class id: 1052081, size: 0x8
class :: {
}

// class id: 7685, size: 0x20, field offset: 0x10
//   const constructor, 
class ButtonWithoutBorder extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc3a44, size: 0x13c
    // 0xdc3a44: EnterFrame
    //     0xdc3a44: stp             fp, lr, [SP, #-0x10]!
    //     0xdc3a48: mov             fp, SP
    // 0xdc3a4c: AllocStack(0x40)
    //     0xdc3a4c: sub             SP, SP, #0x40
    // 0xdc3a50: SetupParameters(ButtonWithoutBorder this /* r1 => r1, fp-0x10 */)
    //     0xdc3a50: stur            x1, [fp, #-0x10]
    // 0xdc3a54: CheckStackOverflow
    //     0xdc3a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc3a58: cmp             SP, x16
    //     0xdc3a5c: b.ls            #0xdc3b78
    // 0xdc3a60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdc3a60: ldur            x0, [x1, #0x17]
    // 0xdc3a64: stur            x0, [fp, #-8]
    // 0xdc3a68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc3a6c: ldr             x0, [x0, #0x3d30]
    // 0xdc3a70: r16 = Sentinel
    //     0xdc3a70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc3a74: cmp             x0, x16
    // 0xdc3a78: b.ne            #0xdc3a88
    // 0xdc3a7c: r2 = commonButtonStyle
    //     0xdc3a7c: add             x2, PP, #0xbf, lsl #12  ; [pp+0xbf088] Field <StyleUtil.commonButtonStyle>: static late final (offset: 0x3d30)
    //     0xdc3a80: ldr             x2, [x2, #0x88]
    // 0xdc3a84: r0 = InitLateFinalStaticField()
    //     0xdc3a84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc3a88: stur            x0, [fp, #-0x18]
    // 0xdc3a8c: r0 = Radius()
    //     0xdc3a8c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc3a90: d0 = 8.000000
    //     0xdc3a90: fmov            d0, #8.00000000
    // 0xdc3a94: stur            x0, [fp, #-0x20]
    // 0xdc3a98: StoreField: r0->field_7 = d0
    //     0xdc3a98: stur            d0, [x0, #7]
    // 0xdc3a9c: StoreField: r0->field_f = d0
    //     0xdc3a9c: stur            d0, [x0, #0xf]
    // 0xdc3aa0: r0 = BorderRadius()
    //     0xdc3aa0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdc3aa4: mov             x1, x0
    // 0xdc3aa8: ldur            x0, [fp, #-0x20]
    // 0xdc3aac: stur            x1, [fp, #-0x28]
    // 0xdc3ab0: StoreField: r1->field_7 = r0
    //     0xdc3ab0: stur            x0, [x1, #7]
    // 0xdc3ab4: StoreField: r1->field_f = r0
    //     0xdc3ab4: stur            x0, [x1, #0xf]
    // 0xdc3ab8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc3ab8: stur            x0, [x1, #0x17]
    // 0xdc3abc: StoreField: r1->field_1f = r0
    //     0xdc3abc: stur            x0, [x1, #0x1f]
    // 0xdc3ac0: r0 = RoundedRectangleBorder()
    //     0xdc3ac0: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xdc3ac4: mov             x1, x0
    // 0xdc3ac8: ldur            x0, [fp, #-0x28]
    // 0xdc3acc: StoreField: r1->field_f = r0
    //     0xdc3acc: stur            x0, [x1, #0xf]
    // 0xdc3ad0: r0 = Instance_BorderSide
    //     0xdc3ad0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xdc3ad4: ldr             x0, [x0, #0xde0]
    // 0xdc3ad8: StoreField: r1->field_7 = r0
    //     0xdc3ad8: stur            x0, [x1, #7]
    // 0xdc3adc: r16 = Instance_Color
    //     0xdc3adc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdc3ae0: ldr             x16, [x16, #0x958]
    // 0xdc3ae4: r30 = 0.000000
    //     0xdc3ae4: ldr             lr, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xdc3ae8: stp             lr, x16, [SP, #8]
    // 0xdc3aec: r16 = Instance_Size
    //     0xdc3aec: add             x16, PP, #0x51, lsl #12  ; [pp+0x510a0] Obj!Size@14504d21
    //     0xdc3af0: ldr             x16, [x16, #0xa0]
    // 0xdc3af4: str             x16, [SP]
    // 0xdc3af8: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, elevation, 0x2, fixedSize, 0x3, null]
    //     0xdc3af8: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8de88] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "elevation", 0x2, "fixedSize", 0x3, Null]
    //     0xdc3afc: ldr             x4, [x4, #0xe88]
    // 0xdc3b00: r0 = styleFrom()
    //     0xdc3b00: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xdc3b04: mov             x1, x0
    // 0xdc3b08: ldur            x0, [fp, #-0x10]
    // 0xdc3b0c: stur            x1, [fp, #-0x28]
    // 0xdc3b10: LoadField: r2 = r0->field_f
    //     0xdc3b10: ldur            x2, [x0, #0xf]
    // 0xdc3b14: ldur            x0, [fp, #-0x18]
    // 0xdc3b18: stur            x2, [fp, #-0x20]
    // 0xdc3b1c: LoadField: r3 = r0->field_f
    //     0xdc3b1c: ldur            x3, [x0, #0xf]
    // 0xdc3b20: stur            x3, [fp, #-0x10]
    // 0xdc3b24: r0 = Text()
    //     0xdc3b24: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdc3b28: mov             x1, x0
    // 0xdc3b2c: ldur            x0, [fp, #-0x20]
    // 0xdc3b30: stur            x1, [fp, #-0x18]
    // 0xdc3b34: StoreField: r1->field_f = r0
    //     0xdc3b34: stur            x0, [x1, #0xf]
    // 0xdc3b38: ldur            x0, [fp, #-0x10]
    // 0xdc3b3c: StoreField: r1->field_1f = r0
    //     0xdc3b3c: stur            x0, [x1, #0x1f]
    // 0xdc3b40: r0 = ElevatedButton()
    //     0xdc3b40: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xdc3b44: ldur            x1, [fp, #-8]
    // 0xdc3b48: StoreField: r0->field_f = r1
    //     0xdc3b48: stur            x1, [x0, #0xf]
    // 0xdc3b4c: ldur            x1, [fp, #-0x28]
    // 0xdc3b50: StoreField: r0->field_2f = r1
    //     0xdc3b50: stur            x1, [x0, #0x2f]
    // 0xdc3b54: r1 = false
    //     0xdc3b54: add             x1, NULL, #0x30  ; false
    // 0xdc3b58: StoreField: r0->field_47 = r1
    //     0xdc3b58: stur            x1, [x0, #0x47]
    // 0xdc3b5c: r1 = true
    //     0xdc3b5c: add             x1, NULL, #0x20  ; true
    // 0xdc3b60: StoreField: r0->field_57 = r1
    //     0xdc3b60: stur            x1, [x0, #0x57]
    // 0xdc3b64: ldur            x1, [fp, #-0x18]
    // 0xdc3b68: StoreField: r0->field_67 = r1
    //     0xdc3b68: stur            x1, [x0, #0x67]
    // 0xdc3b6c: LeaveFrame
    //     0xdc3b6c: mov             SP, fp
    //     0xdc3b70: ldp             fp, lr, [SP], #0x10
    // 0xdc3b74: ret
    //     0xdc3b74: ret             
    // 0xdc3b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc3b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc3b7c: b               #0xdc3a60
  }
}
