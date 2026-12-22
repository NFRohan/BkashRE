// lib: , url: package:electronic_toll/src/ui/vehicle_re_apply/widgets/vehicle_reapply_modal_view.dart

// class id: 1052469, size: 0x8
class :: {
}

// class id: 5947, size: 0x30, field offset: 0x20
class _VehicleReapplyModalViewState extends State<dynamic> {

  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late final StreamSubscription<ProceedButtonState> _proceedButtonStateSubscription; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x732bf4, size: 0x134
    // 0x732bf4: EnterFrame
    //     0x732bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x732bf8: mov             fp, SP
    // 0x732bfc: AllocStack(0x28)
    //     0x732bfc: sub             SP, SP, #0x28
    // 0x732c00: SetupParameters(_VehicleReapplyModalViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x732c00: mov             x0, x1
    //     0x732c04: stur            x1, [fp, #-8]
    //     0x732c08: mov             x1, x2
    // 0x732c0c: CheckStackOverflow
    //     0x732c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732c10: cmp             SP, x16
    //     0x732c14: b.ls            #0x732d20
    // 0x732c18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x732c18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x732c1c: r0 = _of()
    //     0x732c1c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x732c20: LoadField: r1 = r0->field_2f
    //     0x732c20: ldur            x1, [x0, #0x2f]
    // 0x732c24: LoadField: d0 = r1->field_1f
    //     0x732c24: ldur            d0, [x1, #0x1f]
    // 0x732c28: stur            d0, [fp, #-0x28]
    // 0x732c2c: r0 = EdgeInsets()
    //     0x732c2c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x732c30: stur            x0, [fp, #-0x10]
    // 0x732c34: StoreField: r0->field_7 = rZR
    //     0x732c34: stur            xzr, [x0, #7]
    // 0x732c38: StoreField: r0->field_f = rZR
    //     0x732c38: stur            xzr, [x0, #0xf]
    // 0x732c3c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x732c3c: stur            xzr, [x0, #0x17]
    // 0x732c40: ldur            d0, [fp, #-0x28]
    // 0x732c44: StoreField: r0->field_1f = d0
    //     0x732c44: stur            d0, [x0, #0x1f]
    // 0x732c48: ldur            x1, [fp, #-8]
    // 0x732c4c: r0 = _buildBody()
    //     0x732c4c: bl              #0x732e14  ; [package:electronic_toll/src/ui/vehicle_re_apply/widgets/vehicle_reapply_modal_view.dart] _VehicleReapplyModalViewState::_buildBody
    // 0x732c50: ldur            x1, [fp, #-8]
    // 0x732c54: stur            x0, [fp, #-8]
    // 0x732c58: r0 = _buildFooter()
    //     0x732c58: bl              #0x732d28  ; [package:electronic_toll/src/ui/vehicle_re_apply/widgets/vehicle_reapply_modal_view.dart] _VehicleReapplyModalViewState::_buildFooter
    // 0x732c5c: r1 = Null
    //     0x732c5c: mov             x1, NULL
    // 0x732c60: r2 = 4
    //     0x732c60: movz            x2, #0x4
    // 0x732c64: stur            x0, [fp, #-0x18]
    // 0x732c68: r0 = AllocateArray()
    //     0x732c68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x732c6c: mov             x2, x0
    // 0x732c70: ldur            x0, [fp, #-8]
    // 0x732c74: stur            x2, [fp, #-0x20]
    // 0x732c78: ArrayStore: r2[0] = r0  ; List_8
    //     0x732c78: stur            x0, [x2, #0x17]
    // 0x732c7c: ldur            x0, [fp, #-0x18]
    // 0x732c80: StoreField: r2->field_1f = r0
    //     0x732c80: stur            x0, [x2, #0x1f]
    // 0x732c84: r1 = <Widget>
    //     0x732c84: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x732c88: r0 = AllocateGrowableArray()
    //     0x732c88: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x732c8c: mov             x1, x0
    // 0x732c90: ldur            x0, [fp, #-0x20]
    // 0x732c94: stur            x1, [fp, #-8]
    // 0x732c98: ArrayStore: r1[0] = r0  ; List_8
    //     0x732c98: stur            x0, [x1, #0x17]
    // 0x732c9c: r0 = 4
    //     0x732c9c: movz            x0, #0x4
    // 0x732ca0: StoreField: r1->field_f = r0
    //     0x732ca0: stur            x0, [x1, #0xf]
    // 0x732ca4: r0 = Column()
    //     0x732ca4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x732ca8: mov             x1, x0
    // 0x732cac: r0 = Instance_Axis
    //     0x732cac: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x732cb0: stur            x1, [fp, #-0x18]
    // 0x732cb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x732cb4: stur            x0, [x1, #0x17]
    // 0x732cb8: r0 = Instance_MainAxisAlignment
    //     0x732cb8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x732cbc: ldr             x0, [x0, #0x460]
    // 0x732cc0: StoreField: r1->field_1f = r0
    //     0x732cc0: stur            x0, [x1, #0x1f]
    // 0x732cc4: r0 = Instance_MainAxisSize
    //     0x732cc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x732cc8: ldr             x0, [x0, #0x468]
    // 0x732ccc: StoreField: r1->field_27 = r0
    //     0x732ccc: stur            x0, [x1, #0x27]
    // 0x732cd0: r0 = Instance_CrossAxisAlignment
    //     0x732cd0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x732cd4: ldr             x0, [x0, #0xa50]
    // 0x732cd8: StoreField: r1->field_2f = r0
    //     0x732cd8: stur            x0, [x1, #0x2f]
    // 0x732cdc: r0 = Instance_VerticalDirection
    //     0x732cdc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x732ce0: ldr             x0, [x0, #0x478]
    // 0x732ce4: StoreField: r1->field_3f = r0
    //     0x732ce4: stur            x0, [x1, #0x3f]
    // 0x732ce8: r0 = Instance_Clip
    //     0x732ce8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x732cec: ldr             x0, [x0, #0x480]
    // 0x732cf0: StoreField: r1->field_4f = r0
    //     0x732cf0: stur            x0, [x1, #0x4f]
    // 0x732cf4: StoreField: r1->field_57 = rZR
    //     0x732cf4: stur            xzr, [x1, #0x57]
    // 0x732cf8: ldur            x0, [fp, #-8]
    // 0x732cfc: StoreField: r1->field_f = r0
    //     0x732cfc: stur            x0, [x1, #0xf]
    // 0x732d00: r0 = Padding()
    //     0x732d00: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x732d04: ldur            x1, [fp, #-0x10]
    // 0x732d08: ArrayStore: r0[0] = r1  ; List_8
    //     0x732d08: stur            x1, [x0, #0x17]
    // 0x732d0c: ldur            x1, [fp, #-0x18]
    // 0x732d10: StoreField: r0->field_f = r1
    //     0x732d10: stur            x1, [x0, #0xf]
    // 0x732d14: LeaveFrame
    //     0x732d14: mov             SP, fp
    //     0x732d18: ldp             fp, lr, [SP], #0x10
    // 0x732d1c: ret
    //     0x732d1c: ret             
    // 0x732d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732d24: b               #0x732c18
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x732d28, size: 0xec
    // 0x732d28: EnterFrame
    //     0x732d28: stp             fp, lr, [SP, #-0x10]!
    //     0x732d2c: mov             fp, SP
    // 0x732d30: AllocStack(0x38)
    //     0x732d30: sub             SP, SP, #0x38
    // 0x732d34: SetupParameters(_VehicleReapplyModalViewState this /* r1 => r3, fp-0x8 */)
    //     0x732d34: mov             x3, x1
    //     0x732d38: stur            x1, [fp, #-8]
    // 0x732d3c: CheckStackOverflow
    //     0x732d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732d40: cmp             SP, x16
    //     0x732d44: b.ls            #0x732df4
    // 0x732d48: r0 = LoadStaticField(0x1f78)
    //     0x732d48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x732d4c: ldr             x0, [x0, #0x3ef0]
    //     0x732d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x732d54: cmp             x0, x16
    // 0x732d58: b.eq            #0x732dfc
    // 0x732d5c: mov             x1, x0
    // 0x732d60: r2 = "reApply"
    //     0x732d60: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7f40] "reApply"
    //     0x732d64: ldr             x2, [x2, #0xf40]
    // 0x732d68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x732d68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x732d6c: r0 = text()
    //     0x732d6c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x732d70: mov             x1, x0
    // 0x732d74: ldur            x0, [fp, #-8]
    // 0x732d78: stur            x1, [fp, #-0x18]
    // 0x732d7c: LoadField: r2 = r0->field_1f
    //     0x732d7c: ldur            x2, [x0, #0x1f]
    // 0x732d80: r16 = Sentinel
    //     0x732d80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x732d84: cmp             x2, x16
    // 0x732d88: b.eq            #0x732e08
    // 0x732d8c: stur            x2, [fp, #-0x10]
    // 0x732d90: r0 = SaveButton()
    //     0x732d90: bl              #0x72c270  ; AllocateSaveButtonStub -> SaveButton (size=0x20)
    // 0x732d94: mov             x1, x0
    // 0x732d98: ldur            x0, [fp, #-0x18]
    // 0x732d9c: stur            x1, [fp, #-8]
    // 0x732da0: StoreField: r1->field_f = r0
    //     0x732da0: stur            x0, [x1, #0xf]
    // 0x732da4: ldur            x0, [fp, #-0x10]
    // 0x732da8: ArrayStore: r1[0] = r0  ; List_8
    //     0x732da8: stur            x0, [x1, #0x17]
    // 0x732dac: r0 = Container()
    //     0x732dac: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x732db0: stur            x0, [fp, #-0x10]
    // 0x732db4: r16 = Instance_Color
    //     0x732db4: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x732db8: r30 = Instance_Alignment
    //     0x732db8: add             lr, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x732dbc: ldr             lr, [lr, #0x660]
    // 0x732dc0: stp             lr, x16, [SP, #0x10]
    // 0x732dc4: r16 = Instance_EdgeInsets
    //     0x732dc4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x732dc8: ldr             x16, [x16, #0x940]
    // 0x732dcc: ldur            lr, [fp, #-8]
    // 0x732dd0: stp             lr, x16, [SP]
    // 0x732dd4: mov             x1, x0
    // 0x732dd8: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, color, 0x1, padding, 0x3, null]
    //     0x732dd8: add             x4, PP, #0xea, lsl #12  ; [pp+0xea188] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "color", 0x1, "padding", 0x3, Null]
    //     0x732ddc: ldr             x4, [x4, #0x188]
    // 0x732de0: r0 = Container()
    //     0x732de0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x732de4: ldur            x0, [fp, #-0x10]
    // 0x732de8: LeaveFrame
    //     0x732de8: mov             SP, fp
    //     0x732dec: ldp             fp, lr, [SP], #0x10
    // 0x732df0: ret
    //     0x732df0: ret             
    // 0x732df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732df8: b               #0x732d48
    // 0x732dfc: r9 = tollTranslation
    //     0x732dfc: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x732e00: ldr             x9, [x9, #0xae8]
    // 0x732e04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x732e04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x732e08: r9 = _proceedButtonBloc
    //     0x732e08: add             x9, PP, #0xea, lsl #12  ; [pp+0xea190] Field <_VehicleReapplyModalViewState@5766267808._proceedButtonBloc@5766267808>: late final (offset: 0x20)
    //     0x732e0c: ldr             x9, [x9, #0x190]
    // 0x732e10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x732e10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x732e14, size: 0x16c
    // 0x732e14: EnterFrame
    //     0x732e14: stp             fp, lr, [SP, #-0x10]!
    //     0x732e18: mov             fp, SP
    // 0x732e1c: AllocStack(0x18)
    //     0x732e1c: sub             SP, SP, #0x18
    // 0x732e20: SetupParameters(_VehicleReapplyModalViewState this /* r1 => r0, fp-0x8 */)
    //     0x732e20: mov             x0, x1
    //     0x732e24: stur            x1, [fp, #-8]
    // 0x732e28: CheckStackOverflow
    //     0x732e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732e2c: cmp             SP, x16
    //     0x732e30: b.ls            #0x732f78
    // 0x732e34: mov             x1, x0
    // 0x732e38: r0 = _getModalHeader()
    //     0x732e38: bl              #0x733100  ; [package:electronic_toll/src/ui/vehicle_re_apply/widgets/vehicle_reapply_modal_view.dart] _VehicleReapplyModalViewState::_getModalHeader
    // 0x732e3c: ldur            x1, [fp, #-8]
    // 0x732e40: stur            x0, [fp, #-8]
    // 0x732e44: r0 = _getModalDescription()
    //     0x732e44: bl              #0x732f80  ; [package:electronic_toll/src/ui/vehicle_re_apply/widgets/vehicle_reapply_modal_view.dart] _VehicleReapplyModalViewState::_getModalDescription
    // 0x732e48: r1 = Null
    //     0x732e48: mov             x1, NULL
    // 0x732e4c: r2 = 8
    //     0x732e4c: movz            x2, #0x8
    // 0x732e50: stur            x0, [fp, #-0x10]
    // 0x732e54: r0 = AllocateArray()
    //     0x732e54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x732e58: mov             x2, x0
    // 0x732e5c: ldur            x0, [fp, #-8]
    // 0x732e60: stur            x2, [fp, #-0x18]
    // 0x732e64: ArrayStore: r2[0] = r0  ; List_8
    //     0x732e64: stur            x0, [x2, #0x17]
    // 0x732e68: r16 = Instance_CustomDividerView
    //     0x732e68: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x732e6c: ldr             x16, [x16, #0xdd0]
    // 0x732e70: StoreField: r2->field_1f = r16
    //     0x732e70: stur            x16, [x2, #0x1f]
    // 0x732e74: ldur            x0, [fp, #-0x10]
    // 0x732e78: StoreField: r2->field_27 = r0
    //     0x732e78: stur            x0, [x2, #0x27]
    // 0x732e7c: r16 = Instance_SizedBox
    //     0x732e7c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0x732e80: ldr             x16, [x16, #0x458]
    // 0x732e84: StoreField: r2->field_2f = r16
    //     0x732e84: stur            x16, [x2, #0x2f]
    // 0x732e88: r1 = <Widget>
    //     0x732e88: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x732e8c: r0 = AllocateGrowableArray()
    //     0x732e8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x732e90: mov             x1, x0
    // 0x732e94: ldur            x0, [fp, #-0x18]
    // 0x732e98: stur            x1, [fp, #-8]
    // 0x732e9c: ArrayStore: r1[0] = r0  ; List_8
    //     0x732e9c: stur            x0, [x1, #0x17]
    // 0x732ea0: r0 = 8
    //     0x732ea0: movz            x0, #0x8
    // 0x732ea4: StoreField: r1->field_f = r0
    //     0x732ea4: stur            x0, [x1, #0xf]
    // 0x732ea8: r0 = Column()
    //     0x732ea8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x732eac: mov             x1, x0
    // 0x732eb0: r0 = Instance_Axis
    //     0x732eb0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x732eb4: stur            x1, [fp, #-0x10]
    // 0x732eb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x732eb8: stur            x0, [x1, #0x17]
    // 0x732ebc: r2 = Instance_MainAxisAlignment
    //     0x732ebc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x732ec0: ldr             x2, [x2, #0x460]
    // 0x732ec4: StoreField: r1->field_1f = r2
    //     0x732ec4: stur            x2, [x1, #0x1f]
    // 0x732ec8: r2 = Instance_MainAxisSize
    //     0x732ec8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x732ecc: ldr             x2, [x2, #0x468]
    // 0x732ed0: StoreField: r1->field_27 = r2
    //     0x732ed0: stur            x2, [x1, #0x27]
    // 0x732ed4: r2 = Instance_CrossAxisAlignment
    //     0x732ed4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x732ed8: ldr             x2, [x2, #0x470]
    // 0x732edc: StoreField: r1->field_2f = r2
    //     0x732edc: stur            x2, [x1, #0x2f]
    // 0x732ee0: r2 = Instance_VerticalDirection
    //     0x732ee0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x732ee4: ldr             x2, [x2, #0x478]
    // 0x732ee8: StoreField: r1->field_3f = r2
    //     0x732ee8: stur            x2, [x1, #0x3f]
    // 0x732eec: r2 = Instance_Clip
    //     0x732eec: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x732ef0: ldr             x2, [x2, #0x480]
    // 0x732ef4: StoreField: r1->field_4f = r2
    //     0x732ef4: stur            x2, [x1, #0x4f]
    // 0x732ef8: StoreField: r1->field_57 = rZR
    //     0x732ef8: stur            xzr, [x1, #0x57]
    // 0x732efc: ldur            x2, [fp, #-8]
    // 0x732f00: StoreField: r1->field_f = r2
    //     0x732f00: stur            x2, [x1, #0xf]
    // 0x732f04: r0 = DecoratedBox()
    //     0x732f04: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0x732f08: mov             x1, x0
    // 0x732f0c: r0 = Instance_BoxDecoration
    //     0x732f0c: add             x0, PP, #0xe3, lsl #12  ; [pp+0xe3888] Obj!BoxDecoration@144744b1
    //     0x732f10: ldr             x0, [x0, #0x888]
    // 0x732f14: stur            x1, [fp, #-8]
    // 0x732f18: ArrayStore: r1[0] = r0  ; List_8
    //     0x732f18: stur            x0, [x1, #0x17]
    // 0x732f1c: r0 = Instance_DecorationPosition
    //     0x732f1c: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0x732f20: ldr             x0, [x0, #0x9b8]
    // 0x732f24: StoreField: r1->field_1f = r0
    //     0x732f24: stur            x0, [x1, #0x1f]
    // 0x732f28: ldur            x0, [fp, #-0x10]
    // 0x732f2c: StoreField: r1->field_f = r0
    //     0x732f2c: stur            x0, [x1, #0xf]
    // 0x732f30: r0 = SingleChildScrollView()
    //     0x732f30: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x732f34: r1 = Instance_Axis
    //     0x732f34: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x732f38: StoreField: r0->field_f = r1
    //     0x732f38: stur            x1, [x0, #0xf]
    // 0x732f3c: r1 = false
    //     0x732f3c: add             x1, NULL, #0x30  ; false
    // 0x732f40: ArrayStore: r0[0] = r1  ; List_8
    //     0x732f40: stur            x1, [x0, #0x17]
    // 0x732f44: ldur            x1, [fp, #-8]
    // 0x732f48: StoreField: r0->field_3f = r1
    //     0x732f48: stur            x1, [x0, #0x3f]
    // 0x732f4c: r1 = Instance_DragStartBehavior
    //     0x732f4c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x732f50: StoreField: r0->field_47 = r1
    //     0x732f50: stur            x1, [x0, #0x47]
    // 0x732f54: r1 = Instance_Clip
    //     0x732f54: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x732f58: ldr             x1, [x1, #0x488]
    // 0x732f5c: StoreField: r0->field_4f = r1
    //     0x732f5c: stur            x1, [x0, #0x4f]
    // 0x732f60: r1 = Instance_HitTestBehavior
    //     0x732f60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x732f64: ldr             x1, [x1, #0x490]
    // 0x732f68: StoreField: r0->field_57 = r1
    //     0x732f68: stur            x1, [x0, #0x57]
    // 0x732f6c: LeaveFrame
    //     0x732f6c: mov             SP, fp
    //     0x732f70: ldp             fp, lr, [SP], #0x10
    // 0x732f74: ret
    //     0x732f74: ret             
    // 0x732f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732f7c: b               #0x732e34
  }
  _ _getModalDescription(/* No info */) {
    // ** addr: 0x732f80, size: 0x9c
    // 0x732f80: EnterFrame
    //     0x732f80: stp             fp, lr, [SP, #-0x10]!
    //     0x732f84: mov             fp, SP
    // 0x732f88: AllocStack(0x10)
    //     0x732f88: sub             SP, SP, #0x10
    // 0x732f8c: CheckStackOverflow
    //     0x732f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732f90: cmp             SP, x16
    //     0x732f94: b.ls            #0x733010
    // 0x732f98: LoadField: r0 = r1->field_f
    //     0x732f98: ldur            x0, [x1, #0xf]
    // 0x732f9c: cmp             x0, NULL
    // 0x732fa0: b.eq            #0x733018
    // 0x732fa4: LoadField: r1 = r0->field_f
    //     0x732fa4: ldur            x1, [x0, #0xf]
    // 0x732fa8: LoadField: r2 = r1->field_57
    //     0x732fa8: ldur            x2, [x1, #0x57]
    // 0x732fac: r1 = "reApplyForBridgesDetails"
    //     0x732fac: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7f58] "reApplyForBridgesDetails"
    //     0x732fb0: ldr             x1, [x1, #0xf58]
    // 0x732fb4: r0 = getCmsLocalizedTextWithFallback()
    //     0x732fb4: bl              #0x73301c  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedTextWithFallback
    // 0x732fb8: stur            x0, [fp, #-8]
    // 0x732fbc: r0 = MultiStyleText()
    //     0x732fbc: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x732fc0: mov             x1, x0
    // 0x732fc4: ldur            x0, [fp, #-8]
    // 0x732fc8: stur            x1, [fp, #-0x10]
    // 0x732fcc: StoreField: r1->field_f = r0
    //     0x732fcc: stur            x0, [x1, #0xf]
    // 0x732fd0: d0 = 1.300000
    //     0x732fd0: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0568] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0x732fd4: ldr             d0, [x17, #0x568]
    // 0x732fd8: StoreField: r1->field_27 = d0
    //     0x732fd8: stur            d0, [x1, #0x27]
    // 0x732fdc: d0 = 12.000000
    //     0x732fdc: fmov            d0, #12.00000000
    // 0x732fe0: StoreField: r1->field_2f = d0
    //     0x732fe0: stur            d0, [x1, #0x2f]
    // 0x732fe4: r0 = Instance_TextAlign
    //     0x732fe4: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x732fe8: StoreField: r1->field_37 = r0
    //     0x732fe8: stur            x0, [x1, #0x37]
    // 0x732fec: r0 = Padding()
    //     0x732fec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x732ff0: r1 = Instance_EdgeInsets
    //     0x732ff0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x732ff4: ldr             x1, [x1, #0x4e8]
    // 0x732ff8: ArrayStore: r0[0] = r1  ; List_8
    //     0x732ff8: stur            x1, [x0, #0x17]
    // 0x732ffc: ldur            x1, [fp, #-0x10]
    // 0x733000: StoreField: r0->field_f = r1
    //     0x733000: stur            x1, [x0, #0xf]
    // 0x733004: LeaveFrame
    //     0x733004: mov             SP, fp
    //     0x733008: ldp             fp, lr, [SP], #0x10
    // 0x73300c: ret
    //     0x73300c: ret             
    // 0x733010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733014: b               #0x732f98
    // 0x733018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x733018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getModalHeader(/* No info */) {
    // ** addr: 0x733100, size: 0x210
    // 0x733100: EnterFrame
    //     0x733100: stp             fp, lr, [SP, #-0x10]!
    //     0x733104: mov             fp, SP
    // 0x733108: AllocStack(0x38)
    //     0x733108: sub             SP, SP, #0x38
    // 0x73310c: SetupParameters(_VehicleReapplyModalViewState this /* r1 => r1, fp-0x8 */)
    //     0x73310c: stur            x1, [fp, #-8]
    // 0x733110: CheckStackOverflow
    //     0x733110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733114: cmp             SP, x16
    //     0x733118: b.ls            #0x7332f8
    // 0x73311c: r1 = 1
    //     0x73311c: movz            x1, #0x1
    // 0x733120: r0 = AllocateContext()
    //     0x733120: bl              #0x136de9c  ; AllocateContextStub
    // 0x733124: mov             x3, x0
    // 0x733128: ldur            x0, [fp, #-8]
    // 0x73312c: stur            x3, [fp, #-0x10]
    // 0x733130: ArrayStore: r3[0] = r0  ; List_8
    //     0x733130: stur            x0, [x3, #0x17]
    // 0x733134: LoadField: r1 = r0->field_f
    //     0x733134: ldur            x1, [x0, #0xf]
    // 0x733138: cmp             x1, NULL
    // 0x73313c: b.eq            #0x733300
    // 0x733140: LoadField: r0 = r1->field_f
    //     0x733140: ldur            x0, [x1, #0xf]
    // 0x733144: LoadField: r2 = r0->field_4f
    //     0x733144: ldur            x2, [x0, #0x4f]
    // 0x733148: r1 = "reApplyForBridges"
    //     0x733148: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7f50] "reApplyForBridges"
    //     0x73314c: ldr             x1, [x1, #0xf50]
    // 0x733150: r0 = getCmsLocalizedTextWithFallback()
    //     0x733150: bl              #0x73301c  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getCmsLocalizedTextWithFallback
    // 0x733154: stur            x0, [fp, #-8]
    // 0x733158: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x73315c: ldr             x0, [x0, #0x20a8]
    // 0x733160: r16 = Sentinel
    //     0x733160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x733164: cmp             x0, x16
    // 0x733168: b.ne            #0x733178
    // 0x73316c: r2 = medium16brownishGrey
    //     0x73316c: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x733170: ldr             x2, [x2, #0x1d0]
    // 0x733174: r0 = InitLateFinalStaticField()
    //     0x733174: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x733178: stur            x0, [fp, #-0x18]
    // 0x73317c: r0 = Medium16BrownishGrey()
    //     0x73317c: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0x733180: mov             x3, x0
    // 0x733184: ldur            x0, [fp, #-8]
    // 0x733188: stur            x3, [fp, #-0x20]
    // 0x73318c: StoreField: r3->field_f = r0
    //     0x73318c: stur            x0, [x3, #0xf]
    // 0x733190: ldur            x0, [fp, #-0x18]
    // 0x733194: StoreField: r3->field_1f = r0
    //     0x733194: stur            x0, [x3, #0x1f]
    // 0x733198: r0 = LoadStaticField(0x1f78)
    //     0x733198: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x73319c: ldr             x0, [x0, #0x3ef0]
    //     0x7331a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7331a4: cmp             x0, x16
    // 0x7331a8: b.eq            #0x733304
    // 0x7331ac: mov             x1, x0
    // 0x7331b0: r2 = "close"
    //     0x7331b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc6e0] "close"
    //     0x7331b4: ldr             x2, [x2, #0x6e0]
    // 0x7331b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7331b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7331bc: r0 = text()
    //     0x7331bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x7331c0: stur            x0, [fp, #-8]
    // 0x7331c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7331c8: ldr             x0, [x0, #0x2190]
    // 0x7331cc: r16 = Sentinel
    //     0x7331cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7331d0: cmp             x0, x16
    // 0x7331d4: b.ne            #0x7331e4
    // 0x7331d8: r2 = regular14cerise
    //     0x7331d8: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0x7331dc: ldr             x2, [x2, #0xd8]
    // 0x7331e0: r0 = InitLateFinalStaticField()
    //     0x7331e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7331e4: stur            x0, [fp, #-0x18]
    // 0x7331e8: r0 = Regular14Cerise()
    //     0x7331e8: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0x7331ec: mov             x1, x0
    // 0x7331f0: ldur            x0, [fp, #-8]
    // 0x7331f4: stur            x1, [fp, #-0x28]
    // 0x7331f8: StoreField: r1->field_f = r0
    //     0x7331f8: stur            x0, [x1, #0xf]
    // 0x7331fc: ldur            x0, [fp, #-0x18]
    // 0x733200: StoreField: r1->field_1f = r0
    //     0x733200: stur            x0, [x1, #0x1f]
    // 0x733204: r0 = GestureDetector()
    //     0x733204: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x733208: ldur            x2, [fp, #-0x10]
    // 0x73320c: r1 = Function '<anonymous closure>':.
    //     0x73320c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea198] AnonymousClosure: (0x431144), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_crossIcon (0x4311a8)
    //     0x733210: ldr             x1, [x1, #0x198]
    // 0x733214: stur            x0, [fp, #-8]
    // 0x733218: r0 = AllocateClosure()
    //     0x733218: bl              #0x136e268  ; AllocateClosureStub
    // 0x73321c: ldur            x16, [fp, #-0x28]
    // 0x733220: stp             x16, x0, [SP]
    // 0x733224: ldur            x1, [fp, #-8]
    // 0x733228: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x733228: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x73322c: ldr             x4, [x4, #0x4e0]
    // 0x733230: r0 = GestureDetector()
    //     0x733230: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x733234: r1 = Null
    //     0x733234: mov             x1, NULL
    // 0x733238: r2 = 4
    //     0x733238: movz            x2, #0x4
    // 0x73323c: r0 = AllocateArray()
    //     0x73323c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x733240: mov             x2, x0
    // 0x733244: ldur            x0, [fp, #-0x20]
    // 0x733248: stur            x2, [fp, #-0x10]
    // 0x73324c: ArrayStore: r2[0] = r0  ; List_8
    //     0x73324c: stur            x0, [x2, #0x17]
    // 0x733250: ldur            x0, [fp, #-8]
    // 0x733254: StoreField: r2->field_1f = r0
    //     0x733254: stur            x0, [x2, #0x1f]
    // 0x733258: r1 = <Widget>
    //     0x733258: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x73325c: r0 = AllocateGrowableArray()
    //     0x73325c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x733260: mov             x1, x0
    // 0x733264: ldur            x0, [fp, #-0x10]
    // 0x733268: stur            x1, [fp, #-8]
    // 0x73326c: ArrayStore: r1[0] = r0  ; List_8
    //     0x73326c: stur            x0, [x1, #0x17]
    // 0x733270: r0 = 4
    //     0x733270: movz            x0, #0x4
    // 0x733274: StoreField: r1->field_f = r0
    //     0x733274: stur            x0, [x1, #0xf]
    // 0x733278: r0 = Row()
    //     0x733278: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x73327c: mov             x1, x0
    // 0x733280: r0 = Instance_Axis
    //     0x733280: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x733284: stur            x1, [fp, #-0x10]
    // 0x733288: ArrayStore: r1[0] = r0  ; List_8
    //     0x733288: stur            x0, [x1, #0x17]
    // 0x73328c: r0 = Instance_MainAxisAlignment
    //     0x73328c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x733290: ldr             x0, [x0, #0xd88]
    // 0x733294: StoreField: r1->field_1f = r0
    //     0x733294: stur            x0, [x1, #0x1f]
    // 0x733298: r0 = Instance_MainAxisSize
    //     0x733298: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x73329c: ldr             x0, [x0, #0xa28]
    // 0x7332a0: StoreField: r1->field_27 = r0
    //     0x7332a0: stur            x0, [x1, #0x27]
    // 0x7332a4: r0 = Instance_CrossAxisAlignment
    //     0x7332a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7332a8: ldr             x0, [x0, #0xa50]
    // 0x7332ac: StoreField: r1->field_2f = r0
    //     0x7332ac: stur            x0, [x1, #0x2f]
    // 0x7332b0: r0 = Instance_VerticalDirection
    //     0x7332b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7332b4: ldr             x0, [x0, #0x478]
    // 0x7332b8: StoreField: r1->field_3f = r0
    //     0x7332b8: stur            x0, [x1, #0x3f]
    // 0x7332bc: r0 = Instance_Clip
    //     0x7332bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7332c0: ldr             x0, [x0, #0x480]
    // 0x7332c4: StoreField: r1->field_4f = r0
    //     0x7332c4: stur            x0, [x1, #0x4f]
    // 0x7332c8: StoreField: r1->field_57 = rZR
    //     0x7332c8: stur            xzr, [x1, #0x57]
    // 0x7332cc: ldur            x0, [fp, #-8]
    // 0x7332d0: StoreField: r1->field_f = r0
    //     0x7332d0: stur            x0, [x1, #0xf]
    // 0x7332d4: r0 = Padding()
    //     0x7332d4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7332d8: r1 = Instance_EdgeInsets
    //     0x7332d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x7332dc: ldr             x1, [x1, #0x940]
    // 0x7332e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7332e0: stur            x1, [x0, #0x17]
    // 0x7332e4: ldur            x1, [fp, #-0x10]
    // 0x7332e8: StoreField: r0->field_f = r1
    //     0x7332e8: stur            x1, [x0, #0xf]
    // 0x7332ec: LeaveFrame
    //     0x7332ec: mov             SP, fp
    //     0x7332f0: ldp             fp, lr, [SP], #0x10
    // 0x7332f4: ret
    //     0x7332f4: ret             
    // 0x7332f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7332f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7332fc: b               #0x73311c
    // 0x733300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x733300: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x733304: r9 = tollTranslation
    //     0x733304: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0x733308: ldr             x9, [x9, #0xae8]
    // 0x73330c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73330c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2df2c, size: 0x128
    // 0xb2df2c: EnterFrame
    //     0xb2df2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2df30: mov             fp, SP
    // 0xb2df34: AllocStack(0x20)
    //     0xb2df34: sub             SP, SP, #0x20
    // 0xb2df38: SetupParameters(_VehicleReapplyModalViewState this /* r1 => r2, fp-0x8 */)
    //     0xb2df38: mov             x2, x1
    //     0xb2df3c: stur            x1, [fp, #-8]
    // 0xb2df40: CheckStackOverflow
    //     0xb2df40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2df44: cmp             SP, x16
    //     0xb2df48: b.ls            #0xb2e04c
    // 0xb2df4c: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb2df4c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb2df50: ldr             x1, [x1, #0xaf8]
    // 0xb2df54: r0 = ProceedButtonBloc()
    //     0xb2df54: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb2df58: stur            x0, [fp, #-0x10]
    // 0xb2df5c: r16 = true
    //     0xb2df5c: add             x16, NULL, #0x20  ; true
    // 0xb2df60: str             x16, [SP]
    // 0xb2df64: mov             x1, x0
    // 0xb2df68: r4 = const [0, 0x2, 0x1, 0x1, isInitiallyEnabled, 0x1, null]
    //     0xb2df68: add             x4, PP, #0x57, lsl #12  ; [pp+0x57fa8] List(7) [0, 0x2, 0x1, 0x1, "isInitiallyEnabled", 0x1, Null]
    //     0xb2df6c: ldr             x4, [x4, #0xfa8]
    // 0xb2df70: r0 = ProceedButtonBloc()
    //     0xb2df70: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb2df74: ldur            x2, [fp, #-8]
    // 0xb2df78: LoadField: r0 = r2->field_1f
    //     0xb2df78: ldur            x0, [x2, #0x1f]
    // 0xb2df7c: r16 = Sentinel
    //     0xb2df7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2df80: cmp             x0, x16
    // 0xb2df84: b.ne            #0xb2e038
    // 0xb2df88: ldur            x0, [fp, #-0x10]
    // 0xb2df8c: stur            x0, [x2, #0x1f]
    // 0xb2df90: ldurb           w16, [x2, #-1]
    // 0xb2df94: ldurb           w17, [x0, #-1]
    // 0xb2df98: and             x16, x17, x16, lsr #2
    // 0xb2df9c: tst             x16, HEAP, lsr #32
    // 0xb2dfa0: b.eq            #0xb2dfa8
    // 0xb2dfa4: r0 = WriteBarrierWrappers()
    //     0xb2dfa4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2dfa8: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xb2dfa8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xb2dfac: ldr             x16, [x16, #0xda8]
    // 0xb2dfb0: ldur            lr, [fp, #-0x10]
    // 0xb2dfb4: stp             lr, x16, [SP]
    // 0xb2dfb8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb2dfb8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb2dfbc: r0 = BlocExtensions.behaviorStream()
    //     0xb2dfbc: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb2dfc0: ldur            x2, [fp, #-8]
    // 0xb2dfc4: r1 = Function '_onProceedButtonStateChange@5766267808':.
    //     0xb2dfc4: add             x1, PP, #0xea, lsl #12  ; [pp+0xea1a8] AnonymousClosure: (0xb2e054), in [package:electronic_toll/src/ui/vehicle_re_apply/widgets/vehicle_reapply_modal_view.dart] _VehicleReapplyModalViewState::_onProceedButtonStateChange (0xb2e08c)
    //     0xb2dfc8: ldr             x1, [x1, #0x1a8]
    // 0xb2dfcc: stur            x0, [fp, #-0x10]
    // 0xb2dfd0: r0 = AllocateClosure()
    //     0xb2dfd0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2dfd4: ldur            x1, [fp, #-0x10]
    // 0xb2dfd8: mov             x2, x0
    // 0xb2dfdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb2dfdc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2dfe0: r0 = listen()
    //     0xb2dfe0: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb2dfe4: ldur            x1, [fp, #-8]
    // 0xb2dfe8: LoadField: r2 = r1->field_27
    //     0xb2dfe8: ldur            x2, [x1, #0x27]
    // 0xb2dfec: r16 = Sentinel
    //     0xb2dfec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2dff0: cmp             x2, x16
    // 0xb2dff4: b.ne            #0xb2e024
    // 0xb2dff8: stur            x0, [x1, #0x27]
    // 0xb2dffc: ldurb           w16, [x1, #-1]
    // 0xb2e000: ldurb           w17, [x0, #-1]
    // 0xb2e004: and             x16, x17, x16, lsr #2
    // 0xb2e008: tst             x16, HEAP, lsr #32
    // 0xb2e00c: b.eq            #0xb2e014
    // 0xb2e010: r0 = WriteBarrierWrappers()
    //     0xb2e010: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2e014: r0 = Null
    //     0xb2e014: mov             x0, NULL
    // 0xb2e018: LeaveFrame
    //     0xb2e018: mov             SP, fp
    //     0xb2e01c: ldp             fp, lr, [SP], #0x10
    // 0xb2e020: ret
    //     0xb2e020: ret             
    // 0xb2e024: r16 = "_proceedButtonStateSubscription@5766267808"
    //     0xb2e024: add             x16, PP, #0xea, lsl #12  ; [pp+0xea1b0] "_proceedButtonStateSubscription@5766267808"
    //     0xb2e028: ldr             x16, [x16, #0x1b0]
    // 0xb2e02c: str             x16, [SP]
    // 0xb2e030: r0 = _throwFieldAlreadyInitialized()
    //     0xb2e030: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2e034: brk             #0
    // 0xb2e038: r16 = "_proceedButtonBloc@5766267808"
    //     0xb2e038: add             x16, PP, #0xea, lsl #12  ; [pp+0xea1b8] "_proceedButtonBloc@5766267808"
    //     0xb2e03c: ldr             x16, [x16, #0x1b8]
    // 0xb2e040: str             x16, [SP]
    // 0xb2e044: r0 = _throwFieldAlreadyInitialized()
    //     0xb2e044: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2e048: brk             #0
    // 0xb2e04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e04c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e050: b               #0xb2df4c
  }
  [closure] void _onProceedButtonStateChange(dynamic, ProceedButtonState) {
    // ** addr: 0xb2e054, size: 0x38
    // 0xb2e054: EnterFrame
    //     0xb2e054: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e058: mov             fp, SP
    // 0xb2e05c: ldr             x0, [fp, #0x18]
    // 0xb2e060: LoadField: r1 = r0->field_27
    //     0xb2e060: ldur            x1, [x0, #0x27]
    // 0xb2e064: CheckStackOverflow
    //     0xb2e064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e068: cmp             SP, x16
    //     0xb2e06c: b.ls            #0xb2e084
    // 0xb2e070: ldr             x2, [fp, #0x10]
    // 0xb2e074: r0 = _onProceedButtonStateChange()
    //     0xb2e074: bl              #0xb2e08c  ; [package:electronic_toll/src/ui/vehicle_re_apply/widgets/vehicle_reapply_modal_view.dart] _VehicleReapplyModalViewState::_onProceedButtonStateChange
    // 0xb2e078: LeaveFrame
    //     0xb2e078: mov             SP, fp
    //     0xb2e07c: ldp             fp, lr, [SP], #0x10
    // 0xb2e080: ret
    //     0xb2e080: ret             
    // 0xb2e084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e088: b               #0xb2e070
  }
  _ _onProceedButtonStateChange(/* No info */) {
    // ** addr: 0xb2e08c, size: 0x9c
    // 0xb2e08c: EnterFrame
    //     0xb2e08c: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e090: mov             fp, SP
    // 0xb2e094: AllocStack(0x18)
    //     0xb2e094: sub             SP, SP, #0x18
    // 0xb2e098: SetupParameters(_VehicleReapplyModalViewState this /* r1 => r1, fp-0x8 */)
    //     0xb2e098: stur            x1, [fp, #-8]
    // 0xb2e09c: CheckStackOverflow
    //     0xb2e09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e0a0: cmp             SP, x16
    //     0xb2e0a4: b.ls            #0xb2e118
    // 0xb2e0a8: r0 = LoadClassIdInstr(r2)
    //     0xb2e0a8: ldur            x0, [x2, #-1]
    //     0xb2e0ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb2e0b0: r17 = 15247
    //     0xb2e0b0: movz            x17, #0x3b8f
    // 0xb2e0b4: cmp             x0, x17
    // 0xb2e0b8: b.ne            #0xb2e108
    // 0xb2e0bc: LoadField: r0 = r1->field_f
    //     0xb2e0bc: ldur            x0, [x1, #0xf]
    // 0xb2e0c0: cmp             x0, NULL
    // 0xb2e0c4: b.eq            #0xb2e120
    // 0xb2e0c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb2e0c8: ldur            x2, [x0, #0x17]
    // 0xb2e0cc: str             x2, [SP]
    // 0xb2e0d0: mov             x0, x2
    // 0xb2e0d4: ClosureCall
    //     0xb2e0d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb2e0d8: ldur            x2, [x0, #0x37]
    //     0xb2e0dc: blr             x2
    // 0xb2e0e0: ldur            x0, [fp, #-8]
    // 0xb2e0e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb2e0e4: ldur            x1, [x0, #0x17]
    // 0xb2e0e8: cmp             x1, NULL
    // 0xb2e0ec: b.eq            #0xb2e124
    // 0xb2e0f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb2e0f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb2e0f4: r0 = of()
    //     0xb2e0f4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb2e0f8: r16 = <Object?>
    //     0xb2e0f8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb2e0fc: stp             x0, x16, [SP]
    // 0xb2e100: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb2e100: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb2e104: r0 = pop()
    //     0xb2e104: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xb2e108: r0 = Null
    //     0xb2e108: mov             x0, NULL
    // 0xb2e10c: LeaveFrame
    //     0xb2e10c: mov             SP, fp
    //     0xb2e110: ldp             fp, lr, [SP], #0x10
    // 0xb2e114: ret
    //     0xb2e114: ret             
    // 0xb2e118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e11c: b               #0xb2e0a8
    // 0xb2e120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e120: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2e124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2e124: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc999dc, size: 0x8c
    // 0xc999dc: EnterFrame
    //     0xc999dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc999e0: mov             fp, SP
    // 0xc999e4: AllocStack(0x8)
    //     0xc999e4: sub             SP, SP, #8
    // 0xc999e8: SetupParameters(_VehicleReapplyModalViewState this /* r1 => r2, fp-0x8 */)
    //     0xc999e8: mov             x2, x1
    //     0xc999ec: stur            x1, [fp, #-8]
    // 0xc999f0: CheckStackOverflow
    //     0xc999f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc999f4: cmp             SP, x16
    //     0xc999f8: b.ls            #0xc99a48
    // 0xc999fc: LoadField: r1 = r2->field_27
    //     0xc999fc: ldur            x1, [x2, #0x27]
    // 0xc99a00: r16 = Sentinel
    //     0xc99a00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99a04: cmp             x1, x16
    // 0xc99a08: b.eq            #0xc99a50
    // 0xc99a0c: r0 = LoadClassIdInstr(r1)
    //     0xc99a0c: ldur            x0, [x1, #-1]
    //     0xc99a10: ubfx            x0, x0, #0xc, #0x14
    // 0xc99a14: mov             lr, x0
    // 0xc99a18: ldr             lr, [x21, lr, lsl #3]
    // 0xc99a1c: blr             lr
    // 0xc99a20: ldur            x0, [fp, #-8]
    // 0xc99a24: LoadField: r1 = r0->field_1f
    //     0xc99a24: ldur            x1, [x0, #0x1f]
    // 0xc99a28: r16 = Sentinel
    //     0xc99a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc99a2c: cmp             x1, x16
    // 0xc99a30: b.eq            #0xc99a5c
    // 0xc99a34: r0 = close()
    //     0xc99a34: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc99a38: r0 = Null
    //     0xc99a38: mov             x0, NULL
    // 0xc99a3c: LeaveFrame
    //     0xc99a3c: mov             SP, fp
    //     0xc99a40: ldp             fp, lr, [SP], #0x10
    // 0xc99a44: ret
    //     0xc99a44: ret             
    // 0xc99a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99a4c: b               #0xc999fc
    // 0xc99a50: r9 = _proceedButtonStateSubscription
    //     0xc99a50: add             x9, PP, #0xea, lsl #12  ; [pp+0xea1a0] Field <_VehicleReapplyModalViewState@5766267808._proceedButtonStateSubscription@5766267808>: late final (offset: 0x28)
    //     0xc99a54: ldr             x9, [x9, #0x1a0]
    // 0xc99a58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99a58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc99a5c: r9 = _proceedButtonBloc
    //     0xc99a5c: add             x9, PP, #0xea, lsl #12  ; [pp+0xea190] Field <_VehicleReapplyModalViewState@5766267808._proceedButtonBloc@5766267808>: late final (offset: 0x20)
    //     0xc99a60: ldr             x9, [x9, #0x190]
    // 0xc99a64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99a64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9058, size: 0x20, field offset: 0x10
//   const constructor, 
class VehicleReapplyModalView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc056b4, size: 0x30
    // 0xc056b4: EnterFrame
    //     0xc056b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc056b8: mov             fp, SP
    // 0xc056bc: mov             x0, x1
    // 0xc056c0: r1 = <VehicleReapplyModalView>
    //     0xc056c0: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8538] TypeArguments: <VehicleReapplyModalView>
    //     0xc056c4: ldr             x1, [x1, #0x538]
    // 0xc056c8: r0 = _VehicleReapplyModalViewState()
    //     0xc056c8: bl              #0xc056e4  ; Allocate_VehicleReapplyModalViewStateStub -> _VehicleReapplyModalViewState (size=0x30)
    // 0xc056cc: r1 = Sentinel
    //     0xc056cc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc056d0: StoreField: r0->field_1f = r1
    //     0xc056d0: stur            x1, [x0, #0x1f]
    // 0xc056d4: StoreField: r0->field_27 = r1
    //     0xc056d4: stur            x1, [x0, #0x27]
    // 0xc056d8: LeaveFrame
    //     0xc056d8: mov             SP, fp
    //     0xc056dc: ldp             fp, lr, [SP], #0x10
    // 0xc056e0: ret
    //     0xc056e0: ret             
  }
}
