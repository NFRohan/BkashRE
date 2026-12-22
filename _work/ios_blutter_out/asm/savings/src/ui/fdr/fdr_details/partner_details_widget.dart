// lib: , url: package:savings/src/ui/fdr/fdr_details/partner_details_widget.dart

// class id: 1056008, size: 0x8
class :: {
}

// class id: 7166, size: 0x18, field offset: 0x10
//   const constructor, 
class PartnerDetailsWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe510d4, size: 0x314
    // 0xe510d4: EnterFrame
    //     0xe510d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe510d8: mov             fp, SP
    // 0xe510dc: AllocStack(0x48)
    //     0xe510dc: sub             SP, SP, #0x48
    // 0xe510e0: SetupParameters(PartnerDetailsWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe510e0: mov             x0, x1
    //     0xe510e4: stur            x1, [fp, #-8]
    //     0xe510e8: stur            x2, [fp, #-0x10]
    // 0xe510ec: CheckStackOverflow
    //     0xe510ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe510f0: cmp             SP, x16
    //     0xe510f4: b.ls            #0xe513e0
    // 0xe510f8: mov             x1, x0
    // 0xe510fc: r0 = _buildHeader()
    //     0xe510fc: bl              #0xe519a4  ; [package:savings/src/ui/fdr/fdr_details/partner_details_widget.dart] PartnerDetailsWidget::_buildHeader
    // 0xe51100: ldur            x1, [fp, #-8]
    // 0xe51104: stur            x0, [fp, #-0x18]
    // 0xe51108: r0 = _buildPartnerLogo()
    //     0xe51108: bl              #0xe518b0  ; [package:savings/src/ui/fdr/fdr_details/partner_details_widget.dart] PartnerDetailsWidget::_buildPartnerLogo
    // 0xe5110c: stur            x0, [fp, #-0x20]
    // 0xe51110: r0 = SizedBox()
    //     0xe51110: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe51114: mov             x1, x0
    // 0xe51118: r0 = 12.000000
    //     0xe51118: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xe5111c: ldr             x0, [x0, #0xc10]
    // 0xe51120: stur            x1, [fp, #-0x30]
    // 0xe51124: ArrayStore: r1[0] = r0  ; List_8
    //     0xe51124: stur            x0, [x1, #0x17]
    // 0xe51128: ldur            x0, [fp, #-8]
    // 0xe5112c: LoadField: r2 = r0->field_f
    //     0xe5112c: ldur            x2, [x0, #0xf]
    // 0xe51130: LoadField: r3 = r2->field_7
    //     0xe51130: ldur            x3, [x2, #7]
    // 0xe51134: stur            x3, [fp, #-0x28]
    // 0xe51138: r0 = Medium14FoldPrimaryText()
    //     0xe51138: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xe5113c: stur            x0, [fp, #-0x38]
    // 0xe51140: r16 = 1.430000
    //     0xe51140: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xe51144: ldr             x16, [x16, #0xad0]
    // 0xe51148: str             x16, [SP]
    // 0xe5114c: mov             x1, x0
    // 0xe51150: ldur            x2, [fp, #-0x28]
    // 0xe51154: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe51154: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe51158: ldr             x4, [x4, #0x450]
    // 0xe5115c: r0 = Medium14FoldPrimaryText()
    //     0xe5115c: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xe51160: ldur            x1, [fp, #-8]
    // 0xe51164: r0 = _buildMaturityDate()
    //     0xe51164: bl              #0xe51794  ; [package:savings/src/ui/fdr/fdr_details/partner_details_widget.dart] PartnerDetailsWidget::_buildMaturityDate
    // 0xe51168: ldur            x1, [fp, #-8]
    // 0xe5116c: stur            x0, [fp, #-0x28]
    // 0xe51170: r0 = _buildLastRenewalDate()
    //     0xe51170: bl              #0xe515c4  ; [package:savings/src/ui/fdr/fdr_details/partner_details_widget.dart] PartnerDetailsWidget::_buildLastRenewalDate
    // 0xe51174: ldur            x1, [fp, #-8]
    // 0xe51178: ldur            x2, [fp, #-0x10]
    // 0xe5117c: stur            x0, [fp, #-8]
    // 0xe51180: r0 = _buildTermsAndCondition()
    //     0xe51180: bl              #0xe513e8  ; [package:savings/src/ui/fdr/fdr_details/partner_details_widget.dart] PartnerDetailsWidget::_buildTermsAndCondition
    // 0xe51184: r1 = Null
    //     0xe51184: mov             x1, NULL
    // 0xe51188: r2 = 10
    //     0xe51188: movz            x2, #0xa
    // 0xe5118c: stur            x0, [fp, #-0x10]
    // 0xe51190: r0 = AllocateArray()
    //     0xe51190: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe51194: mov             x2, x0
    // 0xe51198: ldur            x0, [fp, #-0x38]
    // 0xe5119c: stur            x2, [fp, #-0x40]
    // 0xe511a0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe511a0: stur            x0, [x2, #0x17]
    // 0xe511a4: ldur            x0, [fp, #-0x28]
    // 0xe511a8: StoreField: r2->field_1f = r0
    //     0xe511a8: stur            x0, [x2, #0x1f]
    // 0xe511ac: ldur            x0, [fp, #-8]
    // 0xe511b0: StoreField: r2->field_27 = r0
    //     0xe511b0: stur            x0, [x2, #0x27]
    // 0xe511b4: r16 = Instance_SizedBox
    //     0xe511b4: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xe511b8: ldr             x16, [x16, #0x6c0]
    // 0xe511bc: StoreField: r2->field_2f = r16
    //     0xe511bc: stur            x16, [x2, #0x2f]
    // 0xe511c0: ldur            x0, [fp, #-0x10]
    // 0xe511c4: StoreField: r2->field_37 = r0
    //     0xe511c4: stur            x0, [x2, #0x37]
    // 0xe511c8: r1 = <Widget>
    //     0xe511c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe511cc: r0 = AllocateGrowableArray()
    //     0xe511cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe511d0: mov             x1, x0
    // 0xe511d4: ldur            x0, [fp, #-0x40]
    // 0xe511d8: stur            x1, [fp, #-8]
    // 0xe511dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe511dc: stur            x0, [x1, #0x17]
    // 0xe511e0: r0 = 10
    //     0xe511e0: movz            x0, #0xa
    // 0xe511e4: StoreField: r1->field_f = r0
    //     0xe511e4: stur            x0, [x1, #0xf]
    // 0xe511e8: r0 = Column()
    //     0xe511e8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe511ec: mov             x2, x0
    // 0xe511f0: r0 = Instance_Axis
    //     0xe511f0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe511f4: stur            x2, [fp, #-0x10]
    // 0xe511f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe511f8: stur            x0, [x2, #0x17]
    // 0xe511fc: r3 = Instance_MainAxisAlignment
    //     0xe511fc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe51200: ldr             x3, [x3, #0x460]
    // 0xe51204: StoreField: r2->field_1f = r3
    //     0xe51204: stur            x3, [x2, #0x1f]
    // 0xe51208: r4 = Instance_MainAxisSize
    //     0xe51208: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5120c: ldr             x4, [x4, #0xa28]
    // 0xe51210: StoreField: r2->field_27 = r4
    //     0xe51210: stur            x4, [x2, #0x27]
    // 0xe51214: r5 = Instance_CrossAxisAlignment
    //     0xe51214: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe51218: ldr             x5, [x5, #0x470]
    // 0xe5121c: StoreField: r2->field_2f = r5
    //     0xe5121c: stur            x5, [x2, #0x2f]
    // 0xe51220: r6 = Instance_VerticalDirection
    //     0xe51220: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe51224: ldr             x6, [x6, #0x478]
    // 0xe51228: StoreField: r2->field_3f = r6
    //     0xe51228: stur            x6, [x2, #0x3f]
    // 0xe5122c: r7 = Instance_Clip
    //     0xe5122c: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe51230: ldr             x7, [x7, #0x480]
    // 0xe51234: StoreField: r2->field_4f = r7
    //     0xe51234: stur            x7, [x2, #0x4f]
    // 0xe51238: StoreField: r2->field_57 = rZR
    //     0xe51238: stur            xzr, [x2, #0x57]
    // 0xe5123c: ldur            x1, [fp, #-8]
    // 0xe51240: StoreField: r2->field_f = r1
    //     0xe51240: stur            x1, [x2, #0xf]
    // 0xe51244: r1 = <FlexParentData>
    //     0xe51244: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe51248: ldr             x1, [x1, #0x498]
    // 0xe5124c: r0 = Expanded()
    //     0xe5124c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe51250: mov             x3, x0
    // 0xe51254: r0 = 1
    //     0xe51254: movz            x0, #0x1
    // 0xe51258: stur            x3, [fp, #-8]
    // 0xe5125c: StoreField: r3->field_1f = r0
    //     0xe5125c: stur            x0, [x3, #0x1f]
    // 0xe51260: r0 = Instance_FlexFit
    //     0xe51260: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe51264: ldr             x0, [x0, #0xe78]
    // 0xe51268: StoreField: r3->field_27 = r0
    //     0xe51268: stur            x0, [x3, #0x27]
    // 0xe5126c: ldur            x0, [fp, #-0x10]
    // 0xe51270: StoreField: r3->field_f = r0
    //     0xe51270: stur            x0, [x3, #0xf]
    // 0xe51274: r1 = Null
    //     0xe51274: mov             x1, NULL
    // 0xe51278: r2 = 6
    //     0xe51278: movz            x2, #0x6
    // 0xe5127c: r0 = AllocateArray()
    //     0xe5127c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe51280: mov             x2, x0
    // 0xe51284: ldur            x0, [fp, #-0x20]
    // 0xe51288: stur            x2, [fp, #-0x10]
    // 0xe5128c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5128c: stur            x0, [x2, #0x17]
    // 0xe51290: ldur            x0, [fp, #-0x30]
    // 0xe51294: StoreField: r2->field_1f = r0
    //     0xe51294: stur            x0, [x2, #0x1f]
    // 0xe51298: ldur            x0, [fp, #-8]
    // 0xe5129c: StoreField: r2->field_27 = r0
    //     0xe5129c: stur            x0, [x2, #0x27]
    // 0xe512a0: r1 = <Widget>
    //     0xe512a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe512a4: r0 = AllocateGrowableArray()
    //     0xe512a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe512a8: mov             x1, x0
    // 0xe512ac: ldur            x0, [fp, #-0x10]
    // 0xe512b0: stur            x1, [fp, #-8]
    // 0xe512b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe512b4: stur            x0, [x1, #0x17]
    // 0xe512b8: r0 = 6
    //     0xe512b8: movz            x0, #0x6
    // 0xe512bc: StoreField: r1->field_f = r0
    //     0xe512bc: stur            x0, [x1, #0xf]
    // 0xe512c0: r0 = Row()
    //     0xe512c0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe512c4: mov             x1, x0
    // 0xe512c8: r0 = Instance_Axis
    //     0xe512c8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe512cc: stur            x1, [fp, #-0x10]
    // 0xe512d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe512d0: stur            x0, [x1, #0x17]
    // 0xe512d4: r0 = Instance_MainAxisAlignment
    //     0xe512d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe512d8: ldr             x0, [x0, #0x460]
    // 0xe512dc: StoreField: r1->field_1f = r0
    //     0xe512dc: stur            x0, [x1, #0x1f]
    // 0xe512e0: r2 = Instance_MainAxisSize
    //     0xe512e0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe512e4: ldr             x2, [x2, #0xa28]
    // 0xe512e8: StoreField: r1->field_27 = r2
    //     0xe512e8: stur            x2, [x1, #0x27]
    // 0xe512ec: r3 = Instance_CrossAxisAlignment
    //     0xe512ec: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe512f0: ldr             x3, [x3, #0xa50]
    // 0xe512f4: StoreField: r1->field_2f = r3
    //     0xe512f4: stur            x3, [x1, #0x2f]
    // 0xe512f8: r3 = Instance_VerticalDirection
    //     0xe512f8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe512fc: ldr             x3, [x3, #0x478]
    // 0xe51300: StoreField: r1->field_3f = r3
    //     0xe51300: stur            x3, [x1, #0x3f]
    // 0xe51304: r4 = Instance_Clip
    //     0xe51304: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe51308: ldr             x4, [x4, #0x480]
    // 0xe5130c: StoreField: r1->field_4f = r4
    //     0xe5130c: stur            x4, [x1, #0x4f]
    // 0xe51310: StoreField: r1->field_57 = rZR
    //     0xe51310: stur            xzr, [x1, #0x57]
    // 0xe51314: ldur            x5, [fp, #-8]
    // 0xe51318: StoreField: r1->field_f = r5
    //     0xe51318: stur            x5, [x1, #0xf]
    // 0xe5131c: r0 = Padding()
    //     0xe5131c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe51320: mov             x3, x0
    // 0xe51324: r0 = Instance_EdgeInsets
    //     0xe51324: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe51328: ldr             x0, [x0, #0x4e8]
    // 0xe5132c: stur            x3, [fp, #-8]
    // 0xe51330: ArrayStore: r3[0] = r0  ; List_8
    //     0xe51330: stur            x0, [x3, #0x17]
    // 0xe51334: ldur            x0, [fp, #-0x10]
    // 0xe51338: StoreField: r3->field_f = r0
    //     0xe51338: stur            x0, [x3, #0xf]
    // 0xe5133c: r1 = Null
    //     0xe5133c: mov             x1, NULL
    // 0xe51340: r2 = 4
    //     0xe51340: movz            x2, #0x4
    // 0xe51344: r0 = AllocateArray()
    //     0xe51344: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe51348: mov             x2, x0
    // 0xe5134c: ldur            x0, [fp, #-0x18]
    // 0xe51350: stur            x2, [fp, #-0x10]
    // 0xe51354: ArrayStore: r2[0] = r0  ; List_8
    //     0xe51354: stur            x0, [x2, #0x17]
    // 0xe51358: ldur            x0, [fp, #-8]
    // 0xe5135c: StoreField: r2->field_1f = r0
    //     0xe5135c: stur            x0, [x2, #0x1f]
    // 0xe51360: r1 = <Widget>
    //     0xe51360: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe51364: r0 = AllocateGrowableArray()
    //     0xe51364: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe51368: mov             x1, x0
    // 0xe5136c: ldur            x0, [fp, #-0x10]
    // 0xe51370: stur            x1, [fp, #-8]
    // 0xe51374: ArrayStore: r1[0] = r0  ; List_8
    //     0xe51374: stur            x0, [x1, #0x17]
    // 0xe51378: r0 = 4
    //     0xe51378: movz            x0, #0x4
    // 0xe5137c: StoreField: r1->field_f = r0
    //     0xe5137c: stur            x0, [x1, #0xf]
    // 0xe51380: r0 = Column()
    //     0xe51380: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe51384: r1 = Instance_Axis
    //     0xe51384: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe51388: ArrayStore: r0[0] = r1  ; List_8
    //     0xe51388: stur            x1, [x0, #0x17]
    // 0xe5138c: r1 = Instance_MainAxisAlignment
    //     0xe5138c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe51390: ldr             x1, [x1, #0x460]
    // 0xe51394: StoreField: r0->field_1f = r1
    //     0xe51394: stur            x1, [x0, #0x1f]
    // 0xe51398: r1 = Instance_MainAxisSize
    //     0xe51398: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe5139c: ldr             x1, [x1, #0xa28]
    // 0xe513a0: StoreField: r0->field_27 = r1
    //     0xe513a0: stur            x1, [x0, #0x27]
    // 0xe513a4: r1 = Instance_CrossAxisAlignment
    //     0xe513a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe513a8: ldr             x1, [x1, #0x470]
    // 0xe513ac: StoreField: r0->field_2f = r1
    //     0xe513ac: stur            x1, [x0, #0x2f]
    // 0xe513b0: r1 = Instance_VerticalDirection
    //     0xe513b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe513b4: ldr             x1, [x1, #0x478]
    // 0xe513b8: StoreField: r0->field_3f = r1
    //     0xe513b8: stur            x1, [x0, #0x3f]
    // 0xe513bc: r1 = Instance_Clip
    //     0xe513bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe513c0: ldr             x1, [x1, #0x480]
    // 0xe513c4: StoreField: r0->field_4f = r1
    //     0xe513c4: stur            x1, [x0, #0x4f]
    // 0xe513c8: StoreField: r0->field_57 = rZR
    //     0xe513c8: stur            xzr, [x0, #0x57]
    // 0xe513cc: ldur            x1, [fp, #-8]
    // 0xe513d0: StoreField: r0->field_f = r1
    //     0xe513d0: stur            x1, [x0, #0xf]
    // 0xe513d4: LeaveFrame
    //     0xe513d4: mov             SP, fp
    //     0xe513d8: ldp             fp, lr, [SP], #0x10
    // 0xe513dc: ret
    //     0xe513dc: ret             
    // 0xe513e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe513e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe513e4: b               #0xe510f8
  }
  _ _buildTermsAndCondition(/* No info */) {
    // ** addr: 0xe513e8, size: 0x124
    // 0xe513e8: EnterFrame
    //     0xe513e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe513ec: mov             fp, SP
    // 0xe513f0: AllocStack(0x30)
    //     0xe513f0: sub             SP, SP, #0x30
    // 0xe513f4: SetupParameters(PartnerDetailsWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe513f4: stur            x1, [fp, #-8]
    //     0xe513f8: stur            x2, [fp, #-0x10]
    // 0xe513fc: CheckStackOverflow
    //     0xe513fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe51400: cmp             SP, x16
    //     0xe51404: b.ls            #0xe514f8
    // 0xe51408: r1 = 2
    //     0xe51408: movz            x1, #0x2
    // 0xe5140c: r0 = AllocateContext()
    //     0xe5140c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe51410: mov             x3, x0
    // 0xe51414: ldur            x0, [fp, #-8]
    // 0xe51418: stur            x3, [fp, #-0x18]
    // 0xe5141c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe5141c: stur            x0, [x3, #0x17]
    // 0xe51420: ldur            x0, [fp, #-0x10]
    // 0xe51424: StoreField: r3->field_1f = r0
    //     0xe51424: stur            x0, [x3, #0x1f]
    // 0xe51428: r0 = LoadStaticField(0x2d44)
    //     0xe51428: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe5142c: ldr             x0, [x0, #0x5a88]
    //     0xe51430: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe51434: cmp             x0, x16
    // 0xe51438: b.eq            #0xe51500
    // 0xe5143c: mov             x1, x0
    // 0xe51440: r2 = "fdr.tncLabel"
    //     0xe51440: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcca20] "fdr.tncLabel"
    //     0xe51444: ldr             x2, [x2, #0xa20]
    // 0xe51448: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe51448: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5144c: r0 = text()
    //     0xe5144c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe51450: stur            x0, [fp, #-8]
    // 0xe51454: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe51458: ldr             x0, [x0, #0x2260]
    // 0xe5145c: r16 = Sentinel
    //     0xe5145c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe51460: cmp             x0, x16
    // 0xe51464: b.ne            #0xe51474
    // 0xe51468: r2 = regular12cerise
    //     0xe51468: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xe5146c: ldr             x2, [x2, #0x1e0]
    // 0xe51470: r0 = InitLateFinalStaticField()
    //     0xe51470: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe51474: r16 = Instance_TextDecoration
    //     0xe51474: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fab0] Obj!TextDecoration@1447c721
    //     0xe51478: ldr             x16, [x16, #0xab0]
    // 0xe5147c: r30 = 1.500000
    //     0xe5147c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe51480: ldr             lr, [lr, #0xb30]
    // 0xe51484: stp             lr, x16, [SP]
    // 0xe51488: mov             x1, x0
    // 0xe5148c: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x1, height, 0x2, null]
    //     0xe5148c: add             x4, PP, #0x67, lsl #12  ; [pp+0x67f00] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x1, "height", 0x2, Null]
    //     0xe51490: ldr             x4, [x4, #0xf00]
    // 0xe51494: r0 = copyWith()
    //     0xe51494: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe51498: stur            x0, [fp, #-0x10]
    // 0xe5149c: r0 = Text()
    //     0xe5149c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe514a0: mov             x1, x0
    // 0xe514a4: ldur            x0, [fp, #-8]
    // 0xe514a8: stur            x1, [fp, #-0x20]
    // 0xe514ac: StoreField: r1->field_f = r0
    //     0xe514ac: stur            x0, [x1, #0xf]
    // 0xe514b0: ldur            x0, [fp, #-0x10]
    // 0xe514b4: StoreField: r1->field_1f = r0
    //     0xe514b4: stur            x0, [x1, #0x1f]
    // 0xe514b8: r0 = GestureDetector()
    //     0xe514b8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe514bc: ldur            x2, [fp, #-0x18]
    // 0xe514c0: r1 = Function '<anonymous closure>':.
    //     0xe514c0: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcca28] AnonymousClosure: (0xe5150c), in [package:savings/src/ui/fdr/fdr_details/partner_details_widget.dart] PartnerDetailsWidget::_buildTermsAndCondition (0xe513e8)
    //     0xe514c4: ldr             x1, [x1, #0xa28]
    // 0xe514c8: stur            x0, [fp, #-8]
    // 0xe514cc: r0 = AllocateClosure()
    //     0xe514cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xe514d0: ldur            x16, [fp, #-0x20]
    // 0xe514d4: stp             x16, x0, [SP]
    // 0xe514d8: ldur            x1, [fp, #-8]
    // 0xe514dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe514dc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe514e0: ldr             x4, [x4, #0x4e0]
    // 0xe514e4: r0 = GestureDetector()
    //     0xe514e4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe514e8: ldur            x0, [fp, #-8]
    // 0xe514ec: LeaveFrame
    //     0xe514ec: mov             SP, fp
    //     0xe514f0: ldp             fp, lr, [SP], #0x10
    // 0xe514f4: ret
    //     0xe514f4: ret             
    // 0xe514f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe514f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe514fc: b               #0xe51408
    // 0xe51500: r9 = savingsTranslations
    //     0xe51500: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe51504: ldr             x9, [x9, #0x4e0]
    // 0xe51508: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe51508: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe5150c, size: 0xb8
    // 0xe5150c: EnterFrame
    //     0xe5150c: stp             fp, lr, [SP, #-0x10]!
    //     0xe51510: mov             fp, SP
    // 0xe51514: AllocStack(0x18)
    //     0xe51514: sub             SP, SP, #0x18
    // 0xe51518: ldr             x0, [fp, #0x10]
    // 0xe5151c: LoadField: r2 = r0->field_27
    //     0xe5151c: ldur            x2, [x0, #0x27]
    // 0xe51520: stur            x2, [fp, #-8]
    // 0xe51524: CheckStackOverflow
    //     0xe51524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe51528: cmp             SP, x16
    //     0xe5152c: b.ls            #0xe515bc
    // 0xe51530: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe51530: ldur            x0, [x2, #0x17]
    // 0xe51534: LoadField: r1 = r0->field_f
    //     0xe51534: ldur            x1, [x0, #0xf]
    // 0xe51538: LoadField: r0 = r1->field_bf
    //     0xe51538: ldur            x0, [x1, #0xbf]
    // 0xe5153c: cmp             x0, NULL
    // 0xe51540: b.ne            #0xe5154c
    // 0xe51544: r1 = Null
    //     0xe51544: mov             x1, NULL
    // 0xe51548: b               #0xe51550
    // 0xe5154c: LoadField: r1 = r0->field_9f
    //     0xe5154c: ldur            x1, [x0, #0x9f]
    // 0xe51550: r0 = getLocalizedText()
    //     0xe51550: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe51554: mov             x2, x0
    // 0xe51558: ldur            x0, [fp, #-8]
    // 0xe5155c: stur            x2, [fp, #-0x10]
    // 0xe51560: LoadField: r1 = r0->field_1f
    //     0xe51560: ldur            x1, [x0, #0x1f]
    // 0xe51564: r16 = true
    //     0xe51564: add             x16, NULL, #0x20  ; true
    // 0xe51568: str             x16, [SP]
    // 0xe5156c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xe5156c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xe51570: ldr             x4, [x4, #0x548]
    // 0xe51574: r0 = of()
    //     0xe51574: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe51578: stur            x0, [fp, #-8]
    // 0xe5157c: r0 = InAppBrowserInitializationProperties()
    //     0xe5157c: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0xe51580: mov             x1, x0
    // 0xe51584: ldur            x0, [fp, #-0x10]
    // 0xe51588: StoreField: r1->field_7 = r0
    //     0xe51588: stur            x0, [x1, #7]
    // 0xe5158c: r0 = Instance_EnvironmentType
    //     0xe5158c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0xe51590: ldr             x0, [x0, #0x318]
    // 0xe51594: StoreField: r1->field_37 = r0
    //     0xe51594: stur            x0, [x1, #0x37]
    // 0xe51598: r0 = true
    //     0xe51598: add             x0, NULL, #0x20  ; true
    // 0xe5159c: StoreField: r1->field_47 = r0
    //     0xe5159c: stur            x0, [x1, #0x47]
    // 0xe515a0: mov             x2, x1
    // 0xe515a4: ldur            x1, [fp, #-8]
    // 0xe515a8: r0 = launch()
    //     0xe515a8: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0xe515ac: r0 = Null
    //     0xe515ac: mov             x0, NULL
    // 0xe515b0: LeaveFrame
    //     0xe515b0: mov             SP, fp
    //     0xe515b4: ldp             fp, lr, [SP], #0x10
    // 0xe515b8: ret
    //     0xe515b8: ret             
    // 0xe515bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe515bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe515c0: b               #0xe51530
  }
  get _ _buildLastRenewalDate(/* No info */) {
    // ** addr: 0xe515c4, size: 0x134
    // 0xe515c4: EnterFrame
    //     0xe515c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe515c8: mov             fp, SP
    // 0xe515cc: AllocStack(0x20)
    //     0xe515cc: sub             SP, SP, #0x20
    // 0xe515d0: CheckStackOverflow
    //     0xe515d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe515d4: cmp             SP, x16
    //     0xe515d8: b.ls            #0xe516e4
    // 0xe515dc: LoadField: r0 = r1->field_f
    //     0xe515dc: ldur            x0, [x1, #0xf]
    // 0xe515e0: LoadField: r2 = r0->field_bf
    //     0xe515e0: ldur            x2, [x0, #0xbf]
    // 0xe515e4: cmp             x2, NULL
    // 0xe515e8: b.ne            #0xe515f4
    // 0xe515ec: r2 = Null
    //     0xe515ec: mov             x2, NULL
    // 0xe515f0: b               #0xe515fc
    // 0xe515f4: LoadField: r0 = r2->field_57
    //     0xe515f4: ldur            x0, [x2, #0x57]
    // 0xe515f8: mov             x2, x0
    // 0xe515fc: r0 = _getFormattedDate()
    //     0xe515fc: bl              #0xe516f8  ; [package:savings/src/ui/fdr/fdr_details/partner_details_widget.dart] PartnerDetailsWidget::_getFormattedDate
    // 0xe51600: mov             x3, x0
    // 0xe51604: stur            x3, [fp, #-0x10]
    // 0xe51608: cmp             x3, NULL
    // 0xe5160c: b.ne            #0xe51634
    // 0xe51610: r0 = SizedBox()
    //     0xe51610: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe51614: mov             x1, x0
    // 0xe51618: r0 = 0.000000
    //     0xe51618: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe5161c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5161c: stur            x0, [x1, #0x17]
    // 0xe51620: StoreField: r1->field_1f = r0
    //     0xe51620: stur            x0, [x1, #0x1f]
    // 0xe51624: mov             x0, x1
    // 0xe51628: LeaveFrame
    //     0xe51628: mov             SP, fp
    //     0xe5162c: ldp             fp, lr, [SP], #0x10
    // 0xe51630: ret
    //     0xe51630: ret             
    // 0xe51634: r0 = LoadStaticField(0x2d44)
    //     0xe51634: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe51638: ldr             x0, [x0, #0x5a88]
    //     0xe5163c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe51640: cmp             x0, x16
    // 0xe51644: b.eq            #0xe516ec
    // 0xe51648: r1 = Null
    //     0xe51648: mov             x1, NULL
    // 0xe5164c: r2 = 4
    //     0xe5164c: movz            x2, #0x4
    // 0xe51650: stur            x0, [fp, #-8]
    // 0xe51654: r0 = AllocateArray()
    //     0xe51654: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe51658: r16 = "lastRenewalDate"
    //     0xe51658: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a4a8] "lastRenewalDate"
    //     0xe5165c: ldr             x16, [x16, #0x4a8]
    // 0xe51660: ArrayStore: r0[0] = r16  ; List_8
    //     0xe51660: stur            x16, [x0, #0x17]
    // 0xe51664: ldur            x1, [fp, #-0x10]
    // 0xe51668: StoreField: r0->field_1f = r1
    //     0xe51668: stur            x1, [x0, #0x1f]
    // 0xe5166c: r16 = <String, dynamic>
    //     0xe5166c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe51670: stp             x0, x16, [SP]
    // 0xe51674: r0 = Map._fromLiteral()
    //     0xe51674: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe51678: str             x0, [SP]
    // 0xe5167c: ldur            x1, [fp, #-8]
    // 0xe51680: r2 = "fdr.lastRenewalText"
    //     0xe51680: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcca30] "fdr.lastRenewalText"
    //     0xe51684: ldr             x2, [x2, #0xa30]
    // 0xe51688: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe51688: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe5168c: ldr             x4, [x4, #0xe0]
    // 0xe51690: r0 = text()
    //     0xe51690: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe51694: stur            x0, [fp, #-8]
    // 0xe51698: r0 = Medium14FoldPrimaryText()
    //     0xe51698: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xe5169c: stur            x0, [fp, #-0x10]
    // 0xe516a0: r16 = 1.430000
    //     0xe516a0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xe516a4: ldr             x16, [x16, #0xad0]
    // 0xe516a8: str             x16, [SP]
    // 0xe516ac: mov             x1, x0
    // 0xe516b0: ldur            x2, [fp, #-8]
    // 0xe516b4: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe516b4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe516b8: ldr             x4, [x4, #0x450]
    // 0xe516bc: r0 = Medium14FoldPrimaryText()
    //     0xe516bc: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xe516c0: r0 = Padding()
    //     0xe516c0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe516c4: r1 = Instance_EdgeInsets
    //     0xe516c4: add             x1, PP, #0xad, lsl #12  ; [pp+0xad848] Obj!EdgeInsets@14451661
    //     0xe516c8: ldr             x1, [x1, #0x848]
    // 0xe516cc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe516cc: stur            x1, [x0, #0x17]
    // 0xe516d0: ldur            x1, [fp, #-0x10]
    // 0xe516d4: StoreField: r0->field_f = r1
    //     0xe516d4: stur            x1, [x0, #0xf]
    // 0xe516d8: LeaveFrame
    //     0xe516d8: mov             SP, fp
    //     0xe516dc: ldp             fp, lr, [SP], #0x10
    // 0xe516e0: ret
    //     0xe516e0: ret             
    // 0xe516e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe516e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe516e8: b               #0xe515dc
    // 0xe516ec: r9 = savingsTranslations
    //     0xe516ec: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe516f0: ldr             x9, [x9, #0x4e0]
    // 0xe516f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe516f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getFormattedDate(/* No info */) {
    // ** addr: 0xe516f8, size: 0x9c
    // 0xe516f8: EnterFrame
    //     0xe516f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe516fc: mov             fp, SP
    // 0xe51700: AllocStack(0x10)
    //     0xe51700: sub             SP, SP, #0x10
    // 0xe51704: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe51704: stur            x2, [fp, #-8]
    // 0xe51708: CheckStackOverflow
    //     0xe51708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5170c: cmp             SP, x16
    //     0xe51710: b.ls            #0xe5178c
    // 0xe51714: cmp             x2, NULL
    // 0xe51718: b.eq            #0xe51724
    // 0xe5171c: LoadField: r0 = r2->field_7
    //     0xe5171c: ldur            x0, [x2, #7]
    // 0xe51720: cbnz            x0, #0xe51734
    // 0xe51724: r0 = Null
    //     0xe51724: mov             x0, NULL
    // 0xe51728: LeaveFrame
    //     0xe51728: mov             SP, fp
    //     0xe5172c: ldp             fp, lr, [SP], #0x10
    // 0xe51730: ret
    //     0xe51730: ret             
    // 0xe51734: r0 = DateFormat()
    //     0xe51734: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xe51738: mov             x1, x0
    // 0xe5173c: r2 = "yyyy-MM-dd HH:mm:ss:SSS"
    //     0xe5173c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ea8] "yyyy-MM-dd HH:mm:ss:SSS"
    //     0xe51740: ldr             x2, [x2, #0xea8]
    // 0xe51744: stur            x0, [fp, #-0x10]
    // 0xe51748: r0 = DateFormat()
    //     0xe51748: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xe5174c: ldur            x1, [fp, #-0x10]
    // 0xe51750: ldur            x2, [fp, #-8]
    // 0xe51754: r0 = _parse()
    //     0xe51754: bl              #0x21292c  ; [package:intl/src/intl/date_format.dart] DateFormat::_parse
    // 0xe51758: stur            x0, [fp, #-8]
    // 0xe5175c: r0 = DateFormat()
    //     0xe5175c: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0xe51760: mov             x1, x0
    // 0xe51764: r2 = "d MMMM, y"
    //     0xe51764: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb86d8] "d MMMM, y"
    //     0xe51768: ldr             x2, [x2, #0x6d8]
    // 0xe5176c: stur            x0, [fp, #-0x10]
    // 0xe51770: r0 = DateFormat()
    //     0xe51770: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0xe51774: ldur            x1, [fp, #-0x10]
    // 0xe51778: ldur            x2, [fp, #-8]
    // 0xe5177c: r0 = format()
    //     0xe5177c: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0xe51780: LeaveFrame
    //     0xe51780: mov             SP, fp
    //     0xe51784: ldp             fp, lr, [SP], #0x10
    // 0xe51788: ret
    //     0xe51788: ret             
    // 0xe5178c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5178c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe51790: b               #0xe51714
  }
  get _ _buildMaturityDate(/* No info */) {
    // ** addr: 0xe51794, size: 0x11c
    // 0xe51794: EnterFrame
    //     0xe51794: stp             fp, lr, [SP, #-0x10]!
    //     0xe51798: mov             fp, SP
    // 0xe5179c: AllocStack(0x20)
    //     0xe5179c: sub             SP, SP, #0x20
    // 0xe517a0: CheckStackOverflow
    //     0xe517a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe517a4: cmp             SP, x16
    //     0xe517a8: b.ls            #0xe5189c
    // 0xe517ac: LoadField: r0 = r1->field_f
    //     0xe517ac: ldur            x0, [x1, #0xf]
    // 0xe517b0: LoadField: r2 = r0->field_67
    //     0xe517b0: ldur            x2, [x0, #0x67]
    // 0xe517b4: r0 = _getFormattedDate()
    //     0xe517b4: bl              #0xe516f8  ; [package:savings/src/ui/fdr/fdr_details/partner_details_widget.dart] PartnerDetailsWidget::_getFormattedDate
    // 0xe517b8: mov             x3, x0
    // 0xe517bc: stur            x3, [fp, #-0x10]
    // 0xe517c0: cmp             x3, NULL
    // 0xe517c4: b.ne            #0xe517ec
    // 0xe517c8: r0 = SizedBox()
    //     0xe517c8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe517cc: mov             x1, x0
    // 0xe517d0: r0 = 0.000000
    //     0xe517d0: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe517d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe517d4: stur            x0, [x1, #0x17]
    // 0xe517d8: StoreField: r1->field_1f = r0
    //     0xe517d8: stur            x0, [x1, #0x1f]
    // 0xe517dc: mov             x0, x1
    // 0xe517e0: LeaveFrame
    //     0xe517e0: mov             SP, fp
    //     0xe517e4: ldp             fp, lr, [SP], #0x10
    // 0xe517e8: ret
    //     0xe517e8: ret             
    // 0xe517ec: r0 = LoadStaticField(0x2d44)
    //     0xe517ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe517f0: ldr             x0, [x0, #0x5a88]
    //     0xe517f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe517f8: cmp             x0, x16
    // 0xe517fc: b.eq            #0xe518a4
    // 0xe51800: r1 = Null
    //     0xe51800: mov             x1, NULL
    // 0xe51804: r2 = 4
    //     0xe51804: movz            x2, #0x4
    // 0xe51808: stur            x0, [fp, #-8]
    // 0xe5180c: r0 = AllocateArray()
    //     0xe5180c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe51810: r16 = "maturityDate"
    //     0xe51810: add             x16, PP, #0x79, lsl #12  ; [pp+0x798d8] "maturityDate"
    //     0xe51814: ldr             x16, [x16, #0x8d8]
    // 0xe51818: ArrayStore: r0[0] = r16  ; List_8
    //     0xe51818: stur            x16, [x0, #0x17]
    // 0xe5181c: ldur            x1, [fp, #-0x10]
    // 0xe51820: StoreField: r0->field_1f = r1
    //     0xe51820: stur            x1, [x0, #0x1f]
    // 0xe51824: r16 = <String, dynamic>
    //     0xe51824: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe51828: stp             x0, x16, [SP]
    // 0xe5182c: r0 = Map._fromLiteral()
    //     0xe5182c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe51830: str             x0, [SP]
    // 0xe51834: ldur            x1, [fp, #-8]
    // 0xe51838: r2 = "fdr.maturityText"
    //     0xe51838: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcca38] "fdr.maturityText"
    //     0xe5183c: ldr             x2, [x2, #0xa38]
    // 0xe51840: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe51840: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe51844: ldr             x4, [x4, #0xe0]
    // 0xe51848: r0 = text()
    //     0xe51848: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe5184c: stur            x0, [fp, #-8]
    // 0xe51850: r0 = Regular14FoldPrimaryText()
    //     0xe51850: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0xe51854: stur            x0, [fp, #-0x10]
    // 0xe51858: r16 = 1.430000
    //     0xe51858: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xe5185c: ldr             x16, [x16, #0xad0]
    // 0xe51860: str             x16, [SP]
    // 0xe51864: mov             x1, x0
    // 0xe51868: ldur            x2, [fp, #-8]
    // 0xe5186c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe5186c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe51870: ldr             x4, [x4, #0x450]
    // 0xe51874: r0 = Regular14FoldPrimaryText()
    //     0xe51874: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0xe51878: r0 = Padding()
    //     0xe51878: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5187c: r1 = Instance_EdgeInsets
    //     0xe5187c: add             x1, PP, #0xad, lsl #12  ; [pp+0xad848] Obj!EdgeInsets@14451661
    //     0xe51880: ldr             x1, [x1, #0x848]
    // 0xe51884: ArrayStore: r0[0] = r1  ; List_8
    //     0xe51884: stur            x1, [x0, #0x17]
    // 0xe51888: ldur            x1, [fp, #-0x10]
    // 0xe5188c: StoreField: r0->field_f = r1
    //     0xe5188c: stur            x1, [x0, #0xf]
    // 0xe51890: LeaveFrame
    //     0xe51890: mov             SP, fp
    //     0xe51894: ldp             fp, lr, [SP], #0x10
    // 0xe51898: ret
    //     0xe51898: ret             
    // 0xe5189c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5189c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe518a0: b               #0xe517ac
    // 0xe518a4: r9 = savingsTranslations
    //     0xe518a4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe518a8: ldr             x9, [x9, #0x4e0]
    // 0xe518ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe518ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildPartnerLogo(/* No info */) {
    // ** addr: 0xe518b0, size: 0xf4
    // 0xe518b0: EnterFrame
    //     0xe518b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe518b4: mov             fp, SP
    // 0xe518b8: AllocStack(0x28)
    //     0xe518b8: sub             SP, SP, #0x28
    // 0xe518bc: SetupParameters(PartnerDetailsWidget this /* r1 => r0, fp-0x8 */)
    //     0xe518bc: mov             x0, x1
    //     0xe518c0: stur            x1, [fp, #-8]
    // 0xe518c4: CheckStackOverflow
    //     0xe518c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe518c8: cmp             SP, x16
    //     0xe518cc: b.ls            #0xe5199c
    // 0xe518d0: r16 = 1.000000
    //     0xe518d0: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe518d4: str             x16, [SP]
    // 0xe518d8: r1 = Null
    //     0xe518d8: mov             x1, NULL
    // 0xe518dc: r2 = Instance_Color
    //     0xe518dc: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xe518e0: ldr             x2, [x2, #0x710]
    // 0xe518e4: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xe518e4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xe518e8: ldr             x4, [x4, #0xa78]
    // 0xe518ec: r0 = Border.all()
    //     0xe518ec: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe518f0: stur            x0, [fp, #-0x10]
    // 0xe518f4: r0 = BoxDecoration()
    //     0xe518f4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe518f8: mov             x1, x0
    // 0xe518fc: ldur            x0, [fp, #-0x10]
    // 0xe51900: stur            x1, [fp, #-0x18]
    // 0xe51904: ArrayStore: r1[0] = r0  ; List_8
    //     0xe51904: stur            x0, [x1, #0x17]
    // 0xe51908: r0 = Instance_BoxShape
    //     0xe51908: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe5190c: ldr             x0, [x0, #0xa80]
    // 0xe51910: StoreField: r1->field_3f = r0
    //     0xe51910: stur            x0, [x1, #0x3f]
    // 0xe51914: ldur            x0, [fp, #-8]
    // 0xe51918: LoadField: r2 = r0->field_f
    //     0xe51918: ldur            x2, [x0, #0xf]
    // 0xe5191c: LoadField: r0 = r2->field_f
    //     0xe5191c: ldur            x0, [x2, #0xf]
    // 0xe51920: stur            x0, [fp, #-8]
    // 0xe51924: r0 = CachedNetworkImageWidget()
    //     0xe51924: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe51928: mov             x1, x0
    // 0xe5192c: ldur            x0, [fp, #-8]
    // 0xe51930: stur            x1, [fp, #-0x10]
    // 0xe51934: StoreField: r1->field_1f = r0
    //     0xe51934: stur            x0, [x1, #0x1f]
    // 0xe51938: r0 = 40.000000
    //     0xe51938: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xe5193c: ldr             x0, [x0, #0xb48]
    // 0xe51940: StoreField: r1->field_f = r0
    //     0xe51940: stur            x0, [x1, #0xf]
    // 0xe51944: ArrayStore: r1[0] = r0  ; List_8
    //     0xe51944: stur            x0, [x1, #0x17]
    // 0xe51948: r0 = "assets/fallback_tile_image.png"
    //     0xe51948: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe5194c: ldr             x0, [x0, #0xa90]
    // 0xe51950: StoreField: r1->field_27 = r0
    //     0xe51950: stur            x0, [x1, #0x27]
    // 0xe51954: r0 = true
    //     0xe51954: add             x0, NULL, #0x20  ; true
    // 0xe51958: StoreField: r1->field_37 = r0
    //     0xe51958: stur            x0, [x1, #0x37]
    // 0xe5195c: r0 = Instance_BoxFit
    //     0xe5195c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xe51960: ldr             x0, [x0, #0xbb8]
    // 0xe51964: StoreField: r1->field_3f = r0
    //     0xe51964: stur            x0, [x1, #0x3f]
    // 0xe51968: r0 = Container()
    //     0xe51968: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe5196c: stur            x0, [fp, #-8]
    // 0xe51970: ldur            x16, [fp, #-0x18]
    // 0xe51974: ldur            lr, [fp, #-0x10]
    // 0xe51978: stp             lr, x16, [SP]
    // 0xe5197c: mov             x1, x0
    // 0xe51980: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xe51980: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xe51984: ldr             x4, [x4, #0xaa0]
    // 0xe51988: r0 = Container()
    //     0xe51988: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe5198c: ldur            x0, [fp, #-8]
    // 0xe51990: LeaveFrame
    //     0xe51990: mov             SP, fp
    //     0xe51994: ldp             fp, lr, [SP], #0x10
    // 0xe51998: ret
    //     0xe51998: ret             
    // 0xe5199c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5199c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe519a0: b               #0xe518d0
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0xe519a4, size: 0xa4
    // 0xe519a4: EnterFrame
    //     0xe519a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe519a8: mov             fp, SP
    // 0xe519ac: AllocStack(0x18)
    //     0xe519ac: sub             SP, SP, #0x18
    // 0xe519b0: CheckStackOverflow
    //     0xe519b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe519b4: cmp             SP, x16
    //     0xe519b8: b.ls            #0xe51a34
    // 0xe519bc: r0 = LoadStaticField(0x2d44)
    //     0xe519bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe519c0: ldr             x0, [x0, #0x5a88]
    //     0xe519c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe519c8: cmp             x0, x16
    // 0xe519cc: b.eq            #0xe51a3c
    // 0xe519d0: mov             x1, x0
    // 0xe519d4: r2 = "fdr.fdrDetailsText"
    //     0xe519d4: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcca40] "fdr.fdrDetailsText"
    //     0xe519d8: ldr             x2, [x2, #0xa40]
    // 0xe519dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe519dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe519e0: r0 = text()
    //     0xe519e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe519e4: stur            x0, [fp, #-8]
    // 0xe519e8: r0 = Medium12FoldSubText()
    //     0xe519e8: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xe519ec: stur            x0, [fp, #-0x10]
    // 0xe519f0: r16 = 1.500000
    //     0xe519f0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe519f4: ldr             x16, [x16, #0xb30]
    // 0xe519f8: str             x16, [SP]
    // 0xe519fc: mov             x1, x0
    // 0xe51a00: ldur            x2, [fp, #-8]
    // 0xe51a04: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe51a04: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe51a08: ldr             x4, [x4, #0x450]
    // 0xe51a0c: r0 = Medium12FoldSubText()
    //     0xe51a0c: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xe51a10: r0 = Padding()
    //     0xe51a10: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe51a14: r1 = Instance_EdgeInsets
    //     0xe51a14: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcca48] Obj!EdgeInsets@14453ca1
    //     0xe51a18: ldr             x1, [x1, #0xa48]
    // 0xe51a1c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe51a1c: stur            x1, [x0, #0x17]
    // 0xe51a20: ldur            x1, [fp, #-0x10]
    // 0xe51a24: StoreField: r0->field_f = r1
    //     0xe51a24: stur            x1, [x0, #0xf]
    // 0xe51a28: LeaveFrame
    //     0xe51a28: mov             SP, fp
    //     0xe51a2c: ldp             fp, lr, [SP], #0x10
    // 0xe51a30: ret
    //     0xe51a30: ret             
    // 0xe51a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe51a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe51a38: b               #0xe519bc
    // 0xe51a3c: r9 = savingsTranslations
    //     0xe51a3c: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe51a40: ldr             x9, [x9, #0x4e0]
    // 0xe51a44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe51a44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
