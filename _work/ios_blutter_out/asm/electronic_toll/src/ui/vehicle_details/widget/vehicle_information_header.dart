// lib: , url: package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_header.dart

// class id: 1052463, size: 0x8
class :: {
}

// class id: 5949, size: 0x38, field offset: 0x20
class _VehicleInformationHeaderState extends State<dynamic> {

  late final VehicleModificationCubit _vehicleModificationCubit; // offset: 0x28
  late final BehaviorSubject<String> _vehicleNameBehaviorSubject; // offset: 0x20
  late final StreamSubscription<VehicleModificationState> _vehicleModificationSubscription; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x7310d8, size: 0x264
    // 0x7310d8: EnterFrame
    //     0x7310d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7310dc: mov             fp, SP
    // 0x7310e0: AllocStack(0x48)
    //     0x7310e0: sub             SP, SP, #0x48
    // 0x7310e4: SetupParameters(_VehicleInformationHeaderState this /* r1 => r0, fp-0x8 */)
    //     0x7310e4: mov             x0, x1
    //     0x7310e8: stur            x1, [fp, #-8]
    // 0x7310ec: CheckStackOverflow
    //     0x7310ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7310f0: cmp             SP, x16
    //     0x7310f4: b.ls            #0x731334
    // 0x7310f8: r0 = Radius()
    //     0x7310f8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x7310fc: d0 = 2.000000
    //     0x7310fc: fmov            d0, #2.00000000
    // 0x731100: stur            x0, [fp, #-0x10]
    // 0x731104: StoreField: r0->field_7 = d0
    //     0x731104: stur            d0, [x0, #7]
    // 0x731108: StoreField: r0->field_f = d0
    //     0x731108: stur            d0, [x0, #0xf]
    // 0x73110c: r0 = BorderRadius()
    //     0x73110c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x731110: mov             x1, x0
    // 0x731114: ldur            x0, [fp, #-0x10]
    // 0x731118: stur            x1, [fp, #-0x18]
    // 0x73111c: StoreField: r1->field_7 = r0
    //     0x73111c: stur            x0, [x1, #7]
    // 0x731120: StoreField: r1->field_f = r0
    //     0x731120: stur            x0, [x1, #0xf]
    // 0x731124: ArrayStore: r1[0] = r0  ; List_8
    //     0x731124: stur            x0, [x1, #0x17]
    // 0x731128: StoreField: r1->field_1f = r0
    //     0x731128: stur            x0, [x1, #0x1f]
    // 0x73112c: r0 = BoxDecoration()
    //     0x73112c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x731130: mov             x2, x0
    // 0x731134: r0 = Instance_Color
    //     0x731134: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x731138: stur            x2, [fp, #-0x10]
    // 0x73113c: StoreField: r2->field_7 = r0
    //     0x73113c: stur            x0, [x2, #7]
    // 0x731140: ldur            x0, [fp, #-0x18]
    // 0x731144: StoreField: r2->field_1f = r0
    //     0x731144: stur            x0, [x2, #0x1f]
    // 0x731148: r0 = Instance_BoxShape
    //     0x731148: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x73114c: ldr             x0, [x0, #0xe08]
    // 0x731150: StoreField: r2->field_3f = r0
    //     0x731150: stur            x0, [x2, #0x3f]
    // 0x731154: r1 = "packages/electronic_toll/assets/vehicle.svg"
    //     0x731154: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4800] "packages/electronic_toll/assets/vehicle.svg"
    //     0x731158: ldr             x1, [x1, #0x800]
    // 0x73115c: d0 = 44.000000
    //     0x73115c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x731160: ldr             d0, [x17, #0xe10]
    // 0x731164: d1 = 44.000000
    //     0x731164: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x731168: ldr             d1, [x17, #0xe10]
    // 0x73116c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x73116c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x731170: r0 = getSvgFromAsset()
    //     0x731170: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0x731174: ldur            x2, [fp, #-8]
    // 0x731178: r1 = Function '_handleEditButtonTap@5769163034':.
    //     0x731178: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9fe8] AnonymousClosure: (0x731a68), in [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_header.dart] _VehicleInformationHeaderState::_handleEditButtonTap (0x731a9c)
    //     0x73117c: ldr             x1, [x1, #0xfe8]
    // 0x731180: stur            x0, [fp, #-0x18]
    // 0x731184: r0 = AllocateClosure()
    //     0x731184: bl              #0x136e268  ; AllocateClosureStub
    // 0x731188: ldur            x1, [fp, #-8]
    // 0x73118c: mov             x2, x0
    // 0x731190: r0 = _buildVehicleNameAndEditButton()
    //     0x731190: bl              #0x73149c  ; [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_header.dart] _VehicleInformationHeaderState::_buildVehicleNameAndEditButton
    // 0x731194: r1 = <FlexParentData>
    //     0x731194: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x731198: ldr             x1, [x1, #0x498]
    // 0x73119c: stur            x0, [fp, #-0x20]
    // 0x7311a0: r0 = Expanded()
    //     0x7311a0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x7311a4: mov             x2, x0
    // 0x7311a8: r0 = 1
    //     0x7311a8: movz            x0, #0x1
    // 0x7311ac: stur            x2, [fp, #-0x28]
    // 0x7311b0: StoreField: r2->field_1f = r0
    //     0x7311b0: stur            x0, [x2, #0x1f]
    // 0x7311b4: r0 = Instance_FlexFit
    //     0x7311b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x7311b8: ldr             x0, [x0, #0xe78]
    // 0x7311bc: StoreField: r2->field_27 = r0
    //     0x7311bc: stur            x0, [x2, #0x27]
    // 0x7311c0: ldur            x0, [fp, #-0x20]
    // 0x7311c4: StoreField: r2->field_f = r0
    //     0x7311c4: stur            x0, [x2, #0xf]
    // 0x7311c8: ldur            x1, [fp, #-8]
    // 0x7311cc: r0 = _buildVerticalSeparator()
    //     0x7311cc: bl              #0x731438  ; [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_header.dart] _VehicleInformationHeaderState::_buildVerticalSeparator
    // 0x7311d0: ldur            x2, [fp, #-8]
    // 0x7311d4: r1 = Function '_handleRemoveButtonTap@5769163034':.
    //     0x7311d4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9ff0] AnonymousClosure: (0x73177c), in [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_header.dart] _VehicleInformationHeaderState::_handleRemoveButtonTap (0x7317b0)
    //     0x7311d8: ldr             x1, [x1, #0xff0]
    // 0x7311dc: stur            x0, [fp, #-0x20]
    // 0x7311e0: r0 = AllocateClosure()
    //     0x7311e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7311e4: ldur            x1, [fp, #-8]
    // 0x7311e8: mov             x2, x0
    // 0x7311ec: r0 = _buildRemoveButton()
    //     0x7311ec: bl              #0x73133c  ; [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_header.dart] _VehicleInformationHeaderState::_buildRemoveButton
    // 0x7311f0: r1 = Null
    //     0x7311f0: mov             x1, NULL
    // 0x7311f4: r2 = 14
    //     0x7311f4: movz            x2, #0xe
    // 0x7311f8: stur            x0, [fp, #-8]
    // 0x7311fc: r0 = AllocateArray()
    //     0x7311fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x731200: mov             x2, x0
    // 0x731204: ldur            x0, [fp, #-0x18]
    // 0x731208: stur            x2, [fp, #-0x30]
    // 0x73120c: ArrayStore: r2[0] = r0  ; List_8
    //     0x73120c: stur            x0, [x2, #0x17]
    // 0x731210: r16 = Instance_SizedBox
    //     0x731210: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x731214: ldr             x16, [x16, #0x7d8]
    // 0x731218: StoreField: r2->field_1f = r16
    //     0x731218: stur            x16, [x2, #0x1f]
    // 0x73121c: ldur            x0, [fp, #-0x28]
    // 0x731220: StoreField: r2->field_27 = r0
    //     0x731220: stur            x0, [x2, #0x27]
    // 0x731224: r16 = Instance_SizedBox
    //     0x731224: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x731228: ldr             x16, [x16, #0x7d8]
    // 0x73122c: StoreField: r2->field_2f = r16
    //     0x73122c: stur            x16, [x2, #0x2f]
    // 0x731230: ldur            x0, [fp, #-0x20]
    // 0x731234: StoreField: r2->field_37 = r0
    //     0x731234: stur            x0, [x2, #0x37]
    // 0x731238: r16 = Instance_SizedBox
    //     0x731238: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x73123c: ldr             x16, [x16, #0x7d8]
    // 0x731240: StoreField: r2->field_3f = r16
    //     0x731240: stur            x16, [x2, #0x3f]
    // 0x731244: ldur            x0, [fp, #-8]
    // 0x731248: StoreField: r2->field_47 = r0
    //     0x731248: stur            x0, [x2, #0x47]
    // 0x73124c: r1 = <Widget>
    //     0x73124c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x731250: r0 = AllocateGrowableArray()
    //     0x731250: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x731254: mov             x1, x0
    // 0x731258: ldur            x0, [fp, #-0x30]
    // 0x73125c: stur            x1, [fp, #-8]
    // 0x731260: ArrayStore: r1[0] = r0  ; List_8
    //     0x731260: stur            x0, [x1, #0x17]
    // 0x731264: r0 = 14
    //     0x731264: movz            x0, #0xe
    // 0x731268: StoreField: r1->field_f = r0
    //     0x731268: stur            x0, [x1, #0xf]
    // 0x73126c: r0 = Row()
    //     0x73126c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x731270: mov             x1, x0
    // 0x731274: r0 = Instance_Axis
    //     0x731274: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x731278: stur            x1, [fp, #-0x18]
    // 0x73127c: ArrayStore: r1[0] = r0  ; List_8
    //     0x73127c: stur            x0, [x1, #0x17]
    // 0x731280: r0 = Instance_MainAxisAlignment
    //     0x731280: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x731284: ldr             x0, [x0, #0x460]
    // 0x731288: StoreField: r1->field_1f = r0
    //     0x731288: stur            x0, [x1, #0x1f]
    // 0x73128c: r0 = Instance_MainAxisSize
    //     0x73128c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x731290: ldr             x0, [x0, #0xa28]
    // 0x731294: StoreField: r1->field_27 = r0
    //     0x731294: stur            x0, [x1, #0x27]
    // 0x731298: r0 = Instance_CrossAxisAlignment
    //     0x731298: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x73129c: ldr             x0, [x0, #0xa50]
    // 0x7312a0: StoreField: r1->field_2f = r0
    //     0x7312a0: stur            x0, [x1, #0x2f]
    // 0x7312a4: r0 = Instance_VerticalDirection
    //     0x7312a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7312a8: ldr             x0, [x0, #0x478]
    // 0x7312ac: StoreField: r1->field_3f = r0
    //     0x7312ac: stur            x0, [x1, #0x3f]
    // 0x7312b0: r0 = Instance_Clip
    //     0x7312b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7312b4: ldr             x0, [x0, #0x480]
    // 0x7312b8: StoreField: r1->field_4f = r0
    //     0x7312b8: stur            x0, [x1, #0x4f]
    // 0x7312bc: StoreField: r1->field_57 = rZR
    //     0x7312bc: stur            xzr, [x1, #0x57]
    // 0x7312c0: ldur            x0, [fp, #-8]
    // 0x7312c4: StoreField: r1->field_f = r0
    //     0x7312c4: stur            x0, [x1, #0xf]
    // 0x7312c8: r0 = Container()
    //     0x7312c8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x7312cc: stur            x0, [fp, #-8]
    // 0x7312d0: r16 = Instance_EdgeInsets
    //     0x7312d0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x7312d4: ldr             x16, [x16, #0x4e8]
    // 0x7312d8: ldur            lr, [fp, #-0x10]
    // 0x7312dc: stp             lr, x16, [SP, #8]
    // 0x7312e0: ldur            x16, [fp, #-0x18]
    // 0x7312e4: str             x16, [SP]
    // 0x7312e8: mov             x1, x0
    // 0x7312ec: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x7312ec: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x7312f0: ldr             x4, [x4, #0x7e0]
    // 0x7312f4: r0 = Container()
    //     0x7312f4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7312f8: r0 = SafeArea()
    //     0x7312f8: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x7312fc: r1 = true
    //     0x7312fc: add             x1, NULL, #0x20  ; true
    // 0x731300: StoreField: r0->field_f = r1
    //     0x731300: stur            x1, [x0, #0xf]
    // 0x731304: ArrayStore: r0[0] = r1  ; List_8
    //     0x731304: stur            x1, [x0, #0x17]
    // 0x731308: StoreField: r0->field_1f = r1
    //     0x731308: stur            x1, [x0, #0x1f]
    // 0x73130c: StoreField: r0->field_27 = r1
    //     0x73130c: stur            x1, [x0, #0x27]
    // 0x731310: r1 = Instance_EdgeInsets
    //     0x731310: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x731314: StoreField: r0->field_2f = r1
    //     0x731314: stur            x1, [x0, #0x2f]
    // 0x731318: r1 = false
    //     0x731318: add             x1, NULL, #0x30  ; false
    // 0x73131c: StoreField: r0->field_37 = r1
    //     0x73131c: stur            x1, [x0, #0x37]
    // 0x731320: ldur            x1, [fp, #-8]
    // 0x731324: StoreField: r0->field_3f = r1
    //     0x731324: stur            x1, [x0, #0x3f]
    // 0x731328: LeaveFrame
    //     0x731328: mov             SP, fp
    //     0x73132c: ldp             fp, lr, [SP], #0x10
    // 0x731330: ret
    //     0x731330: ret             
    // 0x731334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731338: b               #0x7310f8
  }
  _ _buildRemoveButton(/* No info */) {
    // ** addr: 0x73133c, size: 0xfc
    // 0x73133c: EnterFrame
    //     0x73133c: stp             fp, lr, [SP, #-0x10]!
    //     0x731340: mov             fp, SP
    // 0x731344: AllocStack(0x30)
    //     0x731344: sub             SP, SP, #0x30
    // 0x731348: CheckStackOverflow
    //     0x731348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73134c: cmp             SP, x16
    //     0x731350: b.ls            #0x73142c
    // 0x731354: LoadField: r0 = r1->field_f
    //     0x731354: ldur            x0, [x1, #0xf]
    // 0x731358: cmp             x0, NULL
    // 0x73135c: b.eq            #0x731434
    // 0x731360: LoadField: r1 = r0->field_f
    //     0x731360: ldur            x1, [x0, #0xf]
    // 0x731364: LoadField: r0 = r1->field_4f
    //     0x731364: ldur            x0, [x1, #0x4f]
    // 0x731368: r16 = Instance_ReApplyStatus
    //     0x731368: add             x16, PP, #0xea, lsl #12  ; [pp+0xea0f0] Obj!ReApplyStatus@14514891
    //     0x73136c: ldr             x16, [x16, #0xf0]
    // 0x731370: cmp             x0, x16
    // 0x731374: r16 = true
    //     0x731374: add             x16, NULL, #0x20  ; true
    // 0x731378: r17 = false
    //     0x731378: add             x17, NULL, #0x30  ; false
    // 0x73137c: csel            x1, x16, x17, ne
    // 0x731380: tbnz            w1, #4, #0x73138c
    // 0x731384: mov             x0, x2
    // 0x731388: b               #0x731390
    // 0x73138c: r0 = Null
    //     0x73138c: mov             x0, NULL
    // 0x731390: stur            x0, [fp, #-8]
    // 0x731394: tbz             w1, #4, #0x7313a4
    // 0x731398: r1 = Instance_Color
    //     0x731398: add             x1, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x73139c: ldr             x1, [x1, #0x608]
    // 0x7313a0: b               #0x7313a8
    // 0x7313a4: r1 = Null
    //     0x7313a4: mov             x1, NULL
    // 0x7313a8: str             x1, [SP]
    // 0x7313ac: r1 = "packages/electronic_toll/assets/trash_icon.svg"
    //     0x7313ac: add             x1, PP, #0xea, lsl #12  ; [pp+0xea0f8] "packages/electronic_toll/assets/trash_icon.svg"
    //     0x7313b0: ldr             x1, [x1, #0xf8]
    // 0x7313b4: d0 = 24.000000
    //     0x7313b4: fmov            d0, #24.00000000
    // 0x7313b8: d1 = 24.000000
    //     0x7313b8: fmov            d1, #24.00000000
    // 0x7313bc: r4 = const [0, 0x4, 0x1, 0x3, color, 0x3, null]
    //     0x7313bc: add             x4, PP, #0xea, lsl #12  ; [pp+0xea100] List(7) [0, 0x4, 0x1, 0x3, "color", 0x3, Null]
    //     0x7313c0: ldr             x4, [x4, #0x100]
    // 0x7313c4: r0 = getSvgFromAsset()
    //     0x7313c4: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0x7313c8: stur            x0, [fp, #-0x10]
    // 0x7313cc: r0 = Padding()
    //     0x7313cc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7313d0: mov             x1, x0
    // 0x7313d4: r0 = Instance_EdgeInsets
    //     0x7313d4: add             x0, PP, #0xea, lsl #12  ; [pp+0xea108] Obj!EdgeInsets@144519f1
    //     0x7313d8: ldr             x0, [x0, #0x108]
    // 0x7313dc: stur            x1, [fp, #-0x18]
    // 0x7313e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7313e0: stur            x0, [x1, #0x17]
    // 0x7313e4: ldur            x0, [fp, #-0x10]
    // 0x7313e8: StoreField: r1->field_f = r0
    //     0x7313e8: stur            x0, [x1, #0xf]
    // 0x7313ec: r0 = GestureDetector()
    //     0x7313ec: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x7313f0: stur            x0, [fp, #-0x10]
    // 0x7313f4: r16 = Instance_HitTestBehavior
    //     0x7313f4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x7313f8: ldr             x16, [x16, #0xe50]
    // 0x7313fc: ldur            lr, [fp, #-8]
    // 0x731400: stp             lr, x16, [SP, #8]
    // 0x731404: ldur            x16, [fp, #-0x18]
    // 0x731408: str             x16, [SP]
    // 0x73140c: mov             x1, x0
    // 0x731410: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x731410: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x731414: ldr             x4, [x4, #0xe58]
    // 0x731418: r0 = GestureDetector()
    //     0x731418: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x73141c: ldur            x0, [fp, #-0x10]
    // 0x731420: LeaveFrame
    //     0x731420: mov             SP, fp
    //     0x731424: ldp             fp, lr, [SP], #0x10
    // 0x731428: ret
    //     0x731428: ret             
    // 0x73142c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73142c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731430: b               #0x731354
    // 0x731434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x731434: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildVerticalSeparator(/* No info */) {
    // ** addr: 0x731438, size: 0x64
    // 0x731438: EnterFrame
    //     0x731438: stp             fp, lr, [SP, #-0x10]!
    //     0x73143c: mov             fp, SP
    // 0x731440: AllocStack(0x20)
    //     0x731440: sub             SP, SP, #0x20
    // 0x731444: CheckStackOverflow
    //     0x731444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731448: cmp             SP, x16
    //     0x73144c: b.ls            #0x731494
    // 0x731450: r0 = Container()
    //     0x731450: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x731454: stur            x0, [fp, #-8]
    // 0x731458: r16 = 58.000000
    //     0x731458: add             x16, PP, #0x68, lsl #12  ; [pp+0x683e0] 58
    //     0x73145c: ldr             x16, [x16, #0x3e0]
    // 0x731460: r30 = 1.000000
    //     0x731460: ldr             lr, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x731464: stp             lr, x16, [SP, #8]
    // 0x731468: r16 = Instance_Color
    //     0x731468: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0x73146c: ldr             x16, [x16, #0x710]
    // 0x731470: str             x16, [SP]
    // 0x731474: mov             x1, x0
    // 0x731478: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, width, 0x2, null]
    //     0x731478: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6bbc0] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0x73147c: ldr             x4, [x4, #0xbc0]
    // 0x731480: r0 = Container()
    //     0x731480: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x731484: ldur            x0, [fp, #-8]
    // 0x731488: LeaveFrame
    //     0x731488: mov             SP, fp
    //     0x73148c: ldp             fp, lr, [SP], #0x10
    // 0x731490: ret
    //     0x731490: ret             
    // 0x731494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731498: b               #0x731450
  }
  _ _buildVehicleNameAndEditButton(/* No info */) {
    // ** addr: 0x73149c, size: 0x238
    // 0x73149c: EnterFrame
    //     0x73149c: stp             fp, lr, [SP, #-0x10]!
    //     0x7314a0: mov             fp, SP
    // 0x7314a4: AllocStack(0x48)
    //     0x7314a4: sub             SP, SP, #0x48
    // 0x7314a8: SetupParameters(_VehicleInformationHeaderState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7314a8: stur            x1, [fp, #-8]
    //     0x7314ac: stur            x2, [fp, #-0x10]
    // 0x7314b0: CheckStackOverflow
    //     0x7314b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7314b4: cmp             SP, x16
    //     0x7314b8: b.ls            #0x7316b4
    // 0x7314bc: r1 = 1
    //     0x7314bc: movz            x1, #0x1
    // 0x7314c0: r0 = AllocateContext()
    //     0x7314c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x7314c4: mov             x4, x0
    // 0x7314c8: ldur            x3, [fp, #-8]
    // 0x7314cc: stur            x4, [fp, #-0x18]
    // 0x7314d0: ArrayStore: r4[0] = r3  ; List_8
    //     0x7314d0: stur            x3, [x4, #0x17]
    // 0x7314d4: r0 = LoadStaticField(0x1f78)
    //     0x7314d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7314d8: ldr             x0, [x0, #0x3ef0]
    //     0x7314dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7314e0: cmp             x0, x16
    // 0x7314e4: b.eq            #0x7316bc
    // 0x7314e8: mov             x1, x0
    // 0x7314ec: r2 = "name"
    //     0x7314ec: ldr             x2, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x7314f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7314f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7314f4: r0 = text()
    //     0x7314f4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7314f8: stur            x0, [fp, #-0x20]
    // 0x7314fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x731500: ldr             x0, [x0, #0x2130]
    // 0x731504: r16 = Sentinel
    //     0x731504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x731508: cmp             x0, x16
    // 0x73150c: b.ne            #0x73151c
    // 0x731510: r2 = medium14brownishGrey
    //     0x731510: add             x2, PP, #0x54, lsl #12  ; [pp+0x545c8] Field <TextStyles.medium14brownishGrey>: static late final (offset: 0x2130)
    //     0x731514: ldr             x2, [x2, #0x5c8]
    // 0x731518: r0 = InitLateFinalStaticField()
    //     0x731518: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x73151c: stur            x0, [fp, #-0x28]
    // 0x731520: r0 = Medium14BrownishGrey()
    //     0x731520: bl              #0x42f49c  ; AllocateMedium14BrownishGreyStub -> Medium14BrownishGrey (size=0x98)
    // 0x731524: mov             x3, x0
    // 0x731528: ldur            x0, [fp, #-0x20]
    // 0x73152c: stur            x3, [fp, #-0x30]
    // 0x731530: StoreField: r3->field_f = r0
    //     0x731530: stur            x0, [x3, #0xf]
    // 0x731534: ldur            x0, [fp, #-0x28]
    // 0x731538: StoreField: r3->field_1f = r0
    //     0x731538: stur            x0, [x3, #0x1f]
    // 0x73153c: ldur            x0, [fp, #-8]
    // 0x731540: LoadField: r4 = r0->field_1f
    //     0x731540: ldur            x4, [x0, #0x1f]
    // 0x731544: r16 = Sentinel
    //     0x731544: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x731548: cmp             x4, x16
    // 0x73154c: b.eq            #0x7316c8
    // 0x731550: ldur            x2, [fp, #-0x18]
    // 0x731554: stur            x4, [fp, #-0x20]
    // 0x731558: r1 = Function '<anonymous closure>':.
    //     0x731558: add             x1, PP, #0xea, lsl #12  ; [pp+0xea110] AnonymousClosure: (0x7316d4), in [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_header.dart] _VehicleInformationHeaderState::_buildVehicleNameAndEditButton (0x73149c)
    //     0x73155c: ldr             x1, [x1, #0x110]
    // 0x731560: r0 = AllocateClosure()
    //     0x731560: bl              #0x136e268  ; AllocateClosureStub
    // 0x731564: r1 = <String, AsyncSnapshot<String>, String>
    //     0x731564: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x731568: ldr             x1, [x1, #0x450]
    // 0x73156c: stur            x0, [fp, #-8]
    // 0x731570: r0 = StreamBuilder()
    //     0x731570: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x731574: mov             x3, x0
    // 0x731578: ldur            x0, [fp, #-8]
    // 0x73157c: stur            x3, [fp, #-0x18]
    // 0x731580: StoreField: r3->field_1f = r0
    //     0x731580: stur            x0, [x3, #0x1f]
    // 0x731584: ldur            x0, [fp, #-0x20]
    // 0x731588: ArrayStore: r3[0] = r0  ; List_8
    //     0x731588: stur            x0, [x3, #0x17]
    // 0x73158c: r1 = LoadStaticField(0x1f78)
    //     0x73158c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x731590: ldr             x1, [x1, #0x3ef0]
    //     0x731594: add             x2, PP, #0x11, lsl #12  ; [pp+0x11210] "edit"
    //     0x731598: ldr             x2, [x2, #0x210]
    // 0x73159c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x73159c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7315a0: r0 = text()
    //     0x7315a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7315a4: stur            x0, [fp, #-8]
    // 0x7315a8: r0 = Medium12Cerise()
    //     0x7315a8: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x7315ac: mov             x1, x0
    // 0x7315b0: ldur            x2, [fp, #-8]
    // 0x7315b4: stur            x0, [fp, #-8]
    // 0x7315b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7315b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7315bc: r0 = Medium12Cerise()
    //     0x7315bc: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x7315c0: r0 = GestureDetector()
    //     0x7315c0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x7315c4: stur            x0, [fp, #-0x20]
    // 0x7315c8: r16 = Instance_HitTestBehavior
    //     0x7315c8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x7315cc: ldr             x16, [x16, #0xe50]
    // 0x7315d0: ldur            lr, [fp, #-0x10]
    // 0x7315d4: stp             lr, x16, [SP, #8]
    // 0x7315d8: ldur            x16, [fp, #-8]
    // 0x7315dc: str             x16, [SP]
    // 0x7315e0: mov             x1, x0
    // 0x7315e4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x7315e4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x7315e8: ldr             x4, [x4, #0xe58]
    // 0x7315ec: r0 = GestureDetector()
    //     0x7315ec: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x7315f0: r1 = Null
    //     0x7315f0: mov             x1, NULL
    // 0x7315f4: r2 = 10
    //     0x7315f4: movz            x2, #0xa
    // 0x7315f8: r0 = AllocateArray()
    //     0x7315f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7315fc: mov             x2, x0
    // 0x731600: ldur            x0, [fp, #-0x30]
    // 0x731604: stur            x2, [fp, #-8]
    // 0x731608: ArrayStore: r2[0] = r0  ; List_8
    //     0x731608: stur            x0, [x2, #0x17]
    // 0x73160c: r16 = Instance_SizedBox
    //     0x73160c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x731610: ldr             x16, [x16, #0xad8]
    // 0x731614: StoreField: r2->field_1f = r16
    //     0x731614: stur            x16, [x2, #0x1f]
    // 0x731618: ldur            x0, [fp, #-0x18]
    // 0x73161c: StoreField: r2->field_27 = r0
    //     0x73161c: stur            x0, [x2, #0x27]
    // 0x731620: r16 = Instance_SizedBox
    //     0x731620: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x731624: ldr             x16, [x16, #0xad8]
    // 0x731628: StoreField: r2->field_2f = r16
    //     0x731628: stur            x16, [x2, #0x2f]
    // 0x73162c: ldur            x0, [fp, #-0x20]
    // 0x731630: StoreField: r2->field_37 = r0
    //     0x731630: stur            x0, [x2, #0x37]
    // 0x731634: r1 = <Widget>
    //     0x731634: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x731638: r0 = AllocateGrowableArray()
    //     0x731638: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x73163c: mov             x1, x0
    // 0x731640: ldur            x0, [fp, #-8]
    // 0x731644: stur            x1, [fp, #-0x10]
    // 0x731648: ArrayStore: r1[0] = r0  ; List_8
    //     0x731648: stur            x0, [x1, #0x17]
    // 0x73164c: r0 = 10
    //     0x73164c: movz            x0, #0xa
    // 0x731650: StoreField: r1->field_f = r0
    //     0x731650: stur            x0, [x1, #0xf]
    // 0x731654: r0 = Column()
    //     0x731654: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x731658: r1 = Instance_Axis
    //     0x731658: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x73165c: ArrayStore: r0[0] = r1  ; List_8
    //     0x73165c: stur            x1, [x0, #0x17]
    // 0x731660: r1 = Instance_MainAxisAlignment
    //     0x731660: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x731664: ldr             x1, [x1, #0x460]
    // 0x731668: StoreField: r0->field_1f = r1
    //     0x731668: stur            x1, [x0, #0x1f]
    // 0x73166c: r1 = Instance_MainAxisSize
    //     0x73166c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x731670: ldr             x1, [x1, #0xa28]
    // 0x731674: StoreField: r0->field_27 = r1
    //     0x731674: stur            x1, [x0, #0x27]
    // 0x731678: r1 = Instance_CrossAxisAlignment
    //     0x731678: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x73167c: ldr             x1, [x1, #0x470]
    // 0x731680: StoreField: r0->field_2f = r1
    //     0x731680: stur            x1, [x0, #0x2f]
    // 0x731684: r1 = Instance_VerticalDirection
    //     0x731684: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x731688: ldr             x1, [x1, #0x478]
    // 0x73168c: StoreField: r0->field_3f = r1
    //     0x73168c: stur            x1, [x0, #0x3f]
    // 0x731690: r1 = Instance_Clip
    //     0x731690: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x731694: ldr             x1, [x1, #0x480]
    // 0x731698: StoreField: r0->field_4f = r1
    //     0x731698: stur            x1, [x0, #0x4f]
    // 0x73169c: StoreField: r0->field_57 = rZR
    //     0x73169c: stur            xzr, [x0, #0x57]
    // 0x7316a0: ldur            x1, [fp, #-0x10]
    // 0x7316a4: StoreField: r0->field_f = r1
    //     0x7316a4: stur            x1, [x0, #0xf]
    // 0x7316a8: LeaveFrame
    //     0x7316a8: mov             SP, fp
    //     0x7316ac: ldp             fp, lr, [SP], #0x10
    // 0x7316b0: ret
    //     0x7316b0: ret             
    // 0x7316b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7316b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7316b8: b               #0x7314bc
    // 0x7316bc: r9 = tollTranslation
    //     0x7316bc: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x7316c0: ldr             x9, [x9, #0xae8]
    // 0x7316c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7316c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7316c8: r9 = _vehicleNameBehaviorSubject
    //     0x7316c8: add             x9, PP, #0xea, lsl #12  ; [pp+0xea118] Field <_VehicleInformationHeaderState@5769163034._vehicleNameBehaviorSubject@5769163034>: late final (offset: 0x20)
    //     0x7316cc: ldr             x9, [x9, #0x118]
    // 0x7316d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7316d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Medium14GreyishBrown <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0x7316d4, size: 0xa8
    // 0x7316d4: EnterFrame
    //     0x7316d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7316d8: mov             fp, SP
    // 0x7316dc: AllocStack(0x10)
    //     0x7316dc: sub             SP, SP, #0x10
    // 0x7316e0: ldr             x0, [fp, #0x20]
    // 0x7316e4: LoadField: r1 = r0->field_27
    //     0x7316e4: ldur            x1, [x0, #0x27]
    // 0x7316e8: CheckStackOverflow
    //     0x7316e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7316ec: cmp             SP, x16
    //     0x7316f0: b.ls            #0x731770
    // 0x7316f4: ldr             x0, [fp, #0x10]
    // 0x7316f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7316f8: ldur            x2, [x0, #0x17]
    // 0x7316fc: cmp             x2, NULL
    // 0x731700: b.ne            #0x731724
    // 0x731704: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x731704: ldur            x0, [x1, #0x17]
    // 0x731708: LoadField: r1 = r0->field_f
    //     0x731708: ldur            x1, [x0, #0xf]
    // 0x73170c: cmp             x1, NULL
    // 0x731710: b.eq            #0x731778
    // 0x731714: LoadField: r0 = r1->field_f
    //     0x731714: ldur            x0, [x1, #0xf]
    // 0x731718: LoadField: r1 = r0->field_f
    //     0x731718: ldur            x1, [x0, #0xf]
    // 0x73171c: mov             x0, x1
    // 0x731720: b               #0x731728
    // 0x731724: mov             x0, x2
    // 0x731728: stur            x0, [fp, #-8]
    // 0x73172c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x731730: ldr             x0, [x0, #0x2110]
    // 0x731734: r16 = Sentinel
    //     0x731734: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x731738: cmp             x0, x16
    // 0x73173c: b.ne            #0x73174c
    // 0x731740: r2 = medium14greyishBrown
    //     0x731740: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x731744: ldr             x2, [x2, #0x5d8]
    // 0x731748: r0 = InitLateFinalStaticField()
    //     0x731748: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x73174c: stur            x0, [fp, #-0x10]
    // 0x731750: r0 = Medium14GreyishBrown()
    //     0x731750: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x731754: ldur            x1, [fp, #-8]
    // 0x731758: StoreField: r0->field_f = r1
    //     0x731758: stur            x1, [x0, #0xf]
    // 0x73175c: ldur            x1, [fp, #-0x10]
    // 0x731760: StoreField: r0->field_1f = r1
    //     0x731760: stur            x1, [x0, #0x1f]
    // 0x731764: LeaveFrame
    //     0x731764: mov             SP, fp
    //     0x731768: ldp             fp, lr, [SP], #0x10
    // 0x73176c: ret
    //     0x73176c: ret             
    // 0x731770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731774: b               #0x7316f4
    // 0x731778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x731778: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleRemoveButtonTap(dynamic) {
    // ** addr: 0x73177c, size: 0x34
    // 0x73177c: EnterFrame
    //     0x73177c: stp             fp, lr, [SP, #-0x10]!
    //     0x731780: mov             fp, SP
    // 0x731784: ldr             x0, [fp, #0x10]
    // 0x731788: LoadField: r1 = r0->field_27
    //     0x731788: ldur            x1, [x0, #0x27]
    // 0x73178c: CheckStackOverflow
    //     0x73178c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731790: cmp             SP, x16
    //     0x731794: b.ls            #0x7317a8
    // 0x731798: r0 = _handleRemoveButtonTap()
    //     0x731798: bl              #0x7317b0  ; [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_header.dart] _VehicleInformationHeaderState::_handleRemoveButtonTap
    // 0x73179c: LeaveFrame
    //     0x73179c: mov             SP, fp
    //     0x7317a0: ldp             fp, lr, [SP], #0x10
    // 0x7317a4: ret
    //     0x7317a4: ret             
    // 0x7317a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7317a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7317ac: b               #0x731798
  }
  _ _handleRemoveButtonTap(/* No info */) {
    // ** addr: 0x7317b0, size: 0x7c
    // 0x7317b0: EnterFrame
    //     0x7317b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7317b4: mov             fp, SP
    // 0x7317b8: AllocStack(0x10)
    //     0x7317b8: sub             SP, SP, #0x10
    // 0x7317bc: SetupParameters(_VehicleInformationHeaderState this /* r1 => r2 */)
    //     0x7317bc: mov             x2, x1
    // 0x7317c0: CheckStackOverflow
    //     0x7317c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7317c4: cmp             SP, x16
    //     0x7317c8: b.ls            #0x73181c
    // 0x7317cc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7317cc: ldur            x0, [x2, #0x17]
    // 0x7317d0: stur            x0, [fp, #-0x10]
    // 0x7317d4: cmp             x0, NULL
    // 0x7317d8: b.eq            #0x731824
    // 0x7317dc: LoadField: r1 = r2->field_f
    //     0x7317dc: ldur            x1, [x2, #0xf]
    // 0x7317e0: cmp             x1, NULL
    // 0x7317e4: b.eq            #0x731828
    // 0x7317e8: LoadField: r3 = r1->field_f
    //     0x7317e8: ldur            x3, [x1, #0xf]
    // 0x7317ec: stur            x3, [fp, #-8]
    // 0x7317f0: r1 = Function '_handleVehicleRemoveCallback@5769163034':.
    //     0x7317f0: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9ff8] AnonymousClosure: (0x73190c), in [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_header.dart] _VehicleInformationHeaderState::_handleVehicleRemoveCallback (0x731940)
    //     0x7317f4: ldr             x1, [x1, #0xff8]
    // 0x7317f8: r0 = AllocateClosure()
    //     0x7317f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7317fc: ldur            x1, [fp, #-0x10]
    // 0x731800: mov             x2, x0
    // 0x731804: ldur            x3, [fp, #-8]
    // 0x731808: r0 = showRemoveVehicleModal()
    //     0x731808: bl              #0x73182c  ; [package:electronic_toll/src/ui/toll_ui_handler.dart] TollUIHandler::showRemoveVehicleModal
    // 0x73180c: r0 = Null
    //     0x73180c: mov             x0, NULL
    // 0x731810: LeaveFrame
    //     0x731810: mov             SP, fp
    //     0x731814: ldp             fp, lr, [SP], #0x10
    // 0x731818: ret
    //     0x731818: ret             
    // 0x73181c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73181c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731820: b               #0x7317cc
    // 0x731824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x731824: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x731828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x731828: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleVehicleRemoveCallback(dynamic) {
    // ** addr: 0x73190c, size: 0x34
    // 0x73190c: EnterFrame
    //     0x73190c: stp             fp, lr, [SP, #-0x10]!
    //     0x731910: mov             fp, SP
    // 0x731914: ldr             x0, [fp, #0x10]
    // 0x731918: LoadField: r1 = r0->field_27
    //     0x731918: ldur            x1, [x0, #0x27]
    // 0x73191c: CheckStackOverflow
    //     0x73191c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731920: cmp             SP, x16
    //     0x731924: b.ls            #0x731938
    // 0x731928: r0 = _handleVehicleRemoveCallback()
    //     0x731928: bl              #0x731940  ; [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_header.dart] _VehicleInformationHeaderState::_handleVehicleRemoveCallback
    // 0x73192c: LeaveFrame
    //     0x73192c: mov             SP, fp
    //     0x731930: ldp             fp, lr, [SP], #0x10
    // 0x731934: ret
    //     0x731934: ret             
    // 0x731938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73193c: b               #0x731928
  }
  _ _handleVehicleRemoveCallback(/* No info */) {
    // ** addr: 0x731940, size: 0x7c
    // 0x731940: EnterFrame
    //     0x731940: stp             fp, lr, [SP, #-0x10]!
    //     0x731944: mov             fp, SP
    // 0x731948: AllocStack(0x8)
    //     0x731948: sub             SP, SP, #8
    // 0x73194c: SetupParameters(_VehicleInformationHeaderState this /* r1 => r0, fp-0x8 */)
    //     0x73194c: mov             x0, x1
    //     0x731950: stur            x1, [fp, #-8]
    // 0x731954: CheckStackOverflow
    //     0x731954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731958: cmp             SP, x16
    //     0x73195c: b.ls            #0x7319a4
    // 0x731960: mov             x1, x0
    // 0x731964: r0 = _trackEventOnRemoveVehicle()
    //     0x731964: bl              #0x7319bc  ; [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_header.dart] _VehicleInformationHeaderState::_trackEventOnRemoveVehicle
    // 0x731968: ldur            x0, [fp, #-8]
    // 0x73196c: LoadField: r1 = r0->field_27
    //     0x73196c: ldur            x1, [x0, #0x27]
    // 0x731970: r16 = Sentinel
    //     0x731970: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x731974: cmp             x1, x16
    // 0x731978: b.eq            #0x7319ac
    // 0x73197c: LoadField: r2 = r0->field_f
    //     0x73197c: ldur            x2, [x0, #0xf]
    // 0x731980: cmp             x2, NULL
    // 0x731984: b.eq            #0x7319b8
    // 0x731988: LoadField: r0 = r2->field_f
    //     0x731988: ldur            x0, [x2, #0xf]
    // 0x73198c: LoadField: r2 = r0->field_7
    //     0x73198c: ldur            x2, [x0, #7]
    // 0x731990: r0 = removeVehicle()
    //     0x731990: bl              #0x72d1c4  ; [package:electronic_toll/src/ui/vehicle_details/bloc/vehicle_modification_cubit.dart] VehicleModificationCubit::removeVehicle
    // 0x731994: r0 = Null
    //     0x731994: mov             x0, NULL
    // 0x731998: LeaveFrame
    //     0x731998: mov             SP, fp
    //     0x73199c: ldp             fp, lr, [SP], #0x10
    // 0x7319a0: ret
    //     0x7319a0: ret             
    // 0x7319a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7319a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7319a8: b               #0x731960
    // 0x7319ac: r9 = _vehicleModificationCubit
    //     0x7319ac: add             x9, PP, #0xea, lsl #12  ; [pp+0xea000] Field <_VehicleInformationHeaderState@5769163034._vehicleModificationCubit@5769163034>: late final (offset: 0x28)
    //     0x7319b0: ldr             x9, [x9]
    // 0x7319b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7319b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7319b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7319b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _trackEventOnRemoveVehicle(/* No info */) {
    // ** addr: 0x7319bc, size: 0xac
    // 0x7319bc: EnterFrame
    //     0x7319bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7319c0: mov             fp, SP
    // 0x7319c4: AllocStack(0x18)
    //     0x7319c4: sub             SP, SP, #0x18
    // 0x7319c8: CheckStackOverflow
    //     0x7319c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7319cc: cmp             SP, x16
    //     0x7319d0: b.ls            #0x731a5c
    // 0x7319d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7319d4: ldur            x0, [x1, #0x17]
    // 0x7319d8: cmp             x0, NULL
    // 0x7319dc: b.eq            #0x731a64
    // 0x7319e0: r16 = <TollProperties>
    //     0x7319e0: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x7319e4: ldr             x16, [x16, #0x638]
    // 0x7319e8: stp             x0, x16, [SP]
    // 0x7319ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7319ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7319f0: r0 = ReadContext.read()
    //     0x7319f0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x7319f4: LoadField: r3 = r0->field_3f
    //     0x7319f4: ldur            x3, [x0, #0x3f]
    // 0x7319f8: stur            x3, [fp, #-8]
    // 0x7319fc: r1 = Null
    //     0x7319fc: mov             x1, NULL
    // 0x731a00: r2 = 8
    //     0x731a00: movz            x2, #0x8
    // 0x731a04: r0 = AllocateArray()
    //     0x731a04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x731a08: r16 = "action"
    //     0x731a08: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x731a0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x731a0c: stur            x16, [x0, #0x17]
    // 0x731a10: r16 = "onTapDeleteVehicle"
    //     0x731a10: add             x16, PP, #0xea, lsl #12  ; [pp+0xea070] "onTapDeleteVehicle"
    //     0x731a14: ldr             x16, [x16, #0x70]
    // 0x731a18: StoreField: r0->field_1f = r16
    //     0x731a18: stur            x16, [x0, #0x1f]
    // 0x731a1c: r16 = "screenName"
    //     0x731a1c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x731a20: ldr             x16, [x16, #0x498]
    // 0x731a24: StoreField: r0->field_27 = r16
    //     0x731a24: stur            x16, [x0, #0x27]
    // 0x731a28: r16 = "electronic_toll/vehicle_details"
    //     0x731a28: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b60] "electronic_toll/vehicle_details"
    //     0x731a2c: ldr             x16, [x16, #0xb60]
    // 0x731a30: StoreField: r0->field_2f = r16
    //     0x731a30: stur            x16, [x0, #0x2f]
    // 0x731a34: r16 = <String, dynamic>
    //     0x731a34: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x731a38: stp             x0, x16, [SP]
    // 0x731a3c: r0 = Map._fromLiteral()
    //     0x731a3c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x731a40: ldur            x1, [fp, #-8]
    // 0x731a44: mov             x2, x0
    // 0x731a48: r0 = trackTollEvent()
    //     0x731a48: bl              #0x723d88  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::trackTollEvent
    // 0x731a4c: r0 = Null
    //     0x731a4c: mov             x0, NULL
    // 0x731a50: LeaveFrame
    //     0x731a50: mov             SP, fp
    //     0x731a54: ldp             fp, lr, [SP], #0x10
    // 0x731a58: ret
    //     0x731a58: ret             
    // 0x731a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731a5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731a60: b               #0x7319d4
    // 0x731a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x731a64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleEditButtonTap(dynamic) {
    // ** addr: 0x731a68, size: 0x34
    // 0x731a68: EnterFrame
    //     0x731a68: stp             fp, lr, [SP, #-0x10]!
    //     0x731a6c: mov             fp, SP
    // 0x731a70: ldr             x0, [fp, #0x10]
    // 0x731a74: LoadField: r1 = r0->field_27
    //     0x731a74: ldur            x1, [x0, #0x27]
    // 0x731a78: CheckStackOverflow
    //     0x731a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731a7c: cmp             SP, x16
    //     0x731a80: b.ls            #0x731a94
    // 0x731a84: r0 = _handleEditButtonTap()
    //     0x731a84: bl              #0x731a9c  ; [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_header.dart] _VehicleInformationHeaderState::_handleEditButtonTap
    // 0x731a88: LeaveFrame
    //     0x731a88: mov             SP, fp
    //     0x731a8c: ldp             fp, lr, [SP], #0x10
    // 0x731a90: ret
    //     0x731a90: ret             
    // 0x731a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731a94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731a98: b               #0x731a84
  }
  _ _handleEditButtonTap(/* No info */) {
    // ** addr: 0x731a9c, size: 0x7c
    // 0x731a9c: EnterFrame
    //     0x731a9c: stp             fp, lr, [SP, #-0x10]!
    //     0x731aa0: mov             fp, SP
    // 0x731aa4: AllocStack(0x10)
    //     0x731aa4: sub             SP, SP, #0x10
    // 0x731aa8: SetupParameters(_VehicleInformationHeaderState this /* r1 => r2 */)
    //     0x731aa8: mov             x2, x1
    // 0x731aac: CheckStackOverflow
    //     0x731aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731ab0: cmp             SP, x16
    //     0x731ab4: b.ls            #0x731b08
    // 0x731ab8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x731ab8: ldur            x0, [x2, #0x17]
    // 0x731abc: stur            x0, [fp, #-0x10]
    // 0x731ac0: cmp             x0, NULL
    // 0x731ac4: b.eq            #0x731b10
    // 0x731ac8: LoadField: r1 = r2->field_f
    //     0x731ac8: ldur            x1, [x2, #0xf]
    // 0x731acc: cmp             x1, NULL
    // 0x731ad0: b.eq            #0x731b14
    // 0x731ad4: LoadField: r3 = r1->field_f
    //     0x731ad4: ldur            x3, [x1, #0xf]
    // 0x731ad8: stur            x3, [fp, #-8]
    // 0x731adc: r1 = Function '_handleVehicleNameEditCallback@5769163034':.
    //     0x731adc: add             x1, PP, #0xea, lsl #12  ; [pp+0xea080] AnonymousClosure: (0x731c08), in [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_header.dart] _VehicleInformationHeaderState::_handleVehicleNameEditCallback (0x731c40)
    //     0x731ae0: ldr             x1, [x1, #0x80]
    // 0x731ae4: r0 = AllocateClosure()
    //     0x731ae4: bl              #0x136e268  ; AllocateClosureStub
    // 0x731ae8: ldur            x1, [fp, #-0x10]
    // 0x731aec: mov             x2, x0
    // 0x731af0: ldur            x3, [fp, #-8]
    // 0x731af4: r0 = showEditVehicleBottomModal()
    //     0x731af4: bl              #0x731b18  ; [package:electronic_toll/src/ui/toll_ui_handler.dart] TollUIHandler::showEditVehicleBottomModal
    // 0x731af8: r0 = Null
    //     0x731af8: mov             x0, NULL
    // 0x731afc: LeaveFrame
    //     0x731afc: mov             SP, fp
    //     0x731b00: ldp             fp, lr, [SP], #0x10
    // 0x731b04: ret
    //     0x731b04: ret             
    // 0x731b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731b0c: b               #0x731ab8
    // 0x731b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x731b10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x731b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x731b14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleVehicleNameEditCallback(dynamic, String) {
    // ** addr: 0x731c08, size: 0x38
    // 0x731c08: EnterFrame
    //     0x731c08: stp             fp, lr, [SP, #-0x10]!
    //     0x731c0c: mov             fp, SP
    // 0x731c10: ldr             x0, [fp, #0x18]
    // 0x731c14: LoadField: r1 = r0->field_27
    //     0x731c14: ldur            x1, [x0, #0x27]
    // 0x731c18: CheckStackOverflow
    //     0x731c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731c1c: cmp             SP, x16
    //     0x731c20: b.ls            #0x731c38
    // 0x731c24: ldr             x2, [fp, #0x10]
    // 0x731c28: r0 = _handleVehicleNameEditCallback()
    //     0x731c28: bl              #0x731c40  ; [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_header.dart] _VehicleInformationHeaderState::_handleVehicleNameEditCallback
    // 0x731c2c: LeaveFrame
    //     0x731c2c: mov             SP, fp
    //     0x731c30: ldp             fp, lr, [SP], #0x10
    // 0x731c34: ret
    //     0x731c34: ret             
    // 0x731c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731c3c: b               #0x731c24
  }
  _ _handleVehicleNameEditCallback(/* No info */) {
    // ** addr: 0x731c40, size: 0x88
    // 0x731c40: EnterFrame
    //     0x731c40: stp             fp, lr, [SP, #-0x10]!
    //     0x731c44: mov             fp, SP
    // 0x731c48: AllocStack(0x10)
    //     0x731c48: sub             SP, SP, #0x10
    // 0x731c4c: SetupParameters(_VehicleInformationHeaderState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x731c4c: mov             x0, x1
    //     0x731c50: mov             x3, x2
    //     0x731c54: stur            x1, [fp, #-8]
    //     0x731c58: stur            x2, [fp, #-0x10]
    // 0x731c5c: CheckStackOverflow
    //     0x731c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x731c60: cmp             SP, x16
    //     0x731c64: b.ls            #0x731cb0
    // 0x731c68: mov             x1, x0
    // 0x731c6c: r0 = _trackEventOnChangeNameOfVehicle()
    //     0x731c6c: bl              #0x732358  ; [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_header.dart] _VehicleInformationHeaderState::_trackEventOnChangeNameOfVehicle
    // 0x731c70: ldur            x0, [fp, #-8]
    // 0x731c74: LoadField: r1 = r0->field_27
    //     0x731c74: ldur            x1, [x0, #0x27]
    // 0x731c78: r16 = Sentinel
    //     0x731c78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x731c7c: cmp             x1, x16
    // 0x731c80: b.eq            #0x731cb8
    // 0x731c84: LoadField: r2 = r0->field_f
    //     0x731c84: ldur            x2, [x0, #0xf]
    // 0x731c88: cmp             x2, NULL
    // 0x731c8c: b.eq            #0x731cc4
    // 0x731c90: LoadField: r0 = r2->field_f
    //     0x731c90: ldur            x0, [x2, #0xf]
    // 0x731c94: mov             x2, x0
    // 0x731c98: ldur            x3, [fp, #-0x10]
    // 0x731c9c: r0 = editVehicle()
    //     0x731c9c: bl              #0x731cc8  ; [package:electronic_toll/src/ui/vehicle_details/bloc/vehicle_modification_cubit.dart] VehicleModificationCubit::editVehicle
    // 0x731ca0: r0 = Null
    //     0x731ca0: mov             x0, NULL
    // 0x731ca4: LeaveFrame
    //     0x731ca4: mov             SP, fp
    //     0x731ca8: ldp             fp, lr, [SP], #0x10
    // 0x731cac: ret
    //     0x731cac: ret             
    // 0x731cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x731cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x731cb4: b               #0x731c68
    // 0x731cb8: r9 = _vehicleModificationCubit
    //     0x731cb8: add             x9, PP, #0xea, lsl #12  ; [pp+0xea000] Field <_VehicleInformationHeaderState@5769163034._vehicleModificationCubit@5769163034>: late final (offset: 0x28)
    //     0x731cbc: ldr             x9, [x9]
    // 0x731cc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x731cc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x731cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x731cc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _trackEventOnChangeNameOfVehicle(/* No info */) {
    // ** addr: 0x732358, size: 0xac
    // 0x732358: EnterFrame
    //     0x732358: stp             fp, lr, [SP, #-0x10]!
    //     0x73235c: mov             fp, SP
    // 0x732360: AllocStack(0x18)
    //     0x732360: sub             SP, SP, #0x18
    // 0x732364: CheckStackOverflow
    //     0x732364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732368: cmp             SP, x16
    //     0x73236c: b.ls            #0x7323f8
    // 0x732370: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x732370: ldur            x0, [x1, #0x17]
    // 0x732374: cmp             x0, NULL
    // 0x732378: b.eq            #0x732400
    // 0x73237c: r16 = <TollProperties>
    //     0x73237c: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x732380: ldr             x16, [x16, #0x638]
    // 0x732384: stp             x0, x16, [SP]
    // 0x732388: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x732388: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x73238c: r0 = ReadContext.read()
    //     0x73238c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x732390: LoadField: r3 = r0->field_3f
    //     0x732390: ldur            x3, [x0, #0x3f]
    // 0x732394: stur            x3, [fp, #-8]
    // 0x732398: r1 = Null
    //     0x732398: mov             x1, NULL
    // 0x73239c: r2 = 8
    //     0x73239c: movz            x2, #0x8
    // 0x7323a0: r0 = AllocateArray()
    //     0x7323a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7323a4: r16 = "action"
    //     0x7323a4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x7323a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x7323a8: stur            x16, [x0, #0x17]
    // 0x7323ac: r16 = "onTapEditVehicle"
    //     0x7323ac: add             x16, PP, #0xea, lsl #12  ; [pp+0xea0e0] "onTapEditVehicle"
    //     0x7323b0: ldr             x16, [x16, #0xe0]
    // 0x7323b4: StoreField: r0->field_1f = r16
    //     0x7323b4: stur            x16, [x0, #0x1f]
    // 0x7323b8: r16 = "screenName"
    //     0x7323b8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x7323bc: ldr             x16, [x16, #0x498]
    // 0x7323c0: StoreField: r0->field_27 = r16
    //     0x7323c0: stur            x16, [x0, #0x27]
    // 0x7323c4: r16 = "electronic_toll/vehicle_details"
    //     0x7323c4: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b60] "electronic_toll/vehicle_details"
    //     0x7323c8: ldr             x16, [x16, #0xb60]
    // 0x7323cc: StoreField: r0->field_2f = r16
    //     0x7323cc: stur            x16, [x0, #0x2f]
    // 0x7323d0: r16 = <String, dynamic>
    //     0x7323d0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x7323d4: stp             x0, x16, [SP]
    // 0x7323d8: r0 = Map._fromLiteral()
    //     0x7323d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7323dc: ldur            x1, [fp, #-8]
    // 0x7323e0: mov             x2, x0
    // 0x7323e4: r0 = trackTollEvent()
    //     0x7323e4: bl              #0x723d88  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::trackTollEvent
    // 0x7323e8: r0 = Null
    //     0x7323e8: mov             x0, NULL
    // 0x7323ec: LeaveFrame
    //     0x7323ec: mov             SP, fp
    //     0x7323f0: ldp             fp, lr, [SP], #0x10
    // 0x7323f4: ret
    //     0x7323f4: ret             
    // 0x7323f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7323f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7323fc: b               #0x732370
    // 0x732400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x732400: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2d9d4, size: 0x1cc
    // 0xb2d9d4: EnterFrame
    //     0xb2d9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d9d8: mov             fp, SP
    // 0xb2d9dc: AllocStack(0x20)
    //     0xb2d9dc: sub             SP, SP, #0x20
    // 0xb2d9e0: SetupParameters(_VehicleInformationHeaderState this /* r1 => r2, fp-0x8 */)
    //     0xb2d9e0: mov             x2, x1
    //     0xb2d9e4: stur            x1, [fp, #-8]
    // 0xb2d9e8: CheckStackOverflow
    //     0xb2d9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2d9ec: cmp             SP, x16
    //     0xb2d9f0: b.ls            #0xb2db94
    // 0xb2d9f4: r0 = VehicleModificationInitialState()
    //     0xb2d9f4: bl              #0xb2dbac  ; AllocateVehicleModificationInitialStateStub -> VehicleModificationInitialState (size=0x10)
    // 0xb2d9f8: mov             x2, x0
    // 0xb2d9fc: r0 = const []
    //     0xb2d9fc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb2da00: ldr             x0, [x0, #0xf90]
    // 0xb2da04: stur            x2, [fp, #-0x10]
    // 0xb2da08: StoreField: r2->field_7 = r0
    //     0xb2da08: stur            x0, [x2, #7]
    // 0xb2da0c: r1 = <VehicleModificationState>
    //     0xb2da0c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8650] TypeArguments: <VehicleModificationState>
    //     0xb2da10: ldr             x1, [x1, #0x650]
    // 0xb2da14: r0 = VehicleModificationCubit()
    //     0xb2da14: bl              #0xb2dba0  ; AllocateVehicleModificationCubitStub -> VehicleModificationCubit (size=0x30)
    // 0xb2da18: mov             x1, x0
    // 0xb2da1c: ldur            x2, [fp, #-0x10]
    // 0xb2da20: stur            x0, [fp, #-0x10]
    // 0xb2da24: r0 = BlocBase()
    //     0xb2da24: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xb2da28: ldur            x2, [fp, #-8]
    // 0xb2da2c: LoadField: r0 = r2->field_27
    //     0xb2da2c: ldur            x0, [x2, #0x27]
    // 0xb2da30: r16 = Sentinel
    //     0xb2da30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2da34: cmp             x0, x16
    // 0xb2da38: b.ne            #0xb2db80
    // 0xb2da3c: ldur            x0, [fp, #-0x10]
    // 0xb2da40: stur            x0, [x2, #0x27]
    // 0xb2da44: ldurb           w16, [x2, #-1]
    // 0xb2da48: ldurb           w17, [x0, #-1]
    // 0xb2da4c: and             x16, x17, x16, lsr #2
    // 0xb2da50: tst             x16, HEAP, lsr #32
    // 0xb2da54: b.eq            #0xb2da5c
    // 0xb2da58: r0 = WriteBarrierWrappers()
    //     0xb2da58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2da5c: ldur            x1, [fp, #-0x10]
    // 0xb2da60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2da60: ldur            x0, [x1, #0x17]
    // 0xb2da64: r16 = Sentinel
    //     0xb2da64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2da68: cmp             x0, x16
    // 0xb2da6c: b.ne            #0xb2da7c
    // 0xb2da70: r2 = _stateController
    //     0xb2da70: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xb2da74: ldr             x2, [x2, #0xb58]
    // 0xb2da78: r0 = InitLateFinalInstanceField()
    //     0xb2da78: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xb2da7c: stur            x0, [fp, #-0x10]
    // 0xb2da80: LoadField: r1 = r0->field_7
    //     0xb2da80: ldur            x1, [x0, #7]
    // 0xb2da84: r0 = _BroadcastStream()
    //     0xb2da84: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xb2da88: mov             x3, x0
    // 0xb2da8c: ldur            x0, [fp, #-0x10]
    // 0xb2da90: stur            x3, [fp, #-0x18]
    // 0xb2da94: StoreField: r3->field_f = r0
    //     0xb2da94: stur            x0, [x3, #0xf]
    // 0xb2da98: ldur            x2, [fp, #-8]
    // 0xb2da9c: r1 = Function '_onVehicleModificationStateChange@5769163034':.
    //     0xb2da9c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea128] AnonymousClosure: (0xb2dbb8), in [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_header.dart] _VehicleInformationHeaderState::_onVehicleModificationStateChange (0xb2dbf0)
    //     0xb2daa0: ldr             x1, [x1, #0x128]
    // 0xb2daa4: r0 = AllocateClosure()
    //     0xb2daa4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2daa8: ldur            x1, [fp, #-0x18]
    // 0xb2daac: mov             x2, x0
    // 0xb2dab0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2dab0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2dab4: r0 = listen()
    //     0xb2dab4: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb2dab8: ldur            x2, [fp, #-8]
    // 0xb2dabc: LoadField: r1 = r2->field_2f
    //     0xb2dabc: ldur            x1, [x2, #0x2f]
    // 0xb2dac0: r16 = Sentinel
    //     0xb2dac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2dac4: cmp             x1, x16
    // 0xb2dac8: b.ne            #0xb2db6c
    // 0xb2dacc: stur            x0, [x2, #0x2f]
    // 0xb2dad0: ldurb           w16, [x2, #-1]
    // 0xb2dad4: ldurb           w17, [x0, #-1]
    // 0xb2dad8: and             x16, x17, x16, lsr #2
    // 0xb2dadc: tst             x16, HEAP, lsr #32
    // 0xb2dae0: b.eq            #0xb2dae8
    // 0xb2dae4: r0 = WriteBarrierWrappers()
    //     0xb2dae4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2dae8: r1 = <String>
    //     0xb2dae8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb2daec: r0 = BehaviorSubject()
    //     0xb2daec: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb2daf0: mov             x2, x0
    // 0xb2daf4: ldur            x1, [fp, #-8]
    // 0xb2daf8: LoadField: r0 = r1->field_1f
    //     0xb2daf8: ldur            x0, [x1, #0x1f]
    // 0xb2dafc: r16 = Sentinel
    //     0xb2dafc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2db00: cmp             x0, x16
    // 0xb2db04: b.ne            #0xb2db58
    // 0xb2db08: mov             x0, x2
    // 0xb2db0c: stur            x0, [x1, #0x1f]
    // 0xb2db10: ldurb           w16, [x1, #-1]
    // 0xb2db14: ldurb           w17, [x0, #-1]
    // 0xb2db18: and             x16, x17, x16, lsr #2
    // 0xb2db1c: tst             x16, HEAP, lsr #32
    // 0xb2db20: b.eq            #0xb2db28
    // 0xb2db24: r0 = WriteBarrierWrappers()
    //     0xb2db24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2db28: LoadField: r0 = r1->field_f
    //     0xb2db28: ldur            x0, [x1, #0xf]
    // 0xb2db2c: cmp             x0, NULL
    // 0xb2db30: b.eq            #0xb2db9c
    // 0xb2db34: LoadField: r1 = r0->field_f
    //     0xb2db34: ldur            x1, [x0, #0xf]
    // 0xb2db38: LoadField: r0 = r1->field_f
    //     0xb2db38: ldur            x0, [x1, #0xf]
    // 0xb2db3c: mov             x1, x2
    // 0xb2db40: mov             x2, x0
    // 0xb2db44: r0 = add()
    //     0xb2db44: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb2db48: r0 = Null
    //     0xb2db48: mov             x0, NULL
    // 0xb2db4c: LeaveFrame
    //     0xb2db4c: mov             SP, fp
    //     0xb2db50: ldp             fp, lr, [SP], #0x10
    // 0xb2db54: ret
    //     0xb2db54: ret             
    // 0xb2db58: r16 = "_vehicleNameBehaviorSubject@5769163034"
    //     0xb2db58: add             x16, PP, #0xea, lsl #12  ; [pp+0xea130] "_vehicleNameBehaviorSubject@5769163034"
    //     0xb2db5c: ldr             x16, [x16, #0x130]
    // 0xb2db60: str             x16, [SP]
    // 0xb2db64: r0 = _throwFieldAlreadyInitialized()
    //     0xb2db64: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2db68: brk             #0
    // 0xb2db6c: r16 = "_vehicleModificationSubscription@5769163034"
    //     0xb2db6c: add             x16, PP, #0xea, lsl #12  ; [pp+0xea138] "_vehicleModificationSubscription@5769163034"
    //     0xb2db70: ldr             x16, [x16, #0x138]
    // 0xb2db74: str             x16, [SP]
    // 0xb2db78: r0 = _throwFieldAlreadyInitialized()
    //     0xb2db78: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2db7c: brk             #0
    // 0xb2db80: r16 = "_vehicleModificationCubit@5769163034"
    //     0xb2db80: add             x16, PP, #0xea, lsl #12  ; [pp+0xea140] "_vehicleModificationCubit@5769163034"
    //     0xb2db84: ldr             x16, [x16, #0x140]
    // 0xb2db88: str             x16, [SP]
    // 0xb2db8c: r0 = _throwFieldAlreadyInitialized()
    //     0xb2db8c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2db90: brk             #0
    // 0xb2db94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2db94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2db98: b               #0xb2d9f4
    // 0xb2db9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2db9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onVehicleModificationStateChange(dynamic, VehicleModificationState) {
    // ** addr: 0xb2dbb8, size: 0x38
    // 0xb2dbb8: EnterFrame
    //     0xb2dbb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2dbbc: mov             fp, SP
    // 0xb2dbc0: ldr             x0, [fp, #0x18]
    // 0xb2dbc4: LoadField: r1 = r0->field_27
    //     0xb2dbc4: ldur            x1, [x0, #0x27]
    // 0xb2dbc8: CheckStackOverflow
    //     0xb2dbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2dbcc: cmp             SP, x16
    //     0xb2dbd0: b.ls            #0xb2dbe8
    // 0xb2dbd4: ldr             x2, [fp, #0x10]
    // 0xb2dbd8: r0 = _onVehicleModificationStateChange()
    //     0xb2dbd8: bl              #0xb2dbf0  ; [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_header.dart] _VehicleInformationHeaderState::_onVehicleModificationStateChange
    // 0xb2dbdc: LeaveFrame
    //     0xb2dbdc: mov             SP, fp
    //     0xb2dbe0: ldp             fp, lr, [SP], #0x10
    // 0xb2dbe4: ret
    //     0xb2dbe4: ret             
    // 0xb2dbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2dbe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2dbec: b               #0xb2dbd4
  }
  _ _onVehicleModificationStateChange(/* No info */) {
    // ** addr: 0xb2dbf0, size: 0x33c
    // 0xb2dbf0: EnterFrame
    //     0xb2dbf0: stp             fp, lr, [SP, #-0x10]!
    //     0xb2dbf4: mov             fp, SP
    // 0xb2dbf8: AllocStack(0x38)
    //     0xb2dbf8: sub             SP, SP, #0x38
    // 0xb2dbfc: SetupParameters(_VehicleInformationHeaderState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb2dbfc: stur            x2, [fp, #-8]
    //     0xb2dc00: stur            x1, [fp, #-0x18]
    // 0xb2dc04: CheckStackOverflow
    //     0xb2dc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2dc08: cmp             SP, x16
    //     0xb2dc0c: b.ls            #0xb2df00
    // 0xb2dc10: r0 = LoadClassIdInstr(r2)
    //     0xb2dc10: ldur            x0, [x2, #-1]
    //     0xb2dc14: ubfx            x0, x0, #0xc, #0x14
    // 0xb2dc18: r17 = 15023
    //     0xb2dc18: movz            x17, #0x3aaf
    // 0xb2dc1c: cmp             x0, x17
    // 0xb2dc20: b.ne            #0xb2dc64
    // 0xb2dc24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb2dc28: ldr             x0, [x0, #0x3ee8]
    // 0xb2dc2c: r16 = Sentinel
    //     0xb2dc2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2dc30: cmp             x0, x16
    // 0xb2dc34: b.ne            #0xb2dc44
    // 0xb2dc38: r2 = tollService
    //     0xb2dc38: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb2dc3c: ldr             x2, [x2, #0xc78]
    // 0xb2dc40: r0 = InitLateStaticField()
    //     0xb2dc40: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb2dc44: r16 = <TollProperties>
    //     0xb2dc44: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb2dc48: ldr             x16, [x16, #0x638]
    // 0xb2dc4c: stp             x0, x16, [SP]
    // 0xb2dc50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2dc50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2dc54: r0 = call()
    //     0xb2dc54: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb2dc58: LoadField: r1 = r0->field_3f
    //     0xb2dc58: ldur            x1, [x0, #0x3f]
    // 0xb2dc5c: r0 = onStartLoading()
    //     0xb2dc5c: bl              #0x72bff8  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStartLoading
    // 0xb2dc60: b               #0xb2def0
    // 0xb2dc64: r17 = 15020
    //     0xb2dc64: movz            x17, #0x3aac
    // 0xb2dc68: cmp             x0, x17
    // 0xb2dc6c: b.ne            #0xb2dd14
    // 0xb2dc70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb2dc74: ldr             x0, [x0, #0x3ee8]
    // 0xb2dc78: r16 = Sentinel
    //     0xb2dc78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2dc7c: cmp             x0, x16
    // 0xb2dc80: b.ne            #0xb2dc90
    // 0xb2dc84: r2 = tollService
    //     0xb2dc84: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb2dc88: ldr             x2, [x2, #0xc78]
    // 0xb2dc8c: r0 = InitLateStaticField()
    //     0xb2dc8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb2dc90: r16 = <TollProperties>
    //     0xb2dc90: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb2dc94: ldr             x16, [x16, #0x638]
    // 0xb2dc98: stp             x0, x16, [SP]
    // 0xb2dc9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2dc9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2dca0: r0 = call()
    //     0xb2dca0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb2dca4: LoadField: r1 = r0->field_3f
    //     0xb2dca4: ldur            x1, [x0, #0x3f]
    // 0xb2dca8: r0 = onStopLoading()
    //     0xb2dca8: bl              #0x72b580  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStopLoading
    // 0xb2dcac: ldur            x2, [fp, #-8]
    // 0xb2dcb0: LoadField: r0 = r2->field_f
    //     0xb2dcb0: ldur            x0, [x2, #0xf]
    // 0xb2dcb4: LoadField: r1 = r0->field_f
    //     0xb2dcb4: ldur            x1, [x0, #0xf]
    // 0xb2dcb8: cmp             x1, NULL
    // 0xb2dcbc: b.ne            #0xb2dcd4
    // 0xb2dcc0: r1 = <LocalizationMessage>
    //     0xb2dcc0: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xb2dcc4: ldr             x1, [x1, #0x1a0]
    // 0xb2dcc8: r2 = 0
    //     0xb2dcc8: movz            x2, #0
    // 0xb2dccc: r0 = _GrowableList()
    //     0xb2dccc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb2dcd0: mov             x1, x0
    // 0xb2dcd4: r0 = getCmsLocalizedText()
    //     0xb2dcd4: bl              #0x722bec  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedText
    // 0xb2dcd8: stur            x0, [fp, #-0x10]
    // 0xb2dcdc: r1 = LoadStaticField(0x1f74)
    //     0xb2dcdc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xb2dce0: ldr             x1, [x1, #0x3ee8]
    //     0xb2dce4: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb2dce8: ldr             x16, [x16, #0x638]
    // 0xb2dcec: stp             x1, x16, [SP]
    // 0xb2dcf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2dcf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2dcf4: r0 = call()
    //     0xb2dcf4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb2dcf8: LoadField: r1 = r0->field_3f
    //     0xb2dcf8: ldur            x1, [x0, #0x3f]
    // 0xb2dcfc: ldur            x16, [fp, #-0x10]
    // 0xb2dd00: str             x16, [SP]
    // 0xb2dd04: r4 = const [0, 0x2, 0x1, 0x1, message, 0x1, null]
    //     0xb2dd04: add             x4, PP, #0xe4, lsl #12  ; [pp+0xe45e8] List(7) [0, 0x2, 0x1, 0x1, "message", 0x1, Null]
    //     0xb2dd08: ldr             x4, [x4, #0x5e8]
    // 0xb2dd0c: r0 = onBannerMessage()
    //     0xb2dd0c: bl              #0x72b2a0  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onBannerMessage
    // 0xb2dd10: b               #0xb2def0
    // 0xb2dd14: r17 = 15022
    //     0xb2dd14: movz            x17, #0x3aae
    // 0xb2dd18: cmp             x0, x17
    // 0xb2dd1c: b.ne            #0xb2de60
    // 0xb2dd20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb2dd24: ldr             x0, [x0, #0x3ee8]
    // 0xb2dd28: r16 = Sentinel
    //     0xb2dd28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2dd2c: cmp             x0, x16
    // 0xb2dd30: b.ne            #0xb2dd40
    // 0xb2dd34: r2 = tollService
    //     0xb2dd34: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb2dd38: ldr             x2, [x2, #0xc78]
    // 0xb2dd3c: r0 = InitLateStaticField()
    //     0xb2dd3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb2dd40: r16 = <TollProperties>
    //     0xb2dd40: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb2dd44: ldr             x16, [x16, #0x638]
    // 0xb2dd48: stp             x0, x16, [SP]
    // 0xb2dd4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2dd4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2dd50: r0 = call()
    //     0xb2dd50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb2dd54: LoadField: r3 = r0->field_3f
    //     0xb2dd54: ldur            x3, [x0, #0x3f]
    // 0xb2dd58: stur            x3, [fp, #-0x20]
    // 0xb2dd5c: r0 = LoadStaticField(0x1f78)
    //     0xb2dd5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb2dd60: ldr             x0, [x0, #0x3ef0]
    //     0xb2dd64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2dd68: cmp             x0, x16
    // 0xb2dd6c: b.eq            #0xb2df08
    // 0xb2dd70: r1 = Null
    //     0xb2dd70: mov             x1, NULL
    // 0xb2dd74: r2 = 8
    //     0xb2dd74: movz            x2, #0x8
    // 0xb2dd78: stur            x0, [fp, #-0x10]
    // 0xb2dd7c: r0 = AllocateArray()
    //     0xb2dd7c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb2dd80: r16 = "oldName"
    //     0xb2dd80: add             x16, PP, #0xea, lsl #12  ; [pp+0xea148] "oldName"
    //     0xb2dd84: ldr             x16, [x16, #0x148]
    // 0xb2dd88: ArrayStore: r0[0] = r16  ; List_8
    //     0xb2dd88: stur            x16, [x0, #0x17]
    // 0xb2dd8c: ldur            x1, [fp, #-8]
    // 0xb2dd90: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb2dd90: ldur            x2, [x1, #0x17]
    // 0xb2dd94: StoreField: r0->field_1f = r2
    //     0xb2dd94: stur            x2, [x0, #0x1f]
    // 0xb2dd98: r16 = "newName"
    //     0xb2dd98: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8ec10] "newName"
    //     0xb2dd9c: ldr             x16, [x16, #0xc10]
    // 0xb2dda0: StoreField: r0->field_27 = r16
    //     0xb2dda0: stur            x16, [x0, #0x27]
    // 0xb2dda4: LoadField: r2 = r1->field_f
    //     0xb2dda4: ldur            x2, [x1, #0xf]
    // 0xb2dda8: stur            x2, [fp, #-0x28]
    // 0xb2ddac: StoreField: r0->field_2f = r2
    //     0xb2ddac: stur            x2, [x0, #0x2f]
    // 0xb2ddb0: r16 = <String, dynamic>
    //     0xb2ddb0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb2ddb4: stp             x0, x16, [SP]
    // 0xb2ddb8: r0 = Map._fromLiteral()
    //     0xb2ddb8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb2ddbc: str             x0, [SP]
    // 0xb2ddc0: ldur            x1, [fp, #-0x10]
    // 0xb2ddc4: r2 = "editSuccessTextPlain"
    //     0xb2ddc4: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7ea0] "editSuccessTextPlain"
    //     0xb2ddc8: ldr             x2, [x2, #0xea0]
    // 0xb2ddcc: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xb2ddcc: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xb2ddd0: ldr             x4, [x4, #0xe0]
    // 0xb2ddd4: r0 = text()
    //     0xb2ddd4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xb2ddd8: r16 = false
    //     0xb2ddd8: add             x16, NULL, #0x30  ; false
    // 0xb2dddc: stp             x0, x16, [SP]
    // 0xb2dde0: ldur            x1, [fp, #-0x20]
    // 0xb2dde4: r4 = const [0, 0x3, 0x2, 0x1, isError, 0x1, message, 0x2, null]
    //     0xb2dde4: add             x4, PP, #0xea, lsl #12  ; [pp+0xea150] List(9) [0, 0x3, 0x2, 0x1, "isError", 0x1, "message", 0x2, Null]
    //     0xb2dde8: ldr             x4, [x4, #0x150]
    // 0xb2ddec: r0 = onBannerMessage()
    //     0xb2ddec: bl              #0x72b2a0  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onBannerMessage
    // 0xb2ddf0: ldur            x0, [fp, #-0x18]
    // 0xb2ddf4: LoadField: r1 = r0->field_1f
    //     0xb2ddf4: ldur            x1, [x0, #0x1f]
    // 0xb2ddf8: r16 = Sentinel
    //     0xb2ddf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2ddfc: cmp             x1, x16
    // 0xb2de00: b.eq            #0xb2df14
    // 0xb2de04: ldur            x2, [fp, #-0x28]
    // 0xb2de08: r0 = add()
    //     0xb2de08: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb2de0c: ldur            x1, [fp, #-0x18]
    // 0xb2de10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2de10: ldur            x0, [x1, #0x17]
    // 0xb2de14: cmp             x0, NULL
    // 0xb2de18: b.eq            #0xb2df20
    // 0xb2de1c: r16 = <VehicleListCubit>
    //     0xb2de1c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7af0] TypeArguments: <VehicleListCubit>
    //     0xb2de20: ldr             x16, [x16, #0xaf0]
    // 0xb2de24: stp             x0, x16, [SP]
    // 0xb2de28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2de28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2de2c: r0 = ReadContext.read()
    //     0xb2de2c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb2de30: mov             x1, x0
    // 0xb2de34: r0 = fetchVehicleList()
    //     0xb2de34: bl              #0xb27400  ; [package:electronic_toll/src/ui/toll_dashboard/bloc/vehicle_list/vehicle_list_cubit.dart] VehicleListCubit::fetchVehicleList
    // 0xb2de38: r0 = LoadStaticField(0x1f74)
    //     0xb2de38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb2de3c: ldr             x0, [x0, #0x3ee8]
    //     0xb2de40: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb2de44: ldr             x16, [x16, #0x638]
    // 0xb2de48: stp             x0, x16, [SP]
    // 0xb2de4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2de4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2de50: r0 = call()
    //     0xb2de50: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb2de54: LoadField: r1 = r0->field_3f
    //     0xb2de54: ldur            x1, [x0, #0x3f]
    // 0xb2de58: r0 = onStopLoading()
    //     0xb2de58: bl              #0x72b580  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStopLoading
    // 0xb2de5c: b               #0xb2def0
    // 0xb2de60: r17 = 15021
    //     0xb2de60: movz            x17, #0x3aad
    // 0xb2de64: cmp             x0, x17
    // 0xb2de68: b.ne            #0xb2def0
    // 0xb2de6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb2de6c: ldur            x0, [x1, #0x17]
    // 0xb2de70: cmp             x0, NULL
    // 0xb2de74: b.eq            #0xb2df24
    // 0xb2de78: r16 = <VehicleListCubit>
    //     0xb2de78: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7af0] TypeArguments: <VehicleListCubit>
    //     0xb2de7c: ldr             x16, [x16, #0xaf0]
    // 0xb2de80: stp             x0, x16, [SP]
    // 0xb2de84: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2de84: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2de88: r0 = ReadContext.read()
    //     0xb2de88: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb2de8c: mov             x1, x0
    // 0xb2de90: r0 = fetchVehicleList()
    //     0xb2de90: bl              #0xb27400  ; [package:electronic_toll/src/ui/toll_dashboard/bloc/vehicle_list/vehicle_list_cubit.dart] VehicleListCubit::fetchVehicleList
    // 0xb2de94: ldur            x0, [fp, #-0x18]
    // 0xb2de98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb2de98: ldur            x1, [x0, #0x17]
    // 0xb2de9c: cmp             x1, NULL
    // 0xb2dea0: b.eq            #0xb2df28
    // 0xb2dea4: r16 = <Object?>
    //     0xb2dea4: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb2dea8: stp             x1, x16, [SP]
    // 0xb2deac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2deac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2deb0: r0 = pop()
    //     0xb2deb0: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xb2deb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb2deb8: ldr             x0, [x0, #0x3ee8]
    // 0xb2debc: r16 = Sentinel
    //     0xb2debc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2dec0: cmp             x0, x16
    // 0xb2dec4: b.ne            #0xb2ded4
    // 0xb2dec8: r2 = tollService
    //     0xb2dec8: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb2decc: ldr             x2, [x2, #0xc78]
    // 0xb2ded0: r0 = InitLateStaticField()
    //     0xb2ded0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb2ded4: r16 = <TollProperties>
    //     0xb2ded4: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xb2ded8: ldr             x16, [x16, #0x638]
    // 0xb2dedc: stp             x0, x16, [SP]
    // 0xb2dee0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2dee0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2dee4: r0 = call()
    //     0xb2dee4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb2dee8: LoadField: r1 = r0->field_3f
    //     0xb2dee8: ldur            x1, [x0, #0x3f]
    // 0xb2deec: r0 = onStopLoading()
    //     0xb2deec: bl              #0x72b580  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::onStopLoading
    // 0xb2def0: r0 = Null
    //     0xb2def0: mov             x0, NULL
    // 0xb2def4: LeaveFrame
    //     0xb2def4: mov             SP, fp
    //     0xb2def8: ldp             fp, lr, [SP], #0x10
    // 0xb2defc: ret
    //     0xb2defc: ret             
    // 0xb2df00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2df00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2df04: b               #0xb2dc10
    // 0xb2df08: r9 = tollTranslation
    //     0xb2df08: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xb2df0c: ldr             x9, [x9, #0xae8]
    // 0xb2df10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2df10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2df14: r9 = _vehicleNameBehaviorSubject
    //     0xb2df14: add             x9, PP, #0xea, lsl #12  ; [pp+0xea118] Field <_VehicleInformationHeaderState@5769163034._vehicleNameBehaviorSubject@5769163034>: late final (offset: 0x20)
    //     0xb2df18: ldr             x9, [x9, #0x118]
    // 0xb2df1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2df1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2df20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2df20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2df24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2df24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2df28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2df28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc99950, size: 0x8c
    // 0xc99950: EnterFrame
    //     0xc99950: stp             fp, lr, [SP, #-0x10]!
    //     0xc99954: mov             fp, SP
    // 0xc99958: AllocStack(0x8)
    //     0xc99958: sub             SP, SP, #8
    // 0xc9995c: SetupParameters(_VehicleInformationHeaderState this /* r1 => r2, fp-0x8 */)
    //     0xc9995c: mov             x2, x1
    //     0xc99960: stur            x1, [fp, #-8]
    // 0xc99964: CheckStackOverflow
    //     0xc99964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99968: cmp             SP, x16
    //     0xc9996c: b.ls            #0xc999bc
    // 0xc99970: LoadField: r1 = r2->field_2f
    //     0xc99970: ldur            x1, [x2, #0x2f]
    // 0xc99974: r16 = Sentinel
    //     0xc99974: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99978: cmp             x1, x16
    // 0xc9997c: b.eq            #0xc999c4
    // 0xc99980: r0 = LoadClassIdInstr(r1)
    //     0xc99980: ldur            x0, [x1, #-1]
    //     0xc99984: ubfx            x0, x0, #0xc, #0x14
    // 0xc99988: mov             lr, x0
    // 0xc9998c: ldr             lr, [x21, lr, lsl #3]
    // 0xc99990: blr             lr
    // 0xc99994: ldur            x0, [fp, #-8]
    // 0xc99998: LoadField: r1 = r0->field_27
    //     0xc99998: ldur            x1, [x0, #0x27]
    // 0xc9999c: r16 = Sentinel
    //     0xc9999c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc999a0: cmp             x1, x16
    // 0xc999a4: b.eq            #0xc999d0
    // 0xc999a8: r0 = close()
    //     0xc999a8: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc999ac: r0 = Null
    //     0xc999ac: mov             x0, NULL
    // 0xc999b0: LeaveFrame
    //     0xc999b0: mov             SP, fp
    //     0xc999b4: ldp             fp, lr, [SP], #0x10
    // 0xc999b8: ret
    //     0xc999b8: ret             
    // 0xc999bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc999bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc999c0: b               #0xc99970
    // 0xc999c4: r9 = _vehicleModificationSubscription
    //     0xc999c4: add             x9, PP, #0xea, lsl #12  ; [pp+0xea120] Field <_VehicleInformationHeaderState@5769163034._vehicleModificationSubscription@5769163034>: late final (offset: 0x30)
    //     0xc999c8: ldr             x9, [x9, #0x120]
    // 0xc999cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc999cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc999d0: r9 = _vehicleModificationCubit
    //     0xc999d0: add             x9, PP, #0xea, lsl #12  ; [pp+0xea000] Field <_VehicleInformationHeaderState@5769163034._vehicleModificationCubit@5769163034>: late final (offset: 0x28)
    //     0xc999d4: ldr             x9, [x9]
    // 0xc999d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc999d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9060, size: 0x18, field offset: 0x10
//   const constructor, 
class VehicleInformationHeader extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc05644, size: 0x34
    // 0xc05644: EnterFrame
    //     0xc05644: stp             fp, lr, [SP, #-0x10]!
    //     0xc05648: mov             fp, SP
    // 0xc0564c: mov             x0, x1
    // 0xc05650: r1 = <VehicleInformationHeader>
    //     0xc05650: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8520] TypeArguments: <VehicleInformationHeader>
    //     0xc05654: ldr             x1, [x1, #0x520]
    // 0xc05658: r0 = _VehicleInformationHeaderState()
    //     0xc05658: bl              #0xc05678  ; Allocate_VehicleInformationHeaderStateStub -> _VehicleInformationHeaderState (size=0x38)
    // 0xc0565c: r1 = Sentinel
    //     0xc0565c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc05660: StoreField: r0->field_1f = r1
    //     0xc05660: stur            x1, [x0, #0x1f]
    // 0xc05664: StoreField: r0->field_27 = r1
    //     0xc05664: stur            x1, [x0, #0x27]
    // 0xc05668: StoreField: r0->field_2f = r1
    //     0xc05668: stur            x1, [x0, #0x2f]
    // 0xc0566c: LeaveFrame
    //     0xc0566c: mov             SP, fp
    //     0xc05670: ldp             fp, lr, [SP], #0x10
    // 0xc05674: ret
    //     0xc05674: ret             
  }
}
