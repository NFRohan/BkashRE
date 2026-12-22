// lib: , url: package:bkash_next/ui/shared/widget/my_bkash/saved_bill_card_view.dart

// class id: 1051383, size: 0x8
class :: {
}

// class id: 7851, size: 0x38, field offset: 0x10
//   const constructor, 
class SavedBillCardView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9d22c, size: 0x1f0
    // 0xd9d22c: EnterFrame
    //     0xd9d22c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9d230: mov             fp, SP
    // 0xd9d234: AllocStack(0x60)
    //     0xd9d234: sub             SP, SP, #0x60
    // 0xd9d238: SetupParameters(SavedBillCardView this /* r1 => r1, fp-0x10 */)
    //     0xd9d238: stur            x1, [fp, #-0x10]
    // 0xd9d23c: CheckStackOverflow
    //     0xd9d23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9d240: cmp             SP, x16
    //     0xd9d244: b.ls            #0xd9d414
    // 0xd9d248: LoadField: r0 = r1->field_2f
    //     0xd9d248: ldur            x0, [x1, #0x2f]
    // 0xd9d24c: stur            x0, [fp, #-8]
    // 0xd9d250: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9d254: ldr             x0, [x0, #0x2f60]
    // 0xd9d258: r16 = Sentinel
    //     0xd9d258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9d25c: cmp             x0, x16
    // 0xd9d260: b.ne            #0xd9d270
    // 0xd9d264: r2 = foldContainerDecoration
    //     0xd9d264: add             x2, PP, #0x76, lsl #12  ; [pp+0x766a8] Field <CommonConstants.foldContainerDecoration>: static late final (offset: 0x2f60)
    //     0xd9d268: ldr             x2, [x2, #0x6a8]
    // 0xd9d26c: r0 = InitLateFinalStaticField()
    //     0xd9d26c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9d270: mov             x1, x0
    // 0xd9d274: ldur            x0, [fp, #-0x10]
    // 0xd9d278: stur            x1, [fp, #-0x20]
    // 0xd9d27c: LoadField: r2 = r0->field_f
    //     0xd9d27c: ldur            x2, [x0, #0xf]
    // 0xd9d280: stur            x2, [fp, #-0x18]
    // 0xd9d284: r0 = LogoWidget()
    //     0xd9d284: bl              #0xd9d428  ; AllocateLogoWidgetStub -> LogoWidget (size=0x18)
    // 0xd9d288: mov             x1, x0
    // 0xd9d28c: ldur            x0, [fp, #-0x18]
    // 0xd9d290: stur            x1, [fp, #-0x38]
    // 0xd9d294: StoreField: r1->field_f = r0
    //     0xd9d294: stur            x0, [x1, #0xf]
    // 0xd9d298: ldur            x0, [fp, #-0x10]
    // 0xd9d29c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd9d29c: ldur            x2, [x0, #0x17]
    // 0xd9d2a0: stur            x2, [fp, #-0x30]
    // 0xd9d2a4: LoadField: r3 = r0->field_1f
    //     0xd9d2a4: ldur            x3, [x0, #0x1f]
    // 0xd9d2a8: stur            x3, [fp, #-0x28]
    // 0xd9d2ac: LoadField: r4 = r0->field_27
    //     0xd9d2ac: ldur            x4, [x0, #0x27]
    // 0xd9d2b0: stur            x4, [fp, #-0x18]
    // 0xd9d2b4: r0 = BillInformationView()
    //     0xd9d2b4: bl              #0xd9d41c  ; AllocateBillInformationViewStub -> BillInformationView (size=0x28)
    // 0xd9d2b8: mov             x3, x0
    // 0xd9d2bc: ldur            x0, [fp, #-0x30]
    // 0xd9d2c0: stur            x3, [fp, #-0x10]
    // 0xd9d2c4: StoreField: r3->field_f = r0
    //     0xd9d2c4: stur            x0, [x3, #0xf]
    // 0xd9d2c8: ldur            x0, [fp, #-0x28]
    // 0xd9d2cc: ArrayStore: r3[0] = r0  ; List_8
    //     0xd9d2cc: stur            x0, [x3, #0x17]
    // 0xd9d2d0: ldur            x0, [fp, #-0x18]
    // 0xd9d2d4: StoreField: r3->field_1f = r0
    //     0xd9d2d4: stur            x0, [x3, #0x1f]
    // 0xd9d2d8: r1 = Null
    //     0xd9d2d8: mov             x1, NULL
    // 0xd9d2dc: r2 = 6
    //     0xd9d2dc: movz            x2, #0x6
    // 0xd9d2e0: r0 = AllocateArray()
    //     0xd9d2e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9d2e4: mov             x2, x0
    // 0xd9d2e8: ldur            x0, [fp, #-0x38]
    // 0xd9d2ec: stur            x2, [fp, #-0x18]
    // 0xd9d2f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9d2f0: stur            x0, [x2, #0x17]
    // 0xd9d2f4: r16 = Instance_Spacer
    //     0xd9d2f4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0xd9d2f8: ldr             x16, [x16, #0x9b0]
    // 0xd9d2fc: StoreField: r2->field_1f = r16
    //     0xd9d2fc: stur            x16, [x2, #0x1f]
    // 0xd9d300: ldur            x0, [fp, #-0x10]
    // 0xd9d304: StoreField: r2->field_27 = r0
    //     0xd9d304: stur            x0, [x2, #0x27]
    // 0xd9d308: r1 = <Widget>
    //     0xd9d308: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9d30c: r0 = AllocateGrowableArray()
    //     0xd9d30c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9d310: mov             x1, x0
    // 0xd9d314: ldur            x0, [fp, #-0x18]
    // 0xd9d318: stur            x1, [fp, #-0x10]
    // 0xd9d31c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9d31c: stur            x0, [x1, #0x17]
    // 0xd9d320: r0 = 6
    //     0xd9d320: movz            x0, #0x6
    // 0xd9d324: StoreField: r1->field_f = r0
    //     0xd9d324: stur            x0, [x1, #0xf]
    // 0xd9d328: r0 = Column()
    //     0xd9d328: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd9d32c: mov             x1, x0
    // 0xd9d330: r0 = Instance_Axis
    //     0xd9d330: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd9d334: stur            x1, [fp, #-0x18]
    // 0xd9d338: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9d338: stur            x0, [x1, #0x17]
    // 0xd9d33c: r0 = Instance_MainAxisAlignment
    //     0xd9d33c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9d340: ldr             x0, [x0, #0x460]
    // 0xd9d344: StoreField: r1->field_1f = r0
    //     0xd9d344: stur            x0, [x1, #0x1f]
    // 0xd9d348: r0 = Instance_MainAxisSize
    //     0xd9d348: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd9d34c: ldr             x0, [x0, #0x468]
    // 0xd9d350: StoreField: r1->field_27 = r0
    //     0xd9d350: stur            x0, [x1, #0x27]
    // 0xd9d354: r0 = Instance_CrossAxisAlignment
    //     0xd9d354: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd9d358: ldr             x0, [x0, #0x470]
    // 0xd9d35c: StoreField: r1->field_2f = r0
    //     0xd9d35c: stur            x0, [x1, #0x2f]
    // 0xd9d360: r0 = Instance_VerticalDirection
    //     0xd9d360: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9d364: ldr             x0, [x0, #0x478]
    // 0xd9d368: StoreField: r1->field_3f = r0
    //     0xd9d368: stur            x0, [x1, #0x3f]
    // 0xd9d36c: r0 = Instance_Clip
    //     0xd9d36c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9d370: ldr             x0, [x0, #0x480]
    // 0xd9d374: StoreField: r1->field_4f = r0
    //     0xd9d374: stur            x0, [x1, #0x4f]
    // 0xd9d378: StoreField: r1->field_57 = rZR
    //     0xd9d378: stur            xzr, [x1, #0x57]
    // 0xd9d37c: ldur            x0, [fp, #-0x10]
    // 0xd9d380: StoreField: r1->field_f = r0
    //     0xd9d380: stur            x0, [x1, #0xf]
    // 0xd9d384: r0 = Container()
    //     0xd9d384: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd9d388: stur            x0, [fp, #-0x10]
    // 0xd9d38c: r16 = Instance_EdgeInsets
    //     0xd9d38c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xd9d390: ldr             x16, [x16, #0x90]
    // 0xd9d394: ldur            lr, [fp, #-0x20]
    // 0xd9d398: stp             lr, x16, [SP, #0x18]
    // 0xd9d39c: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xd9d39c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xd9d3a0: ldr             x16, [x16, #0xb68]
    // 0xd9d3a4: r30 = 144.000000
    //     0xd9d3a4: add             lr, PP, #0xe5, lsl #12  ; [pp+0xe5d90] 144
    //     0xd9d3a8: ldr             lr, [lr, #0xd90]
    // 0xd9d3ac: stp             lr, x16, [SP, #8]
    // 0xd9d3b0: ldur            x16, [fp, #-0x18]
    // 0xd9d3b4: str             x16, [SP]
    // 0xd9d3b8: mov             x1, x0
    // 0xd9d3bc: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x2, height, 0x4, padding, 0x1, width, 0x3, null]
    //     0xd9d3bc: add             x4, PP, #0xea, lsl #12  ; [pp+0xeac30] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x2, "height", 0x4, "padding", 0x1, "width", 0x3, Null]
    //     0xd9d3c0: ldr             x4, [x4, #0xc30]
    // 0xd9d3c4: r0 = Container()
    //     0xd9d3c4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9d3c8: r0 = InkWell()
    //     0xd9d3c8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd9d3cc: ldur            x1, [fp, #-0x10]
    // 0xd9d3d0: StoreField: r0->field_f = r1
    //     0xd9d3d0: stur            x1, [x0, #0xf]
    // 0xd9d3d4: ldur            x1, [fp, #-8]
    // 0xd9d3d8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9d3d8: stur            x1, [x0, #0x17]
    // 0xd9d3dc: r1 = true
    //     0xd9d3dc: add             x1, NULL, #0x20  ; true
    // 0xd9d3e0: StoreField: r0->field_87 = r1
    //     0xd9d3e0: stur            x1, [x0, #0x87]
    // 0xd9d3e4: r2 = Instance_BoxShape
    //     0xd9d3e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd9d3e8: ldr             x2, [x2, #0xe08]
    // 0xd9d3ec: StoreField: r0->field_8f = r2
    //     0xd9d3ec: stur            x2, [x0, #0x8f]
    // 0xd9d3f0: StoreField: r0->field_df = r1
    //     0xd9d3f0: stur            x1, [x0, #0xdf]
    // 0xd9d3f4: r2 = false
    //     0xd9d3f4: add             x2, NULL, #0x30  ; false
    // 0xd9d3f8: StoreField: r0->field_e7 = r2
    //     0xd9d3f8: stur            x2, [x0, #0xe7]
    // 0xd9d3fc: r17 = 263
    //     0xd9d3fc: movz            x17, #0x107
    // 0xd9d400: str             x1, [x0, x17]
    // 0xd9d404: StoreField: r0->field_f7 = r2
    //     0xd9d404: stur            x2, [x0, #0xf7]
    // 0xd9d408: LeaveFrame
    //     0xd9d408: mov             SP, fp
    //     0xd9d40c: ldp             fp, lr, [SP], #0x10
    // 0xd9d410: ret
    //     0xd9d410: ret             
    // 0xd9d414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9d414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9d418: b               #0xd9d248
  }
}
