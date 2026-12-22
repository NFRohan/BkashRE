// lib: , url: package:capp_widget_gallery/gallery/table_widget/image_cell_widget.dart

// class id: 1051686, size: 0x8
class :: {
}

// class id: 7775, size: 0x48, field offset: 0x10
//   const constructor, 
class ImageCellWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdad4a4, size: 0x224
    // 0xdad4a4: EnterFrame
    //     0xdad4a4: stp             fp, lr, [SP, #-0x10]!
    //     0xdad4a8: mov             fp, SP
    // 0xdad4ac: AllocStack(0x48)
    //     0xdad4ac: sub             SP, SP, #0x48
    // 0xdad4b0: CheckStackOverflow
    //     0xdad4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad4b4: cmp             SP, x16
    //     0xdad4b8: b.ls            #0xdad6c0
    // 0xdad4bc: LoadField: r0 = r1->field_f
    //     0xdad4bc: ldur            x0, [x1, #0xf]
    // 0xdad4c0: stur            x0, [fp, #-0x10]
    // 0xdad4c4: LoadField: r1 = r0->field_3f
    //     0xdad4c4: ldur            x1, [x0, #0x3f]
    // 0xdad4c8: stur            x1, [fp, #-8]
    // 0xdad4cc: r0 = CachedNetworkImageWidget()
    //     0xdad4cc: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xdad4d0: mov             x1, x0
    // 0xdad4d4: ldur            x0, [fp, #-8]
    // 0xdad4d8: stur            x1, [fp, #-0x18]
    // 0xdad4dc: StoreField: r1->field_1f = r0
    //     0xdad4dc: stur            x0, [x1, #0x1f]
    // 0xdad4e0: r0 = "assets/fallback_tile_image.png"
    //     0xdad4e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xdad4e4: ldr             x0, [x0, #0xa90]
    // 0xdad4e8: StoreField: r1->field_27 = r0
    //     0xdad4e8: stur            x0, [x1, #0x27]
    // 0xdad4ec: r0 = false
    //     0xdad4ec: add             x0, NULL, #0x30  ; false
    // 0xdad4f0: StoreField: r1->field_37 = r0
    //     0xdad4f0: stur            x0, [x1, #0x37]
    // 0xdad4f4: r0 = Container()
    //     0xdad4f4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdad4f8: stur            x0, [fp, #-8]
    // 0xdad4fc: r16 = 32.000000
    //     0xdad4fc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xdad500: ldr             x16, [x16, #0xc48]
    // 0xdad504: r30 = 32.000000
    //     0xdad504: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xdad508: ldr             lr, [lr, #0xc48]
    // 0xdad50c: stp             lr, x16, [SP, #8]
    // 0xdad510: ldur            x16, [fp, #-0x18]
    // 0xdad514: str             x16, [SP]
    // 0xdad518: mov             x1, x0
    // 0xdad51c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0xdad51c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ab0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdad520: ldr             x4, [x4, #0xab0]
    // 0xdad524: r0 = Container()
    //     0xdad524: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdad528: r0 = SizedBox()
    //     0xdad528: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdad52c: mov             x1, x0
    // 0xdad530: r0 = 3.000000
    //     0xdad530: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d78] 3
    //     0xdad534: ldr             x0, [x0, #0xd78]
    // 0xdad538: stur            x1, [fp, #-0x20]
    // 0xdad53c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdad53c: stur            x0, [x1, #0x17]
    // 0xdad540: ldur            x0, [fp, #-0x10]
    // 0xdad544: LoadField: r2 = r0->field_f
    //     0xdad544: ldur            x2, [x0, #0xf]
    // 0xdad548: stur            x2, [fp, #-0x18]
    // 0xdad54c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdad550: ldr             x0, [x0, #0x2110]
    // 0xdad554: r16 = Sentinel
    //     0xdad554: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdad558: cmp             x0, x16
    // 0xdad55c: b.ne            #0xdad56c
    // 0xdad560: r2 = medium14greyishBrown
    //     0xdad560: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdad564: ldr             x2, [x2, #0x5d8]
    // 0xdad568: r0 = InitLateFinalStaticField()
    //     0xdad568: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdad56c: r16 = 1.000000
    //     0xdad56c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdad570: str             x16, [SP]
    // 0xdad574: mov             x1, x0
    // 0xdad578: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xdad578: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xdad57c: ldr             x4, [x4, #0xb48]
    // 0xdad580: r0 = copyWith()
    //     0xdad580: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdad584: stur            x0, [fp, #-0x28]
    // 0xdad588: r0 = Text()
    //     0xdad588: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdad58c: mov             x2, x0
    // 0xdad590: ldur            x0, [fp, #-0x18]
    // 0xdad594: stur            x2, [fp, #-0x30]
    // 0xdad598: StoreField: r2->field_f = r0
    //     0xdad598: stur            x0, [x2, #0xf]
    // 0xdad59c: ldur            x0, [fp, #-0x28]
    // 0xdad5a0: StoreField: r2->field_1f = r0
    //     0xdad5a0: stur            x0, [x2, #0x1f]
    // 0xdad5a4: r1 = <FlexParentData>
    //     0xdad5a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdad5a8: ldr             x1, [x1, #0x498]
    // 0xdad5ac: r0 = Expanded()
    //     0xdad5ac: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdad5b0: mov             x3, x0
    // 0xdad5b4: r0 = 1
    //     0xdad5b4: movz            x0, #0x1
    // 0xdad5b8: stur            x3, [fp, #-0x18]
    // 0xdad5bc: StoreField: r3->field_1f = r0
    //     0xdad5bc: stur            x0, [x3, #0x1f]
    // 0xdad5c0: r0 = Instance_FlexFit
    //     0xdad5c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdad5c4: ldr             x0, [x0, #0xe78]
    // 0xdad5c8: StoreField: r3->field_27 = r0
    //     0xdad5c8: stur            x0, [x3, #0x27]
    // 0xdad5cc: ldur            x0, [fp, #-0x30]
    // 0xdad5d0: StoreField: r3->field_f = r0
    //     0xdad5d0: stur            x0, [x3, #0xf]
    // 0xdad5d4: r1 = Null
    //     0xdad5d4: mov             x1, NULL
    // 0xdad5d8: r2 = 6
    //     0xdad5d8: movz            x2, #0x6
    // 0xdad5dc: r0 = AllocateArray()
    //     0xdad5dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdad5e0: mov             x2, x0
    // 0xdad5e4: ldur            x0, [fp, #-8]
    // 0xdad5e8: stur            x2, [fp, #-0x28]
    // 0xdad5ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xdad5ec: stur            x0, [x2, #0x17]
    // 0xdad5f0: ldur            x0, [fp, #-0x20]
    // 0xdad5f4: StoreField: r2->field_1f = r0
    //     0xdad5f4: stur            x0, [x2, #0x1f]
    // 0xdad5f8: ldur            x0, [fp, #-0x18]
    // 0xdad5fc: StoreField: r2->field_27 = r0
    //     0xdad5fc: stur            x0, [x2, #0x27]
    // 0xdad600: r1 = <Widget>
    //     0xdad600: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdad604: r0 = AllocateGrowableArray()
    //     0xdad604: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdad608: mov             x1, x0
    // 0xdad60c: ldur            x0, [fp, #-0x28]
    // 0xdad610: stur            x1, [fp, #-8]
    // 0xdad614: ArrayStore: r1[0] = r0  ; List_8
    //     0xdad614: stur            x0, [x1, #0x17]
    // 0xdad618: r0 = 6
    //     0xdad618: movz            x0, #0x6
    // 0xdad61c: StoreField: r1->field_f = r0
    //     0xdad61c: stur            x0, [x1, #0xf]
    // 0xdad620: r0 = Row()
    //     0xdad620: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdad624: mov             x1, x0
    // 0xdad628: r0 = Instance_Axis
    //     0xdad628: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdad62c: stur            x1, [fp, #-0x18]
    // 0xdad630: ArrayStore: r1[0] = r0  ; List_8
    //     0xdad630: stur            x0, [x1, #0x17]
    // 0xdad634: r0 = Instance_MainAxisAlignment
    //     0xdad634: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdad638: ldr             x0, [x0, #0x460]
    // 0xdad63c: StoreField: r1->field_1f = r0
    //     0xdad63c: stur            x0, [x1, #0x1f]
    // 0xdad640: r0 = Instance_MainAxisSize
    //     0xdad640: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdad644: ldr             x0, [x0, #0xa28]
    // 0xdad648: StoreField: r1->field_27 = r0
    //     0xdad648: stur            x0, [x1, #0x27]
    // 0xdad64c: r0 = Instance_CrossAxisAlignment
    //     0xdad64c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdad650: ldr             x0, [x0, #0xa50]
    // 0xdad654: StoreField: r1->field_2f = r0
    //     0xdad654: stur            x0, [x1, #0x2f]
    // 0xdad658: r0 = Instance_VerticalDirection
    //     0xdad658: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdad65c: ldr             x0, [x0, #0x478]
    // 0xdad660: StoreField: r1->field_3f = r0
    //     0xdad660: stur            x0, [x1, #0x3f]
    // 0xdad664: r0 = Instance_Clip
    //     0xdad664: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdad668: ldr             x0, [x0, #0x480]
    // 0xdad66c: StoreField: r1->field_4f = r0
    //     0xdad66c: stur            x0, [x1, #0x4f]
    // 0xdad670: StoreField: r1->field_57 = rZR
    //     0xdad670: stur            xzr, [x1, #0x57]
    // 0xdad674: ldur            x0, [fp, #-8]
    // 0xdad678: StoreField: r1->field_f = r0
    //     0xdad678: stur            x0, [x1, #0xf]
    // 0xdad67c: r0 = ConfirmationCellBaseWidget()
    //     0xdad67c: bl              #0xdac4bc  ; AllocateConfirmationCellBaseWidgetStub -> ConfirmationCellBaseWidget (size=0x50)
    // 0xdad680: ldur            x1, [fp, #-0x10]
    // 0xdad684: StoreField: r0->field_f = r1
    //     0xdad684: stur            x1, [x0, #0xf]
    // 0xdad688: ldur            x1, [fp, #-0x18]
    // 0xdad68c: StoreField: r0->field_37 = r1
    //     0xdad68c: stur            x1, [x0, #0x37]
    // 0xdad690: d0 = 15.000000
    //     0xdad690: fmov            d0, #15.00000000
    // 0xdad694: ArrayStore: r0[0] = d0  ; List_8
    //     0xdad694: stur            d0, [x0, #0x17]
    // 0xdad698: d0 = 20.000000
    //     0xdad698: fmov            d0, #20.00000000
    // 0xdad69c: StoreField: r0->field_1f = d0
    //     0xdad69c: stur            d0, [x0, #0x1f]
    // 0xdad6a0: r1 = Instance_Color
    //     0xdad6a0: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdad6a4: ldr             x1, [x1, #0x710]
    // 0xdad6a8: StoreField: r0->field_27 = r1
    //     0xdad6a8: stur            x1, [x0, #0x27]
    // 0xdad6ac: r1 = false
    //     0xdad6ac: add             x1, NULL, #0x30  ; false
    // 0xdad6b0: StoreField: r0->field_2f = r1
    //     0xdad6b0: stur            x1, [x0, #0x2f]
    // 0xdad6b4: LeaveFrame
    //     0xdad6b4: mov             SP, fp
    //     0xdad6b8: ldp             fp, lr, [SP], #0x10
    // 0xdad6bc: ret
    //     0xdad6bc: ret             
    // 0xdad6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad6c4: b               #0xdad4bc
  }
}
