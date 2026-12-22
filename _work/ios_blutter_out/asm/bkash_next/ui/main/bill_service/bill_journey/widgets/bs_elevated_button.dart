// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/bs_elevated_button.dart

// class id: 1050031, size: 0x8
class :: {
}

// class id: 8417, size: 0x28, field offset: 0x10
//   const constructor, 
class BsElevatedButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcfb144, size: 0x1a4
    // 0xcfb144: EnterFrame
    //     0xcfb144: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb148: mov             fp, SP
    // 0xcfb14c: AllocStack(0x40)
    //     0xcfb14c: sub             SP, SP, #0x40
    // 0xcfb150: SetupParameters(BsElevatedButton this /* r1 => r1, fp-0x18 */)
    //     0xcfb150: stur            x1, [fp, #-0x18]
    // 0xcfb154: CheckStackOverflow
    //     0xcfb154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb158: cmp             SP, x16
    //     0xcfb15c: b.ls            #0xcfb2e0
    // 0xcfb160: LoadField: r0 = r1->field_f
    //     0xcfb160: ldur            x0, [x1, #0xf]
    // 0xcfb164: stur            x0, [fp, #-0x10]
    // 0xcfb168: tbnz            w0, #4, #0xcfb174
    // 0xcfb16c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xcfb16c: ldur            x2, [x1, #0x17]
    // 0xcfb170: b               #0xcfb178
    // 0xcfb174: r2 = Null
    //     0xcfb174: mov             x2, NULL
    // 0xcfb178: stur            x2, [fp, #-8]
    // 0xcfb17c: r0 = Radius()
    //     0xcfb17c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcfb180: d0 = 8.000000
    //     0xcfb180: fmov            d0, #8.00000000
    // 0xcfb184: stur            x0, [fp, #-0x20]
    // 0xcfb188: StoreField: r0->field_7 = d0
    //     0xcfb188: stur            d0, [x0, #7]
    // 0xcfb18c: StoreField: r0->field_f = d0
    //     0xcfb18c: stur            d0, [x0, #0xf]
    // 0xcfb190: r0 = BorderRadius()
    //     0xcfb190: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xcfb194: mov             x1, x0
    // 0xcfb198: ldur            x0, [fp, #-0x20]
    // 0xcfb19c: stur            x1, [fp, #-0x28]
    // 0xcfb1a0: StoreField: r1->field_7 = r0
    //     0xcfb1a0: stur            x0, [x1, #7]
    // 0xcfb1a4: StoreField: r1->field_f = r0
    //     0xcfb1a4: stur            x0, [x1, #0xf]
    // 0xcfb1a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfb1a8: stur            x0, [x1, #0x17]
    // 0xcfb1ac: StoreField: r1->field_1f = r0
    //     0xcfb1ac: stur            x0, [x1, #0x1f]
    // 0xcfb1b0: r0 = RoundedRectangleBorder()
    //     0xcfb1b0: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xcfb1b4: mov             x1, x0
    // 0xcfb1b8: ldur            x0, [fp, #-0x28]
    // 0xcfb1bc: StoreField: r1->field_f = r0
    //     0xcfb1bc: stur            x0, [x1, #0xf]
    // 0xcfb1c0: r0 = Instance_BorderSide
    //     0xcfb1c0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xcfb1c4: ldr             x0, [x0, #0xde0]
    // 0xcfb1c8: StoreField: r1->field_7 = r0
    //     0xcfb1c8: stur            x0, [x1, #7]
    // 0xcfb1cc: r16 = Instance_Color
    //     0xcfb1cc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xcfb1d0: ldr             x16, [x16, #0x958]
    // 0xcfb1d4: r30 = Instance_Color
    //     0xcfb1d4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xcfb1d8: ldr             lr, [lr, #0x950]
    // 0xcfb1dc: stp             lr, x16, [SP, #8]
    // 0xcfb1e0: r16 = Instance_EdgeInsets
    //     0xcfb1e0: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c590] Obj!EdgeInsets@144519c1
    //     0xcfb1e4: ldr             x16, [x16, #0x590]
    // 0xcfb1e8: str             x16, [SP]
    // 0xcfb1ec: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, disabledBackgroundColor, 0x2, padding, 0x3, null]
    //     0xcfb1ec: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb0e70] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "disabledBackgroundColor", 0x2, "padding", 0x3, Null]
    //     0xcfb1f0: ldr             x4, [x4, #0xe70]
    // 0xcfb1f4: r0 = styleFrom()
    //     0xcfb1f4: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xcfb1f8: mov             x1, x0
    // 0xcfb1fc: ldur            x0, [fp, #-0x18]
    // 0xcfb200: stur            x1, [fp, #-0x28]
    // 0xcfb204: LoadField: r2 = r0->field_1f
    //     0xcfb204: ldur            x2, [x0, #0x1f]
    // 0xcfb208: stur            x2, [fp, #-0x20]
    // 0xcfb20c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfb210: ldr             x0, [x0, #0x20e0]
    // 0xcfb214: r16 = Sentinel
    //     0xcfb214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfb218: cmp             x0, x16
    // 0xcfb21c: b.ne            #0xcfb22c
    // 0xcfb220: r2 = medium14
    //     0xcfb220: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0xcfb224: ldr             x2, [x2, #0x9e8]
    // 0xcfb228: r0 = InitLateFinalStaticField()
    //     0xcfb228: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcfb22c: mov             x1, x0
    // 0xcfb230: ldur            x0, [fp, #-0x10]
    // 0xcfb234: tbnz            w0, #4, #0xcfb240
    // 0xcfb238: r4 = Instance_Color
    //     0xcfb238: ldr             x4, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xcfb23c: b               #0xcfb248
    // 0xcfb240: r4 = Instance_Color
    //     0xcfb240: add             x4, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0xcfb244: ldr             x4, [x4, #0x988]
    // 0xcfb248: ldur            x3, [fp, #-8]
    // 0xcfb24c: ldur            x0, [fp, #-0x28]
    // 0xcfb250: ldur            x2, [fp, #-0x20]
    // 0xcfb254: r16 = 1.428000
    //     0xcfb254: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] 1.428
    //     0xcfb258: ldr             x16, [x16, #0x9f0]
    // 0xcfb25c: stp             x4, x16, [SP]
    // 0xcfb260: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0xcfb260: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8bc28] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0xcfb264: ldr             x4, [x4, #0xc28]
    // 0xcfb268: r0 = copyWith()
    //     0xcfb268: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xcfb26c: stur            x0, [fp, #-0x10]
    // 0xcfb270: r0 = Text()
    //     0xcfb270: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xcfb274: mov             x1, x0
    // 0xcfb278: ldur            x0, [fp, #-0x20]
    // 0xcfb27c: stur            x1, [fp, #-0x18]
    // 0xcfb280: StoreField: r1->field_f = r0
    //     0xcfb280: stur            x0, [x1, #0xf]
    // 0xcfb284: ldur            x0, [fp, #-0x10]
    // 0xcfb288: StoreField: r1->field_1f = r0
    //     0xcfb288: stur            x0, [x1, #0x1f]
    // 0xcfb28c: r0 = Instance_TextAlign
    //     0xcfb28c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xcfb290: StoreField: r1->field_2f = r0
    //     0xcfb290: stur            x0, [x1, #0x2f]
    // 0xcfb294: r0 = Instance_TextOverflow
    //     0xcfb294: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xcfb298: ldr             x0, [x0, #0xa40]
    // 0xcfb29c: StoreField: r1->field_4f = r0
    //     0xcfb29c: stur            x0, [x1, #0x4f]
    // 0xcfb2a0: r0 = 2
    //     0xcfb2a0: movz            x0, #0x2
    // 0xcfb2a4: StoreField: r1->field_67 = r0
    //     0xcfb2a4: stur            x0, [x1, #0x67]
    // 0xcfb2a8: r0 = ElevatedButton()
    //     0xcfb2a8: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xcfb2ac: ldur            x1, [fp, #-8]
    // 0xcfb2b0: StoreField: r0->field_f = r1
    //     0xcfb2b0: stur            x1, [x0, #0xf]
    // 0xcfb2b4: ldur            x1, [fp, #-0x28]
    // 0xcfb2b8: StoreField: r0->field_2f = r1
    //     0xcfb2b8: stur            x1, [x0, #0x2f]
    // 0xcfb2bc: r1 = false
    //     0xcfb2bc: add             x1, NULL, #0x30  ; false
    // 0xcfb2c0: StoreField: r0->field_47 = r1
    //     0xcfb2c0: stur            x1, [x0, #0x47]
    // 0xcfb2c4: r1 = true
    //     0xcfb2c4: add             x1, NULL, #0x20  ; true
    // 0xcfb2c8: StoreField: r0->field_57 = r1
    //     0xcfb2c8: stur            x1, [x0, #0x57]
    // 0xcfb2cc: ldur            x1, [fp, #-0x18]
    // 0xcfb2d0: StoreField: r0->field_67 = r1
    //     0xcfb2d0: stur            x1, [x0, #0x67]
    // 0xcfb2d4: LeaveFrame
    //     0xcfb2d4: mov             SP, fp
    //     0xcfb2d8: ldp             fp, lr, [SP], #0x10
    // 0xcfb2dc: ret
    //     0xcfb2dc: ret             
    // 0xcfb2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb2e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb2e4: b               #0xcfb160
  }
}
