// lib: , url: package:chat_ui/src/widgets/maintenance_mode_screen.dart

// class id: 1052097, size: 0x8
class :: {
}

// class id: 7676, size: 0x18, field offset: 0x10
//   const constructor, 
class MaintenanceModeScreen extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc56f8, size: 0x2b0
    // 0xdc56f8: EnterFrame
    //     0xdc56f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc56fc: mov             fp, SP
    // 0xdc5700: AllocStack(0x40)
    //     0xdc5700: sub             SP, SP, #0x40
    // 0xdc5704: SetupParameters(MaintenanceModeScreen this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdc5704: stur            x1, [fp, #-0x10]
    //     0xdc5708: stur            x2, [fp, #-0x18]
    // 0xdc570c: CheckStackOverflow
    //     0xdc570c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5710: cmp             SP, x16
    //     0xdc5714: b.ls            #0xdc59a0
    // 0xdc5718: LoadField: r3 = r1->field_f
    //     0xdc5718: ldur            x3, [x1, #0xf]
    // 0xdc571c: stur            x3, [fp, #-8]
    // 0xdc5720: r0 = ChatScreenAppBar()
    //     0xdc5720: bl              #0x3fd700  ; AllocateChatScreenAppBarStub -> ChatScreenAppBar (size=0x30)
    // 0xdc5724: ldur            x3, [fp, #-8]
    // 0xdc5728: stur            x0, [fp, #-0x20]
    // 0xdc572c: StoreField: r0->field_f = r3
    //     0xdc572c: stur            x3, [x0, #0xf]
    // 0xdc5730: r1 = "ConversationAssistantMaintenanceModeScreen"
    //     0xdc5730: add             x1, PP, #0x99, lsl #12  ; [pp+0x99c80] "ConversationAssistantMaintenanceModeScreen"
    //     0xdc5734: ldr             x1, [x1, #0xc80]
    // 0xdc5738: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc5738: stur            x1, [x0, #0x17]
    // 0xdc573c: ldur            x1, [fp, #-0x10]
    // 0xdc5740: r0 = _buildCenterImage()
    //     0xdc5740: bl              #0xdc5d30  ; [package:chat_ui/src/widgets/maintenance_mode_screen.dart] MaintenanceModeScreen::_buildCenterImage
    // 0xdc5744: ldur            x1, [fp, #-0x10]
    // 0xdc5748: stur            x0, [fp, #-0x28]
    // 0xdc574c: r0 = _buildTitle()
    //     0xdc574c: bl              #0xdc5c84  ; [package:chat_ui/src/widgets/maintenance_mode_screen.dart] MaintenanceModeScreen::_buildTitle
    // 0xdc5750: ldur            x1, [fp, #-0x10]
    // 0xdc5754: stur            x0, [fp, #-0x30]
    // 0xdc5758: r0 = _buildSubtitle()
    //     0xdc5758: bl              #0xdc5b00  ; [package:chat_ui/src/widgets/maintenance_mode_screen.dart] MaintenanceModeScreen::_buildSubtitle
    // 0xdc575c: ldur            x1, [fp, #-0x10]
    // 0xdc5760: ldur            x2, [fp, #-0x18]
    // 0xdc5764: ldur            x3, [fp, #-8]
    // 0xdc5768: stur            x0, [fp, #-0x10]
    // 0xdc576c: r0 = _buildBackToHomeButton()
    //     0xdc576c: bl              #0xdc59a8  ; [package:chat_ui/src/widgets/maintenance_mode_screen.dart] MaintenanceModeScreen::_buildBackToHomeButton
    // 0xdc5770: r1 = Null
    //     0xdc5770: mov             x1, NULL
    // 0xdc5774: r2 = 14
    //     0xdc5774: movz            x2, #0xe
    // 0xdc5778: stur            x0, [fp, #-0x18]
    // 0xdc577c: r0 = AllocateArray()
    //     0xdc577c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc5780: mov             x2, x0
    // 0xdc5784: ldur            x0, [fp, #-0x28]
    // 0xdc5788: stur            x2, [fp, #-0x38]
    // 0xdc578c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc578c: stur            x0, [x2, #0x17]
    // 0xdc5790: r16 = Instance_SizedBox
    //     0xdc5790: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xdc5794: ldr             x16, [x16, #0xf50]
    // 0xdc5798: StoreField: r2->field_1f = r16
    //     0xdc5798: stur            x16, [x2, #0x1f]
    // 0xdc579c: ldur            x0, [fp, #-0x30]
    // 0xdc57a0: StoreField: r2->field_27 = r0
    //     0xdc57a0: stur            x0, [x2, #0x27]
    // 0xdc57a4: r16 = Instance_SizedBox
    //     0xdc57a4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xdc57a8: ldr             x16, [x16, #0xad8]
    // 0xdc57ac: StoreField: r2->field_2f = r16
    //     0xdc57ac: stur            x16, [x2, #0x2f]
    // 0xdc57b0: ldur            x0, [fp, #-0x10]
    // 0xdc57b4: StoreField: r2->field_37 = r0
    //     0xdc57b4: stur            x0, [x2, #0x37]
    // 0xdc57b8: r16 = Instance_SizedBox
    //     0xdc57b8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0xdc57bc: ldr             x16, [x16, #0xf50]
    // 0xdc57c0: StoreField: r2->field_3f = r16
    //     0xdc57c0: stur            x16, [x2, #0x3f]
    // 0xdc57c4: ldur            x0, [fp, #-0x18]
    // 0xdc57c8: StoreField: r2->field_47 = r0
    //     0xdc57c8: stur            x0, [x2, #0x47]
    // 0xdc57cc: r1 = <Widget>
    //     0xdc57cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc57d0: r0 = AllocateGrowableArray()
    //     0xdc57d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc57d4: mov             x1, x0
    // 0xdc57d8: ldur            x0, [fp, #-0x38]
    // 0xdc57dc: stur            x1, [fp, #-0x10]
    // 0xdc57e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc57e0: stur            x0, [x1, #0x17]
    // 0xdc57e4: r0 = 14
    //     0xdc57e4: movz            x0, #0xe
    // 0xdc57e8: StoreField: r1->field_f = r0
    //     0xdc57e8: stur            x0, [x1, #0xf]
    // 0xdc57ec: r0 = Column()
    //     0xdc57ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdc57f0: mov             x1, x0
    // 0xdc57f4: r0 = Instance_Axis
    //     0xdc57f4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdc57f8: stur            x1, [fp, #-0x18]
    // 0xdc57fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc57fc: stur            x0, [x1, #0x17]
    // 0xdc5800: r2 = Instance_MainAxisAlignment
    //     0xdc5800: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xdc5804: ldr             x2, [x2, #0xf58]
    // 0xdc5808: StoreField: r1->field_1f = r2
    //     0xdc5808: stur            x2, [x1, #0x1f]
    // 0xdc580c: r3 = Instance_MainAxisSize
    //     0xdc580c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdc5810: ldr             x3, [x3, #0x468]
    // 0xdc5814: StoreField: r1->field_27 = r3
    //     0xdc5814: stur            x3, [x1, #0x27]
    // 0xdc5818: r3 = Instance_CrossAxisAlignment
    //     0xdc5818: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdc581c: ldr             x3, [x3, #0xa50]
    // 0xdc5820: StoreField: r1->field_2f = r3
    //     0xdc5820: stur            x3, [x1, #0x2f]
    // 0xdc5824: r4 = Instance_VerticalDirection
    //     0xdc5824: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdc5828: ldr             x4, [x4, #0x478]
    // 0xdc582c: StoreField: r1->field_3f = r4
    //     0xdc582c: stur            x4, [x1, #0x3f]
    // 0xdc5830: r5 = Instance_Clip
    //     0xdc5830: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdc5834: ldr             x5, [x5, #0x480]
    // 0xdc5838: StoreField: r1->field_4f = r5
    //     0xdc5838: stur            x5, [x1, #0x4f]
    // 0xdc583c: StoreField: r1->field_57 = rZR
    //     0xdc583c: stur            xzr, [x1, #0x57]
    // 0xdc5840: ldur            x6, [fp, #-0x10]
    // 0xdc5844: StoreField: r1->field_f = r6
    //     0xdc5844: stur            x6, [x1, #0xf]
    // 0xdc5848: r0 = Padding()
    //     0xdc5848: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdc584c: mov             x3, x0
    // 0xdc5850: r0 = Instance_EdgeInsets
    //     0xdc5850: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2970] Obj!EdgeInsets@14453cd1
    //     0xdc5854: ldr             x0, [x0, #0x970]
    // 0xdc5858: stur            x3, [fp, #-0x10]
    // 0xdc585c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc585c: stur            x0, [x3, #0x17]
    // 0xdc5860: ldur            x0, [fp, #-0x18]
    // 0xdc5864: StoreField: r3->field_f = r0
    //     0xdc5864: stur            x0, [x3, #0xf]
    // 0xdc5868: r1 = Null
    //     0xdc5868: mov             x1, NULL
    // 0xdc586c: r2 = 6
    //     0xdc586c: movz            x2, #0x6
    // 0xdc5870: r0 = AllocateArray()
    //     0xdc5870: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc5874: stur            x0, [fp, #-0x18]
    // 0xdc5878: r16 = Instance_Spacer
    //     0xdc5878: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2978] Obj!Spacer@14477c01
    //     0xdc587c: ldr             x16, [x16, #0x978]
    // 0xdc5880: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc5880: stur            x16, [x0, #0x17]
    // 0xdc5884: ldur            x1, [fp, #-0x10]
    // 0xdc5888: StoreField: r0->field_1f = r1
    //     0xdc5888: stur            x1, [x0, #0x1f]
    // 0xdc588c: r16 = Instance_Spacer
    //     0xdc588c: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2980] Obj!Spacer@14477be1
    //     0xdc5890: ldr             x16, [x16, #0x980]
    // 0xdc5894: StoreField: r0->field_27 = r16
    //     0xdc5894: stur            x16, [x0, #0x27]
    // 0xdc5898: r1 = <Widget>
    //     0xdc5898: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc589c: r0 = AllocateGrowableArray()
    //     0xdc589c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc58a0: mov             x1, x0
    // 0xdc58a4: ldur            x0, [fp, #-0x18]
    // 0xdc58a8: stur            x1, [fp, #-0x10]
    // 0xdc58ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc58ac: stur            x0, [x1, #0x17]
    // 0xdc58b0: r0 = 6
    //     0xdc58b0: movz            x0, #0x6
    // 0xdc58b4: StoreField: r1->field_f = r0
    //     0xdc58b4: stur            x0, [x1, #0xf]
    // 0xdc58b8: r0 = Column()
    //     0xdc58b8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdc58bc: mov             x2, x0
    // 0xdc58c0: r0 = Instance_Axis
    //     0xdc58c0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdc58c4: stur            x2, [fp, #-0x18]
    // 0xdc58c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdc58c8: stur            x0, [x2, #0x17]
    // 0xdc58cc: r0 = Instance_MainAxisAlignment
    //     0xdc58cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xdc58d0: ldr             x0, [x0, #0xf58]
    // 0xdc58d4: StoreField: r2->field_1f = r0
    //     0xdc58d4: stur            x0, [x2, #0x1f]
    // 0xdc58d8: r0 = Instance_MainAxisSize
    //     0xdc58d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdc58dc: ldr             x0, [x0, #0xa28]
    // 0xdc58e0: StoreField: r2->field_27 = r0
    //     0xdc58e0: stur            x0, [x2, #0x27]
    // 0xdc58e4: r0 = Instance_CrossAxisAlignment
    //     0xdc58e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdc58e8: ldr             x0, [x0, #0xa50]
    // 0xdc58ec: StoreField: r2->field_2f = r0
    //     0xdc58ec: stur            x0, [x2, #0x2f]
    // 0xdc58f0: r0 = Instance_VerticalDirection
    //     0xdc58f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdc58f4: ldr             x0, [x0, #0x478]
    // 0xdc58f8: StoreField: r2->field_3f = r0
    //     0xdc58f8: stur            x0, [x2, #0x3f]
    // 0xdc58fc: r0 = Instance_Clip
    //     0xdc58fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdc5900: ldr             x0, [x0, #0x480]
    // 0xdc5904: StoreField: r2->field_4f = r0
    //     0xdc5904: stur            x0, [x2, #0x4f]
    // 0xdc5908: StoreField: r2->field_57 = rZR
    //     0xdc5908: stur            xzr, [x2, #0x57]
    // 0xdc590c: ldur            x0, [fp, #-0x10]
    // 0xdc5910: StoreField: r2->field_f = r0
    //     0xdc5910: stur            x0, [x2, #0xf]
    // 0xdc5914: r1 = <RequiredProps>
    //     0xdc5914: add             x1, PP, #0x99, lsl #12  ; [pp+0x99ca0] TypeArguments: <RequiredProps>
    //     0xdc5918: ldr             x1, [x1, #0xca0]
    // 0xdc591c: r0 = RepositoryProvider()
    //     0xdc591c: bl              #0x3fcbb0  ; AllocateRepositoryProviderStub -> RepositoryProvider<X0> (size=0x38)
    // 0xdc5920: stur            x0, [fp, #-0x10]
    // 0xdc5924: str             NULL, [SP]
    // 0xdc5928: mov             x1, x0
    // 0xdc592c: ldur            x2, [fp, #-0x18]
    // 0xdc5930: ldur            x3, [fp, #-8]
    // 0xdc5934: r4 = const [0, 0x4, 0x1, 0x3, key, 0x3, null]
    //     0xdc5934: add             x4, PP, #0x51, lsl #12  ; [pp+0x51210] List(7) [0, 0x4, 0x1, 0x3, "key", 0x3, Null]
    //     0xdc5938: ldr             x4, [x4, #0x210]
    // 0xdc593c: r0 = InheritedProvider.value()
    //     0xdc593c: bl              #0x3fca1c  ; [package:provider/src/provider.dart] InheritedProvider::InheritedProvider.value
    // 0xdc5940: r0 = Scaffold()
    //     0xdc5940: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0xdc5944: ldur            x1, [fp, #-0x20]
    // 0xdc5948: StoreField: r0->field_27 = r1
    //     0xdc5948: stur            x1, [x0, #0x27]
    // 0xdc594c: ldur            x1, [fp, #-0x10]
    // 0xdc5950: StoreField: r0->field_2f = r1
    //     0xdc5950: stur            x1, [x0, #0x2f]
    // 0xdc5954: r1 = Instance_AlignmentDirectional
    //     0xdc5954: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0xdc5958: ldr             x1, [x1, #0x2d0]
    // 0xdc595c: StoreField: r0->field_57 = r1
    //     0xdc595c: stur            x1, [x0, #0x57]
    // 0xdc5960: r1 = true
    //     0xdc5960: add             x1, NULL, #0x20  ; true
    // 0xdc5964: StoreField: r0->field_b7 = r1
    //     0xdc5964: stur            x1, [x0, #0xb7]
    // 0xdc5968: r2 = Instance_DragStartBehavior
    //     0xdc5968: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xdc596c: StoreField: r0->field_bf = r2
    //     0xdc596c: stur            x2, [x0, #0xbf]
    // 0xdc5970: r2 = false
    //     0xdc5970: add             x2, NULL, #0x30  ; false
    // 0xdc5974: StoreField: r0->field_f = r2
    //     0xdc5974: stur            x2, [x0, #0xf]
    // 0xdc5978: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc5978: stur            x1, [x0, #0x17]
    // 0xdc597c: StoreField: r0->field_1f = r2
    //     0xdc597c: stur            x2, [x0, #0x1f]
    // 0xdc5980: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0xdc5980: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0xdc5984: ldr             x2, [x2, #0x2d8]
    // 0xdc5988: StoreField: r0->field_8f = r2
    //     0xdc5988: stur            x2, [x0, #0x8f]
    // 0xdc598c: StoreField: r0->field_cf = r1
    //     0xdc598c: stur            x1, [x0, #0xcf]
    // 0xdc5990: StoreField: r0->field_d7 = r1
    //     0xdc5990: stur            x1, [x0, #0xd7]
    // 0xdc5994: LeaveFrame
    //     0xdc5994: mov             SP, fp
    //     0xdc5998: ldp             fp, lr, [SP], #0x10
    // 0xdc599c: ret
    //     0xdc599c: ret             
    // 0xdc59a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc59a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc59a4: b               #0xdc5718
  }
  _ _buildBackToHomeButton(/* No info */) {
    // ** addr: 0xdc59a8, size: 0xb8
    // 0xdc59a8: EnterFrame
    //     0xdc59a8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc59ac: mov             fp, SP
    // 0xdc59b0: AllocStack(0x18)
    //     0xdc59b0: sub             SP, SP, #0x18
    // 0xdc59b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xdc59b4: stur            x2, [fp, #-8]
    //     0xdc59b8: stur            x3, [fp, #-0x10]
    // 0xdc59bc: CheckStackOverflow
    //     0xdc59bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc59c0: cmp             SP, x16
    //     0xdc59c4: b.ls            #0xdc5a4c
    // 0xdc59c8: r1 = 2
    //     0xdc59c8: movz            x1, #0x2
    // 0xdc59cc: r0 = AllocateContext()
    //     0xdc59cc: bl              #0x136de9c  ; AllocateContextStub
    // 0xdc59d0: mov             x3, x0
    // 0xdc59d4: ldur            x0, [fp, #-8]
    // 0xdc59d8: stur            x3, [fp, #-0x18]
    // 0xdc59dc: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc59dc: stur            x0, [x3, #0x17]
    // 0xdc59e0: ldur            x0, [fp, #-0x10]
    // 0xdc59e4: StoreField: r3->field_1f = r0
    //     0xdc59e4: stur            x0, [x3, #0x1f]
    // 0xdc59e8: r0 = LoadStaticField(0xf6c)
    //     0xdc59e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdc59ec: ldr             x0, [x0, #0x1ed8]
    //     0xdc59f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc59f4: cmp             x0, x16
    // 0xdc59f8: b.eq            #0xdc5a54
    // 0xdc59fc: mov             x1, x0
    // 0xdc5a00: r2 = "maintenanceMode.backToHome"
    //     0xdc5a00: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2988] "maintenanceMode.backToHome"
    //     0xdc5a04: ldr             x2, [x2, #0x988]
    // 0xdc5a08: r0 = text()
    //     0xdc5a08: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0xdc5a0c: stur            x0, [fp, #-8]
    // 0xdc5a10: r0 = ButtonWithoutBorder()
    //     0xdc5a10: bl              #0xdbee74  ; AllocateButtonWithoutBorderStub -> ButtonWithoutBorder (size=0x20)
    // 0xdc5a14: mov             x3, x0
    // 0xdc5a18: ldur            x0, [fp, #-8]
    // 0xdc5a1c: stur            x3, [fp, #-0x10]
    // 0xdc5a20: StoreField: r3->field_f = r0
    //     0xdc5a20: stur            x0, [x3, #0xf]
    // 0xdc5a24: ldur            x2, [fp, #-0x18]
    // 0xdc5a28: r1 = Function '<anonymous closure>':.
    //     0xdc5a28: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2990] AnonymousClosure: (0xdc5a60), in [package:chat_ui/src/widgets/maintenance_mode_screen.dart] MaintenanceModeScreen::_buildBackToHomeButton (0xdc59a8)
    //     0xdc5a2c: ldr             x1, [x1, #0x990]
    // 0xdc5a30: r0 = AllocateClosure()
    //     0xdc5a30: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc5a34: mov             x1, x0
    // 0xdc5a38: ldur            x0, [fp, #-0x10]
    // 0xdc5a3c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc5a3c: stur            x1, [x0, #0x17]
    // 0xdc5a40: LeaveFrame
    //     0xdc5a40: mov             SP, fp
    //     0xdc5a44: ldp             fp, lr, [SP], #0x10
    // 0xdc5a48: ret
    //     0xdc5a48: ret             
    // 0xdc5a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5a4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5a50: b               #0xdc59c8
    // 0xdc5a54: r9 = translations
    //     0xdc5a54: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0xdc5a58: ldr             x9, [x9, #0xc58]
    // 0xdc5a5c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdc5a5c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xdc5a60, size: 0xa0
    // 0xdc5a60: EnterFrame
    //     0xdc5a60: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5a64: mov             fp, SP
    // 0xdc5a68: AllocStack(0x28)
    //     0xdc5a68: sub             SP, SP, #0x28
    // 0xdc5a6c: ldr             x0, [fp, #0x10]
    // 0xdc5a70: LoadField: r1 = r0->field_27
    //     0xdc5a70: ldur            x1, [x0, #0x27]
    // 0xdc5a74: stur            x1, [fp, #-0x18]
    // 0xdc5a78: CheckStackOverflow
    //     0xdc5a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5a7c: cmp             SP, x16
    //     0xdc5a80: b.ls            #0xdc5af8
    // 0xdc5a84: LoadField: r0 = r1->field_1f
    //     0xdc5a84: ldur            x0, [x1, #0x1f]
    // 0xdc5a88: stur            x0, [fp, #-0x10]
    // 0xdc5a8c: LoadField: r2 = r0->field_3f
    //     0xdc5a8c: ldur            x2, [x0, #0x3f]
    // 0xdc5a90: stur            x2, [fp, #-8]
    // 0xdc5a94: r0 = AnalyticsInfo()
    //     0xdc5a94: bl              #0x70fdd8  ; AllocateAnalyticsInfoStub -> AnalyticsInfo (size=0x20)
    // 0xdc5a98: mov             x1, x0
    // 0xdc5a9c: r0 = "ConversationAssistantMaintenanceModeScreen"
    //     0xdc5a9c: add             x0, PP, #0x99, lsl #12  ; [pp+0x99c80] "ConversationAssistantMaintenanceModeScreen"
    //     0xdc5aa0: ldr             x0, [x0, #0xc80]
    // 0xdc5aa4: StoreField: r1->field_7 = r0
    //     0xdc5aa4: stur            x0, [x1, #7]
    // 0xdc5aa8: r0 = "TapOnBackToHomeButton"
    //     0xdc5aa8: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2998] "TapOnBackToHomeButton"
    //     0xdc5aac: ldr             x0, [x0, #0x998]
    // 0xdc5ab0: StoreField: r1->field_f = r0
    //     0xdc5ab0: stur            x0, [x1, #0xf]
    // 0xdc5ab4: ldur            x0, [fp, #-8]
    // 0xdc5ab8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc5ab8: stur            x0, [x1, #0x17]
    // 0xdc5abc: mov             x2, x1
    // 0xdc5ac0: ldur            x1, [fp, #-0x10]
    // 0xdc5ac4: r0 = sendAnalyticsEvent()
    //     0xdc5ac4: bl              #0x3fbf20  ; [package:chat_ui/src/core/required_props.dart] RequiredProps::sendAnalyticsEvent
    // 0xdc5ac8: ldur            x0, [fp, #-0x18]
    // 0xdc5acc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdc5acc: ldur            x1, [x0, #0x17]
    // 0xdc5ad0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc5ad0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc5ad4: r0 = of()
    //     0xdc5ad4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdc5ad8: r16 = <Object?>
    //     0xdc5ad8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdc5adc: stp             x0, x16, [SP]
    // 0xdc5ae0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc5ae0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc5ae4: r0 = pop()
    //     0xdc5ae4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xdc5ae8: r0 = Null
    //     0xdc5ae8: mov             x0, NULL
    // 0xdc5aec: LeaveFrame
    //     0xdc5aec: mov             SP, fp
    //     0xdc5af0: ldp             fp, lr, [SP], #0x10
    // 0xdc5af4: ret
    //     0xdc5af4: ret             
    // 0xdc5af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5af8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5afc: b               #0xdc5a84
  }
  _ _buildSubtitle(/* No info */) {
    // ** addr: 0xdc5b00, size: 0xac
    // 0xdc5b00: EnterFrame
    //     0xdc5b00: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5b04: mov             fp, SP
    // 0xdc5b08: AllocStack(0x10)
    //     0xdc5b08: sub             SP, SP, #0x10
    // 0xdc5b0c: CheckStackOverflow
    //     0xdc5b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5b10: cmp             SP, x16
    //     0xdc5b14: b.ls            #0xdc5b98
    // 0xdc5b18: r0 = LoadStaticField(0xf6c)
    //     0xdc5b18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdc5b1c: ldr             x0, [x0, #0x1ed8]
    //     0xdc5b20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc5b24: cmp             x0, x16
    // 0xdc5b28: b.eq            #0xdc5ba0
    // 0xdc5b2c: mov             x1, x0
    // 0xdc5b30: r2 = "maintenanceMode.subtitle"
    //     0xdc5b30: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb29b8] "maintenanceMode.subtitle"
    //     0xdc5b34: ldr             x2, [x2, #0x9b8]
    // 0xdc5b38: r0 = localizedText()
    //     0xdc5b38: bl              #0xdbee8c  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::localizedText
    // 0xdc5b3c: stur            x0, [fp, #-8]
    // 0xdc5b40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc5b44: ldr             x0, [x0, #0x3d40]
    // 0xdc5b48: r16 = Sentinel
    //     0xdc5b48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc5b4c: cmp             x0, x16
    // 0xdc5b50: b.ne            #0xdc5b60
    // 0xdc5b54: r2 = maintenanceModeScreenStyle
    //     0xdc5b54: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb29c0] Field <StyleUtil.maintenanceModeScreenStyle>: static late final (offset: 0x3d40)
    //     0xdc5b58: ldr             x2, [x2, #0x9c0]
    // 0xdc5b5c: r0 = InitLateFinalStaticField()
    //     0xdc5b5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc5b60: LoadField: r1 = r0->field_f
    //     0xdc5b60: ldur            x1, [x0, #0xf]
    // 0xdc5b64: stur            x1, [fp, #-0x10]
    // 0xdc5b68: r0 = LocalizedTextWidget()
    //     0xdc5b68: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0xdc5b6c: ldur            x1, [fp, #-8]
    // 0xdc5b70: StoreField: r0->field_f = r1
    //     0xdc5b70: stur            x1, [x0, #0xf]
    // 0xdc5b74: ldur            x1, [fp, #-0x10]
    // 0xdc5b78: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc5b78: stur            x1, [x0, #0x17]
    // 0xdc5b7c: r1 = Instance_TextAlign
    //     0xdc5b7c: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xdc5b80: StoreField: r0->field_27 = r1
    //     0xdc5b80: stur            x1, [x0, #0x27]
    // 0xdc5b84: r1 = false
    //     0xdc5b84: add             x1, NULL, #0x30  ; false
    // 0xdc5b88: StoreField: r0->field_77 = r1
    //     0xdc5b88: stur            x1, [x0, #0x77]
    // 0xdc5b8c: LeaveFrame
    //     0xdc5b8c: mov             SP, fp
    //     0xdc5b90: ldp             fp, lr, [SP], #0x10
    // 0xdc5b94: ret
    //     0xdc5b94: ret             
    // 0xdc5b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5b9c: b               #0xdc5b18
    // 0xdc5ba0: r9 = translations
    //     0xdc5ba0: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0xdc5ba4: ldr             x9, [x9, #0xc58]
    // 0xdc5ba8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdc5ba8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildTitle(/* No info */) {
    // ** addr: 0xdc5c84, size: 0xac
    // 0xdc5c84: EnterFrame
    //     0xdc5c84: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5c88: mov             fp, SP
    // 0xdc5c8c: AllocStack(0x10)
    //     0xdc5c8c: sub             SP, SP, #0x10
    // 0xdc5c90: CheckStackOverflow
    //     0xdc5c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5c94: cmp             SP, x16
    //     0xdc5c98: b.ls            #0xdc5d1c
    // 0xdc5c9c: r0 = LoadStaticField(0xf6c)
    //     0xdc5c9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdc5ca0: ldr             x0, [x0, #0x1ed8]
    //     0xdc5ca4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc5ca8: cmp             x0, x16
    // 0xdc5cac: b.eq            #0xdc5d24
    // 0xdc5cb0: mov             x1, x0
    // 0xdc5cb4: r2 = "maintenanceMode.title"
    //     0xdc5cb4: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2a40] "maintenanceMode.title"
    //     0xdc5cb8: ldr             x2, [x2, #0xa40]
    // 0xdc5cbc: r0 = localizedText()
    //     0xdc5cbc: bl              #0xdbee8c  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::localizedText
    // 0xdc5cc0: stur            x0, [fp, #-8]
    // 0xdc5cc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc5cc8: ldr             x0, [x0, #0x3d40]
    // 0xdc5ccc: r16 = Sentinel
    //     0xdc5ccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc5cd0: cmp             x0, x16
    // 0xdc5cd4: b.ne            #0xdc5ce4
    // 0xdc5cd8: r2 = maintenanceModeScreenStyle
    //     0xdc5cd8: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb29c0] Field <StyleUtil.maintenanceModeScreenStyle>: static late final (offset: 0x3d40)
    //     0xdc5cdc: ldr             x2, [x2, #0x9c0]
    // 0xdc5ce0: r0 = InitLateFinalStaticField()
    //     0xdc5ce0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc5ce4: LoadField: r1 = r0->field_7
    //     0xdc5ce4: ldur            x1, [x0, #7]
    // 0xdc5ce8: stur            x1, [fp, #-0x10]
    // 0xdc5cec: r0 = LocalizedTextWidget()
    //     0xdc5cec: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0xdc5cf0: ldur            x1, [fp, #-8]
    // 0xdc5cf4: StoreField: r0->field_f = r1
    //     0xdc5cf4: stur            x1, [x0, #0xf]
    // 0xdc5cf8: ldur            x1, [fp, #-0x10]
    // 0xdc5cfc: ArrayStore: r0[0] = r1  ; List_8
    //     0xdc5cfc: stur            x1, [x0, #0x17]
    // 0xdc5d00: r1 = Instance_TextAlign
    //     0xdc5d00: ldr             x1, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xdc5d04: StoreField: r0->field_27 = r1
    //     0xdc5d04: stur            x1, [x0, #0x27]
    // 0xdc5d08: r1 = false
    //     0xdc5d08: add             x1, NULL, #0x30  ; false
    // 0xdc5d0c: StoreField: r0->field_77 = r1
    //     0xdc5d0c: stur            x1, [x0, #0x77]
    // 0xdc5d10: LeaveFrame
    //     0xdc5d10: mov             SP, fp
    //     0xdc5d14: ldp             fp, lr, [SP], #0x10
    // 0xdc5d18: ret
    //     0xdc5d18: ret             
    // 0xdc5d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5d20: b               #0xdc5c9c
    // 0xdc5d24: r9 = translations
    //     0xdc5d24: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0xdc5d28: ldr             x9, [x9, #0xc58]
    // 0xdc5d2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdc5d2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCenterImage(/* No info */) {
    // ** addr: 0xdc5d30, size: 0x124
    // 0xdc5d30: EnterFrame
    //     0xdc5d30: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5d34: mov             fp, SP
    // 0xdc5d38: AllocStack(0x30)
    //     0xdc5d38: sub             SP, SP, #0x30
    // 0xdc5d3c: CheckStackOverflow
    //     0xdc5d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5d40: cmp             SP, x16
    //     0xdc5d44: b.ls            #0xdc5e20
    // 0xdc5d48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc5d4c: ldr             x0, [x0, #0x3d40]
    // 0xdc5d50: r16 = Sentinel
    //     0xdc5d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc5d54: cmp             x0, x16
    // 0xdc5d58: b.ne            #0xdc5d68
    // 0xdc5d5c: r2 = maintenanceModeScreenStyle
    //     0xdc5d5c: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb29c0] Field <StyleUtil.maintenanceModeScreenStyle>: static late final (offset: 0x3d40)
    //     0xdc5d60: ldr             x2, [x2, #0x9c0]
    // 0xdc5d64: r0 = InitLateFinalStaticField()
    //     0xdc5d64: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc5d68: r0 = Instance_Size
    //     0xdc5d68: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2a38] Obj!Size@14504ce1
    //     0xdc5d6c: ldr             x0, [x0, #0xa38]
    // 0xdc5d70: LoadField: d0 = r0->field_7
    //     0xdc5d70: ldur            d0, [x0, #7]
    // 0xdc5d74: LoadField: d1 = r0->field_f
    //     0xdc5d74: ldur            d1, [x0, #0xf]
    // 0xdc5d78: r0 = inline_Allocate_Double()
    //     0xdc5d78: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xdc5d7c: add             x0, x0, #0x10
    //     0xdc5d80: cmp             x1, x0
    //     0xdc5d84: b.ls            #0xdc5e28
    //     0xdc5d88: str             x0, [THR, #0x58]  ; THR::top
    //     0xdc5d8c: sub             x0, x0, #0xf
    //     0xdc5d90: movz            x1, #0xe15c
    //     0xdc5d94: movk            x1, #0x3, lsl #16
    //     0xdc5d98: stur            x1, [x0, #-1]
    // 0xdc5d9c: dmb             ish
    // 0xdc5da0: StoreField: r0->field_7 = d0
    //     0xdc5da0: stur            d0, [x0, #7]
    // 0xdc5da4: stur            x0, [fp, #-0x10]
    // 0xdc5da8: r1 = inline_Allocate_Double()
    //     0xdc5da8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xdc5dac: add             x1, x1, #0x10
    //     0xdc5db0: cmp             x2, x1
    //     0xdc5db4: b.ls            #0xdc5e38
    //     0xdc5db8: str             x1, [THR, #0x58]  ; THR::top
    //     0xdc5dbc: sub             x1, x1, #0xf
    //     0xdc5dc0: movz            x2, #0xe15c
    //     0xdc5dc4: movk            x2, #0x3, lsl #16
    //     0xdc5dc8: stur            x2, [x1, #-1]
    // 0xdc5dcc: dmb             ish
    // 0xdc5dd0: StoreField: r1->field_7 = d1
    //     0xdc5dd0: stur            d1, [x1, #7]
    // 0xdc5dd4: stur            x1, [fp, #-8]
    // 0xdc5dd8: r0 = SvgPicture()
    //     0xdc5dd8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdc5ddc: stur            x0, [fp, #-0x18]
    // 0xdc5de0: r16 = "chat_ui"
    //     0xdc5de0: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2a48] "chat_ui"
    //     0xdc5de4: ldr             x16, [x16, #0xa48]
    // 0xdc5de8: ldur            lr, [fp, #-0x10]
    // 0xdc5dec: stp             lr, x16, [SP, #8]
    // 0xdc5df0: ldur            x16, [fp, #-8]
    // 0xdc5df4: str             x16, [SP]
    // 0xdc5df8: mov             x1, x0
    // 0xdc5dfc: r2 = "assets/maintenance_mode_center_image.svg"
    //     0xdc5dfc: add             x2, PP, #0xb2, lsl #12  ; [pp+0xb2a50] "assets/maintenance_mode_center_image.svg"
    //     0xdc5e00: ldr             x2, [x2, #0xa50]
    // 0xdc5e04: r4 = const [0, 0x5, 0x3, 0x2, height, 0x4, package, 0x2, width, 0x3, null]
    //     0xdc5e04: add             x4, PP, #0xb2, lsl #12  ; [pp+0xb2a58] List(11) [0, 0x5, 0x3, 0x2, "height", 0x4, "package", 0x2, "width", 0x3, Null]
    //     0xdc5e08: ldr             x4, [x4, #0xa58]
    // 0xdc5e0c: r0 = SvgPicture.asset()
    //     0xdc5e0c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdc5e10: ldur            x0, [fp, #-0x18]
    // 0xdc5e14: LeaveFrame
    //     0xdc5e14: mov             SP, fp
    //     0xdc5e18: ldp             fp, lr, [SP], #0x10
    // 0xdc5e1c: ret
    //     0xdc5e1c: ret             
    // 0xdc5e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5e24: b               #0xdc5d48
    // 0xdc5e28: stp             q0, q1, [SP, #-0x20]!
    // 0xdc5e2c: r0 = AllocateDouble()
    //     0xdc5e2c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdc5e30: ldp             q0, q1, [SP], #0x20
    // 0xdc5e34: b               #0xdc5da0
    // 0xdc5e38: SaveReg d1
    //     0xdc5e38: str             q1, [SP, #-0x10]!
    // 0xdc5e3c: SaveReg r0
    //     0xdc5e3c: str             x0, [SP, #-8]!
    // 0xdc5e40: r0 = AllocateDouble()
    //     0xdc5e40: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdc5e44: mov             x1, x0
    // 0xdc5e48: RestoreReg r0
    //     0xdc5e48: ldr             x0, [SP], #8
    // 0xdc5e4c: RestoreReg d1
    //     0xdc5e4c: ldr             q1, [SP], #0x10
    // 0xdc5e50: b               #0xdc5dd0
  }
}
