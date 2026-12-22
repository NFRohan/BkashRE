// lib: , url: package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_information_list_tile.dart

// class id: 1050190, size: 0x8
class :: {
}

// class id: 8389, size: 0x38, field offset: 0x10
class BeneficiaryInformationListTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd05258, size: 0x704
    // 0xd05258: EnterFrame
    //     0xd05258: stp             fp, lr, [SP, #-0x10]!
    //     0xd0525c: mov             fp, SP
    // 0xd05260: AllocStack(0x68)
    //     0xd05260: sub             SP, SP, #0x68
    // 0xd05264: SetupParameters(BeneficiaryInformationListTile this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd05264: stur            x1, [fp, #-8]
    //     0xd05268: stur            x2, [fp, #-0x10]
    // 0xd0526c: CheckStackOverflow
    //     0xd0526c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd05270: cmp             SP, x16
    //     0xd05274: b.ls            #0xd05948
    // 0xd05278: r16 = <BeneficiaryBloc>
    //     0xd05278: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b3d8] TypeArguments: <BeneficiaryBloc>
    //     0xd0527c: ldr             x16, [x16, #0x3d8]
    // 0xd05280: stp             x2, x16, [SP]
    // 0xd05284: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd05284: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd05288: r0 = of()
    //     0xd05288: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xd0528c: ldur            x1, [fp, #-8]
    // 0xd05290: stur            x0, [x1, #0x1f]
    // 0xd05294: ldurb           w16, [x1, #-1]
    // 0xd05298: ldurb           w17, [x0, #-1]
    // 0xd0529c: and             x16, x17, x16, lsr #2
    // 0xd052a0: tst             x16, HEAP, lsr #32
    // 0xd052a4: b.eq            #0xd052ac
    // 0xd052a8: r0 = WriteBarrierWrappers()
    //     0xd052a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd052ac: r16 = <AppStateBloc>
    //     0xd052ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd052b0: ldr             x16, [x16, #0xa60]
    // 0xd052b4: ldur            lr, [fp, #-0x10]
    // 0xd052b8: stp             lr, x16, [SP]
    // 0xd052bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd052bc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd052c0: r0 = of()
    //     0xd052c0: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xd052c4: LoadField: r1 = r0->field_87
    //     0xd052c4: ldur            x1, [x0, #0x87]
    // 0xd052c8: mov             x0, x1
    // 0xd052cc: ldur            x1, [fp, #-8]
    // 0xd052d0: stur            x0, [x1, #0x2f]
    // 0xd052d4: ldurb           w16, [x1, #-1]
    // 0xd052d8: ldurb           w17, [x0, #-1]
    // 0xd052dc: and             x16, x17, x16, lsr #2
    // 0xd052e0: tst             x16, HEAP, lsr #32
    // 0xd052e4: b.eq            #0xd052ec
    // 0xd052e8: r0 = WriteBarrierWrappers()
    //     0xd052e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd052ec: r0 = EdgeInsets()
    //     0xd052ec: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd052f0: d0 = 8.000000
    //     0xd052f0: fmov            d0, #8.00000000
    // 0xd052f4: stur            x0, [fp, #-0x28]
    // 0xd052f8: StoreField: r0->field_7 = d0
    //     0xd052f8: stur            d0, [x0, #7]
    // 0xd052fc: StoreField: r0->field_f = rZR
    //     0xd052fc: stur            xzr, [x0, #0xf]
    // 0xd05300: ArrayStore: r0[0] = d0  ; List_8
    //     0xd05300: stur            d0, [x0, #0x17]
    // 0xd05304: StoreField: r0->field_1f = rZR
    //     0xd05304: stur            xzr, [x0, #0x1f]
    // 0xd05308: ldur            x1, [fp, #-8]
    // 0xd0530c: LoadField: r2 = r1->field_f
    //     0xd0530c: ldur            x2, [x1, #0xf]
    // 0xd05310: stur            x2, [fp, #-0x20]
    // 0xd05314: LoadField: r3 = r2->field_3f
    //     0xd05314: ldur            x3, [x2, #0x3f]
    // 0xd05318: stur            x3, [fp, #-0x18]
    // 0xd0531c: cmp             x3, NULL
    // 0xd05320: b.eq            #0xd05950
    // 0xd05324: r0 = CachedNetworkImageWidget()
    //     0xd05324: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd05328: mov             x1, x0
    // 0xd0532c: ldur            x0, [fp, #-0x18]
    // 0xd05330: stur            x1, [fp, #-0x30]
    // 0xd05334: StoreField: r1->field_1f = r0
    //     0xd05334: stur            x0, [x1, #0x1f]
    // 0xd05338: r0 = "assets/bkash_to_bank/bank_icon.png"
    //     0xd05338: add             x0, PP, #0x92, lsl #12  ; [pp+0x92910] "assets/bkash_to_bank/bank_icon.png"
    //     0xd0533c: ldr             x0, [x0, #0x910]
    // 0xd05340: StoreField: r1->field_27 = r0
    //     0xd05340: stur            x0, [x1, #0x27]
    // 0xd05344: r0 = true
    //     0xd05344: add             x0, NULL, #0x20  ; true
    // 0xd05348: StoreField: r1->field_37 = r0
    //     0xd05348: stur            x0, [x1, #0x37]
    // 0xd0534c: r0 = Container()
    //     0xd0534c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd05350: stur            x0, [fp, #-0x18]
    // 0xd05354: ldur            x16, [fp, #-0x28]
    // 0xd05358: r30 = 80.000000
    //     0xd05358: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0xd0535c: ldr             lr, [lr, #0xa58]
    // 0xd05360: stp             lr, x16, [SP, #0x10]
    // 0xd05364: r16 = 50.000000
    //     0xd05364: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0xd05368: ldr             x16, [x16, #0xa88]
    // 0xd0536c: ldur            lr, [fp, #-0x30]
    // 0xd05370: stp             lr, x16, [SP]
    // 0xd05374: mov             x1, x0
    // 0xd05378: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x3, padding, 0x1, width, 0x2, null]
    //     0xd05378: add             x4, PP, #0x51, lsl #12  ; [pp+0x51a98] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x3, "padding", 0x1, "width", 0x2, Null]
    //     0xd0537c: ldr             x4, [x4, #0xa98]
    // 0xd05380: r0 = Container()
    //     0xd05380: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd05384: r1 = Null
    //     0xd05384: mov             x1, NULL
    // 0xd05388: r2 = 2
    //     0xd05388: movz            x2, #0x2
    // 0xd0538c: r0 = AllocateArray()
    //     0xd0538c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd05390: mov             x2, x0
    // 0xd05394: ldur            x0, [fp, #-0x18]
    // 0xd05398: stur            x2, [fp, #-0x28]
    // 0xd0539c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0539c: stur            x0, [x2, #0x17]
    // 0xd053a0: r1 = <Widget>
    //     0xd053a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd053a4: r0 = AllocateGrowableArray()
    //     0xd053a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd053a8: mov             x1, x0
    // 0xd053ac: ldur            x0, [fp, #-0x28]
    // 0xd053b0: stur            x1, [fp, #-0x18]
    // 0xd053b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd053b4: stur            x0, [x1, #0x17]
    // 0xd053b8: r0 = 2
    //     0xd053b8: movz            x0, #0x2
    // 0xd053bc: StoreField: r1->field_f = r0
    //     0xd053bc: stur            x0, [x1, #0xf]
    // 0xd053c0: r0 = Column()
    //     0xd053c0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd053c4: mov             x2, x0
    // 0xd053c8: r0 = Instance_Axis
    //     0xd053c8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd053cc: stur            x2, [fp, #-0x28]
    // 0xd053d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd053d0: stur            x0, [x2, #0x17]
    // 0xd053d4: r1 = Instance_MainAxisAlignment
    //     0xd053d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd053d8: ldr             x1, [x1, #0xf58]
    // 0xd053dc: StoreField: r2->field_1f = r1
    //     0xd053dc: stur            x1, [x2, #0x1f]
    // 0xd053e0: r3 = Instance_MainAxisSize
    //     0xd053e0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd053e4: ldr             x3, [x3, #0xa28]
    // 0xd053e8: StoreField: r2->field_27 = r3
    //     0xd053e8: stur            x3, [x2, #0x27]
    // 0xd053ec: r4 = Instance_CrossAxisAlignment
    //     0xd053ec: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd053f0: ldr             x4, [x4, #0x470]
    // 0xd053f4: StoreField: r2->field_2f = r4
    //     0xd053f4: stur            x4, [x2, #0x2f]
    // 0xd053f8: r5 = Instance_VerticalDirection
    //     0xd053f8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd053fc: ldr             x5, [x5, #0x478]
    // 0xd05400: StoreField: r2->field_3f = r5
    //     0xd05400: stur            x5, [x2, #0x3f]
    // 0xd05404: r6 = Instance_Clip
    //     0xd05404: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd05408: ldr             x6, [x6, #0x480]
    // 0xd0540c: StoreField: r2->field_4f = r6
    //     0xd0540c: stur            x6, [x2, #0x4f]
    // 0xd05410: StoreField: r2->field_57 = rZR
    //     0xd05410: stur            xzr, [x2, #0x57]
    // 0xd05414: ldur            x1, [fp, #-0x18]
    // 0xd05418: StoreField: r2->field_f = r1
    //     0xd05418: stur            x1, [x2, #0xf]
    // 0xd0541c: r1 = <FlexParentData>
    //     0xd0541c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd05420: ldr             x1, [x1, #0x498]
    // 0xd05424: r0 = Expanded()
    //     0xd05424: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd05428: mov             x3, x0
    // 0xd0542c: r0 = 2
    //     0xd0542c: movz            x0, #0x2
    // 0xd05430: stur            x3, [fp, #-0x18]
    // 0xd05434: StoreField: r3->field_1f = r0
    //     0xd05434: stur            x0, [x3, #0x1f]
    // 0xd05438: r0 = Instance_FlexFit
    //     0xd05438: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd0543c: ldr             x0, [x0, #0xe78]
    // 0xd05440: StoreField: r3->field_27 = r0
    //     0xd05440: stur            x0, [x3, #0x27]
    // 0xd05444: ldur            x1, [fp, #-0x28]
    // 0xd05448: StoreField: r3->field_f = r1
    //     0xd05448: stur            x1, [x3, #0xf]
    // 0xd0544c: ldur            x4, [fp, #-0x20]
    // 0xd05450: LoadField: r2 = r4->field_7
    //     0xd05450: ldur            x2, [x4, #7]
    // 0xd05454: cmp             x2, NULL
    // 0xd05458: b.eq            #0xd05954
    // 0xd0545c: ldur            x1, [fp, #-8]
    // 0xd05460: r0 = _getAccountName()
    //     0xd05460: bl              #0xd061fc  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_information_list_tile.dart] BeneficiaryInformationListTile::_getAccountName
    // 0xd05464: mov             x3, x0
    // 0xd05468: ldur            x0, [fp, #-0x20]
    // 0xd0546c: stur            x3, [fp, #-0x28]
    // 0xd05470: LoadField: r2 = r0->field_f
    //     0xd05470: ldur            x2, [x0, #0xf]
    // 0xd05474: cmp             x2, NULL
    // 0xd05478: b.eq            #0xd05958
    // 0xd0547c: ldur            x1, [fp, #-8]
    // 0xd05480: r0 = _getAccountNumber()
    //     0xd05480: bl              #0xd061b0  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_information_list_tile.dart] BeneficiaryInformationListTile::_getAccountNumber
    // 0xd05484: mov             x3, x0
    // 0xd05488: ldur            x0, [fp, #-0x20]
    // 0xd0548c: stur            x3, [fp, #-0x30]
    // 0xd05490: LoadField: r2 = r0->field_37
    //     0xd05490: ldur            x2, [x0, #0x37]
    // 0xd05494: ldur            x1, [fp, #-8]
    // 0xd05498: r0 = _getBankName()
    //     0xd05498: bl              #0xd05ff0  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_information_list_tile.dart] BeneficiaryInformationListTile::_getBankName
    // 0xd0549c: r1 = Null
    //     0xd0549c: mov             x1, NULL
    // 0xd054a0: r2 = 6
    //     0xd054a0: movz            x2, #0x6
    // 0xd054a4: stur            x0, [fp, #-0x38]
    // 0xd054a8: r0 = AllocateArray()
    //     0xd054a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd054ac: mov             x2, x0
    // 0xd054b0: ldur            x0, [fp, #-0x28]
    // 0xd054b4: stur            x2, [fp, #-0x40]
    // 0xd054b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd054b8: stur            x0, [x2, #0x17]
    // 0xd054bc: ldur            x0, [fp, #-0x30]
    // 0xd054c0: StoreField: r2->field_1f = r0
    //     0xd054c0: stur            x0, [x2, #0x1f]
    // 0xd054c4: ldur            x0, [fp, #-0x38]
    // 0xd054c8: StoreField: r2->field_27 = r0
    //     0xd054c8: stur            x0, [x2, #0x27]
    // 0xd054cc: r1 = <Widget>
    //     0xd054cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd054d0: r0 = AllocateGrowableArray()
    //     0xd054d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd054d4: mov             x1, x0
    // 0xd054d8: ldur            x0, [fp, #-0x40]
    // 0xd054dc: stur            x1, [fp, #-0x28]
    // 0xd054e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd054e0: stur            x0, [x1, #0x17]
    // 0xd054e4: r2 = 6
    //     0xd054e4: movz            x2, #0x6
    // 0xd054e8: StoreField: r1->field_f = r2
    //     0xd054e8: stur            x2, [x1, #0xf]
    // 0xd054ec: r0 = Column()
    //     0xd054ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd054f0: mov             x1, x0
    // 0xd054f4: r0 = Instance_Axis
    //     0xd054f4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd054f8: stur            x1, [fp, #-0x30]
    // 0xd054fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd054fc: stur            x0, [x1, #0x17]
    // 0xd05500: r2 = Instance_MainAxisAlignment
    //     0xd05500: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7ad10] Obj!MainAxisAlignment@14511ff1
    //     0xd05504: ldr             x2, [x2, #0xd10]
    // 0xd05508: StoreField: r1->field_1f = r2
    //     0xd05508: stur            x2, [x1, #0x1f]
    // 0xd0550c: r3 = Instance_MainAxisSize
    //     0xd0550c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd05510: ldr             x3, [x3, #0xa28]
    // 0xd05514: StoreField: r1->field_27 = r3
    //     0xd05514: stur            x3, [x1, #0x27]
    // 0xd05518: r4 = Instance_CrossAxisAlignment
    //     0xd05518: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd0551c: ldr             x4, [x4, #0x470]
    // 0xd05520: StoreField: r1->field_2f = r4
    //     0xd05520: stur            x4, [x1, #0x2f]
    // 0xd05524: r4 = Instance_VerticalDirection
    //     0xd05524: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd05528: ldr             x4, [x4, #0x478]
    // 0xd0552c: StoreField: r1->field_3f = r4
    //     0xd0552c: stur            x4, [x1, #0x3f]
    // 0xd05530: r5 = Instance_Clip
    //     0xd05530: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd05534: ldr             x5, [x5, #0x480]
    // 0xd05538: StoreField: r1->field_4f = r5
    //     0xd05538: stur            x5, [x1, #0x4f]
    // 0xd0553c: StoreField: r1->field_57 = rZR
    //     0xd0553c: stur            xzr, [x1, #0x57]
    // 0xd05540: ldur            x6, [fp, #-0x28]
    // 0xd05544: StoreField: r1->field_f = r6
    //     0xd05544: stur            x6, [x1, #0xf]
    // 0xd05548: r0 = Padding()
    //     0xd05548: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd0554c: mov             x2, x0
    // 0xd05550: r0 = Instance_EdgeInsets
    //     0xd05550: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb07c8] Obj!EdgeInsets@14452fb1
    //     0xd05554: ldr             x0, [x0, #0x7c8]
    // 0xd05558: stur            x2, [fp, #-0x28]
    // 0xd0555c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd0555c: stur            x0, [x2, #0x17]
    // 0xd05560: ldur            x0, [fp, #-0x30]
    // 0xd05564: StoreField: r2->field_f = r0
    //     0xd05564: stur            x0, [x2, #0xf]
    // 0xd05568: r1 = <FlexParentData>
    //     0xd05568: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd0556c: ldr             x1, [x1, #0x498]
    // 0xd05570: r0 = Expanded()
    //     0xd05570: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd05574: mov             x3, x0
    // 0xd05578: r0 = 5
    //     0xd05578: movz            x0, #0x5
    // 0xd0557c: stur            x3, [fp, #-0x30]
    // 0xd05580: StoreField: r3->field_1f = r0
    //     0xd05580: stur            x0, [x3, #0x1f]
    // 0xd05584: r0 = Instance_FlexFit
    //     0xd05584: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd05588: ldr             x0, [x0, #0xe78]
    // 0xd0558c: StoreField: r3->field_27 = r0
    //     0xd0558c: stur            x0, [x3, #0x27]
    // 0xd05590: ldur            x1, [fp, #-0x28]
    // 0xd05594: StoreField: r3->field_f = r1
    //     0xd05594: stur            x1, [x3, #0xf]
    // 0xd05598: r1 = <Widget>
    //     0xd05598: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0559c: r2 = 0
    //     0xd0559c: movz            x2, #0
    // 0xd055a0: r0 = _GrowableList()
    //     0xd055a0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd055a4: mov             x2, x0
    // 0xd055a8: ldur            x1, [fp, #-0x20]
    // 0xd055ac: stur            x2, [fp, #-0x28]
    // 0xd055b0: LoadField: r0 = r1->field_1f
    //     0xd055b0: ldur            x0, [x1, #0x1f]
    // 0xd055b4: r3 = LoadClassIdInstr(r0)
    //     0xd055b4: ldur            x3, [x0, #-1]
    //     0xd055b8: ubfx            x3, x3, #0xc, #0x14
    // 0xd055bc: r16 = "linked"
    //     0xd055bc: add             x16, PP, #0x65, lsl #12  ; [pp+0x65670] "linked"
    //     0xd055c0: ldr             x16, [x16, #0x670]
    // 0xd055c4: stp             x16, x0, [SP]
    // 0xd055c8: mov             x0, x3
    // 0xd055cc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd055cc: movz            x17, #0x4c28
    //     0xd055d0: movk            x17, #0x1, lsl #16
    //     0xd055d4: add             lr, x0, x17
    //     0xd055d8: ldr             lr, [x21, lr, lsl #3]
    //     0xd055dc: blr             lr
    // 0xd055e0: tbnz            w0, #4, #0xd0566c
    // 0xd055e4: ldur            x0, [fp, #-0x28]
    // 0xd055e8: ldur            x1, [fp, #-8]
    // 0xd055ec: r0 = _getTrailingLinkedIcon()
    //     0xd055ec: bl              #0xd05f3c  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_information_list_tile.dart] BeneficiaryInformationListTile::_getTrailingLinkedIcon
    // 0xd055f0: mov             x2, x0
    // 0xd055f4: ldur            x0, [fp, #-0x28]
    // 0xd055f8: stur            x2, [fp, #-0x38]
    // 0xd055fc: LoadField: r1 = r0->field_f
    //     0xd055fc: ldur            x1, [x0, #0xf]
    // 0xd05600: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd05600: ldur            x3, [x0, #0x17]
    // 0xd05604: LoadField: r4 = r3->field_f
    //     0xd05604: ldur            x4, [x3, #0xf]
    // 0xd05608: asr             x3, x1, #1
    // 0xd0560c: stur            x3, [fp, #-0x48]
    // 0xd05610: asr             x1, x4, #1
    // 0xd05614: cmp             x3, x1
    // 0xd05618: b.ne            #0xd05624
    // 0xd0561c: mov             x1, x0
    // 0xd05620: r0 = _growToNextCapacity()
    //     0xd05620: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd05624: ldur            x2, [fp, #-0x28]
    // 0xd05628: ldur            x3, [fp, #-0x48]
    // 0xd0562c: add             x0, x3, #1
    // 0xd05630: lsl             x1, x0, #1
    // 0xd05634: StoreField: r2->field_f = r1
    //     0xd05634: stur            x1, [x2, #0xf]
    // 0xd05638: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd05638: ldur            x1, [x2, #0x17]
    // 0xd0563c: ldur            x0, [fp, #-0x38]
    // 0xd05640: add             x25, x1, x3, lsl #3
    // 0xd05644: add             x25, x25, #0x17
    // 0xd05648: str             x0, [x25]
    // 0xd0564c: tbz             w0, #0, #0xd05668
    // 0xd05650: ldurb           w16, [x1, #-1]
    // 0xd05654: ldurb           w17, [x0, #-1]
    // 0xd05658: and             x16, x17, x16, lsr #2
    // 0xd0565c: tst             x16, HEAP, lsr #32
    // 0xd05660: b.eq            #0xd05668
    // 0xd05664: r0 = ArrayWriteBarrier()
    //     0xd05664: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd05668: b               #0xd05670
    // 0xd0566c: ldur            x2, [fp, #-0x28]
    // 0xd05670: r0 = Container()
    //     0xd05670: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd05674: mov             x1, x0
    // 0xd05678: stur            x0, [fp, #-0x38]
    // 0xd0567c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0567c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd05680: r0 = Container()
    //     0xd05680: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd05684: r1 = <FlexParentData>
    //     0xd05684: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd05688: ldr             x1, [x1, #0x498]
    // 0xd0568c: r0 = Expanded()
    //     0xd0568c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd05690: mov             x2, x0
    // 0xd05694: r0 = 1
    //     0xd05694: movz            x0, #0x1
    // 0xd05698: stur            x2, [fp, #-0x40]
    // 0xd0569c: StoreField: r2->field_1f = r0
    //     0xd0569c: stur            x0, [x2, #0x1f]
    // 0xd056a0: r0 = Instance_FlexFit
    //     0xd056a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd056a4: ldr             x0, [x0, #0xe78]
    // 0xd056a8: StoreField: r2->field_27 = r0
    //     0xd056a8: stur            x0, [x2, #0x27]
    // 0xd056ac: ldur            x1, [fp, #-0x38]
    // 0xd056b0: StoreField: r2->field_f = r1
    //     0xd056b0: stur            x1, [x2, #0xf]
    // 0xd056b4: ldur            x3, [fp, #-0x28]
    // 0xd056b8: LoadField: r1 = r3->field_f
    //     0xd056b8: ldur            x1, [x3, #0xf]
    // 0xd056bc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd056bc: ldur            x4, [x3, #0x17]
    // 0xd056c0: LoadField: r5 = r4->field_f
    //     0xd056c0: ldur            x5, [x4, #0xf]
    // 0xd056c4: asr             x4, x1, #1
    // 0xd056c8: stur            x4, [fp, #-0x48]
    // 0xd056cc: asr             x1, x5, #1
    // 0xd056d0: cmp             x4, x1
    // 0xd056d4: b.ne            #0xd056e0
    // 0xd056d8: mov             x1, x3
    // 0xd056dc: r0 = _growToNextCapacity()
    //     0xd056dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd056e0: ldur            x3, [fp, #-0x20]
    // 0xd056e4: ldur            x4, [fp, #-0x28]
    // 0xd056e8: ldur            x2, [fp, #-0x48]
    // 0xd056ec: add             x0, x2, #1
    // 0xd056f0: lsl             x1, x0, #1
    // 0xd056f4: StoreField: r4->field_f = r1
    //     0xd056f4: stur            x1, [x4, #0xf]
    // 0xd056f8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xd056f8: ldur            x1, [x4, #0x17]
    // 0xd056fc: ldur            x0, [fp, #-0x40]
    // 0xd05700: add             x25, x1, x2, lsl #3
    // 0xd05704: add             x25, x25, #0x17
    // 0xd05708: str             x0, [x25]
    // 0xd0570c: tbz             w0, #0, #0xd05728
    // 0xd05710: ldurb           w16, [x1, #-1]
    // 0xd05714: ldurb           w17, [x0, #-1]
    // 0xd05718: and             x16, x17, x16, lsr #2
    // 0xd0571c: tst             x16, HEAP, lsr #32
    // 0xd05720: b.eq            #0xd05728
    // 0xd05724: r0 = ArrayWriteBarrier()
    //     0xd05724: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd05728: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd05728: ldur            x0, [x3, #0x17]
    // 0xd0572c: ldur            x1, [fp, #-8]
    // 0xd05730: ldur            x2, [fp, #-0x10]
    // 0xd05734: mov             x3, x0
    // 0xd05738: r0 = _getRemoveTextWidget()
    //     0xd05738: bl              #0xd0595c  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_information_list_tile.dart] BeneficiaryInformationListTile::_getRemoveTextWidget
    // 0xd0573c: mov             x2, x0
    // 0xd05740: ldur            x0, [fp, #-0x28]
    // 0xd05744: stur            x2, [fp, #-8]
    // 0xd05748: LoadField: r1 = r0->field_f
    //     0xd05748: ldur            x1, [x0, #0xf]
    // 0xd0574c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd0574c: ldur            x3, [x0, #0x17]
    // 0xd05750: LoadField: r4 = r3->field_f
    //     0xd05750: ldur            x4, [x3, #0xf]
    // 0xd05754: asr             x3, x1, #1
    // 0xd05758: stur            x3, [fp, #-0x48]
    // 0xd0575c: asr             x1, x4, #1
    // 0xd05760: cmp             x3, x1
    // 0xd05764: b.ne            #0xd05770
    // 0xd05768: mov             x1, x0
    // 0xd0576c: r0 = _growToNextCapacity()
    //     0xd0576c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd05770: ldur            x5, [fp, #-0x18]
    // 0xd05774: ldur            x4, [fp, #-0x30]
    // 0xd05778: ldur            x2, [fp, #-0x28]
    // 0xd0577c: ldur            x3, [fp, #-0x48]
    // 0xd05780: add             x0, x3, #1
    // 0xd05784: lsl             x1, x0, #1
    // 0xd05788: StoreField: r2->field_f = r1
    //     0xd05788: stur            x1, [x2, #0xf]
    // 0xd0578c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd0578c: ldur            x1, [x2, #0x17]
    // 0xd05790: ldur            x0, [fp, #-8]
    // 0xd05794: add             x25, x1, x3, lsl #3
    // 0xd05798: add             x25, x25, #0x17
    // 0xd0579c: str             x0, [x25]
    // 0xd057a0: tbz             w0, #0, #0xd057bc
    // 0xd057a4: ldurb           w16, [x1, #-1]
    // 0xd057a8: ldurb           w17, [x0, #-1]
    // 0xd057ac: and             x16, x17, x16, lsr #2
    // 0xd057b0: tst             x16, HEAP, lsr #32
    // 0xd057b4: b.eq            #0xd057bc
    // 0xd057b8: r0 = ArrayWriteBarrier()
    //     0xd057b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd057bc: r0 = Column()
    //     0xd057bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd057c0: mov             x1, x0
    // 0xd057c4: r0 = Instance_Axis
    //     0xd057c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd057c8: stur            x1, [fp, #-8]
    // 0xd057cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd057cc: stur            x0, [x1, #0x17]
    // 0xd057d0: r0 = Instance_MainAxisAlignment
    //     0xd057d0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0xd057d4: ldr             x0, [x0, #0x88]
    // 0xd057d8: StoreField: r1->field_1f = r0
    //     0xd057d8: stur            x0, [x1, #0x1f]
    // 0xd057dc: r0 = Instance_MainAxisSize
    //     0xd057dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd057e0: ldr             x0, [x0, #0xa28]
    // 0xd057e4: StoreField: r1->field_27 = r0
    //     0xd057e4: stur            x0, [x1, #0x27]
    // 0xd057e8: r2 = Instance_CrossAxisAlignment
    //     0xd057e8: add             x2, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xd057ec: ldr             x2, [x2, #0x248]
    // 0xd057f0: StoreField: r1->field_2f = r2
    //     0xd057f0: stur            x2, [x1, #0x2f]
    // 0xd057f4: r2 = Instance_VerticalDirection
    //     0xd057f4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd057f8: ldr             x2, [x2, #0x478]
    // 0xd057fc: StoreField: r1->field_3f = r2
    //     0xd057fc: stur            x2, [x1, #0x3f]
    // 0xd05800: r3 = Instance_Clip
    //     0xd05800: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd05804: ldr             x3, [x3, #0x480]
    // 0xd05808: StoreField: r1->field_4f = r3
    //     0xd05808: stur            x3, [x1, #0x4f]
    // 0xd0580c: StoreField: r1->field_57 = rZR
    //     0xd0580c: stur            xzr, [x1, #0x57]
    // 0xd05810: ldur            x4, [fp, #-0x28]
    // 0xd05814: StoreField: r1->field_f = r4
    //     0xd05814: stur            x4, [x1, #0xf]
    // 0xd05818: r0 = Container()
    //     0xd05818: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd0581c: stur            x0, [fp, #-0x10]
    // 0xd05820: r16 = 90.000000
    //     0xd05820: add             x16, PP, #0x67, lsl #12  ; [pp+0x67e98] 90
    //     0xd05824: ldr             x16, [x16, #0xe98]
    // 0xd05828: ldur            lr, [fp, #-8]
    // 0xd0582c: stp             lr, x16, [SP]
    // 0xd05830: mov             x1, x0
    // 0xd05834: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, height, 0x1, null]
    //     0xd05834: add             x4, PP, #0x5f, lsl #12  ; [pp+0x5f260] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "height", 0x1, Null]
    //     0xd05838: ldr             x4, [x4, #0x260]
    // 0xd0583c: r0 = Container()
    //     0xd0583c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd05840: r1 = <FlexParentData>
    //     0xd05840: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd05844: ldr             x1, [x1, #0x498]
    // 0xd05848: r0 = Expanded()
    //     0xd05848: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd0584c: mov             x3, x0
    // 0xd05850: r0 = 3
    //     0xd05850: movz            x0, #0x3
    // 0xd05854: stur            x3, [fp, #-8]
    // 0xd05858: StoreField: r3->field_1f = r0
    //     0xd05858: stur            x0, [x3, #0x1f]
    // 0xd0585c: r0 = Instance_FlexFit
    //     0xd0585c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd05860: ldr             x0, [x0, #0xe78]
    // 0xd05864: StoreField: r3->field_27 = r0
    //     0xd05864: stur            x0, [x3, #0x27]
    // 0xd05868: ldur            x0, [fp, #-0x10]
    // 0xd0586c: StoreField: r3->field_f = r0
    //     0xd0586c: stur            x0, [x3, #0xf]
    // 0xd05870: r1 = Null
    //     0xd05870: mov             x1, NULL
    // 0xd05874: r2 = 6
    //     0xd05874: movz            x2, #0x6
    // 0xd05878: r0 = AllocateArray()
    //     0xd05878: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0587c: mov             x2, x0
    // 0xd05880: ldur            x0, [fp, #-0x18]
    // 0xd05884: stur            x2, [fp, #-0x10]
    // 0xd05888: ArrayStore: r2[0] = r0  ; List_8
    //     0xd05888: stur            x0, [x2, #0x17]
    // 0xd0588c: ldur            x0, [fp, #-0x30]
    // 0xd05890: StoreField: r2->field_1f = r0
    //     0xd05890: stur            x0, [x2, #0x1f]
    // 0xd05894: ldur            x0, [fp, #-8]
    // 0xd05898: StoreField: r2->field_27 = r0
    //     0xd05898: stur            x0, [x2, #0x27]
    // 0xd0589c: r1 = <Widget>
    //     0xd0589c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd058a0: r0 = AllocateGrowableArray()
    //     0xd058a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd058a4: mov             x1, x0
    // 0xd058a8: ldur            x0, [fp, #-0x10]
    // 0xd058ac: stur            x1, [fp, #-8]
    // 0xd058b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd058b0: stur            x0, [x1, #0x17]
    // 0xd058b4: r0 = 6
    //     0xd058b4: movz            x0, #0x6
    // 0xd058b8: StoreField: r1->field_f = r0
    //     0xd058b8: stur            x0, [x1, #0xf]
    // 0xd058bc: r0 = Row()
    //     0xd058bc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd058c0: mov             x1, x0
    // 0xd058c4: r0 = Instance_Axis
    //     0xd058c4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd058c8: stur            x1, [fp, #-0x10]
    // 0xd058cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd058cc: stur            x0, [x1, #0x17]
    // 0xd058d0: r0 = Instance_MainAxisAlignment
    //     0xd058d0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad10] Obj!MainAxisAlignment@14511ff1
    //     0xd058d4: ldr             x0, [x0, #0xd10]
    // 0xd058d8: StoreField: r1->field_1f = r0
    //     0xd058d8: stur            x0, [x1, #0x1f]
    // 0xd058dc: r0 = Instance_MainAxisSize
    //     0xd058dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd058e0: ldr             x0, [x0, #0xa28]
    // 0xd058e4: StoreField: r1->field_27 = r0
    //     0xd058e4: stur            x0, [x1, #0x27]
    // 0xd058e8: r0 = Instance_CrossAxisAlignment
    //     0xd058e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd058ec: ldr             x0, [x0, #0xa50]
    // 0xd058f0: StoreField: r1->field_2f = r0
    //     0xd058f0: stur            x0, [x1, #0x2f]
    // 0xd058f4: r0 = Instance_VerticalDirection
    //     0xd058f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd058f8: ldr             x0, [x0, #0x478]
    // 0xd058fc: StoreField: r1->field_3f = r0
    //     0xd058fc: stur            x0, [x1, #0x3f]
    // 0xd05900: r0 = Instance_Clip
    //     0xd05900: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd05904: ldr             x0, [x0, #0x480]
    // 0xd05908: StoreField: r1->field_4f = r0
    //     0xd05908: stur            x0, [x1, #0x4f]
    // 0xd0590c: StoreField: r1->field_57 = rZR
    //     0xd0590c: stur            xzr, [x1, #0x57]
    // 0xd05910: ldur            x0, [fp, #-8]
    // 0xd05914: StoreField: r1->field_f = r0
    //     0xd05914: stur            x0, [x1, #0xf]
    // 0xd05918: r0 = Container()
    //     0xd05918: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd0591c: stur            x0, [fp, #-8]
    // 0xd05920: ldur            x16, [fp, #-0x10]
    // 0xd05924: str             x16, [SP]
    // 0xd05928: mov             x1, x0
    // 0xd0592c: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0xd0592c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0xd05930: ldr             x4, [x4, #0xc58]
    // 0xd05934: r0 = Container()
    //     0xd05934: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd05938: ldur            x0, [fp, #-8]
    // 0xd0593c: LeaveFrame
    //     0xd0593c: mov             SP, fp
    //     0xd05940: ldp             fp, lr, [SP], #0x10
    // 0xd05944: ret
    //     0xd05944: ret             
    // 0xd05948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0594c: b               #0xd05278
    // 0xd05950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd05950: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd05954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd05954: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd05958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd05958: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getRemoveTextWidget(/* No info */) {
    // ** addr: 0xd0595c, size: 0x178
    // 0xd0595c: EnterFrame
    //     0xd0595c: stp             fp, lr, [SP, #-0x10]!
    //     0xd05960: mov             fp, SP
    // 0xd05964: AllocStack(0x20)
    //     0xd05964: sub             SP, SP, #0x20
    // 0xd05968: SetupParameters(BeneficiaryInformationListTile this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xd05968: mov             x0, x3
    //     0xd0596c: stur            x1, [fp, #-8]
    //     0xd05970: stur            x2, [fp, #-0x10]
    //     0xd05974: stur            x3, [fp, #-0x18]
    // 0xd05978: CheckStackOverflow
    //     0xd05978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0597c: cmp             SP, x16
    //     0xd05980: b.ls            #0xd05acc
    // 0xd05984: r1 = 2
    //     0xd05984: movz            x1, #0x2
    // 0xd05988: r0 = AllocateContext()
    //     0xd05988: bl              #0x136de9c  ; AllocateContextStub
    // 0xd0598c: mov             x2, x0
    // 0xd05990: ldur            x1, [fp, #-8]
    // 0xd05994: stur            x2, [fp, #-0x20]
    // 0xd05998: ArrayStore: r2[0] = r1  ; List_8
    //     0xd05998: stur            x1, [x2, #0x17]
    // 0xd0599c: ldur            x0, [fp, #-0x10]
    // 0xd059a0: StoreField: r2->field_1f = r0
    //     0xd059a0: stur            x0, [x2, #0x1f]
    // 0xd059a4: ldur            x0, [fp, #-0x18]
    // 0xd059a8: stur            x0, [x1, #0x27]
    // 0xd059ac: ldurb           w16, [x1, #-1]
    // 0xd059b0: ldurb           w17, [x0, #-1]
    // 0xd059b4: and             x16, x17, x16, lsr #2
    // 0xd059b8: tst             x16, HEAP, lsr #32
    // 0xd059bc: b.eq            #0xd059c4
    // 0xd059c0: r0 = WriteBarrierWrappers()
    //     0xd059c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd059c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd059c8: ldr             x0, [x0, #0x2ed8]
    // 0xd059cc: r16 = Sentinel
    //     0xd059cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd059d0: cmp             x0, x16
    // 0xd059d4: b.ne            #0xd059e4
    // 0xd059d8: r2 = allTranslations
    //     0xd059d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd059dc: ldr             x2, [x2, #0x5f0]
    // 0xd059e0: r0 = InitLateStaticField()
    //     0xd059e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd059e4: mov             x1, x0
    // 0xd059e8: r2 = "bKashToBank.remove"
    //     0xd059e8: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb07d0] "bKashToBank.remove"
    //     0xd059ec: ldr             x2, [x2, #0x7d0]
    // 0xd059f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd059f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd059f4: r0 = text()
    //     0xd059f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd059f8: stur            x0, [fp, #-8]
    // 0xd059fc: r0 = TextStyle()
    //     0xd059fc: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xd05a00: mov             x1, x0
    // 0xd05a04: r0 = true
    //     0xd05a04: add             x0, NULL, #0x20  ; true
    // 0xd05a08: stur            x1, [fp, #-0x10]
    // 0xd05a0c: StoreField: r1->field_7 = r0
    //     0xd05a0c: stur            x0, [x1, #7]
    // 0xd05a10: r2 = Instance_Color
    //     0xd05a10: add             x2, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0xd05a14: ldr             x2, [x2, #0xbc0]
    // 0xd05a18: StoreField: r1->field_f = r2
    //     0xd05a18: stur            x2, [x1, #0xf]
    // 0xd05a1c: r2 = Instance_FontWeight
    //     0xd05a1c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0xd05a20: ldr             x2, [x2, #0xb58]
    // 0xd05a24: StoreField: r1->field_3f = r2
    //     0xd05a24: stur            x2, [x1, #0x3f]
    // 0xd05a28: r0 = Text()
    //     0xd05a28: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd05a2c: mov             x1, x0
    // 0xd05a30: ldur            x0, [fp, #-8]
    // 0xd05a34: stur            x1, [fp, #-0x18]
    // 0xd05a38: StoreField: r1->field_f = r0
    //     0xd05a38: stur            x0, [x1, #0xf]
    // 0xd05a3c: ldur            x0, [fp, #-0x10]
    // 0xd05a40: StoreField: r1->field_1f = r0
    //     0xd05a40: stur            x0, [x1, #0x1f]
    // 0xd05a44: r0 = Padding()
    //     0xd05a44: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd05a48: mov             x1, x0
    // 0xd05a4c: r0 = Instance_EdgeInsets
    //     0xd05a4c: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb07d8] Obj!EdgeInsets@14452f81
    //     0xd05a50: ldr             x0, [x0, #0x7d8]
    // 0xd05a54: stur            x1, [fp, #-8]
    // 0xd05a58: ArrayStore: r1[0] = r0  ; List_8
    //     0xd05a58: stur            x0, [x1, #0x17]
    // 0xd05a5c: ldur            x0, [fp, #-0x18]
    // 0xd05a60: StoreField: r1->field_f = r0
    //     0xd05a60: stur            x0, [x1, #0xf]
    // 0xd05a64: r0 = InkWell()
    //     0xd05a64: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd05a68: mov             x3, x0
    // 0xd05a6c: ldur            x0, [fp, #-8]
    // 0xd05a70: stur            x3, [fp, #-0x10]
    // 0xd05a74: StoreField: r3->field_f = r0
    //     0xd05a74: stur            x0, [x3, #0xf]
    // 0xd05a78: ldur            x2, [fp, #-0x20]
    // 0xd05a7c: r1 = Function '<anonymous closure>':.
    //     0xd05a7c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb07e0] AnonymousClosure: (0xd05ad4), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_information_list_tile.dart] BeneficiaryInformationListTile::_getRemoveTextWidget (0xd0595c)
    //     0xd05a80: ldr             x1, [x1, #0x7e0]
    // 0xd05a84: r0 = AllocateClosure()
    //     0xd05a84: bl              #0x136e268  ; AllocateClosureStub
    // 0xd05a88: mov             x1, x0
    // 0xd05a8c: ldur            x0, [fp, #-0x10]
    // 0xd05a90: ArrayStore: r0[0] = r1  ; List_8
    //     0xd05a90: stur            x1, [x0, #0x17]
    // 0xd05a94: r1 = true
    //     0xd05a94: add             x1, NULL, #0x20  ; true
    // 0xd05a98: StoreField: r0->field_87 = r1
    //     0xd05a98: stur            x1, [x0, #0x87]
    // 0xd05a9c: r2 = Instance_BoxShape
    //     0xd05a9c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd05aa0: ldr             x2, [x2, #0xe08]
    // 0xd05aa4: StoreField: r0->field_8f = r2
    //     0xd05aa4: stur            x2, [x0, #0x8f]
    // 0xd05aa8: StoreField: r0->field_df = r1
    //     0xd05aa8: stur            x1, [x0, #0xdf]
    // 0xd05aac: r2 = false
    //     0xd05aac: add             x2, NULL, #0x30  ; false
    // 0xd05ab0: StoreField: r0->field_e7 = r2
    //     0xd05ab0: stur            x2, [x0, #0xe7]
    // 0xd05ab4: r17 = 263
    //     0xd05ab4: movz            x17, #0x107
    // 0xd05ab8: str             x1, [x0, x17]
    // 0xd05abc: StoreField: r0->field_f7 = r2
    //     0xd05abc: stur            x2, [x0, #0xf7]
    // 0xd05ac0: LeaveFrame
    //     0xd05ac0: mov             SP, fp
    //     0xd05ac4: ldp             fp, lr, [SP], #0x10
    // 0xd05ac8: ret
    //     0xd05ac8: ret             
    // 0xd05acc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05acc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd05ad0: b               #0xd05984
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd05ad4, size: 0x50
    // 0xd05ad4: EnterFrame
    //     0xd05ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xd05ad8: mov             fp, SP
    // 0xd05adc: AllocStack(0x8)
    //     0xd05adc: sub             SP, SP, #8
    // 0xd05ae0: ldr             x0, [fp, #0x10]
    // 0xd05ae4: LoadField: r1 = r0->field_27
    //     0xd05ae4: ldur            x1, [x0, #0x27]
    // 0xd05ae8: stur            x1, [fp, #-8]
    // 0xd05aec: CheckStackOverflow
    //     0xd05aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd05af0: cmp             SP, x16
    //     0xd05af4: b.ls            #0xd05b1c
    // 0xd05af8: r0 = setUserAsActive()
    //     0xd05af8: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xd05afc: ldur            x0, [fp, #-8]
    // 0xd05b00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd05b00: ldur            x1, [x0, #0x17]
    // 0xd05b04: LoadField: r2 = r0->field_1f
    //     0xd05b04: ldur            x2, [x0, #0x1f]
    // 0xd05b08: r0 = _openConfirmationDialog()
    //     0xd05b08: bl              #0xd05b24  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_information_list_tile.dart] BeneficiaryInformationListTile::_openConfirmationDialog
    // 0xd05b0c: r0 = Null
    //     0xd05b0c: mov             x0, NULL
    // 0xd05b10: LeaveFrame
    //     0xd05b10: mov             SP, fp
    //     0xd05b14: ldp             fp, lr, [SP], #0x10
    // 0xd05b18: ret
    //     0xd05b18: ret             
    // 0xd05b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd05b20: b               #0xd05af8
  }
  _ _openConfirmationDialog(/* No info */) {
    // ** addr: 0xd05b24, size: 0x120
    // 0xd05b24: EnterFrame
    //     0xd05b24: stp             fp, lr, [SP, #-0x10]!
    //     0xd05b28: mov             fp, SP
    // 0xd05b2c: AllocStack(0x48)
    //     0xd05b2c: sub             SP, SP, #0x48
    // 0xd05b30: SetupParameters(BeneficiaryInformationListTile this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd05b30: mov             x0, x1
    //     0xd05b34: stur            x1, [fp, #-8]
    //     0xd05b38: stur            x2, [fp, #-0x10]
    // 0xd05b3c: CheckStackOverflow
    //     0xd05b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd05b40: cmp             SP, x16
    //     0xd05b44: b.ls            #0xd05c3c
    // 0xd05b48: r0 = setUserAsActive()
    //     0xd05b48: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xd05b4c: ldur            x0, [fp, #-8]
    // 0xd05b50: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd05b50: ldur            x3, [x0, #0x17]
    // 0xd05b54: mov             x2, x3
    // 0xd05b58: stur            x3, [fp, #-0x18]
    // 0xd05b5c: r1 = "removeMessage"
    //     0xd05b5c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13528] "removeMessage"
    //     0xd05b60: ldr             x1, [x1, #0x528]
    // 0xd05b64: r0 = getLocalizedTextForTransferMoney()
    //     0xd05b64: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0xd05b68: ldur            x2, [fp, #-0x18]
    // 0xd05b6c: r1 = "cancel"
    //     0xd05b6c: ldr             x1, [PP, #0x818]  ; [pp+0x818] "cancel"
    // 0xd05b70: stur            x0, [fp, #-0x18]
    // 0xd05b74: r0 = getLocalizedTextForTransferMoney()
    //     0xd05b74: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0xd05b78: stur            x0, [fp, #-0x20]
    // 0xd05b7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd05b80: ldr             x0, [x0, #0x2ed8]
    // 0xd05b84: r16 = Sentinel
    //     0xd05b84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd05b88: cmp             x0, x16
    // 0xd05b8c: b.ne            #0xd05b9c
    // 0xd05b90: r2 = allTranslations
    //     0xd05b90: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd05b94: ldr             x2, [x2, #0x5f0]
    // 0xd05b98: r0 = InitLateStaticField()
    //     0xd05b98: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd05b9c: mov             x1, x0
    // 0xd05ba0: r2 = "bKashToBank.confirm"
    //     0xd05ba0: add             x2, PP, #0x91, lsl #12  ; [pp+0x91528] "bKashToBank.confirm"
    //     0xd05ba4: ldr             x2, [x2, #0x528]
    // 0xd05ba8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd05ba8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd05bac: r0 = text()
    //     0xd05bac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd05bb0: stur            x0, [fp, #-0x28]
    // 0xd05bb4: r0 = ConfirmationDialogProperties()
    //     0xd05bb4: bl              #0xd05c44  ; AllocateConfirmationDialogPropertiesStub -> ConfirmationDialogProperties (size=0x30)
    // 0xd05bb8: mov             x3, x0
    // 0xd05bbc: ldur            x0, [fp, #-0x20]
    // 0xd05bc0: stur            x3, [fp, #-0x30]
    // 0xd05bc4: StoreField: r3->field_f = r0
    //     0xd05bc4: stur            x0, [x3, #0xf]
    // 0xd05bc8: ldur            x0, [fp, #-0x28]
    // 0xd05bcc: ArrayStore: r3[0] = r0  ; List_8
    //     0xd05bcc: stur            x0, [x3, #0x17]
    // 0xd05bd0: ldur            x2, [fp, #-8]
    // 0xd05bd4: r1 = Function 'confirmationHandler':.
    //     0xd05bd4: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb07e8] AnonymousClosure: (0xd05c90), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_information_list_tile.dart] BeneficiaryInformationListTile::confirmationHandler (0xd05cc4)
    //     0xd05bd8: ldr             x1, [x1, #0x7e8]
    // 0xd05bdc: r0 = AllocateClosure()
    //     0xd05bdc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd05be0: mov             x1, x0
    // 0xd05be4: ldur            x0, [fp, #-0x30]
    // 0xd05be8: StoreField: r0->field_1f = r1
    //     0xd05be8: stur            x1, [x0, #0x1f]
    // 0xd05bec: ldur            x1, [fp, #-0x18]
    // 0xd05bf0: StoreField: r0->field_7 = r1
    //     0xd05bf0: stur            x1, [x0, #7]
    // 0xd05bf4: r1 = 1
    //     0xd05bf4: movz            x1, #0x1
    // 0xd05bf8: r0 = AllocateContext()
    //     0xd05bf8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd05bfc: mov             x1, x0
    // 0xd05c00: ldur            x0, [fp, #-0x30]
    // 0xd05c04: ArrayStore: r1[0] = r0  ; List_8
    //     0xd05c04: stur            x0, [x1, #0x17]
    // 0xd05c08: mov             x2, x1
    // 0xd05c0c: r1 = Function '<anonymous closure>':.
    //     0xd05c0c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb07f0] AnonymousClosure: (0xd05c50), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_information_list_tile.dart] BeneficiaryInformationListTile::_openConfirmationDialog (0xd05b24)
    //     0xd05c10: ldr             x1, [x1, #0x7f0]
    // 0xd05c14: r0 = AllocateClosure()
    //     0xd05c14: bl              #0x136e268  ; AllocateClosureStub
    // 0xd05c18: stp             x0, NULL, [SP, #8]
    // 0xd05c1c: ldur            x16, [fp, #-0x10]
    // 0xd05c20: str             x16, [SP]
    // 0xd05c24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd05c24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd05c28: r0 = showDialog()
    //     0xd05c28: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xd05c2c: r0 = Null
    //     0xd05c2c: mov             x0, NULL
    // 0xd05c30: LeaveFrame
    //     0xd05c30: mov             SP, fp
    //     0xd05c34: ldp             fp, lr, [SP], #0x10
    // 0xd05c38: ret
    //     0xd05c38: ret             
    // 0xd05c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd05c40: b               #0xd05b48
  }
  [closure] ConfirmationAlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd05c50, size: 0x34
    // 0xd05c50: EnterFrame
    //     0xd05c50: stp             fp, lr, [SP, #-0x10]!
    //     0xd05c54: mov             fp, SP
    // 0xd05c58: AllocStack(0x8)
    //     0xd05c58: sub             SP, SP, #8
    // 0xd05c5c: ldr             x0, [fp, #0x18]
    // 0xd05c60: LoadField: r1 = r0->field_27
    //     0xd05c60: ldur            x1, [x0, #0x27]
    // 0xd05c64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd05c64: ldur            x0, [x1, #0x17]
    // 0xd05c68: stur            x0, [fp, #-8]
    // 0xd05c6c: r0 = ConfirmationAlertDialog()
    //     0xd05c6c: bl              #0xd05c84  ; AllocateConfirmationAlertDialogStub -> ConfirmationAlertDialog (size=0x18)
    // 0xd05c70: ldur            x1, [fp, #-8]
    // 0xd05c74: StoreField: r0->field_f = r1
    //     0xd05c74: stur            x1, [x0, #0xf]
    // 0xd05c78: LeaveFrame
    //     0xd05c78: mov             SP, fp
    //     0xd05c7c: ldp             fp, lr, [SP], #0x10
    // 0xd05c80: ret
    //     0xd05c80: ret             
  }
  [closure] void confirmationHandler(dynamic) {
    // ** addr: 0xd05c90, size: 0x34
    // 0xd05c90: EnterFrame
    //     0xd05c90: stp             fp, lr, [SP, #-0x10]!
    //     0xd05c94: mov             fp, SP
    // 0xd05c98: ldr             x0, [fp, #0x10]
    // 0xd05c9c: LoadField: r1 = r0->field_27
    //     0xd05c9c: ldur            x1, [x0, #0x27]
    // 0xd05ca0: CheckStackOverflow
    //     0xd05ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd05ca4: cmp             SP, x16
    //     0xd05ca8: b.ls            #0xd05cbc
    // 0xd05cac: r0 = confirmationHandler()
    //     0xd05cac: bl              #0xd05cc4  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_information_list_tile.dart] BeneficiaryInformationListTile::confirmationHandler
    // 0xd05cb0: LeaveFrame
    //     0xd05cb0: mov             SP, fp
    //     0xd05cb4: ldp             fp, lr, [SP], #0x10
    // 0xd05cb8: ret
    //     0xd05cb8: ret             
    // 0xd05cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05cbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd05cc0: b               #0xd05cac
  }
  _ confirmationHandler(/* No info */) {
    // ** addr: 0xd05cc4, size: 0x150
    // 0xd05cc4: EnterFrame
    //     0xd05cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xd05cc8: mov             fp, SP
    // 0xd05ccc: AllocStack(0x30)
    //     0xd05ccc: sub             SP, SP, #0x30
    // 0xd05cd0: SetupParameters(BeneficiaryInformationListTile this /* r1 => r0, fp-0x10 */)
    //     0xd05cd0: mov             x0, x1
    //     0xd05cd4: stur            x1, [fp, #-0x10]
    // 0xd05cd8: CheckStackOverflow
    //     0xd05cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd05cdc: cmp             SP, x16
    //     0xd05ce0: b.ls            #0xd05e0c
    // 0xd05ce4: LoadField: r2 = r0->field_1f
    //     0xd05ce4: ldur            x2, [x0, #0x1f]
    // 0xd05ce8: stur            x2, [fp, #-8]
    // 0xd05cec: cmp             x2, NULL
    // 0xd05cf0: b.ne            #0xd05cfc
    // 0xd05cf4: mov             x1, x0
    // 0xd05cf8: b               #0xd05d70
    // 0xd05cfc: r1 = <bool>
    //     0xd05cfc: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xd05d00: r0 = _Future()
    //     0xd05d00: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xd05d04: stur            x0, [fp, #-0x18]
    // 0xd05d08: StoreField: r0->field_f = rZR
    //     0xd05d08: stur            xzr, [x0, #0xf]
    // 0xd05d0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd05d10: ldr             x0, [x0, #0x760]
    // 0xd05d14: r16 = Sentinel
    //     0xd05d14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd05d18: cmp             x0, x16
    // 0xd05d1c: b.ne            #0xd05d28
    // 0xd05d20: r2 = _current
    //     0xd05d20: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xd05d24: r0 = InitLateStaticField()
    //     0xd05d24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd05d28: mov             x1, x0
    // 0xd05d2c: ldur            x0, [fp, #-0x18]
    // 0xd05d30: ArrayStore: r0[0] = r1  ; List_8
    //     0xd05d30: stur            x1, [x0, #0x17]
    // 0xd05d34: r1 = <bool>
    //     0xd05d34: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xd05d38: r0 = _AsyncCompleter()
    //     0xd05d38: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0xd05d3c: mov             x1, x0
    // 0xd05d40: ldur            x0, [fp, #-0x18]
    // 0xd05d44: StoreField: r1->field_f = r0
    //     0xd05d44: stur            x0, [x1, #0xf]
    // 0xd05d48: mov             x0, x1
    // 0xd05d4c: ldur            x1, [fp, #-8]
    // 0xd05d50: stur            x0, [x1, #0x97]
    // 0xd05d54: ldurb           w16, [x1, #-1]
    // 0xd05d58: ldurb           w17, [x0, #-1]
    // 0xd05d5c: and             x16, x17, x16, lsr #2
    // 0xd05d60: tst             x16, HEAP, lsr #32
    // 0xd05d64: b.eq            #0xd05d6c
    // 0xd05d68: r0 = WriteBarrierWrappers()
    //     0xd05d68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd05d6c: ldur            x1, [fp, #-0x10]
    // 0xd05d70: LoadField: r0 = r1->field_1f
    //     0xd05d70: ldur            x0, [x1, #0x1f]
    // 0xd05d74: stur            x0, [fp, #-0x18]
    // 0xd05d78: cmp             x0, NULL
    // 0xd05d7c: b.eq            #0xd05df4
    // 0xd05d80: LoadField: r2 = r1->field_27
    //     0xd05d80: ldur            x2, [x1, #0x27]
    // 0xd05d84: stur            x2, [fp, #-8]
    // 0xd05d88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd05d8c: ldr             x0, [x0, #0x2a98]
    // 0xd05d90: r16 = Sentinel
    //     0xd05d90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd05d94: cmp             x0, x16
    // 0xd05d98: b.ne            #0xd05da8
    // 0xd05d9c: r2 = sl
    //     0xd05d9c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd05da0: ldr             x2, [x2, #0x478]
    // 0xd05da4: r0 = InitLateStaticField()
    //     0xd05da4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd05da8: r16 = <BankListBloc>
    //     0xd05da8: add             x16, PP, #8, lsl #12  ; [pp+0x8a80] TypeArguments: <BankListBloc>
    //     0xd05dac: ldr             x16, [x16, #0xa80]
    // 0xd05db0: stp             x0, x16, [SP]
    // 0xd05db4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd05db4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd05db8: r0 = call()
    //     0xd05db8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd05dbc: LoadField: r1 = r0->field_77
    //     0xd05dbc: ldur            x1, [x0, #0x77]
    // 0xd05dc0: stur            x1, [fp, #-0x20]
    // 0xd05dc4: r0 = DeleteBeneficiaryEvent()
    //     0xd05dc4: bl              #0xd05f30  ; AllocateDeleteBeneficiaryEventStub -> DeleteBeneficiaryEvent (size=0x20)
    // 0xd05dc8: mov             x1, x0
    // 0xd05dcc: ldur            x0, [fp, #-8]
    // 0xd05dd0: StoreField: r1->field_f = r0
    //     0xd05dd0: stur            x0, [x1, #0xf]
    // 0xd05dd4: ldur            x0, [fp, #-0x20]
    // 0xd05dd8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd05dd8: stur            x0, [x1, #0x17]
    // 0xd05ddc: r0 = const []
    //     0xd05ddc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xd05de0: ldr             x0, [x0, #0xf90]
    // 0xd05de4: StoreField: r1->field_7 = r0
    //     0xd05de4: stur            x0, [x1, #7]
    // 0xd05de8: mov             x2, x1
    // 0xd05dec: ldur            x1, [fp, #-0x18]
    // 0xd05df0: r0 = add()
    //     0xd05df0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xd05df4: ldur            x1, [fp, #-0x10]
    // 0xd05df8: r0 = listenDeleteBeneficiaryCompleter()
    //     0xd05df8: bl              #0xd05e14  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_information_list_tile.dart] BeneficiaryInformationListTile::listenDeleteBeneficiaryCompleter
    // 0xd05dfc: r0 = Null
    //     0xd05dfc: mov             x0, NULL
    // 0xd05e00: LeaveFrame
    //     0xd05e00: mov             SP, fp
    //     0xd05e04: ldp             fp, lr, [SP], #0x10
    // 0xd05e08: ret
    //     0xd05e08: ret             
    // 0xd05e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd05e10: b               #0xd05ce4
  }
  _ listenDeleteBeneficiaryCompleter(/* No info */) {
    // ** addr: 0xd05e14, size: 0x94
    // 0xd05e14: EnterFrame
    //     0xd05e14: stp             fp, lr, [SP, #-0x10]!
    //     0xd05e18: mov             fp, SP
    // 0xd05e1c: AllocStack(0x20)
    //     0xd05e1c: sub             SP, SP, #0x20
    // 0xd05e20: SetupParameters(BeneficiaryInformationListTile this /* r1 => r1, fp-0x8 */)
    //     0xd05e20: stur            x1, [fp, #-8]
    // 0xd05e24: CheckStackOverflow
    //     0xd05e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd05e28: cmp             SP, x16
    //     0xd05e2c: b.ls            #0xd05e9c
    // 0xd05e30: r1 = 1
    //     0xd05e30: movz            x1, #0x1
    // 0xd05e34: r0 = AllocateContext()
    //     0xd05e34: bl              #0x136de9c  ; AllocateContextStub
    // 0xd05e38: mov             x1, x0
    // 0xd05e3c: ldur            x0, [fp, #-8]
    // 0xd05e40: ArrayStore: r1[0] = r0  ; List_8
    //     0xd05e40: stur            x0, [x1, #0x17]
    // 0xd05e44: LoadField: r2 = r0->field_1f
    //     0xd05e44: ldur            x2, [x0, #0x1f]
    // 0xd05e48: cmp             x2, NULL
    // 0xd05e4c: b.eq            #0xd05ea4
    // 0xd05e50: LoadField: r0 = r2->field_97
    //     0xd05e50: ldur            x0, [x2, #0x97]
    // 0xd05e54: cmp             x0, NULL
    // 0xd05e58: b.eq            #0xd05e8c
    // 0xd05e5c: LoadField: r3 = r0->field_f
    //     0xd05e5c: ldur            x3, [x0, #0xf]
    // 0xd05e60: mov             x2, x1
    // 0xd05e64: stur            x3, [fp, #-8]
    // 0xd05e68: r1 = Function '<anonymous closure>':.
    //     0xd05e68: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb07f8] AnonymousClosure: (0xd05ea8), in [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_information_list_tile.dart] BeneficiaryInformationListTile::listenDeleteBeneficiaryCompleter (0xd05e14)
    //     0xd05e6c: ldr             x1, [x1, #0x7f8]
    // 0xd05e70: r0 = AllocateClosure()
    //     0xd05e70: bl              #0x136e268  ; AllocateClosureStub
    // 0xd05e74: r16 = <Null?>
    //     0xd05e74: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xd05e78: ldur            lr, [fp, #-8]
    // 0xd05e7c: stp             lr, x16, [SP, #8]
    // 0xd05e80: str             x0, [SP]
    // 0xd05e84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd05e84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd05e88: r0 = then()
    //     0xd05e88: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xd05e8c: r0 = Null
    //     0xd05e8c: mov             x0, NULL
    // 0xd05e90: LeaveFrame
    //     0xd05e90: mov             SP, fp
    //     0xd05e94: ldp             fp, lr, [SP], #0x10
    // 0xd05e98: ret
    //     0xd05e98: ret             
    // 0xd05e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd05ea0: b               #0xd05e30
    // 0xd05ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd05ea4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0xd05ea8, size: 0x88
    // 0xd05ea8: EnterFrame
    //     0xd05ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xd05eac: mov             fp, SP
    // 0xd05eb0: AllocStack(0x10)
    //     0xd05eb0: sub             SP, SP, #0x10
    // 0xd05eb4: ldr             x0, [fp, #0x18]
    // 0xd05eb8: LoadField: r1 = r0->field_27
    //     0xd05eb8: ldur            x1, [x0, #0x27]
    // 0xd05ebc: CheckStackOverflow
    //     0xd05ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd05ec0: cmp             SP, x16
    //     0xd05ec4: b.ls            #0xd05f24
    // 0xd05ec8: ldr             x0, [fp, #0x10]
    // 0xd05ecc: tbnz            w0, #4, #0xd05f14
    // 0xd05ed0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd05ed0: ldur            x0, [x1, #0x17]
    // 0xd05ed4: LoadField: r3 = r0->field_2f
    //     0xd05ed4: ldur            x3, [x0, #0x2f]
    // 0xd05ed8: stur            x3, [fp, #-8]
    // 0xd05edc: cmp             x3, NULL
    // 0xd05ee0: b.eq            #0xd05f2c
    // 0xd05ee4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd05ee4: ldur            x2, [x0, #0x17]
    // 0xd05ee8: r1 = "confirmedMsg"
    //     0xd05ee8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13518] "confirmedMsg"
    //     0xd05eec: ldr             x1, [x1, #0x518]
    // 0xd05ef0: r0 = getLocalizedTextForTransferMoney()
    //     0xd05ef0: bl              #0x4a51c8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedTextForTransferMoney
    // 0xd05ef4: stur            x0, [fp, #-0x10]
    // 0xd05ef8: r0 = LoadingSuccessEvent()
    //     0xd05ef8: bl              #0x6ed684  ; AllocateLoadingSuccessEventStub -> LoadingSuccessEvent (size=0x10)
    // 0xd05efc: mov             x1, x0
    // 0xd05f00: ldur            x0, [fp, #-0x10]
    // 0xd05f04: StoreField: r1->field_7 = r0
    //     0xd05f04: stur            x0, [x1, #7]
    // 0xd05f08: mov             x2, x1
    // 0xd05f0c: ldur            x1, [fp, #-8]
    // 0xd05f10: r0 = add()
    //     0xd05f10: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xd05f14: r0 = Null
    //     0xd05f14: mov             x0, NULL
    // 0xd05f18: LeaveFrame
    //     0xd05f18: mov             SP, fp
    //     0xd05f1c: ldp             fp, lr, [SP], #0x10
    // 0xd05f20: ret
    //     0xd05f20: ret             
    // 0xd05f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd05f28: b               #0xd05ec8
    // 0xd05f2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd05f2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTrailingLinkedIcon(/* No info */) {
    // ** addr: 0xd05f3c, size: 0xb4
    // 0xd05f3c: EnterFrame
    //     0xd05f3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd05f40: mov             fp, SP
    // 0xd05f44: AllocStack(0x30)
    //     0xd05f44: sub             SP, SP, #0x30
    // 0xd05f48: CheckStackOverflow
    //     0xd05f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd05f4c: cmp             SP, x16
    //     0xd05f50: b.ls            #0xd05fe8
    // 0xd05f54: r0 = EdgeInsets()
    //     0xd05f54: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd05f58: stur            x0, [fp, #-8]
    // 0xd05f5c: StoreField: r0->field_7 = rZR
    //     0xd05f5c: stur            xzr, [x0, #7]
    // 0xd05f60: d0 = 15.000000
    //     0xd05f60: fmov            d0, #15.00000000
    // 0xd05f64: StoreField: r0->field_f = d0
    //     0xd05f64: stur            d0, [x0, #0xf]
    // 0xd05f68: d0 = 13.000000
    //     0xd05f68: fmov            d0, #13.00000000
    // 0xd05f6c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd05f6c: stur            d0, [x0, #0x17]
    // 0xd05f70: StoreField: r0->field_1f = rZR
    //     0xd05f70: stur            xzr, [x0, #0x1f]
    // 0xd05f74: r0 = Image()
    //     0xd05f74: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd05f78: stur            x0, [fp, #-0x10]
    // 0xd05f7c: r16 = 27.300000
    //     0xd05f7c: add             x16, PP, #0x92, lsl #12  ; [pp+0x92530] 27.3
    //     0xd05f80: ldr             x16, [x16, #0x530]
    // 0xd05f84: r30 = 21.500000
    //     0xd05f84: add             lr, PP, #0x92, lsl #12  ; [pp+0x92538] 21.5
    //     0xd05f88: ldr             lr, [lr, #0x538]
    // 0xd05f8c: stp             lr, x16, [SP, #8]
    // 0xd05f90: r16 = Instance_BoxFit
    //     0xd05f90: add             x16, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0xd05f94: ldr             x16, [x16, #0xc28]
    // 0xd05f98: str             x16, [SP]
    // 0xd05f9c: mov             x1, x0
    // 0xd05fa0: r2 = "assets/bkash_to_bank/linked_icon.png"
    //     0xd05fa0: add             x2, PP, #0x92, lsl #12  ; [pp+0x92528] "assets/bkash_to_bank/linked_icon.png"
    //     0xd05fa4: ldr             x2, [x2, #0x528]
    // 0xd05fa8: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0xd05fa8: add             x4, PP, #0x67, lsl #12  ; [pp+0x672c8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xd05fac: ldr             x4, [x4, #0x2c8]
    // 0xd05fb0: r0 = Image.asset()
    //     0xd05fb0: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd05fb4: r0 = Container()
    //     0xd05fb4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd05fb8: stur            x0, [fp, #-0x18]
    // 0xd05fbc: ldur            x16, [fp, #-8]
    // 0xd05fc0: ldur            lr, [fp, #-0x10]
    // 0xd05fc4: stp             lr, x16, [SP]
    // 0xd05fc8: mov             x1, x0
    // 0xd05fcc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xd05fcc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xd05fd0: ldr             x4, [x4, #0xf70]
    // 0xd05fd4: r0 = Container()
    //     0xd05fd4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd05fd8: ldur            x0, [fp, #-0x18]
    // 0xd05fdc: LeaveFrame
    //     0xd05fdc: mov             SP, fp
    //     0xd05fe0: ldp             fp, lr, [SP], #0x10
    // 0xd05fe4: ret
    //     0xd05fe4: ret             
    // 0xd05fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd05fe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd05fec: b               #0xd05f54
  }
  _ _getBankName(/* No info */) {
    // ** addr: 0xd05ff0, size: 0xc4
    // 0xd05ff0: EnterFrame
    //     0xd05ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xd05ff4: mov             fp, SP
    // 0xd05ff8: AllocStack(0x18)
    //     0xd05ff8: sub             SP, SP, #0x18
    // 0xd05ffc: SetupParameters(BeneficiaryInformationListTile this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd05ffc: stur            x1, [fp, #-8]
    //     0xd06000: stur            x2, [fp, #-0x10]
    // 0xd06004: CheckStackOverflow
    //     0xd06004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06008: cmp             SP, x16
    //     0xd0600c: b.ls            #0xd060a8
    // 0xd06010: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd06014: ldr             x0, [x0, #0x2ed8]
    // 0xd06018: r16 = Sentinel
    //     0xd06018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0601c: cmp             x0, x16
    // 0xd06020: b.ne            #0xd06030
    // 0xd06024: r2 = allTranslations
    //     0xd06024: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd06028: ldr             x2, [x2, #0x5f0]
    // 0xd0602c: r0 = InitLateStaticField()
    //     0xd0602c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd06030: LoadField: r1 = r0->field_7
    //     0xd06030: ldur            x1, [x0, #7]
    // 0xd06034: cmp             x1, NULL
    // 0xd06038: b.ne            #0xd06044
    // 0xd0603c: r3 = ""
    //     0xd0603c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd06040: b               #0xd06068
    // 0xd06044: LoadField: r0 = r1->field_7
    //     0xd06044: ldur            x0, [x1, #7]
    // 0xd06048: mov             x2, x0
    // 0xd0604c: stur            x0, [fp, #-0x18]
    // 0xd06050: r1 = _ConstMap len:78
    //     0xd06050: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xd06054: r0 = []()
    //     0xd06054: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd06058: cmp             x0, NULL
    // 0xd0605c: b.ne            #0xd06064
    // 0xd06060: ldur            x0, [fp, #-0x18]
    // 0xd06064: mov             x3, x0
    // 0xd06068: ldur            x1, [fp, #-8]
    // 0xd0606c: ldur            x2, [fp, #-0x10]
    // 0xd06070: r0 = getLocalizedBankName()
    //     0xd06070: bl              #0xd060b4  ; [package:bkash_next/ui/main/bkash_to_bank/beneficiary_page/beneficiary_information_list_tile.dart] BeneficiaryInformationListTile::getLocalizedBankName
    // 0xd06074: stur            x0, [fp, #-8]
    // 0xd06078: cmp             x0, NULL
    // 0xd0607c: b.eq            #0xd060b0
    // 0xd06080: r0 = Light14GreyishBrown()
    //     0xd06080: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0xd06084: mov             x1, x0
    // 0xd06088: ldur            x2, [fp, #-8]
    // 0xd0608c: stur            x0, [fp, #-8]
    // 0xd06090: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd06090: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd06094: r0 = Light14GreyishBrown()
    //     0xd06094: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0xd06098: ldur            x0, [fp, #-8]
    // 0xd0609c: LeaveFrame
    //     0xd0609c: mov             SP, fp
    //     0xd060a0: ldp             fp, lr, [SP], #0x10
    // 0xd060a4: ret
    //     0xd060a4: ret             
    // 0xd060a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd060a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd060ac: b               #0xd06010
    // 0xd060b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd060b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getLocalizedBankName(/* No info */) {
    // ** addr: 0xd060b4, size: 0xfc
    // 0xd060b4: EnterFrame
    //     0xd060b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd060b8: mov             fp, SP
    // 0xd060bc: AllocStack(0x20)
    //     0xd060bc: sub             SP, SP, #0x20
    // 0xd060c0: SetupParameters(BeneficiaryInformationListTile this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd060c0: mov             x0, x1
    //     0xd060c4: mov             x1, x2
    //     0xd060c8: stur            x2, [fp, #-8]
    //     0xd060cc: stur            x3, [fp, #-0x10]
    // 0xd060d0: CheckStackOverflow
    //     0xd060d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd060d4: cmp             SP, x16
    //     0xd060d8: b.ls            #0xd061a8
    // 0xd060dc: r1 = 1
    //     0xd060dc: movz            x1, #0x1
    // 0xd060e0: r0 = AllocateContext()
    //     0xd060e0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd060e4: mov             x2, x0
    // 0xd060e8: ldur            x0, [fp, #-0x10]
    // 0xd060ec: stur            x2, [fp, #-0x18]
    // 0xd060f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd060f0: stur            x0, [x2, #0x17]
    // 0xd060f4: ldur            x3, [fp, #-8]
    // 0xd060f8: cmp             x3, NULL
    // 0xd060fc: b.eq            #0xd06124
    // 0xd06100: r0 = LoadClassIdInstr(r3)
    //     0xd06100: ldur            x0, [x3, #-1]
    //     0xd06104: ubfx            x0, x0, #0xc, #0x14
    // 0xd06108: mov             x1, x3
    // 0xd0610c: r0 = GDT[cid_x0 + 0x27515]()
    //     0xd0610c: movz            x17, #0x7515
    //     0xd06110: movk            x17, #0x2, lsl #16
    //     0xd06114: add             lr, x0, x17
    //     0xd06118: ldr             lr, [x21, lr, lsl #3]
    //     0xd0611c: blr             lr
    // 0xd06120: tbnz            w0, #4, #0xd06138
    // 0xd06124: r0 = "Text is missing"
    //     0xd06124: add             x0, PP, #0x67, lsl #12  ; [pp+0x67ec8] "Text is missing"
    //     0xd06128: ldr             x0, [x0, #0xec8]
    // 0xd0612c: LeaveFrame
    //     0xd0612c: mov             SP, fp
    //     0xd06130: ldp             fp, lr, [SP], #0x10
    // 0xd06134: ret
    //     0xd06134: ret             
    // 0xd06138: ldur            x0, [fp, #-8]
    // 0xd0613c: ldur            x2, [fp, #-0x18]
    // 0xd06140: r1 = Function '<anonymous closure>':.
    //     0xd06140: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0800] AnonymousClosure: (0x2aef88), in [package:external_services_explorer/ui/bloc/external_services_bloc.dart] ExternalServicesBloc::_registerEvents (0x2b1618)
    //     0xd06144: ldr             x1, [x1, #0x800]
    // 0xd06148: r0 = AllocateClosure()
    //     0xd06148: bl              #0x136e268  ; AllocateClosureStub
    // 0xd0614c: r1 = Function '<anonymous closure>':.
    //     0xd0614c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0808] AnonymousClosure: (0x4a8c9c), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/linked_account_information_view.dart] _LinkedAccountInformationViewState::getLocalizedBankName (0x4a8cc0)
    //     0xd06150: ldr             x1, [x1, #0x808]
    // 0xd06154: r2 = Null
    //     0xd06154: mov             x2, NULL
    // 0xd06158: stur            x0, [fp, #-0x10]
    // 0xd0615c: r0 = AllocateClosure()
    //     0xd0615c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd06160: ldur            x1, [fp, #-8]
    // 0xd06164: r2 = LoadClassIdInstr(r1)
    //     0xd06164: ldur            x2, [x1, #-1]
    //     0xd06168: ubfx            x2, x2, #0xc, #0x14
    // 0xd0616c: str             x0, [SP]
    // 0xd06170: mov             x0, x2
    // 0xd06174: ldur            x2, [fp, #-0x10]
    // 0xd06178: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xd06178: add             x4, PP, #0x25, lsl #12  ; [pp+0x250d0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xd0617c: ldr             x4, [x4, #0xd0]
    // 0xd06180: r0 = GDT[cid_x0 + 0x2ba43]()
    //     0xd06180: movz            x17, #0xba43
    //     0xd06184: movk            x17, #0x2, lsl #16
    //     0xd06188: add             lr, x0, x17
    //     0xd0618c: ldr             lr, [x21, lr, lsl #3]
    //     0xd06190: blr             lr
    // 0xd06194: LoadField: r1 = r0->field_f
    //     0xd06194: ldur            x1, [x0, #0xf]
    // 0xd06198: mov             x0, x1
    // 0xd0619c: LeaveFrame
    //     0xd0619c: mov             SP, fp
    //     0xd061a0: ldp             fp, lr, [SP], #0x10
    // 0xd061a4: ret
    //     0xd061a4: ret             
    // 0xd061a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd061a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd061ac: b               #0xd060dc
  }
  _ _getAccountNumber(/* No info */) {
    // ** addr: 0xd061b0, size: 0x4c
    // 0xd061b0: EnterFrame
    //     0xd061b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd061b4: mov             fp, SP
    // 0xd061b8: AllocStack(0x8)
    //     0xd061b8: sub             SP, SP, #8
    // 0xd061bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd061bc: stur            x2, [fp, #-8]
    // 0xd061c0: CheckStackOverflow
    //     0xd061c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd061c4: cmp             SP, x16
    //     0xd061c8: b.ls            #0xd061f4
    // 0xd061cc: r0 = Light14GreyishBrown()
    //     0xd061cc: bl              #0x320efc  ; AllocateLight14GreyishBrownStub -> Light14GreyishBrown (size=0x98)
    // 0xd061d0: mov             x1, x0
    // 0xd061d4: ldur            x2, [fp, #-8]
    // 0xd061d8: stur            x0, [fp, #-8]
    // 0xd061dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd061dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd061e0: r0 = Light14GreyishBrown()
    //     0xd061e0: bl              #0x320c4c  ; [package:styling/src/text_widgets/text_widgets.dart] Light14GreyishBrown::Light14GreyishBrown
    // 0xd061e4: ldur            x0, [fp, #-8]
    // 0xd061e8: LeaveFrame
    //     0xd061e8: mov             SP, fp
    //     0xd061ec: ldp             fp, lr, [SP], #0x10
    // 0xd061f0: ret
    //     0xd061f0: ret             
    // 0xd061f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd061f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd061f8: b               #0xd061cc
  }
  _ _getAccountName(/* No info */) {
    // ** addr: 0xd061fc, size: 0x68
    // 0xd061fc: EnterFrame
    //     0xd061fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd06200: mov             fp, SP
    // 0xd06204: AllocStack(0x10)
    //     0xd06204: sub             SP, SP, #0x10
    // 0xd06208: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd06208: stur            x2, [fp, #-8]
    // 0xd0620c: CheckStackOverflow
    //     0xd0620c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd06210: cmp             SP, x16
    //     0xd06214: b.ls            #0xd0625c
    // 0xd06218: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0621c: ldr             x0, [x0, #0x2110]
    // 0xd06220: r16 = Sentinel
    //     0xd06220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd06224: cmp             x0, x16
    // 0xd06228: b.ne            #0xd06238
    // 0xd0622c: r2 = medium14greyishBrown
    //     0xd0622c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd06230: ldr             x2, [x2, #0x5d8]
    // 0xd06234: r0 = InitLateFinalStaticField()
    //     0xd06234: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd06238: stur            x0, [fp, #-0x10]
    // 0xd0623c: r0 = Medium14GreyishBrown()
    //     0xd0623c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd06240: ldur            x1, [fp, #-8]
    // 0xd06244: StoreField: r0->field_f = r1
    //     0xd06244: stur            x1, [x0, #0xf]
    // 0xd06248: ldur            x1, [fp, #-0x10]
    // 0xd0624c: StoreField: r0->field_1f = r1
    //     0xd0624c: stur            x1, [x0, #0x1f]
    // 0xd06250: LeaveFrame
    //     0xd06250: mov             SP, fp
    //     0xd06254: ldp             fp, lr, [SP], #0x10
    // 0xd06258: ret
    //     0xd06258: ret             
    // 0xd0625c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0625c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd06260: b               #0xd06218
  }
}
