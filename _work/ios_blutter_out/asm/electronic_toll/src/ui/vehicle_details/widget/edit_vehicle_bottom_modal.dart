// lib: , url: package:electronic_toll/src/ui/vehicle_details/widget/edit_vehicle_bottom_modal.dart

// class id: 1052459, size: 0x8
class :: {
}

// class id: 5950, size: 0x40, field offset: 0x20
class _EditVehicleBottomModalState extends State<dynamic> {

  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late final BehaviorSubject<int> _nameCountBehavior; // offset: 0x38
  late final TextEditingController _vehicleNameTextController; // offset: 0x30
  late final StreamSubscription<ProceedButtonState> _proceedButtonStateSubscription; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x73067c, size: 0x134
    // 0x73067c: EnterFrame
    //     0x73067c: stp             fp, lr, [SP, #-0x10]!
    //     0x730680: mov             fp, SP
    // 0x730684: AllocStack(0x28)
    //     0x730684: sub             SP, SP, #0x28
    // 0x730688: SetupParameters(_EditVehicleBottomModalState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x730688: mov             x0, x1
    //     0x73068c: stur            x1, [fp, #-8]
    //     0x730690: mov             x1, x2
    // 0x730694: CheckStackOverflow
    //     0x730694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x730698: cmp             SP, x16
    //     0x73069c: b.ls            #0x7307a8
    // 0x7306a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7306a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7306a4: r0 = _of()
    //     0x7306a4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x7306a8: LoadField: r1 = r0->field_2f
    //     0x7306a8: ldur            x1, [x0, #0x2f]
    // 0x7306ac: LoadField: d0 = r1->field_1f
    //     0x7306ac: ldur            d0, [x1, #0x1f]
    // 0x7306b0: stur            d0, [fp, #-0x28]
    // 0x7306b4: r0 = EdgeInsets()
    //     0x7306b4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x7306b8: stur            x0, [fp, #-0x10]
    // 0x7306bc: StoreField: r0->field_7 = rZR
    //     0x7306bc: stur            xzr, [x0, #7]
    // 0x7306c0: StoreField: r0->field_f = rZR
    //     0x7306c0: stur            xzr, [x0, #0xf]
    // 0x7306c4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7306c4: stur            xzr, [x0, #0x17]
    // 0x7306c8: ldur            d0, [fp, #-0x28]
    // 0x7306cc: StoreField: r0->field_1f = d0
    //     0x7306cc: stur            d0, [x0, #0x1f]
    // 0x7306d0: ldur            x1, [fp, #-8]
    // 0x7306d4: r0 = _buildBody()
    //     0x7306d4: bl              #0x730854  ; [package:electronic_toll/src/ui/vehicle_details/widget/edit_vehicle_bottom_modal.dart] _EditVehicleBottomModalState::_buildBody
    // 0x7306d8: ldur            x1, [fp, #-8]
    // 0x7306dc: stur            x0, [fp, #-8]
    // 0x7306e0: r0 = _buildFooter()
    //     0x7306e0: bl              #0x7307d4  ; [package:electronic_toll/src/ui/vehicle_details/widget/edit_vehicle_bottom_modal.dart] _EditVehicleBottomModalState::_buildFooter
    // 0x7306e4: r1 = Null
    //     0x7306e4: mov             x1, NULL
    // 0x7306e8: r2 = 4
    //     0x7306e8: movz            x2, #0x4
    // 0x7306ec: stur            x0, [fp, #-0x18]
    // 0x7306f0: r0 = AllocateArray()
    //     0x7306f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7306f4: mov             x2, x0
    // 0x7306f8: ldur            x0, [fp, #-8]
    // 0x7306fc: stur            x2, [fp, #-0x20]
    // 0x730700: ArrayStore: r2[0] = r0  ; List_8
    //     0x730700: stur            x0, [x2, #0x17]
    // 0x730704: ldur            x0, [fp, #-0x18]
    // 0x730708: StoreField: r2->field_1f = r0
    //     0x730708: stur            x0, [x2, #0x1f]
    // 0x73070c: r1 = <Widget>
    //     0x73070c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x730710: r0 = AllocateGrowableArray()
    //     0x730710: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x730714: mov             x1, x0
    // 0x730718: ldur            x0, [fp, #-0x20]
    // 0x73071c: stur            x1, [fp, #-8]
    // 0x730720: ArrayStore: r1[0] = r0  ; List_8
    //     0x730720: stur            x0, [x1, #0x17]
    // 0x730724: r0 = 4
    //     0x730724: movz            x0, #0x4
    // 0x730728: StoreField: r1->field_f = r0
    //     0x730728: stur            x0, [x1, #0xf]
    // 0x73072c: r0 = Column()
    //     0x73072c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x730730: mov             x1, x0
    // 0x730734: r0 = Instance_Axis
    //     0x730734: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x730738: stur            x1, [fp, #-0x18]
    // 0x73073c: ArrayStore: r1[0] = r0  ; List_8
    //     0x73073c: stur            x0, [x1, #0x17]
    // 0x730740: r0 = Instance_MainAxisAlignment
    //     0x730740: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x730744: ldr             x0, [x0, #0x460]
    // 0x730748: StoreField: r1->field_1f = r0
    //     0x730748: stur            x0, [x1, #0x1f]
    // 0x73074c: r0 = Instance_MainAxisSize
    //     0x73074c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x730750: ldr             x0, [x0, #0x468]
    // 0x730754: StoreField: r1->field_27 = r0
    //     0x730754: stur            x0, [x1, #0x27]
    // 0x730758: r0 = Instance_CrossAxisAlignment
    //     0x730758: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x73075c: ldr             x0, [x0, #0xa50]
    // 0x730760: StoreField: r1->field_2f = r0
    //     0x730760: stur            x0, [x1, #0x2f]
    // 0x730764: r0 = Instance_VerticalDirection
    //     0x730764: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x730768: ldr             x0, [x0, #0x478]
    // 0x73076c: StoreField: r1->field_3f = r0
    //     0x73076c: stur            x0, [x1, #0x3f]
    // 0x730770: r0 = Instance_Clip
    //     0x730770: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x730774: ldr             x0, [x0, #0x480]
    // 0x730778: StoreField: r1->field_4f = r0
    //     0x730778: stur            x0, [x1, #0x4f]
    // 0x73077c: StoreField: r1->field_57 = rZR
    //     0x73077c: stur            xzr, [x1, #0x57]
    // 0x730780: ldur            x0, [fp, #-8]
    // 0x730784: StoreField: r1->field_f = r0
    //     0x730784: stur            x0, [x1, #0xf]
    // 0x730788: r0 = Padding()
    //     0x730788: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x73078c: ldur            x1, [fp, #-0x10]
    // 0x730790: ArrayStore: r0[0] = r1  ; List_8
    //     0x730790: stur            x1, [x0, #0x17]
    // 0x730794: ldur            x1, [fp, #-0x18]
    // 0x730798: StoreField: r0->field_f = r1
    //     0x730798: stur            x1, [x0, #0xf]
    // 0x73079c: LeaveFrame
    //     0x73079c: mov             SP, fp
    //     0x7307a0: ldp             fp, lr, [SP], #0x10
    // 0x7307a4: ret
    //     0x7307a4: ret             
    // 0x7307a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7307a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7307ac: b               #0x7306a0
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x7307d4, size: 0x80
    // 0x7307d4: EnterFrame
    //     0x7307d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7307d8: mov             fp, SP
    // 0x7307dc: AllocStack(0x10)
    //     0x7307dc: sub             SP, SP, #0x10
    // 0x7307e0: LoadField: r0 = r1->field_1f
    //     0x7307e0: ldur            x0, [x1, #0x1f]
    // 0x7307e4: r16 = Sentinel
    //     0x7307e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7307e8: cmp             x0, x16
    // 0x7307ec: b.eq            #0x730848
    // 0x7307f0: stur            x0, [fp, #-8]
    // 0x7307f4: r0 = SaveButton()
    //     0x7307f4: bl              #0x72c270  ; AllocateSaveButtonStub -> SaveButton (size=0x20)
    // 0x7307f8: mov             x1, x0
    // 0x7307fc: ldur            x0, [fp, #-8]
    // 0x730800: stur            x1, [fp, #-0x10]
    // 0x730804: ArrayStore: r1[0] = r0  ; List_8
    //     0x730804: stur            x0, [x1, #0x17]
    // 0x730808: r0 = Padding()
    //     0x730808: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x73080c: mov             x1, x0
    // 0x730810: r0 = Instance_EdgeInsets
    //     0x730810: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x730814: ldr             x0, [x0, #0x940]
    // 0x730818: stur            x1, [fp, #-8]
    // 0x73081c: ArrayStore: r1[0] = r0  ; List_8
    //     0x73081c: stur            x0, [x1, #0x17]
    // 0x730820: ldur            x0, [fp, #-0x10]
    // 0x730824: StoreField: r1->field_f = r0
    //     0x730824: stur            x0, [x1, #0xf]
    // 0x730828: r0 = ColoredBox()
    //     0x730828: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x73082c: r1 = Instance_Color
    //     0x73082c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x730830: ArrayStore: r0[0] = r1  ; List_8
    //     0x730830: stur            x1, [x0, #0x17]
    // 0x730834: ldur            x1, [fp, #-8]
    // 0x730838: StoreField: r0->field_f = r1
    //     0x730838: stur            x1, [x0, #0xf]
    // 0x73083c: LeaveFrame
    //     0x73083c: mov             SP, fp
    //     0x730840: ldp             fp, lr, [SP], #0x10
    // 0x730844: ret
    //     0x730844: ret             
    // 0x730848: r9 = _proceedButtonBloc
    //     0x730848: add             x9, PP, #0xed, lsl #12  ; [pp+0xed308] Field <_EditVehicleBottomModalState@5763380540._proceedButtonBloc@5763380540>: late final (offset: 0x20)
    //     0x73084c: ldr             x9, [x9, #0x308]
    // 0x730850: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x730850: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x730854, size: 0x168
    // 0x730854: EnterFrame
    //     0x730854: stp             fp, lr, [SP, #-0x10]!
    //     0x730858: mov             fp, SP
    // 0x73085c: AllocStack(0x28)
    //     0x73085c: sub             SP, SP, #0x28
    // 0x730860: SetupParameters(_EditVehicleBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0x730860: mov             x0, x1
    //     0x730864: stur            x1, [fp, #-8]
    // 0x730868: CheckStackOverflow
    //     0x730868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73086c: cmp             SP, x16
    //     0x730870: b.ls            #0x7309b4
    // 0x730874: mov             x1, x0
    // 0x730878: r0 = _getModalHeader()
    //     0x730878: bl              #0x730ed4  ; [package:electronic_toll/src/ui/vehicle_details/widget/edit_vehicle_bottom_modal.dart] _EditVehicleBottomModalState::_getModalHeader
    // 0x73087c: ldur            x1, [fp, #-8]
    // 0x730880: stur            x0, [fp, #-8]
    // 0x730884: r0 = _getModalBody()
    //     0x730884: bl              #0x7309bc  ; [package:electronic_toll/src/ui/vehicle_details/widget/edit_vehicle_bottom_modal.dart] _EditVehicleBottomModalState::_getModalBody
    // 0x730888: r1 = Null
    //     0x730888: mov             x1, NULL
    // 0x73088c: r2 = 8
    //     0x73088c: movz            x2, #0x8
    // 0x730890: stur            x0, [fp, #-0x10]
    // 0x730894: r0 = AllocateArray()
    //     0x730894: bl              #0x136ef84  ; AllocateArrayStub
    // 0x730898: mov             x2, x0
    // 0x73089c: ldur            x0, [fp, #-8]
    // 0x7308a0: stur            x2, [fp, #-0x18]
    // 0x7308a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x7308a4: stur            x0, [x2, #0x17]
    // 0x7308a8: r16 = Instance_Divider
    //     0x7308a8: add             x16, PP, #0xed, lsl #12  ; [pp+0xed310] Obj!Divider@14479811
    //     0x7308ac: ldr             x16, [x16, #0x310]
    // 0x7308b0: StoreField: r2->field_1f = r16
    //     0x7308b0: stur            x16, [x2, #0x1f]
    // 0x7308b4: ldur            x0, [fp, #-0x10]
    // 0x7308b8: StoreField: r2->field_27 = r0
    //     0x7308b8: stur            x0, [x2, #0x27]
    // 0x7308bc: r16 = Instance_SizedBox
    //     0x7308bc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x7308c0: ldr             x16, [x16, #0xa48]
    // 0x7308c4: StoreField: r2->field_2f = r16
    //     0x7308c4: stur            x16, [x2, #0x2f]
    // 0x7308c8: r1 = <Widget>
    //     0x7308c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7308cc: r0 = AllocateGrowableArray()
    //     0x7308cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7308d0: mov             x1, x0
    // 0x7308d4: ldur            x0, [fp, #-0x18]
    // 0x7308d8: stur            x1, [fp, #-8]
    // 0x7308dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7308dc: stur            x0, [x1, #0x17]
    // 0x7308e0: r0 = 8
    //     0x7308e0: movz            x0, #0x8
    // 0x7308e4: StoreField: r1->field_f = r0
    //     0x7308e4: stur            x0, [x1, #0xf]
    // 0x7308e8: r0 = Column()
    //     0x7308e8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x7308ec: mov             x1, x0
    // 0x7308f0: r0 = Instance_Axis
    //     0x7308f0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7308f4: stur            x1, [fp, #-0x10]
    // 0x7308f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7308f8: stur            x0, [x1, #0x17]
    // 0x7308fc: r2 = Instance_MainAxisAlignment
    //     0x7308fc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x730900: ldr             x2, [x2, #0x460]
    // 0x730904: StoreField: r1->field_1f = r2
    //     0x730904: stur            x2, [x1, #0x1f]
    // 0x730908: r2 = Instance_MainAxisSize
    //     0x730908: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x73090c: ldr             x2, [x2, #0x468]
    // 0x730910: StoreField: r1->field_27 = r2
    //     0x730910: stur            x2, [x1, #0x27]
    // 0x730914: r2 = Instance_CrossAxisAlignment
    //     0x730914: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x730918: ldr             x2, [x2, #0x470]
    // 0x73091c: StoreField: r1->field_2f = r2
    //     0x73091c: stur            x2, [x1, #0x2f]
    // 0x730920: r2 = Instance_VerticalDirection
    //     0x730920: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x730924: ldr             x2, [x2, #0x478]
    // 0x730928: StoreField: r1->field_3f = r2
    //     0x730928: stur            x2, [x1, #0x3f]
    // 0x73092c: r2 = Instance_Clip
    //     0x73092c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x730930: ldr             x2, [x2, #0x480]
    // 0x730934: StoreField: r1->field_4f = r2
    //     0x730934: stur            x2, [x1, #0x4f]
    // 0x730938: StoreField: r1->field_57 = rZR
    //     0x730938: stur            xzr, [x1, #0x57]
    // 0x73093c: ldur            x2, [fp, #-8]
    // 0x730940: StoreField: r1->field_f = r2
    //     0x730940: stur            x2, [x1, #0xf]
    // 0x730944: r0 = Container()
    //     0x730944: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x730948: stur            x0, [fp, #-8]
    // 0x73094c: r16 = Instance_BoxDecoration
    //     0x73094c: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3888] Obj!BoxDecoration@144744b1
    //     0x730950: ldr             x16, [x16, #0x888]
    // 0x730954: ldur            lr, [fp, #-0x10]
    // 0x730958: stp             lr, x16, [SP]
    // 0x73095c: mov             x1, x0
    // 0x730960: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x730960: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x730964: ldr             x4, [x4, #0xaa0]
    // 0x730968: r0 = Container()
    //     0x730968: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x73096c: r0 = SingleChildScrollView()
    //     0x73096c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x730970: r1 = Instance_Axis
    //     0x730970: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x730974: StoreField: r0->field_f = r1
    //     0x730974: stur            x1, [x0, #0xf]
    // 0x730978: r1 = false
    //     0x730978: add             x1, NULL, #0x30  ; false
    // 0x73097c: ArrayStore: r0[0] = r1  ; List_8
    //     0x73097c: stur            x1, [x0, #0x17]
    // 0x730980: ldur            x1, [fp, #-8]
    // 0x730984: StoreField: r0->field_3f = r1
    //     0x730984: stur            x1, [x0, #0x3f]
    // 0x730988: r1 = Instance_DragStartBehavior
    //     0x730988: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x73098c: StoreField: r0->field_47 = r1
    //     0x73098c: stur            x1, [x0, #0x47]
    // 0x730990: r1 = Instance_Clip
    //     0x730990: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x730994: ldr             x1, [x1, #0x488]
    // 0x730998: StoreField: r0->field_4f = r1
    //     0x730998: stur            x1, [x0, #0x4f]
    // 0x73099c: r1 = Instance_HitTestBehavior
    //     0x73099c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x7309a0: ldr             x1, [x1, #0x490]
    // 0x7309a4: StoreField: r0->field_57 = r1
    //     0x7309a4: stur            x1, [x0, #0x57]
    // 0x7309a8: LeaveFrame
    //     0x7309a8: mov             SP, fp
    //     0x7309ac: ldp             fp, lr, [SP], #0x10
    // 0x7309b0: ret
    //     0x7309b0: ret             
    // 0x7309b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7309b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7309b8: b               #0x730874
  }
  _ _getModalBody(/* No info */) {
    // ** addr: 0x7309bc, size: 0x430
    // 0x7309bc: EnterFrame
    //     0x7309bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7309c0: mov             fp, SP
    // 0x7309c4: AllocStack(0x28)
    //     0x7309c4: sub             SP, SP, #0x28
    // 0x7309c8: SetupParameters(_EditVehicleBottomModalState this /* r1 => r3, fp-0x8 */)
    //     0x7309c8: mov             x3, x1
    //     0x7309cc: stur            x1, [fp, #-8]
    // 0x7309d0: CheckStackOverflow
    //     0x7309d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7309d4: cmp             SP, x16
    //     0x7309d8: b.ls            #0x730dc0
    // 0x7309dc: r0 = LoadStaticField(0x1f78)
    //     0x7309dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7309e0: ldr             x0, [x0, #0x3ef0]
    //     0x7309e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7309e8: cmp             x0, x16
    // 0x7309ec: b.eq            #0x730dc8
    // 0x7309f0: mov             x1, x0
    // 0x7309f4: r2 = "savedAs"
    //     0x7309f4: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7e50] "savedAs"
    //     0x7309f8: ldr             x2, [x2, #0xe50]
    // 0x7309fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7309fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x730a00: r0 = text()
    //     0x730a00: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x730a04: stur            x0, [fp, #-0x10]
    // 0x730a08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x730a0c: ldr             x0, [x0, #0x21f8]
    // 0x730a10: r16 = Sentinel
    //     0x730a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x730a14: cmp             x0, x16
    // 0x730a18: b.ne            #0x730a28
    // 0x730a1c: r2 = medium12brownishGrey
    //     0x730a1c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x730a20: ldr             x2, [x2, #0xe28]
    // 0x730a24: r0 = InitLateFinalStaticField()
    //     0x730a24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x730a28: stur            x0, [fp, #-0x18]
    // 0x730a2c: r0 = Medium12BrownishGrey()
    //     0x730a2c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x730a30: mov             x3, x0
    // 0x730a34: ldur            x0, [fp, #-0x10]
    // 0x730a38: stur            x3, [fp, #-0x20]
    // 0x730a3c: StoreField: r3->field_f = r0
    //     0x730a3c: stur            x0, [x3, #0xf]
    // 0x730a40: ldur            x0, [fp, #-0x18]
    // 0x730a44: StoreField: r3->field_1f = r0
    //     0x730a44: stur            x0, [x3, #0x1f]
    // 0x730a48: ldur            x0, [fp, #-8]
    // 0x730a4c: LoadField: r4 = r0->field_37
    //     0x730a4c: ldur            x4, [x0, #0x37]
    // 0x730a50: r16 = Sentinel
    //     0x730a50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x730a54: cmp             x4, x16
    // 0x730a58: b.eq            #0x730dd4
    // 0x730a5c: mov             x2, x0
    // 0x730a60: stur            x4, [fp, #-0x10]
    // 0x730a64: r1 = Function '_buildNameCounter@5763380540':.
    //     0x730a64: add             x1, PP, #0xed, lsl #12  ; [pp+0xed318] AnonymousClosure: (0x730dec), in [package:electronic_toll/src/ui/vehicle_details/widget/edit_vehicle_bottom_modal.dart] _EditVehicleBottomModalState::_buildNameCounter (0x730e28)
    //     0x730a68: ldr             x1, [x1, #0x318]
    // 0x730a6c: r0 = AllocateClosure()
    //     0x730a6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x730a70: r1 = <int, AsyncSnapshot<int>, int>
    //     0x730a70: add             x1, PP, #0x55, lsl #12  ; [pp+0x55260] TypeArguments: <int, AsyncSnapshot<int>, int>
    //     0x730a74: ldr             x1, [x1, #0x260]
    // 0x730a78: stur            x0, [fp, #-0x18]
    // 0x730a7c: r0 = StreamBuilder()
    //     0x730a7c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x730a80: mov             x3, x0
    // 0x730a84: ldur            x0, [fp, #-0x18]
    // 0x730a88: stur            x3, [fp, #-0x28]
    // 0x730a8c: StoreField: r3->field_1f = r0
    //     0x730a8c: stur            x0, [x3, #0x1f]
    // 0x730a90: ldur            x0, [fp, #-0x10]
    // 0x730a94: ArrayStore: r3[0] = r0  ; List_8
    //     0x730a94: stur            x0, [x3, #0x17]
    // 0x730a98: r1 = Null
    //     0x730a98: mov             x1, NULL
    // 0x730a9c: r2 = 4
    //     0x730a9c: movz            x2, #0x4
    // 0x730aa0: r0 = AllocateArray()
    //     0x730aa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x730aa4: mov             x2, x0
    // 0x730aa8: ldur            x0, [fp, #-0x20]
    // 0x730aac: stur            x2, [fp, #-0x10]
    // 0x730ab0: ArrayStore: r2[0] = r0  ; List_8
    //     0x730ab0: stur            x0, [x2, #0x17]
    // 0x730ab4: ldur            x0, [fp, #-0x28]
    // 0x730ab8: StoreField: r2->field_1f = r0
    //     0x730ab8: stur            x0, [x2, #0x1f]
    // 0x730abc: r1 = <Widget>
    //     0x730abc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x730ac0: r0 = AllocateGrowableArray()
    //     0x730ac0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x730ac4: mov             x1, x0
    // 0x730ac8: ldur            x0, [fp, #-0x10]
    // 0x730acc: stur            x1, [fp, #-0x18]
    // 0x730ad0: ArrayStore: r1[0] = r0  ; List_8
    //     0x730ad0: stur            x0, [x1, #0x17]
    // 0x730ad4: r2 = 4
    //     0x730ad4: movz            x2, #0x4
    // 0x730ad8: StoreField: r1->field_f = r2
    //     0x730ad8: stur            x2, [x1, #0xf]
    // 0x730adc: r0 = Row()
    //     0x730adc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x730ae0: mov             x3, x0
    // 0x730ae4: r0 = Instance_Axis
    //     0x730ae4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x730ae8: stur            x3, [fp, #-0x20]
    // 0x730aec: ArrayStore: r3[0] = r0  ; List_8
    //     0x730aec: stur            x0, [x3, #0x17]
    // 0x730af0: r0 = Instance_MainAxisAlignment
    //     0x730af0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x730af4: ldr             x0, [x0, #0xd88]
    // 0x730af8: StoreField: r3->field_1f = r0
    //     0x730af8: stur            x0, [x3, #0x1f]
    // 0x730afc: r0 = Instance_MainAxisSize
    //     0x730afc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x730b00: ldr             x0, [x0, #0xa28]
    // 0x730b04: StoreField: r3->field_27 = r0
    //     0x730b04: stur            x0, [x3, #0x27]
    // 0x730b08: r1 = Instance_CrossAxisAlignment
    //     0x730b08: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x730b0c: ldr             x1, [x1, #0xa50]
    // 0x730b10: StoreField: r3->field_2f = r1
    //     0x730b10: stur            x1, [x3, #0x2f]
    // 0x730b14: r4 = Instance_VerticalDirection
    //     0x730b14: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x730b18: ldr             x4, [x4, #0x478]
    // 0x730b1c: StoreField: r3->field_3f = r4
    //     0x730b1c: stur            x4, [x3, #0x3f]
    // 0x730b20: r5 = Instance_Clip
    //     0x730b20: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x730b24: ldr             x5, [x5, #0x480]
    // 0x730b28: StoreField: r3->field_4f = r5
    //     0x730b28: stur            x5, [x3, #0x4f]
    // 0x730b2c: StoreField: r3->field_57 = rZR
    //     0x730b2c: stur            xzr, [x3, #0x57]
    // 0x730b30: ldur            x1, [fp, #-0x18]
    // 0x730b34: StoreField: r3->field_f = r1
    //     0x730b34: stur            x1, [x3, #0xf]
    // 0x730b38: ldur            x1, [fp, #-8]
    // 0x730b3c: LoadField: r6 = r1->field_2f
    //     0x730b3c: ldur            x6, [x1, #0x2f]
    // 0x730b40: r16 = Sentinel
    //     0x730b40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x730b44: cmp             x6, x16
    // 0x730b48: b.eq            #0x730de0
    // 0x730b4c: stur            x6, [fp, #-0x10]
    // 0x730b50: r1 = LoadStaticField(0x1f78)
    //     0x730b50: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x730b54: ldr             x1, [x1, #0x3ef0]
    //     0x730b58: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7fe0] "enterName"
    //     0x730b5c: ldr             x2, [x2, #0xfe0]
    // 0x730b60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x730b60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x730b64: r0 = text()
    //     0x730b64: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x730b68: stur            x0, [fp, #-8]
    // 0x730b6c: r0 = InputDecoration()
    //     0x730b6c: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x730b70: mov             x1, x0
    // 0x730b74: ldur            x0, [fp, #-8]
    // 0x730b78: stur            x1, [fp, #-0x18]
    // 0x730b7c: StoreField: r1->field_57 = r0
    //     0x730b7c: stur            x0, [x1, #0x57]
    // 0x730b80: r0 = true
    //     0x730b80: add             x0, NULL, #0x20  ; true
    // 0x730b84: StoreField: r1->field_87 = r0
    //     0x730b84: stur            x0, [x1, #0x87]
    // 0x730b88: StoreField: r1->field_8f = r0
    //     0x730b88: stur            x0, [x1, #0x8f]
    // 0x730b8c: r2 = ""
    //     0x730b8c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x730b90: r17 = 319
    //     0x730b90: movz            x17, #0x13f
    // 0x730b94: str             x2, [x1, x17]
    // 0x730b98: r2 = Instance_UnderlineInputBorder
    //     0x730b98: add             x2, PP, #0xed, lsl #12  ; [pp+0xed320] Obj!UnderlineInputBorder@14455a51
    //     0x730b9c: ldr             x2, [x2, #0x320]
    // 0x730ba0: r17 = 383
    //     0x730ba0: movz            x17, #0x17f
    // 0x730ba4: str             x2, [x1, x17]
    // 0x730ba8: r17 = 407
    //     0x730ba8: movz            x17, #0x197
    // 0x730bac: str             x2, [x1, x17]
    // 0x730bb0: r17 = 423
    //     0x730bb0: movz            x17, #0x1a7
    // 0x730bb4: str             x0, [x1, x17]
    // 0x730bb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x730bbc: ldr             x0, [x0, #0x2168]
    // 0x730bc0: r16 = Sentinel
    //     0x730bc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x730bc4: cmp             x0, x16
    // 0x730bc8: b.ne            #0x730bd8
    // 0x730bcc: r2 = regular14greyishBrown
    //     0x730bcc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x730bd0: ldr             x2, [x2, #0xd58]
    // 0x730bd4: r0 = InitLateFinalStaticField()
    //     0x730bd4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x730bd8: stur            x0, [fp, #-8]
    // 0x730bdc: r0 = TextField()
    //     0x730bdc: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x730be0: mov             x3, x0
    // 0x730be4: r0 = EditableText
    //     0x730be4: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x730be8: stur            x3, [fp, #-0x28]
    // 0x730bec: ArrayStore: r3[0] = r0  ; List_8
    //     0x730bec: stur            x0, [x3, #0x17]
    // 0x730bf0: ldur            x0, [fp, #-0x10]
    // 0x730bf4: StoreField: r3->field_1f = r0
    //     0x730bf4: stur            x0, [x3, #0x1f]
    // 0x730bf8: ldur            x0, [fp, #-0x18]
    // 0x730bfc: StoreField: r3->field_2f = r0
    //     0x730bfc: stur            x0, [x3, #0x2f]
    // 0x730c00: r0 = Instance_TextCapitalization
    //     0x730c00: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x730c04: ldr             x0, [x0, #0x108]
    // 0x730c08: StoreField: r3->field_47 = r0
    //     0x730c08: stur            x0, [x3, #0x47]
    // 0x730c0c: ldur            x0, [fp, #-8]
    // 0x730c10: StoreField: r3->field_4f = r0
    //     0x730c10: stur            x0, [x3, #0x4f]
    // 0x730c14: r0 = Instance_TextAlign
    //     0x730c14: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x730c18: StoreField: r3->field_5f = r0
    //     0x730c18: stur            x0, [x3, #0x5f]
    // 0x730c1c: r0 = false
    //     0x730c1c: add             x0, NULL, #0x30  ; false
    // 0x730c20: StoreField: r3->field_cf = r0
    //     0x730c20: stur            x0, [x3, #0xcf]
    // 0x730c24: StoreField: r3->field_77 = r0
    //     0x730c24: stur            x0, [x3, #0x77]
    // 0x730c28: r1 = "•"
    //     0x730c28: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x730c2c: ldr             x1, [x1, #0x110]
    // 0x730c30: StoreField: r3->field_87 = r1
    //     0x730c30: stur            x1, [x3, #0x87]
    // 0x730c34: StoreField: r3->field_8f = r0
    //     0x730c34: stur            x0, [x3, #0x8f]
    // 0x730c38: r1 = true
    //     0x730c38: add             x1, NULL, #0x20  ; true
    // 0x730c3c: StoreField: r3->field_af = r1
    //     0x730c3c: stur            x1, [x3, #0xaf]
    // 0x730c40: r2 = 2
    //     0x730c40: movz            x2, #0x2
    // 0x730c44: StoreField: r3->field_b7 = r2
    //     0x730c44: stur            x2, [x3, #0xb7]
    // 0x730c48: StoreField: r3->field_c7 = r0
    //     0x730c48: stur            x0, [x3, #0xc7]
    // 0x730c4c: r2 = 50
    //     0x730c4c: movz            x2, #0x32
    // 0x730c50: StoreField: r3->field_e7 = r2
    //     0x730c50: stur            x2, [x3, #0xe7]
    // 0x730c54: d0 = 2.000000
    //     0x730c54: fmov            d0, #2.00000000
    // 0x730c58: r17 = 303
    //     0x730c58: movz            x17, #0x12f
    // 0x730c5c: str             d0, [x3, x17]
    // 0x730c60: r2 = Instance_EdgeInsets
    //     0x730c60: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x730c64: ldr             x2, [x2, #0x118]
    // 0x730c68: r17 = 375
    //     0x730c68: movz            x17, #0x177
    // 0x730c6c: str             x2, [x3, x17]
    // 0x730c70: r2 = Instance_DragStartBehavior
    //     0x730c70: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x730c74: r17 = 407
    //     0x730c74: movz            x17, #0x197
    // 0x730c78: str             x2, [x3, x17]
    // 0x730c7c: r17 = 423
    //     0x730c7c: movz            x17, #0x1a7
    // 0x730c80: str             x0, [x3, x17]
    // 0x730c84: r0 = const []
    //     0x730c84: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x730c88: r17 = 479
    //     0x730c88: movz            x17, #0x1df
    // 0x730c8c: str             x0, [x3, x17]
    // 0x730c90: r0 = Instance_Clip
    //     0x730c90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x730c94: ldr             x0, [x0, #0x488]
    // 0x730c98: r17 = 487
    //     0x730c98: movz            x17, #0x1e7
    // 0x730c9c: str             x0, [x3, x17]
    // 0x730ca0: r17 = 503
    //     0x730ca0: movz            x17, #0x1f7
    // 0x730ca4: str             x1, [x3, x17]
    // 0x730ca8: r17 = 511
    //     0x730ca8: movz            x17, #0x1ff
    // 0x730cac: str             x1, [x3, x17]
    // 0x730cb0: r17 = 519
    //     0x730cb0: movz            x17, #0x207
    // 0x730cb4: str             x1, [x3, x17]
    // 0x730cb8: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x730cb8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x730cbc: ldr             x0, [x0, #0x120]
    // 0x730cc0: r17 = 535
    //     0x730cc0: movz            x17, #0x217
    // 0x730cc4: str             x0, [x3, x17]
    // 0x730cc8: r17 = 543
    //     0x730cc8: movz            x17, #0x21f
    // 0x730ccc: str             x1, [x3, x17]
    // 0x730cd0: r0 = Instance_SmartDashesType
    //     0x730cd0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x730cd4: ldr             x0, [x0, #0x128]
    // 0x730cd8: StoreField: r3->field_9f = r0
    //     0x730cd8: stur            x0, [x3, #0x9f]
    // 0x730cdc: r0 = Instance_SmartQuotesType
    //     0x730cdc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x730ce0: ldr             x0, [x0, #0x130]
    // 0x730ce4: StoreField: r3->field_a7 = r0
    //     0x730ce4: stur            x0, [x3, #0xa7]
    // 0x730ce8: r0 = Instance_TextInputType
    //     0x730ce8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x730cec: ldr             x0, [x0, #0x138]
    // 0x730cf0: StoreField: r3->field_37 = r0
    //     0x730cf0: stur            x0, [x3, #0x37]
    // 0x730cf4: r17 = 383
    //     0x730cf4: movz            x17, #0x17f
    // 0x730cf8: str             x1, [x3, x17]
    // 0x730cfc: r1 = Null
    //     0x730cfc: mov             x1, NULL
    // 0x730d00: r2 = 4
    //     0x730d00: movz            x2, #0x4
    // 0x730d04: r0 = AllocateArray()
    //     0x730d04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x730d08: mov             x2, x0
    // 0x730d0c: ldur            x0, [fp, #-0x20]
    // 0x730d10: stur            x2, [fp, #-8]
    // 0x730d14: ArrayStore: r2[0] = r0  ; List_8
    //     0x730d14: stur            x0, [x2, #0x17]
    // 0x730d18: ldur            x0, [fp, #-0x28]
    // 0x730d1c: StoreField: r2->field_1f = r0
    //     0x730d1c: stur            x0, [x2, #0x1f]
    // 0x730d20: r1 = <Widget>
    //     0x730d20: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x730d24: r0 = AllocateGrowableArray()
    //     0x730d24: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x730d28: mov             x1, x0
    // 0x730d2c: ldur            x0, [fp, #-8]
    // 0x730d30: stur            x1, [fp, #-0x10]
    // 0x730d34: ArrayStore: r1[0] = r0  ; List_8
    //     0x730d34: stur            x0, [x1, #0x17]
    // 0x730d38: r0 = 4
    //     0x730d38: movz            x0, #0x4
    // 0x730d3c: StoreField: r1->field_f = r0
    //     0x730d3c: stur            x0, [x1, #0xf]
    // 0x730d40: r0 = Column()
    //     0x730d40: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x730d44: mov             x1, x0
    // 0x730d48: r0 = Instance_Axis
    //     0x730d48: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x730d4c: stur            x1, [fp, #-8]
    // 0x730d50: ArrayStore: r1[0] = r0  ; List_8
    //     0x730d50: stur            x0, [x1, #0x17]
    // 0x730d54: r0 = Instance_MainAxisAlignment
    //     0x730d54: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x730d58: ldr             x0, [x0, #0x460]
    // 0x730d5c: StoreField: r1->field_1f = r0
    //     0x730d5c: stur            x0, [x1, #0x1f]
    // 0x730d60: r0 = Instance_MainAxisSize
    //     0x730d60: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x730d64: ldr             x0, [x0, #0xa28]
    // 0x730d68: StoreField: r1->field_27 = r0
    //     0x730d68: stur            x0, [x1, #0x27]
    // 0x730d6c: r0 = Instance_CrossAxisAlignment
    //     0x730d6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x730d70: ldr             x0, [x0, #0x470]
    // 0x730d74: StoreField: r1->field_2f = r0
    //     0x730d74: stur            x0, [x1, #0x2f]
    // 0x730d78: r0 = Instance_VerticalDirection
    //     0x730d78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x730d7c: ldr             x0, [x0, #0x478]
    // 0x730d80: StoreField: r1->field_3f = r0
    //     0x730d80: stur            x0, [x1, #0x3f]
    // 0x730d84: r0 = Instance_Clip
    //     0x730d84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x730d88: ldr             x0, [x0, #0x480]
    // 0x730d8c: StoreField: r1->field_4f = r0
    //     0x730d8c: stur            x0, [x1, #0x4f]
    // 0x730d90: StoreField: r1->field_57 = rZR
    //     0x730d90: stur            xzr, [x1, #0x57]
    // 0x730d94: ldur            x0, [fp, #-0x10]
    // 0x730d98: StoreField: r1->field_f = r0
    //     0x730d98: stur            x0, [x1, #0xf]
    // 0x730d9c: r0 = Padding()
    //     0x730d9c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x730da0: r1 = Instance_EdgeInsets
    //     0x730da0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x730da4: ldr             x1, [x1, #0x4e8]
    // 0x730da8: ArrayStore: r0[0] = r1  ; List_8
    //     0x730da8: stur            x1, [x0, #0x17]
    // 0x730dac: ldur            x1, [fp, #-8]
    // 0x730db0: StoreField: r0->field_f = r1
    //     0x730db0: stur            x1, [x0, #0xf]
    // 0x730db4: LeaveFrame
    //     0x730db4: mov             SP, fp
    //     0x730db8: ldp             fp, lr, [SP], #0x10
    // 0x730dbc: ret
    //     0x730dbc: ret             
    // 0x730dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x730dc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x730dc4: b               #0x7309dc
    // 0x730dc8: r9 = tollTranslation
    //     0x730dc8: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x730dcc: ldr             x9, [x9, #0xae8]
    // 0x730dd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x730dd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x730dd4: r9 = _nameCountBehavior
    //     0x730dd4: add             x9, PP, #0xed, lsl #12  ; [pp+0xed328] Field <_EditVehicleBottomModalState@5763380540._nameCountBehavior@5763380540>: late final (offset: 0x38)
    //     0x730dd8: ldr             x9, [x9, #0x328]
    // 0x730ddc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x730ddc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x730de0: r9 = _vehicleNameTextController
    //     0x730de0: add             x9, PP, #0xed, lsl #12  ; [pp+0xed330] Field <_EditVehicleBottomModalState@5763380540._vehicleNameTextController@5763380540>: late final (offset: 0x30)
    //     0x730de4: ldr             x9, [x9, #0x330]
    // 0x730de8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x730de8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildNameCounter(dynamic, BuildContext, AsyncSnapshot<int>) {
    // ** addr: 0x730dec, size: 0x3c
    // 0x730dec: EnterFrame
    //     0x730dec: stp             fp, lr, [SP, #-0x10]!
    //     0x730df0: mov             fp, SP
    // 0x730df4: ldr             x0, [fp, #0x20]
    // 0x730df8: LoadField: r1 = r0->field_27
    //     0x730df8: ldur            x1, [x0, #0x27]
    // 0x730dfc: CheckStackOverflow
    //     0x730dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x730e00: cmp             SP, x16
    //     0x730e04: b.ls            #0x730e20
    // 0x730e08: ldr             x2, [fp, #0x18]
    // 0x730e0c: ldr             x3, [fp, #0x10]
    // 0x730e10: r0 = _buildNameCounter()
    //     0x730e10: bl              #0x730e28  ; [package:electronic_toll/src/ui/vehicle_details/widget/edit_vehicle_bottom_modal.dart] _EditVehicleBottomModalState::_buildNameCounter
    // 0x730e14: LeaveFrame
    //     0x730e14: mov             SP, fp
    //     0x730e18: ldp             fp, lr, [SP], #0x10
    // 0x730e1c: ret
    //     0x730e1c: ret             
    // 0x730e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x730e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x730e24: b               #0x730e08
  }
  _ _buildNameCounter(/* No info */) {
    // ** addr: 0x730e28, size: 0xac
    // 0x730e28: EnterFrame
    //     0x730e28: stp             fp, lr, [SP, #-0x10]!
    //     0x730e2c: mov             fp, SP
    // 0x730e30: AllocStack(0x18)
    //     0x730e30: sub             SP, SP, #0x18
    // 0x730e34: CheckStackOverflow
    //     0x730e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x730e38: cmp             SP, x16
    //     0x730e3c: b.ls            #0x730ecc
    // 0x730e40: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x730e40: ldur            x0, [x3, #0x17]
    // 0x730e44: cmp             x0, NULL
    // 0x730e48: b.ne            #0x730e50
    // 0x730e4c: r0 = 0
    //     0x730e4c: movz            x0, #0
    // 0x730e50: stur            x0, [fp, #-8]
    // 0x730e54: r1 = Null
    //     0x730e54: mov             x1, NULL
    // 0x730e58: r2 = 6
    //     0x730e58: movz            x2, #0x6
    // 0x730e5c: r0 = AllocateArray()
    //     0x730e5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x730e60: mov             x1, x0
    // 0x730e64: ldur            x0, [fp, #-8]
    // 0x730e68: ArrayStore: r1[0] = r0  ; List_8
    //     0x730e68: stur            x0, [x1, #0x17]
    // 0x730e6c: r16 = "/"
    //     0x730e6c: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x730e70: StoreField: r1->field_1f = r16
    //     0x730e70: stur            x16, [x1, #0x1f]
    // 0x730e74: r16 = 50
    //     0x730e74: movz            x16, #0x32
    // 0x730e78: StoreField: r1->field_27 = r16
    //     0x730e78: stur            x16, [x1, #0x27]
    // 0x730e7c: str             x1, [SP]
    // 0x730e80: r0 = _interpolate()
    //     0x730e80: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x730e84: stur            x0, [fp, #-8]
    // 0x730e88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x730e8c: ldr             x0, [x0, #0x2240]
    // 0x730e90: r16 = Sentinel
    //     0x730e90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x730e94: cmp             x0, x16
    // 0x730e98: b.ne            #0x730ea8
    // 0x730e9c: r2 = regular12brownGrey
    //     0x730e9c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545f0] Field <TextStyles.regular12brownGrey>: static late final (offset: 0x2240)
    //     0x730ea0: ldr             x2, [x2, #0x5f0]
    // 0x730ea4: r0 = InitLateFinalStaticField()
    //     0x730ea4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x730ea8: stur            x0, [fp, #-0x10]
    // 0x730eac: r0 = Regular12BrownGrey()
    //     0x730eac: bl              #0x4a9d18  ; AllocateRegular12BrownGreyStub -> Regular12BrownGrey (size=0x98)
    // 0x730eb0: ldur            x1, [fp, #-8]
    // 0x730eb4: StoreField: r0->field_f = r1
    //     0x730eb4: stur            x1, [x0, #0xf]
    // 0x730eb8: ldur            x1, [fp, #-0x10]
    // 0x730ebc: StoreField: r0->field_1f = r1
    //     0x730ebc: stur            x1, [x0, #0x1f]
    // 0x730ec0: LeaveFrame
    //     0x730ec0: mov             SP, fp
    //     0x730ec4: ldp             fp, lr, [SP], #0x10
    // 0x730ec8: ret
    //     0x730ec8: ret             
    // 0x730ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x730ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x730ed0: b               #0x730e40
  }
  _ _getModalHeader(/* No info */) {
    // ** addr: 0x730ed4, size: 0x204
    // 0x730ed4: EnterFrame
    //     0x730ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x730ed8: mov             fp, SP
    // 0x730edc: AllocStack(0x38)
    //     0x730edc: sub             SP, SP, #0x38
    // 0x730ee0: SetupParameters(_EditVehicleBottomModalState this /* r1 => r1, fp-0x8 */)
    //     0x730ee0: stur            x1, [fp, #-8]
    // 0x730ee4: CheckStackOverflow
    //     0x730ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x730ee8: cmp             SP, x16
    //     0x730eec: b.ls            #0x7310c4
    // 0x730ef0: r1 = 1
    //     0x730ef0: movz            x1, #0x1
    // 0x730ef4: r0 = AllocateContext()
    //     0x730ef4: bl              #0x136de9c  ; AllocateContextStub
    // 0x730ef8: mov             x3, x0
    // 0x730efc: ldur            x0, [fp, #-8]
    // 0x730f00: stur            x3, [fp, #-0x10]
    // 0x730f04: ArrayStore: r3[0] = r0  ; List_8
    //     0x730f04: stur            x0, [x3, #0x17]
    // 0x730f08: r0 = LoadStaticField(0x1f78)
    //     0x730f08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x730f0c: ldr             x0, [x0, #0x3ef0]
    //     0x730f10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x730f14: cmp             x0, x16
    // 0x730f18: b.eq            #0x7310cc
    // 0x730f1c: mov             x1, x0
    // 0x730f20: r2 = "editVehicleName"
    //     0x730f20: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7e80] "editVehicleName"
    //     0x730f24: ldr             x2, [x2, #0xe80]
    // 0x730f28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x730f28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x730f2c: r0 = text()
    //     0x730f2c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x730f30: stur            x0, [fp, #-8]
    // 0x730f34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x730f38: ldr             x0, [x0, #0x20a8]
    // 0x730f3c: r16 = Sentinel
    //     0x730f3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x730f40: cmp             x0, x16
    // 0x730f44: b.ne            #0x730f54
    // 0x730f48: r2 = medium16brownishGrey
    //     0x730f48: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x730f4c: ldr             x2, [x2, #0x1d0]
    // 0x730f50: r0 = InitLateFinalStaticField()
    //     0x730f50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x730f54: stur            x0, [fp, #-0x18]
    // 0x730f58: r0 = Medium16BrownishGrey()
    //     0x730f58: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0x730f5c: mov             x3, x0
    // 0x730f60: ldur            x0, [fp, #-8]
    // 0x730f64: stur            x3, [fp, #-0x20]
    // 0x730f68: StoreField: r3->field_f = r0
    //     0x730f68: stur            x0, [x3, #0xf]
    // 0x730f6c: ldur            x0, [fp, #-0x18]
    // 0x730f70: StoreField: r3->field_1f = r0
    //     0x730f70: stur            x0, [x3, #0x1f]
    // 0x730f74: r1 = LoadStaticField(0x1f78)
    //     0x730f74: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x730f78: ldr             x1, [x1, #0x3ef0]
    //     0x730f7c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7e88] "doClose"
    //     0x730f80: ldr             x2, [x2, #0xe88]
    // 0x730f84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x730f84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x730f88: r0 = text()
    //     0x730f88: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x730f8c: stur            x0, [fp, #-8]
    // 0x730f90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x730f94: ldr             x0, [x0, #0x2190]
    // 0x730f98: r16 = Sentinel
    //     0x730f98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x730f9c: cmp             x0, x16
    // 0x730fa0: b.ne            #0x730fb0
    // 0x730fa4: r2 = regular14cerise
    //     0x730fa4: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x730fa8: ldr             x2, [x2, #0xd8]
    // 0x730fac: r0 = InitLateFinalStaticField()
    //     0x730fac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x730fb0: stur            x0, [fp, #-0x18]
    // 0x730fb4: r0 = Regular14Cerise()
    //     0x730fb4: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0x730fb8: mov             x1, x0
    // 0x730fbc: ldur            x0, [fp, #-8]
    // 0x730fc0: stur            x1, [fp, #-0x28]
    // 0x730fc4: StoreField: r1->field_f = r0
    //     0x730fc4: stur            x0, [x1, #0xf]
    // 0x730fc8: ldur            x0, [fp, #-0x18]
    // 0x730fcc: StoreField: r1->field_1f = r0
    //     0x730fcc: stur            x0, [x1, #0x1f]
    // 0x730fd0: r0 = GestureDetector()
    //     0x730fd0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x730fd4: ldur            x2, [fp, #-0x10]
    // 0x730fd8: r1 = Function '<anonymous closure>':.
    //     0x730fd8: add             x1, PP, #0xed, lsl #12  ; [pp+0xed338] AnonymousClosure: (0x431144), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_crossIcon (0x4311a8)
    //     0x730fdc: ldr             x1, [x1, #0x338]
    // 0x730fe0: stur            x0, [fp, #-8]
    // 0x730fe4: r0 = AllocateClosure()
    //     0x730fe4: bl              #0x136e268  ; AllocateClosureStub
    // 0x730fe8: ldur            x16, [fp, #-0x28]
    // 0x730fec: stp             x16, x0, [SP]
    // 0x730ff0: ldur            x1, [fp, #-8]
    // 0x730ff4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x730ff4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x730ff8: ldr             x4, [x4, #0x4e0]
    // 0x730ffc: r0 = GestureDetector()
    //     0x730ffc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x731000: r1 = Null
    //     0x731000: mov             x1, NULL
    // 0x731004: r2 = 4
    //     0x731004: movz            x2, #0x4
    // 0x731008: r0 = AllocateArray()
    //     0x731008: bl              #0x136ef84  ; AllocateArrayStub
    // 0x73100c: mov             x2, x0
    // 0x731010: ldur            x0, [fp, #-0x20]
    // 0x731014: stur            x2, [fp, #-0x10]
    // 0x731018: ArrayStore: r2[0] = r0  ; List_8
    //     0x731018: stur            x0, [x2, #0x17]
    // 0x73101c: ldur            x0, [fp, #-8]
    // 0x731020: StoreField: r2->field_1f = r0
    //     0x731020: stur            x0, [x2, #0x1f]
    // 0x731024: r1 = <Widget>
    //     0x731024: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x731028: r0 = AllocateGrowableArray()
    //     0x731028: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x73102c: mov             x1, x0
    // 0x731030: ldur            x0, [fp, #-0x10]
    // 0x731034: stur            x1, [fp, #-8]
    // 0x731038: ArrayStore: r1[0] = r0  ; List_8
    //     0x731038: stur            x0, [x1, #0x17]
    // 0x73103c: r0 = 4
    //     0x73103c: movz            x0, #0x4
    // 0x731040: StoreField: r1->field_f = r0
    //     0x731040: stur            x0, [x1, #0xf]
    // 0x731044: r0 = Row()
    //     0x731044: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x731048: mov             x1, x0
    // 0x73104c: r0 = Instance_Axis
    //     0x73104c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x731050: stur            x1, [fp, #-0x10]
    // 0x731054: ArrayStore: r1[0] = r0  ; List_8
    //     0x731054: stur            x0, [x1, #0x17]
    // 0x731058: r0 = Instance_MainAxisAlignment
    //     0x731058: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x73105c: ldr             x0, [x0, #0xd88]
    // 0x731060: StoreField: r1->field_1f = r0
    //     0x731060: stur            x0, [x1, #0x1f]
    // 0x731064: r0 = Instance_MainAxisSize
    //     0x731064: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x731068: ldr             x0, [x0, #0xa28]
    // 0x73106c: StoreField: r1->field_27 = r0
    //     0x73106c: stur            x0, [x1, #0x27]
    // 0x731070: r0 = Instance_CrossAxisAlignment
    //     0x731070: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x731074: ldr             x0, [x0, #0xa50]
    // 0x731078: StoreField: r1->field_2f = r0
    //     0x731078: stur            x0, [x1, #0x2f]
    // 0x73107c: r0 = Instance_VerticalDirection
    //     0x73107c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x731080: ldr             x0, [x0, #0x478]
    // 0x731084: StoreField: r1->field_3f = r0
    //     0x731084: stur            x0, [x1, #0x3f]
    // 0x731088: r0 = Instance_Clip
    //     0x731088: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x73108c: ldr             x0, [x0, #0x480]
    // 0x731090: StoreField: r1->field_4f = r0
    //     0x731090: stur            x0, [x1, #0x4f]
    // 0x731094: StoreField: r1->field_57 = rZR
    //     0x731094: stur            xzr, [x1, #0x57]
    // 0x731098: ldur            x0, [fp, #-8]
    // 0x73109c: StoreField: r1->field_f = r0
    //     0x73109c: stur            x0, [x1, #0xf]
    // 0x7310a0: r0 = Padding()
    //     0x7310a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7310a4: r1 = Instance_EdgeInsets
    //     0x7310a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x7310a8: ldr             x1, [x1, #0x940]
    // 0x7310ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x7310ac: stur            x1, [x0, #0x17]
    // 0x7310b0: ldur            x1, [fp, #-0x10]
    // 0x7310b4: StoreField: r0->field_f = r1
    //     0x7310b4: stur            x1, [x0, #0xf]
    // 0x7310b8: LeaveFrame
    //     0x7310b8: mov             SP, fp
    //     0x7310bc: ldp             fp, lr, [SP], #0x10
    // 0x7310c0: ret
    //     0x7310c0: ret             
    // 0x7310c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7310c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7310c8: b               #0x730ef0
    // 0x7310cc: r9 = tollTranslation
    //     0x7310cc: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x7310d0: ldr             x9, [x9, #0xae8]
    // 0x7310d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7310d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2d528, size: 0x24c
    // 0xb2d528: EnterFrame
    //     0xb2d528: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d52c: mov             fp, SP
    // 0xb2d530: AllocStack(0x28)
    //     0xb2d530: sub             SP, SP, #0x28
    // 0xb2d534: SetupParameters(_EditVehicleBottomModalState this /* r1 => r2, fp-0x8 */)
    //     0xb2d534: mov             x2, x1
    //     0xb2d538: stur            x1, [fp, #-8]
    // 0xb2d53c: CheckStackOverflow
    //     0xb2d53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2d540: cmp             SP, x16
    //     0xb2d544: b.ls            #0xb2d768
    // 0xb2d548: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb2d548: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb2d54c: ldr             x1, [x1, #0xaf8]
    // 0xb2d550: r0 = ProceedButtonBloc()
    //     0xb2d550: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb2d554: stur            x0, [fp, #-0x10]
    // 0xb2d558: r16 = true
    //     0xb2d558: add             x16, NULL, #0x20  ; true
    // 0xb2d55c: str             x16, [SP]
    // 0xb2d560: mov             x1, x0
    // 0xb2d564: r4 = const [0, 0x2, 0x1, 0x1, isInitiallyEnabled, 0x1, null]
    //     0xb2d564: add             x4, PP, #0x57, lsl #12  ; [pp+0x57fa8] List(7) [0, 0x2, 0x1, 0x1, "isInitiallyEnabled", 0x1, Null]
    //     0xb2d568: ldr             x4, [x4, #0xfa8]
    // 0xb2d56c: r0 = ProceedButtonBloc()
    //     0xb2d56c: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb2d570: ldur            x2, [fp, #-8]
    // 0xb2d574: LoadField: r0 = r2->field_1f
    //     0xb2d574: ldur            x0, [x2, #0x1f]
    // 0xb2d578: r16 = Sentinel
    //     0xb2d578: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2d57c: cmp             x0, x16
    // 0xb2d580: b.ne            #0xb2d754
    // 0xb2d584: ldur            x0, [fp, #-0x10]
    // 0xb2d588: stur            x0, [x2, #0x1f]
    // 0xb2d58c: ldurb           w16, [x2, #-1]
    // 0xb2d590: ldurb           w17, [x0, #-1]
    // 0xb2d594: and             x16, x17, x16, lsr #2
    // 0xb2d598: tst             x16, HEAP, lsr #32
    // 0xb2d59c: b.eq            #0xb2d5a4
    // 0xb2d5a0: r0 = WriteBarrierWrappers()
    //     0xb2d5a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2d5a4: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xb2d5a4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xb2d5a8: ldr             x16, [x16, #0xda8]
    // 0xb2d5ac: ldur            lr, [fp, #-0x10]
    // 0xb2d5b0: stp             lr, x16, [SP]
    // 0xb2d5b4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb2d5b4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb2d5b8: r0 = BlocExtensions.behaviorStream()
    //     0xb2d5b8: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb2d5bc: ldur            x2, [fp, #-8]
    // 0xb2d5c0: r1 = Function '_onProceedButtonBlocStateChange@5763380540':.
    //     0xb2d5c0: add             x1, PP, #0xed, lsl #12  ; [pp+0xed350] AnonymousClosure: (0xb2d774), in [package:electronic_toll/src/ui/vehicle_details/widget/edit_vehicle_bottom_modal.dart] _EditVehicleBottomModalState::_onProceedButtonBlocStateChange (0xb2d7ac)
    //     0xb2d5c4: ldr             x1, [x1, #0x350]
    // 0xb2d5c8: stur            x0, [fp, #-0x10]
    // 0xb2d5cc: r0 = AllocateClosure()
    //     0xb2d5cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2d5d0: ldur            x1, [fp, #-0x10]
    // 0xb2d5d4: mov             x2, x0
    // 0xb2d5d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2d5d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2d5dc: r0 = listen()
    //     0xb2d5dc: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb2d5e0: ldur            x2, [fp, #-8]
    // 0xb2d5e4: LoadField: r1 = r2->field_27
    //     0xb2d5e4: ldur            x1, [x2, #0x27]
    // 0xb2d5e8: r16 = Sentinel
    //     0xb2d5e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2d5ec: cmp             x1, x16
    // 0xb2d5f0: b.ne            #0xb2d740
    // 0xb2d5f4: stur            x0, [x2, #0x27]
    // 0xb2d5f8: ldurb           w16, [x2, #-1]
    // 0xb2d5fc: ldurb           w17, [x0, #-1]
    // 0xb2d600: and             x16, x17, x16, lsr #2
    // 0xb2d604: tst             x16, HEAP, lsr #32
    // 0xb2d608: b.eq            #0xb2d610
    // 0xb2d60c: r0 = WriteBarrierWrappers()
    //     0xb2d60c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2d610: LoadField: r0 = r2->field_f
    //     0xb2d610: ldur            x0, [x2, #0xf]
    // 0xb2d614: cmp             x0, NULL
    // 0xb2d618: b.eq            #0xb2d770
    // 0xb2d61c: LoadField: r1 = r0->field_f
    //     0xb2d61c: ldur            x1, [x0, #0xf]
    // 0xb2d620: LoadField: r0 = r1->field_f
    //     0xb2d620: ldur            x0, [x1, #0xf]
    // 0xb2d624: stur            x0, [fp, #-0x10]
    // 0xb2d628: r1 = <TextEditingValue>
    //     0xb2d628: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xb2d62c: r0 = TextEditingController()
    //     0xb2d62c: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xb2d630: stur            x0, [fp, #-0x18]
    // 0xb2d634: ldur            x16, [fp, #-0x10]
    // 0xb2d638: str             x16, [SP]
    // 0xb2d63c: mov             x1, x0
    // 0xb2d640: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0xb2d640: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a1c0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0xb2d644: ldr             x4, [x4, #0x1c0]
    // 0xb2d648: r0 = TextEditingController()
    //     0xb2d648: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xb2d64c: ldur            x3, [fp, #-8]
    // 0xb2d650: LoadField: r0 = r3->field_2f
    //     0xb2d650: ldur            x0, [x3, #0x2f]
    // 0xb2d654: r16 = Sentinel
    //     0xb2d654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2d658: cmp             x0, x16
    // 0xb2d65c: b.ne            #0xb2d72c
    // 0xb2d660: ldur            x0, [fp, #-0x18]
    // 0xb2d664: stur            x0, [x3, #0x2f]
    // 0xb2d668: ldurb           w16, [x3, #-1]
    // 0xb2d66c: ldurb           w17, [x0, #-1]
    // 0xb2d670: and             x16, x17, x16, lsr #2
    // 0xb2d674: tst             x16, HEAP, lsr #32
    // 0xb2d678: b.eq            #0xb2d680
    // 0xb2d67c: r0 = WriteBarrierWrappers()
    //     0xb2d67c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb2d680: mov             x2, x3
    // 0xb2d684: r1 = Function '_onVehicleNameTextChange@5763380540':.
    //     0xb2d684: add             x1, PP, #0xed, lsl #12  ; [pp+0xed340] AnonymousClosure: (0xb2d864), in [package:electronic_toll/src/ui/vehicle_details/widget/edit_vehicle_bottom_modal.dart] _EditVehicleBottomModalState::_onVehicleNameTextChange (0xb2d898)
    //     0xb2d688: ldr             x1, [x1, #0x340]
    // 0xb2d68c: r0 = AllocateClosure()
    //     0xb2d68c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2d690: ldur            x1, [fp, #-0x18]
    // 0xb2d694: mov             x2, x0
    // 0xb2d698: r0 = addListener()
    //     0xb2d698: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb2d69c: r1 = <int>
    //     0xb2d69c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xb2d6a0: r0 = BehaviorSubject()
    //     0xb2d6a0: bl              #0x20ba70  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb2d6a4: mov             x2, x0
    // 0xb2d6a8: ldur            x1, [fp, #-8]
    // 0xb2d6ac: stur            x2, [fp, #-0x10]
    // 0xb2d6b0: LoadField: r0 = r1->field_37
    //     0xb2d6b0: ldur            x0, [x1, #0x37]
    // 0xb2d6b4: r16 = Sentinel
    //     0xb2d6b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2d6b8: cmp             x0, x16
    // 0xb2d6bc: b.ne            #0xb2d718
    // 0xb2d6c0: mov             x0, x2
    // 0xb2d6c4: stur            x0, [x1, #0x37]
    // 0xb2d6c8: ldurb           w16, [x1, #-1]
    // 0xb2d6cc: ldurb           w17, [x0, #-1]
    // 0xb2d6d0: and             x16, x17, x16, lsr #2
    // 0xb2d6d4: tst             x16, HEAP, lsr #32
    // 0xb2d6d8: b.eq            #0xb2d6e0
    // 0xb2d6dc: r0 = WriteBarrierWrappers()
    //     0xb2d6dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2d6e0: LoadField: r0 = r1->field_2f
    //     0xb2d6e0: ldur            x0, [x1, #0x2f]
    // 0xb2d6e4: LoadField: r1 = r0->field_2f
    //     0xb2d6e4: ldur            x1, [x0, #0x2f]
    // 0xb2d6e8: LoadField: r0 = r1->field_7
    //     0xb2d6e8: ldur            x0, [x1, #7]
    // 0xb2d6ec: mov             x1, x0
    // 0xb2d6f0: r0 = StringCharacters.characters()
    //     0xb2d6f0: bl              #0x83714  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0xb2d6f4: str             x0, [SP]
    // 0xb2d6f8: r0 = length()
    //     0xb2d6f8: bl              #0x106375c  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0xb2d6fc: ldur            x1, [fp, #-0x10]
    // 0xb2d700: mov             x2, x0
    // 0xb2d704: r0 = add()
    //     0xb2d704: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb2d708: r0 = Null
    //     0xb2d708: mov             x0, NULL
    // 0xb2d70c: LeaveFrame
    //     0xb2d70c: mov             SP, fp
    //     0xb2d710: ldp             fp, lr, [SP], #0x10
    // 0xb2d714: ret
    //     0xb2d714: ret             
    // 0xb2d718: r16 = "_nameCountBehavior@5763380540"
    //     0xb2d718: add             x16, PP, #0xed, lsl #12  ; [pp+0xed358] "_nameCountBehavior@5763380540"
    //     0xb2d71c: ldr             x16, [x16, #0x358]
    // 0xb2d720: str             x16, [SP]
    // 0xb2d724: r0 = _throwFieldAlreadyInitialized()
    //     0xb2d724: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2d728: brk             #0
    // 0xb2d72c: r16 = "_vehicleNameTextController@5763380540"
    //     0xb2d72c: add             x16, PP, #0xed, lsl #12  ; [pp+0xed360] "_vehicleNameTextController@5763380540"
    //     0xb2d730: ldr             x16, [x16, #0x360]
    // 0xb2d734: str             x16, [SP]
    // 0xb2d738: r0 = _throwFieldAlreadyInitialized()
    //     0xb2d738: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2d73c: brk             #0
    // 0xb2d740: r16 = "_proceedButtonStateSubscription@5763380540"
    //     0xb2d740: add             x16, PP, #0xed, lsl #12  ; [pp+0xed368] "_proceedButtonStateSubscription@5763380540"
    //     0xb2d744: ldr             x16, [x16, #0x368]
    // 0xb2d748: str             x16, [SP]
    // 0xb2d74c: r0 = _throwFieldAlreadyInitialized()
    //     0xb2d74c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2d750: brk             #0
    // 0xb2d754: r16 = "_proceedButtonBloc@5763380540"
    //     0xb2d754: add             x16, PP, #0xed, lsl #12  ; [pp+0xed370] "_proceedButtonBloc@5763380540"
    //     0xb2d758: ldr             x16, [x16, #0x370]
    // 0xb2d75c: str             x16, [SP]
    // 0xb2d760: r0 = _throwFieldAlreadyInitialized()
    //     0xb2d760: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2d764: brk             #0
    // 0xb2d768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d76c: b               #0xb2d548
    // 0xb2d770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2d770: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onProceedButtonBlocStateChange(dynamic, ProceedButtonState) {
    // ** addr: 0xb2d774, size: 0x38
    // 0xb2d774: EnterFrame
    //     0xb2d774: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d778: mov             fp, SP
    // 0xb2d77c: ldr             x0, [fp, #0x18]
    // 0xb2d780: LoadField: r1 = r0->field_27
    //     0xb2d780: ldur            x1, [x0, #0x27]
    // 0xb2d784: CheckStackOverflow
    //     0xb2d784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2d788: cmp             SP, x16
    //     0xb2d78c: b.ls            #0xb2d7a4
    // 0xb2d790: ldr             x2, [fp, #0x10]
    // 0xb2d794: r0 = _onProceedButtonBlocStateChange()
    //     0xb2d794: bl              #0xb2d7ac  ; [package:electronic_toll/src/ui/vehicle_details/widget/edit_vehicle_bottom_modal.dart] _EditVehicleBottomModalState::_onProceedButtonBlocStateChange
    // 0xb2d798: LeaveFrame
    //     0xb2d798: mov             SP, fp
    //     0xb2d79c: ldp             fp, lr, [SP], #0x10
    // 0xb2d7a0: ret
    //     0xb2d7a0: ret             
    // 0xb2d7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d7a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d7a8: b               #0xb2d790
  }
  _ _onProceedButtonBlocStateChange(/* No info */) {
    // ** addr: 0xb2d7ac, size: 0xb8
    // 0xb2d7ac: EnterFrame
    //     0xb2d7ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d7b0: mov             fp, SP
    // 0xb2d7b4: AllocStack(0x18)
    //     0xb2d7b4: sub             SP, SP, #0x18
    // 0xb2d7b8: SetupParameters(_EditVehicleBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0xb2d7b8: mov             x0, x1
    //     0xb2d7bc: stur            x1, [fp, #-8]
    // 0xb2d7c0: CheckStackOverflow
    //     0xb2d7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2d7c4: cmp             SP, x16
    //     0xb2d7c8: b.ls            #0xb2d848
    // 0xb2d7cc: r1 = LoadClassIdInstr(r2)
    //     0xb2d7cc: ldur            x1, [x2, #-1]
    //     0xb2d7d0: ubfx            x1, x1, #0xc, #0x14
    // 0xb2d7d4: r17 = 15247
    //     0xb2d7d4: movz            x17, #0x3b8f
    // 0xb2d7d8: cmp             x1, x17
    // 0xb2d7dc: b.ne            #0xb2d838
    // 0xb2d7e0: LoadField: r1 = r0->field_f
    //     0xb2d7e0: ldur            x1, [x0, #0xf]
    // 0xb2d7e4: cmp             x1, NULL
    // 0xb2d7e8: b.eq            #0xb2d850
    // 0xb2d7ec: LoadField: r2 = r0->field_2f
    //     0xb2d7ec: ldur            x2, [x0, #0x2f]
    // 0xb2d7f0: r16 = Sentinel
    //     0xb2d7f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2d7f4: cmp             x2, x16
    // 0xb2d7f8: b.eq            #0xb2d854
    // 0xb2d7fc: LoadField: r3 = r2->field_2f
    //     0xb2d7fc: ldur            x3, [x2, #0x2f]
    // 0xb2d800: LoadField: r2 = r3->field_7
    //     0xb2d800: ldur            x2, [x3, #7]
    // 0xb2d804: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb2d804: ldur            x3, [x1, #0x17]
    // 0xb2d808: LoadField: r1 = r3->field_27
    //     0xb2d808: ldur            x1, [x3, #0x27]
    // 0xb2d80c: r0 = _handleVehicleNameEditCallback()
    //     0xb2d80c: bl              #0x731c40  ; [package:electronic_toll/src/ui/vehicle_details/widget/vehicle_information_header.dart] _VehicleInformationHeaderState::_handleVehicleNameEditCallback
    // 0xb2d810: ldur            x0, [fp, #-8]
    // 0xb2d814: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb2d814: ldur            x1, [x0, #0x17]
    // 0xb2d818: cmp             x1, NULL
    // 0xb2d81c: b.eq            #0xb2d860
    // 0xb2d820: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb2d820: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb2d824: r0 = of()
    //     0xb2d824: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb2d828: r16 = <Object?>
    //     0xb2d828: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb2d82c: stp             x0, x16, [SP]
    // 0xb2d830: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2d830: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2d834: r0 = pop()
    //     0xb2d834: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb2d838: r0 = Null
    //     0xb2d838: mov             x0, NULL
    // 0xb2d83c: LeaveFrame
    //     0xb2d83c: mov             SP, fp
    //     0xb2d840: ldp             fp, lr, [SP], #0x10
    // 0xb2d844: ret
    //     0xb2d844: ret             
    // 0xb2d848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d84c: b               #0xb2d7cc
    // 0xb2d850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2d850: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2d854: r9 = _vehicleNameTextController
    //     0xb2d854: add             x9, PP, #0xed, lsl #12  ; [pp+0xed330] Field <_EditVehicleBottomModalState@5763380540._vehicleNameTextController@5763380540>: late final (offset: 0x30)
    //     0xb2d858: ldr             x9, [x9, #0x330]
    // 0xb2d85c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2d85c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2d860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2d860: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onVehicleNameTextChange(dynamic) {
    // ** addr: 0xb2d864, size: 0x34
    // 0xb2d864: EnterFrame
    //     0xb2d864: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d868: mov             fp, SP
    // 0xb2d86c: ldr             x0, [fp, #0x10]
    // 0xb2d870: LoadField: r1 = r0->field_27
    //     0xb2d870: ldur            x1, [x0, #0x27]
    // 0xb2d874: CheckStackOverflow
    //     0xb2d874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2d878: cmp             SP, x16
    //     0xb2d87c: b.ls            #0xb2d890
    // 0xb2d880: r0 = _onVehicleNameTextChange()
    //     0xb2d880: bl              #0xb2d898  ; [package:electronic_toll/src/ui/vehicle_details/widget/edit_vehicle_bottom_modal.dart] _EditVehicleBottomModalState::_onVehicleNameTextChange
    // 0xb2d884: LeaveFrame
    //     0xb2d884: mov             SP, fp
    //     0xb2d888: ldp             fp, lr, [SP], #0x10
    // 0xb2d88c: ret
    //     0xb2d88c: ret             
    // 0xb2d890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d894: b               #0xb2d880
  }
  _ _onVehicleNameTextChange(/* No info */) {
    // ** addr: 0xb2d898, size: 0x13c
    // 0xb2d898: EnterFrame
    //     0xb2d898: stp             fp, lr, [SP, #-0x10]!
    //     0xb2d89c: mov             fp, SP
    // 0xb2d8a0: AllocStack(0x18)
    //     0xb2d8a0: sub             SP, SP, #0x18
    // 0xb2d8a4: SetupParameters(_EditVehicleBottomModalState this /* r1 => r1, fp-0x10 */)
    //     0xb2d8a4: stur            x1, [fp, #-0x10]
    // 0xb2d8a8: CheckStackOverflow
    //     0xb2d8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2d8ac: cmp             SP, x16
    //     0xb2d8b0: b.ls            #0xb2d99c
    // 0xb2d8b4: LoadField: r0 = r1->field_1f
    //     0xb2d8b4: ldur            x0, [x1, #0x1f]
    // 0xb2d8b8: r16 = Sentinel
    //     0xb2d8b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2d8bc: cmp             x0, x16
    // 0xb2d8c0: b.eq            #0xb2d9a4
    // 0xb2d8c4: stur            x0, [fp, #-8]
    // 0xb2d8c8: LoadField: r2 = r0->field_1f
    //     0xb2d8c8: ldur            x2, [x0, #0x1f]
    // 0xb2d8cc: r3 = 60
    //     0xb2d8cc: movz            x3, #0x3c
    // 0xb2d8d0: tbz             w2, #0, #0xb2d8dc
    // 0xb2d8d4: r3 = LoadClassIdInstr(r2)
    //     0xb2d8d4: ldur            x3, [x2, #-1]
    //     0xb2d8d8: ubfx            x3, x3, #0xc, #0x14
    // 0xb2d8dc: r17 = 15248
    //     0xb2d8dc: movz            x17, #0x3b90
    // 0xb2d8e0: cmp             x3, x17
    // 0xb2d8e4: b.ne            #0xb2d91c
    // 0xb2d8e8: LoadField: r2 = r1->field_2f
    //     0xb2d8e8: ldur            x2, [x1, #0x2f]
    // 0xb2d8ec: r16 = Sentinel
    //     0xb2d8ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2d8f0: cmp             x2, x16
    // 0xb2d8f4: b.eq            #0xb2d9b0
    // 0xb2d8f8: LoadField: r3 = r2->field_2f
    //     0xb2d8f8: ldur            x3, [x2, #0x2f]
    // 0xb2d8fc: LoadField: r2 = r3->field_7
    //     0xb2d8fc: ldur            x2, [x3, #7]
    // 0xb2d900: LoadField: r3 = r2->field_7
    //     0xb2d900: ldur            x3, [x2, #7]
    // 0xb2d904: cbz             x3, #0xb2d91c
    // 0xb2d908: r0 = ProceedButtonSetEnabled()
    //     0xb2d908: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb2d90c: ldur            x1, [fp, #-8]
    // 0xb2d910: mov             x2, x0
    // 0xb2d914: r0 = add()
    //     0xb2d914: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb2d918: b               #0xb2d950
    // 0xb2d91c: ldur            x0, [fp, #-0x10]
    // 0xb2d920: LoadField: r1 = r0->field_2f
    //     0xb2d920: ldur            x1, [x0, #0x2f]
    // 0xb2d924: r16 = Sentinel
    //     0xb2d924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2d928: cmp             x1, x16
    // 0xb2d92c: b.eq            #0xb2d9bc
    // 0xb2d930: LoadField: r2 = r1->field_2f
    //     0xb2d930: ldur            x2, [x1, #0x2f]
    // 0xb2d934: LoadField: r1 = r2->field_7
    //     0xb2d934: ldur            x1, [x2, #7]
    // 0xb2d938: LoadField: r2 = r1->field_7
    //     0xb2d938: ldur            x2, [x1, #7]
    // 0xb2d93c: cbnz            x2, #0xb2d950
    // 0xb2d940: r0 = ProceedButtonSetDisabled()
    //     0xb2d940: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xb2d944: ldur            x1, [fp, #-8]
    // 0xb2d948: mov             x2, x0
    // 0xb2d94c: r0 = add()
    //     0xb2d94c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb2d950: ldur            x0, [fp, #-0x10]
    // 0xb2d954: LoadField: r2 = r0->field_37
    //     0xb2d954: ldur            x2, [x0, #0x37]
    // 0xb2d958: r16 = Sentinel
    //     0xb2d958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2d95c: cmp             x2, x16
    // 0xb2d960: b.eq            #0xb2d9c8
    // 0xb2d964: stur            x2, [fp, #-8]
    // 0xb2d968: LoadField: r1 = r0->field_2f
    //     0xb2d968: ldur            x1, [x0, #0x2f]
    // 0xb2d96c: LoadField: r0 = r1->field_2f
    //     0xb2d96c: ldur            x0, [x1, #0x2f]
    // 0xb2d970: LoadField: r1 = r0->field_7
    //     0xb2d970: ldur            x1, [x0, #7]
    // 0xb2d974: r0 = StringCharacters.characters()
    //     0xb2d974: bl              #0x83714  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0xb2d978: str             x0, [SP]
    // 0xb2d97c: r0 = length()
    //     0xb2d97c: bl              #0x106375c  ; [package:characters/src/characters_impl.dart] StringCharacters::length
    // 0xb2d980: ldur            x1, [fp, #-8]
    // 0xb2d984: mov             x2, x0
    // 0xb2d988: r0 = add()
    //     0xb2d988: bl              #0x619e8  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb2d98c: r0 = Null
    //     0xb2d98c: mov             x0, NULL
    // 0xb2d990: LeaveFrame
    //     0xb2d990: mov             SP, fp
    //     0xb2d994: ldp             fp, lr, [SP], #0x10
    // 0xb2d998: ret
    //     0xb2d998: ret             
    // 0xb2d99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2d99c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2d9a0: b               #0xb2d8b4
    // 0xb2d9a4: r9 = _proceedButtonBloc
    //     0xb2d9a4: add             x9, PP, #0xed, lsl #12  ; [pp+0xed308] Field <_EditVehicleBottomModalState@5763380540._proceedButtonBloc@5763380540>: late final (offset: 0x20)
    //     0xb2d9a8: ldr             x9, [x9, #0x308]
    // 0xb2d9ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2d9ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2d9b0: r9 = _vehicleNameTextController
    //     0xb2d9b0: add             x9, PP, #0xed, lsl #12  ; [pp+0xed330] Field <_EditVehicleBottomModalState@5763380540._vehicleNameTextController@5763380540>: late final (offset: 0x30)
    //     0xb2d9b4: ldr             x9, [x9, #0x330]
    // 0xb2d9b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2d9b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2d9bc: r9 = _vehicleNameTextController
    //     0xb2d9bc: add             x9, PP, #0xed, lsl #12  ; [pp+0xed330] Field <_EditVehicleBottomModalState@5763380540._vehicleNameTextController@5763380540>: late final (offset: 0x30)
    //     0xb2d9c0: ldr             x9, [x9, #0x330]
    // 0xb2d9c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2d9c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb2d9c8: r9 = _nameCountBehavior
    //     0xb2d9c8: add             x9, PP, #0xed, lsl #12  ; [pp+0xed328] Field <_EditVehicleBottomModalState@5763380540._nameCountBehavior@5763380540>: late final (offset: 0x38)
    //     0xb2d9cc: ldr             x9, [x9, #0x328]
    // 0xb2d9d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb2d9d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc99878, size: 0xd8
    // 0xc99878: EnterFrame
    //     0xc99878: stp             fp, lr, [SP, #-0x10]!
    //     0xc9987c: mov             fp, SP
    // 0xc99880: AllocStack(0x10)
    //     0xc99880: sub             SP, SP, #0x10
    // 0xc99884: SetupParameters(_EditVehicleBottomModalState this /* r1 => r2, fp-0x8 */)
    //     0xc99884: mov             x2, x1
    //     0xc99888: stur            x1, [fp, #-8]
    // 0xc9988c: CheckStackOverflow
    //     0xc9988c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99890: cmp             SP, x16
    //     0xc99894: b.ls            #0xc99924
    // 0xc99898: LoadField: r1 = r2->field_27
    //     0xc99898: ldur            x1, [x2, #0x27]
    // 0xc9989c: r16 = Sentinel
    //     0xc9989c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc998a0: cmp             x1, x16
    // 0xc998a4: b.eq            #0xc9992c
    // 0xc998a8: r0 = LoadClassIdInstr(r1)
    //     0xc998a8: ldur            x0, [x1, #-1]
    //     0xc998ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc998b0: mov             lr, x0
    // 0xc998b4: ldr             lr, [x21, lr, lsl #3]
    // 0xc998b8: blr             lr
    // 0xc998bc: ldur            x2, [fp, #-8]
    // 0xc998c0: LoadField: r1 = r2->field_1f
    //     0xc998c0: ldur            x1, [x2, #0x1f]
    // 0xc998c4: r16 = Sentinel
    //     0xc998c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc998c8: cmp             x1, x16
    // 0xc998cc: b.eq            #0xc99938
    // 0xc998d0: r0 = close()
    //     0xc998d0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc998d4: ldur            x0, [fp, #-8]
    // 0xc998d8: LoadField: r3 = r0->field_2f
    //     0xc998d8: ldur            x3, [x0, #0x2f]
    // 0xc998dc: r16 = Sentinel
    //     0xc998dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc998e0: cmp             x3, x16
    // 0xc998e4: b.eq            #0xc99944
    // 0xc998e8: mov             x2, x0
    // 0xc998ec: stur            x3, [fp, #-0x10]
    // 0xc998f0: r1 = Function '_onVehicleNameTextChange@5763380540':.
    //     0xc998f0: add             x1, PP, #0xed, lsl #12  ; [pp+0xed340] AnonymousClosure: (0xb2d864), in [package:electronic_toll/src/ui/vehicle_details/widget/edit_vehicle_bottom_modal.dart] _EditVehicleBottomModalState::_onVehicleNameTextChange (0xb2d898)
    //     0xc998f4: ldr             x1, [x1, #0x340]
    // 0xc998f8: r0 = AllocateClosure()
    //     0xc998f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc998fc: ldur            x1, [fp, #-0x10]
    // 0xc99900: mov             x2, x0
    // 0xc99904: r0 = removeListener()
    //     0xc99904: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc99908: ldur            x0, [fp, #-8]
    // 0xc9990c: LoadField: r1 = r0->field_2f
    //     0xc9990c: ldur            x1, [x0, #0x2f]
    // 0xc99910: r0 = dispose()
    //     0xc99910: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc99914: r0 = Null
    //     0xc99914: mov             x0, NULL
    // 0xc99918: LeaveFrame
    //     0xc99918: mov             SP, fp
    //     0xc9991c: ldp             fp, lr, [SP], #0x10
    // 0xc99920: ret
    //     0xc99920: ret             
    // 0xc99924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99928: b               #0xc99898
    // 0xc9992c: r9 = _proceedButtonStateSubscription
    //     0xc9992c: add             x9, PP, #0xed, lsl #12  ; [pp+0xed348] Field <_EditVehicleBottomModalState@5763380540._proceedButtonStateSubscription@5763380540>: late final (offset: 0x28)
    //     0xc99930: ldr             x9, [x9, #0x348]
    // 0xc99934: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99934: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc99938: r9 = _proceedButtonBloc
    //     0xc99938: add             x9, PP, #0xed, lsl #12  ; [pp+0xed308] Field <_EditVehicleBottomModalState@5763380540._proceedButtonBloc@5763380540>: late final (offset: 0x20)
    //     0xc9993c: ldr             x9, [x9, #0x308]
    // 0xc99940: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99940: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc99944: r9 = _vehicleNameTextController
    //     0xc99944: add             x9, PP, #0xed, lsl #12  ; [pp+0xed330] Field <_EditVehicleBottomModalState@5763380540._vehicleNameTextController@5763380540>: late final (offset: 0x30)
    //     0xc99948: ldr             x9, [x9, #0x330]
    // 0xc9994c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9994c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9061, size: 0x20, field offset: 0x10
//   const constructor, 
class EditVehicleBottomModal extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc05600, size: 0x38
    // 0xc05600: EnterFrame
    //     0xc05600: stp             fp, lr, [SP, #-0x10]!
    //     0xc05604: mov             fp, SP
    // 0xc05608: mov             x0, x1
    // 0xc0560c: r1 = <EditVehicleBottomModal>
    //     0xc0560c: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb498] TypeArguments: <EditVehicleBottomModal>
    //     0xc05610: ldr             x1, [x1, #0x498]
    // 0xc05614: r0 = _EditVehicleBottomModalState()
    //     0xc05614: bl              #0xc05638  ; Allocate_EditVehicleBottomModalStateStub -> _EditVehicleBottomModalState (size=0x40)
    // 0xc05618: r1 = Sentinel
    //     0xc05618: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0561c: StoreField: r0->field_1f = r1
    //     0xc0561c: stur            x1, [x0, #0x1f]
    // 0xc05620: StoreField: r0->field_27 = r1
    //     0xc05620: stur            x1, [x0, #0x27]
    // 0xc05624: StoreField: r0->field_2f = r1
    //     0xc05624: stur            x1, [x0, #0x2f]
    // 0xc05628: StoreField: r0->field_37 = r1
    //     0xc05628: stur            x1, [x0, #0x37]
    // 0xc0562c: LeaveFrame
    //     0xc0562c: mov             SP, fp
    //     0xc05630: ldp             fp, lr, [SP], #0x10
    // 0xc05634: ret
    //     0xc05634: ret             
  }
}
