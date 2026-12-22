// lib: , url: package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_reference_modal_confirmation_page.dart

// class id: 1055193, size: 0x8
class :: {
}

// class id: 5434, size: 0x20, field offset: 0x20
class _ManageBeneficiaryReferenceModalConfirmationPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8a5fa8, size: 0x210
    // 0x8a5fa8: EnterFrame
    //     0x8a5fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x8a5fac: mov             fp, SP
    // 0x8a5fb0: AllocStack(0x40)
    //     0x8a5fb0: sub             SP, SP, #0x40
    // 0x8a5fb4: SetupParameters(_ManageBeneficiaryReferenceModalConfirmationPageState this /* r1 => r1, fp-0x30 */)
    //     0x8a5fb4: stur            x1, [fp, #-0x30]
    // 0x8a5fb8: CheckStackOverflow
    //     0x8a5fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a5fbc: cmp             SP, x16
    //     0x8a5fc0: b.ls            #0x8a61ac
    // 0x8a5fc4: LoadField: r0 = r1->field_f
    //     0x8a5fc4: ldur            x0, [x1, #0xf]
    // 0x8a5fc8: cmp             x0, NULL
    // 0x8a5fcc: b.eq            #0x8a61b4
    // 0x8a5fd0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8a5fd0: ldur            x2, [x0, #0x17]
    // 0x8a5fd4: LoadField: r0 = r2->field_3f
    //     0x8a5fd4: ldur            x0, [x2, #0x3f]
    // 0x8a5fd8: stur            x0, [fp, #-0x28]
    // 0x8a5fdc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x8a5fdc: ldur            x3, [x2, #0x17]
    // 0x8a5fe0: stur            x3, [fp, #-0x20]
    // 0x8a5fe4: LoadField: r4 = r2->field_f
    //     0x8a5fe4: ldur            x4, [x2, #0xf]
    // 0x8a5fe8: stur            x4, [fp, #-0x18]
    // 0x8a5fec: LoadField: r5 = r2->field_47
    //     0x8a5fec: ldur            x5, [x2, #0x47]
    // 0x8a5ff0: stur            x5, [fp, #-0x10]
    // 0x8a5ff4: LoadField: r6 = r2->field_37
    //     0x8a5ff4: ldur            x6, [x2, #0x37]
    // 0x8a5ff8: stur            x6, [fp, #-8]
    // 0x8a5ffc: r0 = InstitutionItemListTile()
    //     0x8a5ffc: bl              #0x89c2dc  ; AllocateInstitutionItemListTileStub -> InstitutionItemListTile (size=0x58)
    // 0x8a6000: mov             x2, x0
    // 0x8a6004: ldur            x0, [fp, #-0x28]
    // 0x8a6008: stur            x2, [fp, #-0x38]
    // 0x8a600c: StoreField: r2->field_f = r0
    //     0x8a600c: stur            x0, [x2, #0xf]
    // 0x8a6010: ldur            x0, [fp, #-0x20]
    // 0x8a6014: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a6014: stur            x0, [x2, #0x17]
    // 0x8a6018: ldur            x0, [fp, #-0x18]
    // 0x8a601c: StoreField: r2->field_1f = r0
    //     0x8a601c: stur            x0, [x2, #0x1f]
    // 0x8a6020: ldur            x0, [fp, #-0x10]
    // 0x8a6024: StoreField: r2->field_27 = r0
    //     0x8a6024: stur            x0, [x2, #0x27]
    // 0x8a6028: r0 = ""
    //     0x8a6028: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8a602c: StoreField: r2->field_37 = r0
    //     0x8a602c: stur            x0, [x2, #0x37]
    // 0x8a6030: ldur            x0, [fp, #-8]
    // 0x8a6034: StoreField: r2->field_3f = r0
    //     0x8a6034: stur            x0, [x2, #0x3f]
    // 0x8a6038: r0 = Instance_EdgeInsets
    //     0x8a6038: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x8a603c: StoreField: r2->field_4f = r0
    //     0x8a603c: stur            x0, [x2, #0x4f]
    // 0x8a6040: ldur            x1, [fp, #-0x30]
    // 0x8a6044: r0 = _title()
    //     0x8a6044: bl              #0x8a6584  ; [package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_reference_modal_confirmation_page.dart] _ManageBeneficiaryReferenceModalConfirmationPageState::_title
    // 0x8a6048: stur            x0, [fp, #-8]
    // 0x8a604c: r0 = SemiBold16FoldPrimaryText()
    //     0x8a604c: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0x8a6050: stur            x0, [fp, #-0x10]
    // 0x8a6054: r16 = 1.500000
    //     0x8a6054: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8a6058: ldr             x16, [x16, #0xb30]
    // 0x8a605c: str             x16, [SP]
    // 0x8a6060: mov             x1, x0
    // 0x8a6064: ldur            x2, [fp, #-8]
    // 0x8a6068: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x8a6068: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x8a606c: ldr             x4, [x4, #0x450]
    // 0x8a6070: r0 = SemiBold16FoldPrimaryText()
    //     0x8a6070: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0x8a6074: ldur            x1, [fp, #-0x30]
    // 0x8a6078: r0 = _subTitle()
    //     0x8a6078: bl              #0x8a64bc  ; [package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_reference_modal_confirmation_page.dart] _ManageBeneficiaryReferenceModalConfirmationPageState::_subTitle
    // 0x8a607c: stur            x0, [fp, #-8]
    // 0x8a6080: r0 = Regular14FoldPrimaryText()
    //     0x8a6080: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0x8a6084: stur            x0, [fp, #-0x18]
    // 0x8a6088: r16 = 1.500000
    //     0x8a6088: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x8a608c: ldr             x16, [x16, #0xb30]
    // 0x8a6090: str             x16, [SP]
    // 0x8a6094: mov             x1, x0
    // 0x8a6098: ldur            x2, [fp, #-8]
    // 0x8a609c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x8a609c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x8a60a0: ldr             x4, [x4, #0x450]
    // 0x8a60a4: r0 = Regular14FoldPrimaryText()
    //     0x8a60a4: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0x8a60a8: ldur            x1, [fp, #-0x30]
    // 0x8a60ac: r0 = _buildFooter()
    //     0x8a60ac: bl              #0x8a61dc  ; [package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_reference_modal_confirmation_page.dart] _ManageBeneficiaryReferenceModalConfirmationPageState::_buildFooter
    // 0x8a60b0: r1 = Null
    //     0x8a60b0: mov             x1, NULL
    // 0x8a60b4: r2 = 14
    //     0x8a60b4: movz            x2, #0xe
    // 0x8a60b8: stur            x0, [fp, #-8]
    // 0x8a60bc: r0 = AllocateArray()
    //     0x8a60bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a60c0: mov             x2, x0
    // 0x8a60c4: ldur            x0, [fp, #-0x38]
    // 0x8a60c8: stur            x2, [fp, #-0x20]
    // 0x8a60cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a60cc: stur            x0, [x2, #0x17]
    // 0x8a60d0: r16 = Instance_SizedBox
    //     0x8a60d0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x8a60d4: ldr             x16, [x16, #0x450]
    // 0x8a60d8: StoreField: r2->field_1f = r16
    //     0x8a60d8: stur            x16, [x2, #0x1f]
    // 0x8a60dc: ldur            x0, [fp, #-0x10]
    // 0x8a60e0: StoreField: r2->field_27 = r0
    //     0x8a60e0: stur            x0, [x2, #0x27]
    // 0x8a60e4: r16 = Instance_SizedBox
    //     0x8a60e4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x8a60e8: ldr             x16, [x16, #0xa48]
    // 0x8a60ec: StoreField: r2->field_2f = r16
    //     0x8a60ec: stur            x16, [x2, #0x2f]
    // 0x8a60f0: ldur            x0, [fp, #-0x18]
    // 0x8a60f4: StoreField: r2->field_37 = r0
    //     0x8a60f4: stur            x0, [x2, #0x37]
    // 0x8a60f8: r16 = Instance_Spacer
    //     0x8a60f8: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a9b0] Obj!Spacer@14477bc1
    //     0x8a60fc: ldr             x16, [x16, #0x9b0]
    // 0x8a6100: StoreField: r2->field_3f = r16
    //     0x8a6100: stur            x16, [x2, #0x3f]
    // 0x8a6104: ldur            x0, [fp, #-8]
    // 0x8a6108: StoreField: r2->field_47 = r0
    //     0x8a6108: stur            x0, [x2, #0x47]
    // 0x8a610c: r1 = <Widget>
    //     0x8a610c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8a6110: r0 = AllocateGrowableArray()
    //     0x8a6110: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8a6114: mov             x1, x0
    // 0x8a6118: ldur            x0, [fp, #-0x20]
    // 0x8a611c: stur            x1, [fp, #-8]
    // 0x8a6120: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a6120: stur            x0, [x1, #0x17]
    // 0x8a6124: r0 = 14
    //     0x8a6124: movz            x0, #0xe
    // 0x8a6128: StoreField: r1->field_f = r0
    //     0x8a6128: stur            x0, [x1, #0xf]
    // 0x8a612c: r0 = Column()
    //     0x8a612c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8a6130: mov             x1, x0
    // 0x8a6134: r0 = Instance_Axis
    //     0x8a6134: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8a6138: stur            x1, [fp, #-0x10]
    // 0x8a613c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a613c: stur            x0, [x1, #0x17]
    // 0x8a6140: r0 = Instance_MainAxisAlignment
    //     0x8a6140: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8a6144: ldr             x0, [x0, #0x460]
    // 0x8a6148: StoreField: r1->field_1f = r0
    //     0x8a6148: stur            x0, [x1, #0x1f]
    // 0x8a614c: r0 = Instance_MainAxisSize
    //     0x8a614c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8a6150: ldr             x0, [x0, #0xa28]
    // 0x8a6154: StoreField: r1->field_27 = r0
    //     0x8a6154: stur            x0, [x1, #0x27]
    // 0x8a6158: r0 = Instance_CrossAxisAlignment
    //     0x8a6158: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8a615c: ldr             x0, [x0, #0x470]
    // 0x8a6160: StoreField: r1->field_2f = r0
    //     0x8a6160: stur            x0, [x1, #0x2f]
    // 0x8a6164: r0 = Instance_VerticalDirection
    //     0x8a6164: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8a6168: ldr             x0, [x0, #0x478]
    // 0x8a616c: StoreField: r1->field_3f = r0
    //     0x8a616c: stur            x0, [x1, #0x3f]
    // 0x8a6170: r0 = Instance_Clip
    //     0x8a6170: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8a6174: ldr             x0, [x0, #0x480]
    // 0x8a6178: StoreField: r1->field_4f = r0
    //     0x8a6178: stur            x0, [x1, #0x4f]
    // 0x8a617c: StoreField: r1->field_57 = rZR
    //     0x8a617c: stur            xzr, [x1, #0x57]
    // 0x8a6180: ldur            x0, [fp, #-8]
    // 0x8a6184: StoreField: r1->field_f = r0
    //     0x8a6184: stur            x0, [x1, #0xf]
    // 0x8a6188: r0 = Padding()
    //     0x8a6188: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8a618c: r1 = Instance_EdgeInsets
    //     0x8a618c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x8a6190: ldr             x1, [x1, #0x4e8]
    // 0x8a6194: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a6194: stur            x1, [x0, #0x17]
    // 0x8a6198: ldur            x1, [fp, #-0x10]
    // 0x8a619c: StoreField: r0->field_f = r1
    //     0x8a619c: stur            x1, [x0, #0xf]
    // 0x8a61a0: LeaveFrame
    //     0x8a61a0: mov             SP, fp
    //     0x8a61a4: ldp             fp, lr, [SP], #0x10
    // 0x8a61a8: ret
    //     0x8a61a8: ret             
    // 0x8a61ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a61ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a61b0: b               #0x8a5fc4
    // 0x8a61b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a61b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x8a61dc, size: 0x218
    // 0x8a61dc: EnterFrame
    //     0x8a61dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8a61e0: mov             fp, SP
    // 0x8a61e4: AllocStack(0x20)
    //     0x8a61e4: sub             SP, SP, #0x20
    // 0x8a61e8: SetupParameters(_ManageBeneficiaryReferenceModalConfirmationPageState this /* r1 => r1, fp-0x8 */)
    //     0x8a61e8: stur            x1, [fp, #-8]
    // 0x8a61ec: CheckStackOverflow
    //     0x8a61ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a61f0: cmp             SP, x16
    //     0x8a61f4: b.ls            #0x8a63e0
    // 0x8a61f8: r1 = 1
    //     0x8a61f8: movz            x1, #0x1
    // 0x8a61fc: r0 = AllocateContext()
    //     0x8a61fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x8a6200: mov             x3, x0
    // 0x8a6204: ldur            x0, [fp, #-8]
    // 0x8a6208: stur            x3, [fp, #-0x10]
    // 0x8a620c: ArrayStore: r3[0] = r0  ; List_8
    //     0x8a620c: stur            x0, [x3, #0x17]
    // 0x8a6210: r0 = LoadStaticField(0x2a5c)
    //     0x8a6210: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a6214: ldr             x0, [x0, #0x54b8]
    //     0x8a6218: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a621c: cmp             x0, x16
    // 0x8a6220: b.eq            #0x8a63e8
    // 0x8a6224: mov             x1, x0
    // 0x8a6228: r2 = "beneficiaryManagementModal.noThanksBtn"
    //     0x8a6228: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe39b0] "beneficiaryManagementModal.noThanksBtn"
    //     0x8a622c: ldr             x2, [x2, #0x9b0]
    // 0x8a6230: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a6230: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a6234: r0 = text()
    //     0x8a6234: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a6238: stur            x0, [fp, #-8]
    // 0x8a623c: r0 = NpsbSharedButton()
    //     0x8a623c: bl              #0x8a3ecc  ; AllocateNpsbSharedButtonStub -> NpsbSharedButton (size=0x38)
    // 0x8a6240: mov             x3, x0
    // 0x8a6244: ldur            x0, [fp, #-8]
    // 0x8a6248: stur            x3, [fp, #-0x18]
    // 0x8a624c: StoreField: r3->field_f = r0
    //     0x8a624c: stur            x0, [x3, #0xf]
    // 0x8a6250: ldur            x2, [fp, #-0x10]
    // 0x8a6254: r1 = Function '<anonymous closure>':.
    //     0x8a6254: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe39b8] AnonymousClosure: (0x8a644c), in [package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_reference_modal_confirmation_page.dart] _ManageBeneficiaryReferenceModalConfirmationPageState::_buildFooter (0x8a61dc)
    //     0x8a6258: ldr             x1, [x1, #0x9b8]
    // 0x8a625c: r0 = AllocateClosure()
    //     0x8a625c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a6260: mov             x1, x0
    // 0x8a6264: ldur            x0, [fp, #-0x18]
    // 0x8a6268: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a6268: stur            x1, [x0, #0x17]
    // 0x8a626c: r1 = Instance_Color
    //     0x8a626c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8a6270: StoreField: r0->field_1f = r1
    //     0x8a6270: stur            x1, [x0, #0x1f]
    // 0x8a6274: r1 = Instance_Color
    //     0x8a6274: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x8a6278: ldr             x1, [x1, #0x958]
    // 0x8a627c: StoreField: r0->field_27 = r1
    //     0x8a627c: stur            x1, [x0, #0x27]
    // 0x8a6280: StoreField: r0->field_2f = r1
    //     0x8a6280: stur            x1, [x0, #0x2f]
    // 0x8a6284: r1 = <FlexParentData>
    //     0x8a6284: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8a6288: ldr             x1, [x1, #0x498]
    // 0x8a628c: r0 = Expanded()
    //     0x8a628c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8a6290: mov             x3, x0
    // 0x8a6294: r0 = 1
    //     0x8a6294: movz            x0, #0x1
    // 0x8a6298: stur            x3, [fp, #-8]
    // 0x8a629c: StoreField: r3->field_1f = r0
    //     0x8a629c: stur            x0, [x3, #0x1f]
    // 0x8a62a0: r4 = Instance_FlexFit
    //     0x8a62a0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8a62a4: ldr             x4, [x4, #0xe78]
    // 0x8a62a8: StoreField: r3->field_27 = r4
    //     0x8a62a8: stur            x4, [x3, #0x27]
    // 0x8a62ac: ldur            x1, [fp, #-0x18]
    // 0x8a62b0: StoreField: r3->field_f = r1
    //     0x8a62b0: stur            x1, [x3, #0xf]
    // 0x8a62b4: r1 = LoadStaticField(0x2a5c)
    //     0x8a62b4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x8a62b8: ldr             x1, [x1, #0x54b8]
    //     0x8a62bc: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe39c0] "beneficiaryManagementModal.yesRemoveBtn"
    //     0x8a62c0: ldr             x2, [x2, #0x9c0]
    // 0x8a62c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a62c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a62c8: r0 = text()
    //     0x8a62c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a62cc: stur            x0, [fp, #-0x18]
    // 0x8a62d0: r0 = NpsbSharedButton()
    //     0x8a62d0: bl              #0x8a3ecc  ; AllocateNpsbSharedButtonStub -> NpsbSharedButton (size=0x38)
    // 0x8a62d4: mov             x3, x0
    // 0x8a62d8: ldur            x0, [fp, #-0x18]
    // 0x8a62dc: stur            x3, [fp, #-0x20]
    // 0x8a62e0: StoreField: r3->field_f = r0
    //     0x8a62e0: stur            x0, [x3, #0xf]
    // 0x8a62e4: ldur            x2, [fp, #-0x10]
    // 0x8a62e8: r1 = Function '<anonymous closure>':.
    //     0x8a62e8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe39c8] AnonymousClosure: (0x8a63f4), in [package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_reference_modal_confirmation_page.dart] _ManageBeneficiaryReferenceModalConfirmationPageState::_buildFooter (0x8a61dc)
    //     0x8a62ec: ldr             x1, [x1, #0x9c8]
    // 0x8a62f0: r0 = AllocateClosure()
    //     0x8a62f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8a62f4: mov             x1, x0
    // 0x8a62f8: ldur            x0, [fp, #-0x20]
    // 0x8a62fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a62fc: stur            x1, [x0, #0x17]
    // 0x8a6300: r1 = <FlexParentData>
    //     0x8a6300: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x8a6304: ldr             x1, [x1, #0x498]
    // 0x8a6308: r0 = Expanded()
    //     0x8a6308: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x8a630c: mov             x3, x0
    // 0x8a6310: r0 = 1
    //     0x8a6310: movz            x0, #0x1
    // 0x8a6314: stur            x3, [fp, #-0x10]
    // 0x8a6318: StoreField: r3->field_1f = r0
    //     0x8a6318: stur            x0, [x3, #0x1f]
    // 0x8a631c: r0 = Instance_FlexFit
    //     0x8a631c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8a6320: ldr             x0, [x0, #0xe78]
    // 0x8a6324: StoreField: r3->field_27 = r0
    //     0x8a6324: stur            x0, [x3, #0x27]
    // 0x8a6328: ldur            x0, [fp, #-0x20]
    // 0x8a632c: StoreField: r3->field_f = r0
    //     0x8a632c: stur            x0, [x3, #0xf]
    // 0x8a6330: r1 = Null
    //     0x8a6330: mov             x1, NULL
    // 0x8a6334: r2 = 6
    //     0x8a6334: movz            x2, #0x6
    // 0x8a6338: r0 = AllocateArray()
    //     0x8a6338: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8a633c: mov             x2, x0
    // 0x8a6340: ldur            x0, [fp, #-8]
    // 0x8a6344: stur            x2, [fp, #-0x18]
    // 0x8a6348: ArrayStore: r2[0] = r0  ; List_8
    //     0x8a6348: stur            x0, [x2, #0x17]
    // 0x8a634c: r16 = Instance_SizedBox
    //     0x8a634c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0x8a6350: ldr             x16, [x16, #0x7d8]
    // 0x8a6354: StoreField: r2->field_1f = r16
    //     0x8a6354: stur            x16, [x2, #0x1f]
    // 0x8a6358: ldur            x0, [fp, #-0x10]
    // 0x8a635c: StoreField: r2->field_27 = r0
    //     0x8a635c: stur            x0, [x2, #0x27]
    // 0x8a6360: r1 = <Widget>
    //     0x8a6360: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8a6364: r0 = AllocateGrowableArray()
    //     0x8a6364: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8a6368: mov             x1, x0
    // 0x8a636c: ldur            x0, [fp, #-0x18]
    // 0x8a6370: stur            x1, [fp, #-8]
    // 0x8a6374: ArrayStore: r1[0] = r0  ; List_8
    //     0x8a6374: stur            x0, [x1, #0x17]
    // 0x8a6378: r0 = 6
    //     0x8a6378: movz            x0, #0x6
    // 0x8a637c: StoreField: r1->field_f = r0
    //     0x8a637c: stur            x0, [x1, #0xf]
    // 0x8a6380: r0 = Row()
    //     0x8a6380: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x8a6384: r1 = Instance_Axis
    //     0x8a6384: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x8a6388: ArrayStore: r0[0] = r1  ; List_8
    //     0x8a6388: stur            x1, [x0, #0x17]
    // 0x8a638c: r1 = Instance_MainAxisAlignment
    //     0x8a638c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8a6390: ldr             x1, [x1, #0x460]
    // 0x8a6394: StoreField: r0->field_1f = r1
    //     0x8a6394: stur            x1, [x0, #0x1f]
    // 0x8a6398: r1 = Instance_MainAxisSize
    //     0x8a6398: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8a639c: ldr             x1, [x1, #0xa28]
    // 0x8a63a0: StoreField: r0->field_27 = r1
    //     0x8a63a0: stur            x1, [x0, #0x27]
    // 0x8a63a4: r1 = Instance_CrossAxisAlignment
    //     0x8a63a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8a63a8: ldr             x1, [x1, #0xa50]
    // 0x8a63ac: StoreField: r0->field_2f = r1
    //     0x8a63ac: stur            x1, [x0, #0x2f]
    // 0x8a63b0: r1 = Instance_VerticalDirection
    //     0x8a63b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8a63b4: ldr             x1, [x1, #0x478]
    // 0x8a63b8: StoreField: r0->field_3f = r1
    //     0x8a63b8: stur            x1, [x0, #0x3f]
    // 0x8a63bc: r1 = Instance_Clip
    //     0x8a63bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8a63c0: ldr             x1, [x1, #0x480]
    // 0x8a63c4: StoreField: r0->field_4f = r1
    //     0x8a63c4: stur            x1, [x0, #0x4f]
    // 0x8a63c8: StoreField: r0->field_57 = rZR
    //     0x8a63c8: stur            xzr, [x0, #0x57]
    // 0x8a63cc: ldur            x1, [fp, #-8]
    // 0x8a63d0: StoreField: r0->field_f = r1
    //     0x8a63d0: stur            x1, [x0, #0xf]
    // 0x8a63d4: LeaveFrame
    //     0x8a63d4: mov             SP, fp
    //     0x8a63d8: ldp             fp, lr, [SP], #0x10
    // 0x8a63dc: ret
    //     0x8a63dc: ret             
    // 0x8a63e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a63e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a63e4: b               #0x8a61f8
    // 0x8a63e8: r9 = npsbTranslations
    //     0x8a63e8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a63ec: ldr             x9, [x9, #0x8b8]
    // 0x8a63f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a63f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8a63f4, size: 0x58
    // 0x8a63f4: EnterFrame
    //     0x8a63f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8a63f8: mov             fp, SP
    // 0x8a63fc: ldr             x0, [fp, #0x10]
    // 0x8a6400: LoadField: r1 = r0->field_27
    //     0x8a6400: ldur            x1, [x0, #0x27]
    // 0x8a6404: CheckStackOverflow
    //     0x8a6404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a6408: cmp             SP, x16
    //     0x8a640c: b.ls            #0x8a6440
    // 0x8a6410: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a6410: ldur            x0, [x1, #0x17]
    // 0x8a6414: LoadField: r1 = r0->field_f
    //     0x8a6414: ldur            x1, [x0, #0xf]
    // 0x8a6418: cmp             x1, NULL
    // 0x8a641c: b.eq            #0x8a6448
    // 0x8a6420: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8a6420: ldur            x2, [x1, #0x17]
    // 0x8a6424: LoadField: r0 = r1->field_f
    //     0x8a6424: ldur            x0, [x1, #0xf]
    // 0x8a6428: LoadField: r1 = r0->field_27
    //     0x8a6428: ldur            x1, [x0, #0x27]
    // 0x8a642c: r0 = onRemoveBeneficiary()
    //     0x8a642c: bl              #0x8a4f98  ; [package:npsb/src/ui/manage_beneficiary/manage_beneficiary_list_page.dart] _ManageBeneficiaryListPageState::onRemoveBeneficiary
    // 0x8a6430: r0 = Null
    //     0x8a6430: mov             x0, NULL
    // 0x8a6434: LeaveFrame
    //     0x8a6434: mov             SP, fp
    //     0x8a6438: ldp             fp, lr, [SP], #0x10
    // 0x8a643c: ret
    //     0x8a643c: ret             
    // 0x8a6440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a6440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a6444: b               #0x8a6410
    // 0x8a6448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a6448: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8a644c, size: 0x70
    // 0x8a644c: EnterFrame
    //     0x8a644c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a6450: mov             fp, SP
    // 0x8a6454: AllocStack(0x10)
    //     0x8a6454: sub             SP, SP, #0x10
    // 0x8a6458: ldr             x0, [fp, #0x10]
    // 0x8a645c: LoadField: r1 = r0->field_27
    //     0x8a645c: ldur            x1, [x0, #0x27]
    // 0x8a6460: CheckStackOverflow
    //     0x8a6460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a6464: cmp             SP, x16
    //     0x8a6468: b.ls            #0x8a64b0
    // 0x8a646c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8a646c: ldur            x0, [x1, #0x17]
    // 0x8a6470: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a6470: ldur            x1, [x0, #0x17]
    // 0x8a6474: cmp             x1, NULL
    // 0x8a6478: b.eq            #0x8a64b8
    // 0x8a647c: r16 = true
    //     0x8a647c: add             x16, NULL, #0x20  ; true
    // 0x8a6480: str             x16, [SP]
    // 0x8a6484: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x8a6484: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x8a6488: ldr             x4, [x4, #0x548]
    // 0x8a648c: r0 = of()
    //     0x8a648c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x8a6490: r16 = <Object?>
    //     0x8a6490: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x8a6494: stp             x0, x16, [SP]
    // 0x8a6498: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8a6498: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8a649c: r0 = pop()
    //     0x8a649c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x8a64a0: r0 = Null
    //     0x8a64a0: mov             x0, NULL
    // 0x8a64a4: LeaveFrame
    //     0x8a64a4: mov             SP, fp
    //     0x8a64a8: ldp             fp, lr, [SP], #0x10
    // 0x8a64ac: ret
    //     0x8a64ac: ret             
    // 0x8a64b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a64b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a64b4: b               #0x8a646c
    // 0x8a64b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a64b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _subTitle(/* No info */) {
    // ** addr: 0x8a64bc, size: 0xc8
    // 0x8a64bc: EnterFrame
    //     0x8a64bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8a64c0: mov             fp, SP
    // 0x8a64c4: CheckStackOverflow
    //     0x8a64c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a64c8: cmp             SP, x16
    //     0x8a64cc: b.ls            #0x8a6560
    // 0x8a64d0: LoadField: r0 = r1->field_f
    //     0x8a64d0: ldur            x0, [x1, #0xf]
    // 0x8a64d4: cmp             x0, NULL
    // 0x8a64d8: b.eq            #0x8a6568
    // 0x8a64dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a64dc: ldur            x1, [x0, #0x17]
    // 0x8a64e0: LoadField: r0 = r1->field_37
    //     0x8a64e0: ldur            x0, [x1, #0x37]
    // 0x8a64e4: LoadField: r1 = r0->field_7
    //     0x8a64e4: ldur            x1, [x0, #7]
    // 0x8a64e8: cmp             x1, #1
    // 0x8a64ec: b.gt            #0x8a652c
    // 0x8a64f0: cmp             x1, #0
    // 0x8a64f4: b.gt            #0x8a6500
    // 0x8a64f8: r0 = ""
    //     0x8a64f8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8a64fc: b               #0x8a6554
    // 0x8a6500: r0 = LoadStaticField(0x2a5c)
    //     0x8a6500: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a6504: ldr             x0, [x0, #0x54b8]
    //     0x8a6508: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a650c: cmp             x0, x16
    // 0x8a6510: b.eq            #0x8a656c
    // 0x8a6514: mov             x1, x0
    // 0x8a6518: r2 = "beneficiaryManagementModal.removeBankSubtitle"
    //     0x8a6518: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe39d0] "beneficiaryManagementModal.removeBankSubtitle"
    //     0x8a651c: ldr             x2, [x2, #0x9d0]
    // 0x8a6520: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a6520: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a6524: r0 = text()
    //     0x8a6524: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a6528: b               #0x8a6554
    // 0x8a652c: r0 = LoadStaticField(0x2a5c)
    //     0x8a652c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a6530: ldr             x0, [x0, #0x54b8]
    //     0x8a6534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a6538: cmp             x0, x16
    // 0x8a653c: b.eq            #0x8a6578
    // 0x8a6540: mov             x1, x0
    // 0x8a6544: r2 = "beneficiaryManagementModal.removeMfsSubtitle"
    //     0x8a6544: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe39d8] "beneficiaryManagementModal.removeMfsSubtitle"
    //     0x8a6548: ldr             x2, [x2, #0x9d8]
    // 0x8a654c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a654c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a6550: r0 = text()
    //     0x8a6550: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a6554: LeaveFrame
    //     0x8a6554: mov             SP, fp
    //     0x8a6558: ldp             fp, lr, [SP], #0x10
    // 0x8a655c: ret
    //     0x8a655c: ret             
    // 0x8a6560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a6560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a6564: b               #0x8a64d0
    // 0x8a6568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a6568: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a656c: r9 = npsbTranslations
    //     0x8a656c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a6570: ldr             x9, [x9, #0x8b8]
    // 0x8a6574: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a6574: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a6578: r9 = npsbTranslations
    //     0x8a6578: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a657c: ldr             x9, [x9, #0x8b8]
    // 0x8a6580: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a6580: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _title(/* No info */) {
    // ** addr: 0x8a6584, size: 0xc8
    // 0x8a6584: EnterFrame
    //     0x8a6584: stp             fp, lr, [SP, #-0x10]!
    //     0x8a6588: mov             fp, SP
    // 0x8a658c: CheckStackOverflow
    //     0x8a658c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a6590: cmp             SP, x16
    //     0x8a6594: b.ls            #0x8a6628
    // 0x8a6598: LoadField: r0 = r1->field_f
    //     0x8a6598: ldur            x0, [x1, #0xf]
    // 0x8a659c: cmp             x0, NULL
    // 0x8a65a0: b.eq            #0x8a6630
    // 0x8a65a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8a65a4: ldur            x1, [x0, #0x17]
    // 0x8a65a8: LoadField: r0 = r1->field_37
    //     0x8a65a8: ldur            x0, [x1, #0x37]
    // 0x8a65ac: LoadField: r1 = r0->field_7
    //     0x8a65ac: ldur            x1, [x0, #7]
    // 0x8a65b0: cmp             x1, #1
    // 0x8a65b4: b.gt            #0x8a65f4
    // 0x8a65b8: cmp             x1, #0
    // 0x8a65bc: b.gt            #0x8a65c8
    // 0x8a65c0: r0 = ""
    //     0x8a65c0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8a65c4: b               #0x8a661c
    // 0x8a65c8: r0 = LoadStaticField(0x2a5c)
    //     0x8a65c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a65cc: ldr             x0, [x0, #0x54b8]
    //     0x8a65d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a65d4: cmp             x0, x16
    // 0x8a65d8: b.eq            #0x8a6634
    // 0x8a65dc: mov             x1, x0
    // 0x8a65e0: r2 = "beneficiaryManagementModal.removeBankTitle"
    //     0x8a65e0: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe39e0] "beneficiaryManagementModal.removeBankTitle"
    //     0x8a65e4: ldr             x2, [x2, #0x9e0]
    // 0x8a65e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a65e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a65ec: r0 = text()
    //     0x8a65ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a65f0: b               #0x8a661c
    // 0x8a65f4: r0 = LoadStaticField(0x2a5c)
    //     0x8a65f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8a65f8: ldr             x0, [x0, #0x54b8]
    //     0x8a65fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8a6600: cmp             x0, x16
    // 0x8a6604: b.eq            #0x8a6640
    // 0x8a6608: mov             x1, x0
    // 0x8a660c: r2 = "beneficiaryManagementModal.removeMfsTitle"
    //     0x8a660c: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe39e8] "beneficiaryManagementModal.removeMfsTitle"
    //     0x8a6610: ldr             x2, [x2, #0x9e8]
    // 0x8a6614: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a6614: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a6618: r0 = text()
    //     0x8a6618: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x8a661c: LeaveFrame
    //     0x8a661c: mov             SP, fp
    //     0x8a6620: ldp             fp, lr, [SP], #0x10
    // 0x8a6624: ret
    //     0x8a6624: ret             
    // 0x8a6628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a6628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a662c: b               #0x8a6598
    // 0x8a6630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a6630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8a6634: r9 = npsbTranslations
    //     0x8a6634: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a6638: ldr             x9, [x9, #0x8b8]
    // 0x8a663c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a663c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8a6640: r9 = npsbTranslations
    //     0x8a6640: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0x8a6644: ldr             x9, [x9, #0x8b8]
    // 0x8a6648: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8a6648: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8649, size: 0x20, field offset: 0x10
//   const constructor, 
class ManageBeneficiaryReferenceModalConfirmationPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10824, size: 0x24
    // 0xc10824: EnterFrame
    //     0xc10824: stp             fp, lr, [SP, #-0x10]!
    //     0xc10828: mov             fp, SP
    // 0xc1082c: mov             x0, x1
    // 0xc10830: r1 = <ManageBeneficiaryReferenceModalConfirmationPage>
    //     0xc10830: add             x1, PP, #0xde, lsl #12  ; [pp+0xdeda0] TypeArguments: <ManageBeneficiaryReferenceModalConfirmationPage>
    //     0xc10834: ldr             x1, [x1, #0xda0]
    // 0xc10838: r0 = _ManageBeneficiaryReferenceModalConfirmationPageState()
    //     0xc10838: bl              #0xc10848  ; Allocate_ManageBeneficiaryReferenceModalConfirmationPageStateStub -> _ManageBeneficiaryReferenceModalConfirmationPageState (size=0x20)
    // 0xc1083c: LeaveFrame
    //     0xc1083c: mov             SP, fp
    //     0xc10840: ldp             fp, lr, [SP], #0x10
    // 0xc10844: ret
    //     0xc10844: ret             
  }
}
