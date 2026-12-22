// lib: , url: package:capp_widget_gallery/gallery/table_widget/confirmation_cell_with_tag_widget.dart

// class id: 1051680, size: 0x8
class :: {
}

// class id: 7780, size: 0x48, field offset: 0x10
//   const constructor, 
class ConfirmationCellWithTagWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdace00, size: 0x100
    // 0xdace00: EnterFrame
    //     0xdace00: stp             fp, lr, [SP, #-0x10]!
    //     0xdace04: mov             fp, SP
    // 0xdace08: AllocStack(0x38)
    //     0xdace08: sub             SP, SP, #0x38
    // 0xdace0c: CheckStackOverflow
    //     0xdace0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdace10: cmp             SP, x16
    //     0xdace14: b.ls            #0xdacef8
    // 0xdace18: LoadField: r0 = r1->field_f
    //     0xdace18: ldur            x0, [x1, #0xf]
    // 0xdace1c: stur            x0, [fp, #-8]
    // 0xdace20: r0 = _buildTagView()
    //     0xdace20: bl              #0xdacf00  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_cell_with_tag_widget.dart] ConfirmationCellWithTagWidget::_buildTagView
    // 0xdace24: mov             x1, x0
    // 0xdace28: ldur            x0, [fp, #-8]
    // 0xdace2c: stur            x1, [fp, #-0x18]
    // 0xdace30: LoadField: r2 = r0->field_f
    //     0xdace30: ldur            x2, [x0, #0xf]
    // 0xdace34: stur            x2, [fp, #-0x10]
    // 0xdace38: LoadField: r3 = r0->field_2f
    //     0xdace38: ldur            x3, [x0, #0x2f]
    // 0xdace3c: cmp             x3, NULL
    // 0xdace40: b.ne            #0xdace80
    // 0xdace44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdace48: ldr             x0, [x0, #0x2110]
    // 0xdace4c: r16 = Sentinel
    //     0xdace4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdace50: cmp             x0, x16
    // 0xdace54: b.ne            #0xdace64
    // 0xdace58: r2 = medium14greyishBrown
    //     0xdace58: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdace5c: ldr             x2, [x2, #0x5d8]
    // 0xdace60: r0 = InitLateFinalStaticField()
    //     0xdace60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdace64: r16 = 1.000000
    //     0xdace64: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdace68: stp             NULL, x16, [SP]
    // 0xdace6c: mov             x1, x0
    // 0xdace70: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0xdace70: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8bc28] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0xdace74: ldr             x4, [x4, #0xc28]
    // 0xdace78: r0 = copyWith()
    //     0xdace78: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdace7c: mov             x3, x0
    // 0xdace80: ldur            x0, [fp, #-8]
    // 0xdace84: ldur            x1, [fp, #-0x18]
    // 0xdace88: ldur            x2, [fp, #-0x10]
    // 0xdace8c: stur            x3, [fp, #-0x20]
    // 0xdace90: r0 = Text()
    //     0xdace90: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdace94: mov             x1, x0
    // 0xdace98: ldur            x0, [fp, #-0x10]
    // 0xdace9c: stur            x1, [fp, #-0x28]
    // 0xdacea0: StoreField: r1->field_f = r0
    //     0xdacea0: stur            x0, [x1, #0xf]
    // 0xdacea4: ldur            x0, [fp, #-0x20]
    // 0xdacea8: StoreField: r1->field_1f = r0
    //     0xdacea8: stur            x0, [x1, #0x1f]
    // 0xdaceac: r0 = ConfirmationCellBaseWidget()
    //     0xdaceac: bl              #0xdac4bc  ; AllocateConfirmationCellBaseWidgetStub -> ConfirmationCellBaseWidget (size=0x50)
    // 0xdaceb0: ldur            x1, [fp, #-8]
    // 0xdaceb4: StoreField: r0->field_f = r1
    //     0xdaceb4: stur            x1, [x0, #0xf]
    // 0xdaceb8: ldur            x1, [fp, #-0x28]
    // 0xdacebc: StoreField: r0->field_37 = r1
    //     0xdacebc: stur            x1, [x0, #0x37]
    // 0xdacec0: ldur            x1, [fp, #-0x18]
    // 0xdacec4: StoreField: r0->field_47 = r1
    //     0xdacec4: stur            x1, [x0, #0x47]
    // 0xdacec8: d0 = 15.000000
    //     0xdacec8: fmov            d0, #15.00000000
    // 0xdacecc: ArrayStore: r0[0] = d0  ; List_8
    //     0xdacecc: stur            d0, [x0, #0x17]
    // 0xdaced0: d0 = 20.000000
    //     0xdaced0: fmov            d0, #20.00000000
    // 0xdaced4: StoreField: r0->field_1f = d0
    //     0xdaced4: stur            d0, [x0, #0x1f]
    // 0xdaced8: r1 = Instance_Color
    //     0xdaced8: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdacedc: ldr             x1, [x1, #0x710]
    // 0xdacee0: StoreField: r0->field_27 = r1
    //     0xdacee0: stur            x1, [x0, #0x27]
    // 0xdacee4: r1 = false
    //     0xdacee4: add             x1, NULL, #0x30  ; false
    // 0xdacee8: StoreField: r0->field_2f = r1
    //     0xdacee8: stur            x1, [x0, #0x2f]
    // 0xdaceec: LeaveFrame
    //     0xdaceec: mov             SP, fp
    //     0xdacef0: ldp             fp, lr, [SP], #0x10
    // 0xdacef4: ret
    //     0xdacef4: ret             
    // 0xdacef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdacef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdacefc: b               #0xdace18
  }
  _ _buildTagView(/* No info */) {
    // ** addr: 0xdacf00, size: 0x180
    // 0xdacf00: EnterFrame
    //     0xdacf00: stp             fp, lr, [SP, #-0x10]!
    //     0xdacf04: mov             fp, SP
    // 0xdacf08: AllocStack(0x28)
    //     0xdacf08: sub             SP, SP, #0x28
    // 0xdacf0c: CheckStackOverflow
    //     0xdacf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdacf10: cmp             SP, x16
    //     0xdacf14: b.ls            #0xdad078
    // 0xdacf18: LoadField: r0 = r1->field_f
    //     0xdacf18: ldur            x0, [x1, #0xf]
    // 0xdacf1c: stur            x0, [fp, #-0x10]
    // 0xdacf20: LoadField: r1 = r0->field_37
    //     0xdacf20: ldur            x1, [x0, #0x37]
    // 0xdacf24: stur            x1, [fp, #-8]
    // 0xdacf28: r0 = CachedNetworkImageWidget()
    //     0xdacf28: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xdacf2c: mov             x1, x0
    // 0xdacf30: ldur            x0, [fp, #-8]
    // 0xdacf34: stur            x1, [fp, #-0x18]
    // 0xdacf38: StoreField: r1->field_1f = r0
    //     0xdacf38: stur            x0, [x1, #0x1f]
    // 0xdacf3c: r0 = 16.000000
    //     0xdacf3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xdacf40: ldr             x0, [x0, #0xde0]
    // 0xdacf44: StoreField: r1->field_f = r0
    //     0xdacf44: stur            x0, [x1, #0xf]
    // 0xdacf48: ArrayStore: r1[0] = r0  ; List_8
    //     0xdacf48: stur            x0, [x1, #0x17]
    // 0xdacf4c: r0 = "assets/fallback_tile_image.png"
    //     0xdacf4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xdacf50: ldr             x0, [x0, #0xa90]
    // 0xdacf54: StoreField: r1->field_27 = r0
    //     0xdacf54: stur            x0, [x1, #0x27]
    // 0xdacf58: r0 = true
    //     0xdacf58: add             x0, NULL, #0x20  ; true
    // 0xdacf5c: StoreField: r1->field_37 = r0
    //     0xdacf5c: stur            x0, [x1, #0x37]
    // 0xdacf60: ldur            x0, [fp, #-0x10]
    // 0xdacf64: LoadField: r2 = r0->field_3f
    //     0xdacf64: ldur            x2, [x0, #0x3f]
    // 0xdacf68: stur            x2, [fp, #-8]
    // 0xdacf6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdacf70: ldr             x0, [x0, #0x21f8]
    // 0xdacf74: r16 = Sentinel
    //     0xdacf74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdacf78: cmp             x0, x16
    // 0xdacf7c: b.ne            #0xdacf8c
    // 0xdacf80: r2 = medium12brownishGrey
    //     0xdacf80: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xdacf84: ldr             x2, [x2, #0xe28]
    // 0xdacf88: r0 = InitLateFinalStaticField()
    //     0xdacf88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdacf8c: r16 = 1.500000
    //     0xdacf8c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xdacf90: ldr             x16, [x16, #0xb30]
    // 0xdacf94: str             x16, [SP]
    // 0xdacf98: mov             x1, x0
    // 0xdacf9c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdacf9c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdacfa0: ldr             x4, [x4, #0xb48]
    // 0xdacfa4: r0 = copyWith()
    //     0xdacfa4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdacfa8: stur            x0, [fp, #-0x10]
    // 0xdacfac: r0 = Text()
    //     0xdacfac: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdacfb0: mov             x3, x0
    // 0xdacfb4: ldur            x0, [fp, #-8]
    // 0xdacfb8: stur            x3, [fp, #-0x20]
    // 0xdacfbc: StoreField: r3->field_f = r0
    //     0xdacfbc: stur            x0, [x3, #0xf]
    // 0xdacfc0: ldur            x0, [fp, #-0x10]
    // 0xdacfc4: StoreField: r3->field_1f = r0
    //     0xdacfc4: stur            x0, [x3, #0x1f]
    // 0xdacfc8: r1 = Null
    //     0xdacfc8: mov             x1, NULL
    // 0xdacfcc: r2 = 6
    //     0xdacfcc: movz            x2, #0x6
    // 0xdacfd0: r0 = AllocateArray()
    //     0xdacfd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdacfd4: mov             x2, x0
    // 0xdacfd8: ldur            x0, [fp, #-0x18]
    // 0xdacfdc: stur            x2, [fp, #-8]
    // 0xdacfe0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdacfe0: stur            x0, [x2, #0x17]
    // 0xdacfe4: r16 = Instance_SizedBox
    //     0xdacfe4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xdacfe8: ldr             x16, [x16, #0xd68]
    // 0xdacfec: StoreField: r2->field_1f = r16
    //     0xdacfec: stur            x16, [x2, #0x1f]
    // 0xdacff0: ldur            x0, [fp, #-0x20]
    // 0xdacff4: StoreField: r2->field_27 = r0
    //     0xdacff4: stur            x0, [x2, #0x27]
    // 0xdacff8: r1 = <Widget>
    //     0xdacff8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdacffc: r0 = AllocateGrowableArray()
    //     0xdacffc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdad000: mov             x1, x0
    // 0xdad004: ldur            x0, [fp, #-8]
    // 0xdad008: stur            x1, [fp, #-0x10]
    // 0xdad00c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdad00c: stur            x0, [x1, #0x17]
    // 0xdad010: r0 = 6
    //     0xdad010: movz            x0, #0x6
    // 0xdad014: StoreField: r1->field_f = r0
    //     0xdad014: stur            x0, [x1, #0xf]
    // 0xdad018: r0 = Row()
    //     0xdad018: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdad01c: r1 = Instance_Axis
    //     0xdad01c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdad020: ArrayStore: r0[0] = r1  ; List_8
    //     0xdad020: stur            x1, [x0, #0x17]
    // 0xdad024: r1 = Instance_MainAxisAlignment
    //     0xdad024: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdad028: ldr             x1, [x1, #0x460]
    // 0xdad02c: StoreField: r0->field_1f = r1
    //     0xdad02c: stur            x1, [x0, #0x1f]
    // 0xdad030: r1 = Instance_MainAxisSize
    //     0xdad030: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdad034: ldr             x1, [x1, #0xa28]
    // 0xdad038: StoreField: r0->field_27 = r1
    //     0xdad038: stur            x1, [x0, #0x27]
    // 0xdad03c: r1 = Instance_CrossAxisAlignment
    //     0xdad03c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdad040: ldr             x1, [x1, #0xa50]
    // 0xdad044: StoreField: r0->field_2f = r1
    //     0xdad044: stur            x1, [x0, #0x2f]
    // 0xdad048: r1 = Instance_VerticalDirection
    //     0xdad048: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdad04c: ldr             x1, [x1, #0x478]
    // 0xdad050: StoreField: r0->field_3f = r1
    //     0xdad050: stur            x1, [x0, #0x3f]
    // 0xdad054: r1 = Instance_Clip
    //     0xdad054: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdad058: ldr             x1, [x1, #0x480]
    // 0xdad05c: StoreField: r0->field_4f = r1
    //     0xdad05c: stur            x1, [x0, #0x4f]
    // 0xdad060: StoreField: r0->field_57 = rZR
    //     0xdad060: stur            xzr, [x0, #0x57]
    // 0xdad064: ldur            x1, [fp, #-0x10]
    // 0xdad068: StoreField: r0->field_f = r1
    //     0xdad068: stur            x1, [x0, #0xf]
    // 0xdad06c: LeaveFrame
    //     0xdad06c: mov             SP, fp
    //     0xdad070: ldp             fp, lr, [SP], #0x10
    // 0xdad074: ret
    //     0xdad074: ret             
    // 0xdad078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad07c: b               #0xdacf18
  }
}
