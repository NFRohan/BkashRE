// lib: , url: package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart

// class id: 1052438, size: 0x8
class :: {
}

// class id: 5955, size: 0x48, field offset: 0x20
class _SingleVehicleViewState extends State<dynamic> {

  late final StreamSubscription<dynamic> _retryCubitSubscriber; // offset: 0x30
  late final StreamSubscription<dynamic> _vehicleModificationCubitSubscriber; // offset: 0x38
  late final TollInterface _tollInterface; // offset: 0x40

  _ build(/* No info */) {
    // ** addr: 0x72c684, size: 0x9c
    // 0x72c684: EnterFrame
    //     0x72c684: stp             fp, lr, [SP, #-0x10]!
    //     0x72c688: mov             fp, SP
    // 0x72c68c: AllocStack(0x18)
    //     0x72c68c: sub             SP, SP, #0x18
    // 0x72c690: SetupParameters(_SingleVehicleViewState this /* r1 => r0, fp-0x8 */)
    //     0x72c690: mov             x0, x1
    //     0x72c694: stur            x1, [fp, #-8]
    // 0x72c698: CheckStackOverflow
    //     0x72c698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c69c: cmp             SP, x16
    //     0x72c6a0: b.ls            #0x72c718
    // 0x72c6a4: mov             x1, x0
    // 0x72c6a8: r0 = _vehicle()
    //     0x72c6a8: bl              #0x72c744  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_vehicle
    // 0x72c6ac: stur            x0, [fp, #-0x10]
    // 0x72c6b0: r0 = InkWell()
    //     0x72c6b0: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x72c6b4: mov             x3, x0
    // 0x72c6b8: ldur            x0, [fp, #-0x10]
    // 0x72c6bc: stur            x3, [fp, #-0x18]
    // 0x72c6c0: StoreField: r3->field_f = r0
    //     0x72c6c0: stur            x0, [x3, #0xf]
    // 0x72c6c4: ldur            x2, [fp, #-8]
    // 0x72c6c8: r1 = Function '_handleNavigationToVehicleDetailsPage@5742196681':.
    //     0x72c6c8: add             x1, PP, #0xea, lsl #12  ; [pp+0xea340] AnonymousClosure: (0x72ce00), in [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_handleNavigationToVehicleDetailsPage (0x72ce34)
    //     0x72c6cc: ldr             x1, [x1, #0x340]
    // 0x72c6d0: r0 = AllocateClosure()
    //     0x72c6d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x72c6d4: mov             x1, x0
    // 0x72c6d8: ldur            x0, [fp, #-0x18]
    // 0x72c6dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x72c6dc: stur            x1, [x0, #0x17]
    // 0x72c6e0: r1 = true
    //     0x72c6e0: add             x1, NULL, #0x20  ; true
    // 0x72c6e4: StoreField: r0->field_87 = r1
    //     0x72c6e4: stur            x1, [x0, #0x87]
    // 0x72c6e8: r2 = Instance_BoxShape
    //     0x72c6e8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x72c6ec: ldr             x2, [x2, #0xe08]
    // 0x72c6f0: StoreField: r0->field_8f = r2
    //     0x72c6f0: stur            x2, [x0, #0x8f]
    // 0x72c6f4: StoreField: r0->field_df = r1
    //     0x72c6f4: stur            x1, [x0, #0xdf]
    // 0x72c6f8: r2 = false
    //     0x72c6f8: add             x2, NULL, #0x30  ; false
    // 0x72c6fc: StoreField: r0->field_e7 = r2
    //     0x72c6fc: stur            x2, [x0, #0xe7]
    // 0x72c700: r17 = 263
    //     0x72c700: movz            x17, #0x107
    // 0x72c704: str             x1, [x0, x17]
    // 0x72c708: StoreField: r0->field_f7 = r2
    //     0x72c708: stur            x2, [x0, #0xf7]
    // 0x72c70c: LeaveFrame
    //     0x72c70c: mov             SP, fp
    //     0x72c710: ldp             fp, lr, [SP], #0x10
    // 0x72c714: ret
    //     0x72c714: ret             
    // 0x72c718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c71c: b               #0x72c6a4
  }
  _ _vehicle(/* No info */) {
    // ** addr: 0x72c744, size: 0x158
    // 0x72c744: EnterFrame
    //     0x72c744: stp             fp, lr, [SP, #-0x10]!
    //     0x72c748: mov             fp, SP
    // 0x72c74c: AllocStack(0x18)
    //     0x72c74c: sub             SP, SP, #0x18
    // 0x72c750: SetupParameters(_SingleVehicleViewState this /* r1 => r0, fp-0x8 */)
    //     0x72c750: mov             x0, x1
    //     0x72c754: stur            x1, [fp, #-8]
    // 0x72c758: CheckStackOverflow
    //     0x72c758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c75c: cmp             SP, x16
    //     0x72c760: b.ls            #0x72c894
    // 0x72c764: r1 = "packages/electronic_toll/assets/vehicle.svg"
    //     0x72c764: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4800] "packages/electronic_toll/assets/vehicle.svg"
    //     0x72c768: ldr             x1, [x1, #0x800]
    // 0x72c76c: d0 = 44.000000
    //     0x72c76c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x72c770: ldr             d0, [x17, #0xe10]
    // 0x72c774: d1 = 44.000000
    //     0x72c774: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x72c778: ldr             d1, [x17, #0xe10]
    // 0x72c77c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x72c77c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x72c780: r0 = getSvgFromAsset()
    //     0x72c780: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0x72c784: ldur            x1, [fp, #-8]
    // 0x72c788: stur            x0, [fp, #-8]
    // 0x72c78c: r0 = _getVehicleInfo()
    //     0x72c78c: bl              #0x72c89c  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_getVehicleInfo
    // 0x72c790: r1 = <FlexParentData>
    //     0x72c790: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x72c794: ldr             x1, [x1, #0x498]
    // 0x72c798: stur            x0, [fp, #-0x10]
    // 0x72c79c: r0 = Expanded()
    //     0x72c79c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x72c7a0: mov             x3, x0
    // 0x72c7a4: r0 = 1
    //     0x72c7a4: movz            x0, #0x1
    // 0x72c7a8: stur            x3, [fp, #-0x18]
    // 0x72c7ac: StoreField: r3->field_1f = r0
    //     0x72c7ac: stur            x0, [x3, #0x1f]
    // 0x72c7b0: r0 = Instance_FlexFit
    //     0x72c7b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x72c7b4: ldr             x0, [x0, #0xe78]
    // 0x72c7b8: StoreField: r3->field_27 = r0
    //     0x72c7b8: stur            x0, [x3, #0x27]
    // 0x72c7bc: ldur            x0, [fp, #-0x10]
    // 0x72c7c0: StoreField: r3->field_f = r0
    //     0x72c7c0: stur            x0, [x3, #0xf]
    // 0x72c7c4: r1 = Null
    //     0x72c7c4: mov             x1, NULL
    // 0x72c7c8: r2 = 6
    //     0x72c7c8: movz            x2, #0x6
    // 0x72c7cc: r0 = AllocateArray()
    //     0x72c7cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x72c7d0: mov             x2, x0
    // 0x72c7d4: ldur            x0, [fp, #-8]
    // 0x72c7d8: stur            x2, [fp, #-0x10]
    // 0x72c7dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x72c7dc: stur            x0, [x2, #0x17]
    // 0x72c7e0: r16 = Instance_SizedBox
    //     0x72c7e0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x72c7e4: ldr             x16, [x16, #0x7d8]
    // 0x72c7e8: StoreField: r2->field_1f = r16
    //     0x72c7e8: stur            x16, [x2, #0x1f]
    // 0x72c7ec: ldur            x0, [fp, #-0x18]
    // 0x72c7f0: StoreField: r2->field_27 = r0
    //     0x72c7f0: stur            x0, [x2, #0x27]
    // 0x72c7f4: r1 = <Widget>
    //     0x72c7f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x72c7f8: r0 = AllocateGrowableArray()
    //     0x72c7f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x72c7fc: mov             x1, x0
    // 0x72c800: ldur            x0, [fp, #-0x10]
    // 0x72c804: stur            x1, [fp, #-8]
    // 0x72c808: ArrayStore: r1[0] = r0  ; List_8
    //     0x72c808: stur            x0, [x1, #0x17]
    // 0x72c80c: r0 = 6
    //     0x72c80c: movz            x0, #0x6
    // 0x72c810: StoreField: r1->field_f = r0
    //     0x72c810: stur            x0, [x1, #0xf]
    // 0x72c814: r0 = Row()
    //     0x72c814: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x72c818: mov             x1, x0
    // 0x72c81c: r0 = Instance_Axis
    //     0x72c81c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x72c820: stur            x1, [fp, #-0x10]
    // 0x72c824: ArrayStore: r1[0] = r0  ; List_8
    //     0x72c824: stur            x0, [x1, #0x17]
    // 0x72c828: r0 = Instance_MainAxisAlignment
    //     0x72c828: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x72c82c: ldr             x0, [x0, #0x460]
    // 0x72c830: StoreField: r1->field_1f = r0
    //     0x72c830: stur            x0, [x1, #0x1f]
    // 0x72c834: r0 = Instance_MainAxisSize
    //     0x72c834: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x72c838: ldr             x0, [x0, #0xa28]
    // 0x72c83c: StoreField: r1->field_27 = r0
    //     0x72c83c: stur            x0, [x1, #0x27]
    // 0x72c840: r0 = Instance_CrossAxisAlignment
    //     0x72c840: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x72c844: ldr             x0, [x0, #0xa50]
    // 0x72c848: StoreField: r1->field_2f = r0
    //     0x72c848: stur            x0, [x1, #0x2f]
    // 0x72c84c: r0 = Instance_VerticalDirection
    //     0x72c84c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x72c850: ldr             x0, [x0, #0x478]
    // 0x72c854: StoreField: r1->field_3f = r0
    //     0x72c854: stur            x0, [x1, #0x3f]
    // 0x72c858: r0 = Instance_Clip
    //     0x72c858: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x72c85c: ldr             x0, [x0, #0x480]
    // 0x72c860: StoreField: r1->field_4f = r0
    //     0x72c860: stur            x0, [x1, #0x4f]
    // 0x72c864: StoreField: r1->field_57 = rZR
    //     0x72c864: stur            xzr, [x1, #0x57]
    // 0x72c868: ldur            x0, [fp, #-8]
    // 0x72c86c: StoreField: r1->field_f = r0
    //     0x72c86c: stur            x0, [x1, #0xf]
    // 0x72c870: r0 = Padding()
    //     0x72c870: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x72c874: r1 = Instance_EdgeInsets
    //     0x72c874: add             x1, PP, #0x90, lsl #12  ; [pp+0x90e60] Obj!EdgeInsets@144501f1
    //     0x72c878: ldr             x1, [x1, #0xe60]
    // 0x72c87c: ArrayStore: r0[0] = r1  ; List_8
    //     0x72c87c: stur            x1, [x0, #0x17]
    // 0x72c880: ldur            x1, [fp, #-0x10]
    // 0x72c884: StoreField: r0->field_f = r1
    //     0x72c884: stur            x1, [x0, #0xf]
    // 0x72c888: LeaveFrame
    //     0x72c888: mov             SP, fp
    //     0x72c88c: ldp             fp, lr, [SP], #0x10
    // 0x72c890: ret
    //     0x72c890: ret             
    // 0x72c894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c898: b               #0x72c764
  }
  _ _getVehicleInfo(/* No info */) {
    // ** addr: 0x72c89c, size: 0x1e8
    // 0x72c89c: EnterFrame
    //     0x72c89c: stp             fp, lr, [SP, #-0x10]!
    //     0x72c8a0: mov             fp, SP
    // 0x72c8a4: AllocStack(0x30)
    //     0x72c8a4: sub             SP, SP, #0x30
    // 0x72c8a8: SetupParameters(_SingleVehicleViewState this /* r1 => r0, fp-0x8 */)
    //     0x72c8a8: mov             x0, x1
    //     0x72c8ac: stur            x1, [fp, #-8]
    // 0x72c8b0: CheckStackOverflow
    //     0x72c8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c8b4: cmp             SP, x16
    //     0x72c8b8: b.ls            #0x72ca78
    // 0x72c8bc: mov             x1, x0
    // 0x72c8c0: r0 = _buildVehicleName()
    //     0x72c8c0: bl              #0x72cb78  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_buildVehicleName
    // 0x72c8c4: ldur            x1, [fp, #-8]
    // 0x72c8c8: stur            x0, [fp, #-0x18]
    // 0x72c8cc: LoadField: r2 = r1->field_f
    //     0x72c8cc: ldur            x2, [x1, #0xf]
    // 0x72c8d0: cmp             x2, NULL
    // 0x72c8d4: b.eq            #0x72ca80
    // 0x72c8d8: LoadField: r3 = r2->field_f
    //     0x72c8d8: ldur            x3, [x2, #0xf]
    // 0x72c8dc: LoadField: r2 = r3->field_1f
    //     0x72c8dc: ldur            x2, [x3, #0x1f]
    // 0x72c8e0: stur            x2, [fp, #-0x10]
    // 0x72c8e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x72c8e8: ldr             x0, [x0, #0x2170]
    // 0x72c8ec: r16 = Sentinel
    //     0x72c8ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72c8f0: cmp             x0, x16
    // 0x72c8f4: b.ne            #0x72c904
    // 0x72c8f8: r2 = regular14brownishGrey
    //     0x72c8f8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x72c8fc: ldr             x2, [x2, #0xd8]
    // 0x72c900: r0 = InitLateFinalStaticField()
    //     0x72c900: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x72c904: stur            x0, [fp, #-0x20]
    // 0x72c908: r0 = Regular14BrownishGrey()
    //     0x72c908: bl              #0x4ab1bc  ; AllocateRegular14BrownishGreyStub -> Regular14BrownishGrey (size=0x98)
    // 0x72c90c: mov             x3, x0
    // 0x72c910: ldur            x0, [fp, #-0x10]
    // 0x72c914: stur            x3, [fp, #-0x28]
    // 0x72c918: StoreField: r3->field_f = r0
    //     0x72c918: stur            x0, [x3, #0xf]
    // 0x72c91c: ldur            x0, [fp, #-0x20]
    // 0x72c920: StoreField: r3->field_1f = r0
    //     0x72c920: stur            x0, [x3, #0x1f]
    // 0x72c924: r1 = Null
    //     0x72c924: mov             x1, NULL
    // 0x72c928: r2 = 8
    //     0x72c928: movz            x2, #0x8
    // 0x72c92c: r0 = AllocateArray()
    //     0x72c92c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x72c930: mov             x2, x0
    // 0x72c934: ldur            x0, [fp, #-0x18]
    // 0x72c938: stur            x2, [fp, #-0x10]
    // 0x72c93c: ArrayStore: r2[0] = r0  ; List_8
    //     0x72c93c: stur            x0, [x2, #0x17]
    // 0x72c940: r16 = Instance_SizedBox
    //     0x72c940: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0x72c944: ldr             x16, [x16, #0x6c0]
    // 0x72c948: StoreField: r2->field_1f = r16
    //     0x72c948: stur            x16, [x2, #0x1f]
    // 0x72c94c: ldur            x0, [fp, #-0x28]
    // 0x72c950: StoreField: r2->field_27 = r0
    //     0x72c950: stur            x0, [x2, #0x27]
    // 0x72c954: r16 = Instance_SizedBox
    //     0x72c954: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0x72c958: ldr             x16, [x16, #0x6c0]
    // 0x72c95c: StoreField: r2->field_2f = r16
    //     0x72c95c: stur            x16, [x2, #0x2f]
    // 0x72c960: r1 = <Widget>
    //     0x72c960: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x72c964: r0 = AllocateGrowableArray()
    //     0x72c964: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x72c968: mov             x2, x0
    // 0x72c96c: ldur            x0, [fp, #-0x10]
    // 0x72c970: stur            x2, [fp, #-0x18]
    // 0x72c974: ArrayStore: r2[0] = r0  ; List_8
    //     0x72c974: stur            x0, [x2, #0x17]
    // 0x72c978: r0 = 8
    //     0x72c978: movz            x0, #0x8
    // 0x72c97c: StoreField: r2->field_f = r0
    //     0x72c97c: stur            x0, [x2, #0xf]
    // 0x72c980: ldur            x1, [fp, #-8]
    // 0x72c984: r0 = _isVehicleStatusPending()
    //     0x72c984: bl              #0x72cb3c  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_isVehicleStatusPending
    // 0x72c988: tbnz            w0, #4, #0x72ca14
    // 0x72c98c: ldur            x0, [fp, #-0x18]
    // 0x72c990: ldur            x1, [fp, #-8]
    // 0x72c994: r0 = _pendingStatusView()
    //     0x72c994: bl              #0x72ca84  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_pendingStatusView
    // 0x72c998: mov             x2, x0
    // 0x72c99c: ldur            x0, [fp, #-0x18]
    // 0x72c9a0: stur            x2, [fp, #-8]
    // 0x72c9a4: LoadField: r1 = r0->field_f
    //     0x72c9a4: ldur            x1, [x0, #0xf]
    // 0x72c9a8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x72c9a8: ldur            x3, [x0, #0x17]
    // 0x72c9ac: LoadField: r4 = r3->field_f
    //     0x72c9ac: ldur            x4, [x3, #0xf]
    // 0x72c9b0: asr             x3, x1, #1
    // 0x72c9b4: stur            x3, [fp, #-0x30]
    // 0x72c9b8: asr             x1, x4, #1
    // 0x72c9bc: cmp             x3, x1
    // 0x72c9c0: b.ne            #0x72c9cc
    // 0x72c9c4: mov             x1, x0
    // 0x72c9c8: r0 = _growToNextCapacity()
    //     0x72c9c8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x72c9cc: ldur            x2, [fp, #-0x18]
    // 0x72c9d0: ldur            x3, [fp, #-0x30]
    // 0x72c9d4: add             x0, x3, #1
    // 0x72c9d8: lsl             x1, x0, #1
    // 0x72c9dc: StoreField: r2->field_f = r1
    //     0x72c9dc: stur            x1, [x2, #0xf]
    // 0x72c9e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x72c9e0: ldur            x1, [x2, #0x17]
    // 0x72c9e4: ldur            x0, [fp, #-8]
    // 0x72c9e8: add             x25, x1, x3, lsl #3
    // 0x72c9ec: add             x25, x25, #0x17
    // 0x72c9f0: str             x0, [x25]
    // 0x72c9f4: tbz             w0, #0, #0x72ca10
    // 0x72c9f8: ldurb           w16, [x1, #-1]
    // 0x72c9fc: ldurb           w17, [x0, #-1]
    // 0x72ca00: and             x16, x17, x16, lsr #2
    // 0x72ca04: tst             x16, HEAP, lsr #32
    // 0x72ca08: b.eq            #0x72ca10
    // 0x72ca0c: r0 = ArrayWriteBarrier()
    //     0x72ca0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x72ca10: b               #0x72ca18
    // 0x72ca14: ldur            x2, [fp, #-0x18]
    // 0x72ca18: r0 = Column()
    //     0x72ca18: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x72ca1c: r1 = Instance_Axis
    //     0x72ca1c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x72ca20: ArrayStore: r0[0] = r1  ; List_8
    //     0x72ca20: stur            x1, [x0, #0x17]
    // 0x72ca24: r1 = Instance_MainAxisAlignment
    //     0x72ca24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x72ca28: ldr             x1, [x1, #0x460]
    // 0x72ca2c: StoreField: r0->field_1f = r1
    //     0x72ca2c: stur            x1, [x0, #0x1f]
    // 0x72ca30: r1 = Instance_MainAxisSize
    //     0x72ca30: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x72ca34: ldr             x1, [x1, #0xa28]
    // 0x72ca38: StoreField: r0->field_27 = r1
    //     0x72ca38: stur            x1, [x0, #0x27]
    // 0x72ca3c: r1 = Instance_CrossAxisAlignment
    //     0x72ca3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x72ca40: ldr             x1, [x1, #0x470]
    // 0x72ca44: StoreField: r0->field_2f = r1
    //     0x72ca44: stur            x1, [x0, #0x2f]
    // 0x72ca48: r1 = Instance_VerticalDirection
    //     0x72ca48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x72ca4c: ldr             x1, [x1, #0x478]
    // 0x72ca50: StoreField: r0->field_3f = r1
    //     0x72ca50: stur            x1, [x0, #0x3f]
    // 0x72ca54: r1 = Instance_Clip
    //     0x72ca54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x72ca58: ldr             x1, [x1, #0x480]
    // 0x72ca5c: StoreField: r0->field_4f = r1
    //     0x72ca5c: stur            x1, [x0, #0x4f]
    // 0x72ca60: StoreField: r0->field_57 = rZR
    //     0x72ca60: stur            xzr, [x0, #0x57]
    // 0x72ca64: ldur            x1, [fp, #-0x18]
    // 0x72ca68: StoreField: r0->field_f = r1
    //     0x72ca68: stur            x1, [x0, #0xf]
    // 0x72ca6c: LeaveFrame
    //     0x72ca6c: mov             SP, fp
    //     0x72ca70: ldp             fp, lr, [SP], #0x10
    // 0x72ca74: ret
    //     0x72ca74: ret             
    // 0x72ca78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72ca78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72ca7c: b               #0x72c8bc
    // 0x72ca80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72ca80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _pendingStatusView(/* No info */) {
    // ** addr: 0x72ca84, size: 0xb8
    // 0x72ca84: EnterFrame
    //     0x72ca84: stp             fp, lr, [SP, #-0x10]!
    //     0x72ca88: mov             fp, SP
    // 0x72ca8c: AllocStack(0x18)
    //     0x72ca8c: sub             SP, SP, #0x18
    // 0x72ca90: CheckStackOverflow
    //     0x72ca90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72ca94: cmp             SP, x16
    //     0x72ca98: b.ls            #0x72cb28
    // 0x72ca9c: r0 = LoadStaticField(0x1f78)
    //     0x72ca9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x72caa0: ldr             x0, [x0, #0x3ef0]
    //     0x72caa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72caa8: cmp             x0, x16
    // 0x72caac: b.eq            #0x72cb30
    // 0x72cab0: mov             x1, x0
    // 0x72cab4: r2 = "pending"
    //     0x72cab4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf5a0] "pending"
    //     0x72cab8: ldr             x2, [x2, #0x5a0]
    // 0x72cabc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72cabc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72cac0: r0 = text()
    //     0x72cac0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x72cac4: stur            x0, [fp, #-8]
    // 0x72cac8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x72cacc: ldr             x0, [x0, #0x21e0]
    // 0x72cad0: r16 = Sentinel
    //     0x72cad0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72cad4: cmp             x0, x16
    // 0x72cad8: b.ne            #0x72cae8
    // 0x72cadc: r2 = medium12
    //     0x72cadc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0x72cae0: ldr             x2, [x2, #0xb10]
    // 0x72cae4: r0 = InitLateFinalStaticField()
    //     0x72cae4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x72cae8: r16 = Instance_Color
    //     0x72cae8: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8718] Obj!Color@145031a1
    //     0x72caec: ldr             x16, [x16, #0x718]
    // 0x72caf0: str             x16, [SP]
    // 0x72caf4: mov             x1, x0
    // 0x72caf8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x72caf8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x72cafc: ldr             x4, [x4, #0xac8]
    // 0x72cb00: r0 = copyWith()
    //     0x72cb00: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x72cb04: stur            x0, [fp, #-0x10]
    // 0x72cb08: r0 = Text()
    //     0x72cb08: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x72cb0c: ldur            x1, [fp, #-8]
    // 0x72cb10: StoreField: r0->field_f = r1
    //     0x72cb10: stur            x1, [x0, #0xf]
    // 0x72cb14: ldur            x1, [fp, #-0x10]
    // 0x72cb18: StoreField: r0->field_1f = r1
    //     0x72cb18: stur            x1, [x0, #0x1f]
    // 0x72cb1c: LeaveFrame
    //     0x72cb1c: mov             SP, fp
    //     0x72cb20: ldp             fp, lr, [SP], #0x10
    // 0x72cb24: ret
    //     0x72cb24: ret             
    // 0x72cb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72cb28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72cb2c: b               #0x72ca9c
    // 0x72cb30: r9 = tollTranslation
    //     0x72cb30: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x72cb34: ldr             x9, [x9, #0xae8]
    // 0x72cb38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x72cb38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isVehicleStatusPending(/* No info */) {
    // ** addr: 0x72cb3c, size: 0x3c
    // 0x72cb3c: LoadField: r2 = r1->field_f
    //     0x72cb3c: ldur            x2, [x1, #0xf]
    // 0x72cb40: cmp             x2, NULL
    // 0x72cb44: b.eq            #0x72cb6c
    // 0x72cb48: LoadField: r1 = r2->field_f
    //     0x72cb48: ldur            x1, [x2, #0xf]
    // 0x72cb4c: LoadField: r2 = r1->field_3f
    //     0x72cb4c: ldur            x2, [x1, #0x3f]
    // 0x72cb50: r16 = Instance_VehicleStatus
    //     0x72cb50: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4538] Obj!VehicleStatus@14514791
    //     0x72cb54: ldr             x16, [x16, #0x538]
    // 0x72cb58: cmp             x2, x16
    // 0x72cb5c: r16 = true
    //     0x72cb5c: add             x16, NULL, #0x20  ; true
    // 0x72cb60: r17 = false
    //     0x72cb60: add             x17, NULL, #0x30  ; false
    // 0x72cb64: csel            x0, x16, x17, eq
    // 0x72cb68: ret
    //     0x72cb68: ret             
    // 0x72cb6c: EnterFrame
    //     0x72cb6c: stp             fp, lr, [SP, #-0x10]!
    //     0x72cb70: mov             fp, SP
    // 0x72cb74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72cb74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildVehicleName(/* No info */) {
    // ** addr: 0x72cb78, size: 0x14c
    // 0x72cb78: EnterFrame
    //     0x72cb78: stp             fp, lr, [SP, #-0x10]!
    //     0x72cb7c: mov             fp, SP
    // 0x72cb80: AllocStack(0x20)
    //     0x72cb80: sub             SP, SP, #0x20
    // 0x72cb84: SetupParameters(_SingleVehicleViewState this /* r1 => r1, fp-0x10 */)
    //     0x72cb84: stur            x1, [fp, #-0x10]
    // 0x72cb88: CheckStackOverflow
    //     0x72cb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72cb8c: cmp             SP, x16
    //     0x72cb90: b.ls            #0x72ccb8
    // 0x72cb94: LoadField: r0 = r1->field_f
    //     0x72cb94: ldur            x0, [x1, #0xf]
    // 0x72cb98: cmp             x0, NULL
    // 0x72cb9c: b.eq            #0x72ccc0
    // 0x72cba0: LoadField: r2 = r0->field_f
    //     0x72cba0: ldur            x2, [x0, #0xf]
    // 0x72cba4: LoadField: r0 = r2->field_f
    //     0x72cba4: ldur            x0, [x2, #0xf]
    // 0x72cba8: stur            x0, [fp, #-8]
    // 0x72cbac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x72cbb0: ldr             x0, [x0, #0x2110]
    // 0x72cbb4: r16 = Sentinel
    //     0x72cbb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x72cbb8: cmp             x0, x16
    // 0x72cbbc: b.ne            #0x72cbcc
    // 0x72cbc0: r2 = medium14greyishBrown
    //     0x72cbc0: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x72cbc4: ldr             x2, [x2, #0x5d8]
    // 0x72cbc8: r0 = InitLateFinalStaticField()
    //     0x72cbc8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x72cbcc: stur            x0, [fp, #-0x18]
    // 0x72cbd0: r0 = Medium14GreyishBrown()
    //     0x72cbd0: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x72cbd4: mov             x2, x0
    // 0x72cbd8: ldur            x0, [fp, #-8]
    // 0x72cbdc: stur            x2, [fp, #-0x20]
    // 0x72cbe0: StoreField: r2->field_f = r0
    //     0x72cbe0: stur            x0, [x2, #0xf]
    // 0x72cbe4: ldur            x0, [fp, #-0x18]
    // 0x72cbe8: StoreField: r2->field_1f = r0
    //     0x72cbe8: stur            x0, [x2, #0x1f]
    // 0x72cbec: r0 = Instance_TextOverflow
    //     0x72cbec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x72cbf0: ldr             x0, [x0, #0xa40]
    // 0x72cbf4: StoreField: r2->field_4f = r0
    //     0x72cbf4: stur            x0, [x2, #0x4f]
    // 0x72cbf8: r0 = 2
    //     0x72cbf8: movz            x0, #0x2
    // 0x72cbfc: StoreField: r2->field_67 = r0
    //     0x72cbfc: stur            x0, [x2, #0x67]
    // 0x72cc00: ldur            x1, [fp, #-0x10]
    // 0x72cc04: r0 = _getWarningIcon()
    //     0x72cc04: bl              #0x72ccc4  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_getWarningIcon
    // 0x72cc08: r1 = Null
    //     0x72cc08: mov             x1, NULL
    // 0x72cc0c: r2 = 6
    //     0x72cc0c: movz            x2, #0x6
    // 0x72cc10: stur            x0, [fp, #-8]
    // 0x72cc14: r0 = AllocateArray()
    //     0x72cc14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x72cc18: mov             x2, x0
    // 0x72cc1c: ldur            x0, [fp, #-0x20]
    // 0x72cc20: stur            x2, [fp, #-0x10]
    // 0x72cc24: ArrayStore: r2[0] = r0  ; List_8
    //     0x72cc24: stur            x0, [x2, #0x17]
    // 0x72cc28: r16 = Instance_SizedBox
    //     0x72cc28: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0x72cc2c: ldr             x16, [x16, #0xd68]
    // 0x72cc30: StoreField: r2->field_1f = r16
    //     0x72cc30: stur            x16, [x2, #0x1f]
    // 0x72cc34: ldur            x0, [fp, #-8]
    // 0x72cc38: StoreField: r2->field_27 = r0
    //     0x72cc38: stur            x0, [x2, #0x27]
    // 0x72cc3c: r1 = <Widget>
    //     0x72cc3c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x72cc40: r0 = AllocateGrowableArray()
    //     0x72cc40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x72cc44: mov             x1, x0
    // 0x72cc48: ldur            x0, [fp, #-0x10]
    // 0x72cc4c: stur            x1, [fp, #-8]
    // 0x72cc50: ArrayStore: r1[0] = r0  ; List_8
    //     0x72cc50: stur            x0, [x1, #0x17]
    // 0x72cc54: r0 = 6
    //     0x72cc54: movz            x0, #0x6
    // 0x72cc58: StoreField: r1->field_f = r0
    //     0x72cc58: stur            x0, [x1, #0xf]
    // 0x72cc5c: r0 = Wrap()
    //     0x72cc5c: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0x72cc60: r1 = Instance_Axis
    //     0x72cc60: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x72cc64: ArrayStore: r0[0] = r1  ; List_8
    //     0x72cc64: stur            x1, [x0, #0x17]
    // 0x72cc68: r1 = Instance_WrapAlignment
    //     0x72cc68: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0x72cc6c: ldr             x1, [x1, #0xd48]
    // 0x72cc70: StoreField: r0->field_1f = r1
    //     0x72cc70: stur            x1, [x0, #0x1f]
    // 0x72cc74: StoreField: r0->field_27 = rZR
    //     0x72cc74: stur            xzr, [x0, #0x27]
    // 0x72cc78: StoreField: r0->field_2f = r1
    //     0x72cc78: stur            x1, [x0, #0x2f]
    // 0x72cc7c: StoreField: r0->field_37 = rZR
    //     0x72cc7c: stur            xzr, [x0, #0x37]
    // 0x72cc80: r1 = Instance_WrapCrossAlignment
    //     0x72cc80: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c070] Obj!WrapCrossAlignment@14511771
    //     0x72cc84: ldr             x1, [x1, #0x70]
    // 0x72cc88: StoreField: r0->field_3f = r1
    //     0x72cc88: stur            x1, [x0, #0x3f]
    // 0x72cc8c: r1 = Instance_VerticalDirection
    //     0x72cc8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x72cc90: ldr             x1, [x1, #0x478]
    // 0x72cc94: StoreField: r0->field_4f = r1
    //     0x72cc94: stur            x1, [x0, #0x4f]
    // 0x72cc98: r1 = Instance_Clip
    //     0x72cc98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x72cc9c: ldr             x1, [x1, #0x480]
    // 0x72cca0: StoreField: r0->field_57 = r1
    //     0x72cca0: stur            x1, [x0, #0x57]
    // 0x72cca4: ldur            x1, [fp, #-8]
    // 0x72cca8: StoreField: r0->field_f = r1
    //     0x72cca8: stur            x1, [x0, #0xf]
    // 0x72ccac: LeaveFrame
    //     0x72ccac: mov             SP, fp
    //     0x72ccb0: ldp             fp, lr, [SP], #0x10
    // 0x72ccb4: ret
    //     0x72ccb4: ret             
    // 0x72ccb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72ccb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72ccbc: b               #0x72cb94
    // 0x72ccc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72ccc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getWarningIcon(/* No info */) {
    // ** addr: 0x72ccc4, size: 0xa8
    // 0x72ccc4: EnterFrame
    //     0x72ccc4: stp             fp, lr, [SP, #-0x10]!
    //     0x72ccc8: mov             fp, SP
    // 0x72cccc: AllocStack(0x8)
    //     0x72cccc: sub             SP, SP, #8
    // 0x72ccd0: SetupParameters(_SingleVehicleViewState this /* r1 => r0, fp-0x8 */)
    //     0x72ccd0: mov             x0, x1
    //     0x72ccd4: stur            x1, [fp, #-8]
    // 0x72ccd8: CheckStackOverflow
    //     0x72ccd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72ccdc: cmp             SP, x16
    //     0x72cce0: b.ls            #0x72cd64
    // 0x72cce4: mov             x1, x0
    // 0x72cce8: r0 = _isVehicleStatusFailed()
    //     0x72cce8: bl              #0x72cdc4  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_isVehicleStatusFailed
    // 0x72ccec: tbnz            w0, #4, #0x72cd14
    // 0x72ccf0: r1 = "packages/electronic_toll/assets/failed_warning_icon.svg"
    //     0x72ccf0: add             x1, PP, #0xea, lsl #12  ; [pp+0xea3d8] "packages/electronic_toll/assets/failed_warning_icon.svg"
    //     0x72ccf4: ldr             x1, [x1, #0x3d8]
    // 0x72ccf8: d0 = 16.000000
    //     0x72ccf8: fmov            d0, #16.00000000
    // 0x72ccfc: d1 = 16.000000
    //     0x72ccfc: fmov            d1, #16.00000000
    // 0x72cd00: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x72cd00: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x72cd04: r0 = getSvgFromAsset()
    //     0x72cd04: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0x72cd08: LeaveFrame
    //     0x72cd08: mov             SP, fp
    //     0x72cd0c: ldp             fp, lr, [SP], #0x10
    // 0x72cd10: ret
    //     0x72cd10: ret             
    // 0x72cd14: ldur            x1, [fp, #-8]
    // 0x72cd18: r0 = _isVehicleReApplyStatusAllowed()
    //     0x72cd18: bl              #0x72cd6c  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_isVehicleReApplyStatusAllowed
    // 0x72cd1c: tbz             w0, #4, #0x72cd2c
    // 0x72cd20: ldur            x1, [fp, #-8]
    // 0x72cd24: r0 = _value()
    //     0x72cd24: bl              #0x767d4  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::_value
    // 0x72cd28: tbnz            w0, #4, #0x72cd50
    // 0x72cd2c: r1 = "packages/electronic_toll/assets/exclamation_icon.svg"
    //     0x72cd2c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea3e0] "packages/electronic_toll/assets/exclamation_icon.svg"
    //     0x72cd30: ldr             x1, [x1, #0x3e0]
    // 0x72cd34: d0 = 16.000000
    //     0x72cd34: fmov            d0, #16.00000000
    // 0x72cd38: d1 = 16.000000
    //     0x72cd38: fmov            d1, #16.00000000
    // 0x72cd3c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x72cd3c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x72cd40: r0 = getSvgFromAsset()
    //     0x72cd40: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0x72cd44: LeaveFrame
    //     0x72cd44: mov             SP, fp
    //     0x72cd48: ldp             fp, lr, [SP], #0x10
    // 0x72cd4c: ret
    //     0x72cd4c: ret             
    // 0x72cd50: r0 = Instance_SizedBox
    //     0x72cd50: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x72cd54: ldr             x0, [x0, #0x110]
    // 0x72cd58: LeaveFrame
    //     0x72cd58: mov             SP, fp
    //     0x72cd5c: ldp             fp, lr, [SP], #0x10
    // 0x72cd60: ret
    //     0x72cd60: ret             
    // 0x72cd64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72cd64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72cd68: b               #0x72cce4
  }
  _ _isVehicleReApplyStatusAllowed(/* No info */) {
    // ** addr: 0x72cd6c, size: 0x58
    // 0x72cd6c: LoadField: r2 = r1->field_f
    //     0x72cd6c: ldur            x2, [x1, #0xf]
    // 0x72cd70: cmp             x2, NULL
    // 0x72cd74: b.eq            #0x72cdb8
    // 0x72cd78: LoadField: r1 = r2->field_f
    //     0x72cd78: ldur            x1, [x2, #0xf]
    // 0x72cd7c: LoadField: r2 = r1->field_4f
    //     0x72cd7c: ldur            x2, [x1, #0x4f]
    // 0x72cd80: r16 = Instance_ReApplyStatus
    //     0x72cd80: add             x16, PP, #0xea, lsl #12  ; [pp+0xea0f0] Obj!ReApplyStatus@14514891
    //     0x72cd84: ldr             x16, [x16, #0xf0]
    // 0x72cd88: cmp             x2, x16
    // 0x72cd8c: b.ne            #0x72cd98
    // 0x72cd90: r0 = true
    //     0x72cd90: add             x0, NULL, #0x20  ; true
    // 0x72cd94: b               #0x72cdb4
    // 0x72cd98: r16 = Instance_ReApplyStatus
    //     0x72cd98: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4bd0] Obj!ReApplyStatus@14514871
    //     0x72cd9c: ldr             x16, [x16, #0xbd0]
    // 0x72cda0: cmp             x2, x16
    // 0x72cda4: r16 = true
    //     0x72cda4: add             x16, NULL, #0x20  ; true
    // 0x72cda8: r17 = false
    //     0x72cda8: add             x17, NULL, #0x30  ; false
    // 0x72cdac: csel            x1, x16, x17, eq
    // 0x72cdb0: mov             x0, x1
    // 0x72cdb4: ret
    //     0x72cdb4: ret             
    // 0x72cdb8: EnterFrame
    //     0x72cdb8: stp             fp, lr, [SP, #-0x10]!
    //     0x72cdbc: mov             fp, SP
    // 0x72cdc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72cdc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isVehicleStatusFailed(/* No info */) {
    // ** addr: 0x72cdc4, size: 0x3c
    // 0x72cdc4: LoadField: r2 = r1->field_f
    //     0x72cdc4: ldur            x2, [x1, #0xf]
    // 0x72cdc8: cmp             x2, NULL
    // 0x72cdcc: b.eq            #0x72cdf4
    // 0x72cdd0: LoadField: r1 = r2->field_f
    //     0x72cdd0: ldur            x1, [x2, #0xf]
    // 0x72cdd4: LoadField: r2 = r1->field_3f
    //     0x72cdd4: ldur            x2, [x1, #0x3f]
    // 0x72cdd8: r16 = Instance_VehicleStatus
    //     0x72cdd8: add             x16, PP, #0xea, lsl #12  ; [pp+0xea3c0] Obj!VehicleStatus@145147b1
    //     0x72cddc: ldr             x16, [x16, #0x3c0]
    // 0x72cde0: cmp             x2, x16
    // 0x72cde4: r16 = true
    //     0x72cde4: add             x16, NULL, #0x20  ; true
    // 0x72cde8: r17 = false
    //     0x72cde8: add             x17, NULL, #0x30  ; false
    // 0x72cdec: csel            x0, x16, x17, eq
    // 0x72cdf0: ret
    //     0x72cdf0: ret             
    // 0x72cdf4: EnterFrame
    //     0x72cdf4: stp             fp, lr, [SP, #-0x10]!
    //     0x72cdf8: mov             fp, SP
    // 0x72cdfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72cdfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _handleNavigationToVehicleDetailsPage(dynamic) {
    // ** addr: 0x72ce00, size: 0x34
    // 0x72ce00: EnterFrame
    //     0x72ce00: stp             fp, lr, [SP, #-0x10]!
    //     0x72ce04: mov             fp, SP
    // 0x72ce08: ldr             x0, [fp, #0x10]
    // 0x72ce0c: LoadField: r1 = r0->field_27
    //     0x72ce0c: ldur            x1, [x0, #0x27]
    // 0x72ce10: CheckStackOverflow
    //     0x72ce10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72ce14: cmp             SP, x16
    //     0x72ce18: b.ls            #0x72ce2c
    // 0x72ce1c: r0 = _handleNavigationToVehicleDetailsPage()
    //     0x72ce1c: bl              #0x72ce34  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_handleNavigationToVehicleDetailsPage
    // 0x72ce20: LeaveFrame
    //     0x72ce20: mov             SP, fp
    //     0x72ce24: ldp             fp, lr, [SP], #0x10
    // 0x72ce28: ret
    //     0x72ce28: ret             
    // 0x72ce2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72ce2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72ce30: b               #0x72ce1c
  }
  _ _handleNavigationToVehicleDetailsPage(/* No info */) async {
    // ** addr: 0x72ce34, size: 0xa8
    // 0x72ce34: EnterFrame
    //     0x72ce34: stp             fp, lr, [SP, #-0x10]!
    //     0x72ce38: mov             fp, SP
    // 0x72ce3c: AllocStack(0x10)
    //     0x72ce3c: sub             SP, SP, #0x10
    // 0x72ce40: SetupParameters(_SingleVehicleViewState this /* r1 => r1, fp-0x10 */)
    //     0x72ce40: stur            NULL, [fp, #-8]
    //     0x72ce44: stur            x1, [fp, #-0x10]
    // 0x72ce48: CheckStackOverflow
    //     0x72ce48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72ce4c: cmp             SP, x16
    //     0x72ce50: b.ls            #0x72ced0
    // 0x72ce54: InitAsync() -> Future<void?>
    //     0x72ce54: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x72ce58: bl              #0x1d29c  ; InitAsyncStub
    // 0x72ce5c: ldur            x1, [fp, #-0x10]
    // 0x72ce60: r0 = _isVehicleRegSuccess()
    //     0x72ce60: bl              #0x72e190  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_isVehicleRegSuccess
    // 0x72ce64: tbnz            w0, #4, #0x72ce74
    // 0x72ce68: ldur            x1, [fp, #-0x10]
    // 0x72ce6c: r0 = _navigateToVehicleDetailsPage()
    //     0x72ce6c: bl              #0x72e0ac  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_navigateToVehicleDetailsPage
    // 0x72ce70: b               #0x72cec8
    // 0x72ce74: ldur            x1, [fp, #-0x10]
    // 0x72ce78: r0 = _isVehicleStatusPending()
    //     0x72ce78: bl              #0x72cb3c  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_isVehicleStatusPending
    // 0x72ce7c: tbnz            w0, #4, #0x72ceb0
    // 0x72ce80: ldur            x1, [fp, #-0x10]
    // 0x72ce84: r0 = _isVehicleReApplyStatusAllowed()
    //     0x72ce84: bl              #0x72cd6c  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_isVehicleReApplyStatusAllowed
    // 0x72ce88: tbnz            w0, #4, #0x72ce98
    // 0x72ce8c: ldur            x1, [fp, #-0x10]
    // 0x72ce90: r0 = _navigateToVehicleDetailsPage()
    //     0x72ce90: bl              #0x72e0ac  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_navigateToVehicleDetailsPage
    // 0x72ce94: b               #0x72cec8
    // 0x72ce98: ldur            x0, [fp, #-0x10]
    // 0x72ce9c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x72ce9c: ldur            x1, [x0, #0x17]
    // 0x72cea0: cmp             x1, NULL
    // 0x72cea4: b.eq            #0x72ced8
    // 0x72cea8: r0 = showRegistrationPendingBottomModal()
    //     0x72cea8: bl              #0x72e028  ; [package:electronic_toll/src/ui/toll_ui_handler.dart] TollUIHandler::showRegistrationPendingBottomModal
    // 0x72ceac: b               #0x72cec8
    // 0x72ceb0: ldur            x0, [fp, #-0x10]
    // 0x72ceb4: mov             x1, x0
    // 0x72ceb8: r0 = _isVehicleStatusFailed()
    //     0x72ceb8: bl              #0x72cdc4  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_isVehicleStatusFailed
    // 0x72cebc: tbnz            w0, #4, #0x72cec8
    // 0x72cec0: ldur            x1, [fp, #-0x10]
    // 0x72cec4: r0 = _showRetryRegistrationModal()
    //     0x72cec4: bl              #0x72cedc  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_showRetryRegistrationModal
    // 0x72cec8: r0 = Null
    //     0x72cec8: mov             x0, NULL
    // 0x72cecc: r0 = ReturnAsyncNotFuture()
    //     0x72cecc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x72ced0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72ced0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72ced4: b               #0x72ce54
    // 0x72ced8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72ced8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showRetryRegistrationModal(/* No info */) {
    // ** addr: 0x72cedc, size: 0xb8
    // 0x72cedc: EnterFrame
    //     0x72cedc: stp             fp, lr, [SP, #-0x10]!
    //     0x72cee0: mov             fp, SP
    // 0x72cee4: AllocStack(0x30)
    //     0x72cee4: sub             SP, SP, #0x30
    // 0x72cee8: SetupParameters(_SingleVehicleViewState this /* r1 => r2, fp-0x18 */)
    //     0x72cee8: mov             x2, x1
    //     0x72ceec: stur            x1, [fp, #-0x18]
    // 0x72cef0: CheckStackOverflow
    //     0x72cef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72cef4: cmp             SP, x16
    //     0x72cef8: b.ls            #0x72cf84
    // 0x72cefc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x72cefc: ldur            x1, [x2, #0x17]
    // 0x72cf00: stur            x1, [fp, #-0x10]
    // 0x72cf04: cmp             x1, NULL
    // 0x72cf08: b.eq            #0x72cf8c
    // 0x72cf0c: LoadField: r0 = r2->field_f
    //     0x72cf0c: ldur            x0, [x2, #0xf]
    // 0x72cf10: cmp             x0, NULL
    // 0x72cf14: b.eq            #0x72cf90
    // 0x72cf18: LoadField: r6 = r0->field_f
    //     0x72cf18: ldur            x6, [x0, #0xf]
    // 0x72cf1c: stur            x6, [fp, #-8]
    // 0x72cf20: r16 = <TollSettings>
    //     0x72cf20: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf5c8] TypeArguments: <TollSettings>
    //     0x72cf24: ldr             x16, [x16, #0x5c8]
    // 0x72cf28: stp             x1, x16, [SP]
    // 0x72cf2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72cf2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72cf30: r0 = ReadContext.read()
    //     0x72cf30: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x72cf34: ldur            x2, [fp, #-0x18]
    // 0x72cf38: r1 = Function '_onTapRetryRegistration@5742196681':.
    //     0x72cf38: add             x1, PP, #0xea, lsl #12  ; [pp+0xea348] AnonymousClosure: (0x72d890), in [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_onTapRetryRegistration (0x72d8c4)
    //     0x72cf3c: ldr             x1, [x1, #0x348]
    // 0x72cf40: stur            x0, [fp, #-0x20]
    // 0x72cf44: r0 = AllocateClosure()
    //     0x72cf44: bl              #0x136e268  ; AllocateClosureStub
    // 0x72cf48: ldur            x2, [fp, #-0x18]
    // 0x72cf4c: r1 = Function '_onTapDeleteRegistration@5742196681':.
    //     0x72cf4c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea350] AnonymousClosure: (0x72d0bc), in [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_onTapDeleteRegistration (0x72d0f0)
    //     0x72cf50: ldr             x1, [x1, #0x350]
    // 0x72cf54: stur            x0, [fp, #-0x18]
    // 0x72cf58: r0 = AllocateClosure()
    //     0x72cf58: bl              #0x136e268  ; AllocateClosureStub
    // 0x72cf5c: ldur            x1, [fp, #-0x10]
    // 0x72cf60: mov             x2, x0
    // 0x72cf64: ldur            x3, [fp, #-0x18]
    // 0x72cf68: ldur            x5, [fp, #-0x20]
    // 0x72cf6c: ldur            x6, [fp, #-8]
    // 0x72cf70: r0 = showRetryRegistrationBottomModal()
    //     0x72cf70: bl              #0x72cf94  ; [package:electronic_toll/src/ui/toll_ui_handler.dart] TollUIHandler::showRetryRegistrationBottomModal
    // 0x72cf74: r0 = Null
    //     0x72cf74: mov             x0, NULL
    // 0x72cf78: LeaveFrame
    //     0x72cf78: mov             SP, fp
    //     0x72cf7c: ldp             fp, lr, [SP], #0x10
    // 0x72cf80: ret
    //     0x72cf80: ret             
    // 0x72cf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72cf84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72cf88: b               #0x72cefc
    // 0x72cf8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72cf8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72cf90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72cf90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapDeleteRegistration(dynamic) {
    // ** addr: 0x72d0bc, size: 0x34
    // 0x72d0bc: EnterFrame
    //     0x72d0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x72d0c0: mov             fp, SP
    // 0x72d0c4: ldr             x0, [fp, #0x10]
    // 0x72d0c8: LoadField: r1 = r0->field_27
    //     0x72d0c8: ldur            x1, [x0, #0x27]
    // 0x72d0cc: CheckStackOverflow
    //     0x72d0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d0d0: cmp             SP, x16
    //     0x72d0d4: b.ls            #0x72d0e8
    // 0x72d0d8: r0 = _onTapDeleteRegistration()
    //     0x72d0d8: bl              #0x72d0f0  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_onTapDeleteRegistration
    // 0x72d0dc: LeaveFrame
    //     0x72d0dc: mov             SP, fp
    //     0x72d0e0: ldp             fp, lr, [SP], #0x10
    // 0x72d0e4: ret
    //     0x72d0e4: ret             
    // 0x72d0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d0e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d0ec: b               #0x72d0d8
  }
  _ _onTapDeleteRegistration(/* No info */) {
    // ** addr: 0x72d0f0, size: 0xd4
    // 0x72d0f0: EnterFrame
    //     0x72d0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x72d0f4: mov             fp, SP
    // 0x72d0f8: AllocStack(0x20)
    //     0x72d0f8: sub             SP, SP, #0x20
    // 0x72d0fc: SetupParameters(_SingleVehicleViewState this /* r1 => r1, fp-0x8 */)
    //     0x72d0fc: stur            x1, [fp, #-8]
    // 0x72d100: CheckStackOverflow
    //     0x72d100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d104: cmp             SP, x16
    //     0x72d108: b.ls            #0x72d1b4
    // 0x72d10c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x72d10c: ldur            x0, [x1, #0x17]
    // 0x72d110: cmp             x0, NULL
    // 0x72d114: b.eq            #0x72d1bc
    // 0x72d118: r16 = <TollProperties>
    //     0x72d118: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x72d11c: ldr             x16, [x16, #0x638]
    // 0x72d120: stp             x0, x16, [SP]
    // 0x72d124: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72d124: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72d128: r0 = ReadContext.read()
    //     0x72d128: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x72d12c: LoadField: r3 = r0->field_3f
    //     0x72d12c: ldur            x3, [x0, #0x3f]
    // 0x72d130: stur            x3, [fp, #-0x10]
    // 0x72d134: r1 = Null
    //     0x72d134: mov             x1, NULL
    // 0x72d138: r2 = 8
    //     0x72d138: movz            x2, #0x8
    // 0x72d13c: r0 = AllocateArray()
    //     0x72d13c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x72d140: r16 = "action"
    //     0x72d140: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x72d144: ArrayStore: r0[0] = r16  ; List_8
    //     0x72d144: stur            x16, [x0, #0x17]
    // 0x72d148: r16 = "onTapDeleteVehicle"
    //     0x72d148: add             x16, PP, #0xea, lsl #12  ; [pp+0xea070] "onTapDeleteVehicle"
    //     0x72d14c: ldr             x16, [x16, #0x70]
    // 0x72d150: StoreField: r0->field_1f = r16
    //     0x72d150: stur            x16, [x0, #0x1f]
    // 0x72d154: r16 = "screenName"
    //     0x72d154: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x72d158: ldr             x16, [x16, #0x498]
    // 0x72d15c: StoreField: r0->field_27 = r16
    //     0x72d15c: stur            x16, [x0, #0x27]
    // 0x72d160: r16 = "electronic-toll/dashboard"
    //     0x72d160: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b10] "electronic-toll/dashboard"
    //     0x72d164: ldr             x16, [x16, #0xb10]
    // 0x72d168: StoreField: r0->field_2f = r16
    //     0x72d168: stur            x16, [x0, #0x2f]
    // 0x72d16c: r16 = <String, dynamic>
    //     0x72d16c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x72d170: stp             x0, x16, [SP]
    // 0x72d174: r0 = Map._fromLiteral()
    //     0x72d174: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x72d178: ldur            x1, [fp, #-0x10]
    // 0x72d17c: mov             x2, x0
    // 0x72d180: r0 = trackTollEvent()
    //     0x72d180: bl              #0x723d88  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::trackTollEvent
    // 0x72d184: ldur            x0, [fp, #-8]
    // 0x72d188: LoadField: r1 = r0->field_27
    //     0x72d188: ldur            x1, [x0, #0x27]
    // 0x72d18c: LoadField: r2 = r0->field_f
    //     0x72d18c: ldur            x2, [x0, #0xf]
    // 0x72d190: cmp             x2, NULL
    // 0x72d194: b.eq            #0x72d1c0
    // 0x72d198: LoadField: r0 = r2->field_f
    //     0x72d198: ldur            x0, [x2, #0xf]
    // 0x72d19c: LoadField: r2 = r0->field_7
    //     0x72d19c: ldur            x2, [x0, #7]
    // 0x72d1a0: r0 = removeVehicle()
    //     0x72d1a0: bl              #0x72d1c4  ; [package:electronic_toll/src/ui/vehicle_details/bloc/vehicle_modification_cubit.dart] VehicleModificationCubit::removeVehicle
    // 0x72d1a4: r0 = Null
    //     0x72d1a4: mov             x0, NULL
    // 0x72d1a8: LeaveFrame
    //     0x72d1a8: mov             SP, fp
    //     0x72d1ac: ldp             fp, lr, [SP], #0x10
    // 0x72d1b0: ret
    //     0x72d1b0: ret             
    // 0x72d1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d1b8: b               #0x72d10c
    // 0x72d1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72d1bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72d1c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72d1c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapRetryRegistration(dynamic) {
    // ** addr: 0x72d890, size: 0x34
    // 0x72d890: EnterFrame
    //     0x72d890: stp             fp, lr, [SP, #-0x10]!
    //     0x72d894: mov             fp, SP
    // 0x72d898: ldr             x0, [fp, #0x10]
    // 0x72d89c: LoadField: r1 = r0->field_27
    //     0x72d89c: ldur            x1, [x0, #0x27]
    // 0x72d8a0: CheckStackOverflow
    //     0x72d8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d8a4: cmp             SP, x16
    //     0x72d8a8: b.ls            #0x72d8bc
    // 0x72d8ac: r0 = _onTapRetryRegistration()
    //     0x72d8ac: bl              #0x72d8c4  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_onTapRetryRegistration
    // 0x72d8b0: LeaveFrame
    //     0x72d8b0: mov             SP, fp
    //     0x72d8b4: ldp             fp, lr, [SP], #0x10
    // 0x72d8b8: ret
    //     0x72d8b8: ret             
    // 0x72d8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d8bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d8c0: b               #0x72d8ac
  }
  _ _onTapRetryRegistration(/* No info */) {
    // ** addr: 0x72d8c4, size: 0xd4
    // 0x72d8c4: EnterFrame
    //     0x72d8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x72d8c8: mov             fp, SP
    // 0x72d8cc: AllocStack(0x20)
    //     0x72d8cc: sub             SP, SP, #0x20
    // 0x72d8d0: SetupParameters(_SingleVehicleViewState this /* r1 => r1, fp-0x8 */)
    //     0x72d8d0: stur            x1, [fp, #-8]
    // 0x72d8d4: CheckStackOverflow
    //     0x72d8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d8d8: cmp             SP, x16
    //     0x72d8dc: b.ls            #0x72d988
    // 0x72d8e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x72d8e0: ldur            x0, [x1, #0x17]
    // 0x72d8e4: cmp             x0, NULL
    // 0x72d8e8: b.eq            #0x72d990
    // 0x72d8ec: r16 = <TollProperties>
    //     0x72d8ec: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x72d8f0: ldr             x16, [x16, #0x638]
    // 0x72d8f4: stp             x0, x16, [SP]
    // 0x72d8f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72d8f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72d8fc: r0 = ReadContext.read()
    //     0x72d8fc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x72d900: LoadField: r3 = r0->field_3f
    //     0x72d900: ldur            x3, [x0, #0x3f]
    // 0x72d904: stur            x3, [fp, #-0x10]
    // 0x72d908: r1 = Null
    //     0x72d908: mov             x1, NULL
    // 0x72d90c: r2 = 8
    //     0x72d90c: movz            x2, #0x8
    // 0x72d910: r0 = AllocateArray()
    //     0x72d910: bl              #0x136ef84  ; AllocateArrayStub
    // 0x72d914: r16 = "action"
    //     0x72d914: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x72d918: ArrayStore: r0[0] = r16  ; List_8
    //     0x72d918: stur            x16, [x0, #0x17]
    // 0x72d91c: r16 = "onTapRetryRegistration"
    //     0x72d91c: add             x16, PP, #0xea, lsl #12  ; [pp+0xea358] "onTapRetryRegistration"
    //     0x72d920: ldr             x16, [x16, #0x358]
    // 0x72d924: StoreField: r0->field_1f = r16
    //     0x72d924: stur            x16, [x0, #0x1f]
    // 0x72d928: r16 = "screenName"
    //     0x72d928: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x72d92c: ldr             x16, [x16, #0x498]
    // 0x72d930: StoreField: r0->field_27 = r16
    //     0x72d930: stur            x16, [x0, #0x27]
    // 0x72d934: r16 = "electronic-toll/dashboard"
    //     0x72d934: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b10] "electronic-toll/dashboard"
    //     0x72d938: ldr             x16, [x16, #0xb10]
    // 0x72d93c: StoreField: r0->field_2f = r16
    //     0x72d93c: stur            x16, [x0, #0x2f]
    // 0x72d940: r16 = <String, dynamic>
    //     0x72d940: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x72d944: stp             x0, x16, [SP]
    // 0x72d948: r0 = Map._fromLiteral()
    //     0x72d948: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x72d94c: ldur            x1, [fp, #-0x10]
    // 0x72d950: mov             x2, x0
    // 0x72d954: r0 = trackTollEvent()
    //     0x72d954: bl              #0x723d88  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::trackTollEvent
    // 0x72d958: ldur            x0, [fp, #-8]
    // 0x72d95c: LoadField: r1 = r0->field_1f
    //     0x72d95c: ldur            x1, [x0, #0x1f]
    // 0x72d960: LoadField: r2 = r0->field_f
    //     0x72d960: ldur            x2, [x0, #0xf]
    // 0x72d964: cmp             x2, NULL
    // 0x72d968: b.eq            #0x72d994
    // 0x72d96c: LoadField: r0 = r2->field_f
    //     0x72d96c: ldur            x0, [x2, #0xf]
    // 0x72d970: LoadField: r2 = r0->field_7
    //     0x72d970: ldur            x2, [x0, #7]
    // 0x72d974: r0 = retryRegistration()
    //     0x72d974: bl              #0x72d998  ; [package:electronic_toll/src/ui/toll_dashboard/bloc/retry_registration/retry_registration_cubit.dart] RetryRegistrationCubit::retryRegistration
    // 0x72d978: r0 = Null
    //     0x72d978: mov             x0, NULL
    // 0x72d97c: LeaveFrame
    //     0x72d97c: mov             SP, fp
    //     0x72d980: ldp             fp, lr, [SP], #0x10
    // 0x72d984: ret
    //     0x72d984: ret             
    // 0x72d988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d98c: b               #0x72d8e0
    // 0x72d990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72d990: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72d994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72d994: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _navigateToVehicleDetailsPage(/* No info */) {
    // ** addr: 0x72e0ac, size: 0xd8
    // 0x72e0ac: EnterFrame
    //     0x72e0ac: stp             fp, lr, [SP, #-0x10]!
    //     0x72e0b0: mov             fp, SP
    // 0x72e0b4: AllocStack(0x38)
    //     0x72e0b4: sub             SP, SP, #0x38
    // 0x72e0b8: SetupParameters(_SingleVehicleViewState this /* r1 => r0, fp-0x8 */)
    //     0x72e0b8: mov             x0, x1
    //     0x72e0bc: stur            x1, [fp, #-8]
    // 0x72e0c0: CheckStackOverflow
    //     0x72e0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72e0c4: cmp             SP, x16
    //     0x72e0c8: b.ls            #0x72e170
    // 0x72e0cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x72e0cc: ldur            x1, [x0, #0x17]
    // 0x72e0d0: cmp             x1, NULL
    // 0x72e0d4: b.eq            #0x72e178
    // 0x72e0d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x72e0d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x72e0dc: r0 = of()
    //     0x72e0dc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x72e0e0: mov             x1, x0
    // 0x72e0e4: ldur            x0, [fp, #-8]
    // 0x72e0e8: stur            x1, [fp, #-0x18]
    // 0x72e0ec: LoadField: r2 = r0->field_f
    //     0x72e0ec: ldur            x2, [x0, #0xf]
    // 0x72e0f0: cmp             x2, NULL
    // 0x72e0f4: b.eq            #0x72e17c
    // 0x72e0f8: LoadField: r3 = r2->field_f
    //     0x72e0f8: ldur            x3, [x2, #0xf]
    // 0x72e0fc: stur            x3, [fp, #-0x10]
    // 0x72e100: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x72e100: ldur            x2, [x0, #0x17]
    // 0x72e104: cmp             x2, NULL
    // 0x72e108: b.eq            #0x72e180
    // 0x72e10c: r16 = <TollSettings>
    //     0x72e10c: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf5c8] TypeArguments: <TollSettings>
    //     0x72e110: ldr             x16, [x16, #0x5c8]
    // 0x72e114: stp             x2, x16, [SP]
    // 0x72e118: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72e118: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x72e11c: r0 = ReadContext.read()
    //     0x72e11c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x72e120: stur            x0, [fp, #-8]
    // 0x72e124: r0 = VehicleDetailsPageArgs()
    //     0x72e124: bl              #0x72e184  ; AllocateVehicleDetailsPageArgsStub -> VehicleDetailsPageArgs (size=0x18)
    // 0x72e128: mov             x1, x0
    // 0x72e12c: ldur            x0, [fp, #-0x10]
    // 0x72e130: StoreField: r1->field_7 = r0
    //     0x72e130: stur            x0, [x1, #7]
    // 0x72e134: ldur            x0, [fp, #-8]
    // 0x72e138: StoreField: r1->field_f = r0
    //     0x72e138: stur            x0, [x1, #0xf]
    // 0x72e13c: r16 = <Object?>
    //     0x72e13c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x72e140: ldur            lr, [fp, #-0x18]
    // 0x72e144: stp             lr, x16, [SP, #0x10]
    // 0x72e148: r16 = "electronic_toll/vehicle_details"
    //     0x72e148: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b60] "electronic_toll/vehicle_details"
    //     0x72e14c: ldr             x16, [x16, #0xb60]
    // 0x72e150: stp             x1, x16, [SP]
    // 0x72e154: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x72e154: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x72e158: ldr             x4, [x4, #0xf58]
    // 0x72e15c: r0 = pushNamed()
    //     0x72e15c: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x72e160: r0 = Null
    //     0x72e160: mov             x0, NULL
    // 0x72e164: LeaveFrame
    //     0x72e164: mov             SP, fp
    //     0x72e168: ldp             fp, lr, [SP], #0x10
    // 0x72e16c: ret
    //     0x72e16c: ret             
    // 0x72e170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72e170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72e174: b               #0x72e0cc
    // 0x72e178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72e178: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72e17c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72e17c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72e180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72e180: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isVehicleRegSuccess(/* No info */) {
    // ** addr: 0x72e190, size: 0x3c
    // 0x72e190: LoadField: r2 = r1->field_f
    //     0x72e190: ldur            x2, [x1, #0xf]
    // 0x72e194: cmp             x2, NULL
    // 0x72e198: b.eq            #0x72e1c0
    // 0x72e19c: LoadField: r1 = r2->field_f
    //     0x72e19c: ldur            x1, [x2, #0xf]
    // 0x72e1a0: LoadField: r2 = r1->field_3f
    //     0x72e1a0: ldur            x2, [x1, #0x3f]
    // 0x72e1a4: r16 = Instance_VehicleStatus
    //     0x72e1a4: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe45a0] Obj!VehicleStatus@145147d1
    //     0x72e1a8: ldr             x16, [x16, #0x5a0]
    // 0x72e1ac: cmp             x2, x16
    // 0x72e1b0: r16 = true
    //     0x72e1b0: add             x16, NULL, #0x20  ; true
    // 0x72e1b4: r17 = false
    //     0x72e1b4: add             x17, NULL, #0x30  ; false
    // 0x72e1b8: csel            x0, x16, x17, eq
    // 0x72e1bc: ret
    //     0x72e1bc: ret             
    // 0x72e1c0: EnterFrame
    //     0x72e1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x72e1c4: mov             fp, SP
    // 0x72e1c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72e1c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2bcc8, size: 0xb4
    // 0xb2bcc8: EnterFrame
    //     0xb2bcc8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2bccc: mov             fp, SP
    // 0xb2bcd0: AllocStack(0x18)
    //     0xb2bcd0: sub             SP, SP, #0x18
    // 0xb2bcd4: SetupParameters(_SingleVehicleViewState this /* r1 => r1, fp-0x8 */)
    //     0xb2bcd4: stur            x1, [fp, #-8]
    // 0xb2bcd8: CheckStackOverflow
    //     0xb2bcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2bcdc: cmp             SP, x16
    //     0xb2bce0: b.ls            #0xb2bd70
    // 0xb2bce4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2bce4: ldur            x0, [x1, #0x17]
    // 0xb2bce8: cmp             x0, NULL
    // 0xb2bcec: b.eq            #0xb2bd78
    // 0xb2bcf0: r16 = <TollProperties>
    //     0xb2bcf0: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb2bcf4: ldr             x16, [x16, #0x638]
    // 0xb2bcf8: stp             x0, x16, [SP]
    // 0xb2bcfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2bcfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2bd00: r0 = ReadContext.read()
    //     0xb2bd00: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb2bd04: LoadField: r1 = r0->field_3f
    //     0xb2bd04: ldur            x1, [x0, #0x3f]
    // 0xb2bd08: ldur            x2, [fp, #-8]
    // 0xb2bd0c: LoadField: r0 = r2->field_3f
    //     0xb2bd0c: ldur            x0, [x2, #0x3f]
    // 0xb2bd10: r16 = Sentinel
    //     0xb2bd10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2bd14: cmp             x0, x16
    // 0xb2bd18: b.ne            #0xb2bd5c
    // 0xb2bd1c: mov             x0, x1
    // 0xb2bd20: stur            x0, [x2, #0x3f]
    // 0xb2bd24: ldurb           w16, [x2, #-1]
    // 0xb2bd28: ldurb           w17, [x0, #-1]
    // 0xb2bd2c: and             x16, x17, x16, lsr #2
    // 0xb2bd30: tst             x16, HEAP, lsr #32
    // 0xb2bd34: b.eq            #0xb2bd3c
    // 0xb2bd38: r0 = WriteBarrierWrappers()
    //     0xb2bd38: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2bd3c: mov             x1, x2
    // 0xb2bd40: r0 = _listenToRetryRegistrationCubit()
    //     0xb2bd40: bl              #0xb2c008  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_listenToRetryRegistrationCubit
    // 0xb2bd44: ldur            x1, [fp, #-8]
    // 0xb2bd48: r0 = _listenToVehicleModificationCubit()
    //     0xb2bd48: bl              #0xb2bd7c  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_listenToVehicleModificationCubit
    // 0xb2bd4c: r0 = Null
    //     0xb2bd4c: mov             x0, NULL
    // 0xb2bd50: LeaveFrame
    //     0xb2bd50: mov             SP, fp
    //     0xb2bd54: ldp             fp, lr, [SP], #0x10
    // 0xb2bd58: ret
    //     0xb2bd58: ret             
    // 0xb2bd5c: r16 = "_tollInterface@5742196681"
    //     0xb2bd5c: add             x16, PP, #0xea, lsl #12  ; [pp+0xea3f8] "_tollInterface@5742196681"
    //     0xb2bd60: ldr             x16, [x16, #0x3f8]
    // 0xb2bd64: str             x16, [SP]
    // 0xb2bd68: r0 = _throwFieldAlreadyInitialized()
    //     0xb2bd68: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2bd6c: brk             #0
    // 0xb2bd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2bd70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2bd74: b               #0xb2bce4
    // 0xb2bd78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2bd78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToVehicleModificationCubit(/* No info */) {
    // ** addr: 0xb2bd7c, size: 0xd8
    // 0xb2bd7c: EnterFrame
    //     0xb2bd7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2bd80: mov             fp, SP
    // 0xb2bd84: AllocStack(0x20)
    //     0xb2bd84: sub             SP, SP, #0x20
    // 0xb2bd88: SetupParameters(_SingleVehicleViewState this /* r1 => r2, fp-0x8 */)
    //     0xb2bd88: mov             x2, x1
    //     0xb2bd8c: stur            x1, [fp, #-8]
    // 0xb2bd90: CheckStackOverflow
    //     0xb2bd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2bd94: cmp             SP, x16
    //     0xb2bd98: b.ls            #0xb2be4c
    // 0xb2bd9c: LoadField: r1 = r2->field_27
    //     0xb2bd9c: ldur            x1, [x2, #0x27]
    // 0xb2bda0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2bda0: ldur            x0, [x1, #0x17]
    // 0xb2bda4: r16 = Sentinel
    //     0xb2bda4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2bda8: cmp             x0, x16
    // 0xb2bdac: b.ne            #0xb2bdbc
    // 0xb2bdb0: r2 = _stateController
    //     0xb2bdb0: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb2bdb4: ldr             x2, [x2, #0xb58]
    // 0xb2bdb8: r0 = InitLateFinalInstanceField()
    //     0xb2bdb8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb2bdbc: stur            x0, [fp, #-0x10]
    // 0xb2bdc0: LoadField: r1 = r0->field_7
    //     0xb2bdc0: ldur            x1, [x0, #7]
    // 0xb2bdc4: r0 = _BroadcastStream()
    //     0xb2bdc4: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb2bdc8: mov             x3, x0
    // 0xb2bdcc: ldur            x0, [fp, #-0x10]
    // 0xb2bdd0: stur            x3, [fp, #-0x18]
    // 0xb2bdd4: StoreField: r3->field_f = r0
    //     0xb2bdd4: stur            x0, [x3, #0xf]
    // 0xb2bdd8: ldur            x2, [fp, #-8]
    // 0xb2bddc: r1 = Function '_onChangeVehicleModificationState@5742196681':.
    //     0xb2bddc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea400] AnonymousClosure: (0xb2be54), in [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_onChangeVehicleModificationState (0xb2be8c)
    //     0xb2bde0: ldr             x1, [x1, #0x400]
    // 0xb2bde4: r0 = AllocateClosure()
    //     0xb2bde4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2bde8: ldur            x1, [fp, #-0x18]
    // 0xb2bdec: mov             x2, x0
    // 0xb2bdf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2bdf0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2bdf4: r0 = listen()
    //     0xb2bdf4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb2bdf8: ldur            x1, [fp, #-8]
    // 0xb2bdfc: LoadField: r2 = r1->field_37
    //     0xb2bdfc: ldur            x2, [x1, #0x37]
    // 0xb2be00: r16 = Sentinel
    //     0xb2be00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2be04: cmp             x2, x16
    // 0xb2be08: b.ne            #0xb2be38
    // 0xb2be0c: stur            x0, [x1, #0x37]
    // 0xb2be10: ldurb           w16, [x1, #-1]
    // 0xb2be14: ldurb           w17, [x0, #-1]
    // 0xb2be18: and             x16, x17, x16, lsr #2
    // 0xb2be1c: tst             x16, HEAP, lsr #32
    // 0xb2be20: b.eq            #0xb2be28
    // 0xb2be24: r0 = WriteBarrierWrappers()
    //     0xb2be24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2be28: r0 = Null
    //     0xb2be28: mov             x0, NULL
    // 0xb2be2c: LeaveFrame
    //     0xb2be2c: mov             SP, fp
    //     0xb2be30: ldp             fp, lr, [SP], #0x10
    // 0xb2be34: ret
    //     0xb2be34: ret             
    // 0xb2be38: r16 = "_vehicleModificationCubitSubscriber@5742196681"
    //     0xb2be38: add             x16, PP, #0xea, lsl #12  ; [pp+0xea408] "_vehicleModificationCubitSubscriber@5742196681"
    //     0xb2be3c: ldr             x16, [x16, #0x408]
    // 0xb2be40: str             x16, [SP]
    // 0xb2be44: r0 = _throwFieldAlreadyInitialized()
    //     0xb2be44: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2be48: brk             #0
    // 0xb2be4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2be4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2be50: b               #0xb2bd9c
  }
  [closure] void _onChangeVehicleModificationState(dynamic, VehicleModificationState) {
    // ** addr: 0xb2be54, size: 0x38
    // 0xb2be54: EnterFrame
    //     0xb2be54: stp             fp, lr, [SP, #-0x10]!
    //     0xb2be58: mov             fp, SP
    // 0xb2be5c: ldr             x0, [fp, #0x18]
    // 0xb2be60: LoadField: r1 = r0->field_27
    //     0xb2be60: ldur            x1, [x0, #0x27]
    // 0xb2be64: CheckStackOverflow
    //     0xb2be64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2be68: cmp             SP, x16
    //     0xb2be6c: b.ls            #0xb2be84
    // 0xb2be70: ldr             x2, [fp, #0x10]
    // 0xb2be74: r0 = _onChangeVehicleModificationState()
    //     0xb2be74: bl              #0xb2be8c  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_onChangeVehicleModificationState
    // 0xb2be78: LeaveFrame
    //     0xb2be78: mov             SP, fp
    //     0xb2be7c: ldp             fp, lr, [SP], #0x10
    // 0xb2be80: ret
    //     0xb2be80: ret             
    // 0xb2be84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2be84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2be88: b               #0xb2be70
  }
  _ _onChangeVehicleModificationState(/* No info */) {
    // ** addr: 0xb2be8c, size: 0x17c
    // 0xb2be8c: EnterFrame
    //     0xb2be8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2be90: mov             fp, SP
    // 0xb2be94: AllocStack(0x28)
    //     0xb2be94: sub             SP, SP, #0x28
    // 0xb2be98: SetupParameters(_SingleVehicleViewState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb2be98: mov             x0, x1
    //     0xb2be9c: stur            x1, [fp, #-0x10]
    //     0xb2bea0: stur            x2, [fp, #-0x18]
    // 0xb2bea4: CheckStackOverflow
    //     0xb2bea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2bea8: cmp             SP, x16
    //     0xb2beac: b.ls            #0xb2bfe4
    // 0xb2beb0: r3 = LoadClassIdInstr(r2)
    //     0xb2beb0: ldur            x3, [x2, #-1]
    //     0xb2beb4: ubfx            x3, x3, #0xc, #0x14
    // 0xb2beb8: stur            x3, [fp, #-8]
    // 0xb2bebc: r17 = 15023
    //     0xb2bebc: movz            x17, #0x3aaf
    // 0xb2bec0: cmp             x3, x17
    // 0xb2bec4: b.ne            #0xb2bee0
    // 0xb2bec8: LoadField: r1 = r0->field_3f
    //     0xb2bec8: ldur            x1, [x0, #0x3f]
    // 0xb2becc: r16 = Sentinel
    //     0xb2becc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2bed0: cmp             x1, x16
    // 0xb2bed4: b.eq            #0xb2bfec
    // 0xb2bed8: r0 = onStartLoading()
    //     0xb2bed8: bl              #0x72bff8  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStartLoading
    // 0xb2bedc: b               #0xb2bf14
    // 0xb2bee0: mov             x0, x3
    // 0xb2bee4: r17 = 15020
    //     0xb2bee4: movz            x17, #0x3aac
    // 0xb2bee8: cmp             x0, x17
    // 0xb2beec: b.eq            #0xb2befc
    // 0xb2bef0: r17 = 15021
    //     0xb2bef0: movz            x17, #0x3aad
    // 0xb2bef4: cmp             x0, x17
    // 0xb2bef8: b.ne            #0xb2bf14
    // 0xb2befc: ldur            x2, [fp, #-0x10]
    // 0xb2bf00: LoadField: r1 = r2->field_3f
    //     0xb2bf00: ldur            x1, [x2, #0x3f]
    // 0xb2bf04: r16 = Sentinel
    //     0xb2bf04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2bf08: cmp             x1, x16
    // 0xb2bf0c: b.eq            #0xb2bff8
    // 0xb2bf10: r0 = onStopLoading()
    //     0xb2bf10: bl              #0x72b580  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStopLoading
    // 0xb2bf14: ldur            x0, [fp, #-8]
    // 0xb2bf18: r17 = 15021
    //     0xb2bf18: movz            x17, #0x3aad
    // 0xb2bf1c: cmp             x0, x17
    // 0xb2bf20: b.ne            #0xb2bf44
    // 0xb2bf24: ldur            x0, [fp, #-0x10]
    // 0xb2bf28: LoadField: r1 = r0->field_f
    //     0xb2bf28: ldur            x1, [x0, #0xf]
    // 0xb2bf2c: cmp             x1, NULL
    // 0xb2bf30: b.eq            #0xb2c004
    // 0xb2bf34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2bf34: ldur            x0, [x1, #0x17]
    // 0xb2bf38: mov             x1, x0
    // 0xb2bf3c: r0 = fetchVehicleList()
    //     0xb2bf3c: bl              #0xb27400  ; [package:electronic_toll/src/ui/toll_dashboard/bloc/vehicle_list/vehicle_list_cubit.dart] VehicleListCubit::fetchVehicleList
    // 0xb2bf40: b               #0xb2bfd4
    // 0xb2bf44: r17 = 15020
    //     0xb2bf44: movz            x17, #0x3aac
    // 0xb2bf48: cmp             x0, x17
    // 0xb2bf4c: b.ne            #0xb2bfd4
    // 0xb2bf50: ldur            x0, [fp, #-0x18]
    // 0xb2bf54: LoadField: r1 = r0->field_f
    //     0xb2bf54: ldur            x1, [x0, #0xf]
    // 0xb2bf58: LoadField: r0 = r1->field_f
    //     0xb2bf58: ldur            x0, [x1, #0xf]
    // 0xb2bf5c: cmp             x0, NULL
    // 0xb2bf60: b.ne            #0xb2bf7c
    // 0xb2bf64: r1 = <LocalizationMessage>
    //     0xb2bf64: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xb2bf68: ldr             x1, [x1, #0x1a0]
    // 0xb2bf6c: r2 = 0
    //     0xb2bf6c: movz            x2, #0
    // 0xb2bf70: r0 = _GrowableList()
    //     0xb2bf70: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb2bf74: mov             x1, x0
    // 0xb2bf78: b               #0xb2bf80
    // 0xb2bf7c: mov             x1, x0
    // 0xb2bf80: r0 = getCmsLocalizedText()
    //     0xb2bf80: bl              #0x722bec  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText
    // 0xb2bf84: stur            x0, [fp, #-0x10]
    // 0xb2bf88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb2bf8c: ldr             x0, [x0, #0x3ee8]
    // 0xb2bf90: r16 = Sentinel
    //     0xb2bf90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2bf94: cmp             x0, x16
    // 0xb2bf98: b.ne            #0xb2bfa8
    // 0xb2bf9c: r2 = tollService
    //     0xb2bf9c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb2bfa0: ldr             x2, [x2, #0xc78]
    // 0xb2bfa4: r0 = InitLateStaticField()
    //     0xb2bfa4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb2bfa8: r16 = <TollProperties>
    //     0xb2bfa8: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb2bfac: ldr             x16, [x16, #0x638]
    // 0xb2bfb0: stp             x0, x16, [SP]
    // 0xb2bfb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2bfb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2bfb8: r0 = call()
    //     0xb2bfb8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb2bfbc: LoadField: r1 = r0->field_3f
    //     0xb2bfbc: ldur            x1, [x0, #0x3f]
    // 0xb2bfc0: ldur            x16, [fp, #-0x10]
    // 0xb2bfc4: str             x16, [SP]
    // 0xb2bfc8: r4 = const [0, 0x2, 0x1, 0x1, message, 0x1, null]
    //     0xb2bfc8: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe45e8] List(7) [0, 0x2, 0x1, 0x1, "message", 0x1, Null]
    //     0xb2bfcc: ldr             x4, [x4, #0x5e8]
    // 0xb2bfd0: r0 = onBannerMessage()
    //     0xb2bfd0: bl              #0x72b2a0  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onBannerMessage
    // 0xb2bfd4: r0 = Null
    //     0xb2bfd4: mov             x0, NULL
    // 0xb2bfd8: LeaveFrame
    //     0xb2bfd8: mov             SP, fp
    //     0xb2bfdc: ldp             fp, lr, [SP], #0x10
    // 0xb2bfe0: ret
    //     0xb2bfe0: ret             
    // 0xb2bfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2bfe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2bfe8: b               #0xb2beb0
    // 0xb2bfec: r9 = _tollInterface
    //     0xb2bfec: add             x9, PP, #0xea, lsl #12  ; [pp+0xea410] Field <_SingleVehicleViewState@5742196681._tollInterface@5742196681>: late final (offset: 0x40)
    //     0xb2bff0: ldr             x9, [x9, #0x410]
    // 0xb2bff4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2bff4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2bff8: r9 = _tollInterface
    //     0xb2bff8: add             x9, PP, #0xea, lsl #12  ; [pp+0xea410] Field <_SingleVehicleViewState@5742196681._tollInterface@5742196681>: late final (offset: 0x40)
    //     0xb2bffc: ldr             x9, [x9, #0x410]
    // 0xb2c000: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2c000: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2c004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2c004: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenToRetryRegistrationCubit(/* No info */) {
    // ** addr: 0xb2c008, size: 0xd8
    // 0xb2c008: EnterFrame
    //     0xb2c008: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c00c: mov             fp, SP
    // 0xb2c010: AllocStack(0x20)
    //     0xb2c010: sub             SP, SP, #0x20
    // 0xb2c014: SetupParameters(_SingleVehicleViewState this /* r1 => r2, fp-0x8 */)
    //     0xb2c014: mov             x2, x1
    //     0xb2c018: stur            x1, [fp, #-8]
    // 0xb2c01c: CheckStackOverflow
    //     0xb2c01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c020: cmp             SP, x16
    //     0xb2c024: b.ls            #0xb2c0d8
    // 0xb2c028: LoadField: r1 = r2->field_1f
    //     0xb2c028: ldur            x1, [x2, #0x1f]
    // 0xb2c02c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2c02c: ldur            x0, [x1, #0x17]
    // 0xb2c030: r16 = Sentinel
    //     0xb2c030: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2c034: cmp             x0, x16
    // 0xb2c038: b.ne            #0xb2c048
    // 0xb2c03c: r2 = _stateController
    //     0xb2c03c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb2c040: ldr             x2, [x2, #0xb58]
    // 0xb2c044: r0 = InitLateFinalInstanceField()
    //     0xb2c044: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb2c048: stur            x0, [fp, #-0x10]
    // 0xb2c04c: LoadField: r1 = r0->field_7
    //     0xb2c04c: ldur            x1, [x0, #7]
    // 0xb2c050: r0 = _BroadcastStream()
    //     0xb2c050: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb2c054: mov             x3, x0
    // 0xb2c058: ldur            x0, [fp, #-0x10]
    // 0xb2c05c: stur            x3, [fp, #-0x18]
    // 0xb2c060: StoreField: r3->field_f = r0
    //     0xb2c060: stur            x0, [x3, #0xf]
    // 0xb2c064: ldur            x2, [fp, #-8]
    // 0xb2c068: r1 = Function '_onChangeRetryState@5742196681':.
    //     0xb2c068: add             x1, PP, #0xea, lsl #12  ; [pp+0xea418] AnonymousClosure: (0xb2c0e0), in [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_onChangeRetryState (0xb2c118)
    //     0xb2c06c: ldr             x1, [x1, #0x418]
    // 0xb2c070: r0 = AllocateClosure()
    //     0xb2c070: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2c074: ldur            x1, [fp, #-0x18]
    // 0xb2c078: mov             x2, x0
    // 0xb2c07c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2c07c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2c080: r0 = listen()
    //     0xb2c080: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb2c084: ldur            x1, [fp, #-8]
    // 0xb2c088: LoadField: r2 = r1->field_2f
    //     0xb2c088: ldur            x2, [x1, #0x2f]
    // 0xb2c08c: r16 = Sentinel
    //     0xb2c08c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2c090: cmp             x2, x16
    // 0xb2c094: b.ne            #0xb2c0c4
    // 0xb2c098: stur            x0, [x1, #0x2f]
    // 0xb2c09c: ldurb           w16, [x1, #-1]
    // 0xb2c0a0: ldurb           w17, [x0, #-1]
    // 0xb2c0a4: and             x16, x17, x16, lsr #2
    // 0xb2c0a8: tst             x16, HEAP, lsr #32
    // 0xb2c0ac: b.eq            #0xb2c0b4
    // 0xb2c0b0: r0 = WriteBarrierWrappers()
    //     0xb2c0b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2c0b4: r0 = Null
    //     0xb2c0b4: mov             x0, NULL
    // 0xb2c0b8: LeaveFrame
    //     0xb2c0b8: mov             SP, fp
    //     0xb2c0bc: ldp             fp, lr, [SP], #0x10
    // 0xb2c0c0: ret
    //     0xb2c0c0: ret             
    // 0xb2c0c4: r16 = "_retryCubitSubscriber@5742196681"
    //     0xb2c0c4: add             x16, PP, #0xea, lsl #12  ; [pp+0xea420] "_retryCubitSubscriber@5742196681"
    //     0xb2c0c8: ldr             x16, [x16, #0x420]
    // 0xb2c0cc: str             x16, [SP]
    // 0xb2c0d0: r0 = _throwFieldAlreadyInitialized()
    //     0xb2c0d0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2c0d4: brk             #0
    // 0xb2c0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c0d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c0dc: b               #0xb2c028
  }
  [closure] void _onChangeRetryState(dynamic, RetryRegistrationState) {
    // ** addr: 0xb2c0e0, size: 0x38
    // 0xb2c0e0: EnterFrame
    //     0xb2c0e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c0e4: mov             fp, SP
    // 0xb2c0e8: ldr             x0, [fp, #0x18]
    // 0xb2c0ec: LoadField: r1 = r0->field_27
    //     0xb2c0ec: ldur            x1, [x0, #0x27]
    // 0xb2c0f0: CheckStackOverflow
    //     0xb2c0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c0f4: cmp             SP, x16
    //     0xb2c0f8: b.ls            #0xb2c110
    // 0xb2c0fc: ldr             x2, [fp, #0x10]
    // 0xb2c100: r0 = _onChangeRetryState()
    //     0xb2c100: bl              #0xb2c118  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_onChangeRetryState
    // 0xb2c104: LeaveFrame
    //     0xb2c104: mov             SP, fp
    //     0xb2c108: ldp             fp, lr, [SP], #0x10
    // 0xb2c10c: ret
    //     0xb2c10c: ret             
    // 0xb2c110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c114: b               #0xb2c0fc
  }
  _ _onChangeRetryState(/* No info */) {
    // ** addr: 0xb2c118, size: 0x17c
    // 0xb2c118: EnterFrame
    //     0xb2c118: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c11c: mov             fp, SP
    // 0xb2c120: AllocStack(0x28)
    //     0xb2c120: sub             SP, SP, #0x28
    // 0xb2c124: SetupParameters(_SingleVehicleViewState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb2c124: mov             x0, x1
    //     0xb2c128: stur            x1, [fp, #-0x10]
    //     0xb2c12c: stur            x2, [fp, #-0x18]
    // 0xb2c130: CheckStackOverflow
    //     0xb2c130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c134: cmp             SP, x16
    //     0xb2c138: b.ls            #0xb2c270
    // 0xb2c13c: r3 = LoadClassIdInstr(r2)
    //     0xb2c13c: ldur            x3, [x2, #-1]
    //     0xb2c140: ubfx            x3, x3, #0xc, #0x14
    // 0xb2c144: stur            x3, [fp, #-8]
    // 0xb2c148: r17 = 15057
    //     0xb2c148: movz            x17, #0x3ad1
    // 0xb2c14c: cmp             x3, x17
    // 0xb2c150: b.ne            #0xb2c16c
    // 0xb2c154: LoadField: r1 = r0->field_3f
    //     0xb2c154: ldur            x1, [x0, #0x3f]
    // 0xb2c158: r16 = Sentinel
    //     0xb2c158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2c15c: cmp             x1, x16
    // 0xb2c160: b.eq            #0xb2c278
    // 0xb2c164: r0 = onStartLoading()
    //     0xb2c164: bl              #0x72bff8  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStartLoading
    // 0xb2c168: b               #0xb2c1a0
    // 0xb2c16c: mov             x0, x3
    // 0xb2c170: r17 = 15055
    //     0xb2c170: movz            x17, #0x3acf
    // 0xb2c174: cmp             x0, x17
    // 0xb2c178: b.eq            #0xb2c188
    // 0xb2c17c: r17 = 15056
    //     0xb2c17c: movz            x17, #0x3ad0
    // 0xb2c180: cmp             x0, x17
    // 0xb2c184: b.ne            #0xb2c1a0
    // 0xb2c188: ldur            x2, [fp, #-0x10]
    // 0xb2c18c: LoadField: r1 = r2->field_3f
    //     0xb2c18c: ldur            x1, [x2, #0x3f]
    // 0xb2c190: r16 = Sentinel
    //     0xb2c190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2c194: cmp             x1, x16
    // 0xb2c198: b.eq            #0xb2c284
    // 0xb2c19c: r0 = onStopLoading()
    //     0xb2c19c: bl              #0x72b580  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStopLoading
    // 0xb2c1a0: ldur            x0, [fp, #-8]
    // 0xb2c1a4: r17 = 15056
    //     0xb2c1a4: movz            x17, #0x3ad0
    // 0xb2c1a8: cmp             x0, x17
    // 0xb2c1ac: b.ne            #0xb2c1d0
    // 0xb2c1b0: ldur            x0, [fp, #-0x10]
    // 0xb2c1b4: LoadField: r1 = r0->field_f
    //     0xb2c1b4: ldur            x1, [x0, #0xf]
    // 0xb2c1b8: cmp             x1, NULL
    // 0xb2c1bc: b.eq            #0xb2c290
    // 0xb2c1c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2c1c0: ldur            x0, [x1, #0x17]
    // 0xb2c1c4: mov             x1, x0
    // 0xb2c1c8: r0 = fetchVehicleList()
    //     0xb2c1c8: bl              #0xb27400  ; [package:electronic_toll/src/ui/toll_dashboard/bloc/vehicle_list/vehicle_list_cubit.dart] VehicleListCubit::fetchVehicleList
    // 0xb2c1cc: b               #0xb2c260
    // 0xb2c1d0: r17 = 15055
    //     0xb2c1d0: movz            x17, #0x3acf
    // 0xb2c1d4: cmp             x0, x17
    // 0xb2c1d8: b.ne            #0xb2c260
    // 0xb2c1dc: ldur            x0, [fp, #-0x18]
    // 0xb2c1e0: LoadField: r1 = r0->field_7
    //     0xb2c1e0: ldur            x1, [x0, #7]
    // 0xb2c1e4: LoadField: r0 = r1->field_f
    //     0xb2c1e4: ldur            x0, [x1, #0xf]
    // 0xb2c1e8: cmp             x0, NULL
    // 0xb2c1ec: b.ne            #0xb2c208
    // 0xb2c1f0: r1 = <LocalizationMessage>
    //     0xb2c1f0: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xb2c1f4: ldr             x1, [x1, #0x1a0]
    // 0xb2c1f8: r2 = 0
    //     0xb2c1f8: movz            x2, #0
    // 0xb2c1fc: r0 = _GrowableList()
    //     0xb2c1fc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb2c200: mov             x1, x0
    // 0xb2c204: b               #0xb2c20c
    // 0xb2c208: mov             x1, x0
    // 0xb2c20c: r0 = getCmsLocalizedText()
    //     0xb2c20c: bl              #0x722bec  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText
    // 0xb2c210: stur            x0, [fp, #-0x10]
    // 0xb2c214: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb2c218: ldr             x0, [x0, #0x3ee8]
    // 0xb2c21c: r16 = Sentinel
    //     0xb2c21c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2c220: cmp             x0, x16
    // 0xb2c224: b.ne            #0xb2c234
    // 0xb2c228: r2 = tollService
    //     0xb2c228: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb2c22c: ldr             x2, [x2, #0xc78]
    // 0xb2c230: r0 = InitLateStaticField()
    //     0xb2c230: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb2c234: r16 = <TollProperties>
    //     0xb2c234: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb2c238: ldr             x16, [x16, #0x638]
    // 0xb2c23c: stp             x0, x16, [SP]
    // 0xb2c240: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2c240: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2c244: r0 = call()
    //     0xb2c244: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb2c248: LoadField: r1 = r0->field_3f
    //     0xb2c248: ldur            x1, [x0, #0x3f]
    // 0xb2c24c: ldur            x16, [fp, #-0x10]
    // 0xb2c250: str             x16, [SP]
    // 0xb2c254: r4 = const [0, 0x2, 0x1, 0x1, message, 0x1, null]
    //     0xb2c254: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe45e8] List(7) [0, 0x2, 0x1, 0x1, "message", 0x1, Null]
    //     0xb2c258: ldr             x4, [x4, #0x5e8]
    // 0xb2c25c: r0 = onBannerMessage()
    //     0xb2c25c: bl              #0x72b2a0  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onBannerMessage
    // 0xb2c260: r0 = Null
    //     0xb2c260: mov             x0, NULL
    // 0xb2c264: LeaveFrame
    //     0xb2c264: mov             SP, fp
    //     0xb2c268: ldp             fp, lr, [SP], #0x10
    // 0xb2c26c: ret
    //     0xb2c26c: ret             
    // 0xb2c270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c274: b               #0xb2c13c
    // 0xb2c278: r9 = _tollInterface
    //     0xb2c278: add             x9, PP, #0xea, lsl #12  ; [pp+0xea410] Field <_SingleVehicleViewState@5742196681._tollInterface@5742196681>: late final (offset: 0x40)
    //     0xb2c27c: ldr             x9, [x9, #0x410]
    // 0xb2c280: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2c280: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2c284: r9 = _tollInterface
    //     0xb2c284: add             x9, PP, #0xea, lsl #12  ; [pp+0xea410] Field <_SingleVehicleViewState@5742196681._tollInterface@5742196681>: late final (offset: 0x40)
    //     0xb2c288: ldr             x9, [x9, #0x410]
    // 0xb2c28c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2c28c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2c290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2c290: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _SingleVehicleViewState(/* No info */) {
    // ** addr: 0xc05234, size: 0xe4
    // 0xc05234: EnterFrame
    //     0xc05234: stp             fp, lr, [SP, #-0x10]!
    //     0xc05238: mov             fp, SP
    // 0xc0523c: AllocStack(0x10)
    //     0xc0523c: sub             SP, SP, #0x10
    // 0xc05240: r0 = Sentinel
    //     0xc05240: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc05244: mov             x2, x1
    // 0xc05248: stur            x1, [fp, #-8]
    // 0xc0524c: CheckStackOverflow
    //     0xc0524c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05250: cmp             SP, x16
    //     0xc05254: b.ls            #0xc05310
    // 0xc05258: StoreField: r2->field_2f = r0
    //     0xc05258: stur            x0, [x2, #0x2f]
    // 0xc0525c: StoreField: r2->field_37 = r0
    //     0xc0525c: stur            x0, [x2, #0x37]
    // 0xc05260: StoreField: r2->field_3f = r0
    //     0xc05260: stur            x0, [x2, #0x3f]
    // 0xc05264: r1 = <RetryRegistrationState>
    //     0xc05264: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8648] TypeArguments: <RetryRegistrationState>
    //     0xc05268: ldr             x1, [x1, #0x648]
    // 0xc0526c: r0 = RetryRegistrationCubit()
    //     0xc0526c: bl              #0xc05324  ; AllocateRetryRegistrationCubitStub -> RetryRegistrationCubit (size=0x30)
    // 0xc05270: stur            x0, [fp, #-0x10]
    // 0xc05274: r0 = RetryRegistrationInitialState()
    //     0xc05274: bl              #0xc05318  ; AllocateRetryRegistrationInitialStateStub -> RetryRegistrationInitialState (size=0x8)
    // 0xc05278: ldur            x1, [fp, #-0x10]
    // 0xc0527c: mov             x2, x0
    // 0xc05280: r0 = BlocBase()
    //     0xc05280: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xc05284: ldur            x0, [fp, #-0x10]
    // 0xc05288: ldur            x1, [fp, #-8]
    // 0xc0528c: stur            x0, [x1, #0x1f]
    // 0xc05290: ldurb           w16, [x1, #-1]
    // 0xc05294: ldurb           w17, [x0, #-1]
    // 0xc05298: and             x16, x17, x16, lsr #2
    // 0xc0529c: tst             x16, HEAP, lsr #32
    // 0xc052a0: b.eq            #0xc052a8
    // 0xc052a4: r0 = WriteBarrierWrappers()
    //     0xc052a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc052a8: r0 = VehicleModificationInitialState()
    //     0xc052a8: bl              #0xb2dbac  ; AllocateVehicleModificationInitialStateStub -> VehicleModificationInitialState (size=0x10)
    // 0xc052ac: mov             x2, x0
    // 0xc052b0: r0 = const []
    //     0xc052b0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xc052b4: ldr             x0, [x0, #0xf90]
    // 0xc052b8: stur            x2, [fp, #-0x10]
    // 0xc052bc: StoreField: r2->field_7 = r0
    //     0xc052bc: stur            x0, [x2, #7]
    // 0xc052c0: r1 = <VehicleModificationState>
    //     0xc052c0: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8650] TypeArguments: <VehicleModificationState>
    //     0xc052c4: ldr             x1, [x1, #0x650]
    // 0xc052c8: r0 = VehicleModificationCubit()
    //     0xc052c8: bl              #0xb2dba0  ; AllocateVehicleModificationCubitStub -> VehicleModificationCubit (size=0x30)
    // 0xc052cc: mov             x1, x0
    // 0xc052d0: ldur            x2, [fp, #-0x10]
    // 0xc052d4: stur            x0, [fp, #-0x10]
    // 0xc052d8: r0 = BlocBase()
    //     0xc052d8: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xc052dc: ldur            x0, [fp, #-0x10]
    // 0xc052e0: ldur            x1, [fp, #-8]
    // 0xc052e4: stur            x0, [x1, #0x27]
    // 0xc052e8: ldurb           w16, [x1, #-1]
    // 0xc052ec: ldurb           w17, [x0, #-1]
    // 0xc052f0: and             x16, x17, x16, lsr #2
    // 0xc052f4: tst             x16, HEAP, lsr #32
    // 0xc052f8: b.eq            #0xc05300
    // 0xc052fc: r0 = WriteBarrierWrappers()
    //     0xc052fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc05300: r0 = Null
    //     0xc05300: mov             x0, NULL
    // 0xc05304: LeaveFrame
    //     0xc05304: mov             SP, fp
    //     0xc05308: ldp             fp, lr, [SP], #0x10
    // 0xc0530c: ret
    //     0xc0530c: ret             
    // 0xc05310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05314: b               #0xc05258
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc995e8, size: 0xb4
    // 0xc995e8: EnterFrame
    //     0xc995e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc995ec: mov             fp, SP
    // 0xc995f0: AllocStack(0x8)
    //     0xc995f0: sub             SP, SP, #8
    // 0xc995f4: SetupParameters(_SingleVehicleViewState this /* r1 => r2, fp-0x8 */)
    //     0xc995f4: mov             x2, x1
    //     0xc995f8: stur            x1, [fp, #-8]
    // 0xc995fc: CheckStackOverflow
    //     0xc995fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99600: cmp             SP, x16
    //     0xc99604: b.ls            #0xc9967c
    // 0xc99608: LoadField: r1 = r2->field_2f
    //     0xc99608: ldur            x1, [x2, #0x2f]
    // 0xc9960c: r16 = Sentinel
    //     0xc9960c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99610: cmp             x1, x16
    // 0xc99614: b.eq            #0xc99684
    // 0xc99618: r0 = LoadClassIdInstr(r1)
    //     0xc99618: ldur            x0, [x1, #-1]
    //     0xc9961c: ubfx            x0, x0, #0xc, #0x14
    // 0xc99620: mov             lr, x0
    // 0xc99624: ldr             lr, [x21, lr, lsl #3]
    // 0xc99628: blr             lr
    // 0xc9962c: ldur            x0, [fp, #-8]
    // 0xc99630: LoadField: r1 = r0->field_1f
    //     0xc99630: ldur            x1, [x0, #0x1f]
    // 0xc99634: r0 = close()
    //     0xc99634: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc99638: ldur            x2, [fp, #-8]
    // 0xc9963c: LoadField: r1 = r2->field_37
    //     0xc9963c: ldur            x1, [x2, #0x37]
    // 0xc99640: r16 = Sentinel
    //     0xc99640: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99644: cmp             x1, x16
    // 0xc99648: b.eq            #0xc99690
    // 0xc9964c: r0 = LoadClassIdInstr(r1)
    //     0xc9964c: ldur            x0, [x1, #-1]
    //     0xc99650: ubfx            x0, x0, #0xc, #0x14
    // 0xc99654: mov             lr, x0
    // 0xc99658: ldr             lr, [x21, lr, lsl #3]
    // 0xc9965c: blr             lr
    // 0xc99660: ldur            x0, [fp, #-8]
    // 0xc99664: LoadField: r1 = r0->field_27
    //     0xc99664: ldur            x1, [x0, #0x27]
    // 0xc99668: r0 = close()
    //     0xc99668: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc9966c: r0 = Null
    //     0xc9966c: mov             x0, NULL
    // 0xc99670: LeaveFrame
    //     0xc99670: mov             SP, fp
    //     0xc99674: ldp             fp, lr, [SP], #0x10
    // 0xc99678: ret
    //     0xc99678: ret             
    // 0xc9967c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9967c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99680: b               #0xc99608
    // 0xc99684: r9 = _retryCubitSubscriber
    //     0xc99684: add             x9, PP, #0xea, lsl #12  ; [pp+0xea3e8] Field <_SingleVehicleViewState@5742196681._retryCubitSubscriber@5742196681>: late final (offset: 0x30)
    //     0xc99688: ldr             x9, [x9, #0x3e8]
    // 0xc9968c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9968c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc99690: r9 = _vehicleModificationCubitSubscriber
    //     0xc99690: add             x9, PP, #0xea, lsl #12  ; [pp+0xea3f0] Field <_SingleVehicleViewState@5742196681._vehicleModificationCubitSubscriber@5742196681>: late final (offset: 0x38)
    //     0xc99694: ldr             x9, [x9, #0x3f0]
    // 0xc99698: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99698: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9065, size: 0x20, field offset: 0x10
//   const constructor, 
class SingleVehicleView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc051ec, size: 0x48
    // 0xc051ec: EnterFrame
    //     0xc051ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc051f0: mov             fp, SP
    // 0xc051f4: AllocStack(0x8)
    //     0xc051f4: sub             SP, SP, #8
    // 0xc051f8: CheckStackOverflow
    //     0xc051f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc051fc: cmp             SP, x16
    //     0xc05200: b.ls            #0xc0522c
    // 0xc05204: r1 = <SingleVehicleView>
    //     0xc05204: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8640] TypeArguments: <SingleVehicleView>
    //     0xc05208: ldr             x1, [x1, #0x640]
    // 0xc0520c: r0 = _SingleVehicleViewState()
    //     0xc0520c: bl              #0xc05330  ; Allocate_SingleVehicleViewStateStub -> _SingleVehicleViewState (size=0x48)
    // 0xc05210: mov             x1, x0
    // 0xc05214: stur            x0, [fp, #-8]
    // 0xc05218: r0 = _SingleVehicleViewState()
    //     0xc05218: bl              #0xc05234  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/single_vehicle_view.dart] _SingleVehicleViewState::_SingleVehicleViewState
    // 0xc0521c: ldur            x0, [fp, #-8]
    // 0xc05220: LeaveFrame
    //     0xc05220: mov             SP, fp
    //     0xc05224: ldp             fp, lr, [SP], #0x10
    // 0xc05228: ret
    //     0xc05228: ret             
    // 0xc0522c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0522c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05230: b               #0xc05204
  }
}
