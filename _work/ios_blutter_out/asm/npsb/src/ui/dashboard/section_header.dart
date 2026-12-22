// lib: , url: package:npsb/src/ui/dashboard/section_header.dart

// class id: 1055173, size: 0x8
class :: {
}

// class id: 7308, size: 0x18, field offset: 0x10
//   const constructor, 
class SectionHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe2766c, size: 0x150
    // 0xe2766c: EnterFrame
    //     0xe2766c: stp             fp, lr, [SP, #-0x10]!
    //     0xe27670: mov             fp, SP
    // 0xe27674: AllocStack(0x18)
    //     0xe27674: sub             SP, SP, #0x18
    // 0xe27678: CheckStackOverflow
    //     0xe27678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2767c: cmp             SP, x16
    //     0xe27680: b.ls            #0xe277a8
    // 0xe27684: r0 = LoadStaticField(0x2a5c)
    //     0xe27684: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe27688: ldr             x0, [x0, #0x54b8]
    //     0xe2768c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe27690: cmp             x0, x16
    // 0xe27694: b.eq            #0xe277b0
    // 0xe27698: LoadField: r2 = r1->field_f
    //     0xe27698: ldur            x2, [x1, #0xf]
    // 0xe2769c: mov             x1, x0
    // 0xe276a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe276a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe276a4: r0 = text()
    //     0xe276a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe276a8: stur            x0, [fp, #-8]
    // 0xe276ac: r0 = Medium12FoldSubText()
    //     0xe276ac: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xe276b0: mov             x1, x0
    // 0xe276b4: ldur            x2, [fp, #-8]
    // 0xe276b8: stur            x0, [fp, #-8]
    // 0xe276bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe276bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe276c0: r0 = Medium12FoldSubText()
    //     0xe276c0: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xe276c4: r0 = Padding()
    //     0xe276c4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe276c8: mov             x1, x0
    // 0xe276cc: r0 = Instance_EdgeInsets
    //     0xe276cc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69dd0] Obj!EdgeInsets@1444f3b1
    //     0xe276d0: ldr             x0, [x0, #0xdd0]
    // 0xe276d4: stur            x1, [fp, #-0x10]
    // 0xe276d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe276d8: stur            x0, [x1, #0x17]
    // 0xe276dc: ldur            x0, [fp, #-8]
    // 0xe276e0: StoreField: r1->field_f = r0
    //     0xe276e0: stur            x0, [x1, #0xf]
    // 0xe276e4: r0 = CustomDividerView()
    //     0xe276e4: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xe276e8: d0 = 2.000000
    //     0xe276e8: fmov            d0, #2.00000000
    // 0xe276ec: stur            x0, [fp, #-8]
    // 0xe276f0: StoreField: r0->field_f = d0
    //     0xe276f0: stur            d0, [x0, #0xf]
    // 0xe276f4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe276f4: stur            xzr, [x0, #0x17]
    // 0xe276f8: StoreField: r0->field_1f = rZR
    //     0xe276f8: stur            xzr, [x0, #0x1f]
    // 0xe276fc: StoreField: r0->field_27 = rZR
    //     0xe276fc: stur            xzr, [x0, #0x27]
    // 0xe27700: StoreField: r0->field_2f = rZR
    //     0xe27700: stur            xzr, [x0, #0x2f]
    // 0xe27704: r1 = Null
    //     0xe27704: mov             x1, NULL
    // 0xe27708: r2 = 4
    //     0xe27708: movz            x2, #0x4
    // 0xe2770c: r0 = AllocateArray()
    //     0xe2770c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe27710: mov             x2, x0
    // 0xe27714: ldur            x0, [fp, #-0x10]
    // 0xe27718: stur            x2, [fp, #-0x18]
    // 0xe2771c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe2771c: stur            x0, [x2, #0x17]
    // 0xe27720: ldur            x0, [fp, #-8]
    // 0xe27724: StoreField: r2->field_1f = r0
    //     0xe27724: stur            x0, [x2, #0x1f]
    // 0xe27728: r1 = <Widget>
    //     0xe27728: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe2772c: r0 = AllocateGrowableArray()
    //     0xe2772c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe27730: mov             x1, x0
    // 0xe27734: ldur            x0, [fp, #-0x18]
    // 0xe27738: stur            x1, [fp, #-8]
    // 0xe2773c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe2773c: stur            x0, [x1, #0x17]
    // 0xe27740: r0 = 4
    //     0xe27740: movz            x0, #0x4
    // 0xe27744: StoreField: r1->field_f = r0
    //     0xe27744: stur            x0, [x1, #0xf]
    // 0xe27748: r0 = Column()
    //     0xe27748: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe2774c: r1 = Instance_Axis
    //     0xe2774c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe27750: ArrayStore: r0[0] = r1  ; List_8
    //     0xe27750: stur            x1, [x0, #0x17]
    // 0xe27754: r1 = Instance_MainAxisAlignment
    //     0xe27754: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe27758: ldr             x1, [x1, #0x460]
    // 0xe2775c: StoreField: r0->field_1f = r1
    //     0xe2775c: stur            x1, [x0, #0x1f]
    // 0xe27760: r1 = Instance_MainAxisSize
    //     0xe27760: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe27764: ldr             x1, [x1, #0xa28]
    // 0xe27768: StoreField: r0->field_27 = r1
    //     0xe27768: stur            x1, [x0, #0x27]
    // 0xe2776c: r1 = Instance_CrossAxisAlignment
    //     0xe2776c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe27770: ldr             x1, [x1, #0x470]
    // 0xe27774: StoreField: r0->field_2f = r1
    //     0xe27774: stur            x1, [x0, #0x2f]
    // 0xe27778: r1 = Instance_VerticalDirection
    //     0xe27778: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe2777c: ldr             x1, [x1, #0x478]
    // 0xe27780: StoreField: r0->field_3f = r1
    //     0xe27780: stur            x1, [x0, #0x3f]
    // 0xe27784: r1 = Instance_Clip
    //     0xe27784: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe27788: ldr             x1, [x1, #0x480]
    // 0xe2778c: StoreField: r0->field_4f = r1
    //     0xe2778c: stur            x1, [x0, #0x4f]
    // 0xe27790: StoreField: r0->field_57 = rZR
    //     0xe27790: stur            xzr, [x0, #0x57]
    // 0xe27794: ldur            x1, [fp, #-8]
    // 0xe27798: StoreField: r0->field_f = r1
    //     0xe27798: stur            x1, [x0, #0xf]
    // 0xe2779c: LeaveFrame
    //     0xe2779c: mov             SP, fp
    //     0xe277a0: ldp             fp, lr, [SP], #0x10
    // 0xe277a4: ret
    //     0xe277a4: ret             
    // 0xe277a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe277a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe277ac: b               #0xe27684
    // 0xe277b0: r9 = npsbTranslations
    //     0xe277b0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xe277b4: ldr             x9, [x9, #0x8b8]
    // 0xe277b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe277b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
