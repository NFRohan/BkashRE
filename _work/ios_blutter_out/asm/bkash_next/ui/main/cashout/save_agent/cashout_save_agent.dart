// lib: , url: package:bkash_next/ui/main/cashout/save_agent/cashout_save_agent.dart

// class id: 1050261, size: 0x8
class :: {
}

// class id: 6553, size: 0x50, field offset: 0x20
class _CashoutSaveAgentState extends State<dynamic> {

  late StreamSubscription<dynamic> _saveListener; // offset: 0x30
  late SaveAgentBloc _saveAgentBloc; // offset: 0x28
  late AppStateBloc _appStateBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x4ccb5c, size: 0x410
    // 0x4ccb5c: EnterFrame
    //     0x4ccb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ccb60: mov             fp, SP
    // 0x4ccb64: AllocStack(0x60)
    //     0x4ccb64: sub             SP, SP, #0x60
    // 0x4ccb68: SetupParameters(_CashoutSaveAgentState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4ccb68: mov             x0, x2
    //     0x4ccb6c: stur            x2, [fp, #-0x10]
    //     0x4ccb70: mov             x2, x1
    //     0x4ccb74: stur            x1, [fp, #-8]
    // 0x4ccb78: CheckStackOverflow
    //     0x4ccb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ccb7c: cmp             SP, x16
    //     0x4ccb80: b.ls            #0x4ccf64
    // 0x4ccb84: mov             x1, x0
    // 0x4ccb88: r0 = of()
    //     0x4ccb88: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x4ccb8c: r17 = 287
    //     0x4ccb8c: movz            x17, #0x11f
    // 0x4ccb90: ldr             x1, [x0, x17]
    // 0x4ccb94: LoadField: r0 = r1->field_7
    //     0x4ccb94: ldur            x0, [x1, #7]
    // 0x4ccb98: ldur            x1, [fp, #-8]
    // 0x4ccb9c: mov             x2, x0
    // 0x4ccba0: stur            x0, [fp, #-0x18]
    // 0x4ccba4: r0 = _getReceiptHeader()
    //     0x4ccba4: bl              #0x4cdba4  ; [package:bkash_next/ui/main/cashout/save_agent/cashout_save_agent.dart] _CashoutSaveAgentState::_getReceiptHeader
    // 0x4ccba8: ldur            x1, [fp, #-8]
    // 0x4ccbac: stur            x0, [fp, #-0x20]
    // 0x4ccbb0: r0 = _getUserProfileView()
    //     0x4ccbb0: bl              #0x4cda8c  ; [package:bkash_next/ui/main/cashout/save_agent/cashout_save_agent.dart] _CashoutSaveAgentState::_getUserProfileView
    // 0x4ccbb4: ldur            x1, [fp, #-8]
    // 0x4ccbb8: stur            x0, [fp, #-0x28]
    // 0x4ccbbc: r0 = _getDivider()
    //     0x4ccbbc: bl              #0x4cda24  ; [package:bkash_next/ui/main/cashout/save_agent/cashout_save_agent.dart] _CashoutSaveAgentState::_getDivider
    // 0x4ccbc0: ldur            x1, [fp, #-0x10]
    // 0x4ccbc4: stur            x0, [fp, #-0x10]
    // 0x4ccbc8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4ccbc8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4ccbcc: r0 = _of()
    //     0x4ccbcc: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x4ccbd0: LoadField: r1 = r0->field_2f
    //     0x4ccbd0: ldur            x1, [x0, #0x2f]
    // 0x4ccbd4: LoadField: d0 = r1->field_1f
    //     0x4ccbd4: ldur            d0, [x1, #0x1f]
    // 0x4ccbd8: stur            d0, [fp, #-0x50]
    // 0x4ccbdc: r0 = EdgeInsets()
    //     0x4ccbdc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4ccbe0: stur            x0, [fp, #-0x30]
    // 0x4ccbe4: StoreField: r0->field_7 = rZR
    //     0x4ccbe4: stur            xzr, [x0, #7]
    // 0x4ccbe8: StoreField: r0->field_f = rZR
    //     0x4ccbe8: stur            xzr, [x0, #0xf]
    // 0x4ccbec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4ccbec: stur            xzr, [x0, #0x17]
    // 0x4ccbf0: ldur            d0, [fp, #-0x50]
    // 0x4ccbf4: StoreField: r0->field_1f = d0
    //     0x4ccbf4: stur            d0, [x0, #0x1f]
    // 0x4ccbf8: ldur            x1, [fp, #-8]
    // 0x4ccbfc: ldur            x2, [fp, #-0x18]
    // 0x4ccc00: r0 = _getSaveAgentRow()
    //     0x4ccc00: bl              #0x4cd734  ; [package:bkash_next/ui/main/cashout/save_agent/cashout_save_agent.dart] _CashoutSaveAgentState::_getSaveAgentRow
    // 0x4ccc04: ldur            x1, [fp, #-8]
    // 0x4ccc08: stur            x0, [fp, #-0x18]
    // 0x4ccc0c: r0 = _getDivider()
    //     0x4ccc0c: bl              #0x4cda24  ; [package:bkash_next/ui/main/cashout/save_agent/cashout_save_agent.dart] _CashoutSaveAgentState::_getDivider
    // 0x4ccc10: mov             x2, x0
    // 0x4ccc14: ldur            x0, [fp, #-8]
    // 0x4ccc18: stur            x2, [fp, #-0x38]
    // 0x4ccc1c: LoadField: r1 = r0->field_3f
    //     0x4ccc1c: ldur            x1, [x0, #0x3f]
    // 0x4ccc20: tbnz            w1, #4, #0x4ccc34
    // 0x4ccc24: mov             x1, x0
    // 0x4ccc28: r0 = _getAgentNameInput()
    //     0x4ccc28: bl              #0x4cd1f0  ; [package:bkash_next/ui/main/cashout/save_agent/cashout_save_agent.dart] _CashoutSaveAgentState::_getAgentNameInput
    // 0x4ccc2c: mov             x9, x0
    // 0x4ccc30: b               #0x4ccc4c
    // 0x4ccc34: r0 = Container()
    //     0x4ccc34: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4ccc38: mov             x1, x0
    // 0x4ccc3c: stur            x0, [fp, #-0x40]
    // 0x4ccc40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4ccc40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4ccc44: r0 = Container()
    //     0x4ccc44: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4ccc48: ldur            x9, [fp, #-0x40]
    // 0x4ccc4c: ldur            x7, [fp, #-0x20]
    // 0x4ccc50: ldur            x6, [fp, #-0x28]
    // 0x4ccc54: ldur            x5, [fp, #-0x10]
    // 0x4ccc58: ldur            x4, [fp, #-0x30]
    // 0x4ccc5c: ldur            x3, [fp, #-0x18]
    // 0x4ccc60: ldur            x0, [fp, #-0x38]
    // 0x4ccc64: r8 = 6
    //     0x4ccc64: movz            x8, #0x6
    // 0x4ccc68: mov             x2, x8
    // 0x4ccc6c: stur            x9, [fp, #-0x40]
    // 0x4ccc70: r1 = Null
    //     0x4ccc70: mov             x1, NULL
    // 0x4ccc74: r0 = AllocateArray()
    //     0x4ccc74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ccc78: mov             x2, x0
    // 0x4ccc7c: ldur            x0, [fp, #-0x18]
    // 0x4ccc80: stur            x2, [fp, #-0x48]
    // 0x4ccc84: ArrayStore: r2[0] = r0  ; List_8
    //     0x4ccc84: stur            x0, [x2, #0x17]
    // 0x4ccc88: ldur            x0, [fp, #-0x38]
    // 0x4ccc8c: StoreField: r2->field_1f = r0
    //     0x4ccc8c: stur            x0, [x2, #0x1f]
    // 0x4ccc90: ldur            x0, [fp, #-0x40]
    // 0x4ccc94: StoreField: r2->field_27 = r0
    //     0x4ccc94: stur            x0, [x2, #0x27]
    // 0x4ccc98: r1 = <Widget>
    //     0x4ccc98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4ccc9c: r0 = AllocateGrowableArray()
    //     0x4ccc9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4ccca0: mov             x1, x0
    // 0x4ccca4: ldur            x0, [fp, #-0x48]
    // 0x4ccca8: stur            x1, [fp, #-0x18]
    // 0x4cccac: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cccac: stur            x0, [x1, #0x17]
    // 0x4cccb0: r0 = 6
    //     0x4cccb0: movz            x0, #0x6
    // 0x4cccb4: StoreField: r1->field_f = r0
    //     0x4cccb4: stur            x0, [x1, #0xf]
    // 0x4cccb8: r0 = Column()
    //     0x4cccb8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4cccbc: mov             x1, x0
    // 0x4cccc0: r0 = Instance_Axis
    //     0x4cccc0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4cccc4: stur            x1, [fp, #-0x38]
    // 0x4cccc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cccc8: stur            x0, [x1, #0x17]
    // 0x4ccccc: r2 = Instance_MainAxisAlignment
    //     0x4ccccc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4cccd0: ldr             x2, [x2, #0x460]
    // 0x4cccd4: StoreField: r1->field_1f = r2
    //     0x4cccd4: stur            x2, [x1, #0x1f]
    // 0x4cccd8: r3 = Instance_MainAxisSize
    //     0x4cccd8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4cccdc: ldr             x3, [x3, #0xa28]
    // 0x4ccce0: StoreField: r1->field_27 = r3
    //     0x4ccce0: stur            x3, [x1, #0x27]
    // 0x4ccce4: r4 = Instance_CrossAxisAlignment
    //     0x4ccce4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4ccce8: ldr             x4, [x4, #0xa50]
    // 0x4cccec: StoreField: r1->field_2f = r4
    //     0x4cccec: stur            x4, [x1, #0x2f]
    // 0x4cccf0: r4 = Instance_VerticalDirection
    //     0x4cccf0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4cccf4: ldr             x4, [x4, #0x478]
    // 0x4cccf8: StoreField: r1->field_3f = r4
    //     0x4cccf8: stur            x4, [x1, #0x3f]
    // 0x4cccfc: r5 = Instance_Clip
    //     0x4cccfc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4ccd00: ldr             x5, [x5, #0x480]
    // 0x4ccd04: StoreField: r1->field_4f = r5
    //     0x4ccd04: stur            x5, [x1, #0x4f]
    // 0x4ccd08: StoreField: r1->field_57 = rZR
    //     0x4ccd08: stur            xzr, [x1, #0x57]
    // 0x4ccd0c: ldur            x6, [fp, #-0x18]
    // 0x4ccd10: StoreField: r1->field_f = r6
    //     0x4ccd10: stur            x6, [x1, #0xf]
    // 0x4ccd14: r0 = Container()
    //     0x4ccd14: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4ccd18: stur            x0, [fp, #-0x18]
    // 0x4ccd1c: ldur            x16, [fp, #-0x38]
    // 0x4ccd20: str             x16, [SP]
    // 0x4ccd24: mov             x1, x0
    // 0x4ccd28: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x4ccd28: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x4ccd2c: ldr             x4, [x4, #0xc58]
    // 0x4ccd30: r0 = Container()
    //     0x4ccd30: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4ccd34: r0 = Padding()
    //     0x4ccd34: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4ccd38: mov             x1, x0
    // 0x4ccd3c: ldur            x0, [fp, #-0x30]
    // 0x4ccd40: stur            x1, [fp, #-0x38]
    // 0x4ccd44: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ccd44: stur            x0, [x1, #0x17]
    // 0x4ccd48: ldur            x0, [fp, #-0x18]
    // 0x4ccd4c: StoreField: r1->field_f = r0
    //     0x4ccd4c: stur            x0, [x1, #0xf]
    // 0x4ccd50: r0 = SingleChildScrollView()
    //     0x4ccd50: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x4ccd54: mov             x2, x0
    // 0x4ccd58: r0 = Instance_Axis
    //     0x4ccd58: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4ccd5c: stur            x2, [fp, #-0x18]
    // 0x4ccd60: StoreField: r2->field_f = r0
    //     0x4ccd60: stur            x0, [x2, #0xf]
    // 0x4ccd64: r3 = false
    //     0x4ccd64: add             x3, NULL, #0x30  ; false
    // 0x4ccd68: ArrayStore: r2[0] = r3  ; List_8
    //     0x4ccd68: stur            x3, [x2, #0x17]
    // 0x4ccd6c: ldur            x1, [fp, #-0x38]
    // 0x4ccd70: StoreField: r2->field_3f = r1
    //     0x4ccd70: stur            x1, [x2, #0x3f]
    // 0x4ccd74: r1 = Instance_DragStartBehavior
    //     0x4ccd74: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4ccd78: StoreField: r2->field_47 = r1
    //     0x4ccd78: stur            x1, [x2, #0x47]
    // 0x4ccd7c: r1 = Instance_Clip
    //     0x4ccd7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4ccd80: ldr             x1, [x1, #0x488]
    // 0x4ccd84: StoreField: r2->field_4f = r1
    //     0x4ccd84: stur            x1, [x2, #0x4f]
    // 0x4ccd88: r1 = Instance_HitTestBehavior
    //     0x4ccd88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x4ccd8c: ldr             x1, [x1, #0x490]
    // 0x4ccd90: StoreField: r2->field_57 = r1
    //     0x4ccd90: stur            x1, [x2, #0x57]
    // 0x4ccd94: r1 = <FlexParentData>
    //     0x4ccd94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4ccd98: ldr             x1, [x1, #0x498]
    // 0x4ccd9c: r0 = Expanded()
    //     0x4ccd9c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x4ccda0: mov             x2, x0
    // 0x4ccda4: r0 = 1
    //     0x4ccda4: movz            x0, #0x1
    // 0x4ccda8: stur            x2, [fp, #-0x30]
    // 0x4ccdac: StoreField: r2->field_1f = r0
    //     0x4ccdac: stur            x0, [x2, #0x1f]
    // 0x4ccdb0: r0 = Instance_FlexFit
    //     0x4ccdb0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4ccdb4: ldr             x0, [x0, #0xe78]
    // 0x4ccdb8: StoreField: r2->field_27 = r0
    //     0x4ccdb8: stur            x0, [x2, #0x27]
    // 0x4ccdbc: ldur            x0, [fp, #-0x18]
    // 0x4ccdc0: StoreField: r2->field_f = r0
    //     0x4ccdc0: stur            x0, [x2, #0xf]
    // 0x4ccdc4: ldur            x1, [fp, #-8]
    // 0x4ccdc8: r0 = _getReceiptButtonView()
    //     0x4ccdc8: bl              #0x4ccf6c  ; [package:bkash_next/ui/main/cashout/save_agent/cashout_save_agent.dart] _CashoutSaveAgentState::_getReceiptButtonView
    // 0x4ccdcc: r1 = Null
    //     0x4ccdcc: mov             x1, NULL
    // 0x4ccdd0: r2 = 10
    //     0x4ccdd0: movz            x2, #0xa
    // 0x4ccdd4: stur            x0, [fp, #-0x18]
    // 0x4ccdd8: r0 = AllocateArray()
    //     0x4ccdd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4ccddc: mov             x2, x0
    // 0x4ccde0: ldur            x0, [fp, #-0x20]
    // 0x4ccde4: stur            x2, [fp, #-0x38]
    // 0x4ccde8: ArrayStore: r2[0] = r0  ; List_8
    //     0x4ccde8: stur            x0, [x2, #0x17]
    // 0x4ccdec: ldur            x0, [fp, #-0x28]
    // 0x4ccdf0: StoreField: r2->field_1f = r0
    //     0x4ccdf0: stur            x0, [x2, #0x1f]
    // 0x4ccdf4: ldur            x0, [fp, #-0x10]
    // 0x4ccdf8: StoreField: r2->field_27 = r0
    //     0x4ccdf8: stur            x0, [x2, #0x27]
    // 0x4ccdfc: ldur            x0, [fp, #-0x30]
    // 0x4cce00: StoreField: r2->field_2f = r0
    //     0x4cce00: stur            x0, [x2, #0x2f]
    // 0x4cce04: ldur            x0, [fp, #-0x18]
    // 0x4cce08: StoreField: r2->field_37 = r0
    //     0x4cce08: stur            x0, [x2, #0x37]
    // 0x4cce0c: r1 = <Widget>
    //     0x4cce0c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4cce10: r0 = AllocateGrowableArray()
    //     0x4cce10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4cce14: mov             x1, x0
    // 0x4cce18: ldur            x0, [fp, #-0x38]
    // 0x4cce1c: stur            x1, [fp, #-0x10]
    // 0x4cce20: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cce20: stur            x0, [x1, #0x17]
    // 0x4cce24: r0 = 10
    //     0x4cce24: movz            x0, #0xa
    // 0x4cce28: StoreField: r1->field_f = r0
    //     0x4cce28: stur            x0, [x1, #0xf]
    // 0x4cce2c: r0 = Column()
    //     0x4cce2c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4cce30: mov             x1, x0
    // 0x4cce34: r0 = Instance_Axis
    //     0x4cce34: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4cce38: stur            x1, [fp, #-0x18]
    // 0x4cce3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cce3c: stur            x0, [x1, #0x17]
    // 0x4cce40: r0 = Instance_MainAxisAlignment
    //     0x4cce40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4cce44: ldr             x0, [x0, #0x460]
    // 0x4cce48: StoreField: r1->field_1f = r0
    //     0x4cce48: stur            x0, [x1, #0x1f]
    // 0x4cce4c: r0 = Instance_MainAxisSize
    //     0x4cce4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4cce50: ldr             x0, [x0, #0xa28]
    // 0x4cce54: StoreField: r1->field_27 = r0
    //     0x4cce54: stur            x0, [x1, #0x27]
    // 0x4cce58: r0 = Instance_CrossAxisAlignment
    //     0x4cce58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4cce5c: ldr             x0, [x0, #0x470]
    // 0x4cce60: StoreField: r1->field_2f = r0
    //     0x4cce60: stur            x0, [x1, #0x2f]
    // 0x4cce64: r0 = Instance_VerticalDirection
    //     0x4cce64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4cce68: ldr             x0, [x0, #0x478]
    // 0x4cce6c: StoreField: r1->field_3f = r0
    //     0x4cce6c: stur            x0, [x1, #0x3f]
    // 0x4cce70: r0 = Instance_Clip
    //     0x4cce70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4cce74: ldr             x0, [x0, #0x480]
    // 0x4cce78: StoreField: r1->field_4f = r0
    //     0x4cce78: stur            x0, [x1, #0x4f]
    // 0x4cce7c: StoreField: r1->field_57 = rZR
    //     0x4cce7c: stur            xzr, [x1, #0x57]
    // 0x4cce80: ldur            x2, [fp, #-0x10]
    // 0x4cce84: StoreField: r1->field_f = r2
    //     0x4cce84: stur            x2, [x1, #0xf]
    // 0x4cce88: r0 = Container()
    //     0x4cce88: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4cce8c: stur            x0, [fp, #-0x10]
    // 0x4cce90: r16 = Instance_Color
    //     0x4cce90: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x4cce94: ldur            lr, [fp, #-0x18]
    // 0x4cce98: stp             lr, x16, [SP]
    // 0x4cce9c: mov             x1, x0
    // 0x4ccea0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x4ccea0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x4ccea4: ldr             x4, [x4, #0xe80]
    // 0x4ccea8: r0 = Container()
    //     0x4ccea8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4cceac: r0 = SafeArea()
    //     0x4cceac: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x4cceb0: mov             x1, x0
    // 0x4cceb4: r0 = true
    //     0x4cceb4: add             x0, NULL, #0x20  ; true
    // 0x4cceb8: stur            x1, [fp, #-0x18]
    // 0x4ccebc: StoreField: r1->field_f = r0
    //     0x4ccebc: stur            x0, [x1, #0xf]
    // 0x4ccec0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ccec0: stur            x0, [x1, #0x17]
    // 0x4ccec4: StoreField: r1->field_1f = r0
    //     0x4ccec4: stur            x0, [x1, #0x1f]
    // 0x4ccec8: r2 = false
    //     0x4ccec8: add             x2, NULL, #0x30  ; false
    // 0x4ccecc: StoreField: r1->field_27 = r2
    //     0x4ccecc: stur            x2, [x1, #0x27]
    // 0x4cced0: r3 = Instance_EdgeInsets
    //     0x4cced0: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x4cced4: StoreField: r1->field_2f = r3
    //     0x4cced4: stur            x3, [x1, #0x2f]
    // 0x4cced8: StoreField: r1->field_37 = r2
    //     0x4cced8: stur            x2, [x1, #0x37]
    // 0x4ccedc: ldur            x3, [fp, #-0x10]
    // 0x4ccee0: StoreField: r1->field_3f = r3
    //     0x4ccee0: stur            x3, [x1, #0x3f]
    // 0x4ccee4: r0 = WillPopScope()
    //     0x4ccee4: bl              #0x2f7724  ; AllocateWillPopScopeStub -> WillPopScope (size=0x20)
    // 0x4ccee8: mov             x3, x0
    // 0x4cceec: ldur            x0, [fp, #-0x18]
    // 0x4ccef0: stur            x3, [fp, #-0x10]
    // 0x4ccef4: StoreField: r3->field_f = r0
    //     0x4ccef4: stur            x0, [x3, #0xf]
    // 0x4ccef8: ldur            x2, [fp, #-8]
    // 0x4ccefc: r1 = Function 'backToLastPage':.
    //     0x4ccefc: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a0a8] AnonymousClosure: (0x4cdc88), in [package:bkash_next/ui/main/cashout/save_agent/cashout_save_agent.dart] _CashoutSaveAgentState::backToLastPage (0x4cdcbc)
    //     0x4ccf00: ldr             x1, [x1, #0xa8]
    // 0x4ccf04: r0 = AllocateClosure()
    //     0x4ccf04: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ccf08: mov             x1, x0
    // 0x4ccf0c: ldur            x0, [fp, #-0x10]
    // 0x4ccf10: ArrayStore: r0[0] = r1  ; List_8
    //     0x4ccf10: stur            x1, [x0, #0x17]
    // 0x4ccf14: r0 = Material()
    //     0x4ccf14: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x4ccf18: r1 = Instance_MaterialType
    //     0x4ccf18: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x4ccf1c: ldr             x1, [x1, #0xb0]
    // 0x4ccf20: ArrayStore: r0[0] = r1  ; List_8
    //     0x4ccf20: stur            x1, [x0, #0x17]
    // 0x4ccf24: StoreField: r0->field_27 = rZR
    //     0x4ccf24: stur            xzr, [x0, #0x27]
    // 0x4ccf28: r1 = true
    //     0x4ccf28: add             x1, NULL, #0x20  ; true
    // 0x4ccf2c: StoreField: r0->field_57 = r1
    //     0x4ccf2c: stur            x1, [x0, #0x57]
    // 0x4ccf30: r1 = Instance_Clip
    //     0x4ccf30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4ccf34: ldr             x1, [x1, #0x480]
    // 0x4ccf38: StoreField: r0->field_5f = r1
    //     0x4ccf38: stur            x1, [x0, #0x5f]
    // 0x4ccf3c: r1 = Instance_Duration
    //     0x4ccf3c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x4ccf40: ldr             x1, [x1, #0x4e8]
    // 0x4ccf44: StoreField: r0->field_67 = r1
    //     0x4ccf44: stur            x1, [x0, #0x67]
    // 0x4ccf48: ldur            x1, [fp, #-0x10]
    // 0x4ccf4c: StoreField: r0->field_f = r1
    //     0x4ccf4c: stur            x1, [x0, #0xf]
    // 0x4ccf50: r1 = false
    //     0x4ccf50: add             x1, NULL, #0x30  ; false
    // 0x4ccf54: StoreField: r0->field_1f = r1
    //     0x4ccf54: stur            x1, [x0, #0x1f]
    // 0x4ccf58: LeaveFrame
    //     0x4ccf58: mov             SP, fp
    //     0x4ccf5c: ldp             fp, lr, [SP], #0x10
    // 0x4ccf60: ret
    //     0x4ccf60: ret             
    // 0x4ccf64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ccf64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ccf68: b               #0x4ccb84
  }
  _ _getReceiptButtonView(/* No info */) {
    // ** addr: 0x4ccf6c, size: 0x108
    // 0x4ccf6c: EnterFrame
    //     0x4ccf6c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ccf70: mov             fp, SP
    // 0x4ccf74: AllocStack(0x38)
    //     0x4ccf74: sub             SP, SP, #0x38
    // 0x4ccf78: SetupParameters(_CashoutSaveAgentState this /* r1 => r1, fp-0x8 */)
    //     0x4ccf78: stur            x1, [fp, #-8]
    // 0x4ccf7c: CheckStackOverflow
    //     0x4ccf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ccf80: cmp             SP, x16
    //     0x4ccf84: b.ls            #0x4cd06c
    // 0x4ccf88: r1 = 1
    //     0x4ccf88: movz            x1, #0x1
    // 0x4ccf8c: r0 = AllocateContext()
    //     0x4ccf8c: bl              #0x136de9c  ; AllocateContextStub
    // 0x4ccf90: mov             x2, x0
    // 0x4ccf94: ldur            x0, [fp, #-8]
    // 0x4ccf98: stur            x2, [fp, #-0x10]
    // 0x4ccf9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4ccf9c: stur            x0, [x2, #0x17]
    // 0x4ccfa0: r1 = <String>
    //     0x4ccfa0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4ccfa4: r0 = ValueKey()
    //     0x4ccfa4: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x4ccfa8: mov             x1, x0
    // 0x4ccfac: r0 = "cashout.modal.home"
    //     0x4ccfac: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0b8] "cashout.modal.home"
    //     0x4ccfb0: ldr             x0, [x0, #0xb8]
    // 0x4ccfb4: stur            x1, [fp, #-8]
    // 0x4ccfb8: StoreField: r1->field_f = r0
    //     0x4ccfb8: stur            x0, [x1, #0xf]
    // 0x4ccfbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ccfc0: ldr             x0, [x0, #0x2ed8]
    // 0x4ccfc4: r16 = Sentinel
    //     0x4ccfc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ccfc8: cmp             x0, x16
    // 0x4ccfcc: b.ne            #0x4ccfdc
    // 0x4ccfd0: r2 = allTranslations
    //     0x4ccfd0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4ccfd4: ldr             x2, [x2, #0x5f0]
    // 0x4ccfd8: r0 = InitLateStaticField()
    //     0x4ccfd8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ccfdc: mov             x1, x0
    // 0x4ccfe0: r2 = "payment.backToHome"
    //     0x4ccfe0: add             x2, PP, #0x62, lsl #12  ; [pp+0x629b0] "payment.backToHome"
    //     0x4ccfe4: ldr             x2, [x2, #0x9b0]
    // 0x4ccfe8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4ccfe8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4ccfec: r0 = text()
    //     0x4ccfec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4ccff0: stur            x0, [fp, #-0x18]
    // 0x4ccff4: r0 = ProceedButtonView()
    //     0x4ccff4: bl              #0x2f8314  ; AllocateProceedButtonViewStub -> ProceedButtonView (size=0x30)
    // 0x4ccff8: mov             x1, x0
    // 0x4ccffc: ldur            x0, [fp, #-0x18]
    // 0x4cd000: stur            x1, [fp, #-0x20]
    // 0x4cd004: StoreField: r1->field_f = r0
    //     0x4cd004: stur            x0, [x1, #0xf]
    // 0x4cd008: r0 = Instance_Color
    //     0x4cd008: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x4cd00c: ldr             x0, [x0, #0x958]
    // 0x4cd010: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cd010: stur            x0, [x1, #0x17]
    // 0x4cd014: d0 = 48.000000
    //     0x4cd014: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x4cd018: StoreField: r1->field_1f = d0
    //     0x4cd018: stur            d0, [x1, #0x1f]
    // 0x4cd01c: d0 = 8.000000
    //     0x4cd01c: fmov            d0, #8.00000000
    // 0x4cd020: StoreField: r1->field_27 = d0
    //     0x4cd020: stur            d0, [x1, #0x27]
    // 0x4cd024: r0 = GestureDetector()
    //     0x4cd024: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x4cd028: ldur            x2, [fp, #-0x10]
    // 0x4cd02c: r1 = Function '<anonymous closure>':.
    //     0x4cd02c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a0c0] AnonymousClosure: (0x4cd074), in [package:bkash_next/ui/main/cashout/save_agent/cashout_save_agent.dart] _CashoutSaveAgentState::_getReceiptButtonView (0x4ccf6c)
    //     0x4cd030: ldr             x1, [x1, #0xc0]
    // 0x4cd034: stur            x0, [fp, #-0x10]
    // 0x4cd038: r0 = AllocateClosure()
    //     0x4cd038: bl              #0x136e268  ; AllocateClosureStub
    // 0x4cd03c: ldur            x16, [fp, #-8]
    // 0x4cd040: stp             x0, x16, [SP, #8]
    // 0x4cd044: ldur            x16, [fp, #-0x20]
    // 0x4cd048: str             x16, [SP]
    // 0x4cd04c: ldur            x1, [fp, #-0x10]
    // 0x4cd050: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, key, 0x1, onTap, 0x2, null]
    //     0x4cd050: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a0c8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "key", 0x1, "onTap", 0x2, Null]
    //     0x4cd054: ldr             x4, [x4, #0xc8]
    // 0x4cd058: r0 = GestureDetector()
    //     0x4cd058: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x4cd05c: ldur            x0, [fp, #-0x10]
    // 0x4cd060: LeaveFrame
    //     0x4cd060: mov             SP, fp
    //     0x4cd064: ldp             fp, lr, [SP], #0x10
    // 0x4cd068: ret
    //     0x4cd068: ret             
    // 0x4cd06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cd06c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cd070: b               #0x4ccf88
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4cd074, size: 0x40
    // 0x4cd074: EnterFrame
    //     0x4cd074: stp             fp, lr, [SP, #-0x10]!
    //     0x4cd078: mov             fp, SP
    // 0x4cd07c: ldr             x0, [fp, #0x10]
    // 0x4cd080: LoadField: r1 = r0->field_27
    //     0x4cd080: ldur            x1, [x0, #0x27]
    // 0x4cd084: CheckStackOverflow
    //     0x4cd084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cd088: cmp             SP, x16
    //     0x4cd08c: b.ls            #0x4cd0ac
    // 0x4cd090: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4cd090: ldur            x0, [x1, #0x17]
    // 0x4cd094: mov             x1, x0
    // 0x4cd098: r0 = _backToHomePressed()
    //     0x4cd098: bl              #0x4cd0b4  ; [package:bkash_next/ui/main/cashout/save_agent/cashout_save_agent.dart] _CashoutSaveAgentState::_backToHomePressed
    // 0x4cd09c: r0 = Null
    //     0x4cd09c: mov             x0, NULL
    // 0x4cd0a0: LeaveFrame
    //     0x4cd0a0: mov             SP, fp
    //     0x4cd0a4: ldp             fp, lr, [SP], #0x10
    // 0x4cd0a8: ret
    //     0x4cd0a8: ret             
    // 0x4cd0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cd0ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cd0b0: b               #0x4cd090
  }
  _ _backToHomePressed(/* No info */) {
    // ** addr: 0x4cd0b4, size: 0xe4
    // 0x4cd0b4: EnterFrame
    //     0x4cd0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4cd0b8: mov             fp, SP
    // 0x4cd0bc: AllocStack(0x20)
    //     0x4cd0bc: sub             SP, SP, #0x20
    // 0x4cd0c0: SetupParameters(_CashoutSaveAgentState this /* r1 => r1, fp-0x8 */)
    //     0x4cd0c0: stur            x1, [fp, #-8]
    // 0x4cd0c4: CheckStackOverflow
    //     0x4cd0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cd0c8: cmp             SP, x16
    //     0x4cd0cc: b.ls            #0x4cd180
    // 0x4cd0d0: r0 = setUserAsActive()
    //     0x4cd0d0: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x4cd0d4: ldur            x0, [fp, #-8]
    // 0x4cd0d8: LoadField: r1 = r0->field_f
    //     0x4cd0d8: ldur            x1, [x0, #0xf]
    // 0x4cd0dc: cmp             x1, NULL
    // 0x4cd0e0: b.eq            #0x4cd188
    // 0x4cd0e4: LoadField: r2 = r0->field_37
    //     0x4cd0e4: ldur            x2, [x0, #0x37]
    // 0x4cd0e8: cmp             x2, NULL
    // 0x4cd0ec: b.ne            #0x4cd0f8
    // 0x4cd0f0: r2 = Null
    //     0x4cd0f0: mov             x2, NULL
    // 0x4cd0f4: b               #0x4cd100
    // 0x4cd0f8: LoadField: r3 = r2->field_2f
    //     0x4cd0f8: ldur            x3, [x2, #0x2f]
    // 0x4cd0fc: LoadField: r2 = r3->field_7
    //     0x4cd0fc: ldur            x2, [x3, #7]
    // 0x4cd100: cmp             x2, NULL
    // 0x4cd104: b.eq            #0x4cd110
    // 0x4cd108: LoadField: r3 = r2->field_7
    //     0x4cd108: ldur            x3, [x2, #7]
    // 0x4cd10c: cbnz            x3, #0x4cd11c
    // 0x4cd110: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4cd110: ldur            x2, [x1, #0x17]
    // 0x4cd114: mov             x1, x2
    // 0x4cd118: b               #0x4cd120
    // 0x4cd11c: mov             x1, x2
    // 0x4cd120: stur            x1, [fp, #-0x20]
    // 0x4cd124: LoadField: r2 = r0->field_27
    //     0x4cd124: ldur            x2, [x0, #0x27]
    // 0x4cd128: r16 = Sentinel
    //     0x4cd128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cd12c: cmp             x2, x16
    // 0x4cd130: b.eq            #0x4cd18c
    // 0x4cd134: stur            x2, [fp, #-0x18]
    // 0x4cd138: LoadField: r3 = r0->field_3f
    //     0x4cd138: ldur            x3, [x0, #0x3f]
    // 0x4cd13c: stur            x3, [fp, #-0x10]
    // 0x4cd140: r0 = GoToButtonClicked()
    //     0x4cd140: bl              #0x4cd198  ; AllocateGoToButtonClickedStub -> GoToButtonClicked (size=0x28)
    // 0x4cd144: mov             x1, x0
    // 0x4cd148: ldur            x0, [fp, #-0x10]
    // 0x4cd14c: StoreField: r1->field_f = r0
    //     0x4cd14c: stur            x0, [x1, #0xf]
    // 0x4cd150: ldur            x0, [fp, #-0x20]
    // 0x4cd154: StoreField: r1->field_7 = r0
    //     0x4cd154: stur            x0, [x1, #7]
    // 0x4cd158: r0 = "CASH_OUT"
    //     0x4cd158: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x4cd15c: ldr             x0, [x0, #0xcd8]
    // 0x4cd160: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cd160: stur            x0, [x1, #0x17]
    // 0x4cd164: mov             x2, x1
    // 0x4cd168: ldur            x1, [fp, #-0x18]
    // 0x4cd16c: r0 = add()
    //     0x4cd16c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x4cd170: r0 = Null
    //     0x4cd170: mov             x0, NULL
    // 0x4cd174: LeaveFrame
    //     0x4cd174: mov             SP, fp
    //     0x4cd178: ldp             fp, lr, [SP], #0x10
    // 0x4cd17c: ret
    //     0x4cd17c: ret             
    // 0x4cd180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cd180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cd184: b               #0x4cd0d0
    // 0x4cd188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cd188: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4cd18c: r9 = _saveAgentBloc
    //     0x4cd18c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ebe0] Field <_CashoutSaveAgentState@3020303697._saveAgentBloc@3020303697>: late (offset: 0x28)
    //     0x4cd190: ldr             x9, [x9, #0xbe0]
    // 0x4cd194: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4cd194: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getAgentNameInput(/* No info */) {
    // ** addr: 0x4cd1f0, size: 0x544
    // 0x4cd1f0: EnterFrame
    //     0x4cd1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4cd1f4: mov             fp, SP
    // 0x4cd1f8: AllocStack(0x58)
    //     0x4cd1f8: sub             SP, SP, #0x58
    // 0x4cd1fc: SetupParameters(_CashoutSaveAgentState this /* r1 => r1, fp-0x8 */)
    //     0x4cd1fc: stur            x1, [fp, #-8]
    // 0x4cd200: CheckStackOverflow
    //     0x4cd200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cd204: cmp             SP, x16
    //     0x4cd208: b.ls            #0x4cd72c
    // 0x4cd20c: r0 = EdgeInsets()
    //     0x4cd20c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4cd210: d0 = 16.000000
    //     0x4cd210: fmov            d0, #16.00000000
    // 0x4cd214: stur            x0, [fp, #-0x10]
    // 0x4cd218: StoreField: r0->field_7 = d0
    //     0x4cd218: stur            d0, [x0, #7]
    // 0x4cd21c: StoreField: r0->field_f = rZR
    //     0x4cd21c: stur            xzr, [x0, #0xf]
    // 0x4cd220: ArrayStore: r0[0] = d0  ; List_8
    //     0x4cd220: stur            d0, [x0, #0x17]
    // 0x4cd224: StoreField: r0->field_1f = rZR
    //     0x4cd224: stur            xzr, [x0, #0x1f]
    // 0x4cd228: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4cd22c: ldr             x0, [x0, #0x2ed8]
    // 0x4cd230: r16 = Sentinel
    //     0x4cd230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cd234: cmp             x0, x16
    // 0x4cd238: b.ne            #0x4cd248
    // 0x4cd23c: r2 = allTranslations
    //     0x4cd23c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4cd240: ldr             x2, [x2, #0x5f0]
    // 0x4cd244: r0 = InitLateStaticField()
    //     0x4cd244: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4cd248: mov             x1, x0
    // 0x4cd24c: r2 = "cashOut.enterAnAgentNAme"
    //     0x4cd24c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d0] "cashOut.enterAnAgentNAme"
    //     0x4cd250: ldr             x2, [x2, #0xd0]
    // 0x4cd254: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4cd254: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4cd258: r0 = text()
    //     0x4cd258: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4cd25c: stur            x0, [fp, #-0x18]
    // 0x4cd260: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4cd264: ldr             x0, [x0, #0x2170]
    // 0x4cd268: r16 = Sentinel
    //     0x4cd268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cd26c: cmp             x0, x16
    // 0x4cd270: b.ne            #0x4cd280
    // 0x4cd274: r2 = regular14brownishGrey
    //     0x4cd274: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x4cd278: ldr             x2, [x2, #0xd8]
    // 0x4cd27c: r0 = InitLateFinalStaticField()
    //     0x4cd27c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4cd280: stur            x0, [fp, #-0x20]
    // 0x4cd284: r0 = Text()
    //     0x4cd284: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x4cd288: mov             x1, x0
    // 0x4cd28c: ldur            x0, [fp, #-0x18]
    // 0x4cd290: stur            x1, [fp, #-0x28]
    // 0x4cd294: StoreField: r1->field_f = r0
    //     0x4cd294: stur            x0, [x1, #0xf]
    // 0x4cd298: ldur            x0, [fp, #-0x20]
    // 0x4cd29c: StoreField: r1->field_1f = r0
    //     0x4cd29c: stur            x0, [x1, #0x1f]
    // 0x4cd2a0: r0 = Image()
    //     0x4cd2a0: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x4cd2a4: stur            x0, [fp, #-0x18]
    // 0x4cd2a8: r16 = 13.500000
    //     0x4cd2a8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a0e0] 13.5
    //     0x4cd2ac: ldr             x16, [x16, #0xe0]
    // 0x4cd2b0: r30 = Instance_Color
    //     0x4cd2b0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x4cd2b4: ldr             lr, [lr, #0x958]
    // 0x4cd2b8: stp             lr, x16, [SP]
    // 0x4cd2bc: mov             x1, x0
    // 0x4cd2c0: r2 = "assets/onboarding/group_3523/group_3523.png"
    //     0x4cd2c0: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0e8] "assets/onboarding/group_3523/group_3523.png"
    //     0x4cd2c4: ldr             x2, [x2, #0xe8]
    // 0x4cd2c8: r4 = const [0, 0x4, 0x2, 0x2, color, 0x3, width, 0x2, null]
    //     0x4cd2c8: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d2e8] List(9) [0, 0x4, 0x2, 0x2, "color", 0x3, "width", 0x2, Null]
    //     0x4cd2cc: ldr             x4, [x4, #0x2e8]
    // 0x4cd2d0: r0 = Image.asset()
    //     0x4cd2d0: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x4cd2d4: r0 = Padding()
    //     0x4cd2d4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4cd2d8: mov             x1, x0
    // 0x4cd2dc: r0 = Instance_EdgeInsets
    //     0x4cd2dc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0f0] Obj!EdgeInsets@144500a1
    //     0x4cd2e0: ldr             x0, [x0, #0xf0]
    // 0x4cd2e4: stur            x1, [fp, #-0x20]
    // 0x4cd2e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cd2e8: stur            x0, [x1, #0x17]
    // 0x4cd2ec: ldur            x0, [fp, #-0x18]
    // 0x4cd2f0: StoreField: r1->field_f = r0
    //     0x4cd2f0: stur            x0, [x1, #0xf]
    // 0x4cd2f4: r0 = SizedBox()
    //     0x4cd2f4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x4cd2f8: mov             x2, x0
    // 0x4cd2fc: r0 = 22.000000
    //     0x4cd2fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0x4cd300: ldr             x0, [x0, #0xc28]
    // 0x4cd304: stur            x2, [fp, #-0x18]
    // 0x4cd308: StoreField: r2->field_1f = r0
    //     0x4cd308: stur            x0, [x2, #0x1f]
    // 0x4cd30c: r1 = <String>
    //     0x4cd30c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4cd310: r0 = ValueKey()
    //     0x4cd310: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x4cd314: mov             x1, x0
    // 0x4cd318: r0 = "cashout.agent.name"
    //     0x4cd318: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0f8] "cashout.agent.name"
    //     0x4cd31c: ldr             x0, [x0, #0xf8]
    // 0x4cd320: stur            x1, [fp, #-0x30]
    // 0x4cd324: StoreField: r1->field_f = r0
    //     0x4cd324: stur            x0, [x1, #0xf]
    // 0x4cd328: r0 = LengthLimitingTextInputFormatter()
    //     0x4cd328: bl              #0x4787e0  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x18)
    // 0x4cd32c: mov             x3, x0
    // 0x4cd330: r0 = 30
    //     0x4cd330: movz            x0, #0x1e
    // 0x4cd334: stur            x3, [fp, #-0x38]
    // 0x4cd338: StoreField: r3->field_7 = r0
    //     0x4cd338: stur            x0, [x3, #7]
    // 0x4cd33c: r1 = Null
    //     0x4cd33c: mov             x1, NULL
    // 0x4cd340: r2 = 2
    //     0x4cd340: movz            x2, #0x2
    // 0x4cd344: r0 = AllocateArray()
    //     0x4cd344: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cd348: mov             x2, x0
    // 0x4cd34c: ldur            x0, [fp, #-0x38]
    // 0x4cd350: stur            x2, [fp, #-0x40]
    // 0x4cd354: ArrayStore: r2[0] = r0  ; List_8
    //     0x4cd354: stur            x0, [x2, #0x17]
    // 0x4cd358: r1 = <TextInputFormatter>
    //     0x4cd358: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x4cd35c: ldr             x1, [x1, #0xaa0]
    // 0x4cd360: r0 = AllocateGrowableArray()
    //     0x4cd360: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4cd364: mov             x1, x0
    // 0x4cd368: ldur            x0, [fp, #-0x40]
    // 0x4cd36c: stur            x1, [fp, #-0x38]
    // 0x4cd370: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cd370: stur            x0, [x1, #0x17]
    // 0x4cd374: r0 = 2
    //     0x4cd374: movz            x0, #0x2
    // 0x4cd378: StoreField: r1->field_f = r0
    //     0x4cd378: stur            x0, [x1, #0xf]
    // 0x4cd37c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4cd380: ldr             x0, [x0, #0x1fe8]
    // 0x4cd384: r16 = Sentinel
    //     0x4cd384: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cd388: cmp             x0, x16
    // 0x4cd38c: b.ne            #0x4cd39c
    // 0x4cd390: r2 = regular18greyishBrown
    //     0x4cd390: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a100] Field <TextStyles.regular18greyishBrown>: static late final (offset: 0x1fe8)
    //     0x4cd394: ldr             x2, [x2, #0x100]
    // 0x4cd398: r0 = InitLateFinalStaticField()
    //     0x4cd398: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4cd39c: mov             x1, x0
    // 0x4cd3a0: ldur            x0, [fp, #-8]
    // 0x4cd3a4: stur            x1, [fp, #-0x48]
    // 0x4cd3a8: LoadField: r2 = r0->field_37
    //     0x4cd3a8: ldur            x2, [x0, #0x37]
    // 0x4cd3ac: stur            x2, [fp, #-0x40]
    // 0x4cd3b0: r0 = TextField()
    //     0x4cd3b0: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x4cd3b4: mov             x1, x0
    // 0x4cd3b8: r0 = EditableText
    //     0x4cd3b8: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x4cd3bc: stur            x1, [fp, #-8]
    // 0x4cd3c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cd3c0: stur            x0, [x1, #0x17]
    // 0x4cd3c4: ldur            x0, [fp, #-0x40]
    // 0x4cd3c8: StoreField: r1->field_1f = r0
    //     0x4cd3c8: stur            x0, [x1, #0x1f]
    // 0x4cd3cc: r0 = Instance_InputDecoration
    //     0x4cd3cc: ldr             x0, [PP, #0x7388]  ; [pp+0x7388] Obj!InputDecoration@14455591
    // 0x4cd3d0: StoreField: r1->field_2f = r0
    //     0x4cd3d0: stur            x0, [x1, #0x2f]
    // 0x4cd3d4: r0 = Instance_TextCapitalization
    //     0x4cd3d4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x4cd3d8: ldr             x0, [x0, #0x108]
    // 0x4cd3dc: StoreField: r1->field_47 = r0
    //     0x4cd3dc: stur            x0, [x1, #0x47]
    // 0x4cd3e0: ldur            x0, [fp, #-0x48]
    // 0x4cd3e4: StoreField: r1->field_4f = r0
    //     0x4cd3e4: stur            x0, [x1, #0x4f]
    // 0x4cd3e8: r0 = Instance_TextAlign
    //     0x4cd3e8: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x4cd3ec: StoreField: r1->field_5f = r0
    //     0x4cd3ec: stur            x0, [x1, #0x5f]
    // 0x4cd3f0: r0 = false
    //     0x4cd3f0: add             x0, NULL, #0x30  ; false
    // 0x4cd3f4: StoreField: r1->field_cf = r0
    //     0x4cd3f4: stur            x0, [x1, #0xcf]
    // 0x4cd3f8: r2 = true
    //     0x4cd3f8: add             x2, NULL, #0x20  ; true
    // 0x4cd3fc: StoreField: r1->field_77 = r2
    //     0x4cd3fc: stur            x2, [x1, #0x77]
    // 0x4cd400: r3 = "•"
    //     0x4cd400: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x4cd404: ldr             x3, [x3, #0x110]
    // 0x4cd408: StoreField: r1->field_87 = r3
    //     0x4cd408: stur            x3, [x1, #0x87]
    // 0x4cd40c: StoreField: r1->field_8f = r0
    //     0x4cd40c: stur            x0, [x1, #0x8f]
    // 0x4cd410: StoreField: r1->field_af = r2
    //     0x4cd410: stur            x2, [x1, #0xaf]
    // 0x4cd414: r3 = 2
    //     0x4cd414: movz            x3, #0x2
    // 0x4cd418: StoreField: r1->field_b7 = r3
    //     0x4cd418: stur            x3, [x1, #0xb7]
    // 0x4cd41c: StoreField: r1->field_c7 = r0
    //     0x4cd41c: stur            x0, [x1, #0xc7]
    // 0x4cd420: ldur            x3, [fp, #-0x38]
    // 0x4cd424: r17 = 279
    //     0x4cd424: movz            x17, #0x117
    // 0x4cd428: str             x3, [x1, x17]
    // 0x4cd42c: d0 = 2.000000
    //     0x4cd42c: fmov            d0, #2.00000000
    // 0x4cd430: r17 = 303
    //     0x4cd430: movz            x17, #0x12f
    // 0x4cd434: str             d0, [x1, x17]
    // 0x4cd438: r3 = Instance_EdgeInsets
    //     0x4cd438: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x4cd43c: ldr             x3, [x3, #0x118]
    // 0x4cd440: r17 = 375
    //     0x4cd440: movz            x17, #0x177
    // 0x4cd444: str             x3, [x1, x17]
    // 0x4cd448: r3 = Instance_DragStartBehavior
    //     0x4cd448: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x4cd44c: r17 = 407
    //     0x4cd44c: movz            x17, #0x197
    // 0x4cd450: str             x3, [x1, x17]
    // 0x4cd454: r17 = 423
    //     0x4cd454: movz            x17, #0x1a7
    // 0x4cd458: str             x0, [x1, x17]
    // 0x4cd45c: r0 = const []
    //     0x4cd45c: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x4cd460: r17 = 479
    //     0x4cd460: movz            x17, #0x1df
    // 0x4cd464: str             x0, [x1, x17]
    // 0x4cd468: r0 = Instance_Clip
    //     0x4cd468: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x4cd46c: ldr             x0, [x0, #0x488]
    // 0x4cd470: r17 = 487
    //     0x4cd470: movz            x17, #0x1e7
    // 0x4cd474: str             x0, [x1, x17]
    // 0x4cd478: r17 = 503
    //     0x4cd478: movz            x17, #0x1f7
    // 0x4cd47c: str             x2, [x1, x17]
    // 0x4cd480: r17 = 511
    //     0x4cd480: movz            x17, #0x1ff
    // 0x4cd484: str             x2, [x1, x17]
    // 0x4cd488: r17 = 519
    //     0x4cd488: movz            x17, #0x207
    // 0x4cd48c: str             x2, [x1, x17]
    // 0x4cd490: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x4cd490: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x4cd494: ldr             x0, [x0, #0x120]
    // 0x4cd498: r17 = 535
    //     0x4cd498: movz            x17, #0x217
    // 0x4cd49c: str             x0, [x1, x17]
    // 0x4cd4a0: r17 = 543
    //     0x4cd4a0: movz            x17, #0x21f
    // 0x4cd4a4: str             x2, [x1, x17]
    // 0x4cd4a8: r0 = Instance_SmartDashesType
    //     0x4cd4a8: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x4cd4ac: ldr             x0, [x0, #0x128]
    // 0x4cd4b0: StoreField: r1->field_9f = r0
    //     0x4cd4b0: stur            x0, [x1, #0x9f]
    // 0x4cd4b4: r0 = Instance_SmartQuotesType
    //     0x4cd4b4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x4cd4b8: ldr             x0, [x0, #0x130]
    // 0x4cd4bc: StoreField: r1->field_a7 = r0
    //     0x4cd4bc: stur            x0, [x1, #0xa7]
    // 0x4cd4c0: r0 = Instance_TextInputType
    //     0x4cd4c0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x4cd4c4: ldr             x0, [x0, #0x138]
    // 0x4cd4c8: StoreField: r1->field_37 = r0
    //     0x4cd4c8: stur            x0, [x1, #0x37]
    // 0x4cd4cc: r17 = 383
    //     0x4cd4cc: movz            x17, #0x17f
    // 0x4cd4d0: str             x2, [x1, x17]
    // 0x4cd4d4: ldur            x0, [fp, #-0x30]
    // 0x4cd4d8: StoreField: r1->field_7 = r0
    //     0x4cd4d8: stur            x0, [x1, #7]
    // 0x4cd4dc: r0 = Container()
    //     0x4cd4dc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x4cd4e0: stur            x0, [fp, #-0x30]
    // 0x4cd4e4: r16 = 200.000000
    //     0x4cd4e4: add             x16, PP, #0x52, lsl #12  ; [pp+0x524c0] 200
    //     0x4cd4e8: ldr             x16, [x16, #0x4c0]
    // 0x4cd4ec: ldur            lr, [fp, #-8]
    // 0x4cd4f0: stp             lr, x16, [SP]
    // 0x4cd4f4: mov             x1, x0
    // 0x4cd4f8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0x4cd4f8: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0x4cd4fc: ldr             x4, [x4, #0x560]
    // 0x4cd500: r0 = Container()
    //     0x4cd500: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4cd504: r1 = Null
    //     0x4cd504: mov             x1, NULL
    // 0x4cd508: r2 = 6
    //     0x4cd508: movz            x2, #0x6
    // 0x4cd50c: r0 = AllocateArray()
    //     0x4cd50c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cd510: mov             x2, x0
    // 0x4cd514: ldur            x0, [fp, #-0x20]
    // 0x4cd518: stur            x2, [fp, #-8]
    // 0x4cd51c: ArrayStore: r2[0] = r0  ; List_8
    //     0x4cd51c: stur            x0, [x2, #0x17]
    // 0x4cd520: ldur            x0, [fp, #-0x18]
    // 0x4cd524: StoreField: r2->field_1f = r0
    //     0x4cd524: stur            x0, [x2, #0x1f]
    // 0x4cd528: ldur            x0, [fp, #-0x30]
    // 0x4cd52c: StoreField: r2->field_27 = r0
    //     0x4cd52c: stur            x0, [x2, #0x27]
    // 0x4cd530: r1 = <Widget>
    //     0x4cd530: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4cd534: r0 = AllocateGrowableArray()
    //     0x4cd534: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4cd538: mov             x1, x0
    // 0x4cd53c: ldur            x0, [fp, #-8]
    // 0x4cd540: stur            x1, [fp, #-0x18]
    // 0x4cd544: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cd544: stur            x0, [x1, #0x17]
    // 0x4cd548: r0 = 6
    //     0x4cd548: movz            x0, #0x6
    // 0x4cd54c: StoreField: r1->field_f = r0
    //     0x4cd54c: stur            x0, [x1, #0xf]
    // 0x4cd550: r0 = Row()
    //     0x4cd550: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4cd554: mov             x3, x0
    // 0x4cd558: r0 = Instance_Axis
    //     0x4cd558: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4cd55c: stur            x3, [fp, #-8]
    // 0x4cd560: ArrayStore: r3[0] = r0  ; List_8
    //     0x4cd560: stur            x0, [x3, #0x17]
    // 0x4cd564: r0 = Instance_MainAxisAlignment
    //     0x4cd564: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4cd568: ldr             x0, [x0, #0x460]
    // 0x4cd56c: StoreField: r3->field_1f = r0
    //     0x4cd56c: stur            x0, [x3, #0x1f]
    // 0x4cd570: r4 = Instance_MainAxisSize
    //     0x4cd570: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4cd574: ldr             x4, [x4, #0xa28]
    // 0x4cd578: StoreField: r3->field_27 = r4
    //     0x4cd578: stur            x4, [x3, #0x27]
    // 0x4cd57c: r1 = Instance_CrossAxisAlignment
    //     0x4cd57c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4cd580: ldr             x1, [x1, #0xa50]
    // 0x4cd584: StoreField: r3->field_2f = r1
    //     0x4cd584: stur            x1, [x3, #0x2f]
    // 0x4cd588: r5 = Instance_VerticalDirection
    //     0x4cd588: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4cd58c: ldr             x5, [x5, #0x478]
    // 0x4cd590: StoreField: r3->field_3f = r5
    //     0x4cd590: stur            x5, [x3, #0x3f]
    // 0x4cd594: r6 = Instance_Clip
    //     0x4cd594: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4cd598: ldr             x6, [x6, #0x480]
    // 0x4cd59c: StoreField: r3->field_4f = r6
    //     0x4cd59c: stur            x6, [x3, #0x4f]
    // 0x4cd5a0: StoreField: r3->field_57 = rZR
    //     0x4cd5a0: stur            xzr, [x3, #0x57]
    // 0x4cd5a4: ldur            x1, [fp, #-0x18]
    // 0x4cd5a8: StoreField: r3->field_f = r1
    //     0x4cd5a8: stur            x1, [x3, #0xf]
    // 0x4cd5ac: r1 = Null
    //     0x4cd5ac: mov             x1, NULL
    // 0x4cd5b0: r2 = 4
    //     0x4cd5b0: movz            x2, #0x4
    // 0x4cd5b4: r0 = AllocateArray()
    //     0x4cd5b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cd5b8: mov             x2, x0
    // 0x4cd5bc: ldur            x0, [fp, #-0x28]
    // 0x4cd5c0: stur            x2, [fp, #-0x18]
    // 0x4cd5c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4cd5c4: stur            x0, [x2, #0x17]
    // 0x4cd5c8: ldur            x0, [fp, #-8]
    // 0x4cd5cc: StoreField: r2->field_1f = r0
    //     0x4cd5cc: stur            x0, [x2, #0x1f]
    // 0x4cd5d0: r1 = <Widget>
    //     0x4cd5d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4cd5d4: r0 = AllocateGrowableArray()
    //     0x4cd5d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4cd5d8: mov             x1, x0
    // 0x4cd5dc: ldur            x0, [fp, #-0x18]
    // 0x4cd5e0: stur            x1, [fp, #-8]
    // 0x4cd5e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cd5e4: stur            x0, [x1, #0x17]
    // 0x4cd5e8: r2 = 4
    //     0x4cd5e8: movz            x2, #0x4
    // 0x4cd5ec: StoreField: r1->field_f = r2
    //     0x4cd5ec: stur            x2, [x1, #0xf]
    // 0x4cd5f0: r0 = Column()
    //     0x4cd5f0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4cd5f4: mov             x1, x0
    // 0x4cd5f8: r0 = Instance_Axis
    //     0x4cd5f8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4cd5fc: stur            x1, [fp, #-0x18]
    // 0x4cd600: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cd600: stur            x0, [x1, #0x17]
    // 0x4cd604: r2 = Instance_MainAxisAlignment
    //     0x4cd604: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4cd608: ldr             x2, [x2, #0x460]
    // 0x4cd60c: StoreField: r1->field_1f = r2
    //     0x4cd60c: stur            x2, [x1, #0x1f]
    // 0x4cd610: r3 = Instance_MainAxisSize
    //     0x4cd610: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4cd614: ldr             x3, [x3, #0xa28]
    // 0x4cd618: StoreField: r1->field_27 = r3
    //     0x4cd618: stur            x3, [x1, #0x27]
    // 0x4cd61c: r4 = Instance_CrossAxisAlignment
    //     0x4cd61c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4cd620: ldr             x4, [x4, #0x470]
    // 0x4cd624: StoreField: r1->field_2f = r4
    //     0x4cd624: stur            x4, [x1, #0x2f]
    // 0x4cd628: r5 = Instance_VerticalDirection
    //     0x4cd628: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4cd62c: ldr             x5, [x5, #0x478]
    // 0x4cd630: StoreField: r1->field_3f = r5
    //     0x4cd630: stur            x5, [x1, #0x3f]
    // 0x4cd634: r6 = Instance_Clip
    //     0x4cd634: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4cd638: ldr             x6, [x6, #0x480]
    // 0x4cd63c: StoreField: r1->field_4f = r6
    //     0x4cd63c: stur            x6, [x1, #0x4f]
    // 0x4cd640: StoreField: r1->field_57 = rZR
    //     0x4cd640: stur            xzr, [x1, #0x57]
    // 0x4cd644: ldur            x7, [fp, #-8]
    // 0x4cd648: StoreField: r1->field_f = r7
    //     0x4cd648: stur            x7, [x1, #0xf]
    // 0x4cd64c: r0 = Padding()
    //     0x4cd64c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4cd650: mov             x1, x0
    // 0x4cd654: ldur            x0, [fp, #-0x10]
    // 0x4cd658: stur            x1, [fp, #-8]
    // 0x4cd65c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cd65c: stur            x0, [x1, #0x17]
    // 0x4cd660: ldur            x0, [fp, #-0x18]
    // 0x4cd664: StoreField: r1->field_f = r0
    //     0x4cd664: stur            x0, [x1, #0xf]
    // 0x4cd668: r0 = CustomDividerView()
    //     0x4cd668: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4cd66c: d0 = 3.000000
    //     0x4cd66c: fmov            d0, #3.00000000
    // 0x4cd670: stur            x0, [fp, #-0x10]
    // 0x4cd674: StoreField: r0->field_f = d0
    //     0x4cd674: stur            d0, [x0, #0xf]
    // 0x4cd678: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4cd678: stur            xzr, [x0, #0x17]
    // 0x4cd67c: StoreField: r0->field_1f = rZR
    //     0x4cd67c: stur            xzr, [x0, #0x1f]
    // 0x4cd680: StoreField: r0->field_27 = rZR
    //     0x4cd680: stur            xzr, [x0, #0x27]
    // 0x4cd684: StoreField: r0->field_2f = rZR
    //     0x4cd684: stur            xzr, [x0, #0x2f]
    // 0x4cd688: r1 = Null
    //     0x4cd688: mov             x1, NULL
    // 0x4cd68c: r2 = 4
    //     0x4cd68c: movz            x2, #0x4
    // 0x4cd690: r0 = AllocateArray()
    //     0x4cd690: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cd694: mov             x2, x0
    // 0x4cd698: ldur            x0, [fp, #-8]
    // 0x4cd69c: stur            x2, [fp, #-0x18]
    // 0x4cd6a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4cd6a0: stur            x0, [x2, #0x17]
    // 0x4cd6a4: ldur            x0, [fp, #-0x10]
    // 0x4cd6a8: StoreField: r2->field_1f = r0
    //     0x4cd6a8: stur            x0, [x2, #0x1f]
    // 0x4cd6ac: r1 = <Widget>
    //     0x4cd6ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4cd6b0: r0 = AllocateGrowableArray()
    //     0x4cd6b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4cd6b4: mov             x1, x0
    // 0x4cd6b8: ldur            x0, [fp, #-0x18]
    // 0x4cd6bc: stur            x1, [fp, #-8]
    // 0x4cd6c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cd6c0: stur            x0, [x1, #0x17]
    // 0x4cd6c4: r0 = 4
    //     0x4cd6c4: movz            x0, #0x4
    // 0x4cd6c8: StoreField: r1->field_f = r0
    //     0x4cd6c8: stur            x0, [x1, #0xf]
    // 0x4cd6cc: r0 = Column()
    //     0x4cd6cc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4cd6d0: r1 = Instance_Axis
    //     0x4cd6d0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x4cd6d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x4cd6d4: stur            x1, [x0, #0x17]
    // 0x4cd6d8: r1 = Instance_MainAxisAlignment
    //     0x4cd6d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4cd6dc: ldr             x1, [x1, #0x460]
    // 0x4cd6e0: StoreField: r0->field_1f = r1
    //     0x4cd6e0: stur            x1, [x0, #0x1f]
    // 0x4cd6e4: r1 = Instance_MainAxisSize
    //     0x4cd6e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4cd6e8: ldr             x1, [x1, #0xa28]
    // 0x4cd6ec: StoreField: r0->field_27 = r1
    //     0x4cd6ec: stur            x1, [x0, #0x27]
    // 0x4cd6f0: r1 = Instance_CrossAxisAlignment
    //     0x4cd6f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x4cd6f4: ldr             x1, [x1, #0x470]
    // 0x4cd6f8: StoreField: r0->field_2f = r1
    //     0x4cd6f8: stur            x1, [x0, #0x2f]
    // 0x4cd6fc: r1 = Instance_VerticalDirection
    //     0x4cd6fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4cd700: ldr             x1, [x1, #0x478]
    // 0x4cd704: StoreField: r0->field_3f = r1
    //     0x4cd704: stur            x1, [x0, #0x3f]
    // 0x4cd708: r1 = Instance_Clip
    //     0x4cd708: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4cd70c: ldr             x1, [x1, #0x480]
    // 0x4cd710: StoreField: r0->field_4f = r1
    //     0x4cd710: stur            x1, [x0, #0x4f]
    // 0x4cd714: StoreField: r0->field_57 = rZR
    //     0x4cd714: stur            xzr, [x0, #0x57]
    // 0x4cd718: ldur            x1, [fp, #-8]
    // 0x4cd71c: StoreField: r0->field_f = r1
    //     0x4cd71c: stur            x1, [x0, #0xf]
    // 0x4cd720: LeaveFrame
    //     0x4cd720: mov             SP, fp
    //     0x4cd724: ldp             fp, lr, [SP], #0x10
    // 0x4cd728: ret
    //     0x4cd728: ret             
    // 0x4cd72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cd72c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cd730: b               #0x4cd20c
  }
  _ _getSaveAgentRow(/* No info */) {
    // ** addr: 0x4cd734, size: 0x20c
    // 0x4cd734: EnterFrame
    //     0x4cd734: stp             fp, lr, [SP, #-0x10]!
    //     0x4cd738: mov             fp, SP
    // 0x4cd73c: AllocStack(0x28)
    //     0x4cd73c: sub             SP, SP, #0x28
    // 0x4cd740: SetupParameters(_CashoutSaveAgentState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4cd740: mov             x0, x1
    //     0x4cd744: stur            x1, [fp, #-8]
    //     0x4cd748: stur            x2, [fp, #-0x10]
    // 0x4cd74c: CheckStackOverflow
    //     0x4cd74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cd750: cmp             SP, x16
    //     0x4cd754: b.ls            #0x4cd938
    // 0x4cd758: r1 = <String>
    //     0x4cd758: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4cd75c: r0 = ValueKey()
    //     0x4cd75c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x4cd760: mov             x1, x0
    // 0x4cd764: r0 = "cashout.save.agent"
    //     0x4cd764: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a330] "cashout.save.agent"
    //     0x4cd768: ldr             x0, [x0, #0x330]
    // 0x4cd76c: stur            x1, [fp, #-0x20]
    // 0x4cd770: StoreField: r1->field_f = r0
    //     0x4cd770: stur            x0, [x1, #0xf]
    // 0x4cd774: ldur            x2, [fp, #-8]
    // 0x4cd778: LoadField: r0 = r2->field_3f
    //     0x4cd778: ldur            x0, [x2, #0x3f]
    // 0x4cd77c: stur            x0, [fp, #-0x18]
    // 0x4cd780: r0 = Checkbox()
    //     0x4cd780: bl              #0x4cd940  ; AllocateCheckboxStub -> Checkbox (size=0xb0)
    // 0x4cd784: mov             x3, x0
    // 0x4cd788: ldur            x0, [fp, #-0x18]
    // 0x4cd78c: stur            x3, [fp, #-0x28]
    // 0x4cd790: StoreField: r3->field_f = r0
    //     0x4cd790: stur            x0, [x3, #0xf]
    // 0x4cd794: r0 = false
    //     0x4cd794: add             x0, NULL, #0x30  ; false
    // 0x4cd798: StoreField: r3->field_3f = r0
    //     0x4cd798: stur            x0, [x3, #0x3f]
    // 0x4cd79c: ldur            x2, [fp, #-8]
    // 0x4cd7a0: r1 = Function '_onSavePaymentCheckBoxSelected@3020303697':.
    //     0x4cd7a0: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a338] AnonymousClosure: (0x4cd94c), in [package:bkash_next/ui/main/cashout/save_agent/cashout_save_agent.dart] _CashoutSaveAgentState::_onSavePaymentCheckBoxSelected (0x4cd984)
    //     0x4cd7a4: ldr             x1, [x1, #0x338]
    // 0x4cd7a8: r0 = AllocateClosure()
    //     0x4cd7a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x4cd7ac: mov             x1, x0
    // 0x4cd7b0: ldur            x0, [fp, #-0x28]
    // 0x4cd7b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x4cd7b4: stur            x1, [x0, #0x17]
    // 0x4cd7b8: ldur            x1, [fp, #-0x10]
    // 0x4cd7bc: StoreField: r0->field_27 = r1
    //     0x4cd7bc: stur            x1, [x0, #0x27]
    // 0x4cd7c0: r1 = Instance_Color
    //     0x4cd7c0: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x4cd7c4: StoreField: r0->field_37 = r1
    //     0x4cd7c4: stur            x1, [x0, #0x37]
    // 0x4cd7c8: r1 = false
    //     0x4cd7c8: add             x1, NULL, #0x30  ; false
    // 0x4cd7cc: StoreField: r0->field_7f = r1
    //     0x4cd7cc: stur            x1, [x0, #0x7f]
    // 0x4cd7d0: StoreField: r0->field_97 = r1
    //     0x4cd7d0: stur            x1, [x0, #0x97]
    // 0x4cd7d4: r1 = Instance__CheckboxType
    //     0x4cd7d4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63bf0] Obj!_CheckboxType@14513691
    //     0x4cd7d8: ldr             x1, [x1, #0xbf0]
    // 0x4cd7dc: StoreField: r0->field_a7 = r1
    //     0x4cd7dc: stur            x1, [x0, #0xa7]
    // 0x4cd7e0: ldur            x1, [fp, #-0x20]
    // 0x4cd7e4: StoreField: r0->field_7 = r1
    //     0x4cd7e4: stur            x1, [x0, #7]
    // 0x4cd7e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4cd7ec: ldr             x0, [x0, #0x2ed8]
    // 0x4cd7f0: r16 = Sentinel
    //     0x4cd7f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cd7f4: cmp             x0, x16
    // 0x4cd7f8: b.ne            #0x4cd808
    // 0x4cd7fc: r2 = allTranslations
    //     0x4cd7fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4cd800: ldr             x2, [x2, #0x5f0]
    // 0x4cd804: r0 = InitLateStaticField()
    //     0x4cd804: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4cd808: mov             x1, x0
    // 0x4cd80c: r2 = "cashOut.saveThisAgentNumberForNextTime"
    //     0x4cd80c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a340] "cashOut.saveThisAgentNumberForNextTime"
    //     0x4cd810: ldr             x2, [x2, #0x340]
    // 0x4cd814: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4cd814: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4cd818: r0 = text()
    //     0x4cd818: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4cd81c: stur            x0, [fp, #-8]
    // 0x4cd820: r0 = TextStyle()
    //     0x4cd820: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x4cd824: mov             x1, x0
    // 0x4cd828: r0 = true
    //     0x4cd828: add             x0, NULL, #0x20  ; true
    // 0x4cd82c: stur            x1, [fp, #-0x10]
    // 0x4cd830: StoreField: r1->field_7 = r0
    //     0x4cd830: stur            x0, [x1, #7]
    // 0x4cd834: r2 = 14.000000
    //     0x4cd834: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x4cd838: ldr             x2, [x2, #0xc18]
    // 0x4cd83c: StoreField: r1->field_37 = r2
    //     0x4cd83c: stur            x2, [x1, #0x37]
    // 0x4cd840: r0 = Text()
    //     0x4cd840: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x4cd844: mov             x2, x0
    // 0x4cd848: ldur            x0, [fp, #-8]
    // 0x4cd84c: stur            x2, [fp, #-0x18]
    // 0x4cd850: StoreField: r2->field_f = r0
    //     0x4cd850: stur            x0, [x2, #0xf]
    // 0x4cd854: ldur            x0, [fp, #-0x10]
    // 0x4cd858: StoreField: r2->field_1f = r0
    //     0x4cd858: stur            x0, [x2, #0x1f]
    // 0x4cd85c: r0 = true
    //     0x4cd85c: add             x0, NULL, #0x20  ; true
    // 0x4cd860: StoreField: r2->field_47 = r0
    //     0x4cd860: stur            x0, [x2, #0x47]
    // 0x4cd864: r1 = <FlexParentData>
    //     0x4cd864: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x4cd868: ldr             x1, [x1, #0x498]
    // 0x4cd86c: r0 = Expanded()
    //     0x4cd86c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x4cd870: mov             x3, x0
    // 0x4cd874: r0 = 1
    //     0x4cd874: movz            x0, #0x1
    // 0x4cd878: stur            x3, [fp, #-8]
    // 0x4cd87c: StoreField: r3->field_1f = r0
    //     0x4cd87c: stur            x0, [x3, #0x1f]
    // 0x4cd880: r0 = Instance_FlexFit
    //     0x4cd880: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x4cd884: ldr             x0, [x0, #0xe78]
    // 0x4cd888: StoreField: r3->field_27 = r0
    //     0x4cd888: stur            x0, [x3, #0x27]
    // 0x4cd88c: ldur            x0, [fp, #-0x18]
    // 0x4cd890: StoreField: r3->field_f = r0
    //     0x4cd890: stur            x0, [x3, #0xf]
    // 0x4cd894: r1 = Null
    //     0x4cd894: mov             x1, NULL
    // 0x4cd898: r2 = 4
    //     0x4cd898: movz            x2, #0x4
    // 0x4cd89c: r0 = AllocateArray()
    //     0x4cd89c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4cd8a0: mov             x2, x0
    // 0x4cd8a4: ldur            x0, [fp, #-0x28]
    // 0x4cd8a8: stur            x2, [fp, #-0x10]
    // 0x4cd8ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x4cd8ac: stur            x0, [x2, #0x17]
    // 0x4cd8b0: ldur            x0, [fp, #-8]
    // 0x4cd8b4: StoreField: r2->field_1f = r0
    //     0x4cd8b4: stur            x0, [x2, #0x1f]
    // 0x4cd8b8: r1 = <Widget>
    //     0x4cd8b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4cd8bc: r0 = AllocateGrowableArray()
    //     0x4cd8bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4cd8c0: mov             x1, x0
    // 0x4cd8c4: ldur            x0, [fp, #-0x10]
    // 0x4cd8c8: stur            x1, [fp, #-8]
    // 0x4cd8cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cd8cc: stur            x0, [x1, #0x17]
    // 0x4cd8d0: r0 = 4
    //     0x4cd8d0: movz            x0, #0x4
    // 0x4cd8d4: StoreField: r1->field_f = r0
    //     0x4cd8d4: stur            x0, [x1, #0xf]
    // 0x4cd8d8: r0 = Row()
    //     0x4cd8d8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4cd8dc: r1 = Instance_Axis
    //     0x4cd8dc: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4cd8e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x4cd8e0: stur            x1, [x0, #0x17]
    // 0x4cd8e4: r1 = Instance_MainAxisAlignment
    //     0x4cd8e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4cd8e8: ldr             x1, [x1, #0x460]
    // 0x4cd8ec: StoreField: r0->field_1f = r1
    //     0x4cd8ec: stur            x1, [x0, #0x1f]
    // 0x4cd8f0: r1 = Instance_MainAxisSize
    //     0x4cd8f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4cd8f4: ldr             x1, [x1, #0xa28]
    // 0x4cd8f8: StoreField: r0->field_27 = r1
    //     0x4cd8f8: stur            x1, [x0, #0x27]
    // 0x4cd8fc: r1 = Instance_CrossAxisAlignment
    //     0x4cd8fc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4cd900: ldr             x1, [x1, #0xa50]
    // 0x4cd904: StoreField: r0->field_2f = r1
    //     0x4cd904: stur            x1, [x0, #0x2f]
    // 0x4cd908: r1 = Instance_VerticalDirection
    //     0x4cd908: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4cd90c: ldr             x1, [x1, #0x478]
    // 0x4cd910: StoreField: r0->field_3f = r1
    //     0x4cd910: stur            x1, [x0, #0x3f]
    // 0x4cd914: r1 = Instance_Clip
    //     0x4cd914: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4cd918: ldr             x1, [x1, #0x480]
    // 0x4cd91c: StoreField: r0->field_4f = r1
    //     0x4cd91c: stur            x1, [x0, #0x4f]
    // 0x4cd920: StoreField: r0->field_57 = rZR
    //     0x4cd920: stur            xzr, [x0, #0x57]
    // 0x4cd924: ldur            x1, [fp, #-8]
    // 0x4cd928: StoreField: r0->field_f = r1
    //     0x4cd928: stur            x1, [x0, #0xf]
    // 0x4cd92c: LeaveFrame
    //     0x4cd92c: mov             SP, fp
    //     0x4cd930: ldp             fp, lr, [SP], #0x10
    // 0x4cd934: ret
    //     0x4cd934: ret             
    // 0x4cd938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cd938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cd93c: b               #0x4cd758
  }
  [closure] dynamic _onSavePaymentCheckBoxSelected(dynamic, bool?) {
    // ** addr: 0x4cd94c, size: 0x38
    // 0x4cd94c: EnterFrame
    //     0x4cd94c: stp             fp, lr, [SP, #-0x10]!
    //     0x4cd950: mov             fp, SP
    // 0x4cd954: ldr             x0, [fp, #0x18]
    // 0x4cd958: LoadField: r1 = r0->field_27
    //     0x4cd958: ldur            x1, [x0, #0x27]
    // 0x4cd95c: CheckStackOverflow
    //     0x4cd95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cd960: cmp             SP, x16
    //     0x4cd964: b.ls            #0x4cd97c
    // 0x4cd968: ldr             x2, [fp, #0x10]
    // 0x4cd96c: r0 = _onSavePaymentCheckBoxSelected()
    //     0x4cd96c: bl              #0x4cd984  ; [package:bkash_next/ui/main/cashout/save_agent/cashout_save_agent.dart] _CashoutSaveAgentState::_onSavePaymentCheckBoxSelected
    // 0x4cd970: LeaveFrame
    //     0x4cd970: mov             SP, fp
    //     0x4cd974: ldp             fp, lr, [SP], #0x10
    // 0x4cd978: ret
    //     0x4cd978: ret             
    // 0x4cd97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cd97c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cd980: b               #0x4cd968
  }
  _ _onSavePaymentCheckBoxSelected(/* No info */) {
    // ** addr: 0x4cd984, size: 0x70
    // 0x4cd984: EnterFrame
    //     0x4cd984: stp             fp, lr, [SP, #-0x10]!
    //     0x4cd988: mov             fp, SP
    // 0x4cd98c: AllocStack(0x10)
    //     0x4cd98c: sub             SP, SP, #0x10
    // 0x4cd990: SetupParameters(_CashoutSaveAgentState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4cd990: stur            x1, [fp, #-8]
    //     0x4cd994: stur            x2, [fp, #-0x10]
    // 0x4cd998: CheckStackOverflow
    //     0x4cd998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cd99c: cmp             SP, x16
    //     0x4cd9a0: b.ls            #0x4cd9ec
    // 0x4cd9a4: r1 = 2
    //     0x4cd9a4: movz            x1, #0x2
    // 0x4cd9a8: r0 = AllocateContext()
    //     0x4cd9a8: bl              #0x136de9c  ; AllocateContextStub
    // 0x4cd9ac: mov             x1, x0
    // 0x4cd9b0: ldur            x0, [fp, #-8]
    // 0x4cd9b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cd9b4: stur            x0, [x1, #0x17]
    // 0x4cd9b8: ldur            x2, [fp, #-0x10]
    // 0x4cd9bc: StoreField: r1->field_1f = r2
    //     0x4cd9bc: stur            x2, [x1, #0x1f]
    // 0x4cd9c0: mov             x2, x1
    // 0x4cd9c4: r1 = Function '<anonymous closure>':.
    //     0x4cd9c4: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a348] AnonymousClosure: (0x4cd9f4), in [package:bkash_next/ui/main/cashout/save_agent/cashout_save_agent.dart] _CashoutSaveAgentState::_onSavePaymentCheckBoxSelected (0x4cd984)
    //     0x4cd9c8: ldr             x1, [x1, #0x348]
    // 0x4cd9cc: r0 = AllocateClosure()
    //     0x4cd9cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x4cd9d0: ldur            x1, [fp, #-8]
    // 0x4cd9d4: mov             x2, x0
    // 0x4cd9d8: r0 = setState()
    //     0x4cd9d8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x4cd9dc: r0 = Null
    //     0x4cd9dc: mov             x0, NULL
    // 0x4cd9e0: LeaveFrame
    //     0x4cd9e0: mov             SP, fp
    //     0x4cd9e4: ldp             fp, lr, [SP], #0x10
    // 0x4cd9e8: ret
    //     0x4cd9e8: ret             
    // 0x4cd9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cd9ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cd9f0: b               #0x4cd9a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4cd9f4, size: 0x30
    // 0x4cd9f4: ldr             x1, [SP]
    // 0x4cd9f8: LoadField: r2 = r1->field_27
    //     0x4cd9f8: ldur            x2, [x1, #0x27]
    // 0x4cd9fc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4cd9fc: ldur            x1, [x2, #0x17]
    // 0x4cda00: LoadField: r3 = r2->field_1f
    //     0x4cda00: ldur            x3, [x2, #0x1f]
    // 0x4cda04: cmp             x3, NULL
    // 0x4cda08: b.ne            #0x4cda14
    // 0x4cda0c: r2 = false
    //     0x4cda0c: add             x2, NULL, #0x30  ; false
    // 0x4cda10: b               #0x4cda18
    // 0x4cda14: mov             x2, x3
    // 0x4cda18: StoreField: r1->field_3f = r2
    //     0x4cda18: stur            x2, [x1, #0x3f]
    // 0x4cda1c: r0 = Null
    //     0x4cda1c: mov             x0, NULL
    // 0x4cda20: ret
    //     0x4cda20: ret             
  }
  _ _getDivider(/* No info */) {
    // ** addr: 0x4cda24, size: 0x68
    // 0x4cda24: EnterFrame
    //     0x4cda24: stp             fp, lr, [SP, #-0x10]!
    //     0x4cda28: mov             fp, SP
    // 0x4cda2c: AllocStack(0x10)
    //     0x4cda2c: sub             SP, SP, #0x10
    // 0x4cda30: r0 = EdgeInsets()
    //     0x4cda30: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4cda34: stur            x0, [fp, #-8]
    // 0x4cda38: StoreField: r0->field_7 = rZR
    //     0x4cda38: stur            xzr, [x0, #7]
    // 0x4cda3c: d0 = 10.000000
    //     0x4cda3c: fmov            d0, #10.00000000
    // 0x4cda40: StoreField: r0->field_f = d0
    //     0x4cda40: stur            d0, [x0, #0xf]
    // 0x4cda44: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4cda44: stur            xzr, [x0, #0x17]
    // 0x4cda48: StoreField: r0->field_1f = d0
    //     0x4cda48: stur            d0, [x0, #0x1f]
    // 0x4cda4c: r0 = CustomDividerView()
    //     0x4cda4c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x4cda50: d0 = 1.000000
    //     0x4cda50: fmov            d0, #1.00000000
    // 0x4cda54: stur            x0, [fp, #-0x10]
    // 0x4cda58: StoreField: r0->field_f = d0
    //     0x4cda58: stur            d0, [x0, #0xf]
    // 0x4cda5c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4cda5c: stur            xzr, [x0, #0x17]
    // 0x4cda60: StoreField: r0->field_1f = rZR
    //     0x4cda60: stur            xzr, [x0, #0x1f]
    // 0x4cda64: StoreField: r0->field_27 = rZR
    //     0x4cda64: stur            xzr, [x0, #0x27]
    // 0x4cda68: StoreField: r0->field_2f = rZR
    //     0x4cda68: stur            xzr, [x0, #0x2f]
    // 0x4cda6c: r0 = Padding()
    //     0x4cda6c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4cda70: ldur            x1, [fp, #-8]
    // 0x4cda74: ArrayStore: r0[0] = r1  ; List_8
    //     0x4cda74: stur            x1, [x0, #0x17]
    // 0x4cda78: ldur            x1, [fp, #-0x10]
    // 0x4cda7c: StoreField: r0->field_f = r1
    //     0x4cda7c: stur            x1, [x0, #0xf]
    // 0x4cda80: LeaveFrame
    //     0x4cda80: mov             SP, fp
    //     0x4cda84: ldp             fp, lr, [SP], #0x10
    // 0x4cda88: ret
    //     0x4cda88: ret             
  }
  _ _getUserProfileView(/* No info */) {
    // ** addr: 0x4cda8c, size: 0x118
    // 0x4cda8c: EnterFrame
    //     0x4cda8c: stp             fp, lr, [SP, #-0x10]!
    //     0x4cda90: mov             fp, SP
    // 0x4cda94: AllocStack(0x40)
    //     0x4cda94: sub             SP, SP, #0x40
    // 0x4cda98: CheckStackOverflow
    //     0x4cda98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cda9c: cmp             SP, x16
    //     0x4cdaa0: b.ls            #0x4cdb98
    // 0x4cdaa4: LoadField: r0 = r1->field_f
    //     0x4cdaa4: ldur            x0, [x1, #0xf]
    // 0x4cdaa8: cmp             x0, NULL
    // 0x4cdaac: b.eq            #0x4cdba0
    // 0x4cdab0: LoadField: r1 = r0->field_f
    //     0x4cdab0: ldur            x1, [x0, #0xf]
    // 0x4cdab4: LoadField: r2 = r1->field_7
    //     0x4cdab4: ldur            x2, [x1, #7]
    // 0x4cdab8: cbnz            x2, #0x4cdac8
    // 0x4cdabc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4cdabc: ldur            x1, [x0, #0x17]
    // 0x4cdac0: mov             x2, x1
    // 0x4cdac4: b               #0x4cdacc
    // 0x4cdac8: mov             x2, x1
    // 0x4cdacc: stur            x2, [fp, #-0x18]
    // 0x4cdad0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4cdad0: ldur            x3, [x0, #0x17]
    // 0x4cdad4: stur            x3, [fp, #-0x10]
    // 0x4cdad8: LoadField: r1 = r0->field_2f
    //     0x4cdad8: ldur            x1, [x0, #0x2f]
    // 0x4cdadc: stur            x1, [fp, #-8]
    // 0x4cdae0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4cdae4: ldr             x0, [x0, #0x2a98]
    // 0x4cdae8: r16 = Sentinel
    //     0x4cdae8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cdaec: cmp             x0, x16
    // 0x4cdaf0: b.ne            #0x4cdb00
    // 0x4cdaf4: r2 = sl
    //     0x4cdaf4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4cdaf8: ldr             x2, [x2, #0x478]
    // 0x4cdafc: r0 = InitLateStaticField()
    //     0x4cdafc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4cdb00: r16 = <GlobalStorage>
    //     0x4cdb00: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0x4cdb04: ldr             x16, [x16, #0xa20]
    // 0x4cdb08: stp             x0, x16, [SP]
    // 0x4cdb0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cdb0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cdb10: r0 = call()
    //     0x4cdb10: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4cdb14: r16 = Instance_Color
    //     0x4cdb14: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf60] Obj!Color@14502c31
    //     0x4cdb18: ldr             x16, [x16, #0xf60]
    // 0x4cdb1c: r30 = ""
    //     0x4cdb1c: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4cdb20: stp             lr, x16, [SP]
    // 0x4cdb24: r1 = Instance_FeatureBasedContactInitialDataGenerator
    //     0x4cdb24: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f028] Obj!FeatureBasedContactInitialDataGenerator@1447b511
    //     0x4cdb28: ldr             x1, [x1, #0x28]
    // 0x4cdb2c: r2 = "assets/cashout/avatar.png"
    //     0x4cdb2c: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cf68] "assets/cashout/avatar.png"
    //     0x4cdb30: ldr             x2, [x2, #0xf68]
    // 0x4cdb34: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0x4cdb34: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0x4cdb38: ldr             x4, [x4, #0xc0]
    // 0x4cdb3c: r0 = _getContactInitialDataGenerator()
    //     0x4cdb3c: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x4cdb40: mov             x1, x0
    // 0x4cdb44: ldur            x2, [fp, #-0x18]
    // 0x4cdb48: ldur            x3, [fp, #-0x10]
    // 0x4cdb4c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x4cdb4c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x4cdb50: r0 = generate()
    //     0x4cdb50: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x4cdb54: stur            x0, [fp, #-0x20]
    // 0x4cdb58: r0 = AccountTileWidget2()
    //     0x4cdb58: bl              #0x324ea0  ; AllocateAccountTileWidget2Stub -> AccountTileWidget2 (size=0x1d8)
    // 0x4cdb5c: stur            x0, [fp, #-0x28]
    // 0x4cdb60: ldur            x16, [fp, #-0x10]
    // 0x4cdb64: ldur            lr, [fp, #-8]
    // 0x4cdb68: stp             lr, x16, [SP, #8]
    // 0x4cdb6c: ldur            x16, [fp, #-0x20]
    // 0x4cdb70: str             x16, [SP]
    // 0x4cdb74: mov             x1, x0
    // 0x4cdb78: ldur            x2, [fp, #-0x18]
    // 0x4cdb7c: r4 = const [0, 0x5, 0x3, 0x2, accountSubTitle, 0x2, contactInitialData, 0x4, isFavourite, 0x3, null]
    //     0x4cdb7c: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a350] List(11) [0, 0x5, 0x3, 0x2, "accountSubTitle", 0x2, "contactInitialData", 0x4, "isFavourite", 0x3, Null]
    //     0x4cdb80: ldr             x4, [x4, #0x350]
    // 0x4cdb84: r0 = AccountTileWidget2()
    //     0x4cdb84: bl              #0x324004  ; [package:capp_widget_gallery/gallery/confirmation_pages/account_tile_widget.dart] AccountTileWidget2::AccountTileWidget2
    // 0x4cdb88: ldur            x0, [fp, #-0x28]
    // 0x4cdb8c: LeaveFrame
    //     0x4cdb8c: mov             SP, fp
    //     0x4cdb90: ldp             fp, lr, [SP], #0x10
    // 0x4cdb94: ret
    //     0x4cdb94: ret             
    // 0x4cdb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cdb98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cdb9c: b               #0x4cdaa4
    // 0x4cdba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cdba0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getReceiptHeader(/* No info */) {
    // ** addr: 0x4cdba4, size: 0xe4
    // 0x4cdba4: EnterFrame
    //     0x4cdba4: stp             fp, lr, [SP, #-0x10]!
    //     0x4cdba8: mov             fp, SP
    // 0x4cdbac: AllocStack(0x20)
    //     0x4cdbac: sub             SP, SP, #0x20
    // 0x4cdbb0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4cdbb0: stur            x2, [fp, #-8]
    // 0x4cdbb4: CheckStackOverflow
    //     0x4cdbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cdbb8: cmp             SP, x16
    //     0x4cdbbc: b.ls            #0x4cdc80
    // 0x4cdbc0: r0 = EdgeInsets()
    //     0x4cdbc0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4cdbc4: d0 = 16.000000
    //     0x4cdbc4: fmov            d0, #16.00000000
    // 0x4cdbc8: stur            x0, [fp, #-0x10]
    // 0x4cdbcc: StoreField: r0->field_7 = d0
    //     0x4cdbcc: stur            d0, [x0, #7]
    // 0x4cdbd0: d1 = 62.000000
    //     0x4cdbd0: add             x17, PP, #0x6a, lsl #12  ; [pp+0x6a358] IMM: double(62) from 0x404f000000000000
    //     0x4cdbd4: ldr             d1, [x17, #0x358]
    // 0x4cdbd8: StoreField: r0->field_f = d1
    //     0x4cdbd8: stur            d1, [x0, #0xf]
    // 0x4cdbdc: ArrayStore: r0[0] = d0  ; List_8
    //     0x4cdbdc: stur            d0, [x0, #0x17]
    // 0x4cdbe0: StoreField: r0->field_1f = rZR
    //     0x4cdbe0: stur            xzr, [x0, #0x1f]
    // 0x4cdbe4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4cdbe8: ldr             x0, [x0, #0x2ed8]
    // 0x4cdbec: r16 = Sentinel
    //     0x4cdbec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cdbf0: cmp             x0, x16
    // 0x4cdbf4: b.ne            #0x4cdc04
    // 0x4cdbf8: r2 = allTranslations
    //     0x4cdbf8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4cdbfc: ldr             x2, [x2, #0x5f0]
    // 0x4cdc00: r0 = InitLateStaticField()
    //     0x4cdc00: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4cdc04: mov             x1, x0
    // 0x4cdc08: r2 = "cashOut.saveAgentNumber"
    //     0x4cdc08: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a360] "cashOut.saveAgentNumber"
    //     0x4cdc0c: ldr             x2, [x2, #0x360]
    // 0x4cdc10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4cdc10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4cdc14: r0 = text()
    //     0x4cdc14: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4cdc18: stur            x0, [fp, #-0x18]
    // 0x4cdc1c: r0 = TextStyle()
    //     0x4cdc1c: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0x4cdc20: mov             x1, x0
    // 0x4cdc24: r0 = true
    //     0x4cdc24: add             x0, NULL, #0x20  ; true
    // 0x4cdc28: stur            x1, [fp, #-0x20]
    // 0x4cdc2c: StoreField: r1->field_7 = r0
    //     0x4cdc2c: stur            x0, [x1, #7]
    // 0x4cdc30: ldur            x0, [fp, #-8]
    // 0x4cdc34: StoreField: r1->field_f = r0
    //     0x4cdc34: stur            x0, [x1, #0xf]
    // 0x4cdc38: r0 = 18.000000
    //     0x4cdc38: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fff0] 18
    //     0x4cdc3c: ldr             x0, [x0, #0xff0]
    // 0x4cdc40: StoreField: r1->field_37 = r0
    //     0x4cdc40: stur            x0, [x1, #0x37]
    // 0x4cdc44: r0 = Text()
    //     0x4cdc44: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x4cdc48: mov             x1, x0
    // 0x4cdc4c: ldur            x0, [fp, #-0x18]
    // 0x4cdc50: stur            x1, [fp, #-8]
    // 0x4cdc54: StoreField: r1->field_f = r0
    //     0x4cdc54: stur            x0, [x1, #0xf]
    // 0x4cdc58: ldur            x0, [fp, #-0x20]
    // 0x4cdc5c: StoreField: r1->field_1f = r0
    //     0x4cdc5c: stur            x0, [x1, #0x1f]
    // 0x4cdc60: r0 = Padding()
    //     0x4cdc60: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x4cdc64: ldur            x1, [fp, #-0x10]
    // 0x4cdc68: ArrayStore: r0[0] = r1  ; List_8
    //     0x4cdc68: stur            x1, [x0, #0x17]
    // 0x4cdc6c: ldur            x1, [fp, #-8]
    // 0x4cdc70: StoreField: r0->field_f = r1
    //     0x4cdc70: stur            x1, [x0, #0xf]
    // 0x4cdc74: LeaveFrame
    //     0x4cdc74: mov             SP, fp
    //     0x4cdc78: ldp             fp, lr, [SP], #0x10
    // 0x4cdc7c: ret
    //     0x4cdc7c: ret             
    // 0x4cdc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cdc80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cdc84: b               #0x4cdbc0
  }
  [closure] Future<bool> backToLastPage(dynamic) {
    // ** addr: 0x4cdc88, size: 0x34
    // 0x4cdc88: EnterFrame
    //     0x4cdc88: stp             fp, lr, [SP, #-0x10]!
    //     0x4cdc8c: mov             fp, SP
    // 0x4cdc90: ldr             x0, [fp, #0x10]
    // 0x4cdc94: LoadField: r1 = r0->field_27
    //     0x4cdc94: ldur            x1, [x0, #0x27]
    // 0x4cdc98: CheckStackOverflow
    //     0x4cdc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cdc9c: cmp             SP, x16
    //     0x4cdca0: b.ls            #0x4cdcb4
    // 0x4cdca4: r0 = backToLastPage()
    //     0x4cdca4: bl              #0x4cdcbc  ; [package:bkash_next/ui/main/cashout/save_agent/cashout_save_agent.dart] _CashoutSaveAgentState::backToLastPage
    // 0x4cdca8: LeaveFrame
    //     0x4cdca8: mov             SP, fp
    //     0x4cdcac: ldp             fp, lr, [SP], #0x10
    // 0x4cdcb0: ret
    //     0x4cdcb0: ret             
    // 0x4cdcb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cdcb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cdcb8: b               #0x4cdca4
  }
  _ backToLastPage(/* No info */) async {
    // ** addr: 0x4cdcbc, size: 0xc8
    // 0x4cdcbc: EnterFrame
    //     0x4cdcbc: stp             fp, lr, [SP, #-0x10]!
    //     0x4cdcc0: mov             fp, SP
    // 0x4cdcc4: AllocStack(0x18)
    //     0x4cdcc4: sub             SP, SP, #0x18
    // 0x4cdcc8: SetupParameters(_CashoutSaveAgentState this /* r1 => r1, fp-0x10 */)
    //     0x4cdcc8: stur            NULL, [fp, #-8]
    //     0x4cdccc: stur            x1, [fp, #-0x10]
    // 0x4cdcd0: CheckStackOverflow
    //     0x4cdcd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cdcd4: cmp             SP, x16
    //     0x4cdcd8: b.ls            #0x4cdd78
    // 0x4cdcdc: InitAsync() -> Future<bool>
    //     0x4cdcdc: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x4cdce0: bl              #0x1d29c  ; InitAsyncStub
    // 0x4cdce4: ldur            x0, [fp, #-0x10]
    // 0x4cdce8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4cdce8: ldur            x1, [x0, #0x17]
    // 0x4cdcec: stur            x1, [fp, #-0x18]
    // 0x4cdcf0: cmp             x1, NULL
    // 0x4cdcf4: b.eq            #0x4cdd80
    // 0x4cdcf8: r1 = 1
    //     0x4cdcf8: movz            x1, #0x1
    // 0x4cdcfc: r0 = AllocateContext()
    //     0x4cdcfc: bl              #0x136de9c  ; AllocateContextStub
    // 0x4cdd00: mov             x1, x0
    // 0x4cdd04: r0 = "/cashout"
    //     0x4cdd04: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ad90] "/cashout"
    //     0x4cdd08: ldr             x0, [x0, #0xd90]
    // 0x4cdd0c: ArrayStore: r1[0] = r0  ; List_8
    //     0x4cdd0c: stur            x0, [x1, #0x17]
    // 0x4cdd10: mov             x2, x1
    // 0x4cdd14: r1 = Function '<anonymous closure>': static.
    //     0x4cdd14: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x4cdd18: ldr             x1, [x1, #0xf30]
    // 0x4cdd1c: r0 = AllocateClosure()
    //     0x4cdd1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4cdd20: ldur            x1, [fp, #-0x18]
    // 0x4cdd24: mov             x2, x0
    // 0x4cdd28: r0 = popUntil()
    //     0x4cdd28: bl              #0x4c3b08  ; [package:flutter/src/widgets/navigator.dart] Navigator::popUntil
    // 0x4cdd2c: r1 = <bool>
    //     0x4cdd2c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x4cdd30: r0 = _Future()
    //     0x4cdd30: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x4cdd34: stur            x0, [fp, #-0x10]
    // 0x4cdd38: StoreField: r0->field_f = rZR
    //     0x4cdd38: stur            xzr, [x0, #0xf]
    // 0x4cdd3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4cdd40: ldr             x0, [x0, #0x760]
    // 0x4cdd44: r16 = Sentinel
    //     0x4cdd44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4cdd48: cmp             x0, x16
    // 0x4cdd4c: b.ne            #0x4cdd58
    // 0x4cdd50: r2 = _current
    //     0x4cdd50: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x4cdd54: r0 = InitLateStaticField()
    //     0x4cdd54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4cdd58: mov             x1, x0
    // 0x4cdd5c: ldur            x0, [fp, #-0x10]
    // 0x4cdd60: ArrayStore: r0[0] = r1  ; List_8
    //     0x4cdd60: stur            x1, [x0, #0x17]
    // 0x4cdd64: mov             x1, x0
    // 0x4cdd68: r2 = true
    //     0x4cdd68: add             x2, NULL, #0x20  ; true
    // 0x4cdd6c: r0 = _asyncComplete()
    //     0x4cdd6c: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x4cdd70: ldur            x0, [fp, #-0x10]
    // 0x4cdd74: r0 = ReturnAsync()
    //     0x4cdd74: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4cdd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cdd78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cdd7c: b               #0x4cdcdc
    // 0x4cdd80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4cdd80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x9ddb00, size: 0x23c
    // 0x9ddb00: EnterFrame
    //     0x9ddb00: stp             fp, lr, [SP, #-0x10]!
    //     0x9ddb04: mov             fp, SP
    // 0x9ddb08: AllocStack(0x40)
    //     0x9ddb08: sub             SP, SP, #0x40
    // 0x9ddb0c: SetupParameters(_CashoutSaveAgentState this /* r1 => r1, fp-0x8 */)
    //     0x9ddb0c: stur            x1, [fp, #-8]
    // 0x9ddb10: CheckStackOverflow
    //     0x9ddb10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ddb14: cmp             SP, x16
    //     0x9ddb18: b.ls            #0x9ddd28
    // 0x9ddb1c: r1 = 1
    //     0x9ddb1c: movz            x1, #0x1
    // 0x9ddb20: r0 = AllocateContext()
    //     0x9ddb20: bl              #0x136de9c  ; AllocateContextStub
    // 0x9ddb24: mov             x3, x0
    // 0x9ddb28: ldur            x0, [fp, #-8]
    // 0x9ddb2c: stur            x3, [fp, #-0x10]
    // 0x9ddb30: ArrayStore: r3[0] = r0  ; List_8
    //     0x9ddb30: stur            x0, [x3, #0x17]
    // 0x9ddb34: LoadField: r1 = r0->field_f
    //     0x9ddb34: ldur            x1, [x0, #0xf]
    // 0x9ddb38: cmp             x1, NULL
    // 0x9ddb3c: b.eq            #0x9ddd30
    // 0x9ddb40: LoadField: r2 = r1->field_f
    //     0x9ddb40: ldur            x2, [x1, #0xf]
    // 0x9ddb44: LoadField: r1 = r2->field_7
    //     0x9ddb44: ldur            x1, [x2, #7]
    // 0x9ddb48: asr             x4, x1, #1
    // 0x9ddb4c: cmp             x4, #0xf
    // 0x9ddb50: b.le            #0x9ddba0
    // 0x9ddb54: r16 = 24
    //     0x9ddb54: movz            x16, #0x18
    // 0x9ddb58: str             x16, [SP]
    // 0x9ddb5c: mov             x1, x2
    // 0x9ddb60: r2 = 0
    //     0x9ddb60: movz            x2, #0
    // 0x9ddb64: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9ddb64: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9ddb68: r0 = substring()
    //     0x9ddb68: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x9ddb6c: r1 = Null
    //     0x9ddb6c: mov             x1, NULL
    // 0x9ddb70: r2 = 4
    //     0x9ddb70: movz            x2, #0x4
    // 0x9ddb74: stur            x0, [fp, #-0x18]
    // 0x9ddb78: r0 = AllocateArray()
    //     0x9ddb78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9ddb7c: mov             x1, x0
    // 0x9ddb80: ldur            x0, [fp, #-0x18]
    // 0x9ddb84: ArrayStore: r1[0] = r0  ; List_8
    //     0x9ddb84: stur            x0, [x1, #0x17]
    // 0x9ddb88: r16 = "..."
    //     0x9ddb88: ldr             x16, [PP, #0xc38]  ; [pp+0xc38] "..."
    // 0x9ddb8c: StoreField: r1->field_1f = r16
    //     0x9ddb8c: stur            x16, [x1, #0x1f]
    // 0x9ddb90: str             x1, [SP]
    // 0x9ddb94: r0 = _interpolate()
    //     0x9ddb94: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x9ddb98: mov             x2, x0
    // 0x9ddb9c: ldur            x0, [fp, #-8]
    // 0x9ddba0: stur            x2, [fp, #-0x18]
    // 0x9ddba4: r1 = <TextEditingValue>
    //     0x9ddba4: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0x9ddba8: r0 = TextEditingController()
    //     0x9ddba8: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0x9ddbac: stur            x0, [fp, #-0x20]
    // 0x9ddbb0: ldur            x16, [fp, #-0x18]
    // 0x9ddbb4: str             x16, [SP]
    // 0x9ddbb8: mov             x1, x0
    // 0x9ddbbc: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x9ddbbc: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a1c0] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x9ddbc0: ldr             x4, [x4, #0x1c0]
    // 0x9ddbc4: r0 = TextEditingController()
    //     0x9ddbc4: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x9ddbc8: ldur            x0, [fp, #-0x20]
    // 0x9ddbcc: ldur            x1, [fp, #-8]
    // 0x9ddbd0: stur            x0, [x1, #0x37]
    // 0x9ddbd4: ldurb           w16, [x1, #-1]
    // 0x9ddbd8: ldurb           w17, [x0, #-1]
    // 0x9ddbdc: and             x16, x17, x16, lsr #2
    // 0x9ddbe0: tst             x16, HEAP, lsr #32
    // 0x9ddbe4: b.eq            #0x9ddbec
    // 0x9ddbe8: r0 = WriteBarrierWrappers()
    //     0x9ddbe8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ddbec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9ddbec: ldur            x0, [x1, #0x17]
    // 0x9ddbf0: cmp             x0, NULL
    // 0x9ddbf4: b.eq            #0x9ddd34
    // 0x9ddbf8: r16 = <AppStateBloc>
    //     0x9ddbf8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x9ddbfc: ldr             x16, [x16, #0xa60]
    // 0x9ddc00: stp             x0, x16, [SP]
    // 0x9ddc04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ddc04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ddc08: r0 = of()
    //     0x9ddc08: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0x9ddc0c: ldur            x2, [fp, #-8]
    // 0x9ddc10: stur            x0, [x2, #0x1f]
    // 0x9ddc14: ldurb           w16, [x2, #-1]
    // 0x9ddc18: ldurb           w17, [x0, #-1]
    // 0x9ddc1c: and             x16, x17, x16, lsr #2
    // 0x9ddc20: tst             x16, HEAP, lsr #32
    // 0x9ddc24: b.eq            #0x9ddc2c
    // 0x9ddc28: r0 = WriteBarrierWrappers()
    //     0x9ddc28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9ddc2c: r1 = <ContactSaveRequest, ListContactResponse, ErrorResponseBase>
    //     0x9ddc2c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a368] TypeArguments: <ContactSaveRequest, ListContactResponse, ErrorResponseBase>
    //     0x9ddc30: ldr             x1, [x1, #0x368]
    // 0x9ddc34: r0 = ContactSaveAPi()
    //     0x9ddc34: bl              #0x9deb68  ; AllocateContactSaveAPiStub -> ContactSaveAPi (size=0x28)
    // 0x9ddc38: mov             x1, x0
    // 0x9ddc3c: stur            x0, [fp, #-0x18]
    // 0x9ddc40: r0 = ContactSaveAPi()
    //     0x9ddc40: bl              #0x9dea88  ; [package:bkash_next/data/network/apis.dart] ContactSaveAPi::ContactSaveAPi
    // 0x9ddc44: ldur            x0, [fp, #-8]
    // 0x9ddc48: LoadField: r3 = r0->field_1f
    //     0x9ddc48: ldur            x3, [x0, #0x1f]
    // 0x9ddc4c: stur            x3, [fp, #-0x30]
    // 0x9ddc50: LoadField: r1 = r0->field_f
    //     0x9ddc50: ldur            x1, [x0, #0xf]
    // 0x9ddc54: cmp             x1, NULL
    // 0x9ddc58: b.eq            #0x9ddd38
    // 0x9ddc5c: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x9ddc5c: ldur            x6, [x1, #0x17]
    // 0x9ddc60: stur            x6, [fp, #-0x28]
    // 0x9ddc64: LoadField: r5 = r1->field_27
    //     0x9ddc64: ldur            x5, [x1, #0x27]
    // 0x9ddc68: stur            x5, [fp, #-0x20]
    // 0x9ddc6c: r1 = <SaveTransactionState, SaveTransactionEvent, SaveTransactionState>
    //     0x9ddc6c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a370] TypeArguments: <SaveTransactionState, SaveTransactionEvent, SaveTransactionState>
    //     0x9ddc70: ldr             x1, [x1, #0x370]
    // 0x9ddc74: r0 = SaveAgentBloc()
    //     0x9ddc74: bl              #0x9dea7c  ; AllocateSaveAgentBlocStub -> SaveAgentBloc (size=0x78)
    // 0x9ddc78: mov             x1, x0
    // 0x9ddc7c: ldur            x2, [fp, #-0x18]
    // 0x9ddc80: ldur            x3, [fp, #-0x30]
    // 0x9ddc84: ldur            x5, [fp, #-0x20]
    // 0x9ddc88: ldur            x6, [fp, #-0x28]
    // 0x9ddc8c: r7 = ""
    //     0x9ddc8c: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9ddc90: stur            x0, [fp, #-0x18]
    // 0x9ddc94: r0 = SaveAgentBloc()
    //     0x9ddc94: bl              #0x9ddd3c  ; [package:bkash_next/ui/shared/widget/save_transaction/save_transaction_bloc.dart] SaveAgentBloc::SaveAgentBloc
    // 0x9ddc98: ldur            x0, [fp, #-0x18]
    // 0x9ddc9c: ldur            x1, [fp, #-8]
    // 0x9ddca0: stur            x0, [x1, #0x27]
    // 0x9ddca4: ldurb           w16, [x1, #-1]
    // 0x9ddca8: ldurb           w17, [x0, #-1]
    // 0x9ddcac: and             x16, x17, x16, lsr #2
    // 0x9ddcb0: tst             x16, HEAP, lsr #32
    // 0x9ddcb4: b.eq            #0x9ddcbc
    // 0x9ddcb8: r0 = WriteBarrierWrappers()
    //     0x9ddcb8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ddcbc: r16 = <SaveTransactionEvent, SaveTransactionState>
    //     0x9ddcbc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a378] TypeArguments: <SaveTransactionEvent, SaveTransactionState>
    //     0x9ddcc0: ldr             x16, [x16, #0x378]
    // 0x9ddcc4: ldur            lr, [fp, #-0x18]
    // 0x9ddcc8: stp             lr, x16, [SP]
    // 0x9ddccc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x9ddccc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x9ddcd0: r0 = BlocExtensions.behaviorStream()
    //     0x9ddcd0: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0x9ddcd4: ldur            x2, [fp, #-0x10]
    // 0x9ddcd8: r1 = Function '<anonymous closure>':.
    //     0x9ddcd8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a380] AnonymousClosure: (0x9deb74), in [package:bkash_next/ui/main/cashout/save_agent/cashout_save_agent.dart] _CashoutSaveAgentState::initState (0x9ddb00)
    //     0x9ddcdc: ldr             x1, [x1, #0x380]
    // 0x9ddce0: stur            x0, [fp, #-0x10]
    // 0x9ddce4: r0 = AllocateClosure()
    //     0x9ddce4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9ddce8: ldur            x1, [fp, #-0x10]
    // 0x9ddcec: mov             x2, x0
    // 0x9ddcf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ddcf0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ddcf4: r0 = listen()
    //     0x9ddcf4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0x9ddcf8: ldur            x1, [fp, #-8]
    // 0x9ddcfc: stur            x0, [x1, #0x2f]
    // 0x9ddd00: ldurb           w16, [x1, #-1]
    // 0x9ddd04: ldurb           w17, [x0, #-1]
    // 0x9ddd08: and             x16, x17, x16, lsr #2
    // 0x9ddd0c: tst             x16, HEAP, lsr #32
    // 0x9ddd10: b.eq            #0x9ddd18
    // 0x9ddd14: r0 = WriteBarrierWrappers()
    //     0x9ddd14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9ddd18: r0 = Null
    //     0x9ddd18: mov             x0, NULL
    // 0x9ddd1c: LeaveFrame
    //     0x9ddd1c: mov             SP, fp
    //     0x9ddd20: ldp             fp, lr, [SP], #0x10
    // 0x9ddd24: ret
    //     0x9ddd24: ret             
    // 0x9ddd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ddd28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ddd2c: b               #0x9ddb1c
    // 0x9ddd30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ddd30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ddd34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ddd34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ddd38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ddd38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, SaveTransactionState) {
    // ** addr: 0x9deb74, size: 0x128
    // 0x9deb74: EnterFrame
    //     0x9deb74: stp             fp, lr, [SP, #-0x10]!
    //     0x9deb78: mov             fp, SP
    // 0x9deb7c: AllocStack(0x20)
    //     0x9deb7c: sub             SP, SP, #0x20
    // 0x9deb80: ldr             x0, [fp, #0x18]
    // 0x9deb84: LoadField: r3 = r0->field_27
    //     0x9deb84: ldur            x3, [x0, #0x27]
    // 0x9deb88: stur            x3, [fp, #-0x10]
    // 0x9deb8c: CheckStackOverflow
    //     0x9deb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9deb90: cmp             SP, x16
    //     0x9deb94: b.ls            #0x9dec80
    // 0x9deb98: ldr             x0, [fp, #0x10]
    // 0x9deb9c: r1 = LoadClassIdInstr(r0)
    //     0x9deb9c: ldur            x1, [x0, #-1]
    //     0x9deba0: ubfx            x1, x1, #0xc, #0x14
    // 0x9deba4: r17 = 15437
    //     0x9deba4: movz            x17, #0x3c4d
    // 0x9deba8: cmp             x1, x17
    // 0x9debac: b.ne            #0x9dec70
    // 0x9debb0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9debb0: ldur            x0, [x3, #0x17]
    // 0x9debb4: LoadField: r1 = r0->field_1f
    //     0x9debb4: ldur            x1, [x0, #0x1f]
    // 0x9debb8: r16 = Sentinel
    //     0x9debb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9debbc: cmp             x1, x16
    // 0x9debc0: b.eq            #0x9dec88
    // 0x9debc4: LoadField: r0 = r1->field_97
    //     0x9debc4: ldur            x0, [x1, #0x97]
    // 0x9debc8: stur            x0, [fp, #-8]
    // 0x9debcc: cmp             x0, NULL
    // 0x9debd0: b.eq            #0x9dec94
    // 0x9debd4: r1 = Null
    //     0x9debd4: mov             x1, NULL
    // 0x9debd8: r2 = 4
    //     0x9debd8: movz            x2, #0x4
    // 0x9debdc: r0 = AllocateArray()
    //     0x9debdc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9debe0: r16 = "action"
    //     0x9debe0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x9debe4: ArrayStore: r0[0] = r16  ; List_8
    //     0x9debe4: stur            x16, [x0, #0x17]
    // 0x9debe8: r16 = "SaveAgent"
    //     0x9debe8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a388] "SaveAgent"
    //     0x9debec: ldr             x16, [x16, #0x388]
    // 0x9debf0: StoreField: r0->field_1f = r16
    //     0x9debf0: stur            x16, [x0, #0x1f]
    // 0x9debf4: r16 = <String, dynamic>
    //     0x9debf4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x9debf8: stp             x0, x16, [SP]
    // 0x9debfc: r0 = Map._fromLiteral()
    //     0x9debfc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x9dec00: str             x0, [SP]
    // 0x9dec04: ldur            x1, [fp, #-8]
    // 0x9dec08: r2 = Instance_AppEvent
    //     0x9dec08: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a390] Obj!AppEvent@14518431
    //     0x9dec0c: ldr             x2, [x2, #0x390]
    // 0x9dec10: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x9dec10: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x9dec14: ldr             x4, [x4, #0xd18]
    // 0x9dec18: r0 = trackEvent()
    //     0x9dec18: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x9dec1c: ldur            x0, [fp, #-0x10]
    // 0x9dec20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9dec20: ldur            x1, [x0, #0x17]
    // 0x9dec24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9dec24: ldur            x0, [x1, #0x17]
    // 0x9dec28: cmp             x0, NULL
    // 0x9dec2c: b.eq            #0x9dec98
    // 0x9dec30: mov             x1, x0
    // 0x9dec34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9dec34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9dec38: r0 = of()
    //     0x9dec38: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x9dec3c: stur            x0, [fp, #-8]
    // 0x9dec40: r1 = 1
    //     0x9dec40: movz            x1, #0x1
    // 0x9dec44: r0 = AllocateContext()
    //     0x9dec44: bl              #0x136de9c  ; AllocateContextStub
    // 0x9dec48: mov             x1, x0
    // 0x9dec4c: r0 = "/"
    //     0x9dec4c: ldr             x0, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x9dec50: ArrayStore: r1[0] = r0  ; List_8
    //     0x9dec50: stur            x0, [x1, #0x17]
    // 0x9dec54: mov             x2, x1
    // 0x9dec58: r1 = Function '<anonymous closure>': static.
    //     0x9dec58: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0x9dec5c: ldr             x1, [x1, #0xf30]
    // 0x9dec60: r0 = AllocateClosure()
    //     0x9dec60: bl              #0x136e268  ; AllocateClosureStub
    // 0x9dec64: ldur            x1, [fp, #-8]
    // 0x9dec68: mov             x2, x0
    // 0x9dec6c: r0 = popUntil()
    //     0x9dec6c: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x9dec70: r0 = Null
    //     0x9dec70: mov             x0, NULL
    // 0x9dec74: LeaveFrame
    //     0x9dec74: mov             SP, fp
    //     0x9dec78: ldp             fp, lr, [SP], #0x10
    // 0x9dec7c: ret
    //     0x9dec7c: ret             
    // 0x9dec80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dec80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dec84: b               #0x9deb98
    // 0x9dec88: r9 = _appStateBloc
    //     0x9dec88: add             x9, PP, #0x6a, lsl #12  ; [pp+0x6a398] Field <_CashoutSaveAgentState@3020303697._appStateBloc@3020303697>: late (offset: 0x20)
    //     0x9dec8c: ldr             x9, [x9, #0x398]
    // 0x9dec90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9dec90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9dec94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dec94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9dec98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9dec98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc88c24, size: 0x8c
    // 0xc88c24: EnterFrame
    //     0xc88c24: stp             fp, lr, [SP, #-0x10]!
    //     0xc88c28: mov             fp, SP
    // 0xc88c2c: AllocStack(0x8)
    //     0xc88c2c: sub             SP, SP, #8
    // 0xc88c30: SetupParameters(_CashoutSaveAgentState this /* r1 => r2, fp-0x8 */)
    //     0xc88c30: mov             x2, x1
    //     0xc88c34: stur            x1, [fp, #-8]
    // 0xc88c38: CheckStackOverflow
    //     0xc88c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc88c3c: cmp             SP, x16
    //     0xc88c40: b.ls            #0xc88c90
    // 0xc88c44: LoadField: r1 = r2->field_2f
    //     0xc88c44: ldur            x1, [x2, #0x2f]
    // 0xc88c48: r16 = Sentinel
    //     0xc88c48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88c4c: cmp             x1, x16
    // 0xc88c50: b.eq            #0xc88c98
    // 0xc88c54: r0 = LoadClassIdInstr(r1)
    //     0xc88c54: ldur            x0, [x1, #-1]
    //     0xc88c58: ubfx            x0, x0, #0xc, #0x14
    // 0xc88c5c: mov             lr, x0
    // 0xc88c60: ldr             lr, [x21, lr, lsl #3]
    // 0xc88c64: blr             lr
    // 0xc88c68: ldur            x0, [fp, #-8]
    // 0xc88c6c: LoadField: r1 = r0->field_27
    //     0xc88c6c: ldur            x1, [x0, #0x27]
    // 0xc88c70: r16 = Sentinel
    //     0xc88c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc88c74: cmp             x1, x16
    // 0xc88c78: b.eq            #0xc88ca4
    // 0xc88c7c: r0 = close()
    //     0xc88c7c: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc88c80: r0 = Null
    //     0xc88c80: mov             x0, NULL
    // 0xc88c84: LeaveFrame
    //     0xc88c84: mov             SP, fp
    //     0xc88c88: ldp             fp, lr, [SP], #0x10
    // 0xc88c8c: ret
    //     0xc88c8c: ret             
    // 0xc88c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc88c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc88c94: b               #0xc88c44
    // 0xc88c98: r9 = _saveListener
    //     0xc88c98: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ebd8] Field <_CashoutSaveAgentState@3020303697._saveListener@3020303697>: late (offset: 0x30)
    //     0xc88c9c: ldr             x9, [x9, #0xbd8]
    // 0xc88ca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88ca0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc88ca4: r9 = _saveAgentBloc
    //     0xc88ca4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ebe0] Field <_CashoutSaveAgentState@3020303697._saveAgentBloc@3020303697>: late (offset: 0x28)
    //     0xc88ca8: ldr             x9, [x9, #0xbe0]
    // 0xc88cac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc88cac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9519, size: 0x38, field offset: 0x10
class CashoutSaveAgent extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf74b8, size: 0x44
    // 0xbf74b8: EnterFrame
    //     0xbf74b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf74bc: mov             fp, SP
    // 0xbf74c0: mov             x0, x1
    // 0xbf74c4: r1 = <CashoutSaveAgent>
    //     0xbf74c4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48060] TypeArguments: <CashoutSaveAgent>
    //     0xbf74c8: ldr             x1, [x1, #0x60]
    // 0xbf74cc: r0 = _CashoutSaveAgentState()
    //     0xbf74cc: bl              #0xbf74fc  ; Allocate_CashoutSaveAgentStateStub -> _CashoutSaveAgentState (size=0x50)
    // 0xbf74d0: r1 = Sentinel
    //     0xbf74d0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf74d4: StoreField: r0->field_1f = r1
    //     0xbf74d4: stur            x1, [x0, #0x1f]
    // 0xbf74d8: StoreField: r0->field_27 = r1
    //     0xbf74d8: stur            x1, [x0, #0x27]
    // 0xbf74dc: StoreField: r0->field_2f = r1
    //     0xbf74dc: stur            x1, [x0, #0x2f]
    // 0xbf74e0: r1 = false
    //     0xbf74e0: add             x1, NULL, #0x30  ; false
    // 0xbf74e4: StoreField: r0->field_3f = r1
    //     0xbf74e4: stur            x1, [x0, #0x3f]
    // 0xbf74e8: r1 = 15
    //     0xbf74e8: movz            x1, #0xf
    // 0xbf74ec: StoreField: r0->field_47 = r1
    //     0xbf74ec: stur            x1, [x0, #0x47]
    // 0xbf74f0: LeaveFrame
    //     0xbf74f0: mov             SP, fp
    //     0xbf74f4: ldp             fp, lr, [SP], #0x10
    // 0xbf74f8: ret
    //     0xbf74f8: ret             
  }
}
