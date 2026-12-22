// lib: , url: package:electronic_toll/src/ui/vehicle_re_apply/widgets/unregistered_vehicle_view.dart

// class id: 1052467, size: 0x8
class :: {
}

// class id: 5948, size: 0x20, field offset: 0x20
class _UnregisteredVehicleViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x732404, size: 0x28c
    // 0x732404: EnterFrame
    //     0x732404: stp             fp, lr, [SP, #-0x10]!
    //     0x732408: mov             fp, SP
    // 0x73240c: AllocStack(0x48)
    //     0x73240c: sub             SP, SP, #0x48
    // 0x732410: SetupParameters(_UnregisteredVehicleViewState this /* r1 => r1, fp-0x8 */)
    //     0x732410: stur            x1, [fp, #-8]
    // 0x732414: CheckStackOverflow
    //     0x732414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732418: cmp             SP, x16
    //     0x73241c: b.ls            #0x73267c
    // 0x732420: r0 = Radius()
    //     0x732420: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x732424: d0 = 2.000000
    //     0x732424: fmov            d0, #2.00000000
    // 0x732428: stur            x0, [fp, #-0x10]
    // 0x73242c: StoreField: r0->field_7 = d0
    //     0x73242c: stur            d0, [x0, #7]
    // 0x732430: StoreField: r0->field_f = d0
    //     0x732430: stur            d0, [x0, #0xf]
    // 0x732434: r0 = BorderRadius()
    //     0x732434: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x732438: mov             x1, x0
    // 0x73243c: ldur            x0, [fp, #-0x10]
    // 0x732440: stur            x1, [fp, #-0x18]
    // 0x732444: StoreField: r1->field_7 = r0
    //     0x732444: stur            x0, [x1, #7]
    // 0x732448: StoreField: r1->field_f = r0
    //     0x732448: stur            x0, [x1, #0xf]
    // 0x73244c: ArrayStore: r1[0] = r0  ; List_8
    //     0x73244c: stur            x0, [x1, #0x17]
    // 0x732450: StoreField: r1->field_1f = r0
    //     0x732450: stur            x0, [x1, #0x1f]
    // 0x732454: r0 = BoxDecoration()
    //     0x732454: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x732458: mov             x2, x0
    // 0x73245c: r0 = Instance_Color
    //     0x73245c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x732460: ldr             x0, [x0, #0xa70]
    // 0x732464: stur            x2, [fp, #-0x10]
    // 0x732468: StoreField: r2->field_7 = r0
    //     0x732468: stur            x0, [x2, #7]
    // 0x73246c: ldur            x0, [fp, #-0x18]
    // 0x732470: StoreField: r2->field_1f = r0
    //     0x732470: stur            x0, [x2, #0x1f]
    // 0x732474: r0 = Instance_BoxShape
    //     0x732474: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x732478: ldr             x0, [x0, #0xe08]
    // 0x73247c: StoreField: r2->field_3f = r0
    //     0x73247c: stur            x0, [x2, #0x3f]
    // 0x732480: r1 = "packages/electronic_toll/assets/information_icon.svg"
    //     0x732480: add             x1, PP, #0xea, lsl #12  ; [pp+0xea158] "packages/electronic_toll/assets/information_icon.svg"
    //     0x732484: ldr             x1, [x1, #0x158]
    // 0x732488: d0 = 20.000000
    //     0x732488: fmov            d0, #20.00000000
    // 0x73248c: d1 = 20.000000
    //     0x73248c: fmov            d1, #20.00000000
    // 0x732490: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x732490: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x732494: r0 = getSvgFromAsset()
    //     0x732494: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0x732498: mov             x3, x0
    // 0x73249c: stur            x3, [fp, #-0x18]
    // 0x7324a0: r0 = LoadStaticField(0x1f78)
    //     0x7324a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7324a4: ldr             x0, [x0, #0x3ef0]
    //     0x7324a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7324ac: cmp             x0, x16
    // 0x7324b0: b.eq            #0x732684
    // 0x7324b4: mov             x1, x0
    // 0x7324b8: r2 = "unregisterVehicleInfo"
    //     0x7324b8: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7f30] "unregisterVehicleInfo"
    //     0x7324bc: ldr             x2, [x2, #0xf30]
    // 0x7324c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7324c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7324c4: r0 = text()
    //     0x7324c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7324c8: stur            x0, [fp, #-0x20]
    // 0x7324cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7324d0: ldr             x0, [x0, #0x2238]
    // 0x7324d4: r16 = Sentinel
    //     0x7324d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7324d8: cmp             x0, x16
    // 0x7324dc: b.ne            #0x7324ec
    // 0x7324e0: r2 = regular12greyishBrown
    //     0x7324e0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x7324e4: ldr             x2, [x2, #0x600]
    // 0x7324e8: r0 = InitLateFinalStaticField()
    //     0x7324e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7324ec: stur            x0, [fp, #-0x28]
    // 0x7324f0: r0 = Regular12GreyishBrown()
    //     0x7324f0: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x7324f4: mov             x2, x0
    // 0x7324f8: ldur            x0, [fp, #-0x20]
    // 0x7324fc: stur            x2, [fp, #-0x30]
    // 0x732500: StoreField: r2->field_f = r0
    //     0x732500: stur            x0, [x2, #0xf]
    // 0x732504: ldur            x0, [fp, #-0x28]
    // 0x732508: StoreField: r2->field_1f = r0
    //     0x732508: stur            x0, [x2, #0x1f]
    // 0x73250c: r1 = <FlexParentData>
    //     0x73250c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x732510: ldr             x1, [x1, #0x498]
    // 0x732514: r0 = Expanded()
    //     0x732514: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x732518: mov             x2, x0
    // 0x73251c: r0 = 1
    //     0x73251c: movz            x0, #0x1
    // 0x732520: stur            x2, [fp, #-0x20]
    // 0x732524: StoreField: r2->field_1f = r0
    //     0x732524: stur            x0, [x2, #0x1f]
    // 0x732528: r0 = Instance_FlexFit
    //     0x732528: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x73252c: ldr             x0, [x0, #0xe78]
    // 0x732530: StoreField: r2->field_27 = r0
    //     0x732530: stur            x0, [x2, #0x27]
    // 0x732534: ldur            x0, [fp, #-0x30]
    // 0x732538: StoreField: r2->field_f = r0
    //     0x732538: stur            x0, [x2, #0xf]
    // 0x73253c: ldur            x1, [fp, #-8]
    // 0x732540: r0 = _getReApplyStatus()
    //     0x732540: bl              #0x732690  ; [package:electronic_toll/src/ui/vehicle_re_apply/widgets/unregistered_vehicle_view.dart] _UnregisteredVehicleViewState::_getReApplyStatus
    // 0x732544: r1 = Null
    //     0x732544: mov             x1, NULL
    // 0x732548: r2 = 10
    //     0x732548: movz            x2, #0xa
    // 0x73254c: stur            x0, [fp, #-8]
    // 0x732550: r0 = AllocateArray()
    //     0x732550: bl              #0x136ef84  ; AllocateArrayStub
    // 0x732554: mov             x2, x0
    // 0x732558: ldur            x0, [fp, #-0x18]
    // 0x73255c: stur            x2, [fp, #-0x28]
    // 0x732560: ArrayStore: r2[0] = r0  ; List_8
    //     0x732560: stur            x0, [x2, #0x17]
    // 0x732564: r16 = Instance_SizedBox
    //     0x732564: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x732568: ldr             x16, [x16, #0x4b0]
    // 0x73256c: StoreField: r2->field_1f = r16
    //     0x73256c: stur            x16, [x2, #0x1f]
    // 0x732570: ldur            x0, [fp, #-0x20]
    // 0x732574: StoreField: r2->field_27 = r0
    //     0x732574: stur            x0, [x2, #0x27]
    // 0x732578: r16 = Instance_SizedBox
    //     0x732578: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x73257c: ldr             x16, [x16, #0x7d8]
    // 0x732580: StoreField: r2->field_2f = r16
    //     0x732580: stur            x16, [x2, #0x2f]
    // 0x732584: ldur            x0, [fp, #-8]
    // 0x732588: StoreField: r2->field_37 = r0
    //     0x732588: stur            x0, [x2, #0x37]
    // 0x73258c: r1 = <Widget>
    //     0x73258c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x732590: r0 = AllocateGrowableArray()
    //     0x732590: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x732594: mov             x1, x0
    // 0x732598: ldur            x0, [fp, #-0x28]
    // 0x73259c: stur            x1, [fp, #-8]
    // 0x7325a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7325a0: stur            x0, [x1, #0x17]
    // 0x7325a4: r0 = 10
    //     0x7325a4: movz            x0, #0xa
    // 0x7325a8: StoreField: r1->field_f = r0
    //     0x7325a8: stur            x0, [x1, #0xf]
    // 0x7325ac: r0 = Row()
    //     0x7325ac: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7325b0: mov             x1, x0
    // 0x7325b4: r0 = Instance_Axis
    //     0x7325b4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7325b8: stur            x1, [fp, #-0x18]
    // 0x7325bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7325bc: stur            x0, [x1, #0x17]
    // 0x7325c0: r0 = Instance_MainAxisAlignment
    //     0x7325c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7325c4: ldr             x0, [x0, #0x460]
    // 0x7325c8: StoreField: r1->field_1f = r0
    //     0x7325c8: stur            x0, [x1, #0x1f]
    // 0x7325cc: r0 = Instance_MainAxisSize
    //     0x7325cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7325d0: ldr             x0, [x0, #0xa28]
    // 0x7325d4: StoreField: r1->field_27 = r0
    //     0x7325d4: stur            x0, [x1, #0x27]
    // 0x7325d8: r0 = Instance_CrossAxisAlignment
    //     0x7325d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7325dc: ldr             x0, [x0, #0xa50]
    // 0x7325e0: StoreField: r1->field_2f = r0
    //     0x7325e0: stur            x0, [x1, #0x2f]
    // 0x7325e4: r0 = Instance_VerticalDirection
    //     0x7325e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7325e8: ldr             x0, [x0, #0x478]
    // 0x7325ec: StoreField: r1->field_3f = r0
    //     0x7325ec: stur            x0, [x1, #0x3f]
    // 0x7325f0: r0 = Instance_Clip
    //     0x7325f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7325f4: ldr             x0, [x0, #0x480]
    // 0x7325f8: StoreField: r1->field_4f = r0
    //     0x7325f8: stur            x0, [x1, #0x4f]
    // 0x7325fc: StoreField: r1->field_57 = rZR
    //     0x7325fc: stur            xzr, [x1, #0x57]
    // 0x732600: ldur            x0, [fp, #-8]
    // 0x732604: StoreField: r1->field_f = r0
    //     0x732604: stur            x0, [x1, #0xf]
    // 0x732608: r0 = Container()
    //     0x732608: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x73260c: stur            x0, [fp, #-8]
    // 0x732610: ldur            x16, [fp, #-0x10]
    // 0x732614: r30 = Instance_EdgeInsets
    //     0x732614: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x732618: ldr             lr, [lr, #0x4e8]
    // 0x73261c: stp             lr, x16, [SP, #8]
    // 0x732620: ldur            x16, [fp, #-0x18]
    // 0x732624: str             x16, [SP]
    // 0x732628: mov             x1, x0
    // 0x73262c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x73262c: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bfa0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x732630: ldr             x4, [x4, #0xfa0]
    // 0x732634: r0 = Container()
    //     0x732634: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x732638: r0 = Container()
    //     0x732638: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x73263c: stur            x0, [fp, #-0x10]
    // 0x732640: r16 = Instance_BoxDecoration
    //     0x732640: add             x16, PP, #0xea, lsl #12  ; [pp+0xea160] Obj!BoxDecoration@14474501
    //     0x732644: ldr             x16, [x16, #0x160]
    // 0x732648: r30 = Instance_EdgeInsets
    //     0x732648: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x73264c: ldr             lr, [lr, #0x4e8]
    // 0x732650: stp             lr, x16, [SP, #8]
    // 0x732654: ldur            x16, [fp, #-8]
    // 0x732658: str             x16, [SP]
    // 0x73265c: mov             x1, x0
    // 0x732660: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x732660: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bfa0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x732664: ldr             x4, [x4, #0xfa0]
    // 0x732668: r0 = Container()
    //     0x732668: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x73266c: ldur            x0, [fp, #-0x10]
    // 0x732670: LeaveFrame
    //     0x732670: mov             SP, fp
    //     0x732674: ldp             fp, lr, [SP], #0x10
    // 0x732678: ret
    //     0x732678: ret             
    // 0x73267c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73267c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732680: b               #0x732420
    // 0x732684: r9 = tollTranslation
    //     0x732684: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x732688: ldr             x9, [x9, #0xae8]
    // 0x73268c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73268c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getReApplyStatus(/* No info */) {
    // ** addr: 0x732690, size: 0x78
    // 0x732690: EnterFrame
    //     0x732690: stp             fp, lr, [SP, #-0x10]!
    //     0x732694: mov             fp, SP
    // 0x732698: AllocStack(0x10)
    //     0x732698: sub             SP, SP, #0x10
    // 0x73269c: SetupParameters(_UnregisteredVehicleViewState this /* r1 => r1, fp-0x8 */)
    //     0x73269c: stur            x1, [fp, #-8]
    // 0x7326a0: r1 = 1
    //     0x7326a0: movz            x1, #0x1
    // 0x7326a4: r0 = AllocateContext()
    //     0x7326a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7326a8: mov             x1, x0
    // 0x7326ac: ldur            x0, [fp, #-8]
    // 0x7326b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7326b0: stur            x0, [x1, #0x17]
    // 0x7326b4: LoadField: r2 = r0->field_f
    //     0x7326b4: ldur            x2, [x0, #0xf]
    // 0x7326b8: cmp             x2, NULL
    // 0x7326bc: b.eq            #0x732704
    // 0x7326c0: LoadField: r0 = r2->field_1f
    //     0x7326c0: ldur            x0, [x2, #0x1f]
    // 0x7326c4: mov             x2, x1
    // 0x7326c8: stur            x0, [fp, #-8]
    // 0x7326cc: r1 = Function '<anonymous closure>':.
    //     0x7326cc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea168] AnonymousClosure: (0x732708), in [package:electronic_toll/src/ui/vehicle_re_apply/widgets/unregistered_vehicle_view.dart] _UnregisteredVehicleViewState::_getReApplyStatus (0x732690)
    //     0x7326d0: ldr             x1, [x1, #0x168]
    // 0x7326d4: r0 = AllocateClosure()
    //     0x7326d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7326d8: r1 = <VehicleReApplyCubit, VehicleReApplyState>
    //     0x7326d8: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4bb8] TypeArguments: <VehicleReApplyCubit, VehicleReApplyState>
    //     0x7326dc: ldr             x1, [x1, #0xbb8]
    // 0x7326e0: stur            x0, [fp, #-0x10]
    // 0x7326e4: r0 = BlocBuilder()
    //     0x7326e4: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x7326e8: ldur            x1, [fp, #-0x10]
    // 0x7326ec: StoreField: r0->field_27 = r1
    //     0x7326ec: stur            x1, [x0, #0x27]
    // 0x7326f0: ldur            x1, [fp, #-8]
    // 0x7326f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7326f4: stur            x1, [x0, #0x17]
    // 0x7326f8: LeaveFrame
    //     0x7326f8: mov             SP, fp
    //     0x7326fc: ldp             fp, lr, [SP], #0x10
    // 0x732700: ret
    //     0x732700: ret             
    // 0x732704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x732704: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, VehicleReApplyState) {
    // ** addr: 0x732708, size: 0x54
    // 0x732708: EnterFrame
    //     0x732708: stp             fp, lr, [SP, #-0x10]!
    //     0x73270c: mov             fp, SP
    // 0x732710: ldr             x0, [fp, #0x20]
    // 0x732714: LoadField: r1 = r0->field_27
    //     0x732714: ldur            x1, [x0, #0x27]
    // 0x732718: CheckStackOverflow
    //     0x732718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73271c: cmp             SP, x16
    //     0x732720: b.ls            #0x732750
    // 0x732724: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x732724: ldur            x0, [x1, #0x17]
    // 0x732728: LoadField: r1 = r0->field_f
    //     0x732728: ldur            x1, [x0, #0xf]
    // 0x73272c: cmp             x1, NULL
    // 0x732730: b.eq            #0x732758
    // 0x732734: LoadField: r3 = r1->field_f
    //     0x732734: ldur            x3, [x1, #0xf]
    // 0x732738: mov             x1, x0
    // 0x73273c: ldr             x2, [fp, #0x10]
    // 0x732740: r0 = _buildReApplyStatusWidget()
    //     0x732740: bl              #0x73275c  ; [package:electronic_toll/src/ui/vehicle_re_apply/widgets/unregistered_vehicle_view.dart] _UnregisteredVehicleViewState::_buildReApplyStatusWidget
    // 0x732744: LeaveFrame
    //     0x732744: mov             SP, fp
    //     0x732748: ldp             fp, lr, [SP], #0x10
    // 0x73274c: ret
    //     0x73274c: ret             
    // 0x732750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732754: b               #0x732724
    // 0x732758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x732758: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildReApplyStatusWidget(/* No info */) {
    // ** addr: 0x73275c, size: 0xdc
    // 0x73275c: EnterFrame
    //     0x73275c: stp             fp, lr, [SP, #-0x10]!
    //     0x732760: mov             fp, SP
    // 0x732764: AllocStack(0x10)
    //     0x732764: sub             SP, SP, #0x10
    // 0x732768: CheckStackOverflow
    //     0x732768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73276c: cmp             SP, x16
    //     0x732770: b.ls            #0x732824
    // 0x732774: LoadField: r0 = r3->field_4f
    //     0x732774: ldur            x0, [x3, #0x4f]
    // 0x732778: r16 = Instance_ReApplyStatus
    //     0x732778: add             x16, PP, #0xea, lsl #12  ; [pp+0xea170] Obj!ReApplyStatus@145148d1
    //     0x73277c: ldr             x16, [x16, #0x170]
    // 0x732780: cmp             x0, x16
    // 0x732784: b.eq            #0x73279c
    // 0x732788: r0 = LoadClassIdInstr(r2)
    //     0x732788: ldur            x0, [x2, #-1]
    //     0x73278c: ubfx            x0, x0, #0xc, #0x14
    // 0x732790: r17 = 15016
    //     0x732790: movz            x17, #0x3aa8
    // 0x732794: cmp             x0, x17
    // 0x732798: b.ne            #0x732814
    // 0x73279c: r0 = LoadStaticField(0x1f78)
    //     0x73279c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7327a0: ldr             x0, [x0, #0x3ef0]
    //     0x7327a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7327a8: cmp             x0, x16
    // 0x7327ac: b.eq            #0x73282c
    // 0x7327b0: mov             x1, x0
    // 0x7327b4: r2 = "pending"
    //     0x7327b4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] "pending"
    //     0x7327b8: ldr             x2, [x2, #0x5a0]
    // 0x7327bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7327bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7327c0: r0 = text()
    //     0x7327c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7327c4: stur            x0, [fp, #-8]
    // 0x7327c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7327cc: ldr             x0, [x0, #0x21f8]
    // 0x7327d0: r16 = Sentinel
    //     0x7327d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7327d4: cmp             x0, x16
    // 0x7327d8: b.ne            #0x7327e8
    // 0x7327dc: r2 = medium12brownishGrey
    //     0x7327dc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x7327e0: ldr             x2, [x2, #0xe28]
    // 0x7327e4: r0 = InitLateFinalStaticField()
    //     0x7327e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7327e8: stur            x0, [fp, #-0x10]
    // 0x7327ec: r0 = Medium12BrownishGrey()
    //     0x7327ec: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x7327f0: mov             x1, x0
    // 0x7327f4: ldur            x0, [fp, #-8]
    // 0x7327f8: StoreField: r1->field_f = r0
    //     0x7327f8: stur            x0, [x1, #0xf]
    // 0x7327fc: ldur            x0, [fp, #-0x10]
    // 0x732800: StoreField: r1->field_1f = r0
    //     0x732800: stur            x0, [x1, #0x1f]
    // 0x732804: mov             x0, x1
    // 0x732808: LeaveFrame
    //     0x732808: mov             SP, fp
    //     0x73280c: ldp             fp, lr, [SP], #0x10
    // 0x732810: ret
    //     0x732810: ret             
    // 0x732814: r0 = _buildReapplyButton()
    //     0x732814: bl              #0x732838  ; [package:electronic_toll/src/ui/vehicle_re_apply/widgets/unregistered_vehicle_view.dart] _UnregisteredVehicleViewState::_buildReapplyButton
    // 0x732818: LeaveFrame
    //     0x732818: mov             SP, fp
    //     0x73281c: ldp             fp, lr, [SP], #0x10
    // 0x732820: ret
    //     0x732820: ret             
    // 0x732824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732828: b               #0x732774
    // 0x73282c: r9 = tollTranslation
    //     0x73282c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x732830: ldr             x9, [x9, #0xae8]
    // 0x732834: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x732834: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildReapplyButton(/* No info */) {
    // ** addr: 0x732838, size: 0x168
    // 0x732838: EnterFrame
    //     0x732838: stp             fp, lr, [SP, #-0x10]!
    //     0x73283c: mov             fp, SP
    // 0x732840: AllocStack(0x40)
    //     0x732840: sub             SP, SP, #0x40
    // 0x732844: SetupParameters(_UnregisteredVehicleViewState this /* r1 => r2, fp-0x8 */)
    //     0x732844: mov             x2, x1
    //     0x732848: stur            x1, [fp, #-8]
    // 0x73284c: CheckStackOverflow
    //     0x73284c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732850: cmp             SP, x16
    //     0x732854: b.ls            #0x73298c
    // 0x732858: r0 = Radius()
    //     0x732858: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x73285c: d0 = 8.000000
    //     0x73285c: fmov            d0, #8.00000000
    // 0x732860: stur            x0, [fp, #-0x10]
    // 0x732864: StoreField: r0->field_7 = d0
    //     0x732864: stur            d0, [x0, #7]
    // 0x732868: StoreField: r0->field_f = d0
    //     0x732868: stur            d0, [x0, #0xf]
    // 0x73286c: r0 = BorderRadius()
    //     0x73286c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x732870: mov             x1, x0
    // 0x732874: ldur            x0, [fp, #-0x10]
    // 0x732878: stur            x1, [fp, #-0x18]
    // 0x73287c: StoreField: r1->field_7 = r0
    //     0x73287c: stur            x0, [x1, #7]
    // 0x732880: StoreField: r1->field_f = r0
    //     0x732880: stur            x0, [x1, #0xf]
    // 0x732884: ArrayStore: r1[0] = r0  ; List_8
    //     0x732884: stur            x0, [x1, #0x17]
    // 0x732888: StoreField: r1->field_1f = r0
    //     0x732888: stur            x0, [x1, #0x1f]
    // 0x73288c: r0 = RoundedRectangleBorder()
    //     0x73288c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x732890: mov             x1, x0
    // 0x732894: ldur            x0, [fp, #-0x18]
    // 0x732898: StoreField: r1->field_f = r0
    //     0x732898: stur            x0, [x1, #0xf]
    // 0x73289c: r0 = Instance_BorderSide
    //     0x73289c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x7328a0: ldr             x0, [x0, #0xde0]
    // 0x7328a4: StoreField: r1->field_7 = r0
    //     0x7328a4: stur            x0, [x1, #7]
    // 0x7328a8: r16 = Instance_Color
    //     0x7328a8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x7328ac: ldr             x16, [x16, #0x958]
    // 0x7328b0: stp             x1, x16, [SP, #8]
    // 0x7328b4: r16 = Instance_EdgeInsets
    //     0x7328b4: add             x16, PP, #0x90, lsl #12  ; [pp+0x90e60] Obj!EdgeInsets@144501f1
    //     0x7328b8: ldr             x16, [x16, #0xe60]
    // 0x7328bc: str             x16, [SP]
    // 0x7328c0: r4 = const [0, 0x3, 0x3, 0, backgroundColor, 0, padding, 0x2, shape, 0x1, null]
    //     0x7328c0: add             x4, PP, #0x67, lsl #12  ; [pp+0x67ea0] List(11) [0, 0x3, 0x3, 0, "backgroundColor", 0, "padding", 0x2, "shape", 0x1, Null]
    //     0x7328c4: ldr             x4, [x4, #0xea0]
    // 0x7328c8: r0 = styleFrom()
    //     0x7328c8: bl              #0x44d1c0  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0x7328cc: mov             x3, x0
    // 0x7328d0: stur            x3, [fp, #-0x10]
    // 0x7328d4: r0 = LoadStaticField(0x1f78)
    //     0x7328d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7328d8: ldr             x0, [x0, #0x3ef0]
    //     0x7328dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7328e0: cmp             x0, x16
    // 0x7328e4: b.eq            #0x732994
    // 0x7328e8: mov             x1, x0
    // 0x7328ec: r2 = "reApply"
    //     0x7328ec: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7f40] "reApply"
    //     0x7328f0: ldr             x2, [x2, #0xf40]
    // 0x7328f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7328f4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7328f8: r0 = text()
    //     0x7328f8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7328fc: stur            x0, [fp, #-0x18]
    // 0x732900: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x732904: ldr             x0, [x0, #0x2250]
    // 0x732908: r16 = Sentinel
    //     0x732908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73290c: cmp             x0, x16
    // 0x732910: b.ne            #0x732920
    // 0x732914: r2 = regular12white
    //     0x732914: add             x2, PP, #0x63, lsl #12  ; [pp+0x63988] Field <TextStyles.regular12white>: static late final (offset: 0x2250)
    //     0x732918: ldr             x2, [x2, #0x988]
    // 0x73291c: r0 = InitLateFinalStaticField()
    //     0x73291c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x732920: stur            x0, [fp, #-0x20]
    // 0x732924: r0 = Regular12White()
    //     0x732924: bl              #0x58c00c  ; AllocateRegular12WhiteStub -> Regular12White (size=0x98)
    // 0x732928: mov             x3, x0
    // 0x73292c: ldur            x0, [fp, #-0x18]
    // 0x732930: stur            x3, [fp, #-0x28]
    // 0x732934: StoreField: r3->field_f = r0
    //     0x732934: stur            x0, [x3, #0xf]
    // 0x732938: ldur            x0, [fp, #-0x20]
    // 0x73293c: StoreField: r3->field_1f = r0
    //     0x73293c: stur            x0, [x3, #0x1f]
    // 0x732940: ldur            x2, [fp, #-8]
    // 0x732944: r1 = Function '_handleReapplyButtonPressed@5767421533':.
    //     0x732944: add             x1, PP, #0xea, lsl #12  ; [pp+0xea178] AnonymousClosure: (0x7329a0), in [package:electronic_toll/src/ui/vehicle_re_apply/widgets/unregistered_vehicle_view.dart] _UnregisteredVehicleViewState::_handleReapplyButtonPressed (0x7329d4)
    //     0x732948: ldr             x1, [x1, #0x178]
    // 0x73294c: r0 = AllocateClosure()
    //     0x73294c: bl              #0x136e268  ; AllocateClosureStub
    // 0x732950: stur            x0, [fp, #-8]
    // 0x732954: r0 = TextButton()
    //     0x732954: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x732958: ldur            x1, [fp, #-8]
    // 0x73295c: StoreField: r0->field_f = r1
    //     0x73295c: stur            x1, [x0, #0xf]
    // 0x732960: ldur            x1, [fp, #-0x10]
    // 0x732964: StoreField: r0->field_2f = r1
    //     0x732964: stur            x1, [x0, #0x2f]
    // 0x732968: r1 = false
    //     0x732968: add             x1, NULL, #0x30  ; false
    // 0x73296c: StoreField: r0->field_47 = r1
    //     0x73296c: stur            x1, [x0, #0x47]
    // 0x732970: r1 = true
    //     0x732970: add             x1, NULL, #0x20  ; true
    // 0x732974: StoreField: r0->field_57 = r1
    //     0x732974: stur            x1, [x0, #0x57]
    // 0x732978: ldur            x1, [fp, #-0x28]
    // 0x73297c: StoreField: r0->field_67 = r1
    //     0x73297c: stur            x1, [x0, #0x67]
    // 0x732980: LeaveFrame
    //     0x732980: mov             SP, fp
    //     0x732984: ldp             fp, lr, [SP], #0x10
    // 0x732988: ret
    //     0x732988: ret             
    // 0x73298c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73298c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732990: b               #0x732858
    // 0x732994: r9 = tollTranslation
    //     0x732994: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x732998: ldr             x9, [x9, #0xae8]
    // 0x73299c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73299c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleReapplyButtonPressed(dynamic) {
    // ** addr: 0x7329a0, size: 0x34
    // 0x7329a0: EnterFrame
    //     0x7329a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7329a4: mov             fp, SP
    // 0x7329a8: ldr             x0, [fp, #0x10]
    // 0x7329ac: LoadField: r1 = r0->field_27
    //     0x7329ac: ldur            x1, [x0, #0x27]
    // 0x7329b0: CheckStackOverflow
    //     0x7329b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7329b4: cmp             SP, x16
    //     0x7329b8: b.ls            #0x7329cc
    // 0x7329bc: r0 = _handleReapplyButtonPressed()
    //     0x7329bc: bl              #0x7329d4  ; [package:electronic_toll/src/ui/vehicle_re_apply/widgets/unregistered_vehicle_view.dart] _UnregisteredVehicleViewState::_handleReapplyButtonPressed
    // 0x7329c0: LeaveFrame
    //     0x7329c0: mov             SP, fp
    //     0x7329c4: ldp             fp, lr, [SP], #0x10
    // 0x7329c8: ret
    //     0x7329c8: ret             
    // 0x7329cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7329cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7329d0: b               #0x7329bc
  }
  _ _handleReapplyButtonPressed(/* No info */) {
    // ** addr: 0x7329d4, size: 0xbc
    // 0x7329d4: EnterFrame
    //     0x7329d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7329d8: mov             fp, SP
    // 0x7329dc: AllocStack(0x10)
    //     0x7329dc: sub             SP, SP, #0x10
    // 0x7329e0: SetupParameters(_UnregisteredVehicleViewState this /* r1 => r2 */)
    //     0x7329e0: mov             x2, x1
    // 0x7329e4: CheckStackOverflow
    //     0x7329e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7329e8: cmp             SP, x16
    //     0x7329ec: b.ls            #0x732a7c
    // 0x7329f0: LoadField: r0 = r2->field_f
    //     0x7329f0: ldur            x0, [x2, #0xf]
    // 0x7329f4: cmp             x0, NULL
    // 0x7329f8: b.eq            #0x732a84
    // 0x7329fc: LoadField: r1 = r0->field_f
    //     0x7329fc: ldur            x1, [x0, #0xf]
    // 0x732a00: LoadField: r3 = r1->field_4f
    //     0x732a00: ldur            x3, [x1, #0x4f]
    // 0x732a04: r16 = Instance_ReApplyStatus
    //     0x732a04: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4bd0] Obj!ReApplyStatus@14514871
    //     0x732a08: ldr             x16, [x16, #0xbd0]
    // 0x732a0c: cmp             x3, x16
    // 0x732a10: b.ne            #0x732a38
    // 0x732a14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x732a14: ldur            x1, [x2, #0x17]
    // 0x732a18: cmp             x1, NULL
    // 0x732a1c: b.eq            #0x732a88
    // 0x732a20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x732a20: ldur            x2, [x0, #0x17]
    // 0x732a24: r0 = showVehicleReApplyLimitReachedBottomModal()
    //     0x732a24: bl              #0x7233cc  ; [package:electronic_toll/src/ui/toll_ui_handler.dart] TollUIHandler::showVehicleReApplyLimitReachedBottomModal
    // 0x732a28: r0 = Null
    //     0x732a28: mov             x0, NULL
    // 0x732a2c: LeaveFrame
    //     0x732a2c: mov             SP, fp
    //     0x732a30: ldp             fp, lr, [SP], #0x10
    // 0x732a34: ret
    //     0x732a34: ret             
    // 0x732a38: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x732a38: ldur            x3, [x2, #0x17]
    // 0x732a3c: stur            x3, [fp, #-0x10]
    // 0x732a40: cmp             x3, NULL
    // 0x732a44: b.eq            #0x732a8c
    // 0x732a48: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x732a48: ldur            x4, [x0, #0x17]
    // 0x732a4c: stur            x4, [fp, #-8]
    // 0x732a50: r1 = Function '_handleReapplySubmission@5767421533':.
    //     0x732a50: add             x1, PP, #0xea, lsl #12  ; [pp+0xea180] AnonymousClosure: (0x732a90), in [package:electronic_toll/src/ui/vehicle_re_apply/widgets/unregistered_vehicle_view.dart] _UnregisteredVehicleViewState::_handleReapplySubmission (0x732ac4)
    //     0x732a54: ldr             x1, [x1, #0x180]
    // 0x732a58: r0 = AllocateClosure()
    //     0x732a58: bl              #0x136e268  ; AllocateClosureStub
    // 0x732a5c: ldur            x1, [fp, #-0x10]
    // 0x732a60: mov             x2, x0
    // 0x732a64: ldur            x3, [fp, #-8]
    // 0x732a68: r0 = showVehicleReapplyBottomModal()
    //     0x732a68: bl              #0x7232b8  ; [package:electronic_toll/src/ui/toll_ui_handler.dart] TollUIHandler::showVehicleReapplyBottomModal
    // 0x732a6c: r0 = Null
    //     0x732a6c: mov             x0, NULL
    // 0x732a70: LeaveFrame
    //     0x732a70: mov             SP, fp
    //     0x732a74: ldp             fp, lr, [SP], #0x10
    // 0x732a78: ret
    //     0x732a78: ret             
    // 0x732a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732a7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732a80: b               #0x7329f0
    // 0x732a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x732a84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x732a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x732a88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x732a8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x732a8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleReapplySubmission(dynamic) {
    // ** addr: 0x732a90, size: 0x34
    // 0x732a90: EnterFrame
    //     0x732a90: stp             fp, lr, [SP, #-0x10]!
    //     0x732a94: mov             fp, SP
    // 0x732a98: ldr             x0, [fp, #0x10]
    // 0x732a9c: LoadField: r1 = r0->field_27
    //     0x732a9c: ldur            x1, [x0, #0x27]
    // 0x732aa0: CheckStackOverflow
    //     0x732aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732aa4: cmp             SP, x16
    //     0x732aa8: b.ls            #0x732abc
    // 0x732aac: r0 = _handleReapplySubmission()
    //     0x732aac: bl              #0x732ac4  ; [package:electronic_toll/src/ui/vehicle_re_apply/widgets/unregistered_vehicle_view.dart] _UnregisteredVehicleViewState::_handleReapplySubmission
    // 0x732ab0: LeaveFrame
    //     0x732ab0: mov             SP, fp
    //     0x732ab4: ldp             fp, lr, [SP], #0x10
    // 0x732ab8: ret
    //     0x732ab8: ret             
    // 0x732abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732abc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732ac0: b               #0x732aac
  }
  _ _handleReapplySubmission(/* No info */) {
    // ** addr: 0x732ac4, size: 0x84
    // 0x732ac4: EnterFrame
    //     0x732ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x732ac8: mov             fp, SP
    // 0x732acc: AllocStack(0x10)
    //     0x732acc: sub             SP, SP, #0x10
    // 0x732ad0: SetupParameters(_UnregisteredVehicleViewState this /* r1 => r0, fp-0x8 */)
    //     0x732ad0: mov             x0, x1
    //     0x732ad4: stur            x1, [fp, #-8]
    // 0x732ad8: CheckStackOverflow
    //     0x732ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732adc: cmp             SP, x16
    //     0x732ae0: b.ls            #0x732b3c
    // 0x732ae4: mov             x1, x0
    // 0x732ae8: r0 = _trackEventOnReApplySubmission()
    //     0x732ae8: bl              #0x732b48  ; [package:electronic_toll/src/ui/vehicle_re_apply/widgets/unregistered_vehicle_view.dart] _UnregisteredVehicleViewState::_trackEventOnReApplySubmission
    // 0x732aec: ldur            x0, [fp, #-8]
    // 0x732af0: LoadField: r1 = r0->field_f
    //     0x732af0: ldur            x1, [x0, #0xf]
    // 0x732af4: cmp             x1, NULL
    // 0x732af8: b.eq            #0x732b44
    // 0x732afc: LoadField: r0 = r1->field_1f
    //     0x732afc: ldur            x0, [x1, #0x1f]
    // 0x732b00: stur            x0, [fp, #-0x10]
    // 0x732b04: LoadField: r2 = r1->field_f
    //     0x732b04: ldur            x2, [x1, #0xf]
    // 0x732b08: LoadField: r1 = r2->field_7
    //     0x732b08: ldur            x1, [x2, #7]
    // 0x732b0c: stur            x1, [fp, #-8]
    // 0x732b10: r0 = VehicleReApplyInput()
    //     0x732b10: bl              #0x723cd0  ; AllocateVehicleReApplyInputStub -> VehicleReApplyInput (size=0x10)
    // 0x732b14: mov             x1, x0
    // 0x732b18: ldur            x0, [fp, #-8]
    // 0x732b1c: StoreField: r1->field_7 = r0
    //     0x732b1c: stur            x0, [x1, #7]
    // 0x732b20: mov             x2, x1
    // 0x732b24: ldur            x1, [fp, #-0x10]
    // 0x732b28: r0 = reApplyVehicle()
    //     0x732b28: bl              #0x723574  ; [package:electronic_toll/src/ui/vehicle_re_apply/bloc/vehicle_re_apply_cubit.dart] VehicleReApplyCubit::reApplyVehicle
    // 0x732b2c: r0 = Null
    //     0x732b2c: mov             x0, NULL
    // 0x732b30: LeaveFrame
    //     0x732b30: mov             SP, fp
    //     0x732b34: ldp             fp, lr, [SP], #0x10
    // 0x732b38: ret
    //     0x732b38: ret             
    // 0x732b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732b40: b               #0x732ae4
    // 0x732b44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x732b44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _trackEventOnReApplySubmission(/* No info */) {
    // ** addr: 0x732b48, size: 0xac
    // 0x732b48: EnterFrame
    //     0x732b48: stp             fp, lr, [SP, #-0x10]!
    //     0x732b4c: mov             fp, SP
    // 0x732b50: AllocStack(0x18)
    //     0x732b50: sub             SP, SP, #0x18
    // 0x732b54: CheckStackOverflow
    //     0x732b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732b58: cmp             SP, x16
    //     0x732b5c: b.ls            #0x732be8
    // 0x732b60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x732b60: ldur            x0, [x1, #0x17]
    // 0x732b64: cmp             x0, NULL
    // 0x732b68: b.eq            #0x732bf0
    // 0x732b6c: r16 = <TollProperties>
    //     0x732b6c: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x732b70: ldr             x16, [x16, #0x638]
    // 0x732b74: stp             x0, x16, [SP]
    // 0x732b78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x732b78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x732b7c: r0 = ReadContext.read()
    //     0x732b7c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x732b80: LoadField: r3 = r0->field_3f
    //     0x732b80: ldur            x3, [x0, #0x3f]
    // 0x732b84: stur            x3, [fp, #-8]
    // 0x732b88: r1 = Null
    //     0x732b88: mov             x1, NULL
    // 0x732b8c: r2 = 8
    //     0x732b8c: movz            x2, #0x8
    // 0x732b90: r0 = AllocateArray()
    //     0x732b90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x732b94: r16 = "action"
    //     0x732b94: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x732b98: ArrayStore: r0[0] = r16  ; List_8
    //     0x732b98: stur            x16, [x0, #0x17]
    // 0x732b9c: r16 = "onTapReApplyVehicle"
    //     0x732b9c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4c48] "onTapReApplyVehicle"
    //     0x732ba0: ldr             x16, [x16, #0xc48]
    // 0x732ba4: StoreField: r0->field_1f = r16
    //     0x732ba4: stur            x16, [x0, #0x1f]
    // 0x732ba8: r16 = "screenName"
    //     0x732ba8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x732bac: ldr             x16, [x16, #0x498]
    // 0x732bb0: StoreField: r0->field_27 = r16
    //     0x732bb0: stur            x16, [x0, #0x27]
    // 0x732bb4: r16 = "electronic_toll/vehicle_details"
    //     0x732bb4: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b60] "electronic_toll/vehicle_details"
    //     0x732bb8: ldr             x16, [x16, #0xb60]
    // 0x732bbc: StoreField: r0->field_2f = r16
    //     0x732bbc: stur            x16, [x0, #0x2f]
    // 0x732bc0: r16 = <String, dynamic>
    //     0x732bc0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x732bc4: stp             x0, x16, [SP]
    // 0x732bc8: r0 = Map._fromLiteral()
    //     0x732bc8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x732bcc: ldur            x1, [fp, #-8]
    // 0x732bd0: mov             x2, x0
    // 0x732bd4: r0 = trackTollEvent()
    //     0x732bd4: bl              #0x723d88  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::trackTollEvent
    // 0x732bd8: r0 = Null
    //     0x732bd8: mov             x0, NULL
    // 0x732bdc: LeaveFrame
    //     0x732bdc: mov             SP, fp
    //     0x732be0: ldp             fp, lr, [SP], #0x10
    // 0x732be4: ret
    //     0x732be4: ret             
    // 0x732be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732bec: b               #0x732b60
    // 0x732bf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x732bf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9059, size: 0x28, field offset: 0x10
//   const constructor, 
class UnregisteredVehicleView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc05684, size: 0x24
    // 0xc05684: EnterFrame
    //     0xc05684: stp             fp, lr, [SP, #-0x10]!
    //     0xc05688: mov             fp, SP
    // 0xc0568c: mov             x0, x1
    // 0xc05690: r1 = <UnregisteredVehicleView>
    //     0xc05690: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8530] TypeArguments: <UnregisteredVehicleView>
    //     0xc05694: ldr             x1, [x1, #0x530]
    // 0xc05698: r0 = _UnregisteredVehicleViewState()
    //     0xc05698: bl              #0xc056a8  ; Allocate_UnregisteredVehicleViewStateStub -> _UnregisteredVehicleViewState (size=0x20)
    // 0xc0569c: LeaveFrame
    //     0xc0569c: mov             SP, fp
    //     0xc056a0: ldp             fp, lr, [SP], #0x10
    // 0xc056a4: ret
    //     0xc056a4: ret             
  }
}
