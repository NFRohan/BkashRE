// lib: , url: package:biometric_auth_ui/src/ui/bottom_sheets/biometric_instruction_modal_view.dart

// class id: 1048828, size: 0x8
class :: {
}

// class id: 8436, size: 0x30, field offset: 0x10
//   const constructor, 
class BiometricInstructionModalView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcf64b4, size: 0x174
    // 0xcf64b4: EnterFrame
    //     0xcf64b4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf64b8: mov             fp, SP
    // 0xcf64bc: AllocStack(0x30)
    //     0xcf64bc: sub             SP, SP, #0x30
    // 0xcf64c0: SetupParameters(BiometricInstructionModalView this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcf64c0: mov             x3, x1
    //     0xcf64c4: mov             x0, x2
    //     0xcf64c8: stur            x1, [fp, #-8]
    //     0xcf64cc: stur            x2, [fp, #-0x10]
    // 0xcf64d0: CheckStackOverflow
    //     0xcf64d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf64d4: cmp             SP, x16
    //     0xcf64d8: b.ls            #0xcf6620
    // 0xcf64dc: mov             x1, x3
    // 0xcf64e0: mov             x2, x0
    // 0xcf64e4: r0 = _buildHeader()
    //     0xcf64e4: bl              #0xcf722c  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_instruction_modal_view.dart] BiometricInstructionModalView::_buildHeader
    // 0xcf64e8: stur            x0, [fp, #-0x18]
    // 0xcf64ec: r0 = CustomDividerView()
    //     0xcf64ec: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xcf64f0: d0 = 1.000000
    //     0xcf64f0: fmov            d0, #1.00000000
    // 0xcf64f4: stur            x0, [fp, #-0x20]
    // 0xcf64f8: StoreField: r0->field_f = d0
    //     0xcf64f8: stur            d0, [x0, #0xf]
    // 0xcf64fc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcf64fc: stur            xzr, [x0, #0x17]
    // 0xcf6500: StoreField: r0->field_1f = rZR
    //     0xcf6500: stur            xzr, [x0, #0x1f]
    // 0xcf6504: StoreField: r0->field_27 = rZR
    //     0xcf6504: stur            xzr, [x0, #0x27]
    // 0xcf6508: StoreField: r0->field_2f = rZR
    //     0xcf6508: stur            xzr, [x0, #0x2f]
    // 0xcf650c: ldur            x1, [fp, #-8]
    // 0xcf6510: r0 = _buildBody()
    //     0xcf6510: bl              #0xcf69ec  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_instruction_modal_view.dart] BiometricInstructionModalView::_buildBody
    // 0xcf6514: stur            x0, [fp, #-0x28]
    // 0xcf6518: r0 = SingleChildScrollView()
    //     0xcf6518: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xcf651c: mov             x3, x0
    // 0xcf6520: r0 = Instance_Axis
    //     0xcf6520: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcf6524: stur            x3, [fp, #-0x30]
    // 0xcf6528: StoreField: r3->field_f = r0
    //     0xcf6528: stur            x0, [x3, #0xf]
    // 0xcf652c: r1 = false
    //     0xcf652c: add             x1, NULL, #0x30  ; false
    // 0xcf6530: ArrayStore: r3[0] = r1  ; List_8
    //     0xcf6530: stur            x1, [x3, #0x17]
    // 0xcf6534: ldur            x1, [fp, #-0x28]
    // 0xcf6538: StoreField: r3->field_3f = r1
    //     0xcf6538: stur            x1, [x3, #0x3f]
    // 0xcf653c: r1 = Instance_DragStartBehavior
    //     0xcf653c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xcf6540: StoreField: r3->field_47 = r1
    //     0xcf6540: stur            x1, [x3, #0x47]
    // 0xcf6544: r1 = Instance_Clip
    //     0xcf6544: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xcf6548: ldr             x1, [x1, #0x488]
    // 0xcf654c: StoreField: r3->field_4f = r1
    //     0xcf654c: stur            x1, [x3, #0x4f]
    // 0xcf6550: r1 = Instance_HitTestBehavior
    //     0xcf6550: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xcf6554: ldr             x1, [x1, #0x490]
    // 0xcf6558: StoreField: r3->field_57 = r1
    //     0xcf6558: stur            x1, [x3, #0x57]
    // 0xcf655c: ldur            x1, [fp, #-8]
    // 0xcf6560: ldur            x2, [fp, #-0x10]
    // 0xcf6564: r0 = _buildFooter()
    //     0xcf6564: bl              #0xcf6628  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_instruction_modal_view.dart] BiometricInstructionModalView::_buildFooter
    // 0xcf6568: r1 = Null
    //     0xcf6568: mov             x1, NULL
    // 0xcf656c: r2 = 8
    //     0xcf656c: movz            x2, #0x8
    // 0xcf6570: stur            x0, [fp, #-8]
    // 0xcf6574: r0 = AllocateArray()
    //     0xcf6574: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf6578: mov             x2, x0
    // 0xcf657c: ldur            x0, [fp, #-0x18]
    // 0xcf6580: stur            x2, [fp, #-0x10]
    // 0xcf6584: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf6584: stur            x0, [x2, #0x17]
    // 0xcf6588: ldur            x0, [fp, #-0x20]
    // 0xcf658c: StoreField: r2->field_1f = r0
    //     0xcf658c: stur            x0, [x2, #0x1f]
    // 0xcf6590: ldur            x0, [fp, #-0x30]
    // 0xcf6594: StoreField: r2->field_27 = r0
    //     0xcf6594: stur            x0, [x2, #0x27]
    // 0xcf6598: ldur            x0, [fp, #-8]
    // 0xcf659c: StoreField: r2->field_2f = r0
    //     0xcf659c: stur            x0, [x2, #0x2f]
    // 0xcf65a0: r1 = <Widget>
    //     0xcf65a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf65a4: r0 = AllocateGrowableArray()
    //     0xcf65a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf65a8: mov             x1, x0
    // 0xcf65ac: ldur            x0, [fp, #-0x10]
    // 0xcf65b0: stur            x1, [fp, #-8]
    // 0xcf65b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf65b4: stur            x0, [x1, #0x17]
    // 0xcf65b8: r0 = 8
    //     0xcf65b8: movz            x0, #0x8
    // 0xcf65bc: StoreField: r1->field_f = r0
    //     0xcf65bc: stur            x0, [x1, #0xf]
    // 0xcf65c0: r0 = Column()
    //     0xcf65c0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcf65c4: r1 = Instance_Axis
    //     0xcf65c4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcf65c8: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf65c8: stur            x1, [x0, #0x17]
    // 0xcf65cc: r1 = Instance_MainAxisAlignment
    //     0xcf65cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf65d0: ldr             x1, [x1, #0x460]
    // 0xcf65d4: StoreField: r0->field_1f = r1
    //     0xcf65d4: stur            x1, [x0, #0x1f]
    // 0xcf65d8: r1 = Instance_MainAxisSize
    //     0xcf65d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xcf65dc: ldr             x1, [x1, #0x468]
    // 0xcf65e0: StoreField: r0->field_27 = r1
    //     0xcf65e0: stur            x1, [x0, #0x27]
    // 0xcf65e4: r1 = Instance_CrossAxisAlignment
    //     0xcf65e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf65e8: ldr             x1, [x1, #0xa50]
    // 0xcf65ec: StoreField: r0->field_2f = r1
    //     0xcf65ec: stur            x1, [x0, #0x2f]
    // 0xcf65f0: r1 = Instance_VerticalDirection
    //     0xcf65f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf65f4: ldr             x1, [x1, #0x478]
    // 0xcf65f8: StoreField: r0->field_3f = r1
    //     0xcf65f8: stur            x1, [x0, #0x3f]
    // 0xcf65fc: r1 = Instance_Clip
    //     0xcf65fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf6600: ldr             x1, [x1, #0x480]
    // 0xcf6604: StoreField: r0->field_4f = r1
    //     0xcf6604: stur            x1, [x0, #0x4f]
    // 0xcf6608: StoreField: r0->field_57 = rZR
    //     0xcf6608: stur            xzr, [x0, #0x57]
    // 0xcf660c: ldur            x1, [fp, #-8]
    // 0xcf6610: StoreField: r0->field_f = r1
    //     0xcf6610: stur            x1, [x0, #0xf]
    // 0xcf6614: LeaveFrame
    //     0xcf6614: mov             SP, fp
    //     0xcf6618: ldp             fp, lr, [SP], #0x10
    // 0xcf661c: ret
    //     0xcf661c: ret             
    // 0xcf6620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6624: b               #0xcf64dc
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0xcf6628, size: 0x114
    // 0xcf6628: EnterFrame
    //     0xcf6628: stp             fp, lr, [SP, #-0x10]!
    //     0xcf662c: mov             fp, SP
    // 0xcf6630: AllocStack(0x10)
    //     0xcf6630: sub             SP, SP, #0x10
    // 0xcf6634: CheckStackOverflow
    //     0xcf6634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6638: cmp             SP, x16
    //     0xcf663c: b.ls            #0xcf6734
    // 0xcf6640: r0 = _buildNextButton()
    //     0xcf6640: bl              #0xcf673c  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_instruction_modal_view.dart] BiometricInstructionModalView::_buildNextButton
    // 0xcf6644: r1 = <FlexParentData>
    //     0xcf6644: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xcf6648: ldr             x1, [x1, #0x498]
    // 0xcf664c: stur            x0, [fp, #-8]
    // 0xcf6650: r0 = Expanded()
    //     0xcf6650: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xcf6654: mov             x3, x0
    // 0xcf6658: r0 = 1
    //     0xcf6658: movz            x0, #0x1
    // 0xcf665c: stur            x3, [fp, #-0x10]
    // 0xcf6660: StoreField: r3->field_1f = r0
    //     0xcf6660: stur            x0, [x3, #0x1f]
    // 0xcf6664: r0 = Instance_FlexFit
    //     0xcf6664: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xcf6668: ldr             x0, [x0, #0xe78]
    // 0xcf666c: StoreField: r3->field_27 = r0
    //     0xcf666c: stur            x0, [x3, #0x27]
    // 0xcf6670: ldur            x0, [fp, #-8]
    // 0xcf6674: StoreField: r3->field_f = r0
    //     0xcf6674: stur            x0, [x3, #0xf]
    // 0xcf6678: r1 = Null
    //     0xcf6678: mov             x1, NULL
    // 0xcf667c: r2 = 2
    //     0xcf667c: movz            x2, #0x2
    // 0xcf6680: r0 = AllocateArray()
    //     0xcf6680: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf6684: mov             x2, x0
    // 0xcf6688: ldur            x0, [fp, #-0x10]
    // 0xcf668c: stur            x2, [fp, #-8]
    // 0xcf6690: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf6690: stur            x0, [x2, #0x17]
    // 0xcf6694: r1 = <Widget>
    //     0xcf6694: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf6698: r0 = AllocateGrowableArray()
    //     0xcf6698: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf669c: mov             x1, x0
    // 0xcf66a0: ldur            x0, [fp, #-8]
    // 0xcf66a4: stur            x1, [fp, #-0x10]
    // 0xcf66a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf66a8: stur            x0, [x1, #0x17]
    // 0xcf66ac: r0 = 2
    //     0xcf66ac: movz            x0, #0x2
    // 0xcf66b0: StoreField: r1->field_f = r0
    //     0xcf66b0: stur            x0, [x1, #0xf]
    // 0xcf66b4: r0 = Row()
    //     0xcf66b4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xcf66b8: mov             x1, x0
    // 0xcf66bc: r0 = Instance_Axis
    //     0xcf66bc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcf66c0: stur            x1, [fp, #-8]
    // 0xcf66c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf66c4: stur            x0, [x1, #0x17]
    // 0xcf66c8: r0 = Instance_MainAxisAlignment
    //     0xcf66c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf66cc: ldr             x0, [x0, #0x460]
    // 0xcf66d0: StoreField: r1->field_1f = r0
    //     0xcf66d0: stur            x0, [x1, #0x1f]
    // 0xcf66d4: r0 = Instance_MainAxisSize
    //     0xcf66d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcf66d8: ldr             x0, [x0, #0xa28]
    // 0xcf66dc: StoreField: r1->field_27 = r0
    //     0xcf66dc: stur            x0, [x1, #0x27]
    // 0xcf66e0: r0 = Instance_CrossAxisAlignment
    //     0xcf66e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf66e4: ldr             x0, [x0, #0xa50]
    // 0xcf66e8: StoreField: r1->field_2f = r0
    //     0xcf66e8: stur            x0, [x1, #0x2f]
    // 0xcf66ec: r0 = Instance_VerticalDirection
    //     0xcf66ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf66f0: ldr             x0, [x0, #0x478]
    // 0xcf66f4: StoreField: r1->field_3f = r0
    //     0xcf66f4: stur            x0, [x1, #0x3f]
    // 0xcf66f8: r0 = Instance_Clip
    //     0xcf66f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf66fc: ldr             x0, [x0, #0x480]
    // 0xcf6700: StoreField: r1->field_4f = r0
    //     0xcf6700: stur            x0, [x1, #0x4f]
    // 0xcf6704: StoreField: r1->field_57 = rZR
    //     0xcf6704: stur            xzr, [x1, #0x57]
    // 0xcf6708: ldur            x0, [fp, #-0x10]
    // 0xcf670c: StoreField: r1->field_f = r0
    //     0xcf670c: stur            x0, [x1, #0xf]
    // 0xcf6710: r0 = Padding()
    //     0xcf6710: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf6714: r1 = Instance_EdgeInsets
    //     0xcf6714: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc68f0] Obj!EdgeInsets@1444f351
    //     0xcf6718: ldr             x1, [x1, #0x8f0]
    // 0xcf671c: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf671c: stur            x1, [x0, #0x17]
    // 0xcf6720: ldur            x1, [fp, #-8]
    // 0xcf6724: StoreField: r0->field_f = r1
    //     0xcf6724: stur            x1, [x0, #0xf]
    // 0xcf6728: LeaveFrame
    //     0xcf6728: mov             SP, fp
    //     0xcf672c: ldp             fp, lr, [SP], #0x10
    // 0xcf6730: ret
    //     0xcf6730: ret             
    // 0xcf6734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6738: b               #0xcf6640
  }
  _ _buildNextButton(/* No info */) {
    // ** addr: 0xcf673c, size: 0x1cc
    // 0xcf673c: EnterFrame
    //     0xcf673c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6740: mov             fp, SP
    // 0xcf6744: AllocStack(0x48)
    //     0xcf6744: sub             SP, SP, #0x48
    // 0xcf6748: SetupParameters(BiometricInstructionModalView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcf6748: stur            x1, [fp, #-8]
    //     0xcf674c: stur            x2, [fp, #-0x10]
    // 0xcf6750: CheckStackOverflow
    //     0xcf6750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6754: cmp             SP, x16
    //     0xcf6758: b.ls            #0xcf68f4
    // 0xcf675c: r1 = 2
    //     0xcf675c: movz            x1, #0x2
    // 0xcf6760: r0 = AllocateContext()
    //     0xcf6760: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf6764: mov             x1, x0
    // 0xcf6768: ldur            x0, [fp, #-8]
    // 0xcf676c: stur            x1, [fp, #-0x18]
    // 0xcf6770: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf6770: stur            x0, [x1, #0x17]
    // 0xcf6774: ldur            x0, [fp, #-0x10]
    // 0xcf6778: StoreField: r1->field_1f = r0
    //     0xcf6778: stur            x0, [x1, #0x1f]
    // 0xcf677c: r0 = Radius()
    //     0xcf677c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcf6780: d0 = 8.000000
    //     0xcf6780: fmov            d0, #8.00000000
    // 0xcf6784: stur            x0, [fp, #-8]
    // 0xcf6788: StoreField: r0->field_7 = d0
    //     0xcf6788: stur            d0, [x0, #7]
    // 0xcf678c: StoreField: r0->field_f = d0
    //     0xcf678c: stur            d0, [x0, #0xf]
    // 0xcf6790: r0 = BorderRadius()
    //     0xcf6790: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xcf6794: mov             x1, x0
    // 0xcf6798: ldur            x0, [fp, #-8]
    // 0xcf679c: stur            x1, [fp, #-0x10]
    // 0xcf67a0: StoreField: r1->field_7 = r0
    //     0xcf67a0: stur            x0, [x1, #7]
    // 0xcf67a4: StoreField: r1->field_f = r0
    //     0xcf67a4: stur            x0, [x1, #0xf]
    // 0xcf67a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf67a8: stur            x0, [x1, #0x17]
    // 0xcf67ac: StoreField: r1->field_1f = r0
    //     0xcf67ac: stur            x0, [x1, #0x1f]
    // 0xcf67b0: r0 = RoundedRectangleBorder()
    //     0xcf67b0: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xcf67b4: mov             x1, x0
    // 0xcf67b8: ldur            x0, [fp, #-0x10]
    // 0xcf67bc: stur            x1, [fp, #-8]
    // 0xcf67c0: StoreField: r1->field_f = r0
    //     0xcf67c0: stur            x0, [x1, #0xf]
    // 0xcf67c4: r0 = Instance_BorderSide
    //     0xcf67c4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xcf67c8: ldr             x0, [x0, #0xde0]
    // 0xcf67cc: StoreField: r1->field_7 = r0
    //     0xcf67cc: stur            x0, [x1, #7]
    // 0xcf67d0: r0 = Size()
    //     0xcf67d0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xcf67d4: d0 = 120.000000
    //     0xcf67d4: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f090] IMM: double(120) from 0x405e000000000000
    //     0xcf67d8: ldr             d0, [x17, #0x90]
    // 0xcf67dc: StoreField: r0->field_7 = d0
    //     0xcf67dc: stur            d0, [x0, #7]
    // 0xcf67e0: d0 = 44.000000
    //     0xcf67e0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xcf67e4: ldr             d0, [x17, #0xe10]
    // 0xcf67e8: StoreField: r0->field_f = d0
    //     0xcf67e8: stur            d0, [x0, #0xf]
    // 0xcf67ec: r16 = Instance_BorderSide
    //     0xcf67ec: add             x16, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0xcf67f0: ldr             x16, [x16, #0x98]
    // 0xcf67f4: r30 = Instance_Color
    //     0xcf67f4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xcf67f8: ldr             lr, [lr, #0x958]
    // 0xcf67fc: stp             lr, x16, [SP, #0x10]
    // 0xcf6800: r16 = Instance_EdgeInsets
    //     0xcf6800: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xcf6804: ldr             x16, [x16, #0x940]
    // 0xcf6808: stp             x0, x16, [SP]
    // 0xcf680c: ldur            x1, [fp, #-8]
    // 0xcf6810: r4 = const [0, 0x5, 0x4, 0x1, backgroundColor, 0x2, fixedSize, 0x4, padding, 0x3, side, 0x1, null]
    //     0xcf6810: add             x4, PP, #0x76, lsl #12  ; [pp+0x768a8] List(13) [0, 0x5, 0x4, 0x1, "backgroundColor", 0x2, "fixedSize", 0x4, "padding", 0x3, "side", 0x1, Null]
    //     0xcf6814: ldr             x4, [x4, #0x8a8]
    // 0xcf6818: r0 = styleFrom()
    //     0xcf6818: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xcf681c: mov             x3, x0
    // 0xcf6820: stur            x3, [fp, #-8]
    // 0xcf6824: r0 = LoadStaticField(0x13e4)
    //     0xcf6824: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xcf6828: ldr             x0, [x0, #0x27c8]
    //     0xcf682c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf6830: cmp             x0, x16
    // 0xcf6834: b.eq            #0xcf68fc
    // 0xcf6838: mov             x1, x0
    // 0xcf683c: r2 = "biometricAuth.instructionModal.proceed"
    //     0xcf683c: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc68f8] "biometricAuth.instructionModal.proceed"
    //     0xcf6840: ldr             x2, [x2, #0x8f8]
    // 0xcf6844: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf6844: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf6848: r0 = text()
    //     0xcf6848: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcf684c: stur            x0, [fp, #-0x10]
    // 0xcf6850: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf6854: ldr             x0, [x0, #0x2140]
    // 0xcf6858: r16 = Sentinel
    //     0xcf6858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf685c: cmp             x0, x16
    // 0xcf6860: b.ne            #0xcf6870
    // 0xcf6864: r2 = medium14white
    //     0xcf6864: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xcf6868: ldr             x2, [x2, #0x980]
    // 0xcf686c: r0 = InitLateFinalStaticField()
    //     0xcf686c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf6870: stur            x0, [fp, #-0x20]
    // 0xcf6874: r0 = Text()
    //     0xcf6874: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xcf6878: mov             x1, x0
    // 0xcf687c: ldur            x0, [fp, #-0x10]
    // 0xcf6880: stur            x1, [fp, #-0x28]
    // 0xcf6884: StoreField: r1->field_f = r0
    //     0xcf6884: stur            x0, [x1, #0xf]
    // 0xcf6888: ldur            x0, [fp, #-0x20]
    // 0xcf688c: StoreField: r1->field_1f = r0
    //     0xcf688c: stur            x0, [x1, #0x1f]
    // 0xcf6890: r0 = Instance_TextAlign
    //     0xcf6890: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xcf6894: StoreField: r1->field_2f = r0
    //     0xcf6894: stur            x0, [x1, #0x2f]
    // 0xcf6898: r0 = OutlinedButton()
    //     0xcf6898: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xcf689c: mov             x3, x0
    // 0xcf68a0: r0 = false
    //     0xcf68a0: add             x0, NULL, #0x30  ; false
    // 0xcf68a4: stur            x3, [fp, #-0x10]
    // 0xcf68a8: StoreField: r3->field_6f = r0
    //     0xcf68a8: stur            x0, [x3, #0x6f]
    // 0xcf68ac: ldur            x2, [fp, #-0x18]
    // 0xcf68b0: r1 = Function '<anonymous closure>':.
    //     0xcf68b0: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6900] AnonymousClosure: (0xcf6908), in [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_instruction_modal_view.dart] BiometricInstructionModalView::_buildNextButton (0xcf673c)
    //     0xcf68b4: ldr             x1, [x1, #0x900]
    // 0xcf68b8: r0 = AllocateClosure()
    //     0xcf68b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf68bc: mov             x1, x0
    // 0xcf68c0: ldur            x0, [fp, #-0x10]
    // 0xcf68c4: StoreField: r0->field_f = r1
    //     0xcf68c4: stur            x1, [x0, #0xf]
    // 0xcf68c8: ldur            x1, [fp, #-8]
    // 0xcf68cc: StoreField: r0->field_2f = r1
    //     0xcf68cc: stur            x1, [x0, #0x2f]
    // 0xcf68d0: r1 = false
    //     0xcf68d0: add             x1, NULL, #0x30  ; false
    // 0xcf68d4: StoreField: r0->field_47 = r1
    //     0xcf68d4: stur            x1, [x0, #0x47]
    // 0xcf68d8: r1 = true
    //     0xcf68d8: add             x1, NULL, #0x20  ; true
    // 0xcf68dc: StoreField: r0->field_57 = r1
    //     0xcf68dc: stur            x1, [x0, #0x57]
    // 0xcf68e0: ldur            x1, [fp, #-0x28]
    // 0xcf68e4: StoreField: r0->field_67 = r1
    //     0xcf68e4: stur            x1, [x0, #0x67]
    // 0xcf68e8: LeaveFrame
    //     0xcf68e8: mov             SP, fp
    //     0xcf68ec: ldp             fp, lr, [SP], #0x10
    // 0xcf68f0: ret
    //     0xcf68f0: ret             
    // 0xcf68f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf68f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf68f8: b               #0xcf675c
    // 0xcf68fc: r9 = biometricAuthTranslations
    //     0xcf68fc: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0xcf6900: ldr             x9, [x9, #0x7c0]
    // 0xcf6904: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf6904: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcf6908, size: 0xe4
    // 0xcf6908: EnterFrame
    //     0xcf6908: stp             fp, lr, [SP, #-0x10]!
    //     0xcf690c: mov             fp, SP
    // 0xcf6910: AllocStack(0x18)
    //     0xcf6910: sub             SP, SP, #0x18
    // 0xcf6914: ldr             x0, [fp, #0x10]
    // 0xcf6918: LoadField: r1 = r0->field_27
    //     0xcf6918: ldur            x1, [x0, #0x27]
    // 0xcf691c: stur            x1, [fp, #-8]
    // 0xcf6920: CheckStackOverflow
    //     0xcf6920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6924: cmp             SP, x16
    //     0xcf6928: b.ls            #0xcf69e4
    // 0xcf692c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf6930: ldr             x0, [x0, #0x27b8]
    // 0xcf6934: r16 = Sentinel
    //     0xcf6934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf6938: cmp             x0, x16
    // 0xcf693c: b.ne            #0xcf694c
    // 0xcf6940: r2 = sl
    //     0xcf6940: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0xcf6944: ldr             x2, [x2, #0xf48]
    // 0xcf6948: r0 = InitLateFinalStaticField()
    //     0xcf6948: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf694c: r16 = <BiometricAuthDataContainer>
    //     0xcf694c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0xcf6950: ldr             x16, [x16, #0x870]
    // 0xcf6954: stp             x0, x16, [SP]
    // 0xcf6958: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf6958: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf695c: r0 = call()
    //     0xcf695c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xcf6960: mov             x1, x0
    // 0xcf6964: ldur            x2, [fp, #-8]
    // 0xcf6968: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xcf6968: ldur            x0, [x2, #0x17]
    // 0xcf696c: LoadField: r3 = r0->field_f
    //     0xcf696c: ldur            x3, [x0, #0xf]
    // 0xcf6970: mov             x0, x3
    // 0xcf6974: stur            x0, [x1, #0x37]
    // 0xcf6978: ldurb           w16, [x1, #-1]
    // 0xcf697c: ldurb           w17, [x0, #-1]
    // 0xcf6980: and             x16, x17, x16, lsr #2
    // 0xcf6984: tst             x16, HEAP, lsr #32
    // 0xcf6988: b.eq            #0xcf6990
    // 0xcf698c: r0 = WriteBarrierWrappers()
    //     0xcf698c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xcf6990: LoadField: r1 = r2->field_1f
    //     0xcf6990: ldur            x1, [x2, #0x1f]
    // 0xcf6994: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf6994: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf6998: r0 = of()
    //     0xcf6998: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xcf699c: r16 = <Object?>
    //     0xcf699c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xcf69a0: stp             x0, x16, [SP]
    // 0xcf69a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf69a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf69a8: r0 = pop()
    //     0xcf69a8: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xcf69ac: ldur            x0, [fp, #-8]
    // 0xcf69b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xcf69b0: ldur            x1, [x0, #0x17]
    // 0xcf69b4: LoadField: r0 = r1->field_27
    //     0xcf69b4: ldur            x0, [x1, #0x27]
    // 0xcf69b8: str             x0, [SP]
    // 0xcf69bc: r4 = 0
    //     0xcf69bc: movz            x4, #0
    // 0xcf69c0: ldr             x0, [SP]
    // 0xcf69c4: r16 = 2461257873860
    //     0xcf69c4: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6908] IMM: 0x23d0e66b9c4
    //     0xcf69c8: add             x16, x16, #0x908
    // 0xcf69cc: ldp             lr, x5, [x16]
    // 0xcf69d0: blr             lr
    // 0xcf69d4: r0 = Null
    //     0xcf69d4: mov             x0, NULL
    // 0xcf69d8: LeaveFrame
    //     0xcf69d8: mov             SP, fp
    //     0xcf69dc: ldp             fp, lr, [SP], #0x10
    // 0xcf69e0: ret
    //     0xcf69e0: ret             
    // 0xcf69e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf69e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf69e8: b               #0xcf692c
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0xcf69ec, size: 0x22c
    // 0xcf69ec: EnterFrame
    //     0xcf69ec: stp             fp, lr, [SP, #-0x10]!
    //     0xcf69f0: mov             fp, SP
    // 0xcf69f4: AllocStack(0x38)
    //     0xcf69f4: sub             SP, SP, #0x38
    // 0xcf69f8: SetupParameters(BiometricInstructionModalView this /* r1 => r1, fp-0x8 */)
    //     0xcf69f8: stur            x1, [fp, #-8]
    // 0xcf69fc: CheckStackOverflow
    //     0xcf69fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6a00: cmp             SP, x16
    //     0xcf6a04: b.ls            #0xcf6c10
    // 0xcf6a08: r1 = 1
    //     0xcf6a08: movz            x1, #0x1
    // 0xcf6a0c: r0 = AllocateContext()
    //     0xcf6a0c: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf6a10: ldur            x1, [fp, #-8]
    // 0xcf6a14: stur            x0, [fp, #-0x10]
    // 0xcf6a18: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf6a18: stur            x1, [x0, #0x17]
    // 0xcf6a1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf6a20: ldr             x0, [x0, #0x27b8]
    // 0xcf6a24: r16 = Sentinel
    //     0xcf6a24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf6a28: cmp             x0, x16
    // 0xcf6a2c: b.ne            #0xcf6a3c
    // 0xcf6a30: r2 = sl
    //     0xcf6a30: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0xcf6a34: ldr             x2, [x2, #0xf48]
    // 0xcf6a38: r0 = InitLateFinalStaticField()
    //     0xcf6a38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf6a3c: r16 = <BiometricAuthDataContainer>
    //     0xcf6a3c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0xcf6a40: ldr             x16, [x16, #0x870]
    // 0xcf6a44: stp             x0, x16, [SP]
    // 0xcf6a48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf6a48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf6a4c: r0 = call()
    //     0xcf6a4c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xcf6a50: LoadField: r1 = r0->field_7
    //     0xcf6a50: ldur            x1, [x0, #7]
    // 0xcf6a54: cmp             x1, NULL
    // 0xcf6a58: b.ne            #0xcf6a64
    // 0xcf6a5c: r0 = Null
    //     0xcf6a5c: mov             x0, NULL
    // 0xcf6a60: b               #0xcf6a68
    // 0xcf6a64: LoadField: r0 = r1->field_7
    //     0xcf6a64: ldur            x0, [x1, #7]
    // 0xcf6a68: stur            x0, [fp, #-0x20]
    // 0xcf6a6c: cmp             x0, NULL
    // 0xcf6a70: b.ne            #0xcf6a7c
    // 0xcf6a74: r2 = Null
    //     0xcf6a74: mov             x2, NULL
    // 0xcf6a78: b               #0xcf6ac8
    // 0xcf6a7c: LoadField: r3 = r0->field_2f
    //     0xcf6a7c: ldur            x3, [x0, #0x2f]
    // 0xcf6a80: stur            x3, [fp, #-0x18]
    // 0xcf6a84: cmp             x3, NULL
    // 0xcf6a88: b.ne            #0xcf6a94
    // 0xcf6a8c: r0 = Null
    //     0xcf6a8c: mov             x0, NULL
    // 0xcf6a90: b               #0xcf6ac0
    // 0xcf6a94: ldur            x2, [fp, #-0x10]
    // 0xcf6a98: r1 = Function '<anonymous closure>':.
    //     0xcf6a98: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6918] AnonymousClosure: (0xcf709c), in [package:bkash_next/ui/main/statement/requests/statement_request_item_view.dart] _StatementIcon::iconUrl (0xcf70c8)
    //     0xcf6a9c: ldr             x1, [x1, #0x918]
    // 0xcf6aa0: r0 = AllocateClosure()
    //     0xcf6aa0: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf6aa4: r16 = <SetupModalSettings>
    //     0xcf6aa4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5da10] TypeArguments: <SetupModalSettings>
    //     0xcf6aa8: ldr             x16, [x16, #0xa10]
    // 0xcf6aac: ldur            lr, [fp, #-0x18]
    // 0xcf6ab0: stp             lr, x16, [SP, #8]
    // 0xcf6ab4: str             x0, [SP]
    // 0xcf6ab8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcf6ab8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcf6abc: r0 = IterableExtension.firstWhereOrNull()
    //     0xcf6abc: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xcf6ac0: mov             x2, x0
    // 0xcf6ac4: ldur            x0, [fp, #-0x20]
    // 0xcf6ac8: ldur            x1, [fp, #-8]
    // 0xcf6acc: r0 = _buildListView()
    //     0xcf6acc: bl              #0xcf6c18  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_instruction_modal_view.dart] BiometricInstructionModalView::_buildListView
    // 0xcf6ad0: mov             x2, x0
    // 0xcf6ad4: ldur            x0, [fp, #-0x20]
    // 0xcf6ad8: stur            x2, [fp, #-8]
    // 0xcf6adc: cmp             x0, NULL
    // 0xcf6ae0: b.ne            #0xcf6aec
    // 0xcf6ae4: r1 = Null
    //     0xcf6ae4: mov             x1, NULL
    // 0xcf6ae8: b               #0xcf6af0
    // 0xcf6aec: LoadField: r1 = r0->field_37
    //     0xcf6aec: ldur            x1, [x0, #0x37]
    // 0xcf6af0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf6af0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf6af4: r0 = fetchLocalizedText()
    //     0xcf6af4: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0xcf6af8: stur            x0, [fp, #-0x10]
    // 0xcf6afc: r0 = MultiStyleText()
    //     0xcf6afc: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xcf6b00: mov             x1, x0
    // 0xcf6b04: ldur            x0, [fp, #-0x10]
    // 0xcf6b08: stur            x1, [fp, #-0x18]
    // 0xcf6b0c: StoreField: r1->field_f = r0
    //     0xcf6b0c: stur            x0, [x1, #0xf]
    // 0xcf6b10: d0 = 1.300000
    //     0xcf6b10: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0568] IMM: double(1.3) from 0x3ff4cccccccccccd
    //     0xcf6b14: ldr             d0, [x17, #0x568]
    // 0xcf6b18: StoreField: r1->field_27 = d0
    //     0xcf6b18: stur            d0, [x1, #0x27]
    // 0xcf6b1c: d0 = 12.000000
    //     0xcf6b1c: fmov            d0, #12.00000000
    // 0xcf6b20: StoreField: r1->field_2f = d0
    //     0xcf6b20: stur            d0, [x1, #0x2f]
    // 0xcf6b24: r0 = Instance_TextAlign
    //     0xcf6b24: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xcf6b28: StoreField: r1->field_37 = r0
    //     0xcf6b28: stur            x0, [x1, #0x37]
    // 0xcf6b2c: r0 = Padding()
    //     0xcf6b2c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf6b30: mov             x3, x0
    // 0xcf6b34: r0 = Instance_EdgeInsets
    //     0xcf6b34: add             x0, PP, #0xae, lsl #12  ; [pp+0xae538] Obj!EdgeInsets@14452d41
    //     0xcf6b38: ldr             x0, [x0, #0x538]
    // 0xcf6b3c: stur            x3, [fp, #-0x10]
    // 0xcf6b40: ArrayStore: r3[0] = r0  ; List_8
    //     0xcf6b40: stur            x0, [x3, #0x17]
    // 0xcf6b44: ldur            x0, [fp, #-0x18]
    // 0xcf6b48: StoreField: r3->field_f = r0
    //     0xcf6b48: stur            x0, [x3, #0xf]
    // 0xcf6b4c: r1 = Null
    //     0xcf6b4c: mov             x1, NULL
    // 0xcf6b50: r2 = 4
    //     0xcf6b50: movz            x2, #0x4
    // 0xcf6b54: r0 = AllocateArray()
    //     0xcf6b54: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf6b58: mov             x2, x0
    // 0xcf6b5c: ldur            x0, [fp, #-8]
    // 0xcf6b60: stur            x2, [fp, #-0x18]
    // 0xcf6b64: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf6b64: stur            x0, [x2, #0x17]
    // 0xcf6b68: ldur            x0, [fp, #-0x10]
    // 0xcf6b6c: StoreField: r2->field_1f = r0
    //     0xcf6b6c: stur            x0, [x2, #0x1f]
    // 0xcf6b70: r1 = <Widget>
    //     0xcf6b70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf6b74: r0 = AllocateGrowableArray()
    //     0xcf6b74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf6b78: mov             x1, x0
    // 0xcf6b7c: ldur            x0, [fp, #-0x18]
    // 0xcf6b80: stur            x1, [fp, #-8]
    // 0xcf6b84: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf6b84: stur            x0, [x1, #0x17]
    // 0xcf6b88: r0 = 4
    //     0xcf6b88: movz            x0, #0x4
    // 0xcf6b8c: StoreField: r1->field_f = r0
    //     0xcf6b8c: stur            x0, [x1, #0xf]
    // 0xcf6b90: r0 = Column()
    //     0xcf6b90: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcf6b94: mov             x1, x0
    // 0xcf6b98: r0 = Instance_Axis
    //     0xcf6b98: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcf6b9c: stur            x1, [fp, #-0x10]
    // 0xcf6ba0: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf6ba0: stur            x0, [x1, #0x17]
    // 0xcf6ba4: r0 = Instance_MainAxisAlignment
    //     0xcf6ba4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf6ba8: ldr             x0, [x0, #0x460]
    // 0xcf6bac: StoreField: r1->field_1f = r0
    //     0xcf6bac: stur            x0, [x1, #0x1f]
    // 0xcf6bb0: r0 = Instance_MainAxisSize
    //     0xcf6bb0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcf6bb4: ldr             x0, [x0, #0xa28]
    // 0xcf6bb8: StoreField: r1->field_27 = r0
    //     0xcf6bb8: stur            x0, [x1, #0x27]
    // 0xcf6bbc: r0 = Instance_CrossAxisAlignment
    //     0xcf6bbc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xcf6bc0: ldr             x0, [x0, #0x470]
    // 0xcf6bc4: StoreField: r1->field_2f = r0
    //     0xcf6bc4: stur            x0, [x1, #0x2f]
    // 0xcf6bc8: r0 = Instance_VerticalDirection
    //     0xcf6bc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf6bcc: ldr             x0, [x0, #0x478]
    // 0xcf6bd0: StoreField: r1->field_3f = r0
    //     0xcf6bd0: stur            x0, [x1, #0x3f]
    // 0xcf6bd4: r0 = Instance_Clip
    //     0xcf6bd4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf6bd8: ldr             x0, [x0, #0x480]
    // 0xcf6bdc: StoreField: r1->field_4f = r0
    //     0xcf6bdc: stur            x0, [x1, #0x4f]
    // 0xcf6be0: StoreField: r1->field_57 = rZR
    //     0xcf6be0: stur            xzr, [x1, #0x57]
    // 0xcf6be4: ldur            x0, [fp, #-8]
    // 0xcf6be8: StoreField: r1->field_f = r0
    //     0xcf6be8: stur            x0, [x1, #0xf]
    // 0xcf6bec: r0 = Padding()
    //     0xcf6bec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf6bf0: r1 = Instance_EdgeInsets
    //     0xcf6bf0: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xcf6bf4: ldr             x1, [x1, #0x58]
    // 0xcf6bf8: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf6bf8: stur            x1, [x0, #0x17]
    // 0xcf6bfc: ldur            x1, [fp, #-0x10]
    // 0xcf6c00: StoreField: r0->field_f = r1
    //     0xcf6c00: stur            x1, [x0, #0xf]
    // 0xcf6c04: LeaveFrame
    //     0xcf6c04: mov             SP, fp
    //     0xcf6c08: ldp             fp, lr, [SP], #0x10
    // 0xcf6c0c: ret
    //     0xcf6c0c: ret             
    // 0xcf6c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6c14: b               #0xcf6a08
  }
  _ _buildListView(/* No info */) {
    // ** addr: 0xcf6c18, size: 0xf4
    // 0xcf6c18: EnterFrame
    //     0xcf6c18: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6c1c: mov             fp, SP
    // 0xcf6c20: AllocStack(0x30)
    //     0xcf6c20: sub             SP, SP, #0x30
    // 0xcf6c24: SetupParameters(BiometricInstructionModalView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcf6c24: stur            x1, [fp, #-8]
    //     0xcf6c28: stur            x2, [fp, #-0x10]
    // 0xcf6c2c: CheckStackOverflow
    //     0xcf6c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6c30: cmp             SP, x16
    //     0xcf6c34: b.ls            #0xcf6d04
    // 0xcf6c38: r1 = 2
    //     0xcf6c38: movz            x1, #0x2
    // 0xcf6c3c: r0 = AllocateContext()
    //     0xcf6c3c: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf6c40: mov             x1, x0
    // 0xcf6c44: ldur            x0, [fp, #-8]
    // 0xcf6c48: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf6c48: stur            x0, [x1, #0x17]
    // 0xcf6c4c: ldur            x0, [fp, #-0x10]
    // 0xcf6c50: StoreField: r1->field_1f = r0
    //     0xcf6c50: stur            x0, [x1, #0x1f]
    // 0xcf6c54: cmp             x0, NULL
    // 0xcf6c58: b.ne            #0xcf6c64
    // 0xcf6c5c: r0 = Null
    //     0xcf6c5c: mov             x0, NULL
    // 0xcf6c60: b               #0xcf6c6c
    // 0xcf6c64: LoadField: r2 = r0->field_f
    //     0xcf6c64: ldur            x2, [x0, #0xf]
    // 0xcf6c68: LoadField: r0 = r2->field_f
    //     0xcf6c68: ldur            x0, [x2, #0xf]
    // 0xcf6c6c: cmp             x0, NULL
    // 0xcf6c70: b.ne            #0xcf6c7c
    // 0xcf6c74: r3 = 0
    //     0xcf6c74: movz            x3, #0
    // 0xcf6c78: b               #0xcf6c84
    // 0xcf6c7c: asr             x2, x0, #1
    // 0xcf6c80: mov             x3, x2
    // 0xcf6c84: mov             x2, x1
    // 0xcf6c88: stur            x3, [fp, #-0x18]
    // 0xcf6c8c: r1 = Function '<anonymous closure>':.
    //     0xcf6c8c: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6920] AnonymousClosure: (0xcf6d30), in [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_instruction_modal_view.dart] BiometricInstructionModalView::_buildListView (0xcf6c18)
    //     0xcf6c90: ldr             x1, [x1, #0x920]
    // 0xcf6c94: r0 = AllocateClosure()
    //     0xcf6c94: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf6c98: r1 = Function '<anonymous closure>':.
    //     0xcf6c98: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6928] AnonymousClosure: (0xcf6d0c), in [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_instruction_modal_view.dart] BiometricInstructionModalView::_buildListView (0xcf6c18)
    //     0xcf6c9c: ldr             x1, [x1, #0x928]
    // 0xcf6ca0: r2 = Null
    //     0xcf6ca0: mov             x2, NULL
    // 0xcf6ca4: stur            x0, [fp, #-8]
    // 0xcf6ca8: r0 = AllocateClosure()
    //     0xcf6ca8: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf6cac: stur            x0, [fp, #-0x10]
    // 0xcf6cb0: r0 = ListView()
    //     0xcf6cb0: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xcf6cb4: stur            x0, [fp, #-0x20]
    // 0xcf6cb8: r16 = true
    //     0xcf6cb8: add             x16, NULL, #0x20  ; true
    // 0xcf6cbc: r30 = Instance_EdgeInsets
    //     0xcf6cbc: ldr             lr, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xcf6cc0: stp             lr, x16, [SP]
    // 0xcf6cc4: mov             x1, x0
    // 0xcf6cc8: ldur            x2, [fp, #-8]
    // 0xcf6ccc: ldur            x3, [fp, #-0x18]
    // 0xcf6cd0: ldur            x5, [fp, #-0x10]
    // 0xcf6cd4: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, shrinkWrap, 0x4, null]
    //     0xcf6cd4: add             x4, PP, #0xb0, lsl #12  ; [pp+0xb03a0] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "shrinkWrap", 0x4, Null]
    //     0xcf6cd8: ldr             x4, [x4, #0x3a0]
    // 0xcf6cdc: r0 = ListView.separated()
    //     0xcf6cdc: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xcf6ce0: r0 = Padding()
    //     0xcf6ce0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf6ce4: r1 = Instance_EdgeInsets
    //     0xcf6ce4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e1c8] Obj!EdgeInsets@14450f71
    //     0xcf6ce8: ldr             x1, [x1, #0x1c8]
    // 0xcf6cec: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf6cec: stur            x1, [x0, #0x17]
    // 0xcf6cf0: ldur            x1, [fp, #-0x20]
    // 0xcf6cf4: StoreField: r0->field_f = r1
    //     0xcf6cf4: stur            x1, [x0, #0xf]
    // 0xcf6cf8: LeaveFrame
    //     0xcf6cf8: mov             SP, fp
    //     0xcf6cfc: ldp             fp, lr, [SP], #0x10
    // 0xcf6d00: ret
    //     0xcf6d00: ret             
    // 0xcf6d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6d04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6d08: b               #0xcf6c38
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xcf6d0c, size: 0x24
    // 0xcf6d0c: EnterFrame
    //     0xcf6d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6d10: mov             fp, SP
    // 0xcf6d14: r0 = SizedBox()
    //     0xcf6d14: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcf6d18: r1 = 16.000000
    //     0xcf6d18: add             x1, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xcf6d1c: ldr             x1, [x1, #0xde0]
    // 0xcf6d20: StoreField: r0->field_1f = r1
    //     0xcf6d20: stur            x1, [x0, #0x1f]
    // 0xcf6d24: LeaveFrame
    //     0xcf6d24: mov             SP, fp
    //     0xcf6d28: ldp             fp, lr, [SP], #0x10
    // 0xcf6d2c: ret
    //     0xcf6d2c: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xcf6d30, size: 0x94
    // 0xcf6d30: EnterFrame
    //     0xcf6d30: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6d34: mov             fp, SP
    // 0xcf6d38: ldr             x0, [fp, #0x20]
    // 0xcf6d3c: LoadField: r1 = r0->field_27
    //     0xcf6d3c: ldur            x1, [x0, #0x27]
    // 0xcf6d40: CheckStackOverflow
    //     0xcf6d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6d44: cmp             SP, x16
    //     0xcf6d48: b.ls            #0xcf6db8
    // 0xcf6d4c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xcf6d4c: ldur            x2, [x1, #0x17]
    // 0xcf6d50: LoadField: r0 = r1->field_1f
    //     0xcf6d50: ldur            x0, [x1, #0x1f]
    // 0xcf6d54: cmp             x0, NULL
    // 0xcf6d58: b.ne            #0xcf6d64
    // 0xcf6d5c: r0 = Null
    //     0xcf6d5c: mov             x0, NULL
    // 0xcf6d60: b               #0xcf6da0
    // 0xcf6d64: ldr             x1, [fp, #0x10]
    // 0xcf6d68: LoadField: r3 = r0->field_f
    //     0xcf6d68: ldur            x3, [x0, #0xf]
    // 0xcf6d6c: LoadField: r0 = r3->field_f
    //     0xcf6d6c: ldur            x0, [x3, #0xf]
    // 0xcf6d70: asr             x4, x1, #1
    // 0xcf6d74: tbz             w1, #0, #0xcf6d7c
    // 0xcf6d78: LoadField: r4 = r1->field_7
    //     0xcf6d78: ldur            x4, [x1, #7]
    // 0xcf6d7c: asr             x1, x0, #1
    // 0xcf6d80: mov             x0, x1
    // 0xcf6d84: mov             x1, x4
    // 0xcf6d88: cmp             x1, x0
    // 0xcf6d8c: b.hs            #0xcf6dc0
    // 0xcf6d90: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xcf6d90: ldur            x0, [x3, #0x17]
    // 0xcf6d94: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xcf6d94: add             x16, x0, x4, lsl #3
    //     0xcf6d98: ldur            x1, [x16, #0x17]
    // 0xcf6d9c: mov             x0, x1
    // 0xcf6da0: mov             x1, x2
    // 0xcf6da4: mov             x2, x0
    // 0xcf6da8: r0 = _buildInstructionItem()
    //     0xcf6da8: bl              #0xcf6dc4  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_instruction_modal_view.dart] BiometricInstructionModalView::_buildInstructionItem
    // 0xcf6dac: LeaveFrame
    //     0xcf6dac: mov             SP, fp
    //     0xcf6db0: ldp             fp, lr, [SP], #0x10
    // 0xcf6db4: ret
    //     0xcf6db4: ret             
    // 0xcf6db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6db8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6dbc: b               #0xcf6d4c
    // 0xcf6dc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcf6dc0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildInstructionItem(/* No info */) {
    // ** addr: 0xcf6dc4, size: 0x2d8
    // 0xcf6dc4: EnterFrame
    //     0xcf6dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6dc8: mov             fp, SP
    // 0xcf6dcc: AllocStack(0x38)
    //     0xcf6dcc: sub             SP, SP, #0x38
    // 0xcf6dd0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcf6dd0: stur            x2, [fp, #-0x10]
    // 0xcf6dd4: CheckStackOverflow
    //     0xcf6dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6dd8: cmp             SP, x16
    //     0xcf6ddc: b.ls            #0xcf7094
    // 0xcf6de0: cmp             x2, NULL
    // 0xcf6de4: b.ne            #0xcf6df0
    // 0xcf6de8: r0 = Null
    //     0xcf6de8: mov             x0, NULL
    // 0xcf6dec: b               #0xcf6df4
    // 0xcf6df0: LoadField: r0 = r2->field_7
    //     0xcf6df0: ldur            x0, [x2, #7]
    // 0xcf6df4: cmp             x0, NULL
    // 0xcf6df8: b.ne            #0xcf6e00
    // 0xcf6dfc: r0 = ""
    //     0xcf6dfc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcf6e00: stur            x0, [fp, #-8]
    // 0xcf6e04: r0 = CachedNetworkImageWidget()
    //     0xcf6e04: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xcf6e08: mov             x1, x0
    // 0xcf6e0c: ldur            x0, [fp, #-8]
    // 0xcf6e10: stur            x1, [fp, #-0x18]
    // 0xcf6e14: StoreField: r1->field_1f = r0
    //     0xcf6e14: stur            x0, [x1, #0x1f]
    // 0xcf6e18: r0 = 32.000000
    //     0xcf6e18: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xcf6e1c: ldr             x0, [x0, #0xc48]
    // 0xcf6e20: StoreField: r1->field_f = r0
    //     0xcf6e20: stur            x0, [x1, #0xf]
    // 0xcf6e24: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf6e24: stur            x0, [x1, #0x17]
    // 0xcf6e28: r0 = "assets/fallback_tile_image.png"
    //     0xcf6e28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xcf6e2c: ldr             x0, [x0, #0xa90]
    // 0xcf6e30: StoreField: r1->field_27 = r0
    //     0xcf6e30: stur            x0, [x1, #0x27]
    // 0xcf6e34: r0 = true
    //     0xcf6e34: add             x0, NULL, #0x20  ; true
    // 0xcf6e38: StoreField: r1->field_37 = r0
    //     0xcf6e38: stur            x0, [x1, #0x37]
    // 0xcf6e3c: r0 = SizedBox()
    //     0xcf6e3c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcf6e40: mov             x2, x0
    // 0xcf6e44: r0 = 12.000000
    //     0xcf6e44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xcf6e48: ldr             x0, [x0, #0xc10]
    // 0xcf6e4c: stur            x2, [fp, #-8]
    // 0xcf6e50: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf6e50: stur            x0, [x2, #0x17]
    // 0xcf6e54: ldur            x0, [fp, #-0x10]
    // 0xcf6e58: cmp             x0, NULL
    // 0xcf6e5c: b.ne            #0xcf6e68
    // 0xcf6e60: r1 = Null
    //     0xcf6e60: mov             x1, NULL
    // 0xcf6e64: b               #0xcf6e6c
    // 0xcf6e68: LoadField: r1 = r0->field_f
    //     0xcf6e68: ldur            x1, [x0, #0xf]
    // 0xcf6e6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf6e6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf6e70: r0 = fetchLocalizedText()
    //     0xcf6e70: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0xcf6e74: stur            x0, [fp, #-0x20]
    // 0xcf6e78: r0 = Medium14FoldPrimaryText()
    //     0xcf6e78: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xcf6e7c: stur            x0, [fp, #-0x28]
    // 0xcf6e80: r16 = 1.500000
    //     0xcf6e80: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xcf6e84: ldr             x16, [x16, #0xb30]
    // 0xcf6e88: str             x16, [SP]
    // 0xcf6e8c: mov             x1, x0
    // 0xcf6e90: ldur            x2, [fp, #-0x20]
    // 0xcf6e94: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xcf6e94: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xcf6e98: ldr             x4, [x4, #0x450]
    // 0xcf6e9c: r0 = Medium14FoldPrimaryText()
    //     0xcf6e9c: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xcf6ea0: r0 = SizedBox()
    //     0xcf6ea0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcf6ea4: mov             x2, x0
    // 0xcf6ea8: r0 = 5.000000
    //     0xcf6ea8: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xcf6eac: ldr             x0, [x0, #0xc0]
    // 0xcf6eb0: stur            x2, [fp, #-0x20]
    // 0xcf6eb4: StoreField: r2->field_1f = r0
    //     0xcf6eb4: stur            x0, [x2, #0x1f]
    // 0xcf6eb8: ldur            x0, [fp, #-0x10]
    // 0xcf6ebc: cmp             x0, NULL
    // 0xcf6ec0: b.ne            #0xcf6ecc
    // 0xcf6ec4: r1 = Null
    //     0xcf6ec4: mov             x1, NULL
    // 0xcf6ec8: b               #0xcf6ed0
    // 0xcf6ecc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xcf6ecc: ldur            x1, [x0, #0x17]
    // 0xcf6ed0: ldur            x4, [fp, #-0x18]
    // 0xcf6ed4: ldur            x3, [fp, #-8]
    // 0xcf6ed8: ldur            x0, [fp, #-0x28]
    // 0xcf6edc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf6edc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf6ee0: r0 = fetchLocalizedText()
    //     0xcf6ee0: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0xcf6ee4: stur            x0, [fp, #-0x10]
    // 0xcf6ee8: r0 = Regular12FoldPrimaryText()
    //     0xcf6ee8: bl              #0x408130  ; AllocateRegular12FoldPrimaryTextStub -> Regular12FoldPrimaryText (size=0x98)
    // 0xcf6eec: stur            x0, [fp, #-0x30]
    // 0xcf6ef0: r16 = 1.500000
    //     0xcf6ef0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xcf6ef4: ldr             x16, [x16, #0xb30]
    // 0xcf6ef8: str             x16, [SP]
    // 0xcf6efc: mov             x1, x0
    // 0xcf6f00: ldur            x2, [fp, #-0x10]
    // 0xcf6f04: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xcf6f04: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xcf6f08: ldr             x4, [x4, #0x450]
    // 0xcf6f0c: r0 = Regular12FoldPrimaryText()
    //     0xcf6f0c: bl              #0x407f40  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldPrimaryText::Regular12FoldPrimaryText
    // 0xcf6f10: r1 = Null
    //     0xcf6f10: mov             x1, NULL
    // 0xcf6f14: r2 = 6
    //     0xcf6f14: movz            x2, #0x6
    // 0xcf6f18: r0 = AllocateArray()
    //     0xcf6f18: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf6f1c: mov             x2, x0
    // 0xcf6f20: ldur            x0, [fp, #-0x28]
    // 0xcf6f24: stur            x2, [fp, #-0x10]
    // 0xcf6f28: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf6f28: stur            x0, [x2, #0x17]
    // 0xcf6f2c: ldur            x0, [fp, #-0x20]
    // 0xcf6f30: StoreField: r2->field_1f = r0
    //     0xcf6f30: stur            x0, [x2, #0x1f]
    // 0xcf6f34: ldur            x0, [fp, #-0x30]
    // 0xcf6f38: StoreField: r2->field_27 = r0
    //     0xcf6f38: stur            x0, [x2, #0x27]
    // 0xcf6f3c: r1 = <Widget>
    //     0xcf6f3c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf6f40: r0 = AllocateGrowableArray()
    //     0xcf6f40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf6f44: mov             x1, x0
    // 0xcf6f48: ldur            x0, [fp, #-0x10]
    // 0xcf6f4c: stur            x1, [fp, #-0x20]
    // 0xcf6f50: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf6f50: stur            x0, [x1, #0x17]
    // 0xcf6f54: r2 = 6
    //     0xcf6f54: movz            x2, #0x6
    // 0xcf6f58: StoreField: r1->field_f = r2
    //     0xcf6f58: stur            x2, [x1, #0xf]
    // 0xcf6f5c: r0 = Column()
    //     0xcf6f5c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcf6f60: mov             x2, x0
    // 0xcf6f64: r0 = Instance_Axis
    //     0xcf6f64: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcf6f68: stur            x2, [fp, #-0x10]
    // 0xcf6f6c: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf6f6c: stur            x0, [x2, #0x17]
    // 0xcf6f70: r0 = Instance_MainAxisAlignment
    //     0xcf6f70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf6f74: ldr             x0, [x0, #0x460]
    // 0xcf6f78: StoreField: r2->field_1f = r0
    //     0xcf6f78: stur            x0, [x2, #0x1f]
    // 0xcf6f7c: r1 = Instance_MainAxisSize
    //     0xcf6f7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xcf6f80: ldr             x1, [x1, #0x468]
    // 0xcf6f84: StoreField: r2->field_27 = r1
    //     0xcf6f84: stur            x1, [x2, #0x27]
    // 0xcf6f88: r1 = Instance_CrossAxisAlignment
    //     0xcf6f88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xcf6f8c: ldr             x1, [x1, #0x470]
    // 0xcf6f90: StoreField: r2->field_2f = r1
    //     0xcf6f90: stur            x1, [x2, #0x2f]
    // 0xcf6f94: r3 = Instance_VerticalDirection
    //     0xcf6f94: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf6f98: ldr             x3, [x3, #0x478]
    // 0xcf6f9c: StoreField: r2->field_3f = r3
    //     0xcf6f9c: stur            x3, [x2, #0x3f]
    // 0xcf6fa0: r4 = Instance_Clip
    //     0xcf6fa0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf6fa4: ldr             x4, [x4, #0x480]
    // 0xcf6fa8: StoreField: r2->field_4f = r4
    //     0xcf6fa8: stur            x4, [x2, #0x4f]
    // 0xcf6fac: StoreField: r2->field_57 = rZR
    //     0xcf6fac: stur            xzr, [x2, #0x57]
    // 0xcf6fb0: ldur            x1, [fp, #-0x20]
    // 0xcf6fb4: StoreField: r2->field_f = r1
    //     0xcf6fb4: stur            x1, [x2, #0xf]
    // 0xcf6fb8: r1 = <FlexParentData>
    //     0xcf6fb8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xcf6fbc: ldr             x1, [x1, #0x498]
    // 0xcf6fc0: r0 = Expanded()
    //     0xcf6fc0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xcf6fc4: mov             x3, x0
    // 0xcf6fc8: r0 = 1
    //     0xcf6fc8: movz            x0, #0x1
    // 0xcf6fcc: stur            x3, [fp, #-0x20]
    // 0xcf6fd0: StoreField: r3->field_1f = r0
    //     0xcf6fd0: stur            x0, [x3, #0x1f]
    // 0xcf6fd4: r0 = Instance_FlexFit
    //     0xcf6fd4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xcf6fd8: ldr             x0, [x0, #0xe78]
    // 0xcf6fdc: StoreField: r3->field_27 = r0
    //     0xcf6fdc: stur            x0, [x3, #0x27]
    // 0xcf6fe0: ldur            x0, [fp, #-0x10]
    // 0xcf6fe4: StoreField: r3->field_f = r0
    //     0xcf6fe4: stur            x0, [x3, #0xf]
    // 0xcf6fe8: r1 = Null
    //     0xcf6fe8: mov             x1, NULL
    // 0xcf6fec: r2 = 6
    //     0xcf6fec: movz            x2, #0x6
    // 0xcf6ff0: r0 = AllocateArray()
    //     0xcf6ff0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf6ff4: mov             x2, x0
    // 0xcf6ff8: ldur            x0, [fp, #-0x18]
    // 0xcf6ffc: stur            x2, [fp, #-0x10]
    // 0xcf7000: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf7000: stur            x0, [x2, #0x17]
    // 0xcf7004: ldur            x0, [fp, #-8]
    // 0xcf7008: StoreField: r2->field_1f = r0
    //     0xcf7008: stur            x0, [x2, #0x1f]
    // 0xcf700c: ldur            x0, [fp, #-0x20]
    // 0xcf7010: StoreField: r2->field_27 = r0
    //     0xcf7010: stur            x0, [x2, #0x27]
    // 0xcf7014: r1 = <Widget>
    //     0xcf7014: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf7018: r0 = AllocateGrowableArray()
    //     0xcf7018: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf701c: mov             x1, x0
    // 0xcf7020: ldur            x0, [fp, #-0x10]
    // 0xcf7024: stur            x1, [fp, #-8]
    // 0xcf7028: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf7028: stur            x0, [x1, #0x17]
    // 0xcf702c: r0 = 6
    //     0xcf702c: movz            x0, #0x6
    // 0xcf7030: StoreField: r1->field_f = r0
    //     0xcf7030: stur            x0, [x1, #0xf]
    // 0xcf7034: r0 = Row()
    //     0xcf7034: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xcf7038: r1 = Instance_Axis
    //     0xcf7038: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcf703c: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf703c: stur            x1, [x0, #0x17]
    // 0xcf7040: r1 = Instance_MainAxisAlignment
    //     0xcf7040: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf7044: ldr             x1, [x1, #0x460]
    // 0xcf7048: StoreField: r0->field_1f = r1
    //     0xcf7048: stur            x1, [x0, #0x1f]
    // 0xcf704c: r1 = Instance_MainAxisSize
    //     0xcf704c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcf7050: ldr             x1, [x1, #0xa28]
    // 0xcf7054: StoreField: r0->field_27 = r1
    //     0xcf7054: stur            x1, [x0, #0x27]
    // 0xcf7058: r1 = Instance_CrossAxisAlignment
    //     0xcf7058: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf705c: ldr             x1, [x1, #0xa50]
    // 0xcf7060: StoreField: r0->field_2f = r1
    //     0xcf7060: stur            x1, [x0, #0x2f]
    // 0xcf7064: r1 = Instance_VerticalDirection
    //     0xcf7064: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf7068: ldr             x1, [x1, #0x478]
    // 0xcf706c: StoreField: r0->field_3f = r1
    //     0xcf706c: stur            x1, [x0, #0x3f]
    // 0xcf7070: r1 = Instance_Clip
    //     0xcf7070: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf7074: ldr             x1, [x1, #0x480]
    // 0xcf7078: StoreField: r0->field_4f = r1
    //     0xcf7078: stur            x1, [x0, #0x4f]
    // 0xcf707c: StoreField: r0->field_57 = rZR
    //     0xcf707c: stur            xzr, [x0, #0x57]
    // 0xcf7080: ldur            x1, [fp, #-8]
    // 0xcf7084: StoreField: r0->field_f = r1
    //     0xcf7084: stur            x1, [x0, #0xf]
    // 0xcf7088: LeaveFrame
    //     0xcf7088: mov             SP, fp
    //     0xcf708c: ldp             fp, lr, [SP], #0x10
    // 0xcf7090: ret
    //     0xcf7090: ret             
    // 0xcf7094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf7094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf7098: b               #0xcf6de0
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0xcf722c, size: 0x4d0
    // 0xcf722c: EnterFrame
    //     0xcf722c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf7230: mov             fp, SP
    // 0xcf7234: AllocStack(0x48)
    //     0xcf7234: sub             SP, SP, #0x48
    // 0xcf7238: SetupParameters(BiometricInstructionModalView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xcf7238: mov             x0, x1
    //     0xcf723c: stur            x1, [fp, #-8]
    //     0xcf7240: mov             x1, x2
    //     0xcf7244: stur            x2, [fp, #-0x10]
    // 0xcf7248: CheckStackOverflow
    //     0xcf7248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf724c: cmp             SP, x16
    //     0xcf7250: b.ls            #0xcf76e8
    // 0xcf7254: r1 = 1
    //     0xcf7254: movz            x1, #0x1
    // 0xcf7258: r0 = AllocateContext()
    //     0xcf7258: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf725c: mov             x3, x0
    // 0xcf7260: ldur            x0, [fp, #-8]
    // 0xcf7264: stur            x3, [fp, #-0x18]
    // 0xcf7268: ArrayStore: r3[0] = r0  ; List_8
    //     0xcf7268: stur            x0, [x3, #0x17]
    // 0xcf726c: r1 = <Widget>
    //     0xcf726c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf7270: r2 = 0
    //     0xcf7270: movz            x2, #0
    // 0xcf7274: r0 = _GrowableList()
    //     0xcf7274: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcf7278: mov             x1, x0
    // 0xcf727c: ldur            x0, [fp, #-8]
    // 0xcf7280: stur            x1, [fp, #-0x20]
    // 0xcf7284: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcf7284: ldur            x2, [x0, #0x17]
    // 0xcf7288: tbnz            w2, #4, #0xcf7384
    // 0xcf728c: r0 = SvgPicture()
    //     0xcf728c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xcf7290: stur            x0, [fp, #-8]
    // 0xcf7294: r16 = 24.000000
    //     0xcf7294: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xcf7298: ldr             x16, [x16, #0x110]
    // 0xcf729c: r30 = 24.000000
    //     0xcf729c: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xcf72a0: ldr             lr, [lr, #0x110]
    // 0xcf72a4: stp             lr, x16, [SP]
    // 0xcf72a8: mov             x1, x0
    // 0xcf72ac: r2 = "packages/biometric_auth_ui/assets/back_arrow.svg"
    //     0xcf72ac: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6930] "packages/biometric_auth_ui/assets/back_arrow.svg"
    //     0xcf72b0: ldr             x2, [x2, #0x930]
    // 0xcf72b4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xcf72b4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xcf72b8: ldr             x4, [x4, #0xab8]
    // 0xcf72bc: r0 = SvgPicture.asset()
    //     0xcf72bc: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xcf72c0: r0 = GestureDetector()
    //     0xcf72c0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xcf72c4: ldur            x2, [fp, #-0x18]
    // 0xcf72c8: r1 = Function '<anonymous closure>':.
    //     0xcf72c8: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6938] AnonymousClosure: (0xcf76fc), in [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_instruction_modal_view.dart] BiometricInstructionModalView::_buildHeader (0xcf722c)
    //     0xcf72cc: ldr             x1, [x1, #0x938]
    // 0xcf72d0: stur            x0, [fp, #-0x18]
    // 0xcf72d4: r0 = AllocateClosure()
    //     0xcf72d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf72d8: ldur            x16, [fp, #-8]
    // 0xcf72dc: stp             x0, x16, [SP]
    // 0xcf72e0: ldur            x1, [fp, #-0x18]
    // 0xcf72e4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x1, onTap, 0x2, null]
    //     0xcf72e4: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d758] List(9) [0, 0x3, 0x2, 0x1, "child", 0x1, "onTap", 0x2, Null]
    //     0xcf72e8: ldr             x4, [x4, #0x758]
    // 0xcf72ec: r0 = GestureDetector()
    //     0xcf72ec: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xcf72f0: r0 = Padding()
    //     0xcf72f0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf72f4: mov             x2, x0
    // 0xcf72f8: r0 = Instance_EdgeInsets
    //     0xcf72f8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b368] Obj!EdgeInsets@1444f861
    //     0xcf72fc: ldr             x0, [x0, #0x368]
    // 0xcf7300: stur            x2, [fp, #-8]
    // 0xcf7304: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf7304: stur            x0, [x2, #0x17]
    // 0xcf7308: ldur            x0, [fp, #-0x18]
    // 0xcf730c: StoreField: r2->field_f = r0
    //     0xcf730c: stur            x0, [x2, #0xf]
    // 0xcf7310: ldur            x0, [fp, #-0x20]
    // 0xcf7314: LoadField: r1 = r0->field_f
    //     0xcf7314: ldur            x1, [x0, #0xf]
    // 0xcf7318: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xcf7318: ldur            x3, [x0, #0x17]
    // 0xcf731c: LoadField: r4 = r3->field_f
    //     0xcf731c: ldur            x4, [x3, #0xf]
    // 0xcf7320: asr             x3, x1, #1
    // 0xcf7324: stur            x3, [fp, #-0x28]
    // 0xcf7328: asr             x1, x4, #1
    // 0xcf732c: cmp             x3, x1
    // 0xcf7330: b.ne            #0xcf733c
    // 0xcf7334: mov             x1, x0
    // 0xcf7338: r0 = _growToNextCapacity()
    //     0xcf7338: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcf733c: ldur            x2, [fp, #-0x20]
    // 0xcf7340: ldur            x3, [fp, #-0x28]
    // 0xcf7344: add             x0, x3, #1
    // 0xcf7348: lsl             x1, x0, #1
    // 0xcf734c: StoreField: r2->field_f = r1
    //     0xcf734c: stur            x1, [x2, #0xf]
    // 0xcf7350: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xcf7350: ldur            x1, [x2, #0x17]
    // 0xcf7354: ldur            x0, [fp, #-8]
    // 0xcf7358: add             x25, x1, x3, lsl #3
    // 0xcf735c: add             x25, x25, #0x17
    // 0xcf7360: str             x0, [x25]
    // 0xcf7364: tbz             w0, #0, #0xcf7380
    // 0xcf7368: ldurb           w16, [x1, #-1]
    // 0xcf736c: ldurb           w17, [x0, #-1]
    // 0xcf7370: and             x16, x17, x16, lsr #2
    // 0xcf7374: tst             x16, HEAP, lsr #32
    // 0xcf7378: b.eq            #0xcf7380
    // 0xcf737c: r0 = ArrayWriteBarrier()
    //     0xcf737c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcf7380: b               #0xcf7388
    // 0xcf7384: mov             x2, x1
    // 0xcf7388: r0 = LoadStaticField(0x13e4)
    //     0xcf7388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xcf738c: ldr             x0, [x0, #0x27c8]
    //     0xcf7390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf7394: cmp             x0, x16
    // 0xcf7398: b.eq            #0xcf76f0
    // 0xcf739c: stur            x0, [fp, #-8]
    // 0xcf73a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf73a4: ldr             x0, [x0, #0x27b8]
    // 0xcf73a8: r16 = Sentinel
    //     0xcf73a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf73ac: cmp             x0, x16
    // 0xcf73b0: b.ne            #0xcf73c0
    // 0xcf73b4: r2 = sl
    //     0xcf73b4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0xcf73b8: ldr             x2, [x2, #0xf48]
    // 0xcf73bc: r0 = InitLateFinalStaticField()
    //     0xcf73bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf73c0: r16 = <BiometricAuthDataContainer>
    //     0xcf73c0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0xcf73c4: ldr             x16, [x16, #0x870]
    // 0xcf73c8: stp             x0, x16, [SP]
    // 0xcf73cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf73cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf73d0: r0 = call()
    //     0xcf73d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xcf73d4: LoadField: r1 = r0->field_27
    //     0xcf73d4: ldur            x1, [x0, #0x27]
    // 0xcf73d8: tbnz            w1, #4, #0xcf73e8
    // 0xcf73dc: r2 = "biometricAuth.instructionModal.updateTitle"
    //     0xcf73dc: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6940] "biometricAuth.instructionModal.updateTitle"
    //     0xcf73e0: ldr             x2, [x2, #0x940]
    // 0xcf73e4: b               #0xcf73f0
    // 0xcf73e8: r2 = "biometricAuth.instructionModal.enableTitle"
    //     0xcf73e8: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6948] "biometricAuth.instructionModal.enableTitle"
    //     0xcf73ec: ldr             x2, [x2, #0x948]
    // 0xcf73f0: ldur            x0, [fp, #-0x20]
    // 0xcf73f4: ldur            x1, [fp, #-8]
    // 0xcf73f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf73f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf73fc: r0 = text()
    //     0xcf73fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcf7400: stur            x0, [fp, #-8]
    // 0xcf7404: r0 = SemiBold16FoldPrimaryText()
    //     0xcf7404: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xcf7408: mov             x1, x0
    // 0xcf740c: ldur            x2, [fp, #-8]
    // 0xcf7410: stur            x0, [fp, #-8]
    // 0xcf7414: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf7414: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf7418: r0 = SemiBold16FoldPrimaryText()
    //     0xcf7418: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xcf741c: ldur            x0, [fp, #-0x20]
    // 0xcf7420: LoadField: r1 = r0->field_f
    //     0xcf7420: ldur            x1, [x0, #0xf]
    // 0xcf7424: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcf7424: ldur            x2, [x0, #0x17]
    // 0xcf7428: LoadField: r3 = r2->field_f
    //     0xcf7428: ldur            x3, [x2, #0xf]
    // 0xcf742c: asr             x2, x1, #1
    // 0xcf7430: stur            x2, [fp, #-0x28]
    // 0xcf7434: asr             x1, x3, #1
    // 0xcf7438: cmp             x2, x1
    // 0xcf743c: b.ne            #0xcf7448
    // 0xcf7440: mov             x1, x0
    // 0xcf7444: r0 = _growToNextCapacity()
    //     0xcf7444: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcf7448: ldur            x2, [fp, #-0x20]
    // 0xcf744c: ldur            x3, [fp, #-0x28]
    // 0xcf7450: add             x0, x3, #1
    // 0xcf7454: lsl             x1, x0, #1
    // 0xcf7458: StoreField: r2->field_f = r1
    //     0xcf7458: stur            x1, [x2, #0xf]
    // 0xcf745c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xcf745c: ldur            x1, [x2, #0x17]
    // 0xcf7460: ldur            x0, [fp, #-8]
    // 0xcf7464: add             x25, x1, x3, lsl #3
    // 0xcf7468: add             x25, x25, #0x17
    // 0xcf746c: str             x0, [x25]
    // 0xcf7470: tbz             w0, #0, #0xcf748c
    // 0xcf7474: ldurb           w16, [x1, #-1]
    // 0xcf7478: ldurb           w17, [x0, #-1]
    // 0xcf747c: and             x16, x17, x16, lsr #2
    // 0xcf7480: tst             x16, HEAP, lsr #32
    // 0xcf7484: b.eq            #0xcf748c
    // 0xcf7488: r0 = ArrayWriteBarrier()
    //     0xcf7488: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcf748c: r0 = Row()
    //     0xcf748c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xcf7490: mov             x2, x0
    // 0xcf7494: r0 = Instance_Axis
    //     0xcf7494: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcf7498: stur            x2, [fp, #-8]
    // 0xcf749c: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf749c: stur            x0, [x2, #0x17]
    // 0xcf74a0: r1 = Instance_MainAxisAlignment
    //     0xcf74a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf74a4: ldr             x1, [x1, #0x460]
    // 0xcf74a8: StoreField: r2->field_1f = r1
    //     0xcf74a8: stur            x1, [x2, #0x1f]
    // 0xcf74ac: r3 = Instance_MainAxisSize
    //     0xcf74ac: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcf74b0: ldr             x3, [x3, #0xa28]
    // 0xcf74b4: StoreField: r2->field_27 = r3
    //     0xcf74b4: stur            x3, [x2, #0x27]
    // 0xcf74b8: r4 = Instance_CrossAxisAlignment
    //     0xcf74b8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf74bc: ldr             x4, [x4, #0xa50]
    // 0xcf74c0: StoreField: r2->field_2f = r4
    //     0xcf74c0: stur            x4, [x2, #0x2f]
    // 0xcf74c4: r5 = Instance_VerticalDirection
    //     0xcf74c4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf74c8: ldr             x5, [x5, #0x478]
    // 0xcf74cc: StoreField: r2->field_3f = r5
    //     0xcf74cc: stur            x5, [x2, #0x3f]
    // 0xcf74d0: r6 = Instance_Clip
    //     0xcf74d0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf74d4: ldr             x6, [x6, #0x480]
    // 0xcf74d8: StoreField: r2->field_4f = r6
    //     0xcf74d8: stur            x6, [x2, #0x4f]
    // 0xcf74dc: StoreField: r2->field_57 = rZR
    //     0xcf74dc: stur            xzr, [x2, #0x57]
    // 0xcf74e0: ldur            x1, [fp, #-0x20]
    // 0xcf74e4: StoreField: r2->field_f = r1
    //     0xcf74e4: stur            x1, [x2, #0xf]
    // 0xcf74e8: ldur            x1, [fp, #-0x10]
    // 0xcf74ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf74ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf74f0: r0 = of()
    //     0xcf74f0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xcf74f4: mov             x2, x0
    // 0xcf74f8: r1 = Function 'pop':.
    //     0xcf74f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xcf74fc: ldr             x1, [x1, #0xf60]
    // 0xcf7500: stur            x0, [fp, #-0x10]
    // 0xcf7504: r0 = AllocateClosureGeneric()
    //     0xcf7504: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0xcf7508: r16 = <Object?>
    //     0xcf7508: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xcf750c: stp             x16, x0, [SP]
    // 0xcf7510: r0 = _boundsCheckForPartialInstantiation()
    //     0xcf7510: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0xcf7514: ldur            x2, [fp, #-0x10]
    // 0xcf7518: r1 = Function 'pop':.
    //     0xcf7518: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0xcf751c: ldr             x1, [x1, #0xf60]
    // 0xcf7520: r3 = Null
    //     0xcf7520: mov             x3, NULL
    // 0xcf7524: r0 = AllocateClosureTA()
    //     0xcf7524: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xcf7528: mov             x3, x0
    // 0xcf752c: r0 = <Object?>
    //     0xcf752c: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xcf7530: stur            x3, [fp, #-0x10]
    // 0xcf7534: ArrayStore: r3[0] = r0  ; List_8
    //     0xcf7534: stur            x0, [x3, #0x17]
    // 0xcf7538: r1 = LoadStaticField(0x13e4)
    //     0xcf7538: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xcf753c: ldr             x1, [x1, #0x27c8]
    //     0xcf7540: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6950] "biometricAuth.close"
    //     0xcf7544: ldr             x2, [x2, #0x950]
    // 0xcf7548: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf7548: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf754c: r0 = text()
    //     0xcf754c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcf7550: stur            x0, [fp, #-0x18]
    // 0xcf7554: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf7558: ldr             x0, [x0, #0x20e0]
    // 0xcf755c: r16 = Sentinel
    //     0xcf755c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf7560: cmp             x0, x16
    // 0xcf7564: b.ne            #0xcf7574
    // 0xcf7568: r2 = medium14
    //     0xcf7568: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0xcf756c: ldr             x2, [x2, #0x9e8]
    // 0xcf7570: r0 = InitLateFinalStaticField()
    //     0xcf7570: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf7574: r16 = Instance_Color
    //     0xcf7574: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0xcf7578: ldr             x16, [x16, #0xbc0]
    // 0xcf757c: str             x16, [SP]
    // 0xcf7580: mov             x1, x0
    // 0xcf7584: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xcf7584: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xcf7588: ldr             x4, [x4, #0xac8]
    // 0xcf758c: r0 = copyWith()
    //     0xcf758c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xcf7590: stur            x0, [fp, #-0x20]
    // 0xcf7594: r0 = Text()
    //     0xcf7594: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xcf7598: mov             x1, x0
    // 0xcf759c: ldur            x0, [fp, #-0x18]
    // 0xcf75a0: stur            x1, [fp, #-0x30]
    // 0xcf75a4: StoreField: r1->field_f = r0
    //     0xcf75a4: stur            x0, [x1, #0xf]
    // 0xcf75a8: ldur            x0, [fp, #-0x20]
    // 0xcf75ac: StoreField: r1->field_1f = r0
    //     0xcf75ac: stur            x0, [x1, #0x1f]
    // 0xcf75b0: r0 = Padding()
    //     0xcf75b0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf75b4: mov             x1, x0
    // 0xcf75b8: r0 = Instance_EdgeInsets
    //     0xcf75b8: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2b78] Obj!EdgeInsets@1444f381
    //     0xcf75bc: ldr             x0, [x0, #0xb78]
    // 0xcf75c0: stur            x1, [fp, #-0x18]
    // 0xcf75c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf75c4: stur            x0, [x1, #0x17]
    // 0xcf75c8: ldur            x0, [fp, #-0x30]
    // 0xcf75cc: StoreField: r1->field_f = r0
    //     0xcf75cc: stur            x0, [x1, #0xf]
    // 0xcf75d0: r0 = Container()
    //     0xcf75d0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xcf75d4: stur            x0, [fp, #-0x20]
    // 0xcf75d8: r16 = Instance_Color
    //     0xcf75d8: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xcf75dc: ldur            lr, [fp, #-0x18]
    // 0xcf75e0: stp             lr, x16, [SP]
    // 0xcf75e4: mov             x1, x0
    // 0xcf75e8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xcf75e8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xcf75ec: ldr             x4, [x4, #0xe80]
    // 0xcf75f0: r0 = Container()
    //     0xcf75f0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcf75f4: r0 = GestureDetector()
    //     0xcf75f4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xcf75f8: stur            x0, [fp, #-0x18]
    // 0xcf75fc: r16 = Instance_HitTestBehavior
    //     0xcf75fc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xcf7600: ldr             x16, [x16, #0x490]
    // 0xcf7604: ldur            lr, [fp, #-0x10]
    // 0xcf7608: stp             lr, x16, [SP, #8]
    // 0xcf760c: ldur            x16, [fp, #-0x20]
    // 0xcf7610: str             x16, [SP]
    // 0xcf7614: mov             x1, x0
    // 0xcf7618: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xcf7618: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xcf761c: ldr             x4, [x4, #0xe58]
    // 0xcf7620: r0 = GestureDetector()
    //     0xcf7620: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xcf7624: r1 = Null
    //     0xcf7624: mov             x1, NULL
    // 0xcf7628: r2 = 4
    //     0xcf7628: movz            x2, #0x4
    // 0xcf762c: r0 = AllocateArray()
    //     0xcf762c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf7630: mov             x2, x0
    // 0xcf7634: ldur            x0, [fp, #-8]
    // 0xcf7638: stur            x2, [fp, #-0x10]
    // 0xcf763c: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf763c: stur            x0, [x2, #0x17]
    // 0xcf7640: ldur            x0, [fp, #-0x18]
    // 0xcf7644: StoreField: r2->field_1f = r0
    //     0xcf7644: stur            x0, [x2, #0x1f]
    // 0xcf7648: r1 = <Widget>
    //     0xcf7648: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf764c: r0 = AllocateGrowableArray()
    //     0xcf764c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf7650: mov             x1, x0
    // 0xcf7654: ldur            x0, [fp, #-0x10]
    // 0xcf7658: stur            x1, [fp, #-8]
    // 0xcf765c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf765c: stur            x0, [x1, #0x17]
    // 0xcf7660: r0 = 4
    //     0xcf7660: movz            x0, #0x4
    // 0xcf7664: StoreField: r1->field_f = r0
    //     0xcf7664: stur            x0, [x1, #0xf]
    // 0xcf7668: r0 = Row()
    //     0xcf7668: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xcf766c: mov             x1, x0
    // 0xcf7670: r0 = Instance_Axis
    //     0xcf7670: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcf7674: stur            x1, [fp, #-0x10]
    // 0xcf7678: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf7678: stur            x0, [x1, #0x17]
    // 0xcf767c: r0 = Instance_MainAxisAlignment
    //     0xcf767c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xcf7680: ldr             x0, [x0, #0xd88]
    // 0xcf7684: StoreField: r1->field_1f = r0
    //     0xcf7684: stur            x0, [x1, #0x1f]
    // 0xcf7688: r0 = Instance_MainAxisSize
    //     0xcf7688: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcf768c: ldr             x0, [x0, #0xa28]
    // 0xcf7690: StoreField: r1->field_27 = r0
    //     0xcf7690: stur            x0, [x1, #0x27]
    // 0xcf7694: r0 = Instance_CrossAxisAlignment
    //     0xcf7694: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf7698: ldr             x0, [x0, #0xa50]
    // 0xcf769c: StoreField: r1->field_2f = r0
    //     0xcf769c: stur            x0, [x1, #0x2f]
    // 0xcf76a0: r0 = Instance_VerticalDirection
    //     0xcf76a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf76a4: ldr             x0, [x0, #0x478]
    // 0xcf76a8: StoreField: r1->field_3f = r0
    //     0xcf76a8: stur            x0, [x1, #0x3f]
    // 0xcf76ac: r0 = Instance_Clip
    //     0xcf76ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf76b0: ldr             x0, [x0, #0x480]
    // 0xcf76b4: StoreField: r1->field_4f = r0
    //     0xcf76b4: stur            x0, [x1, #0x4f]
    // 0xcf76b8: StoreField: r1->field_57 = rZR
    //     0xcf76b8: stur            xzr, [x1, #0x57]
    // 0xcf76bc: ldur            x0, [fp, #-8]
    // 0xcf76c0: StoreField: r1->field_f = r0
    //     0xcf76c0: stur            x0, [x1, #0xf]
    // 0xcf76c4: r0 = Padding()
    //     0xcf76c4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf76c8: r1 = Instance_EdgeInsets
    //     0xcf76c8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xcf76cc: ldr             x1, [x1, #0x940]
    // 0xcf76d0: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf76d0: stur            x1, [x0, #0x17]
    // 0xcf76d4: ldur            x1, [fp, #-0x10]
    // 0xcf76d8: StoreField: r0->field_f = r1
    //     0xcf76d8: stur            x1, [x0, #0xf]
    // 0xcf76dc: LeaveFrame
    //     0xcf76dc: mov             SP, fp
    //     0xcf76e0: ldp             fp, lr, [SP], #0x10
    // 0xcf76e4: ret
    //     0xcf76e4: ret             
    // 0xcf76e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf76e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf76ec: b               #0xcf7254
    // 0xcf76f0: r9 = biometricAuthTranslations
    //     0xcf76f0: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0xcf76f4: ldr             x9, [x9, #0x7c0]
    // 0xcf76f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf76f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcf76fc, size: 0x68
    // 0xcf76fc: EnterFrame
    //     0xcf76fc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf7700: mov             fp, SP
    // 0xcf7704: AllocStack(0x8)
    //     0xcf7704: sub             SP, SP, #8
    // 0xcf7708: ldr             x0, [fp, #0x10]
    // 0xcf770c: LoadField: r1 = r0->field_27
    //     0xcf770c: ldur            x1, [x0, #0x27]
    // 0xcf7710: CheckStackOverflow
    //     0xcf7710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf7714: cmp             SP, x16
    //     0xcf7718: b.ls            #0xcf775c
    // 0xcf771c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcf771c: ldur            x0, [x1, #0x17]
    // 0xcf7720: LoadField: r1 = r0->field_1f
    //     0xcf7720: ldur            x1, [x0, #0x1f]
    // 0xcf7724: cmp             x1, NULL
    // 0xcf7728: b.ne            #0xcf7734
    // 0xcf772c: r0 = Null
    //     0xcf772c: mov             x0, NULL
    // 0xcf7730: b               #0xcf7750
    // 0xcf7734: str             x1, [SP]
    // 0xcf7738: r4 = 0
    //     0xcf7738: movz            x4, #0
    // 0xcf773c: ldr             x0, [SP]
    // 0xcf7740: r16 = 2461257873860
    //     0xcf7740: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6958] IMM: 0x23d0e66b9c4
    //     0xcf7744: add             x16, x16, #0x958
    // 0xcf7748: ldp             lr, x5, [x16]
    // 0xcf774c: blr             lr
    // 0xcf7750: LeaveFrame
    //     0xcf7750: mov             SP, fp
    //     0xcf7754: ldp             fp, lr, [SP], #0x10
    // 0xcf7758: ret
    //     0xcf7758: ret             
    // 0xcf775c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf775c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf7760: b               #0xcf771c
  }
}
