// lib: , url: package:bkash_next/ui/shared/widget/common_tile_title_widget.dart

// class id: 1051355, size: 0x8
class :: {
}

// class id: 7868, size: 0x28, field offset: 0x10
//   const constructor, 
class CommonTileTitleWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd99370, size: 0x158
    // 0xd99370: EnterFrame
    //     0xd99370: stp             fp, lr, [SP, #-0x10]!
    //     0xd99374: mov             fp, SP
    // 0xd99378: AllocStack(0x20)
    //     0xd99378: sub             SP, SP, #0x20
    // 0xd9937c: SetupParameters(CommonTileTitleWidget this /* r1 => r1, fp-0x10 */)
    //     0xd9937c: stur            x1, [fp, #-0x10]
    // 0xd99380: CheckStackOverflow
    //     0xd99380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd99384: cmp             SP, x16
    //     0xd99388: b.ls            #0xd994c0
    // 0xd9938c: LoadField: r0 = r1->field_f
    //     0xd9938c: ldur            x0, [x1, #0xf]
    // 0xd99390: stur            x0, [fp, #-8]
    // 0xd99394: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd99398: ldr             x0, [x0, #0x2110]
    // 0xd9939c: r16 = Sentinel
    //     0xd9939c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd993a0: cmp             x0, x16
    // 0xd993a4: b.ne            #0xd993b4
    // 0xd993a8: r2 = medium14greyishBrown
    //     0xd993a8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd993ac: ldr             x2, [x2, #0x5d8]
    // 0xd993b0: r0 = InitLateFinalStaticField()
    //     0xd993b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd993b4: stur            x0, [fp, #-0x18]
    // 0xd993b8: r0 = Medium14GreyishBrown()
    //     0xd993b8: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd993bc: mov             x2, x0
    // 0xd993c0: ldur            x0, [fp, #-8]
    // 0xd993c4: stur            x2, [fp, #-0x20]
    // 0xd993c8: StoreField: r2->field_f = r0
    //     0xd993c8: stur            x0, [x2, #0xf]
    // 0xd993cc: ldur            x0, [fp, #-0x18]
    // 0xd993d0: StoreField: r2->field_1f = r0
    //     0xd993d0: stur            x0, [x2, #0x1f]
    // 0xd993d4: r0 = Instance_TextOverflow
    //     0xd993d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd993d8: ldr             x0, [x0, #0xa40]
    // 0xd993dc: StoreField: r2->field_4f = r0
    //     0xd993dc: stur            x0, [x2, #0x4f]
    // 0xd993e0: r1 = <FlexParentData>
    //     0xd993e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd993e4: ldr             x1, [x1, #0x498]
    // 0xd993e8: r0 = Expanded()
    //     0xd993e8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd993ec: mov             x2, x0
    // 0xd993f0: r0 = 1
    //     0xd993f0: movz            x0, #0x1
    // 0xd993f4: stur            x2, [fp, #-8]
    // 0xd993f8: StoreField: r2->field_1f = r0
    //     0xd993f8: stur            x0, [x2, #0x1f]
    // 0xd993fc: r0 = Instance_FlexFit
    //     0xd993fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd99400: ldr             x0, [x0, #0xe78]
    // 0xd99404: StoreField: r2->field_27 = r0
    //     0xd99404: stur            x0, [x2, #0x27]
    // 0xd99408: ldur            x0, [fp, #-0x20]
    // 0xd9940c: StoreField: r2->field_f = r0
    //     0xd9940c: stur            x0, [x2, #0xf]
    // 0xd99410: ldur            x1, [fp, #-0x10]
    // 0xd99414: r0 = _getRightWidget()
    //     0xd99414: bl              #0xd994c8  ; [package:bkash_next/ui/shared/widget/common_tile_title_widget.dart] CommonTileTitleWidget::_getRightWidget
    // 0xd99418: r1 = Null
    //     0xd99418: mov             x1, NULL
    // 0xd9941c: r2 = 4
    //     0xd9941c: movz            x2, #0x4
    // 0xd99420: stur            x0, [fp, #-0x10]
    // 0xd99424: r0 = AllocateArray()
    //     0xd99424: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd99428: mov             x2, x0
    // 0xd9942c: ldur            x0, [fp, #-8]
    // 0xd99430: stur            x2, [fp, #-0x18]
    // 0xd99434: ArrayStore: r2[0] = r0  ; List_8
    //     0xd99434: stur            x0, [x2, #0x17]
    // 0xd99438: ldur            x0, [fp, #-0x10]
    // 0xd9943c: StoreField: r2->field_1f = r0
    //     0xd9943c: stur            x0, [x2, #0x1f]
    // 0xd99440: r1 = <Widget>
    //     0xd99440: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd99444: r0 = AllocateGrowableArray()
    //     0xd99444: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd99448: mov             x1, x0
    // 0xd9944c: ldur            x0, [fp, #-0x18]
    // 0xd99450: stur            x1, [fp, #-8]
    // 0xd99454: ArrayStore: r1[0] = r0  ; List_8
    //     0xd99454: stur            x0, [x1, #0x17]
    // 0xd99458: r0 = 4
    //     0xd99458: movz            x0, #0x4
    // 0xd9945c: StoreField: r1->field_f = r0
    //     0xd9945c: stur            x0, [x1, #0xf]
    // 0xd99460: r0 = Row()
    //     0xd99460: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd99464: r1 = Instance_Axis
    //     0xd99464: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd99468: ArrayStore: r0[0] = r1  ; List_8
    //     0xd99468: stur            x1, [x0, #0x17]
    // 0xd9946c: r1 = Instance_MainAxisAlignment
    //     0xd9946c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd99470: ldr             x1, [x1, #0xd88]
    // 0xd99474: StoreField: r0->field_1f = r1
    //     0xd99474: stur            x1, [x0, #0x1f]
    // 0xd99478: r1 = Instance_MainAxisSize
    //     0xd99478: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9947c: ldr             x1, [x1, #0xa28]
    // 0xd99480: StoreField: r0->field_27 = r1
    //     0xd99480: stur            x1, [x0, #0x27]
    // 0xd99484: r1 = Instance_CrossAxisAlignment
    //     0xd99484: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd99488: ldr             x1, [x1, #0xa50]
    // 0xd9948c: StoreField: r0->field_2f = r1
    //     0xd9948c: stur            x1, [x0, #0x2f]
    // 0xd99490: r1 = Instance_VerticalDirection
    //     0xd99490: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd99494: ldr             x1, [x1, #0x478]
    // 0xd99498: StoreField: r0->field_3f = r1
    //     0xd99498: stur            x1, [x0, #0x3f]
    // 0xd9949c: r1 = Instance_Clip
    //     0xd9949c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd994a0: ldr             x1, [x1, #0x480]
    // 0xd994a4: StoreField: r0->field_4f = r1
    //     0xd994a4: stur            x1, [x0, #0x4f]
    // 0xd994a8: StoreField: r0->field_57 = rZR
    //     0xd994a8: stur            xzr, [x0, #0x57]
    // 0xd994ac: ldur            x1, [fp, #-8]
    // 0xd994b0: StoreField: r0->field_f = r1
    //     0xd994b0: stur            x1, [x0, #0xf]
    // 0xd994b4: LeaveFrame
    //     0xd994b4: mov             SP, fp
    //     0xd994b8: ldp             fp, lr, [SP], #0x10
    // 0xd994bc: ret
    //     0xd994bc: ret             
    // 0xd994c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd994c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd994c4: b               #0xd9938c
  }
  _ _getRightWidget(/* No info */) {
    // ** addr: 0xd994c8, size: 0x11c
    // 0xd994c8: EnterFrame
    //     0xd994c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd994cc: mov             fp, SP
    // 0xd994d0: AllocStack(0x18)
    //     0xd994d0: sub             SP, SP, #0x18
    // 0xd994d4: SetupParameters(CommonTileTitleWidget this /* r1 => r1, fp-0x10 */)
    //     0xd994d4: stur            x1, [fp, #-0x10]
    // 0xd994d8: CheckStackOverflow
    //     0xd994d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd994dc: cmp             SP, x16
    //     0xd994e0: b.ls            #0xd995d8
    // 0xd994e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd994e4: ldur            x0, [x1, #0x17]
    // 0xd994e8: stur            x0, [fp, #-8]
    // 0xd994ec: cmp             x0, NULL
    // 0xd994f0: b.eq            #0xd994fc
    // 0xd994f4: LoadField: r2 = r0->field_7
    //     0xd994f4: ldur            x2, [x0, #7]
    // 0xd994f8: cbnz            x2, #0xd99508
    // 0xd994fc: LoadField: r2 = r1->field_1f
    //     0xd994fc: ldur            x2, [x1, #0x1f]
    // 0xd99500: cmp             x2, NULL
    // 0xd99504: b.eq            #0xd995b4
    // 0xd99508: r0 = EdgeInsets()
    //     0xd99508: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd9950c: d0 = 4.000000
    //     0xd9950c: fmov            d0, #4.00000000
    // 0xd99510: stur            x0, [fp, #-0x18]
    // 0xd99514: StoreField: r0->field_7 = d0
    //     0xd99514: stur            d0, [x0, #7]
    // 0xd99518: StoreField: r0->field_f = rZR
    //     0xd99518: stur            xzr, [x0, #0xf]
    // 0xd9951c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd9951c: stur            xzr, [x0, #0x17]
    // 0xd99520: StoreField: r0->field_1f = rZR
    //     0xd99520: stur            xzr, [x0, #0x1f]
    // 0xd99524: ldur            x1, [fp, #-0x10]
    // 0xd99528: LoadField: r2 = r1->field_1f
    //     0xd99528: ldur            x2, [x1, #0x1f]
    // 0xd9952c: cmp             x2, NULL
    // 0xd99530: b.ne            #0xd99580
    // 0xd99534: ldur            x1, [fp, #-8]
    // 0xd99538: cmp             x1, NULL
    // 0xd9953c: b.eq            #0xd995e0
    // 0xd99540: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd99544: ldr             x0, [x0, #0x2110]
    // 0xd99548: r16 = Sentinel
    //     0xd99548: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9954c: cmp             x0, x16
    // 0xd99550: b.ne            #0xd99560
    // 0xd99554: r2 = medium14greyishBrown
    //     0xd99554: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd99558: ldr             x2, [x2, #0x5d8]
    // 0xd9955c: r0 = InitLateFinalStaticField()
    //     0xd9955c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd99560: stur            x0, [fp, #-0x10]
    // 0xd99564: r0 = Medium14GreyishBrown()
    //     0xd99564: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd99568: mov             x1, x0
    // 0xd9956c: ldur            x0, [fp, #-8]
    // 0xd99570: StoreField: r1->field_f = r0
    //     0xd99570: stur            x0, [x1, #0xf]
    // 0xd99574: ldur            x0, [fp, #-0x10]
    // 0xd99578: StoreField: r1->field_1f = r0
    //     0xd99578: stur            x0, [x1, #0x1f]
    // 0xd9957c: b               #0xd99584
    // 0xd99580: mov             x1, x2
    // 0xd99584: ldur            x0, [fp, #-0x18]
    // 0xd99588: stur            x1, [fp, #-8]
    // 0xd9958c: r0 = Padding()
    //     0xd9958c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd99590: mov             x1, x0
    // 0xd99594: ldur            x0, [fp, #-0x18]
    // 0xd99598: ArrayStore: r1[0] = r0  ; List_8
    //     0xd99598: stur            x0, [x1, #0x17]
    // 0xd9959c: ldur            x0, [fp, #-8]
    // 0xd995a0: StoreField: r1->field_f = r0
    //     0xd995a0: stur            x0, [x1, #0xf]
    // 0xd995a4: mov             x0, x1
    // 0xd995a8: LeaveFrame
    //     0xd995a8: mov             SP, fp
    //     0xd995ac: ldp             fp, lr, [SP], #0x10
    // 0xd995b0: ret
    //     0xd995b0: ret             
    // 0xd995b4: r0 = Container()
    //     0xd995b4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd995b8: mov             x1, x0
    // 0xd995bc: stur            x0, [fp, #-8]
    // 0xd995c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd995c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd995c4: r0 = Container()
    //     0xd995c4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd995c8: ldur            x0, [fp, #-8]
    // 0xd995cc: LeaveFrame
    //     0xd995cc: mov             SP, fp
    //     0xd995d0: ldp             fp, lr, [SP], #0x10
    // 0xd995d4: ret
    //     0xd995d4: ret             
    // 0xd995d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd995d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd995dc: b               #0xd994e4
    // 0xd995e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd995e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
