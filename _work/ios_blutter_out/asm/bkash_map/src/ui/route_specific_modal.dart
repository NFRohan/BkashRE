// lib: , url: package:bkash_map/src/ui/route_specific_modal.dart

// class id: 1048962, size: 0x8
class :: {
}

// class id: 8426, size: 0x20, field offset: 0x10
//   const constructor, 
class RouteSpecificModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcf92a0, size: 0x3d0
    // 0xcf92a0: EnterFrame
    //     0xcf92a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf92a4: mov             fp, SP
    // 0xcf92a8: AllocStack(0x68)
    //     0xcf92a8: sub             SP, SP, #0x68
    // 0xcf92ac: SetupParameters(RouteSpecificModal this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xcf92ac: mov             x0, x1
    //     0xcf92b0: stur            x1, [fp, #-8]
    //     0xcf92b4: mov             x1, x2
    //     0xcf92b8: stur            x2, [fp, #-0x10]
    // 0xcf92bc: CheckStackOverflow
    //     0xcf92bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf92c0: cmp             SP, x16
    //     0xcf92c4: b.ls            #0xcf9628
    // 0xcf92c8: r0 = Radius()
    //     0xcf92c8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcf92cc: d0 = 10.000000
    //     0xcf92cc: fmov            d0, #10.00000000
    // 0xcf92d0: stur            x0, [fp, #-0x18]
    // 0xcf92d4: StoreField: r0->field_7 = d0
    //     0xcf92d4: stur            d0, [x0, #7]
    // 0xcf92d8: StoreField: r0->field_f = d0
    //     0xcf92d8: stur            d0, [x0, #0xf]
    // 0xcf92dc: r0 = BorderRadius()
    //     0xcf92dc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xcf92e0: mov             x2, x0
    // 0xcf92e4: ldur            x0, [fp, #-0x18]
    // 0xcf92e8: stur            x2, [fp, #-0x20]
    // 0xcf92ec: StoreField: r2->field_7 = r0
    //     0xcf92ec: stur            x0, [x2, #7]
    // 0xcf92f0: StoreField: r2->field_f = r0
    //     0xcf92f0: stur            x0, [x2, #0xf]
    // 0xcf92f4: r0 = Instance_Radius
    //     0xcf92f4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xcf92f8: ldr             x0, [x0, #0xd18]
    // 0xcf92fc: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf92fc: stur            x0, [x2, #0x17]
    // 0xcf9300: StoreField: r2->field_1f = r0
    //     0xcf9300: stur            x0, [x2, #0x1f]
    // 0xcf9304: ldur            x1, [fp, #-0x10]
    // 0xcf9308: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf9308: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf930c: r0 = _of()
    //     0xcf930c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xcf9310: LoadField: r1 = r0->field_7
    //     0xcf9310: ldur            x1, [x0, #7]
    // 0xcf9314: LoadField: d0 = r1->field_7
    //     0xcf9314: ldur            d0, [x1, #7]
    // 0xcf9318: ldur            x1, [fp, #-0x10]
    // 0xcf931c: stur            d0, [fp, #-0x48]
    // 0xcf9320: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf9320: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf9324: r0 = _of()
    //     0xcf9324: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xcf9328: LoadField: r1 = r0->field_7
    //     0xcf9328: ldur            x1, [x0, #7]
    // 0xcf932c: LoadField: d0 = r1->field_f
    //     0xcf932c: ldur            d0, [x1, #0xf]
    // 0xcf9330: d1 = 8.000000
    //     0xcf9330: fmov            d1, #8.00000000
    // 0xcf9334: fdiv            d2, d0, d1
    // 0xcf9338: ldur            x0, [fp, #-8]
    // 0xcf933c: stur            d2, [fp, #-0x50]
    // 0xcf9340: LoadField: r1 = r0->field_f
    //     0xcf9340: ldur            x1, [x0, #0xf]
    // 0xcf9344: stur            x1, [fp, #-0x10]
    // 0xcf9348: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf934c: ldr             x0, [x0, #0x2118]
    // 0xcf9350: r16 = Sentinel
    //     0xcf9350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf9354: cmp             x0, x16
    // 0xcf9358: b.ne            #0xcf9368
    // 0xcf935c: r2 = medium14cerise
    //     0xcf935c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xcf9360: ldr             x2, [x2, #0xd78]
    // 0xcf9364: r0 = InitLateFinalStaticField()
    //     0xcf9364: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf9368: stur            x0, [fp, #-0x18]
    // 0xcf936c: r0 = Medium14Cerise()
    //     0xcf936c: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xcf9370: mov             x1, x0
    // 0xcf9374: ldur            x0, [fp, #-0x10]
    // 0xcf9378: stur            x1, [fp, #-0x28]
    // 0xcf937c: StoreField: r1->field_f = r0
    //     0xcf937c: stur            x0, [x1, #0xf]
    // 0xcf9380: ldur            x0, [fp, #-0x18]
    // 0xcf9384: StoreField: r1->field_1f = r0
    //     0xcf9384: stur            x0, [x1, #0x1f]
    // 0xcf9388: r0 = SizedBox()
    //     0xcf9388: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcf938c: mov             x1, x0
    // 0xcf9390: r0 = 4.000000
    //     0xcf9390: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xcf9394: ldr             x0, [x0, #0xde8]
    // 0xcf9398: stur            x1, [fp, #-0x18]
    // 0xcf939c: StoreField: r1->field_1f = r0
    //     0xcf939c: stur            x0, [x1, #0x1f]
    // 0xcf93a0: ldur            x0, [fp, #-8]
    // 0xcf93a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcf93a4: ldur            x2, [x0, #0x17]
    // 0xcf93a8: stur            x2, [fp, #-0x10]
    // 0xcf93ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf93b0: ldr             x0, [x0, #0x2110]
    // 0xcf93b4: r16 = Sentinel
    //     0xcf93b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf93b8: cmp             x0, x16
    // 0xcf93bc: b.ne            #0xcf93cc
    // 0xcf93c0: r2 = medium14greyishBrown
    //     0xcf93c0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xcf93c4: ldr             x2, [x2, #0x5d8]
    // 0xcf93c8: r0 = InitLateFinalStaticField()
    //     0xcf93c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf93cc: stur            x0, [fp, #-8]
    // 0xcf93d0: r0 = Medium14GreyishBrown()
    //     0xcf93d0: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xcf93d4: mov             x3, x0
    // 0xcf93d8: ldur            x0, [fp, #-0x10]
    // 0xcf93dc: stur            x3, [fp, #-0x30]
    // 0xcf93e0: StoreField: r3->field_f = r0
    //     0xcf93e0: stur            x0, [x3, #0xf]
    // 0xcf93e4: ldur            x0, [fp, #-8]
    // 0xcf93e8: StoreField: r3->field_1f = r0
    //     0xcf93e8: stur            x0, [x3, #0x1f]
    // 0xcf93ec: r0 = LoadStaticField(0x1500)
    //     0xcf93ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xcf93f0: ldr             x0, [x0, #0x2a00]
    //     0xcf93f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf93f8: cmp             x0, x16
    // 0xcf93fc: b.eq            #0xcf9630
    // 0xcf9400: mov             x1, x0
    // 0xcf9404: r2 = "nearbyServices.fastestRoute"
    //     0xcf9404: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0f78] "nearbyServices.fastestRoute"
    //     0xcf9408: ldr             x2, [x2, #0xf78]
    // 0xcf940c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf940c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf9410: r0 = text()
    //     0xcf9410: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0xcf9414: stur            x0, [fp, #-8]
    // 0xcf9418: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf941c: ldr             x0, [x0, #0x21f8]
    // 0xcf9420: r16 = Sentinel
    //     0xcf9420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf9424: cmp             x0, x16
    // 0xcf9428: b.ne            #0xcf9438
    // 0xcf942c: r2 = medium12brownishGrey
    //     0xcf942c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xcf9430: ldr             x2, [x2, #0xe28]
    // 0xcf9434: r0 = InitLateFinalStaticField()
    //     0xcf9434: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf9438: stur            x0, [fp, #-0x10]
    // 0xcf943c: r0 = Medium12BrownishGrey()
    //     0xcf943c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xcf9440: mov             x3, x0
    // 0xcf9444: ldur            x0, [fp, #-8]
    // 0xcf9448: stur            x3, [fp, #-0x38]
    // 0xcf944c: StoreField: r3->field_f = r0
    //     0xcf944c: stur            x0, [x3, #0xf]
    // 0xcf9450: ldur            x0, [fp, #-0x10]
    // 0xcf9454: StoreField: r3->field_1f = r0
    //     0xcf9454: stur            x0, [x3, #0x1f]
    // 0xcf9458: r1 = LoadStaticField(0x1500)
    //     0xcf9458: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xcf945c: ldr             x1, [x1, #0x2a00]
    //     0xcf9460: add             x2, PP, #0xd0, lsl #12  ; [pp+0xd0f80] "nearbyServices.byCar"
    //     0xcf9464: ldr             x2, [x2, #0xf80]
    // 0xcf9468: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf9468: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf946c: r0 = text()
    //     0xcf946c: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0xcf9470: stur            x0, [fp, #-8]
    // 0xcf9474: r0 = Medium12BrownishGrey()
    //     0xcf9474: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xcf9478: mov             x3, x0
    // 0xcf947c: ldur            x0, [fp, #-8]
    // 0xcf9480: stur            x3, [fp, #-0x40]
    // 0xcf9484: StoreField: r3->field_f = r0
    //     0xcf9484: stur            x0, [x3, #0xf]
    // 0xcf9488: ldur            x0, [fp, #-0x10]
    // 0xcf948c: StoreField: r3->field_1f = r0
    //     0xcf948c: stur            x0, [x3, #0x1f]
    // 0xcf9490: r1 = Null
    //     0xcf9490: mov             x1, NULL
    // 0xcf9494: r2 = 10
    //     0xcf9494: movz            x2, #0xa
    // 0xcf9498: r0 = AllocateArray()
    //     0xcf9498: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf949c: mov             x2, x0
    // 0xcf94a0: ldur            x0, [fp, #-0x28]
    // 0xcf94a4: stur            x2, [fp, #-8]
    // 0xcf94a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf94a8: stur            x0, [x2, #0x17]
    // 0xcf94ac: ldur            x0, [fp, #-0x18]
    // 0xcf94b0: StoreField: r2->field_1f = r0
    //     0xcf94b0: stur            x0, [x2, #0x1f]
    // 0xcf94b4: ldur            x0, [fp, #-0x30]
    // 0xcf94b8: StoreField: r2->field_27 = r0
    //     0xcf94b8: stur            x0, [x2, #0x27]
    // 0xcf94bc: ldur            x0, [fp, #-0x38]
    // 0xcf94c0: StoreField: r2->field_2f = r0
    //     0xcf94c0: stur            x0, [x2, #0x2f]
    // 0xcf94c4: ldur            x0, [fp, #-0x40]
    // 0xcf94c8: StoreField: r2->field_37 = r0
    //     0xcf94c8: stur            x0, [x2, #0x37]
    // 0xcf94cc: r1 = <Widget>
    //     0xcf94cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf94d0: r0 = AllocateGrowableArray()
    //     0xcf94d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf94d4: mov             x1, x0
    // 0xcf94d8: ldur            x0, [fp, #-8]
    // 0xcf94dc: stur            x1, [fp, #-0x10]
    // 0xcf94e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf94e0: stur            x0, [x1, #0x17]
    // 0xcf94e4: r0 = 10
    //     0xcf94e4: movz            x0, #0xa
    // 0xcf94e8: StoreField: r1->field_f = r0
    //     0xcf94e8: stur            x0, [x1, #0xf]
    // 0xcf94ec: r0 = Column()
    //     0xcf94ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcf94f0: mov             x1, x0
    // 0xcf94f4: r0 = Instance_Axis
    //     0xcf94f4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcf94f8: stur            x1, [fp, #-0x18]
    // 0xcf94fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf94fc: stur            x0, [x1, #0x17]
    // 0xcf9500: r0 = Instance_MainAxisAlignment
    //     0xcf9500: add             x0, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0xcf9504: ldr             x0, [x0, #0x5c8]
    // 0xcf9508: StoreField: r1->field_1f = r0
    //     0xcf9508: stur            x0, [x1, #0x1f]
    // 0xcf950c: r0 = Instance_MainAxisSize
    //     0xcf950c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xcf9510: ldr             x0, [x0, #0x468]
    // 0xcf9514: StoreField: r1->field_27 = r0
    //     0xcf9514: stur            x0, [x1, #0x27]
    // 0xcf9518: r0 = Instance_CrossAxisAlignment
    //     0xcf9518: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xcf951c: ldr             x0, [x0, #0x470]
    // 0xcf9520: StoreField: r1->field_2f = r0
    //     0xcf9520: stur            x0, [x1, #0x2f]
    // 0xcf9524: r0 = Instance_VerticalDirection
    //     0xcf9524: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf9528: ldr             x0, [x0, #0x478]
    // 0xcf952c: StoreField: r1->field_3f = r0
    //     0xcf952c: stur            x0, [x1, #0x3f]
    // 0xcf9530: r0 = Instance_Clip
    //     0xcf9530: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf9534: ldr             x0, [x0, #0x480]
    // 0xcf9538: StoreField: r1->field_4f = r0
    //     0xcf9538: stur            x0, [x1, #0x4f]
    // 0xcf953c: StoreField: r1->field_57 = rZR
    //     0xcf953c: stur            xzr, [x1, #0x57]
    // 0xcf9540: ldur            x0, [fp, #-0x10]
    // 0xcf9544: StoreField: r1->field_f = r0
    //     0xcf9544: stur            x0, [x1, #0xf]
    // 0xcf9548: ldur            d0, [fp, #-0x48]
    // 0xcf954c: r0 = inline_Allocate_Double()
    //     0xcf954c: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xcf9550: add             x0, x0, #0x10
    //     0xcf9554: cmp             x2, x0
    //     0xcf9558: b.ls            #0xcf963c
    //     0xcf955c: str             x0, [THR, #0x58]  ; THR::top
    //     0xcf9560: sub             x0, x0, #0xf
    //     0xcf9564: movz            x2, #0xe15c
    //     0xcf9568: movk            x2, #0x3, lsl #16
    //     0xcf956c: stur            x2, [x0, #-1]
    // 0xcf9570: dmb             ish
    // 0xcf9574: StoreField: r0->field_7 = d0
    //     0xcf9574: stur            d0, [x0, #7]
    // 0xcf9578: ldur            d0, [fp, #-0x50]
    // 0xcf957c: stur            x0, [fp, #-0x10]
    // 0xcf9580: r2 = inline_Allocate_Double()
    //     0xcf9580: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xcf9584: add             x2, x2, #0x10
    //     0xcf9588: cmp             x3, x2
    //     0xcf958c: b.ls            #0xcf9654
    //     0xcf9590: str             x2, [THR, #0x58]  ; THR::top
    //     0xcf9594: sub             x2, x2, #0xf
    //     0xcf9598: movz            x3, #0xe15c
    //     0xcf959c: movk            x3, #0x3, lsl #16
    //     0xcf95a0: stur            x3, [x2, #-1]
    // 0xcf95a4: dmb             ish
    // 0xcf95a8: StoreField: r2->field_7 = d0
    //     0xcf95a8: stur            d0, [x2, #7]
    // 0xcf95ac: stur            x2, [fp, #-8]
    // 0xcf95b0: r0 = Container()
    //     0xcf95b0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xcf95b4: stur            x0, [fp, #-0x28]
    // 0xcf95b8: ldur            x16, [fp, #-0x10]
    // 0xcf95bc: ldur            lr, [fp, #-8]
    // 0xcf95c0: stp             lr, x16, [SP, #8]
    // 0xcf95c4: ldur            x16, [fp, #-0x18]
    // 0xcf95c8: str             x16, [SP]
    // 0xcf95cc: mov             x1, x0
    // 0xcf95d0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0xcf95d0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50ab0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xcf95d4: ldr             x4, [x4, #0xab0]
    // 0xcf95d8: r0 = Container()
    //     0xcf95d8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcf95dc: r0 = Padding()
    //     0xcf95dc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf95e0: mov             x1, x0
    // 0xcf95e4: r0 = Instance_EdgeInsets
    //     0xcf95e4: add             x0, PP, #0xd0, lsl #12  ; [pp+0xd0f88] Obj!EdgeInsets@14452d71
    //     0xcf95e8: ldr             x0, [x0, #0xf88]
    // 0xcf95ec: stur            x1, [fp, #-8]
    // 0xcf95f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf95f0: stur            x0, [x1, #0x17]
    // 0xcf95f4: ldur            x0, [fp, #-0x28]
    // 0xcf95f8: StoreField: r1->field_f = r0
    //     0xcf95f8: stur            x0, [x1, #0xf]
    // 0xcf95fc: r0 = ClipRRect()
    //     0xcf95fc: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xcf9600: ldur            x1, [fp, #-0x20]
    // 0xcf9604: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf9604: stur            x1, [x0, #0x17]
    // 0xcf9608: r1 = Instance_Clip
    //     0xcf9608: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xcf960c: ldr             x1, [x1, #0x4b0]
    // 0xcf9610: StoreField: r0->field_27 = r1
    //     0xcf9610: stur            x1, [x0, #0x27]
    // 0xcf9614: ldur            x1, [fp, #-8]
    // 0xcf9618: StoreField: r0->field_f = r1
    //     0xcf9618: stur            x1, [x0, #0xf]
    // 0xcf961c: LeaveFrame
    //     0xcf961c: mov             SP, fp
    //     0xcf9620: ldp             fp, lr, [SP], #0x10
    // 0xcf9624: ret
    //     0xcf9624: ret             
    // 0xcf9628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf9628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf962c: b               #0xcf92c8
    // 0xcf9630: r9 = nearbyServicesTranslations
    //     0xcf9630: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0xcf9634: ldr             x9, [x9, #0x808]
    // 0xcf9638: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf9638: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcf963c: SaveReg d0
    //     0xcf963c: str             q0, [SP, #-0x10]!
    // 0xcf9640: SaveReg r1
    //     0xcf9640: str             x1, [SP, #-8]!
    // 0xcf9644: r0 = AllocateDouble()
    //     0xcf9644: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xcf9648: RestoreReg r1
    //     0xcf9648: ldr             x1, [SP], #8
    // 0xcf964c: RestoreReg d0
    //     0xcf964c: ldr             q0, [SP], #0x10
    // 0xcf9650: b               #0xcf9574
    // 0xcf9654: SaveReg d0
    //     0xcf9654: str             q0, [SP, #-0x10]!
    // 0xcf9658: stp             x0, x1, [SP, #-0x10]!
    // 0xcf965c: r0 = AllocateDouble()
    //     0xcf965c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xcf9660: mov             x2, x0
    // 0xcf9664: ldp             x0, x1, [SP], #0x10
    // 0xcf9668: RestoreReg d0
    //     0xcf9668: ldr             q0, [SP], #0x10
    // 0xcf966c: b               #0xcf95a8
  }
}
