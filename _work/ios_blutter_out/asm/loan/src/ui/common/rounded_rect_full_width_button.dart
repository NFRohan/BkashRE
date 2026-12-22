// lib: , url: package:loan/src/ui/common/rounded_rect_full_width_button.dart

// class id: 1054620, size: 0x8
class :: {
}

// class id: 7413, size: 0x20, field offset: 0x10
//   const constructor, 
class RoundedRectFullWidthButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe11148, size: 0x12c
    // 0xe11148: EnterFrame
    //     0xe11148: stp             fp, lr, [SP, #-0x10]!
    //     0xe1114c: mov             fp, SP
    // 0xe11150: AllocStack(0x40)
    //     0xe11150: sub             SP, SP, #0x40
    // 0xe11154: SetupParameters(RoundedRectFullWidthButton this /* r1 => r1, fp-0x10 */)
    //     0xe11154: stur            x1, [fp, #-0x10]
    // 0xe11158: CheckStackOverflow
    //     0xe11158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1115c: cmp             SP, x16
    //     0xe11160: b.ls            #0xe1126c
    // 0xe11164: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe11164: ldur            x0, [x1, #0x17]
    // 0xe11168: stur            x0, [fp, #-8]
    // 0xe1116c: r0 = Radius()
    //     0xe1116c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe11170: d0 = 8.000000
    //     0xe11170: fmov            d0, #8.00000000
    // 0xe11174: stur            x0, [fp, #-0x18]
    // 0xe11178: StoreField: r0->field_7 = d0
    //     0xe11178: stur            d0, [x0, #7]
    // 0xe1117c: StoreField: r0->field_f = d0
    //     0xe1117c: stur            d0, [x0, #0xf]
    // 0xe11180: r0 = BorderRadius()
    //     0xe11180: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe11184: mov             x1, x0
    // 0xe11188: ldur            x0, [fp, #-0x18]
    // 0xe1118c: stur            x1, [fp, #-0x20]
    // 0xe11190: StoreField: r1->field_7 = r0
    //     0xe11190: stur            x0, [x1, #7]
    // 0xe11194: StoreField: r1->field_f = r0
    //     0xe11194: stur            x0, [x1, #0xf]
    // 0xe11198: ArrayStore: r1[0] = r0  ; List_8
    //     0xe11198: stur            x0, [x1, #0x17]
    // 0xe1119c: StoreField: r1->field_1f = r0
    //     0xe1119c: stur            x0, [x1, #0x1f]
    // 0xe111a0: r0 = RoundedRectangleBorder()
    //     0xe111a0: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xe111a4: mov             x1, x0
    // 0xe111a8: ldur            x0, [fp, #-0x20]
    // 0xe111ac: StoreField: r1->field_f = r0
    //     0xe111ac: stur            x0, [x1, #0xf]
    // 0xe111b0: r0 = Instance_BorderSide
    //     0xe111b0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xe111b4: ldr             x0, [x0, #0xde0]
    // 0xe111b8: StoreField: r1->field_7 = r0
    //     0xe111b8: stur            x0, [x1, #7]
    // 0xe111bc: r16 = Instance_EdgeInsets
    //     0xe111bc: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6930] Obj!EdgeInsets@144540c1
    //     0xe111c0: ldr             x16, [x16, #0x930]
    // 0xe111c4: r30 = Instance_Color
    //     0xe111c4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe111c8: ldr             lr, [lr, #0x958]
    // 0xe111cc: stp             lr, x16, [SP, #8]
    // 0xe111d0: str             x1, [SP]
    // 0xe111d4: r4 = const [0, 0x3, 0x3, 0, backgroundColor, 0x1, padding, 0, shape, 0x2, null]
    //     0xe111d4: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d228] List(11) [0, 0x3, 0x3, 0, "backgroundColor", 0x1, "padding", 0, "shape", 0x2, Null]
    //     0xe111d8: ldr             x4, [x4, #0x228]
    // 0xe111dc: r0 = styleFrom()
    //     0xe111dc: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xe111e0: mov             x1, x0
    // 0xe111e4: ldur            x0, [fp, #-0x10]
    // 0xe111e8: stur            x1, [fp, #-0x20]
    // 0xe111ec: LoadField: r2 = r0->field_f
    //     0xe111ec: ldur            x2, [x0, #0xf]
    // 0xe111f0: stur            x2, [fp, #-0x18]
    // 0xe111f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe111f8: ldr             x0, [x0, #0x2140]
    // 0xe111fc: r16 = Sentinel
    //     0xe111fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe11200: cmp             x0, x16
    // 0xe11204: b.ne            #0xe11214
    // 0xe11208: r2 = medium14white
    //     0xe11208: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xe1120c: ldr             x2, [x2, #0x980]
    // 0xe11210: r0 = InitLateFinalStaticField()
    //     0xe11210: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe11214: stur            x0, [fp, #-0x10]
    // 0xe11218: r0 = Medium14White()
    //     0xe11218: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xe1121c: mov             x1, x0
    // 0xe11220: ldur            x0, [fp, #-0x18]
    // 0xe11224: stur            x1, [fp, #-0x28]
    // 0xe11228: StoreField: r1->field_f = r0
    //     0xe11228: stur            x0, [x1, #0xf]
    // 0xe1122c: ldur            x0, [fp, #-0x10]
    // 0xe11230: StoreField: r1->field_1f = r0
    //     0xe11230: stur            x0, [x1, #0x1f]
    // 0xe11234: r0 = TextButton()
    //     0xe11234: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xe11238: ldur            x1, [fp, #-8]
    // 0xe1123c: StoreField: r0->field_f = r1
    //     0xe1123c: stur            x1, [x0, #0xf]
    // 0xe11240: ldur            x1, [fp, #-0x20]
    // 0xe11244: StoreField: r0->field_2f = r1
    //     0xe11244: stur            x1, [x0, #0x2f]
    // 0xe11248: r1 = false
    //     0xe11248: add             x1, NULL, #0x30  ; false
    // 0xe1124c: StoreField: r0->field_47 = r1
    //     0xe1124c: stur            x1, [x0, #0x47]
    // 0xe11250: r1 = true
    //     0xe11250: add             x1, NULL, #0x20  ; true
    // 0xe11254: StoreField: r0->field_57 = r1
    //     0xe11254: stur            x1, [x0, #0x57]
    // 0xe11258: ldur            x1, [fp, #-0x28]
    // 0xe1125c: StoreField: r0->field_67 = r1
    //     0xe1125c: stur            x1, [x0, #0x67]
    // 0xe11260: LeaveFrame
    //     0xe11260: mov             SP, fp
    //     0xe11264: ldp             fp, lr, [SP], #0x10
    // 0xe11268: ret
    //     0xe11268: ret             
    // 0xe1126c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1126c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11270: b               #0xe11164
  }
}
