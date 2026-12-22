// lib: , url: package:electronic_toll/src/ui/vehicle_details/vehicle_details_page.dart

// class id: 1052458, size: 0x8
class :: {
}

// class id: 5951, size: 0x30, field offset: 0x20
class _VehicleDetailsPageState extends State<dynamic> {

  late final VehicleReApplyCubit _vehicleReApplyCubit; // offset: 0x20
  late final StreamSubscription<VehicleReApplyState> _vehicleReApplyCubitSubscription; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x72fff4, size: 0x214
    // 0x72fff4: EnterFrame
    //     0x72fff4: stp             fp, lr, [SP, #-0x10]!
    //     0x72fff8: mov             fp, SP
    // 0x72fffc: AllocStack(0x30)
    //     0x72fffc: sub             SP, SP, #0x30
    // 0x730000: SetupParameters(_VehicleDetailsPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x730000: stur            x1, [fp, #-0x10]
    //     0x730004: stur            x2, [fp, #-0x18]
    // 0x730008: CheckStackOverflow
    //     0x730008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73000c: cmp             SP, x16
    //     0x730010: b.ls            #0x7301fc
    // 0x730014: LoadField: r0 = r1->field_f
    //     0x730014: ldur            x0, [x1, #0xf]
    // 0x730018: cmp             x0, NULL
    // 0x73001c: b.eq            #0x730204
    // 0x730020: LoadField: r3 = r0->field_f
    //     0x730020: ldur            x3, [x0, #0xf]
    // 0x730024: LoadField: r0 = r3->field_7
    //     0x730024: ldur            x0, [x3, #7]
    // 0x730028: stur            x0, [fp, #-8]
    // 0x73002c: r0 = VehicleInformationHeader()
    //     0x73002c: bl              #0x73064c  ; AllocateVehicleInformationHeaderStub -> VehicleInformationHeader (size=0x18)
    // 0x730030: ldur            x2, [fp, #-8]
    // 0x730034: stur            x0, [fp, #-0x20]
    // 0x730038: StoreField: r0->field_f = r2
    //     0x730038: stur            x2, [x0, #0xf]
    // 0x73003c: r0 = VehicleInformationView()
    //     0x73003c: bl              #0x730640  ; AllocateVehicleInformationViewStub -> VehicleInformationView (size=0x18)
    // 0x730040: mov             x3, x0
    // 0x730044: ldur            x0, [fp, #-8]
    // 0x730048: stur            x3, [fp, #-0x28]
    // 0x73004c: StoreField: r3->field_f = r0
    //     0x73004c: stur            x0, [x3, #0xf]
    // 0x730050: r1 = Null
    //     0x730050: mov             x1, NULL
    // 0x730054: r2 = 8
    //     0x730054: movz            x2, #0x8
    // 0x730058: r0 = AllocateArray()
    //     0x730058: bl              #0x136ef84  ; AllocateArrayStub
    // 0x73005c: mov             x2, x0
    // 0x730060: ldur            x0, [fp, #-0x20]
    // 0x730064: stur            x2, [fp, #-0x30]
    // 0x730068: ArrayStore: r2[0] = r0  ; List_8
    //     0x730068: stur            x0, [x2, #0x17]
    // 0x73006c: r16 = Instance_CustomDividerView
    //     0x73006c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x730070: ldr             x16, [x16, #0xa58]
    // 0x730074: StoreField: r2->field_1f = r16
    //     0x730074: stur            x16, [x2, #0x1f]
    // 0x730078: ldur            x0, [fp, #-0x28]
    // 0x73007c: StoreField: r2->field_27 = r0
    //     0x73007c: stur            x0, [x2, #0x27]
    // 0x730080: r16 = Instance_CustomDividerView
    //     0x730080: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x730084: ldr             x16, [x16, #0xa58]
    // 0x730088: StoreField: r2->field_2f = r16
    //     0x730088: stur            x16, [x2, #0x2f]
    // 0x73008c: r1 = <Widget>
    //     0x73008c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x730090: r0 = AllocateGrowableArray()
    //     0x730090: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x730094: mov             x3, x0
    // 0x730098: ldur            x0, [fp, #-0x30]
    // 0x73009c: stur            x3, [fp, #-0x20]
    // 0x7300a0: ArrayStore: r3[0] = r0  ; List_8
    //     0x7300a0: stur            x0, [x3, #0x17]
    // 0x7300a4: r0 = 8
    //     0x7300a4: movz            x0, #0x8
    // 0x7300a8: StoreField: r3->field_f = r0
    //     0x7300a8: stur            x0, [x3, #0xf]
    // 0x7300ac: ldur            x1, [fp, #-0x10]
    // 0x7300b0: ldur            x2, [fp, #-8]
    // 0x7300b4: r0 = _getUnregisteredVehicleView()
    //     0x7300b4: bl              #0x73050c  ; [package:electronic_toll/src/ui/vehicle_details/vehicle_details_page.dart] _VehicleDetailsPageState::_getUnregisteredVehicleView
    // 0x7300b8: ldur            x1, [fp, #-0x20]
    // 0x7300bc: mov             x2, x0
    // 0x7300c0: r0 = addAll()
    //     0x7300c0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x7300c4: ldur            x1, [fp, #-0x10]
    // 0x7300c8: ldur            x2, [fp, #-0x18]
    // 0x7300cc: r0 = _getEligibleBridgeView()
    //     0x7300cc: bl              #0x73022c  ; [package:electronic_toll/src/ui/vehicle_details/vehicle_details_page.dart] _VehicleDetailsPageState::_getEligibleBridgeView
    // 0x7300d0: ldur            x1, [fp, #-0x20]
    // 0x7300d4: mov             x2, x0
    // 0x7300d8: r0 = addAll()
    //     0x7300d8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x7300dc: r0 = Column()
    //     0x7300dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7300e0: mov             x1, x0
    // 0x7300e4: r0 = Instance_Axis
    //     0x7300e4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7300e8: stur            x1, [fp, #-8]
    // 0x7300ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x7300ec: stur            x0, [x1, #0x17]
    // 0x7300f0: r2 = Instance_MainAxisAlignment
    //     0x7300f0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7300f4: ldr             x2, [x2, #0x460]
    // 0x7300f8: StoreField: r1->field_1f = r2
    //     0x7300f8: stur            x2, [x1, #0x1f]
    // 0x7300fc: r2 = Instance_MainAxisSize
    //     0x7300fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x730100: ldr             x2, [x2, #0xa28]
    // 0x730104: StoreField: r1->field_27 = r2
    //     0x730104: stur            x2, [x1, #0x27]
    // 0x730108: r2 = Instance_CrossAxisAlignment
    //     0x730108: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x73010c: ldr             x2, [x2, #0xa50]
    // 0x730110: StoreField: r1->field_2f = r2
    //     0x730110: stur            x2, [x1, #0x2f]
    // 0x730114: r2 = Instance_VerticalDirection
    //     0x730114: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x730118: ldr             x2, [x2, #0x478]
    // 0x73011c: StoreField: r1->field_3f = r2
    //     0x73011c: stur            x2, [x1, #0x3f]
    // 0x730120: r2 = Instance_Clip
    //     0x730120: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x730124: ldr             x2, [x2, #0x480]
    // 0x730128: StoreField: r1->field_4f = r2
    //     0x730128: stur            x2, [x1, #0x4f]
    // 0x73012c: StoreField: r1->field_57 = rZR
    //     0x73012c: stur            xzr, [x1, #0x57]
    // 0x730130: ldur            x2, [fp, #-0x20]
    // 0x730134: StoreField: r1->field_f = r2
    //     0x730134: stur            x2, [x1, #0xf]
    // 0x730138: r0 = SingleChildScrollView()
    //     0x730138: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x73013c: mov             x1, x0
    // 0x730140: r0 = Instance_Axis
    //     0x730140: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x730144: stur            x1, [fp, #-0x10]
    // 0x730148: StoreField: r1->field_f = r0
    //     0x730148: stur            x0, [x1, #0xf]
    // 0x73014c: r0 = false
    //     0x73014c: add             x0, NULL, #0x30  ; false
    // 0x730150: ArrayStore: r1[0] = r0  ; List_8
    //     0x730150: stur            x0, [x1, #0x17]
    // 0x730154: ldur            x2, [fp, #-8]
    // 0x730158: StoreField: r1->field_3f = r2
    //     0x730158: stur            x2, [x1, #0x3f]
    // 0x73015c: r2 = Instance_DragStartBehavior
    //     0x73015c: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x730160: StoreField: r1->field_47 = r2
    //     0x730160: stur            x2, [x1, #0x47]
    // 0x730164: r3 = Instance_Clip
    //     0x730164: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x730168: ldr             x3, [x3, #0x488]
    // 0x73016c: StoreField: r1->field_4f = r3
    //     0x73016c: stur            x3, [x1, #0x4f]
    // 0x730170: r3 = Instance_HitTestBehavior
    //     0x730170: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x730174: ldr             x3, [x3, #0x490]
    // 0x730178: StoreField: r1->field_57 = r3
    //     0x730178: stur            x3, [x1, #0x57]
    // 0x73017c: r0 = SizedBox()
    //     0x73017c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x730180: mov             x1, x0
    // 0x730184: r0 = inf
    //     0x730184: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x730188: ldr             x0, [x0, #0xbb8]
    // 0x73018c: stur            x1, [fp, #-8]
    // 0x730190: ArrayStore: r1[0] = r0  ; List_8
    //     0x730190: stur            x0, [x1, #0x17]
    // 0x730194: ldur            x0, [fp, #-0x10]
    // 0x730198: StoreField: r1->field_f = r0
    //     0x730198: stur            x0, [x1, #0xf]
    // 0x73019c: r0 = Scaffold()
    //     0x73019c: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x7301a0: ldur            x1, [fp, #-8]
    // 0x7301a4: StoreField: r0->field_2f = r1
    //     0x7301a4: stur            x1, [x0, #0x2f]
    // 0x7301a8: r1 = Instance_AlignmentDirectional
    //     0x7301a8: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x7301ac: ldr             x1, [x1, #0x2d0]
    // 0x7301b0: StoreField: r0->field_57 = r1
    //     0x7301b0: stur            x1, [x0, #0x57]
    // 0x7301b4: r1 = Instance_Color
    //     0x7301b4: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x7301b8: StoreField: r0->field_97 = r1
    //     0x7301b8: stur            x1, [x0, #0x97]
    // 0x7301bc: r1 = true
    //     0x7301bc: add             x1, NULL, #0x20  ; true
    // 0x7301c0: StoreField: r0->field_b7 = r1
    //     0x7301c0: stur            x1, [x0, #0xb7]
    // 0x7301c4: r2 = Instance_DragStartBehavior
    //     0x7301c4: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x7301c8: StoreField: r0->field_bf = r2
    //     0x7301c8: stur            x2, [x0, #0xbf]
    // 0x7301cc: r2 = false
    //     0x7301cc: add             x2, NULL, #0x30  ; false
    // 0x7301d0: StoreField: r0->field_f = r2
    //     0x7301d0: stur            x2, [x0, #0xf]
    // 0x7301d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7301d4: stur            x1, [x0, #0x17]
    // 0x7301d8: StoreField: r0->field_1f = r2
    //     0x7301d8: stur            x2, [x0, #0x1f]
    // 0x7301dc: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x7301dc: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x7301e0: ldr             x2, [x2, #0x2d8]
    // 0x7301e4: StoreField: r0->field_8f = r2
    //     0x7301e4: stur            x2, [x0, #0x8f]
    // 0x7301e8: StoreField: r0->field_cf = r1
    //     0x7301e8: stur            x1, [x0, #0xcf]
    // 0x7301ec: StoreField: r0->field_d7 = r1
    //     0x7301ec: stur            x1, [x0, #0xd7]
    // 0x7301f0: LeaveFrame
    //     0x7301f0: mov             SP, fp
    //     0x7301f4: ldp             fp, lr, [SP], #0x10
    // 0x7301f8: ret
    //     0x7301f8: ret             
    // 0x7301fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7301fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x730200: b               #0x730014
    // 0x730204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x730204: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getEligibleBridgeView(/* No info */) {
    // ** addr: 0x73022c, size: 0x100
    // 0x73022c: EnterFrame
    //     0x73022c: stp             fp, lr, [SP, #-0x10]!
    //     0x730230: mov             fp, SP
    // 0x730234: AllocStack(0x20)
    //     0x730234: sub             SP, SP, #0x20
    // 0x730238: SetupParameters(_VehicleDetailsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x730238: stur            x1, [fp, #-8]
    //     0x73023c: stur            x2, [fp, #-0x10]
    // 0x730240: r1 = 2
    //     0x730240: movz            x1, #0x2
    // 0x730244: r0 = AllocateContext()
    //     0x730244: bl              #0x136de9c  ; AllocateContextStub
    // 0x730248: mov             x1, x0
    // 0x73024c: ldur            x0, [fp, #-8]
    // 0x730250: stur            x1, [fp, #-0x20]
    // 0x730254: ArrayStore: r1[0] = r0  ; List_8
    //     0x730254: stur            x0, [x1, #0x17]
    // 0x730258: ldur            x2, [fp, #-0x10]
    // 0x73025c: StoreField: r1->field_1f = r2
    //     0x73025c: stur            x2, [x1, #0x1f]
    // 0x730260: LoadField: r2 = r0->field_f
    //     0x730260: ldur            x2, [x0, #0xf]
    // 0x730264: cmp             x2, NULL
    // 0x730268: b.eq            #0x730328
    // 0x73026c: LoadField: r0 = r2->field_f
    //     0x73026c: ldur            x0, [x2, #0xf]
    // 0x730270: LoadField: r2 = r0->field_7
    //     0x730270: ldur            x2, [x0, #7]
    // 0x730274: LoadField: r0 = r2->field_3f
    //     0x730274: ldur            x0, [x2, #0x3f]
    // 0x730278: r16 = Instance_VehicleStatus
    //     0x730278: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe45a0] Obj!VehicleStatus@145147d1
    //     0x73027c: ldr             x16, [x16, #0x5a0]
    // 0x730280: cmp             x0, x16
    // 0x730284: b.ne            #0x730314
    // 0x730288: LoadField: r0 = r2->field_37
    //     0x730288: ldur            x0, [x2, #0x37]
    // 0x73028c: stur            x0, [fp, #-0x18]
    // 0x730290: r0 = EligibleBridgeView()
    //     0x730290: bl              #0x73032c  ; AllocateEligibleBridgeViewStub -> EligibleBridgeView (size=0x28)
    // 0x730294: mov             x3, x0
    // 0x730298: r0 = true
    //     0x730298: add             x0, NULL, #0x20  ; true
    // 0x73029c: stur            x3, [fp, #-8]
    // 0x7302a0: StoreField: r3->field_f = r0
    //     0x7302a0: stur            x0, [x3, #0xf]
    // 0x7302a4: ldur            x0, [fp, #-0x18]
    // 0x7302a8: ArrayStore: r3[0] = r0  ; List_8
    //     0x7302a8: stur            x0, [x3, #0x17]
    // 0x7302ac: ldur            x2, [fp, #-0x20]
    // 0x7302b0: r1 = Function '<anonymous closure>':.
    //     0x7302b0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe45a8] AnonymousClosure: (0x730338), in [package:electronic_toll/src/ui/vehicle_details/vehicle_details_page.dart] _VehicleDetailsPageState::_getEligibleBridgeView (0x73022c)
    //     0x7302b4: ldr             x1, [x1, #0x5a8]
    // 0x7302b8: r0 = AllocateClosure()
    //     0x7302b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7302bc: mov             x1, x0
    // 0x7302c0: ldur            x0, [fp, #-8]
    // 0x7302c4: StoreField: r0->field_1f = r1
    //     0x7302c4: stur            x1, [x0, #0x1f]
    // 0x7302c8: r1 = Null
    //     0x7302c8: mov             x1, NULL
    // 0x7302cc: r2 = 4
    //     0x7302cc: movz            x2, #0x4
    // 0x7302d0: r0 = AllocateArray()
    //     0x7302d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7302d4: mov             x2, x0
    // 0x7302d8: ldur            x0, [fp, #-8]
    // 0x7302dc: stur            x2, [fp, #-0x10]
    // 0x7302e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7302e0: stur            x0, [x2, #0x17]
    // 0x7302e4: r16 = Instance_CustomDividerView
    //     0x7302e4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x7302e8: ldr             x16, [x16, #0xa58]
    // 0x7302ec: StoreField: r2->field_1f = r16
    //     0x7302ec: stur            x16, [x2, #0x1f]
    // 0x7302f0: r1 = <Widget>
    //     0x7302f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7302f4: r0 = AllocateGrowableArray()
    //     0x7302f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7302f8: ldur            x1, [fp, #-0x10]
    // 0x7302fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x7302fc: stur            x1, [x0, #0x17]
    // 0x730300: r1 = 4
    //     0x730300: movz            x1, #0x4
    // 0x730304: StoreField: r0->field_f = r1
    //     0x730304: stur            x1, [x0, #0xf]
    // 0x730308: LeaveFrame
    //     0x730308: mov             SP, fp
    //     0x73030c: ldp             fp, lr, [SP], #0x10
    // 0x730310: ret
    //     0x730310: ret             
    // 0x730314: r0 = const []
    //     0x730314: add             x0, PP, #0x60, lsl #12  ; [pp+0x60fb0] List<Widget>(0)
    //     0x730318: ldr             x0, [x0, #0xfb0]
    // 0x73031c: LeaveFrame
    //     0x73031c: mov             SP, fp
    //     0x730320: ldp             fp, lr, [SP], #0x10
    // 0x730324: ret
    //     0x730324: ret             
    // 0x730328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x730328: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x730338, size: 0x44
    // 0x730338: EnterFrame
    //     0x730338: stp             fp, lr, [SP, #-0x10]!
    //     0x73033c: mov             fp, SP
    // 0x730340: ldr             x0, [fp, #0x10]
    // 0x730344: LoadField: r1 = r0->field_27
    //     0x730344: ldur            x1, [x0, #0x27]
    // 0x730348: CheckStackOverflow
    //     0x730348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73034c: cmp             SP, x16
    //     0x730350: b.ls            #0x730374
    // 0x730354: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x730354: ldur            x0, [x1, #0x17]
    // 0x730358: LoadField: r2 = r1->field_1f
    //     0x730358: ldur            x2, [x1, #0x1f]
    // 0x73035c: mov             x1, x0
    // 0x730360: r0 = _navigateToEligibleBridgesPage()
    //     0x730360: bl              #0x73037c  ; [package:electronic_toll/src/ui/vehicle_details/vehicle_details_page.dart] _VehicleDetailsPageState::_navigateToEligibleBridgesPage
    // 0x730364: r0 = Null
    //     0x730364: mov             x0, NULL
    // 0x730368: LeaveFrame
    //     0x730368: mov             SP, fp
    //     0x73036c: ldp             fp, lr, [SP], #0x10
    // 0x730370: ret
    //     0x730370: ret             
    // 0x730374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x730374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x730378: b               #0x730354
  }
  _ _navigateToEligibleBridgesPage(/* No info */) {
    // ** addr: 0x73037c, size: 0xd8
    // 0x73037c: EnterFrame
    //     0x73037c: stp             fp, lr, [SP, #-0x10]!
    //     0x730380: mov             fp, SP
    // 0x730384: AllocStack(0x40)
    //     0x730384: sub             SP, SP, #0x40
    // 0x730388: SetupParameters(_VehicleDetailsPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x730388: mov             x0, x2
    //     0x73038c: stur            x2, [fp, #-0x10]
    //     0x730390: mov             x2, x1
    //     0x730394: stur            x1, [fp, #-8]
    // 0x730398: CheckStackOverflow
    //     0x730398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73039c: cmp             SP, x16
    //     0x7303a0: b.ls            #0x73043c
    // 0x7303a4: mov             x1, x2
    // 0x7303a8: r0 = _trackEventOnViewEligibleBridgesPressed()
    //     0x7303a8: bl              #0x730460  ; [package:electronic_toll/src/ui/vehicle_details/vehicle_details_page.dart] _VehicleDetailsPageState::_trackEventOnViewEligibleBridgesPressed
    // 0x7303ac: ldur            x0, [fp, #-8]
    // 0x7303b0: LoadField: r1 = r0->field_f
    //     0x7303b0: ldur            x1, [x0, #0xf]
    // 0x7303b4: cmp             x1, NULL
    // 0x7303b8: b.eq            #0x730444
    // 0x7303bc: LoadField: r2 = r1->field_f
    //     0x7303bc: ldur            x2, [x1, #0xf]
    // 0x7303c0: LoadField: r1 = r2->field_7
    //     0x7303c0: ldur            x1, [x2, #7]
    // 0x7303c4: stur            x1, [fp, #-0x18]
    // 0x7303c8: LoadField: r3 = r0->field_1f
    //     0x7303c8: ldur            x3, [x0, #0x1f]
    // 0x7303cc: r16 = Sentinel
    //     0x7303cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7303d0: cmp             x3, x16
    // 0x7303d4: b.eq            #0x730448
    // 0x7303d8: LoadField: r0 = r2->field_f
    //     0x7303d8: ldur            x0, [x2, #0xf]
    // 0x7303dc: stur            x0, [fp, #-8]
    // 0x7303e0: r0 = EligibleBridgesPageArgs()
    //     0x7303e0: bl              #0x730454  ; AllocateEligibleBridgesPageArgsStub -> EligibleBridgesPageArgs (size=0x18)
    // 0x7303e4: mov             x2, x0
    // 0x7303e8: ldur            x0, [fp, #-0x18]
    // 0x7303ec: stur            x2, [fp, #-0x20]
    // 0x7303f0: StoreField: r2->field_7 = r0
    //     0x7303f0: stur            x0, [x2, #7]
    // 0x7303f4: ldur            x0, [fp, #-8]
    // 0x7303f8: StoreField: r2->field_f = r0
    //     0x7303f8: stur            x0, [x2, #0xf]
    // 0x7303fc: ldur            x1, [fp, #-0x10]
    // 0x730400: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x730400: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x730404: r0 = of()
    //     0x730404: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x730408: r16 = <Object?>
    //     0x730408: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x73040c: stp             x0, x16, [SP, #0x10]
    // 0x730410: r16 = "electronicToll/eligibleBridges"
    //     0x730410: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b38] "electronicToll/eligibleBridges"
    //     0x730414: ldr             x16, [x16, #0xb38]
    // 0x730418: ldur            lr, [fp, #-0x20]
    // 0x73041c: stp             lr, x16, [SP]
    // 0x730420: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x730420: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x730424: ldr             x4, [x4, #0xf58]
    // 0x730428: r0 = pushNamed()
    //     0x730428: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x73042c: r0 = Null
    //     0x73042c: mov             x0, NULL
    // 0x730430: LeaveFrame
    //     0x730430: mov             SP, fp
    //     0x730434: ldp             fp, lr, [SP], #0x10
    // 0x730438: ret
    //     0x730438: ret             
    // 0x73043c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73043c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x730440: b               #0x7303a4
    // 0x730444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x730444: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x730448: r9 = _vehicleReApplyCubit
    //     0x730448: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe45b0] Field <_VehicleDetailsPageState@5712305733._vehicleReApplyCubit@5712305733>: late final (offset: 0x20)
    //     0x73044c: ldr             x9, [x9, #0x5b0]
    // 0x730450: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x730450: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _trackEventOnViewEligibleBridgesPressed(/* No info */) {
    // ** addr: 0x730460, size: 0xac
    // 0x730460: EnterFrame
    //     0x730460: stp             fp, lr, [SP, #-0x10]!
    //     0x730464: mov             fp, SP
    // 0x730468: AllocStack(0x18)
    //     0x730468: sub             SP, SP, #0x18
    // 0x73046c: CheckStackOverflow
    //     0x73046c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x730470: cmp             SP, x16
    //     0x730474: b.ls            #0x730500
    // 0x730478: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x730478: ldur            x0, [x1, #0x17]
    // 0x73047c: cmp             x0, NULL
    // 0x730480: b.eq            #0x730508
    // 0x730484: r16 = <TollProperties>
    //     0x730484: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x730488: ldr             x16, [x16, #0x638]
    // 0x73048c: stp             x0, x16, [SP]
    // 0x730490: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x730490: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x730494: r0 = ReadContext.read()
    //     0x730494: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x730498: LoadField: r3 = r0->field_3f
    //     0x730498: ldur            x3, [x0, #0x3f]
    // 0x73049c: stur            x3, [fp, #-8]
    // 0x7304a0: r1 = Null
    //     0x7304a0: mov             x1, NULL
    // 0x7304a4: r2 = 8
    //     0x7304a4: movz            x2, #0x8
    // 0x7304a8: r0 = AllocateArray()
    //     0x7304a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7304ac: r16 = "action"
    //     0x7304ac: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x7304b0: ArrayStore: r0[0] = r16  ; List_8
    //     0x7304b0: stur            x16, [x0, #0x17]
    // 0x7304b4: r16 = "onTapViewEligibleBridges"
    //     0x7304b4: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe45b8] "onTapViewEligibleBridges"
    //     0x7304b8: ldr             x16, [x16, #0x5b8]
    // 0x7304bc: StoreField: r0->field_1f = r16
    //     0x7304bc: stur            x16, [x0, #0x1f]
    // 0x7304c0: r16 = "screenName"
    //     0x7304c0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x7304c4: ldr             x16, [x16, #0x498]
    // 0x7304c8: StoreField: r0->field_27 = r16
    //     0x7304c8: stur            x16, [x0, #0x27]
    // 0x7304cc: r16 = "electronic_toll/vehicle_details"
    //     0x7304cc: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b60] "electronic_toll/vehicle_details"
    //     0x7304d0: ldr             x16, [x16, #0xb60]
    // 0x7304d4: StoreField: r0->field_2f = r16
    //     0x7304d4: stur            x16, [x0, #0x2f]
    // 0x7304d8: r16 = <String, dynamic>
    //     0x7304d8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7304dc: stp             x0, x16, [SP]
    // 0x7304e0: r0 = Map._fromLiteral()
    //     0x7304e0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7304e4: ldur            x1, [fp, #-8]
    // 0x7304e8: mov             x2, x0
    // 0x7304ec: r0 = trackTollEvent()
    //     0x7304ec: bl              #0x723d88  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::trackTollEvent
    // 0x7304f0: r0 = Null
    //     0x7304f0: mov             x0, NULL
    // 0x7304f4: LeaveFrame
    //     0x7304f4: mov             SP, fp
    //     0x7304f8: ldp             fp, lr, [SP], #0x10
    // 0x7304fc: ret
    //     0x7304fc: ret             
    // 0x730500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x730500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x730504: b               #0x730478
    // 0x730508: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x730508: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getUnregisteredVehicleView(/* No info */) {
    // ** addr: 0x73050c, size: 0x104
    // 0x73050c: EnterFrame
    //     0x73050c: stp             fp, lr, [SP, #-0x10]!
    //     0x730510: mov             fp, SP
    // 0x730514: AllocStack(0x20)
    //     0x730514: sub             SP, SP, #0x20
    // 0x730518: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x730518: stur            x2, [fp, #-0x18]
    // 0x73051c: CheckStackOverflow
    //     0x73051c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x730520: cmp             SP, x16
    //     0x730524: b.ls            #0x7305f8
    // 0x730528: LoadField: r0 = r2->field_4f
    //     0x730528: ldur            x0, [x2, #0x4f]
    // 0x73052c: r16 = Instance_ReApplyStatus
    //     0x73052c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4540] Obj!ReApplyStatus@145148b1
    //     0x730530: ldr             x16, [x16, #0x540]
    // 0x730534: cmp             x0, x16
    // 0x730538: b.eq            #0x7305e0
    // 0x73053c: LoadField: r0 = r1->field_f
    //     0x73053c: ldur            x0, [x1, #0xf]
    // 0x730540: cmp             x0, NULL
    // 0x730544: b.eq            #0x730600
    // 0x730548: LoadField: r3 = r0->field_f
    //     0x730548: ldur            x3, [x0, #0xf]
    // 0x73054c: LoadField: r0 = r3->field_f
    //     0x73054c: ldur            x0, [x3, #0xf]
    // 0x730550: stur            x0, [fp, #-0x10]
    // 0x730554: LoadField: r3 = r1->field_1f
    //     0x730554: ldur            x3, [x1, #0x1f]
    // 0x730558: r16 = Sentinel
    //     0x730558: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73055c: cmp             x3, x16
    // 0x730560: b.eq            #0x730604
    // 0x730564: stur            x3, [fp, #-8]
    // 0x730568: r0 = UnregisteredVehicleView()
    //     0x730568: bl              #0x730610  ; AllocateUnregisteredVehicleViewStub -> UnregisteredVehicleView (size=0x28)
    // 0x73056c: mov             x3, x0
    // 0x730570: ldur            x0, [fp, #-0x18]
    // 0x730574: stur            x3, [fp, #-0x20]
    // 0x730578: StoreField: r3->field_f = r0
    //     0x730578: stur            x0, [x3, #0xf]
    // 0x73057c: ldur            x0, [fp, #-0x10]
    // 0x730580: ArrayStore: r3[0] = r0  ; List_8
    //     0x730580: stur            x0, [x3, #0x17]
    // 0x730584: ldur            x0, [fp, #-8]
    // 0x730588: StoreField: r3->field_1f = r0
    //     0x730588: stur            x0, [x3, #0x1f]
    // 0x73058c: r1 = Null
    //     0x73058c: mov             x1, NULL
    // 0x730590: r2 = 4
    //     0x730590: movz            x2, #0x4
    // 0x730594: r0 = AllocateArray()
    //     0x730594: bl              #0x136ef84  ; AllocateArrayStub
    // 0x730598: mov             x2, x0
    // 0x73059c: ldur            x0, [fp, #-0x20]
    // 0x7305a0: stur            x2, [fp, #-8]
    // 0x7305a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x7305a4: stur            x0, [x2, #0x17]
    // 0x7305a8: r16 = Instance_CustomDividerView
    //     0x7305a8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0x7305ac: ldr             x16, [x16, #0xa58]
    // 0x7305b0: StoreField: r2->field_1f = r16
    //     0x7305b0: stur            x16, [x2, #0x1f]
    // 0x7305b4: r1 = <Widget>
    //     0x7305b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7305b8: r0 = AllocateGrowableArray()
    //     0x7305b8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7305bc: mov             x1, x0
    // 0x7305c0: ldur            x0, [fp, #-8]
    // 0x7305c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7305c4: stur            x0, [x1, #0x17]
    // 0x7305c8: r0 = 4
    //     0x7305c8: movz            x0, #0x4
    // 0x7305cc: StoreField: r1->field_f = r0
    //     0x7305cc: stur            x0, [x1, #0xf]
    // 0x7305d0: mov             x0, x1
    // 0x7305d4: LeaveFrame
    //     0x7305d4: mov             SP, fp
    //     0x7305d8: ldp             fp, lr, [SP], #0x10
    // 0x7305dc: ret
    //     0x7305dc: ret             
    // 0x7305e0: r1 = <Widget>
    //     0x7305e0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7305e4: r2 = 0
    //     0x7305e4: movz            x2, #0
    // 0x7305e8: r0 = _GrowableList()
    //     0x7305e8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7305ec: LeaveFrame
    //     0x7305ec: mov             SP, fp
    //     0x7305f0: ldp             fp, lr, [SP], #0x10
    // 0x7305f4: ret
    //     0x7305f4: ret             
    // 0x7305f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7305f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7305fc: b               #0x730528
    // 0x730600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x730600: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x730604: r9 = _vehicleReApplyCubit
    //     0x730604: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe45b0] Field <_VehicleDetailsPageState@5712305733._vehicleReApplyCubit@5712305733>: late final (offset: 0x20)
    //     0x730608: ldr             x9, [x9, #0x5b0]
    // 0x73060c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73060c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2d278, size: 0x154
    // 0xb2d278: EnterFrame
    //     0xb2d278: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d27c: mov             fp, SP
    // 0xb2d280: AllocStack(0x20)
    //     0xb2d280: sub             SP, SP, #0x20
    // 0xb2d284: SetupParameters(_VehicleDetailsPageState this /* r1 => r2, fp-0x8 */)
    //     0xb2d284: mov             x2, x1
    //     0xb2d288: stur            x1, [fp, #-8]
    // 0xb2d28c: CheckStackOverflow
    //     0xb2d28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2d290: cmp             SP, x16
    //     0xb2d294: b.ls            #0xb2d3c4
    // 0xb2d298: r0 = VehicleReApplyInitialState()
    //     0xb2d298: bl              #0xb23908  ; AllocateVehicleReApplyInitialStateStub -> VehicleReApplyInitialState (size=0x10)
    // 0xb2d29c: mov             x2, x0
    // 0xb2d2a0: r0 = const []
    //     0xb2d2a0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb2d2a4: ldr             x0, [x0, #0xf90]
    // 0xb2d2a8: stur            x2, [fp, #-0x10]
    // 0xb2d2ac: StoreField: r2->field_7 = r0
    //     0xb2d2ac: stur            x0, [x2, #7]
    // 0xb2d2b0: r1 = <VehicleReApplyState>
    //     0xb2d2b0: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe45c8] TypeArguments: <VehicleReApplyState>
    //     0xb2d2b4: ldr             x1, [x1, #0x5c8]
    // 0xb2d2b8: r0 = VehicleReApplyCubit()
    //     0xb2d2b8: bl              #0xb238fc  ; AllocateVehicleReApplyCubitStub -> VehicleReApplyCubit (size=0x30)
    // 0xb2d2bc: mov             x1, x0
    // 0xb2d2c0: ldur            x2, [fp, #-0x10]
    // 0xb2d2c4: stur            x0, [fp, #-0x10]
    // 0xb2d2c8: r0 = BlocBase()
    //     0xb2d2c8: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb2d2cc: ldur            x2, [fp, #-8]
    // 0xb2d2d0: LoadField: r0 = r2->field_1f
    //     0xb2d2d0: ldur            x0, [x2, #0x1f]
    // 0xb2d2d4: r16 = Sentinel
    //     0xb2d2d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2d2d8: cmp             x0, x16
    // 0xb2d2dc: b.ne            #0xb2d3b0
    // 0xb2d2e0: ldur            x0, [fp, #-0x10]
    // 0xb2d2e4: stur            x0, [x2, #0x1f]
    // 0xb2d2e8: ldurb           w16, [x2, #-1]
    // 0xb2d2ec: ldurb           w17, [x0, #-1]
    // 0xb2d2f0: and             x16, x17, x16, lsr #2
    // 0xb2d2f4: tst             x16, HEAP, lsr #32
    // 0xb2d2f8: b.eq            #0xb2d300
    // 0xb2d2fc: r0 = WriteBarrierWrappers()
    //     0xb2d2fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2d300: ldur            x1, [fp, #-0x10]
    // 0xb2d304: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2d304: ldur            x0, [x1, #0x17]
    // 0xb2d308: r16 = Sentinel
    //     0xb2d308: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2d30c: cmp             x0, x16
    // 0xb2d310: b.ne            #0xb2d320
    // 0xb2d314: r2 = _stateController
    //     0xb2d314: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb2d318: ldr             x2, [x2, #0xb58]
    // 0xb2d31c: r0 = InitLateFinalInstanceField()
    //     0xb2d31c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb2d320: stur            x0, [fp, #-0x10]
    // 0xb2d324: LoadField: r1 = r0->field_7
    //     0xb2d324: ldur            x1, [x0, #7]
    // 0xb2d328: r0 = _BroadcastStream()
    //     0xb2d328: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb2d32c: mov             x3, x0
    // 0xb2d330: ldur            x0, [fp, #-0x10]
    // 0xb2d334: stur            x3, [fp, #-0x18]
    // 0xb2d338: StoreField: r3->field_f = r0
    //     0xb2d338: stur            x0, [x3, #0xf]
    // 0xb2d33c: ldur            x2, [fp, #-8]
    // 0xb2d340: r1 = Function '_onVehicleReApplyStateChange@5712305733':.
    //     0xb2d340: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe45d0] AnonymousClosure: (0xb2d3cc), in [package:electronic_toll/src/ui/vehicle_details/vehicle_details_page.dart] _VehicleDetailsPageState::_onVehicleReApplyStateChange (0xb2d404)
    //     0xb2d344: ldr             x1, [x1, #0x5d0]
    // 0xb2d348: r0 = AllocateClosure()
    //     0xb2d348: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2d34c: ldur            x1, [fp, #-0x18]
    // 0xb2d350: mov             x2, x0
    // 0xb2d354: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2d354: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2d358: r0 = listen()
    //     0xb2d358: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb2d35c: ldur            x1, [fp, #-8]
    // 0xb2d360: LoadField: r2 = r1->field_27
    //     0xb2d360: ldur            x2, [x1, #0x27]
    // 0xb2d364: r16 = Sentinel
    //     0xb2d364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2d368: cmp             x2, x16
    // 0xb2d36c: b.ne            #0xb2d39c
    // 0xb2d370: stur            x0, [x1, #0x27]
    // 0xb2d374: ldurb           w16, [x1, #-1]
    // 0xb2d378: ldurb           w17, [x0, #-1]
    // 0xb2d37c: and             x16, x17, x16, lsr #2
    // 0xb2d380: tst             x16, HEAP, lsr #32
    // 0xb2d384: b.eq            #0xb2d38c
    // 0xb2d388: r0 = WriteBarrierWrappers()
    //     0xb2d388: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2d38c: r0 = Null
    //     0xb2d38c: mov             x0, NULL
    // 0xb2d390: LeaveFrame
    //     0xb2d390: mov             SP, fp
    //     0xb2d394: ldp             fp, lr, [SP], #0x10
    // 0xb2d398: ret
    //     0xb2d398: ret             
    // 0xb2d39c: r16 = "_vehicleReApplyCubitSubscription@5712305733"
    //     0xb2d39c: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe45d8] "_vehicleReApplyCubitSubscription@5712305733"
    //     0xb2d3a0: ldr             x16, [x16, #0x5d8]
    // 0xb2d3a4: str             x16, [SP]
    // 0xb2d3a8: r0 = _throwFieldAlreadyInitialized()
    //     0xb2d3a8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2d3ac: brk             #0
    // 0xb2d3b0: r16 = "_vehicleReApplyCubit@5712305733"
    //     0xb2d3b0: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe45e0] "_vehicleReApplyCubit@5712305733"
    //     0xb2d3b4: ldr             x16, [x16, #0x5e0]
    // 0xb2d3b8: str             x16, [SP]
    // 0xb2d3bc: r0 = _throwFieldAlreadyInitialized()
    //     0xb2d3bc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2d3c0: brk             #0
    // 0xb2d3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d3c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d3c8: b               #0xb2d298
  }
  [closure] void _onVehicleReApplyStateChange(dynamic, VehicleReApplyState) {
    // ** addr: 0xb2d3cc, size: 0x38
    // 0xb2d3cc: EnterFrame
    //     0xb2d3cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d3d0: mov             fp, SP
    // 0xb2d3d4: ldr             x0, [fp, #0x18]
    // 0xb2d3d8: LoadField: r1 = r0->field_27
    //     0xb2d3d8: ldur            x1, [x0, #0x27]
    // 0xb2d3dc: CheckStackOverflow
    //     0xb2d3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2d3e0: cmp             SP, x16
    //     0xb2d3e4: b.ls            #0xb2d3fc
    // 0xb2d3e8: ldr             x2, [fp, #0x10]
    // 0xb2d3ec: r0 = _onVehicleReApplyStateChange()
    //     0xb2d3ec: bl              #0xb2d404  ; [package:electronic_toll/src/ui/vehicle_details/vehicle_details_page.dart] _VehicleDetailsPageState::_onVehicleReApplyStateChange
    // 0xb2d3f0: LeaveFrame
    //     0xb2d3f0: mov             SP, fp
    //     0xb2d3f4: ldp             fp, lr, [SP], #0x10
    // 0xb2d3f8: ret
    //     0xb2d3f8: ret             
    // 0xb2d3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d400: b               #0xb2d3e8
  }
  _ _onVehicleReApplyStateChange(/* No info */) async {
    // ** addr: 0xb2d404, size: 0x124
    // 0xb2d404: EnterFrame
    //     0xb2d404: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d408: mov             fp, SP
    // 0xb2d40c: AllocStack(0x28)
    //     0xb2d40c: sub             SP, SP, #0x28
    // 0xb2d410: SetupParameters(_VehicleDetailsPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb2d410: stur            NULL, [fp, #-8]
    //     0xb2d414: stur            x1, [fp, #-0x10]
    //     0xb2d418: stur            x2, [fp, #-0x18]
    // 0xb2d41c: CheckStackOverflow
    //     0xb2d41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2d420: cmp             SP, x16
    //     0xb2d424: b.ls            #0xb2d520
    // 0xb2d428: InitAsync() -> Future<void?>
    //     0xb2d428: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb2d42c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb2d430: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb2d434: ldr             x0, [x0, #0x3ee8]
    // 0xb2d438: r16 = Sentinel
    //     0xb2d438: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2d43c: cmp             x0, x16
    // 0xb2d440: b.ne            #0xb2d450
    // 0xb2d444: r2 = tollService
    //     0xb2d444: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb2d448: ldr             x2, [x2, #0xc78]
    // 0xb2d44c: r0 = InitLateStaticField()
    //     0xb2d44c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb2d450: r16 = <TollProperties>
    //     0xb2d450: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb2d454: ldr             x16, [x16, #0x638]
    // 0xb2d458: stp             x0, x16, [SP]
    // 0xb2d45c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2d45c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2d460: r0 = call()
    //     0xb2d460: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb2d464: LoadField: r1 = r0->field_3f
    //     0xb2d464: ldur            x1, [x0, #0x3f]
    // 0xb2d468: ldur            x0, [fp, #-0x18]
    // 0xb2d46c: r2 = LoadClassIdInstr(r0)
    //     0xb2d46c: ldur            x2, [x0, #-1]
    //     0xb2d470: ubfx            x2, x2, #0xc, #0x14
    // 0xb2d474: r17 = 15017
    //     0xb2d474: movz            x17, #0x3aa9
    // 0xb2d478: cmp             x2, x17
    // 0xb2d47c: b.ne            #0xb2d488
    // 0xb2d480: r0 = onStartLoading()
    //     0xb2d480: bl              #0x72bff8  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStartLoading
    // 0xb2d484: b               #0xb2d518
    // 0xb2d488: r17 = 15016
    //     0xb2d488: movz            x17, #0x3aa8
    // 0xb2d48c: cmp             x2, x17
    // 0xb2d490: b.ne            #0xb2d49c
    // 0xb2d494: r0 = onStopLoading()
    //     0xb2d494: bl              #0x72b580  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStopLoading
    // 0xb2d498: b               #0xb2d518
    // 0xb2d49c: r17 = 15015
    //     0xb2d49c: movz            x17, #0x3aa7
    // 0xb2d4a0: cmp             x2, x17
    // 0xb2d4a4: b.ne            #0xb2d518
    // 0xb2d4a8: r0 = onStopLoading()
    //     0xb2d4a8: bl              #0x72b580  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStopLoading
    // 0xb2d4ac: ldur            x0, [fp, #-0x18]
    // 0xb2d4b0: LoadField: r1 = r0->field_f
    //     0xb2d4b0: ldur            x1, [x0, #0xf]
    // 0xb2d4b4: LoadField: r0 = r1->field_f
    //     0xb2d4b4: ldur            x0, [x1, #0xf]
    // 0xb2d4b8: cmp             x0, NULL
    // 0xb2d4bc: b.ne            #0xb2d4d8
    // 0xb2d4c0: r1 = <LocalizationMessage>
    //     0xb2d4c0: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xb2d4c4: ldr             x1, [x1, #0x1a0]
    // 0xb2d4c8: r2 = 0
    //     0xb2d4c8: movz            x2, #0
    // 0xb2d4cc: r0 = _GrowableList()
    //     0xb2d4cc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb2d4d0: mov             x1, x0
    // 0xb2d4d4: b               #0xb2d4dc
    // 0xb2d4d8: mov             x1, x0
    // 0xb2d4dc: r0 = getCmsLocalizedText()
    //     0xb2d4dc: bl              #0x722bec  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText
    // 0xb2d4e0: stur            x0, [fp, #-0x10]
    // 0xb2d4e4: r1 = LoadStaticField(0x1f74)
    //     0xb2d4e4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb2d4e8: ldr             x1, [x1, #0x3ee8]
    //     0xb2d4ec: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb2d4f0: ldr             x16, [x16, #0x638]
    // 0xb2d4f4: stp             x1, x16, [SP]
    // 0xb2d4f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2d4f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2d4fc: r0 = call()
    //     0xb2d4fc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb2d500: LoadField: r1 = r0->field_3f
    //     0xb2d500: ldur            x1, [x0, #0x3f]
    // 0xb2d504: ldur            x16, [fp, #-0x10]
    // 0xb2d508: str             x16, [SP]
    // 0xb2d50c: r4 = const [0, 0x2, 0x1, 0x1, message, 0x1, null]
    //     0xb2d50c: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe45e8] List(7) [0, 0x2, 0x1, 0x1, "message", 0x1, Null]
    //     0xb2d510: ldr             x4, [x4, #0x5e8]
    // 0xb2d514: r0 = onBannerMessage()
    //     0xb2d514: bl              #0x72b2a0  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onBannerMessage
    // 0xb2d518: r0 = Null
    //     0xb2d518: mov             x0, NULL
    // 0xb2d51c: r0 = ReturnAsyncNotFuture()
    //     0xb2d51c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb2d520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d524: b               #0xb2d428
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc997ec, size: 0x8c
    // 0xc997ec: EnterFrame
    //     0xc997ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc997f0: mov             fp, SP
    // 0xc997f4: AllocStack(0x8)
    //     0xc997f4: sub             SP, SP, #8
    // 0xc997f8: SetupParameters(_VehicleDetailsPageState this /* r1 => r2, fp-0x8 */)
    //     0xc997f8: mov             x2, x1
    //     0xc997fc: stur            x1, [fp, #-8]
    // 0xc99800: CheckStackOverflow
    //     0xc99800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99804: cmp             SP, x16
    //     0xc99808: b.ls            #0xc99858
    // 0xc9980c: LoadField: r1 = r2->field_27
    //     0xc9980c: ldur            x1, [x2, #0x27]
    // 0xc99810: r16 = Sentinel
    //     0xc99810: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99814: cmp             x1, x16
    // 0xc99818: b.eq            #0xc99860
    // 0xc9981c: r0 = LoadClassIdInstr(r1)
    //     0xc9981c: ldur            x0, [x1, #-1]
    //     0xc99820: ubfx            x0, x0, #0xc, #0x14
    // 0xc99824: mov             lr, x0
    // 0xc99828: ldr             lr, [x21, lr, lsl #3]
    // 0xc9982c: blr             lr
    // 0xc99830: ldur            x0, [fp, #-8]
    // 0xc99834: LoadField: r1 = r0->field_1f
    //     0xc99834: ldur            x1, [x0, #0x1f]
    // 0xc99838: r16 = Sentinel
    //     0xc99838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9983c: cmp             x1, x16
    // 0xc99840: b.eq            #0xc9986c
    // 0xc99844: r0 = close()
    //     0xc99844: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc99848: r0 = Null
    //     0xc99848: mov             x0, NULL
    // 0xc9984c: LeaveFrame
    //     0xc9984c: mov             SP, fp
    //     0xc99850: ldp             fp, lr, [SP], #0x10
    // 0xc99854: ret
    //     0xc99854: ret             
    // 0xc99858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9985c: b               #0xc9980c
    // 0xc99860: r9 = _vehicleReApplyCubitSubscription
    //     0xc99860: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe45c0] Field <_VehicleDetailsPageState@5712305733._vehicleReApplyCubitSubscription@5712305733>: late final (offset: 0x28)
    //     0xc99864: ldr             x9, [x9, #0x5c0]
    // 0xc99868: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99868: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9986c: r9 = _vehicleReApplyCubit
    //     0xc9986c: add             x9, PP, #0xe4, lsl #12  ; [pp+0xe45b0] Field <_VehicleDetailsPageState@5712305733._vehicleReApplyCubit@5712305733>: late final (offset: 0x20)
    //     0xc99870: ldr             x9, [x9, #0x5b0]
    // 0xc99874: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99874: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9062, size: 0x18, field offset: 0x10
//   const constructor, 
class VehicleDetailsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc055c4, size: 0x30
    // 0xc055c4: EnterFrame
    //     0xc055c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc055c8: mov             fp, SP
    // 0xc055cc: mov             x0, x1
    // 0xc055d0: r1 = <VehicleDetailsPage>
    //     0xc055d0: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf5a8] TypeArguments: <VehicleDetailsPage>
    //     0xc055d4: ldr             x1, [x1, #0x5a8]
    // 0xc055d8: r0 = _VehicleDetailsPageState()
    //     0xc055d8: bl              #0xc055f4  ; Allocate_VehicleDetailsPageStateStub -> _VehicleDetailsPageState (size=0x30)
    // 0xc055dc: r1 = Sentinel
    //     0xc055dc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc055e0: StoreField: r0->field_1f = r1
    //     0xc055e0: stur            x1, [x0, #0x1f]
    // 0xc055e4: StoreField: r0->field_27 = r1
    //     0xc055e4: stur            x1, [x0, #0x27]
    // 0xc055e8: LeaveFrame
    //     0xc055e8: mov             SP, fp
    //     0xc055ec: ldp             fp, lr, [SP], #0x10
    // 0xc055f0: ret
    //     0xc055f0: ret             
  }
}

// class id: 10035, size: 0x18, field offset: 0x8
class VehicleDetailsPageArgs extends Object {
}
