// lib: , url: package:bkash_next/ui/main/loan/pay_later/see_pay_later_details_button.dart

// class id: 1050411, size: 0x8
class :: {
}

// class id: 8306, size: 0x18, field offset: 0x10
//   const constructor, 
class SeePayLaterDetailsButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1c228, size: 0x1d0
    // 0xd1c228: EnterFrame
    //     0xd1c228: stp             fp, lr, [SP, #-0x10]!
    //     0xd1c22c: mov             fp, SP
    // 0xd1c230: AllocStack(0x38)
    //     0xd1c230: sub             SP, SP, #0x38
    // 0xd1c234: CheckStackOverflow
    //     0xd1c234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1c238: cmp             SP, x16
    //     0xd1c23c: b.ls            #0xd1c3f0
    // 0xd1c240: LoadField: r0 = r1->field_f
    //     0xd1c240: ldur            x0, [x1, #0xf]
    // 0xd1c244: stur            x0, [fp, #-8]
    // 0xd1c248: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1c24c: ldr             x0, [x0, #0x2ed8]
    // 0xd1c250: r16 = Sentinel
    //     0xd1c250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1c254: cmp             x0, x16
    // 0xd1c258: b.ne            #0xd1c268
    // 0xd1c25c: r2 = allTranslations
    //     0xd1c25c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd1c260: ldr             x2, [x2, #0x5f0]
    // 0xd1c264: r0 = InitLateStaticField()
    //     0xd1c264: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1c268: mov             x1, x0
    // 0xd1c26c: r2 = "payLater.seePayLaterDetails"
    //     0xd1c26c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb0250] "payLater.seePayLaterDetails"
    //     0xd1c270: ldr             x2, [x2, #0x250]
    // 0xd1c274: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1c274: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1c278: r0 = text()
    //     0xd1c278: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1c27c: stur            x0, [fp, #-0x10]
    // 0xd1c280: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1c284: ldr             x0, [x0, #0x2190]
    // 0xd1c288: r16 = Sentinel
    //     0xd1c288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1c28c: cmp             x0, x16
    // 0xd1c290: b.ne            #0xd1c2a0
    // 0xd1c294: r2 = regular14cerise
    //     0xd1c294: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xd1c298: ldr             x2, [x2, #0xd8]
    // 0xd1c29c: r0 = InitLateFinalStaticField()
    //     0xd1c29c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd1c2a0: r16 = Instance_FontWeight
    //     0xd1c2a0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xd1c2a4: ldr             x16, [x16, #0xb48]
    // 0xd1c2a8: str             x16, [SP]
    // 0xd1c2ac: mov             x1, x0
    // 0xd1c2b0: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xd1c2b0: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xd1c2b4: ldr             x4, [x4, #0x9f8]
    // 0xd1c2b8: r0 = copyWith()
    //     0xd1c2b8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd1c2bc: stur            x0, [fp, #-0x18]
    // 0xd1c2c0: r0 = Text()
    //     0xd1c2c0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd1c2c4: mov             x1, x0
    // 0xd1c2c8: ldur            x0, [fp, #-0x10]
    // 0xd1c2cc: stur            x1, [fp, #-0x20]
    // 0xd1c2d0: StoreField: r1->field_f = r0
    //     0xd1c2d0: stur            x0, [x1, #0xf]
    // 0xd1c2d4: ldur            x0, [fp, #-0x18]
    // 0xd1c2d8: StoreField: r1->field_1f = r0
    //     0xd1c2d8: stur            x0, [x1, #0x1f]
    // 0xd1c2dc: r0 = BorderSide()
    //     0xd1c2dc: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xd1c2e0: mov             x1, x0
    // 0xd1c2e4: r0 = Instance_Color
    //     0xd1c2e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd1c2e8: ldr             x0, [x0, #0x958]
    // 0xd1c2ec: stur            x1, [fp, #-0x10]
    // 0xd1c2f0: StoreField: r1->field_7 = r0
    //     0xd1c2f0: stur            x0, [x1, #7]
    // 0xd1c2f4: d0 = 1.000000
    //     0xd1c2f4: fmov            d0, #1.00000000
    // 0xd1c2f8: StoreField: r1->field_f = d0
    //     0xd1c2f8: stur            d0, [x1, #0xf]
    // 0xd1c2fc: r0 = Instance_BorderStyle
    //     0xd1c2fc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xd1c300: ldr             x0, [x0, #0xce0]
    // 0xd1c304: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1c304: stur            x0, [x1, #0x17]
    // 0xd1c308: d0 = -1.000000
    //     0xd1c308: fmov            d0, #-1.00000000
    // 0xd1c30c: StoreField: r1->field_1f = d0
    //     0xd1c30c: stur            d0, [x1, #0x1f]
    // 0xd1c310: r0 = Radius()
    //     0xd1c310: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd1c314: d0 = 8.000000
    //     0xd1c314: fmov            d0, #8.00000000
    // 0xd1c318: stur            x0, [fp, #-0x18]
    // 0xd1c31c: StoreField: r0->field_7 = d0
    //     0xd1c31c: stur            d0, [x0, #7]
    // 0xd1c320: StoreField: r0->field_f = d0
    //     0xd1c320: stur            d0, [x0, #0xf]
    // 0xd1c324: r0 = BorderRadius()
    //     0xd1c324: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd1c328: mov             x1, x0
    // 0xd1c32c: ldur            x0, [fp, #-0x18]
    // 0xd1c330: stur            x1, [fp, #-0x28]
    // 0xd1c334: StoreField: r1->field_7 = r0
    //     0xd1c334: stur            x0, [x1, #7]
    // 0xd1c338: StoreField: r1->field_f = r0
    //     0xd1c338: stur            x0, [x1, #0xf]
    // 0xd1c33c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1c33c: stur            x0, [x1, #0x17]
    // 0xd1c340: StoreField: r1->field_1f = r0
    //     0xd1c340: stur            x0, [x1, #0x1f]
    // 0xd1c344: r0 = RoundedRectangleBorder()
    //     0xd1c344: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd1c348: mov             x1, x0
    // 0xd1c34c: ldur            x0, [fp, #-0x28]
    // 0xd1c350: StoreField: r1->field_f = r0
    //     0xd1c350: stur            x0, [x1, #0xf]
    // 0xd1c354: r0 = Instance_BorderSide
    //     0xd1c354: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd1c358: ldr             x0, [x0, #0xde0]
    // 0xd1c35c: StoreField: r1->field_7 = r0
    //     0xd1c35c: stur            x0, [x1, #7]
    // 0xd1c360: ldur            x16, [fp, #-0x10]
    // 0xd1c364: r30 = Instance_EdgeInsets
    //     0xd1c364: add             lr, PP, #0xb0, lsl #12  ; [pp+0xb0258] Obj!EdgeInsets@144532e1
    //     0xd1c368: ldr             lr, [lr, #0x258]
    // 0xd1c36c: stp             lr, x16, [SP]
    // 0xd1c370: r4 = const [0, 0x3, 0x2, 0x1, padding, 0x2, side, 0x1, null]
    //     0xd1c370: add             x4, PP, #0x8c, lsl #12  ; [pp+0x8c598] List(9) [0, 0x3, 0x2, 0x1, "padding", 0x2, "side", 0x1, Null]
    //     0xd1c374: ldr             x4, [x4, #0x598]
    // 0xd1c378: r0 = styleFrom()
    //     0xd1c378: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xd1c37c: stur            x0, [fp, #-0x10]
    // 0xd1c380: r0 = OutlinedButton()
    //     0xd1c380: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xd1c384: mov             x1, x0
    // 0xd1c388: r0 = false
    //     0xd1c388: add             x0, NULL, #0x30  ; false
    // 0xd1c38c: stur            x1, [fp, #-0x18]
    // 0xd1c390: StoreField: r1->field_6f = r0
    //     0xd1c390: stur            x0, [x1, #0x6f]
    // 0xd1c394: ldur            x2, [fp, #-8]
    // 0xd1c398: StoreField: r1->field_f = r2
    //     0xd1c398: stur            x2, [x1, #0xf]
    // 0xd1c39c: ldur            x2, [fp, #-0x10]
    // 0xd1c3a0: StoreField: r1->field_2f = r2
    //     0xd1c3a0: stur            x2, [x1, #0x2f]
    // 0xd1c3a4: StoreField: r1->field_47 = r0
    //     0xd1c3a4: stur            x0, [x1, #0x47]
    // 0xd1c3a8: r0 = true
    //     0xd1c3a8: add             x0, NULL, #0x20  ; true
    // 0xd1c3ac: StoreField: r1->field_57 = r0
    //     0xd1c3ac: stur            x0, [x1, #0x57]
    // 0xd1c3b0: ldur            x0, [fp, #-0x20]
    // 0xd1c3b4: StoreField: r1->field_67 = r0
    //     0xd1c3b4: stur            x0, [x1, #0x67]
    // 0xd1c3b8: r0 = Container()
    //     0xd1c3b8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd1c3bc: stur            x0, [fp, #-8]
    // 0xd1c3c0: r16 = Instance_Alignment
    //     0xd1c3c0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd1c3c4: ldr             x16, [x16, #0x6d8]
    // 0xd1c3c8: ldur            lr, [fp, #-0x18]
    // 0xd1c3cc: stp             lr, x16, [SP]
    // 0xd1c3d0: mov             x1, x0
    // 0xd1c3d4: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0xd1c3d4: add             x4, PP, #0x67, lsl #12  ; [pp+0x67e28] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0xd1c3d8: ldr             x4, [x4, #0xe28]
    // 0xd1c3dc: r0 = Container()
    //     0xd1c3dc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd1c3e0: ldur            x0, [fp, #-8]
    // 0xd1c3e4: LeaveFrame
    //     0xd1c3e4: mov             SP, fp
    //     0xd1c3e8: ldp             fp, lr, [SP], #0x10
    // 0xd1c3ec: ret
    //     0xd1c3ec: ret             
    // 0xd1c3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1c3f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1c3f4: b               #0xd1c240
  }
}
