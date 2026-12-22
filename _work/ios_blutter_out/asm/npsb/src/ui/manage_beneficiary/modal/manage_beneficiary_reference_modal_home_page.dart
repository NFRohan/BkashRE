// lib: , url: package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_reference_modal_home_page.dart

// class id: 1055194, size: 0x8
class :: {
}

// class id: 5433, size: 0x38, field offset: 0x20
class _ManageBeneficiaryReferenceModalHomePageState extends State<dynamic> {

  late String _initialReferenceTitle; // offset: 0x20
  late String _currentReferenceTitle; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x8a664c, size: 0x104
    // 0x8a664c: EnterFrame
    //     0x8a664c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a6650: mov             fp, SP
    // 0x8a6654: AllocStack(0x18)
    //     0x8a6654: sub             SP, SP, #0x18
    // 0x8a6658: SetupParameters(_ManageBeneficiaryReferenceModalHomePageState this /* r1 => r0, fp-0x8 */)
    //     0x8a6658: mov             x0, x1
    //     0x8a665c: stur            x1, [fp, #-8]
    // 0x8a6660: CheckStackOverflow
    //     0x8a6660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a6664: cmp             SP, x16
    //     0x8a6668: b.ls            #0x8a6748
    // 0x8a666c: mov             x1, x0
    // 0x8a6670: r0 = _buildReferenceInputWidget()
    //     0x8a6670: bl              #0x8a6f2c  ; [package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_reference_modal_home_page.dart] _ManageBeneficiaryReferenceModalHomePageState::_buildReferenceInputWidget
    // 0x8a6674: ldur            x1, [fp, #-8]
    // 0x8a6678: stur            x0, [fp, #-8]
    // 0x8a667c: r0 = _buildFooter()
    //     0x8a667c: bl              #0x8a6774  ; [package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_reference_modal_home_page.dart] _ManageBeneficiaryReferenceModalHomePageState::_buildFooter
    // 0x8a6680: r1 = Null
    //     0x8a6680: mov             x1, NULL
    // 0x8a6684: r2 = 4
    //     0x8a6684: movz            x2, #0x4
    // 0x8a6688: stur            x0, [fp, #-0x10]
    // 0x8a668c: r0 = AllocateArray()
    //     0x8a668c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a6690: mov             x2, x0
    // 0x8a6694: ldur            x0, [fp, #-8]
    // 0x8a6698: stur            x2, [fp, #-0x18]
    // 0x8a669c: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a669c: stur            x0, [x2, #0x17]
    // 0x8a66a0: ldur            x0, [fp, #-0x10]
    // 0x8a66a4: StoreField: r2->field_1f = r0
    //     0x8a66a4: stur            x0, [x2, #0x1f]
    // 0x8a66a8: r1 = <Widget>
    //     0x8a66a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8a66ac: r0 = AllocateGrowableArray()
    //     0x8a66ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8a66b0: mov             x1, x0
    // 0x8a66b4: ldur            x0, [fp, #-0x18]
    // 0x8a66b8: stur            x1, [fp, #-8]
    // 0x8a66bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a66bc: stur            x0, [x1, #0x17]
    // 0x8a66c0: r0 = 4
    //     0x8a66c0: movz            x0, #0x4
    // 0x8a66c4: StoreField: r1->field_f = r0
    //     0x8a66c4: stur            x0, [x1, #0xf]
    // 0x8a66c8: r0 = Column()
    //     0x8a66c8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8a66cc: mov             x1, x0
    // 0x8a66d0: r0 = Instance_Axis
    //     0x8a66d0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8a66d4: stur            x1, [fp, #-0x10]
    // 0x8a66d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a66d8: stur            x0, [x1, #0x17]
    // 0x8a66dc: r0 = Instance_MainAxisAlignment
    //     0x8a66dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x8a66e0: ldr             x0, [x0, #0xd88]
    // 0x8a66e4: StoreField: r1->field_1f = r0
    //     0x8a66e4: stur            x0, [x1, #0x1f]
    // 0x8a66e8: r0 = Instance_MainAxisSize
    //     0x8a66e8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8a66ec: ldr             x0, [x0, #0xa28]
    // 0x8a66f0: StoreField: r1->field_27 = r0
    //     0x8a66f0: stur            x0, [x1, #0x27]
    // 0x8a66f4: r0 = Instance_CrossAxisAlignment
    //     0x8a66f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8a66f8: ldr             x0, [x0, #0x470]
    // 0x8a66fc: StoreField: r1->field_2f = r0
    //     0x8a66fc: stur            x0, [x1, #0x2f]
    // 0x8a6700: r0 = Instance_VerticalDirection
    //     0x8a6700: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8a6704: ldr             x0, [x0, #0x478]
    // 0x8a6708: StoreField: r1->field_3f = r0
    //     0x8a6708: stur            x0, [x1, #0x3f]
    // 0x8a670c: r0 = Instance_Clip
    //     0x8a670c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8a6710: ldr             x0, [x0, #0x480]
    // 0x8a6714: StoreField: r1->field_4f = r0
    //     0x8a6714: stur            x0, [x1, #0x4f]
    // 0x8a6718: StoreField: r1->field_57 = rZR
    //     0x8a6718: stur            xzr, [x1, #0x57]
    // 0x8a671c: ldur            x0, [fp, #-8]
    // 0x8a6720: StoreField: r1->field_f = r0
    //     0x8a6720: stur            x0, [x1, #0xf]
    // 0x8a6724: r0 = Padding()
    //     0x8a6724: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8a6728: r1 = Instance_EdgeInsets
    //     0x8a6728: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x8a672c: ldr             x1, [x1, #0x4e8]
    // 0x8a6730: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a6730: stur            x1, [x0, #0x17]
    // 0x8a6734: ldur            x1, [fp, #-0x10]
    // 0x8a6738: StoreField: r0->field_f = r1
    //     0x8a6738: stur            x1, [x0, #0xf]
    // 0x8a673c: LeaveFrame
    //     0x8a673c: mov             SP, fp
    //     0x8a6740: ldp             fp, lr, [SP], #0x10
    // 0x8a6744: ret
    //     0x8a6744: ret             
    // 0x8a6748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a6748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a674c: b               #0x8a666c
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x8a6774, size: 0x248
    // 0x8a6774: EnterFrame
    //     0x8a6774: stp             fp, lr, [SP, #-0x10]!
    //     0x8a6778: mov             fp, SP
    // 0x8a677c: AllocStack(0x28)
    //     0x8a677c: sub             SP, SP, #0x28
    // 0x8a6780: SetupParameters(_ManageBeneficiaryReferenceModalHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x8a6780: stur            x1, [fp, #-8]
    // 0x8a6784: CheckStackOverflow
    //     0x8a6784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a6788: cmp             SP, x16
    //     0x8a678c: b.ls            #0x8a6998
    // 0x8a6790: r1 = 1
    //     0x8a6790: movz            x1, #0x1
    // 0x8a6794: r0 = AllocateContext()
    //     0x8a6794: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a6798: mov             x4, x0
    // 0x8a679c: ldur            x3, [fp, #-8]
    // 0x8a67a0: stur            x4, [fp, #-0x10]
    // 0x8a67a4: ArrayStore: r4[0] = r3  ; List_8
    //     0x8a67a4: stur            x3, [x4, #0x17]
    // 0x8a67a8: r0 = LoadStaticField(0x2a5c)
    //     0x8a67a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a67ac: ldr             x0, [x0, #0x54b8]
    //     0x8a67b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a67b4: cmp             x0, x16
    // 0x8a67b8: b.eq            #0x8a69a0
    // 0x8a67bc: mov             x1, x0
    // 0x8a67c0: r2 = "beneficiaryManagementModal.removeAccount"
    //     0x8a67c0: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3960] "beneficiaryManagementModal.removeAccount"
    //     0x8a67c4: ldr             x2, [x2, #0x960]
    // 0x8a67c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a67c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a67cc: r0 = text()
    //     0x8a67cc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a67d0: stur            x0, [fp, #-0x18]
    // 0x8a67d4: r0 = NpsbSharedButton()
    //     0x8a67d4: bl              #0x8a3ecc  ; AllocateNpsbSharedButtonStub -> NpsbSharedButton (size=0x38)
    // 0x8a67d8: mov             x3, x0
    // 0x8a67dc: ldur            x0, [fp, #-0x18]
    // 0x8a67e0: stur            x3, [fp, #-0x20]
    // 0x8a67e4: StoreField: r3->field_f = r0
    //     0x8a67e4: stur            x0, [x3, #0xf]
    // 0x8a67e8: ldur            x2, [fp, #-0x10]
    // 0x8a67ec: r1 = Function '<anonymous closure>':.
    //     0x8a67ec: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3968] AnonymousClosure: (0x8a6e98), in [package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_reference_modal_home_page.dart] _ManageBeneficiaryReferenceModalHomePageState::_buildFooter (0x8a6774)
    //     0x8a67f0: ldr             x1, [x1, #0x968]
    // 0x8a67f4: r0 = AllocateClosure()
    //     0x8a67f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a67f8: mov             x1, x0
    // 0x8a67fc: ldur            x0, [fp, #-0x20]
    // 0x8a6800: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a6800: stur            x1, [x0, #0x17]
    // 0x8a6804: r1 = Instance_Color
    //     0x8a6804: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8a6808: StoreField: r0->field_1f = r1
    //     0x8a6808: stur            x1, [x0, #0x1f]
    // 0x8a680c: r1 = Instance_Color
    //     0x8a680c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8a6810: ldr             x1, [x1, #0x958]
    // 0x8a6814: StoreField: r0->field_27 = r1
    //     0x8a6814: stur            x1, [x0, #0x27]
    // 0x8a6818: StoreField: r0->field_2f = r1
    //     0x8a6818: stur            x1, [x0, #0x2f]
    // 0x8a681c: r1 = <FlexParentData>
    //     0x8a681c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8a6820: ldr             x1, [x1, #0x498]
    // 0x8a6824: r0 = Expanded()
    //     0x8a6824: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8a6828: mov             x2, x0
    // 0x8a682c: r0 = 1
    //     0x8a682c: movz            x0, #0x1
    // 0x8a6830: stur            x2, [fp, #-0x28]
    // 0x8a6834: StoreField: r2->field_1f = r0
    //     0x8a6834: stur            x0, [x2, #0x1f]
    // 0x8a6838: r3 = Instance_FlexFit
    //     0x8a6838: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8a683c: ldr             x3, [x3, #0xe78]
    // 0x8a6840: StoreField: r2->field_27 = r3
    //     0x8a6840: stur            x3, [x2, #0x27]
    // 0x8a6844: ldur            x1, [fp, #-0x20]
    // 0x8a6848: StoreField: r2->field_f = r1
    //     0x8a6848: stur            x1, [x2, #0xf]
    // 0x8a684c: ldur            x1, [fp, #-8]
    // 0x8a6850: LoadField: r4 = r1->field_f
    //     0x8a6850: ldur            x4, [x1, #0xf]
    // 0x8a6854: cmp             x4, NULL
    // 0x8a6858: b.eq            #0x8a69ac
    // 0x8a685c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x8a685c: ldur            x5, [x4, #0x17]
    // 0x8a6860: stur            x5, [fp, #-0x20]
    // 0x8a6864: LoadField: r4 = r1->field_1f
    //     0x8a6864: ldur            x4, [x1, #0x1f]
    // 0x8a6868: r16 = Sentinel
    //     0x8a6868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a686c: cmp             x4, x16
    // 0x8a6870: b.eq            #0x8a69b0
    // 0x8a6874: stur            x4, [fp, #-0x18]
    // 0x8a6878: r1 = <String, AsyncSnapshot<String>, String>
    //     0x8a6878: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x8a687c: ldr             x1, [x1, #0x450]
    // 0x8a6880: r0 = StreamBuilder()
    //     0x8a6880: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x8a6884: mov             x3, x0
    // 0x8a6888: ldur            x0, [fp, #-0x18]
    // 0x8a688c: stur            x3, [fp, #-8]
    // 0x8a6890: StoreField: r3->field_27 = r0
    //     0x8a6890: stur            x0, [x3, #0x27]
    // 0x8a6894: ldur            x2, [fp, #-0x10]
    // 0x8a6898: r1 = Function '<anonymous closure>':.
    //     0x8a6898: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3970] AnonymousClosure: (0x8a69bc), in [package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_reference_modal_home_page.dart] _ManageBeneficiaryReferenceModalHomePageState::_buildFooter (0x8a6774)
    //     0x8a689c: ldr             x1, [x1, #0x970]
    // 0x8a68a0: r0 = AllocateClosure()
    //     0x8a68a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a68a4: mov             x1, x0
    // 0x8a68a8: ldur            x0, [fp, #-8]
    // 0x8a68ac: StoreField: r0->field_1f = r1
    //     0x8a68ac: stur            x1, [x0, #0x1f]
    // 0x8a68b0: ldur            x1, [fp, #-0x20]
    // 0x8a68b4: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a68b4: stur            x1, [x0, #0x17]
    // 0x8a68b8: r1 = <FlexParentData>
    //     0x8a68b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8a68bc: ldr             x1, [x1, #0x498]
    // 0x8a68c0: r0 = Expanded()
    //     0x8a68c0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8a68c4: mov             x3, x0
    // 0x8a68c8: r0 = 1
    //     0x8a68c8: movz            x0, #0x1
    // 0x8a68cc: stur            x3, [fp, #-0x10]
    // 0x8a68d0: StoreField: r3->field_1f = r0
    //     0x8a68d0: stur            x0, [x3, #0x1f]
    // 0x8a68d4: r0 = Instance_FlexFit
    //     0x8a68d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8a68d8: ldr             x0, [x0, #0xe78]
    // 0x8a68dc: StoreField: r3->field_27 = r0
    //     0x8a68dc: stur            x0, [x3, #0x27]
    // 0x8a68e0: ldur            x0, [fp, #-8]
    // 0x8a68e4: StoreField: r3->field_f = r0
    //     0x8a68e4: stur            x0, [x3, #0xf]
    // 0x8a68e8: r1 = Null
    //     0x8a68e8: mov             x1, NULL
    // 0x8a68ec: r2 = 6
    //     0x8a68ec: movz            x2, #0x6
    // 0x8a68f0: r0 = AllocateArray()
    //     0x8a68f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a68f4: mov             x2, x0
    // 0x8a68f8: ldur            x0, [fp, #-0x28]
    // 0x8a68fc: stur            x2, [fp, #-8]
    // 0x8a6900: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a6900: stur            x0, [x2, #0x17]
    // 0x8a6904: r16 = Instance_SizedBox
    //     0x8a6904: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x8a6908: ldr             x16, [x16, #0x7d8]
    // 0x8a690c: StoreField: r2->field_1f = r16
    //     0x8a690c: stur            x16, [x2, #0x1f]
    // 0x8a6910: ldur            x0, [fp, #-0x10]
    // 0x8a6914: StoreField: r2->field_27 = r0
    //     0x8a6914: stur            x0, [x2, #0x27]
    // 0x8a6918: r1 = <Widget>
    //     0x8a6918: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8a691c: r0 = AllocateGrowableArray()
    //     0x8a691c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8a6920: mov             x1, x0
    // 0x8a6924: ldur            x0, [fp, #-8]
    // 0x8a6928: stur            x1, [fp, #-0x10]
    // 0x8a692c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a692c: stur            x0, [x1, #0x17]
    // 0x8a6930: r0 = 6
    //     0x8a6930: movz            x0, #0x6
    // 0x8a6934: StoreField: r1->field_f = r0
    //     0x8a6934: stur            x0, [x1, #0xf]
    // 0x8a6938: r0 = Row()
    //     0x8a6938: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8a693c: r1 = Instance_Axis
    //     0x8a693c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8a6940: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a6940: stur            x1, [x0, #0x17]
    // 0x8a6944: r1 = Instance_MainAxisAlignment
    //     0x8a6944: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8a6948: ldr             x1, [x1, #0x460]
    // 0x8a694c: StoreField: r0->field_1f = r1
    //     0x8a694c: stur            x1, [x0, #0x1f]
    // 0x8a6950: r1 = Instance_MainAxisSize
    //     0x8a6950: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8a6954: ldr             x1, [x1, #0xa28]
    // 0x8a6958: StoreField: r0->field_27 = r1
    //     0x8a6958: stur            x1, [x0, #0x27]
    // 0x8a695c: r1 = Instance_CrossAxisAlignment
    //     0x8a695c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8a6960: ldr             x1, [x1, #0xa50]
    // 0x8a6964: StoreField: r0->field_2f = r1
    //     0x8a6964: stur            x1, [x0, #0x2f]
    // 0x8a6968: r1 = Instance_VerticalDirection
    //     0x8a6968: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8a696c: ldr             x1, [x1, #0x478]
    // 0x8a6970: StoreField: r0->field_3f = r1
    //     0x8a6970: stur            x1, [x0, #0x3f]
    // 0x8a6974: r1 = Instance_Clip
    //     0x8a6974: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8a6978: ldr             x1, [x1, #0x480]
    // 0x8a697c: StoreField: r0->field_4f = r1
    //     0x8a697c: stur            x1, [x0, #0x4f]
    // 0x8a6980: StoreField: r0->field_57 = rZR
    //     0x8a6980: stur            xzr, [x0, #0x57]
    // 0x8a6984: ldur            x1, [fp, #-0x10]
    // 0x8a6988: StoreField: r0->field_f = r1
    //     0x8a6988: stur            x1, [x0, #0xf]
    // 0x8a698c: LeaveFrame
    //     0x8a698c: mov             SP, fp
    //     0x8a6990: ldp             fp, lr, [SP], #0x10
    // 0x8a6994: ret
    //     0x8a6994: ret             
    // 0x8a6998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a6998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a699c: b               #0x8a6790
    // 0x8a69a0: r9 = npsbTranslations
    //     0x8a69a0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a69a4: ldr             x9, [x9, #0x8b8]
    // 0x8a69a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a69a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a69ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a69ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a69b0: r9 = _initialReferenceTitle
    //     0x8a69b0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3978] Field <_ManageBeneficiaryReferenceModalHomePageState@7390152139._initialReferenceTitle@7390152139>: late (offset: 0x20)
    //     0x8a69b4: ldr             x9, [x9, #0x978]
    // 0x8a69b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a69b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] OutlinedButton <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0x8a69bc, size: 0x33c
    // 0x8a69bc: EnterFrame
    //     0x8a69bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8a69c0: mov             fp, SP
    // 0x8a69c4: AllocStack(0x58)
    //     0x8a69c4: sub             SP, SP, #0x58
    // 0x8a69c8: ldr             x0, [fp, #0x20]
    // 0x8a69cc: LoadField: r2 = r0->field_27
    //     0x8a69cc: ldur            x2, [x0, #0x27]
    // 0x8a69d0: stur            x2, [fp, #-0x10]
    // 0x8a69d4: CheckStackOverflow
    //     0x8a69d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a69d8: cmp             SP, x16
    //     0x8a69dc: b.ls            #0x8a6ce0
    // 0x8a69e0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8a69e0: ldur            x0, [x2, #0x17]
    // 0x8a69e4: stur            x0, [fp, #-8]
    // 0x8a69e8: LoadField: r1 = r0->field_f
    //     0x8a69e8: ldur            x1, [x0, #0xf]
    // 0x8a69ec: cmp             x1, NULL
    // 0x8a69f0: b.eq            #0x8a6ce8
    // 0x8a69f4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x8a69f4: ldur            x3, [x1, #0x17]
    // 0x8a69f8: mov             x1, x3
    // 0x8a69fc: r0 = value()
    //     0x8a69fc: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0x8a6a00: mov             x1, x0
    // 0x8a6a04: r0 = trim()
    //     0x8a6a04: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x8a6a08: ldur            x1, [fp, #-8]
    // 0x8a6a0c: stur            x0, [x1, #0x27]
    // 0x8a6a10: ldurb           w16, [x1, #-1]
    // 0x8a6a14: ldurb           w17, [x0, #-1]
    // 0x8a6a18: and             x16, x17, x16, lsr #2
    // 0x8a6a1c: tst             x16, HEAP, lsr #32
    // 0x8a6a20: b.eq            #0x8a6a28
    // 0x8a6a24: r0 = WriteBarrierWrappers()
    //     0x8a6a24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x8a6a28: ldur            x2, [fp, #-0x10]
    // 0x8a6a2c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8a6a2c: ldur            x0, [x2, #0x17]
    // 0x8a6a30: mov             x1, x0
    // 0x8a6a34: stur            x0, [fp, #-8]
    // 0x8a6a38: r0 = _checkReferenceValidation()
    //     0x8a6a38: bl              #0x8a6cf8  ; [package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_reference_modal_home_page.dart] _ManageBeneficiaryReferenceModalHomePageState::_checkReferenceValidation
    // 0x8a6a3c: mov             x1, x0
    // 0x8a6a40: ldur            x0, [fp, #-8]
    // 0x8a6a44: StoreField: r0->field_2f = r1
    //     0x8a6a44: stur            x1, [x0, #0x2f]
    // 0x8a6a48: ldur            x2, [fp, #-0x10]
    // 0x8a6a4c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8a6a4c: ldur            x0, [x2, #0x17]
    // 0x8a6a50: LoadField: r1 = r0->field_2f
    //     0x8a6a50: ldur            x1, [x0, #0x2f]
    // 0x8a6a54: stur            x1, [fp, #-0x20]
    // 0x8a6a58: tbnz            w1, #4, #0x8a6a68
    // 0x8a6a5c: r0 = Instance_Color
    //     0x8a6a5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8a6a60: ldr             x0, [x0, #0x958]
    // 0x8a6a64: b               #0x8a6a70
    // 0x8a6a68: r0 = Instance_Color
    //     0x8a6a68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x8a6a6c: ldr             x0, [x0, #0x950]
    // 0x8a6a70: stur            x0, [fp, #-0x18]
    // 0x8a6a74: tbnz            w1, #4, #0x8a6a84
    // 0x8a6a78: r3 = Instance_Color
    //     0x8a6a78: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8a6a7c: ldr             x3, [x3, #0x958]
    // 0x8a6a80: b               #0x8a6a8c
    // 0x8a6a84: r3 = Instance_Color
    //     0x8a6a84: add             x3, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x8a6a88: ldr             x3, [x3, #0x950]
    // 0x8a6a8c: stur            x3, [fp, #-8]
    // 0x8a6a90: r0 = Size()
    //     0x8a6a90: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8a6a94: d0 = inf
    //     0x8a6a94: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x8a6a98: stur            x0, [fp, #-0x28]
    // 0x8a6a9c: StoreField: r0->field_7 = d0
    //     0x8a6a9c: stur            d0, [x0, #7]
    // 0x8a6aa0: d0 = 48.000000
    //     0x8a6aa0: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x8a6aa4: StoreField: r0->field_f = d0
    //     0x8a6aa4: stur            d0, [x0, #0xf]
    // 0x8a6aa8: r0 = Radius()
    //     0x8a6aa8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8a6aac: d0 = 8.000000
    //     0x8a6aac: fmov            d0, #8.00000000
    // 0x8a6ab0: stur            x0, [fp, #-0x30]
    // 0x8a6ab4: StoreField: r0->field_7 = d0
    //     0x8a6ab4: stur            d0, [x0, #7]
    // 0x8a6ab8: StoreField: r0->field_f = d0
    //     0x8a6ab8: stur            d0, [x0, #0xf]
    // 0x8a6abc: r0 = BorderRadius()
    //     0x8a6abc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x8a6ac0: mov             x1, x0
    // 0x8a6ac4: ldur            x0, [fp, #-0x30]
    // 0x8a6ac8: stur            x1, [fp, #-0x38]
    // 0x8a6acc: StoreField: r1->field_7 = r0
    //     0x8a6acc: stur            x0, [x1, #7]
    // 0x8a6ad0: StoreField: r1->field_f = r0
    //     0x8a6ad0: stur            x0, [x1, #0xf]
    // 0x8a6ad4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a6ad4: stur            x0, [x1, #0x17]
    // 0x8a6ad8: StoreField: r1->field_1f = r0
    //     0x8a6ad8: stur            x0, [x1, #0x1f]
    // 0x8a6adc: r0 = RoundedRectangleBorder()
    //     0x8a6adc: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x8a6ae0: mov             x1, x0
    // 0x8a6ae4: ldur            x0, [fp, #-0x38]
    // 0x8a6ae8: stur            x1, [fp, #-0x30]
    // 0x8a6aec: StoreField: r1->field_f = r0
    //     0x8a6aec: stur            x0, [x1, #0xf]
    // 0x8a6af0: r0 = Instance_BorderSide
    //     0x8a6af0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x8a6af4: ldr             x0, [x0, #0xde0]
    // 0x8a6af8: StoreField: r1->field_7 = r0
    //     0x8a6af8: stur            x0, [x1, #7]
    // 0x8a6afc: ldur            x0, [fp, #-0x20]
    // 0x8a6b00: tbnz            w0, #4, #0x8a6b3c
    // 0x8a6b04: r0 = BorderSide()
    //     0x8a6b04: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x8a6b08: mov             x1, x0
    // 0x8a6b0c: r0 = Instance_Color
    //     0x8a6b0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8a6b10: ldr             x0, [x0, #0x958]
    // 0x8a6b14: StoreField: r1->field_7 = r0
    //     0x8a6b14: stur            x0, [x1, #7]
    // 0x8a6b18: d0 = 1.000000
    //     0x8a6b18: fmov            d0, #1.00000000
    // 0x8a6b1c: StoreField: r1->field_f = d0
    //     0x8a6b1c: stur            d0, [x1, #0xf]
    // 0x8a6b20: r0 = Instance_BorderStyle
    //     0x8a6b20: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x8a6b24: ldr             x0, [x0, #0xce0]
    // 0x8a6b28: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a6b28: stur            x0, [x1, #0x17]
    // 0x8a6b2c: d1 = -1.000000
    //     0x8a6b2c: fmov            d1, #-1.00000000
    // 0x8a6b30: StoreField: r1->field_1f = d1
    //     0x8a6b30: stur            d1, [x1, #0x1f]
    // 0x8a6b34: mov             x0, x1
    // 0x8a6b38: b               #0x8a6b80
    // 0x8a6b3c: r0 = Instance_BorderStyle
    //     0x8a6b3c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x8a6b40: ldr             x0, [x0, #0xce0]
    // 0x8a6b44: d0 = 1.000000
    //     0x8a6b44: fmov            d0, #1.00000000
    // 0x8a6b48: d1 = -1.000000
    //     0x8a6b48: fmov            d1, #-1.00000000
    // 0x8a6b4c: r0 = BorderSide()
    //     0x8a6b4c: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x8a6b50: mov             x1, x0
    // 0x8a6b54: r0 = Instance_Color
    //     0x8a6b54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x8a6b58: ldr             x0, [x0, #0x950]
    // 0x8a6b5c: StoreField: r1->field_7 = r0
    //     0x8a6b5c: stur            x0, [x1, #7]
    // 0x8a6b60: d0 = 1.000000
    //     0x8a6b60: fmov            d0, #1.00000000
    // 0x8a6b64: StoreField: r1->field_f = d0
    //     0x8a6b64: stur            d0, [x1, #0xf]
    // 0x8a6b68: r0 = Instance_BorderStyle
    //     0x8a6b68: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x8a6b6c: ldr             x0, [x0, #0xce0]
    // 0x8a6b70: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a6b70: stur            x0, [x1, #0x17]
    // 0x8a6b74: d0 = -1.000000
    //     0x8a6b74: fmov            d0, #-1.00000000
    // 0x8a6b78: StoreField: r1->field_1f = d0
    //     0x8a6b78: stur            d0, [x1, #0x1f]
    // 0x8a6b7c: mov             x0, x1
    // 0x8a6b80: ldur            x2, [fp, #-0x10]
    // 0x8a6b84: ldur            x16, [fp, #-0x18]
    // 0x8a6b88: ldur            lr, [fp, #-8]
    // 0x8a6b8c: stp             lr, x16, [SP, #0x10]
    // 0x8a6b90: ldur            x16, [fp, #-0x28]
    // 0x8a6b94: stp             x0, x16, [SP]
    // 0x8a6b98: ldur            x1, [fp, #-0x30]
    // 0x8a6b9c: r4 = const [0, 0x5, 0x4, 0x1, backgroundColor, 0x1, fixedSize, 0x3, foregroundColor, 0x2, side, 0x4, null]
    //     0x8a6b9c: add             x4, PP, #0xe3, lsl #12  ; [pp+0xe3980] List(13) [0, 0x5, 0x4, 0x1, "backgroundColor", 0x1, "fixedSize", 0x3, "foregroundColor", 0x2, "side", 0x4, Null]
    //     0x8a6ba0: ldr             x4, [x4, #0x980]
    // 0x8a6ba4: r0 = styleFrom()
    //     0x8a6ba4: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0x8a6ba8: mov             x3, x0
    // 0x8a6bac: stur            x3, [fp, #-8]
    // 0x8a6bb0: r0 = LoadStaticField(0x2a5c)
    //     0x8a6bb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a6bb4: ldr             x0, [x0, #0x54b8]
    //     0x8a6bb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a6bbc: cmp             x0, x16
    // 0x8a6bc0: b.eq            #0x8a6cec
    // 0x8a6bc4: mov             x1, x0
    // 0x8a6bc8: r2 = "beneficiaryManagementModal.updateReference"
    //     0x8a6bc8: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3988] "beneficiaryManagementModal.updateReference"
    //     0x8a6bcc: ldr             x2, [x2, #0x988]
    // 0x8a6bd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a6bd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a6bd4: r0 = text()
    //     0x8a6bd4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a6bd8: ldur            x2, [fp, #-0x10]
    // 0x8a6bdc: stur            x0, [fp, #-0x18]
    // 0x8a6be0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8a6be0: ldur            x1, [x2, #0x17]
    // 0x8a6be4: LoadField: r3 = r1->field_2f
    //     0x8a6be4: ldur            x3, [x1, #0x2f]
    // 0x8a6be8: tbnz            w3, #4, #0x8a6c14
    // 0x8a6bec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a6bf0: ldr             x0, [x0, #0x2140]
    // 0x8a6bf4: r16 = Sentinel
    //     0x8a6bf4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a6bf8: cmp             x0, x16
    // 0x8a6bfc: b.ne            #0x8a6c0c
    // 0x8a6c00: r2 = medium14white
    //     0x8a6c00: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x8a6c04: ldr             x2, [x2, #0x980]
    // 0x8a6c08: r0 = InitLateFinalStaticField()
    //     0x8a6c08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a6c0c: mov             x2, x0
    // 0x8a6c10: b               #0x8a6c54
    // 0x8a6c14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8a6c18: ldr             x0, [x0, #0x2140]
    // 0x8a6c1c: r16 = Sentinel
    //     0x8a6c1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a6c20: cmp             x0, x16
    // 0x8a6c24: b.ne            #0x8a6c34
    // 0x8a6c28: r2 = medium14white
    //     0x8a6c28: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x8a6c2c: ldr             x2, [x2, #0x980]
    // 0x8a6c30: r0 = InitLateFinalStaticField()
    //     0x8a6c30: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8a6c34: r16 = Instance_Color
    //     0x8a6c34: add             x16, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x8a6c38: ldr             x16, [x16, #0x988]
    // 0x8a6c3c: str             x16, [SP]
    // 0x8a6c40: mov             x1, x0
    // 0x8a6c44: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x8a6c44: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x8a6c48: ldr             x4, [x4, #0xac8]
    // 0x8a6c4c: r0 = copyWith()
    //     0x8a6c4c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8a6c50: mov             x2, x0
    // 0x8a6c54: ldur            x1, [fp, #-8]
    // 0x8a6c58: ldur            x0, [fp, #-0x18]
    // 0x8a6c5c: stur            x2, [fp, #-0x20]
    // 0x8a6c60: r0 = Text()
    //     0x8a6c60: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x8a6c64: mov             x1, x0
    // 0x8a6c68: ldur            x0, [fp, #-0x18]
    // 0x8a6c6c: stur            x1, [fp, #-0x28]
    // 0x8a6c70: StoreField: r1->field_f = r0
    //     0x8a6c70: stur            x0, [x1, #0xf]
    // 0x8a6c74: ldur            x0, [fp, #-0x20]
    // 0x8a6c78: StoreField: r1->field_1f = r0
    //     0x8a6c78: stur            x0, [x1, #0x1f]
    // 0x8a6c7c: r0 = Instance_TextAlign
    //     0x8a6c7c: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x8a6c80: StoreField: r1->field_2f = r0
    //     0x8a6c80: stur            x0, [x1, #0x2f]
    // 0x8a6c84: r0 = OutlinedButton()
    //     0x8a6c84: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0x8a6c88: mov             x3, x0
    // 0x8a6c8c: r0 = false
    //     0x8a6c8c: add             x0, NULL, #0x30  ; false
    // 0x8a6c90: stur            x3, [fp, #-0x18]
    // 0x8a6c94: StoreField: r3->field_6f = r0
    //     0x8a6c94: stur            x0, [x3, #0x6f]
    // 0x8a6c98: ldur            x2, [fp, #-0x10]
    // 0x8a6c9c: r1 = Function '<anonymous closure>':.
    //     0x8a6c9c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3990] AnonymousClosure: (0x8a6e38), in [package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_reference_modal_home_page.dart] _ManageBeneficiaryReferenceModalHomePageState::_buildFooter (0x8a6774)
    //     0x8a6ca0: ldr             x1, [x1, #0x990]
    // 0x8a6ca4: r0 = AllocateClosure()
    //     0x8a6ca4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a6ca8: mov             x1, x0
    // 0x8a6cac: ldur            x0, [fp, #-0x18]
    // 0x8a6cb0: StoreField: r0->field_f = r1
    //     0x8a6cb0: stur            x1, [x0, #0xf]
    // 0x8a6cb4: ldur            x1, [fp, #-8]
    // 0x8a6cb8: StoreField: r0->field_2f = r1
    //     0x8a6cb8: stur            x1, [x0, #0x2f]
    // 0x8a6cbc: r1 = false
    //     0x8a6cbc: add             x1, NULL, #0x30  ; false
    // 0x8a6cc0: StoreField: r0->field_47 = r1
    //     0x8a6cc0: stur            x1, [x0, #0x47]
    // 0x8a6cc4: r1 = true
    //     0x8a6cc4: add             x1, NULL, #0x20  ; true
    // 0x8a6cc8: StoreField: r0->field_57 = r1
    //     0x8a6cc8: stur            x1, [x0, #0x57]
    // 0x8a6ccc: ldur            x1, [fp, #-0x28]
    // 0x8a6cd0: StoreField: r0->field_67 = r1
    //     0x8a6cd0: stur            x1, [x0, #0x67]
    // 0x8a6cd4: LeaveFrame
    //     0x8a6cd4: mov             SP, fp
    //     0x8a6cd8: ldp             fp, lr, [SP], #0x10
    // 0x8a6cdc: ret
    //     0x8a6cdc: ret             
    // 0x8a6ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a6ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a6ce4: b               #0x8a69e0
    // 0x8a6ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a6ce8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a6cec: r9 = npsbTranslations
    //     0x8a6cec: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a6cf0: ldr             x9, [x9, #0x8b8]
    // 0x8a6cf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a6cf4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _checkReferenceValidation(/* No info */) {
    // ** addr: 0x8a6cf8, size: 0xc8
    // 0x8a6cf8: EnterFrame
    //     0x8a6cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a6cfc: mov             fp, SP
    // 0x8a6d00: AllocStack(0x18)
    //     0x8a6d00: sub             SP, SP, #0x18
    // 0x8a6d04: SetupParameters(_ManageBeneficiaryReferenceModalHomePageState this /* r1 => r1, fp-0x8 */)
    //     0x8a6d04: stur            x1, [fp, #-8]
    // 0x8a6d08: CheckStackOverflow
    //     0x8a6d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a6d0c: cmp             SP, x16
    //     0x8a6d10: b.ls            #0x8a6d9c
    // 0x8a6d14: LoadField: r0 = r1->field_1f
    //     0x8a6d14: ldur            x0, [x1, #0x1f]
    // 0x8a6d18: r16 = Sentinel
    //     0x8a6d18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a6d1c: cmp             x0, x16
    // 0x8a6d20: b.eq            #0x8a6da4
    // 0x8a6d24: LoadField: r2 = r1->field_27
    //     0x8a6d24: ldur            x2, [x1, #0x27]
    // 0x8a6d28: r16 = Sentinel
    //     0x8a6d28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a6d2c: cmp             x2, x16
    // 0x8a6d30: b.eq            #0x8a6db0
    // 0x8a6d34: r3 = LoadClassIdInstr(r0)
    //     0x8a6d34: ldur            x3, [x0, #-1]
    //     0x8a6d38: ubfx            x3, x3, #0xc, #0x14
    // 0x8a6d3c: stp             x2, x0, [SP]
    // 0x8a6d40: mov             x0, x3
    // 0x8a6d44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8a6d44: movz            x17, #0x4c28
    //     0x8a6d48: movk            x17, #0x1, lsl #16
    //     0x8a6d4c: add             lr, x0, x17
    //     0x8a6d50: ldr             lr, [x21, lr, lsl #3]
    //     0x8a6d54: blr             lr
    // 0x8a6d58: tbz             w0, #4, #0x8a6d8c
    // 0x8a6d5c: ldur            x0, [fp, #-8]
    // 0x8a6d60: LoadField: r1 = r0->field_27
    //     0x8a6d60: ldur            x1, [x0, #0x27]
    // 0x8a6d64: LoadField: r2 = r0->field_f
    //     0x8a6d64: ldur            x2, [x0, #0xf]
    // 0x8a6d68: cmp             x2, NULL
    // 0x8a6d6c: b.eq            #0x8a6dbc
    // 0x8a6d70: LoadField: r0 = r2->field_f
    //     0x8a6d70: ldur            x0, [x2, #0xf]
    // 0x8a6d74: LoadField: r2 = r0->field_5f
    //     0x8a6d74: ldur            x2, [x0, #0x5f]
    // 0x8a6d78: cmp             x2, NULL
    // 0x8a6d7c: b.ne            #0x8a6d84
    // 0x8a6d80: r2 = ""
    //     0x8a6d80: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8a6d84: r0 = stringValidation()
    //     0x8a6d84: bl              #0x8a6dc0  ; [package:npsb/src/utils/npsb_utility.dart] NpsbUtility::stringValidation
    // 0x8a6d88: b               #0x8a6d90
    // 0x8a6d8c: r0 = false
    //     0x8a6d8c: add             x0, NULL, #0x30  ; false
    // 0x8a6d90: LeaveFrame
    //     0x8a6d90: mov             SP, fp
    //     0x8a6d94: ldp             fp, lr, [SP], #0x10
    // 0x8a6d98: ret
    //     0x8a6d98: ret             
    // 0x8a6d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a6d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a6da0: b               #0x8a6d14
    // 0x8a6da4: r9 = _initialReferenceTitle
    //     0x8a6da4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3978] Field <_ManageBeneficiaryReferenceModalHomePageState@7390152139._initialReferenceTitle@7390152139>: late (offset: 0x20)
    //     0x8a6da8: ldr             x9, [x9, #0x978]
    // 0x8a6dac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a6dac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a6db0: r9 = _currentReferenceTitle
    //     0x8a6db0: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3998] Field <_ManageBeneficiaryReferenceModalHomePageState@7390152139._currentReferenceTitle@7390152139>: late (offset: 0x28)
    //     0x8a6db4: ldr             x9, [x9, #0x998]
    // 0x8a6db8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a6db8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a6dbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a6dbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8a6e38, size: 0x60
    // 0x8a6e38: EnterFrame
    //     0x8a6e38: stp             fp, lr, [SP, #-0x10]!
    //     0x8a6e3c: mov             fp, SP
    // 0x8a6e40: ldr             x0, [fp, #0x10]
    // 0x8a6e44: LoadField: r1 = r0->field_27
    //     0x8a6e44: ldur            x1, [x0, #0x27]
    // 0x8a6e48: CheckStackOverflow
    //     0x8a6e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a6e4c: cmp             SP, x16
    //     0x8a6e50: b.ls            #0x8a6e8c
    // 0x8a6e54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a6e54: ldur            x0, [x1, #0x17]
    // 0x8a6e58: LoadField: r1 = r0->field_2f
    //     0x8a6e58: ldur            x1, [x0, #0x2f]
    // 0x8a6e5c: tbnz            w1, #4, #0x8a6e7c
    // 0x8a6e60: LoadField: r1 = r0->field_f
    //     0x8a6e60: ldur            x1, [x0, #0xf]
    // 0x8a6e64: cmp             x1, NULL
    // 0x8a6e68: b.eq            #0x8a6e94
    // 0x8a6e6c: LoadField: r2 = r1->field_f
    //     0x8a6e6c: ldur            x2, [x1, #0xf]
    // 0x8a6e70: LoadField: r0 = r1->field_1f
    //     0x8a6e70: ldur            x0, [x1, #0x1f]
    // 0x8a6e74: LoadField: r1 = r0->field_27
    //     0x8a6e74: ldur            x1, [x0, #0x27]
    // 0x8a6e78: r0 = onUpdateReference()
    //     0x8a6e78: bl              #0x8a51a0  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::onUpdateReference
    // 0x8a6e7c: r0 = Null
    //     0x8a6e7c: mov             x0, NULL
    // 0x8a6e80: LeaveFrame
    //     0x8a6e80: mov             SP, fp
    //     0x8a6e84: ldp             fp, lr, [SP], #0x10
    // 0x8a6e88: ret
    //     0x8a6e88: ret             
    // 0x8a6e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a6e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a6e90: b               #0x8a6e54
    // 0x8a6e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a6e94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x8a6e98, size: 0x94
    // 0x8a6e98: EnterFrame
    //     0x8a6e98: stp             fp, lr, [SP, #-0x10]!
    //     0x8a6e9c: mov             fp, SP
    // 0x8a6ea0: AllocStack(0x30)
    //     0x8a6ea0: sub             SP, SP, #0x30
    // 0x8a6ea4: stur            NULL, [fp, #-8]
    // 0x8a6ea8: r0 = 0
    //     0x8a6ea8: movz            x0, #0
    // 0x8a6eac: add             x1, fp, x0, lsl #2
    // 0x8a6eb0: ldr             x1, [x1, #0x10]
    // 0x8a6eb4: LoadField: r2 = r1->field_27
    //     0x8a6eb4: ldur            x2, [x1, #0x27]
    // 0x8a6eb8: stur            x2, [fp, #-0x10]
    // 0x8a6ebc: CheckStackOverflow
    //     0x8a6ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a6ec0: cmp             SP, x16
    //     0x8a6ec4: b.ls            #0x8a6f20
    // 0x8a6ec8: InitAsync() -> Future<void?>
    //     0x8a6ec8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8a6ecc: bl              #0x1d29c  ; InitAsyncStub
    // 0x8a6ed0: ldur            x0, [fp, #-0x10]
    // 0x8a6ed4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a6ed4: ldur            x1, [x0, #0x17]
    // 0x8a6ed8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8a6ed8: ldur            x2, [x1, #0x17]
    // 0x8a6edc: cmp             x2, NULL
    // 0x8a6ee0: b.eq            #0x8a6f28
    // 0x8a6ee4: mov             x1, x2
    // 0x8a6ee8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8a6ee8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8a6eec: r0 = of()
    //     0x8a6eec: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8a6ef0: r16 = <Object?>
    //     0x8a6ef0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8a6ef4: stp             x0, x16, [SP, #8]
    // 0x8a6ef8: r16 = "manage-reference-modal-confirmation-page"
    //     0x8a6ef8: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd54f0] "manage-reference-modal-confirmation-page"
    //     0x8a6efc: ldr             x16, [x16, #0x4f0]
    // 0x8a6f00: str             x16, [SP]
    // 0x8a6f04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8a6f04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8a6f08: r0 = pushNamed()
    //     0x8a6f08: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x8a6f0c: mov             x1, x0
    // 0x8a6f10: stur            x1, [fp, #-0x18]
    // 0x8a6f14: r0 = Await()
    //     0x8a6f14: bl              #0x1d044  ; AwaitStub
    // 0x8a6f18: r0 = Null
    //     0x8a6f18: mov             x0, NULL
    // 0x8a6f1c: r0 = ReturnAsyncNotFuture()
    //     0x8a6f1c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8a6f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a6f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a6f24: b               #0x8a6ec8
    // 0x8a6f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a6f28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildReferenceInputWidget(/* No info */) {
    // ** addr: 0x8a6f2c, size: 0x60
    // 0x8a6f2c: EnterFrame
    //     0x8a6f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a6f30: mov             fp, SP
    // 0x8a6f34: AllocStack(0x10)
    //     0x8a6f34: sub             SP, SP, #0x10
    // 0x8a6f38: CheckStackOverflow
    //     0x8a6f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a6f3c: cmp             SP, x16
    //     0x8a6f40: b.ls            #0x8a6f80
    // 0x8a6f44: LoadField: r0 = r1->field_f
    //     0x8a6f44: ldur            x0, [x1, #0xf]
    // 0x8a6f48: cmp             x0, NULL
    // 0x8a6f4c: b.eq            #0x8a6f88
    // 0x8a6f50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8a6f50: ldur            x2, [x0, #0x17]
    // 0x8a6f54: stur            x2, [fp, #-8]
    // 0x8a6f58: r0 = _getHintText()
    //     0x8a6f58: bl              #0x8a6f8c  ; [package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_reference_modal_home_page.dart] _ManageBeneficiaryReferenceModalHomePageState::_getHintText
    // 0x8a6f5c: stur            x0, [fp, #-0x10]
    // 0x8a6f60: r0 = AddBeneficiaryReferenceInputView()
    //     0x8a6f60: bl              #0x898e0c  ; AllocateAddBeneficiaryReferenceInputViewStub -> AddBeneficiaryReferenceInputView (size=0x20)
    // 0x8a6f64: ldur            x1, [fp, #-8]
    // 0x8a6f68: StoreField: r0->field_f = r1
    //     0x8a6f68: stur            x1, [x0, #0xf]
    // 0x8a6f6c: ldur            x1, [fp, #-0x10]
    // 0x8a6f70: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a6f70: stur            x1, [x0, #0x17]
    // 0x8a6f74: LeaveFrame
    //     0x8a6f74: mov             SP, fp
    //     0x8a6f78: ldp             fp, lr, [SP], #0x10
    // 0x8a6f7c: ret
    //     0x8a6f7c: ret             
    // 0x8a6f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a6f80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a6f84: b               #0x8a6f44
    // 0x8a6f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a6f88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _getHintText(/* No info */) {
    // ** addr: 0x8a6f8c, size: 0xbc
    // 0x8a6f8c: EnterFrame
    //     0x8a6f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a6f90: mov             fp, SP
    // 0x8a6f94: CheckStackOverflow
    //     0x8a6f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a6f98: cmp             SP, x16
    //     0x8a6f9c: b.ls            #0x8a7024
    // 0x8a6fa0: LoadField: r0 = r1->field_f
    //     0x8a6fa0: ldur            x0, [x1, #0xf]
    // 0x8a6fa4: cmp             x0, NULL
    // 0x8a6fa8: b.eq            #0x8a702c
    // 0x8a6fac: LoadField: r1 = r0->field_f
    //     0x8a6fac: ldur            x1, [x0, #0xf]
    // 0x8a6fb0: LoadField: r0 = r1->field_37
    //     0x8a6fb0: ldur            x0, [x1, #0x37]
    // 0x8a6fb4: r16 = Instance_FinancialInstitutionType
    //     0x8a6fb4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65258] Obj!FinancialInstitutionType@1450b7d1
    //     0x8a6fb8: ldr             x16, [x16, #0x258]
    // 0x8a6fbc: cmp             x0, x16
    // 0x8a6fc0: b.ne            #0x8a6ff0
    // 0x8a6fc4: r0 = LoadStaticField(0x2a5c)
    //     0x8a6fc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a6fc8: ldr             x0, [x0, #0x54b8]
    //     0x8a6fcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a6fd0: cmp             x0, x16
    // 0x8a6fd4: b.eq            #0x8a7030
    // 0x8a6fd8: mov             x1, x0
    // 0x8a6fdc: r2 = "beneficiaryManagementModal.referenceInputHintForBank"
    //     0x8a6fdc: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe39a0] "beneficiaryManagementModal.referenceInputHintForBank"
    //     0x8a6fe0: ldr             x2, [x2, #0x9a0]
    // 0x8a6fe4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a6fe4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a6fe8: r0 = text()
    //     0x8a6fe8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a6fec: b               #0x8a7018
    // 0x8a6ff0: r0 = LoadStaticField(0x2a5c)
    //     0x8a6ff0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a6ff4: ldr             x0, [x0, #0x54b8]
    //     0x8a6ff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a6ffc: cmp             x0, x16
    // 0x8a7000: b.eq            #0x8a703c
    // 0x8a7004: mov             x1, x0
    // 0x8a7008: r2 = "beneficiaryManagementModal.referenceInputHintForMfs"
    //     0x8a7008: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe39a8] "beneficiaryManagementModal.referenceInputHintForMfs"
    //     0x8a700c: ldr             x2, [x2, #0x9a8]
    // 0x8a7010: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a7010: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a7014: r0 = text()
    //     0x8a7014: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a7018: LeaveFrame
    //     0x8a7018: mov             SP, fp
    //     0x8a701c: ldp             fp, lr, [SP], #0x10
    // 0x8a7020: ret
    //     0x8a7020: ret             
    // 0x8a7024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a7024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a7028: b               #0x8a6fa0
    // 0x8a702c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a702c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a7030: r9 = npsbTranslations
    //     0x8a7030: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a7034: ldr             x9, [x9, #0x8b8]
    // 0x8a7038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a7038: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a703c: r9 = npsbTranslations
    //     0x8a703c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a7040: ldr             x9, [x9, #0x8b8]
    // 0x8a7044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a7044: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb7b640, size: 0x78
    // 0xb7b640: EnterFrame
    //     0xb7b640: stp             fp, lr, [SP, #-0x10]!
    //     0xb7b644: mov             fp, SP
    // 0xb7b648: AllocStack(0x8)
    //     0xb7b648: sub             SP, SP, #8
    // 0xb7b64c: SetupParameters(_ManageBeneficiaryReferenceModalHomePageState this /* r1 => r0, fp-0x8 */)
    //     0xb7b64c: mov             x0, x1
    //     0xb7b650: stur            x1, [fp, #-8]
    // 0xb7b654: CheckStackOverflow
    //     0xb7b654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7b658: cmp             SP, x16
    //     0xb7b65c: b.ls            #0xb7b6ac
    // 0xb7b660: LoadField: r1 = r0->field_f
    //     0xb7b660: ldur            x1, [x0, #0xf]
    // 0xb7b664: cmp             x1, NULL
    // 0xb7b668: b.eq            #0xb7b6b4
    // 0xb7b66c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb7b66c: ldur            x2, [x1, #0x17]
    // 0xb7b670: mov             x1, x2
    // 0xb7b674: r0 = value()
    //     0xb7b674: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xb7b678: ldur            x1, [fp, #-8]
    // 0xb7b67c: stur            x0, [x1, #0x1f]
    // 0xb7b680: tbz             w0, #0, #0xb7b69c
    // 0xb7b684: ldurb           w16, [x1, #-1]
    // 0xb7b688: ldurb           w17, [x0, #-1]
    // 0xb7b68c: and             x16, x17, x16, lsr #2
    // 0xb7b690: tst             x16, HEAP, lsr #32
    // 0xb7b694: b.eq            #0xb7b69c
    // 0xb7b698: r0 = WriteBarrierWrappers()
    //     0xb7b698: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7b69c: r0 = Null
    //     0xb7b69c: mov             x0, NULL
    // 0xb7b6a0: LeaveFrame
    //     0xb7b6a0: mov             SP, fp
    //     0xb7b6a4: ldp             fp, lr, [SP], #0x10
    // 0xb7b6a8: ret
    //     0xb7b6a8: ret             
    // 0xb7b6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7b6ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7b6b0: b               #0xb7b660
    // 0xb7b6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7b6b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8648, size: 0x28, field offset: 0x10
//   const constructor, 
class ManageBeneficiaryReferenceModalHomePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10854, size: 0x38
    // 0xc10854: EnterFrame
    //     0xc10854: stp             fp, lr, [SP, #-0x10]!
    //     0xc10858: mov             fp, SP
    // 0xc1085c: mov             x0, x1
    // 0xc10860: r1 = <ManageBeneficiaryReferenceModalHomePage>
    //     0xc10860: add             x1, PP, #0xde, lsl #12  ; [pp+0xded98] TypeArguments: <ManageBeneficiaryReferenceModalHomePage>
    //     0xc10864: ldr             x1, [x1, #0xd98]
    // 0xc10868: r0 = _ManageBeneficiaryReferenceModalHomePageState()
    //     0xc10868: bl              #0xc1088c  ; Allocate_ManageBeneficiaryReferenceModalHomePageStateStub -> _ManageBeneficiaryReferenceModalHomePageState (size=0x38)
    // 0xc1086c: r1 = Sentinel
    //     0xc1086c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc10870: StoreField: r0->field_1f = r1
    //     0xc10870: stur            x1, [x0, #0x1f]
    // 0xc10874: StoreField: r0->field_27 = r1
    //     0xc10874: stur            x1, [x0, #0x27]
    // 0xc10878: r1 = false
    //     0xc10878: add             x1, NULL, #0x30  ; false
    // 0xc1087c: StoreField: r0->field_2f = r1
    //     0xc1087c: stur            x1, [x0, #0x2f]
    // 0xc10880: LeaveFrame
    //     0xc10880: mov             SP, fp
    //     0xc10884: ldp             fp, lr, [SP], #0x10
    // 0xc10888: ret
    //     0xc10888: ret             
  }
}
