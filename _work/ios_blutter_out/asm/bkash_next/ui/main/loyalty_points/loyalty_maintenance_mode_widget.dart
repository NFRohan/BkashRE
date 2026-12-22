// lib: , url: package:bkash_next/ui/main/loyalty_points/loyalty_maintenance_mode_widget.dart

// class id: 1050413, size: 0x8
class :: {
}

// class id: 8305, size: 0x10, field offset: 0x10
class LoyaltyMaintenanceModeWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1c3f8, size: 0x204
    // 0xd1c3f8: EnterFrame
    //     0xd1c3f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd1c3fc: mov             fp, SP
    // 0xd1c400: AllocStack(0x38)
    //     0xd1c400: sub             SP, SP, #0x38
    // 0xd1c404: CheckStackOverflow
    //     0xd1c404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1c408: cmp             SP, x16
    //     0xd1c40c: b.ls            #0xd1c5f4
    // 0xd1c410: r0 = EdgeInsets()
    //     0xd1c410: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd1c414: d0 = 12.000000
    //     0xd1c414: fmov            d0, #12.00000000
    // 0xd1c418: stur            x0, [fp, #-8]
    // 0xd1c41c: StoreField: r0->field_7 = d0
    //     0xd1c41c: stur            d0, [x0, #7]
    // 0xd1c420: StoreField: r0->field_f = rZR
    //     0xd1c420: stur            xzr, [x0, #0xf]
    // 0xd1c424: ArrayStore: r0[0] = d0  ; List_8
    //     0xd1c424: stur            d0, [x0, #0x17]
    // 0xd1c428: StoreField: r0->field_1f = rZR
    //     0xd1c428: stur            xzr, [x0, #0x1f]
    // 0xd1c42c: r0 = SvgPicture()
    //     0xd1c42c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd1c430: mov             x1, x0
    // 0xd1c434: r2 = "assets/loyalty_maintenance.svg"
    //     0xd1c434: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c210] "assets/loyalty_maintenance.svg"
    //     0xd1c438: ldr             x2, [x2, #0x210]
    // 0xd1c43c: stur            x0, [fp, #-0x10]
    // 0xd1c440: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1c440: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1c444: r0 = SvgPicture.asset()
    //     0xd1c444: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd1c448: r0 = SizedBox()
    //     0xd1c448: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd1c44c: mov             x1, x0
    // 0xd1c450: r0 = 16.000000
    //     0xd1c450: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd1c454: ldr             x0, [x0, #0xde0]
    // 0xd1c458: stur            x1, [fp, #-0x18]
    // 0xd1c45c: StoreField: r1->field_1f = r0
    //     0xd1c45c: stur            x0, [x1, #0x1f]
    // 0xd1c460: r0 = EdgeInsets()
    //     0xd1c460: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd1c464: d0 = 50.000000
    //     0xd1c464: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0xd1c468: stur            x0, [fp, #-0x20]
    // 0xd1c46c: StoreField: r0->field_7 = d0
    //     0xd1c46c: stur            d0, [x0, #7]
    // 0xd1c470: StoreField: r0->field_f = rZR
    //     0xd1c470: stur            xzr, [x0, #0xf]
    // 0xd1c474: ArrayStore: r0[0] = d0  ; List_8
    //     0xd1c474: stur            d0, [x0, #0x17]
    // 0xd1c478: StoreField: r0->field_1f = rZR
    //     0xd1c478: stur            xzr, [x0, #0x1f]
    // 0xd1c47c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1c480: ldr             x0, [x0, #0x2ed8]
    // 0xd1c484: r16 = Sentinel
    //     0xd1c484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1c488: cmp             x0, x16
    // 0xd1c48c: b.ne            #0xd1c49c
    // 0xd1c490: r2 = allTranslations
    //     0xd1c490: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd1c494: ldr             x2, [x2, #0x5f0]
    // 0xd1c498: r0 = InitLateStaticField()
    //     0xd1c498: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1c49c: mov             x1, x0
    // 0xd1c4a0: r2 = "loyaltyPoints.maintenance"
    //     0xd1c4a0: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c218] "loyaltyPoints.maintenance"
    //     0xd1c4a4: ldr             x2, [x2, #0x218]
    // 0xd1c4a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1c4a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1c4ac: r0 = text()
    //     0xd1c4ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd1c4b0: stur            x0, [fp, #-0x28]
    // 0xd1c4b4: r0 = Regular14GreyishBrown()
    //     0xd1c4b4: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd1c4b8: stur            x0, [fp, #-0x30]
    // 0xd1c4bc: r16 = Instance_TextAlign
    //     0xd1c4bc: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd1c4c0: str             x16, [SP]
    // 0xd1c4c4: mov             x1, x0
    // 0xd1c4c8: ldur            x2, [fp, #-0x28]
    // 0xd1c4cc: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xd1c4cc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xd1c4d0: ldr             x4, [x4, #0xd40]
    // 0xd1c4d4: r0 = Regular14GreyishBrown()
    //     0xd1c4d4: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd1c4d8: r0 = Padding()
    //     0xd1c4d8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd1c4dc: mov             x1, x0
    // 0xd1c4e0: ldur            x0, [fp, #-0x20]
    // 0xd1c4e4: stur            x1, [fp, #-0x28]
    // 0xd1c4e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1c4e8: stur            x0, [x1, #0x17]
    // 0xd1c4ec: ldur            x0, [fp, #-0x30]
    // 0xd1c4f0: StoreField: r1->field_f = r0
    //     0xd1c4f0: stur            x0, [x1, #0xf]
    // 0xd1c4f4: r0 = SizedBox()
    //     0xd1c4f4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd1c4f8: mov             x3, x0
    // 0xd1c4fc: r0 = 40.000000
    //     0xd1c4fc: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xd1c500: ldr             x0, [x0, #0xb48]
    // 0xd1c504: stur            x3, [fp, #-0x20]
    // 0xd1c508: StoreField: r3->field_1f = r0
    //     0xd1c508: stur            x0, [x3, #0x1f]
    // 0xd1c50c: r1 = Null
    //     0xd1c50c: mov             x1, NULL
    // 0xd1c510: r2 = 8
    //     0xd1c510: movz            x2, #0x8
    // 0xd1c514: r0 = AllocateArray()
    //     0xd1c514: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1c518: mov             x2, x0
    // 0xd1c51c: ldur            x0, [fp, #-0x10]
    // 0xd1c520: stur            x2, [fp, #-0x30]
    // 0xd1c524: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1c524: stur            x0, [x2, #0x17]
    // 0xd1c528: ldur            x0, [fp, #-0x18]
    // 0xd1c52c: StoreField: r2->field_1f = r0
    //     0xd1c52c: stur            x0, [x2, #0x1f]
    // 0xd1c530: ldur            x0, [fp, #-0x28]
    // 0xd1c534: StoreField: r2->field_27 = r0
    //     0xd1c534: stur            x0, [x2, #0x27]
    // 0xd1c538: ldur            x0, [fp, #-0x20]
    // 0xd1c53c: StoreField: r2->field_2f = r0
    //     0xd1c53c: stur            x0, [x2, #0x2f]
    // 0xd1c540: r1 = <Widget>
    //     0xd1c540: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1c544: r0 = AllocateGrowableArray()
    //     0xd1c544: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1c548: mov             x1, x0
    // 0xd1c54c: ldur            x0, [fp, #-0x30]
    // 0xd1c550: stur            x1, [fp, #-0x10]
    // 0xd1c554: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1c554: stur            x0, [x1, #0x17]
    // 0xd1c558: r0 = 8
    //     0xd1c558: movz            x0, #0x8
    // 0xd1c55c: StoreField: r1->field_f = r0
    //     0xd1c55c: stur            x0, [x1, #0xf]
    // 0xd1c560: r0 = Column()
    //     0xd1c560: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd1c564: mov             x1, x0
    // 0xd1c568: r0 = Instance_Axis
    //     0xd1c568: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd1c56c: stur            x1, [fp, #-0x18]
    // 0xd1c570: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1c570: stur            x0, [x1, #0x17]
    // 0xd1c574: r0 = Instance_MainAxisAlignment
    //     0xd1c574: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd1c578: ldr             x0, [x0, #0xf58]
    // 0xd1c57c: StoreField: r1->field_1f = r0
    //     0xd1c57c: stur            x0, [x1, #0x1f]
    // 0xd1c580: r0 = Instance_MainAxisSize
    //     0xd1c580: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd1c584: ldr             x0, [x0, #0xa28]
    // 0xd1c588: StoreField: r1->field_27 = r0
    //     0xd1c588: stur            x0, [x1, #0x27]
    // 0xd1c58c: r0 = Instance_CrossAxisAlignment
    //     0xd1c58c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd1c590: ldr             x0, [x0, #0xa50]
    // 0xd1c594: StoreField: r1->field_2f = r0
    //     0xd1c594: stur            x0, [x1, #0x2f]
    // 0xd1c598: r0 = Instance_VerticalDirection
    //     0xd1c598: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1c59c: ldr             x0, [x0, #0x478]
    // 0xd1c5a0: StoreField: r1->field_3f = r0
    //     0xd1c5a0: stur            x0, [x1, #0x3f]
    // 0xd1c5a4: r0 = Instance_Clip
    //     0xd1c5a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1c5a8: ldr             x0, [x0, #0x480]
    // 0xd1c5ac: StoreField: r1->field_4f = r0
    //     0xd1c5ac: stur            x0, [x1, #0x4f]
    // 0xd1c5b0: StoreField: r1->field_57 = rZR
    //     0xd1c5b0: stur            xzr, [x1, #0x57]
    // 0xd1c5b4: ldur            x0, [fp, #-0x10]
    // 0xd1c5b8: StoreField: r1->field_f = r0
    //     0xd1c5b8: stur            x0, [x1, #0xf]
    // 0xd1c5bc: r0 = Card()
    //     0xd1c5bc: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0xd1c5c0: r1 = true
    //     0xd1c5c0: add             x1, NULL, #0x20  ; true
    // 0xd1c5c4: StoreField: r0->field_37 = r1
    //     0xd1c5c4: stur            x1, [x0, #0x37]
    // 0xd1c5c8: ldur            x2, [fp, #-8]
    // 0xd1c5cc: StoreField: r0->field_47 = r2
    //     0xd1c5cc: stur            x2, [x0, #0x47]
    // 0xd1c5d0: ldur            x2, [fp, #-0x18]
    // 0xd1c5d4: StoreField: r0->field_57 = r2
    //     0xd1c5d4: stur            x2, [x0, #0x57]
    // 0xd1c5d8: StoreField: r0->field_4f = r1
    //     0xd1c5d8: stur            x1, [x0, #0x4f]
    // 0xd1c5dc: r1 = Instance__CardVariant
    //     0xd1c5dc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0xd1c5e0: ldr             x1, [x1, #0x558]
    // 0xd1c5e4: StoreField: r0->field_5f = r1
    //     0xd1c5e4: stur            x1, [x0, #0x5f]
    // 0xd1c5e8: LeaveFrame
    //     0xd1c5e8: mov             SP, fp
    //     0xd1c5ec: ldp             fp, lr, [SP], #0x10
    // 0xd1c5f0: ret
    //     0xd1c5f0: ret             
    // 0xd1c5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1c5f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1c5f8: b               #0xd1c410
  }
}
