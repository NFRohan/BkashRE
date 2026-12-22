// lib: , url: package:capp_widget_gallery/gallery/table_widget/basic_cell_widget.dart

// class id: 1051676, size: 0x8
class :: {
}

// class id: 7783, size: 0x48, field offset: 0x10
//   const constructor, 
class BasicCellWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdac330, size: 0x18c
    // 0xdac330: EnterFrame
    //     0xdac330: stp             fp, lr, [SP, #-0x10]!
    //     0xdac334: mov             fp, SP
    // 0xdac338: AllocStack(0x48)
    //     0xdac338: sub             SP, SP, #0x48
    // 0xdac33c: SetupParameters(BasicCellWidget this /* r1 => r1, fp-0x30 */)
    //     0xdac33c: stur            x1, [fp, #-0x30]
    // 0xdac340: CheckStackOverflow
    //     0xdac340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdac344: cmp             SP, x16
    //     0xdac348: b.ls            #0xdac49c
    // 0xdac34c: LoadField: r0 = r1->field_f
    //     0xdac34c: ldur            x0, [x1, #0xf]
    // 0xdac350: stur            x0, [fp, #-0x28]
    // 0xdac354: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdac354: ldur            x2, [x1, #0x17]
    // 0xdac358: stur            x2, [fp, #-0x20]
    // 0xdac35c: LoadField: r3 = r1->field_1f
    //     0xdac35c: ldur            x3, [x1, #0x1f]
    // 0xdac360: stur            x3, [fp, #-0x18]
    // 0xdac364: LoadField: r4 = r1->field_37
    //     0xdac364: ldur            x4, [x1, #0x37]
    // 0xdac368: stur            x4, [fp, #-0x10]
    // 0xdac36c: LoadField: r5 = r0->field_f
    //     0xdac36c: ldur            x5, [x0, #0xf]
    // 0xdac370: stur            x5, [fp, #-8]
    // 0xdac374: LoadField: r6 = r0->field_2f
    //     0xdac374: ldur            x6, [x0, #0x2f]
    // 0xdac378: cmp             x6, NULL
    // 0xdac37c: b.ne            #0xdac3f4
    // 0xdac380: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdac384: ldr             x0, [x0, #0x2110]
    // 0xdac388: r16 = Sentinel
    //     0xdac388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdac38c: cmp             x0, x16
    // 0xdac390: b.ne            #0xdac3a0
    // 0xdac394: r2 = medium14greyishBrown
    //     0xdac394: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdac398: ldr             x2, [x2, #0x5d8]
    // 0xdac39c: r0 = InitLateFinalStaticField()
    //     0xdac39c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdac3a0: mov             x1, x0
    // 0xdac3a4: ldur            x0, [fp, #-0x30]
    // 0xdac3a8: LoadField: d0 = r0->field_3f
    //     0xdac3a8: ldur            d0, [x0, #0x3f]
    // 0xdac3ac: LoadField: r2 = r0->field_2f
    //     0xdac3ac: ldur            x2, [x0, #0x2f]
    // 0xdac3b0: r0 = inline_Allocate_Double()
    //     0xdac3b0: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0xdac3b4: add             x0, x0, #0x10
    //     0xdac3b8: cmp             x3, x0
    //     0xdac3bc: b.ls            #0xdac4a4
    //     0xdac3c0: str             x0, [THR, #0x58]  ; THR::top
    //     0xdac3c4: sub             x0, x0, #0xf
    //     0xdac3c8: movz            x3, #0xe15c
    //     0xdac3cc: movk            x3, #0x3, lsl #16
    //     0xdac3d0: stur            x3, [x0, #-1]
    // 0xdac3d4: dmb             ish
    // 0xdac3d8: StoreField: r0->field_7 = d0
    //     0xdac3d8: stur            d0, [x0, #7]
    // 0xdac3dc: stp             x2, x0, [SP]
    // 0xdac3e0: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0xdac3e0: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8bc28] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0xdac3e4: ldr             x4, [x4, #0xc28]
    // 0xdac3e8: r0 = copyWith()
    //     0xdac3e8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdac3ec: mov             x3, x0
    // 0xdac3f0: b               #0xdac3f8
    // 0xdac3f4: mov             x3, x6
    // 0xdac3f8: ldur            x0, [fp, #-0x28]
    // 0xdac3fc: ldur            x1, [fp, #-0x20]
    // 0xdac400: ldur            x2, [fp, #-8]
    // 0xdac404: stur            x3, [fp, #-0x30]
    // 0xdac408: r0 = Text()
    //     0xdac408: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdac40c: mov             x1, x0
    // 0xdac410: ldur            x0, [fp, #-8]
    // 0xdac414: stur            x1, [fp, #-0x38]
    // 0xdac418: StoreField: r1->field_f = r0
    //     0xdac418: stur            x0, [x1, #0xf]
    // 0xdac41c: ldur            x0, [fp, #-0x30]
    // 0xdac420: StoreField: r1->field_1f = r0
    //     0xdac420: stur            x0, [x1, #0x1f]
    // 0xdac424: r0 = ConfirmationCellBaseWidget()
    //     0xdac424: bl              #0xdac4bc  ; AllocateConfirmationCellBaseWidgetStub -> ConfirmationCellBaseWidget (size=0x50)
    // 0xdac428: ldur            x1, [fp, #-0x28]
    // 0xdac42c: StoreField: r0->field_f = r1
    //     0xdac42c: stur            x1, [x0, #0xf]
    // 0xdac430: ldur            x1, [fp, #-0x38]
    // 0xdac434: StoreField: r0->field_37 = r1
    //     0xdac434: stur            x1, [x0, #0x37]
    // 0xdac438: ldur            x1, [fp, #-0x20]
    // 0xdac43c: cmp             x1, NULL
    // 0xdac440: b.ne            #0xdac44c
    // 0xdac444: d0 = 16.000000
    //     0xdac444: fmov            d0, #16.00000000
    // 0xdac448: b               #0xdac450
    // 0xdac44c: LoadField: d0 = r1->field_7
    //     0xdac44c: ldur            d0, [x1, #7]
    // 0xdac450: ldur            x1, [fp, #-0x18]
    // 0xdac454: ArrayStore: r0[0] = d0  ; List_8
    //     0xdac454: stur            d0, [x0, #0x17]
    // 0xdac458: cmp             x1, NULL
    // 0xdac45c: b.ne            #0xdac468
    // 0xdac460: d0 = 16.000000
    //     0xdac460: fmov            d0, #16.00000000
    // 0xdac464: b               #0xdac46c
    // 0xdac468: LoadField: d0 = r1->field_7
    //     0xdac468: ldur            d0, [x1, #7]
    // 0xdac46c: ldur            x1, [fp, #-0x10]
    // 0xdac470: r2 = Instance_Color
    //     0xdac470: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdac474: ldr             x2, [x2, #0x710]
    // 0xdac478: StoreField: r0->field_1f = d0
    //     0xdac478: stur            d0, [x0, #0x1f]
    // 0xdac47c: StoreField: r0->field_27 = r2
    //     0xdac47c: stur            x2, [x0, #0x27]
    // 0xdac480: cmp             x1, NULL
    // 0xdac484: b.ne            #0xdac48c
    // 0xdac488: r1 = false
    //     0xdac488: add             x1, NULL, #0x30  ; false
    // 0xdac48c: StoreField: r0->field_2f = r1
    //     0xdac48c: stur            x1, [x0, #0x2f]
    // 0xdac490: LeaveFrame
    //     0xdac490: mov             SP, fp
    //     0xdac494: ldp             fp, lr, [SP], #0x10
    // 0xdac498: ret
    //     0xdac498: ret             
    // 0xdac49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdac49c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdac4a0: b               #0xdac34c
    // 0xdac4a4: SaveReg d0
    //     0xdac4a4: str             q0, [SP, #-0x10]!
    // 0xdac4a8: stp             x1, x2, [SP, #-0x10]!
    // 0xdac4ac: r0 = AllocateDouble()
    //     0xdac4ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdac4b0: ldp             x1, x2, [SP], #0x10
    // 0xdac4b4: RestoreReg d0
    //     0xdac4b4: ldr             q0, [SP], #0x10
    // 0xdac4b8: b               #0xdac3d8
  }
}
