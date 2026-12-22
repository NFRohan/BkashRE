// lib: , url: package:capp_widget_gallery/gallery/table_widget/copyable_cell_widget.dart

// class id: 1051682, size: 0x8
class :: {
}

// class id: 7779, size: 0x40, field offset: 0x10
class CopyableCellWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdad080, size: 0xa4
    // 0xdad080: EnterFrame
    //     0xdad080: stp             fp, lr, [SP, #-0x10]!
    //     0xdad084: mov             fp, SP
    // 0xdad088: AllocStack(0x28)
    //     0xdad088: sub             SP, SP, #0x28
    // 0xdad08c: CheckStackOverflow
    //     0xdad08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad090: cmp             SP, x16
    //     0xdad094: b.ls            #0xdad11c
    // 0xdad098: LoadField: r0 = r1->field_f
    //     0xdad098: ldur            x0, [x1, #0xf]
    // 0xdad09c: stur            x0, [fp, #-0x18]
    // 0xdad0a0: LoadField: r2 = r0->field_37
    //     0xdad0a0: ldur            x2, [x0, #0x37]
    // 0xdad0a4: stur            x2, [fp, #-0x10]
    // 0xdad0a8: LoadField: r3 = r0->field_f
    //     0xdad0a8: ldur            x3, [x0, #0xf]
    // 0xdad0ac: stur            x3, [fp, #-8]
    // 0xdad0b0: r0 = CopyableTextWidget()
    //     0xdad0b0: bl              #0x68ba20  ; AllocateCopyableTextWidgetStub -> CopyableTextWidget (size=0x48)
    // 0xdad0b4: stur            x0, [fp, #-0x20]
    // 0xdad0b8: r16 = 1.000000
    //     0xdad0b8: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdad0bc: str             x16, [SP]
    // 0xdad0c0: mov             x1, x0
    // 0xdad0c4: ldur            x2, [fp, #-0x10]
    // 0xdad0c8: ldur            x3, [fp, #-8]
    // 0xdad0cc: r4 = const [0, 0x4, 0x1, 0x3, lineHeight, 0x3, null]
    //     0xdad0cc: add             x4, PP, #0xb1, lsl #12  ; [pp+0xb1b28] List(7) [0, 0x4, 0x1, 0x3, "lineHeight", 0x3, Null]
    //     0xdad0d0: ldr             x4, [x4, #0xb28]
    // 0xdad0d4: r0 = CopyableTextWidget()
    //     0xdad0d4: bl              #0x68b7d0  ; [package:capp_widget_gallery/gallery/table_widget/copyable_text_widget.dart] CopyableTextWidget::CopyableTextWidget
    // 0xdad0d8: r0 = ConfirmationCellBaseWidget()
    //     0xdad0d8: bl              #0xdac4bc  ; AllocateConfirmationCellBaseWidgetStub -> ConfirmationCellBaseWidget (size=0x50)
    // 0xdad0dc: ldur            x1, [fp, #-0x18]
    // 0xdad0e0: StoreField: r0->field_f = r1
    //     0xdad0e0: stur            x1, [x0, #0xf]
    // 0xdad0e4: ldur            x1, [fp, #-0x20]
    // 0xdad0e8: StoreField: r0->field_37 = r1
    //     0xdad0e8: stur            x1, [x0, #0x37]
    // 0xdad0ec: d0 = 15.000000
    //     0xdad0ec: fmov            d0, #15.00000000
    // 0xdad0f0: ArrayStore: r0[0] = d0  ; List_8
    //     0xdad0f0: stur            d0, [x0, #0x17]
    // 0xdad0f4: d0 = 20.000000
    //     0xdad0f4: fmov            d0, #20.00000000
    // 0xdad0f8: StoreField: r0->field_1f = d0
    //     0xdad0f8: stur            d0, [x0, #0x1f]
    // 0xdad0fc: r1 = Instance_Color
    //     0xdad0fc: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdad100: ldr             x1, [x1, #0x710]
    // 0xdad104: StoreField: r0->field_27 = r1
    //     0xdad104: stur            x1, [x0, #0x27]
    // 0xdad108: r1 = false
    //     0xdad108: add             x1, NULL, #0x30  ; false
    // 0xdad10c: StoreField: r0->field_2f = r1
    //     0xdad10c: stur            x1, [x0, #0x2f]
    // 0xdad110: LeaveFrame
    //     0xdad110: mov             SP, fp
    //     0xdad114: ldp             fp, lr, [SP], #0x10
    // 0xdad118: ret
    //     0xdad118: ret             
    // 0xdad11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad11c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad120: b               #0xdad098
  }
}
