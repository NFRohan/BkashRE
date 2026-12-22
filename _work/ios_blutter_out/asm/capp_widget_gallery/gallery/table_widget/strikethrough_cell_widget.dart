// lib: , url: package:capp_widget_gallery/gallery/table_widget/strikethrough_cell_widget.dart

// class id: 1051687, size: 0x8
class :: {
}

// class id: 7774, size: 0x40, field offset: 0x10
//   const constructor, 
class StrikethroughCellWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdad6c8, size: 0x1d8
    // 0xdad6c8: EnterFrame
    //     0xdad6c8: stp             fp, lr, [SP, #-0x10]!
    //     0xdad6cc: mov             fp, SP
    // 0xdad6d0: AllocStack(0x38)
    //     0xdad6d0: sub             SP, SP, #0x38
    // 0xdad6d4: CheckStackOverflow
    //     0xdad6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad6d8: cmp             SP, x16
    //     0xdad6dc: b.ls            #0xdad898
    // 0xdad6e0: LoadField: r0 = r1->field_f
    //     0xdad6e0: ldur            x0, [x1, #0xf]
    // 0xdad6e4: stur            x0, [fp, #-0x10]
    // 0xdad6e8: LoadField: r1 = r0->field_f
    //     0xdad6e8: ldur            x1, [x0, #0xf]
    // 0xdad6ec: stur            x1, [fp, #-8]
    // 0xdad6f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdad6f4: ldr             x0, [x0, #0x2110]
    // 0xdad6f8: r16 = Sentinel
    //     0xdad6f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdad6fc: cmp             x0, x16
    // 0xdad700: b.ne            #0xdad710
    // 0xdad704: r2 = medium14greyishBrown
    //     0xdad704: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdad708: ldr             x2, [x2, #0x5d8]
    // 0xdad70c: r0 = InitLateFinalStaticField()
    //     0xdad70c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdad710: r16 = 1.000000
    //     0xdad710: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdad714: str             x16, [SP]
    // 0xdad718: mov             x1, x0
    // 0xdad71c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdad71c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdad720: ldr             x4, [x4, #0xb48]
    // 0xdad724: r0 = copyWith()
    //     0xdad724: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdad728: stur            x0, [fp, #-0x18]
    // 0xdad72c: r0 = Text()
    //     0xdad72c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdad730: mov             x1, x0
    // 0xdad734: ldur            x0, [fp, #-8]
    // 0xdad738: stur            x1, [fp, #-0x20]
    // 0xdad73c: StoreField: r1->field_f = r0
    //     0xdad73c: stur            x0, [x1, #0xf]
    // 0xdad740: ldur            x0, [fp, #-0x18]
    // 0xdad744: StoreField: r1->field_1f = r0
    //     0xdad744: stur            x0, [x1, #0x1f]
    // 0xdad748: r0 = SizedBox()
    //     0xdad748: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdad74c: mov             x1, x0
    // 0xdad750: r0 = 5.000000
    //     0xdad750: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xdad754: ldr             x0, [x0, #0xc0]
    // 0xdad758: stur            x1, [fp, #-0x18]
    // 0xdad75c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdad75c: stur            x0, [x1, #0x17]
    // 0xdad760: ldur            x0, [fp, #-0x10]
    // 0xdad764: LoadField: r2 = r0->field_37
    //     0xdad764: ldur            x2, [x0, #0x37]
    // 0xdad768: stur            x2, [fp, #-8]
    // 0xdad76c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdad770: ldr             x0, [x0, #0x21f0]
    // 0xdad774: r16 = Sentinel
    //     0xdad774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdad778: cmp             x0, x16
    // 0xdad77c: b.ne            #0xdad78c
    // 0xdad780: r2 = regular12ceriseLineThrough
    //     0xdad780: add             x2, PP, #0x84, lsl #12  ; [pp+0x84608] Field <TextStyles.regular12ceriseLineThrough>: static late final (offset: 0x21f0)
    //     0xdad784: ldr             x2, [x2, #0x608]
    // 0xdad788: r0 = InitLateFinalStaticField()
    //     0xdad788: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdad78c: stur            x0, [fp, #-0x28]
    // 0xdad790: r0 = Regular12CeriseLineThrough()
    //     0xdad790: bl              #0xdad8a0  ; AllocateRegular12CeriseLineThroughStub -> Regular12CeriseLineThrough (size=0x98)
    // 0xdad794: mov             x3, x0
    // 0xdad798: ldur            x0, [fp, #-8]
    // 0xdad79c: stur            x3, [fp, #-0x30]
    // 0xdad7a0: StoreField: r3->field_f = r0
    //     0xdad7a0: stur            x0, [x3, #0xf]
    // 0xdad7a4: ldur            x0, [fp, #-0x28]
    // 0xdad7a8: StoreField: r3->field_1f = r0
    //     0xdad7a8: stur            x0, [x3, #0x1f]
    // 0xdad7ac: r1 = Null
    //     0xdad7ac: mov             x1, NULL
    // 0xdad7b0: r2 = 6
    //     0xdad7b0: movz            x2, #0x6
    // 0xdad7b4: r0 = AllocateArray()
    //     0xdad7b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdad7b8: mov             x2, x0
    // 0xdad7bc: ldur            x0, [fp, #-0x20]
    // 0xdad7c0: stur            x2, [fp, #-8]
    // 0xdad7c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdad7c4: stur            x0, [x2, #0x17]
    // 0xdad7c8: ldur            x0, [fp, #-0x18]
    // 0xdad7cc: StoreField: r2->field_1f = r0
    //     0xdad7cc: stur            x0, [x2, #0x1f]
    // 0xdad7d0: ldur            x0, [fp, #-0x30]
    // 0xdad7d4: StoreField: r2->field_27 = r0
    //     0xdad7d4: stur            x0, [x2, #0x27]
    // 0xdad7d8: r1 = <Widget>
    //     0xdad7d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdad7dc: r0 = AllocateGrowableArray()
    //     0xdad7dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdad7e0: mov             x1, x0
    // 0xdad7e4: ldur            x0, [fp, #-8]
    // 0xdad7e8: stur            x1, [fp, #-0x18]
    // 0xdad7ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xdad7ec: stur            x0, [x1, #0x17]
    // 0xdad7f0: r0 = 6
    //     0xdad7f0: movz            x0, #0x6
    // 0xdad7f4: StoreField: r1->field_f = r0
    //     0xdad7f4: stur            x0, [x1, #0xf]
    // 0xdad7f8: r0 = Row()
    //     0xdad7f8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdad7fc: mov             x1, x0
    // 0xdad800: r0 = Instance_Axis
    //     0xdad800: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdad804: stur            x1, [fp, #-8]
    // 0xdad808: ArrayStore: r1[0] = r0  ; List_8
    //     0xdad808: stur            x0, [x1, #0x17]
    // 0xdad80c: r0 = Instance_MainAxisAlignment
    //     0xdad80c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdad810: ldr             x0, [x0, #0x460]
    // 0xdad814: StoreField: r1->field_1f = r0
    //     0xdad814: stur            x0, [x1, #0x1f]
    // 0xdad818: r0 = Instance_MainAxisSize
    //     0xdad818: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdad81c: ldr             x0, [x0, #0xa28]
    // 0xdad820: StoreField: r1->field_27 = r0
    //     0xdad820: stur            x0, [x1, #0x27]
    // 0xdad824: r0 = Instance_CrossAxisAlignment
    //     0xdad824: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdad828: ldr             x0, [x0, #0xa50]
    // 0xdad82c: StoreField: r1->field_2f = r0
    //     0xdad82c: stur            x0, [x1, #0x2f]
    // 0xdad830: r0 = Instance_VerticalDirection
    //     0xdad830: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdad834: ldr             x0, [x0, #0x478]
    // 0xdad838: StoreField: r1->field_3f = r0
    //     0xdad838: stur            x0, [x1, #0x3f]
    // 0xdad83c: r0 = Instance_Clip
    //     0xdad83c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdad840: ldr             x0, [x0, #0x480]
    // 0xdad844: StoreField: r1->field_4f = r0
    //     0xdad844: stur            x0, [x1, #0x4f]
    // 0xdad848: StoreField: r1->field_57 = rZR
    //     0xdad848: stur            xzr, [x1, #0x57]
    // 0xdad84c: ldur            x0, [fp, #-0x18]
    // 0xdad850: StoreField: r1->field_f = r0
    //     0xdad850: stur            x0, [x1, #0xf]
    // 0xdad854: r0 = ConfirmationCellBaseWidget()
    //     0xdad854: bl              #0xdac4bc  ; AllocateConfirmationCellBaseWidgetStub -> ConfirmationCellBaseWidget (size=0x50)
    // 0xdad858: ldur            x1, [fp, #-0x10]
    // 0xdad85c: StoreField: r0->field_f = r1
    //     0xdad85c: stur            x1, [x0, #0xf]
    // 0xdad860: ldur            x1, [fp, #-8]
    // 0xdad864: StoreField: r0->field_37 = r1
    //     0xdad864: stur            x1, [x0, #0x37]
    // 0xdad868: d0 = 15.000000
    //     0xdad868: fmov            d0, #15.00000000
    // 0xdad86c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdad86c: stur            d0, [x0, #0x17]
    // 0xdad870: d0 = 20.000000
    //     0xdad870: fmov            d0, #20.00000000
    // 0xdad874: StoreField: r0->field_1f = d0
    //     0xdad874: stur            d0, [x0, #0x1f]
    // 0xdad878: r1 = Instance_Color
    //     0xdad878: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdad87c: ldr             x1, [x1, #0x710]
    // 0xdad880: StoreField: r0->field_27 = r1
    //     0xdad880: stur            x1, [x0, #0x27]
    // 0xdad884: r1 = false
    //     0xdad884: add             x1, NULL, #0x30  ; false
    // 0xdad888: StoreField: r0->field_2f = r1
    //     0xdad888: stur            x1, [x0, #0x2f]
    // 0xdad88c: LeaveFrame
    //     0xdad88c: mov             SP, fp
    //     0xdad890: ldp             fp, lr, [SP], #0x10
    // 0xdad894: ret
    //     0xdad894: ret             
    // 0xdad898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad89c: b               #0xdad6e0
  }
}
