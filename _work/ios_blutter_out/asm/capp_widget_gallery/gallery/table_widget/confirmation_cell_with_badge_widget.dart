// lib: , url: package:capp_widget_gallery/gallery/table_widget/confirmation_cell_with_badge_widget.dart

// class id: 1051679, size: 0x8
class :: {
}

// class id: 7781, size: 0x48, field offset: 0x10
//   const constructor, 
class ConfirmationCellWithBadgeWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdacbec, size: 0x104
    // 0xdacbec: EnterFrame
    //     0xdacbec: stp             fp, lr, [SP, #-0x10]!
    //     0xdacbf0: mov             fp, SP
    // 0xdacbf4: AllocStack(0x38)
    //     0xdacbf4: sub             SP, SP, #0x38
    // 0xdacbf8: SetupParameters(ConfirmationCellWithBadgeWidget this /* r1 => r1, fp-0x18 */)
    //     0xdacbf8: stur            x1, [fp, #-0x18]
    // 0xdacbfc: CheckStackOverflow
    //     0xdacbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdacc00: cmp             SP, x16
    //     0xdacc04: b.ls            #0xdacce8
    // 0xdacc08: LoadField: r0 = r1->field_f
    //     0xdacc08: ldur            x0, [x1, #0xf]
    // 0xdacc0c: stur            x0, [fp, #-0x10]
    // 0xdacc10: LoadField: r2 = r0->field_f
    //     0xdacc10: ldur            x2, [x0, #0xf]
    // 0xdacc14: stur            x2, [fp, #-8]
    // 0xdacc18: LoadField: r3 = r0->field_2f
    //     0xdacc18: ldur            x3, [x0, #0x2f]
    // 0xdacc1c: cmp             x3, NULL
    // 0xdacc20: b.ne            #0xdacc64
    // 0xdacc24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdacc28: ldr             x0, [x0, #0x2110]
    // 0xdacc2c: r16 = Sentinel
    //     0xdacc2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdacc30: cmp             x0, x16
    // 0xdacc34: b.ne            #0xdacc44
    // 0xdacc38: r2 = medium14greyishBrown
    //     0xdacc38: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdacc3c: ldr             x2, [x2, #0x5d8]
    // 0xdacc40: r0 = InitLateFinalStaticField()
    //     0xdacc40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdacc44: r16 = 1.000000
    //     0xdacc44: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdacc48: stp             NULL, x16, [SP]
    // 0xdacc4c: mov             x1, x0
    // 0xdacc50: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0xdacc50: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8bc28] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0xdacc54: ldr             x4, [x4, #0xc28]
    // 0xdacc58: r0 = copyWith()
    //     0xdacc58: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdacc5c: mov             x2, x0
    // 0xdacc60: b               #0xdacc68
    // 0xdacc64: mov             x2, x3
    // 0xdacc68: ldur            x0, [fp, #-0x10]
    // 0xdacc6c: ldur            x1, [fp, #-8]
    // 0xdacc70: stur            x2, [fp, #-0x20]
    // 0xdacc74: r0 = Text()
    //     0xdacc74: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdacc78: mov             x2, x0
    // 0xdacc7c: ldur            x0, [fp, #-8]
    // 0xdacc80: stur            x2, [fp, #-0x28]
    // 0xdacc84: StoreField: r2->field_f = r0
    //     0xdacc84: stur            x0, [x2, #0xf]
    // 0xdacc88: ldur            x0, [fp, #-0x20]
    // 0xdacc8c: StoreField: r2->field_1f = r0
    //     0xdacc8c: stur            x0, [x2, #0x1f]
    // 0xdacc90: ldur            x1, [fp, #-0x18]
    // 0xdacc94: r0 = _buildBadge()
    //     0xdacc94: bl              #0xdaccf0  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_cell_with_badge_widget.dart] ConfirmationCellWithBadgeWidget::_buildBadge
    // 0xdacc98: stur            x0, [fp, #-8]
    // 0xdacc9c: r0 = ConfirmationCellBaseWidget()
    //     0xdacc9c: bl              #0xdac4bc  ; AllocateConfirmationCellBaseWidgetStub -> ConfirmationCellBaseWidget (size=0x50)
    // 0xdacca0: ldur            x1, [fp, #-0x10]
    // 0xdacca4: StoreField: r0->field_f = r1
    //     0xdacca4: stur            x1, [x0, #0xf]
    // 0xdacca8: ldur            x1, [fp, #-0x28]
    // 0xdaccac: StoreField: r0->field_37 = r1
    //     0xdaccac: stur            x1, [x0, #0x37]
    // 0xdaccb0: ldur            x1, [fp, #-8]
    // 0xdaccb4: StoreField: r0->field_47 = r1
    //     0xdaccb4: stur            x1, [x0, #0x47]
    // 0xdaccb8: d0 = 15.000000
    //     0xdaccb8: fmov            d0, #15.00000000
    // 0xdaccbc: ArrayStore: r0[0] = d0  ; List_8
    //     0xdaccbc: stur            d0, [x0, #0x17]
    // 0xdaccc0: d0 = 20.000000
    //     0xdaccc0: fmov            d0, #20.00000000
    // 0xdaccc4: StoreField: r0->field_1f = d0
    //     0xdaccc4: stur            d0, [x0, #0x1f]
    // 0xdaccc8: r1 = Instance_Color
    //     0xdaccc8: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdacccc: ldr             x1, [x1, #0x710]
    // 0xdaccd0: StoreField: r0->field_27 = r1
    //     0xdaccd0: stur            x1, [x0, #0x27]
    // 0xdaccd4: r1 = false
    //     0xdaccd4: add             x1, NULL, #0x30  ; false
    // 0xdaccd8: StoreField: r0->field_2f = r1
    //     0xdaccd8: stur            x1, [x0, #0x2f]
    // 0xdaccdc: LeaveFrame
    //     0xdaccdc: mov             SP, fp
    //     0xdacce0: ldp             fp, lr, [SP], #0x10
    // 0xdacce4: ret
    //     0xdacce4: ret             
    // 0xdacce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdacce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdaccec: b               #0xdacc08
  }
  _ _buildBadge(/* No info */) {
    // ** addr: 0xdaccf0, size: 0x110
    // 0xdaccf0: EnterFrame
    //     0xdaccf0: stp             fp, lr, [SP, #-0x10]!
    //     0xdaccf4: mov             fp, SP
    // 0xdaccf8: AllocStack(0x28)
    //     0xdaccf8: sub             SP, SP, #0x28
    // 0xdaccfc: CheckStackOverflow
    //     0xdaccfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdacd00: cmp             SP, x16
    //     0xdacd04: b.ls            #0xdacdf8
    // 0xdacd08: LoadField: r0 = r1->field_f
    //     0xdacd08: ldur            x0, [x1, #0xf]
    // 0xdacd0c: LoadField: r2 = r0->field_37
    //     0xdacd0c: ldur            x2, [x0, #0x37]
    // 0xdacd10: stur            x2, [fp, #-8]
    // 0xdacd14: cmp             x2, NULL
    // 0xdacd18: b.ne            #0xdacd2c
    // 0xdacd1c: r0 = Null
    //     0xdacd1c: mov             x0, NULL
    // 0xdacd20: LeaveFrame
    //     0xdacd20: mov             SP, fp
    //     0xdacd24: ldp             fp, lr, [SP], #0x10
    // 0xdacd28: ret
    //     0xdacd28: ret             
    // 0xdacd2c: r0 = Radius()
    //     0xdacd2c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdacd30: d0 = 2.000000
    //     0xdacd30: fmov            d0, #2.00000000
    // 0xdacd34: stur            x0, [fp, #-0x10]
    // 0xdacd38: StoreField: r0->field_7 = d0
    //     0xdacd38: stur            d0, [x0, #7]
    // 0xdacd3c: StoreField: r0->field_f = d0
    //     0xdacd3c: stur            d0, [x0, #0xf]
    // 0xdacd40: r0 = BorderRadius()
    //     0xdacd40: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdacd44: mov             x1, x0
    // 0xdacd48: ldur            x0, [fp, #-0x10]
    // 0xdacd4c: stur            x1, [fp, #-0x18]
    // 0xdacd50: StoreField: r1->field_7 = r0
    //     0xdacd50: stur            x0, [x1, #7]
    // 0xdacd54: StoreField: r1->field_f = r0
    //     0xdacd54: stur            x0, [x1, #0xf]
    // 0xdacd58: ArrayStore: r1[0] = r0  ; List_8
    //     0xdacd58: stur            x0, [x1, #0x17]
    // 0xdacd5c: StoreField: r1->field_1f = r0
    //     0xdacd5c: stur            x0, [x1, #0x1f]
    // 0xdacd60: r0 = BoxDecoration()
    //     0xdacd60: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdacd64: mov             x1, x0
    // 0xdacd68: r0 = Instance_Color
    //     0xdacd68: add             x0, PP, #0x76, lsl #12  ; [pp+0x765f8] Obj!Color@14500a11
    //     0xdacd6c: ldr             x0, [x0, #0x5f8]
    // 0xdacd70: stur            x1, [fp, #-0x10]
    // 0xdacd74: StoreField: r1->field_7 = r0
    //     0xdacd74: stur            x0, [x1, #7]
    // 0xdacd78: ldur            x0, [fp, #-0x18]
    // 0xdacd7c: StoreField: r1->field_1f = r0
    //     0xdacd7c: stur            x0, [x1, #0x1f]
    // 0xdacd80: r0 = Instance_BoxShape
    //     0xdacd80: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdacd84: ldr             x0, [x0, #0xe08]
    // 0xdacd88: StoreField: r1->field_3f = r0
    //     0xdacd88: stur            x0, [x1, #0x3f]
    // 0xdacd8c: r0 = Medium12Cerise()
    //     0xdacd8c: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xdacd90: mov             x1, x0
    // 0xdacd94: ldur            x2, [fp, #-8]
    // 0xdacd98: stur            x0, [fp, #-8]
    // 0xdacd9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdacd9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdacda0: r0 = Medium12Cerise()
    //     0xdacda0: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xdacda4: r0 = Padding()
    //     0xdacda4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdacda8: mov             x1, x0
    // 0xdacdac: r0 = Instance_EdgeInsets
    //     0xdacdac: add             x0, PP, #0xad, lsl #12  ; [pp+0xad970] Obj!EdgeInsets@14452711
    //     0xdacdb0: ldr             x0, [x0, #0x970]
    // 0xdacdb4: stur            x1, [fp, #-0x18]
    // 0xdacdb8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdacdb8: stur            x0, [x1, #0x17]
    // 0xdacdbc: ldur            x0, [fp, #-8]
    // 0xdacdc0: StoreField: r1->field_f = r0
    //     0xdacdc0: stur            x0, [x1, #0xf]
    // 0xdacdc4: r0 = Container()
    //     0xdacdc4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdacdc8: stur            x0, [fp, #-8]
    // 0xdacdcc: ldur            x16, [fp, #-0x10]
    // 0xdacdd0: ldur            lr, [fp, #-0x18]
    // 0xdacdd4: stp             lr, x16, [SP]
    // 0xdacdd8: mov             x1, x0
    // 0xdacddc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xdacddc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xdacde0: ldr             x4, [x4, #0xaa0]
    // 0xdacde4: r0 = Container()
    //     0xdacde4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdacde8: ldur            x0, [fp, #-8]
    // 0xdacdec: LeaveFrame
    //     0xdacdec: mov             SP, fp
    //     0xdacdf0: ldp             fp, lr, [SP], #0x10
    // 0xdacdf4: ret
    //     0xdacdf4: ret             
    // 0xdacdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdacdf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdacdfc: b               #0xdacd08
  }
}
