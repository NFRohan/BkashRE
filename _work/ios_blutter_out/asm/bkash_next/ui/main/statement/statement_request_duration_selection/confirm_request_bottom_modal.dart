// lib: , url: package:bkash_next/ui/main/statement/statement_request_duration_selection/confirm_request_bottom_modal.dart

// class id: 1051149, size: 0x8
class :: {
}

// class id: 7998, size: 0x30, field offset: 0x10
//   const constructor, 
class ConfirmRequestBottomModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd75110, size: 0x2b8
    // 0xd75110: EnterFrame
    //     0xd75110: stp             fp, lr, [SP, #-0x10]!
    //     0xd75114: mov             fp, SP
    // 0xd75118: AllocStack(0x58)
    //     0xd75118: sub             SP, SP, #0x58
    // 0xd7511c: SetupParameters(ConfirmRequestBottomModal this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd7511c: mov             x3, x1
    //     0xd75120: mov             x0, x2
    //     0xd75124: stur            x1, [fp, #-8]
    //     0xd75128: stur            x2, [fp, #-0x10]
    // 0xd7512c: CheckStackOverflow
    //     0xd7512c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd75130: cmp             SP, x16
    //     0xd75134: b.ls            #0xd753c0
    // 0xd75138: mov             x1, x3
    // 0xd7513c: mov             x2, x0
    // 0xd75140: r0 = _bottomModalHeader()
    //     0xd75140: bl              #0xd75ee0  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/confirm_request_bottom_modal.dart] ConfirmRequestBottomModal::_bottomModalHeader
    // 0xd75144: stur            x0, [fp, #-0x18]
    // 0xd75148: r0 = CustomDividerView()
    //     0xd75148: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd7514c: d0 = 1.000000
    //     0xd7514c: fmov            d0, #1.00000000
    // 0xd75150: stur            x0, [fp, #-0x20]
    // 0xd75154: StoreField: r0->field_f = d0
    //     0xd75154: stur            d0, [x0, #0xf]
    // 0xd75158: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd75158: stur            xzr, [x0, #0x17]
    // 0xd7515c: StoreField: r0->field_1f = rZR
    //     0xd7515c: stur            xzr, [x0, #0x1f]
    // 0xd75160: StoreField: r0->field_27 = rZR
    //     0xd75160: stur            xzr, [x0, #0x27]
    // 0xd75164: StoreField: r0->field_2f = rZR
    //     0xd75164: stur            xzr, [x0, #0x2f]
    // 0xd75168: r0 = SvgPicture()
    //     0xd75168: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd7516c: stur            x0, [fp, #-0x28]
    // 0xd75170: r16 = 44.000000
    //     0xd75170: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xd75174: ldr             x16, [x16, #0x6e8]
    // 0xd75178: r30 = 44.000000
    //     0xd75178: add             lr, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xd7517c: ldr             lr, [lr, #0x6e8]
    // 0xd75180: stp             lr, x16, [SP]
    // 0xd75184: mov             x1, x0
    // 0xd75188: r2 = "assets/statement/confirm_request.svg"
    //     0xd75188: add             x2, PP, #0x76, lsl #12  ; [pp+0x76770] "assets/statement/confirm_request.svg"
    //     0xd7518c: ldr             x2, [x2, #0x770]
    // 0xd75190: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd75190: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd75194: ldr             x4, [x4, #0x4d0]
    // 0xd75198: r0 = SvgPicture.asset()
    //     0xd75198: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd7519c: r0 = SizedBox()
    //     0xd7519c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd751a0: mov             x2, x0
    // 0xd751a4: r0 = 8.000000
    //     0xd751a4: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xd751a8: ldr             x0, [x0, #0x5e0]
    // 0xd751ac: stur            x2, [fp, #-0x30]
    // 0xd751b0: StoreField: r2->field_1f = r0
    //     0xd751b0: stur            x0, [x2, #0x1f]
    // 0xd751b4: ldur            x0, [fp, #-8]
    // 0xd751b8: LoadField: r1 = r0->field_1f
    //     0xd751b8: ldur            x1, [x0, #0x1f]
    // 0xd751bc: cmp             x1, NULL
    // 0xd751c0: b.ne            #0xd751d4
    // 0xd751c4: mov             x1, x0
    // 0xd751c8: r0 = bottomModalDetailTextForRegularUser()
    //     0xd751c8: bl              #0xd75d94  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/confirm_request_bottom_modal.dart] ConfirmRequestBottomModal::bottomModalDetailTextForRegularUser
    // 0xd751cc: mov             x4, x0
    // 0xd751d0: b               #0xd751e0
    // 0xd751d4: ldur            x1, [fp, #-8]
    // 0xd751d8: r0 = bottomModalDetailTextForParent()
    //     0xd751d8: bl              #0xd759ec  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/confirm_request_bottom_modal.dart] ConfirmRequestBottomModal::bottomModalDetailTextForParent
    // 0xd751dc: mov             x4, x0
    // 0xd751e0: ldur            x3, [fp, #-0x18]
    // 0xd751e4: ldur            x2, [fp, #-0x20]
    // 0xd751e8: ldur            x1, [fp, #-0x28]
    // 0xd751ec: ldur            x0, [fp, #-0x30]
    // 0xd751f0: stur            x4, [fp, #-0x38]
    // 0xd751f4: r0 = SizedBox()
    //     0xd751f4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd751f8: mov             x3, x0
    // 0xd751fc: r0 = 28.000000
    //     0xd751fc: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a5b0] 28
    //     0xd75200: ldr             x0, [x0, #0x5b0]
    // 0xd75204: stur            x3, [fp, #-0x40]
    // 0xd75208: StoreField: r3->field_1f = r0
    //     0xd75208: stur            x0, [x3, #0x1f]
    // 0xd7520c: r1 = Null
    //     0xd7520c: mov             x1, NULL
    // 0xd75210: r2 = 8
    //     0xd75210: movz            x2, #0x8
    // 0xd75214: r0 = AllocateArray()
    //     0xd75214: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd75218: mov             x2, x0
    // 0xd7521c: ldur            x0, [fp, #-0x28]
    // 0xd75220: stur            x2, [fp, #-0x48]
    // 0xd75224: ArrayStore: r2[0] = r0  ; List_8
    //     0xd75224: stur            x0, [x2, #0x17]
    // 0xd75228: ldur            x0, [fp, #-0x30]
    // 0xd7522c: StoreField: r2->field_1f = r0
    //     0xd7522c: stur            x0, [x2, #0x1f]
    // 0xd75230: ldur            x0, [fp, #-0x38]
    // 0xd75234: StoreField: r2->field_27 = r0
    //     0xd75234: stur            x0, [x2, #0x27]
    // 0xd75238: ldur            x0, [fp, #-0x40]
    // 0xd7523c: StoreField: r2->field_2f = r0
    //     0xd7523c: stur            x0, [x2, #0x2f]
    // 0xd75240: r1 = <Widget>
    //     0xd75240: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd75244: r0 = AllocateGrowableArray()
    //     0xd75244: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd75248: mov             x1, x0
    // 0xd7524c: ldur            x0, [fp, #-0x48]
    // 0xd75250: stur            x1, [fp, #-0x28]
    // 0xd75254: ArrayStore: r1[0] = r0  ; List_8
    //     0xd75254: stur            x0, [x1, #0x17]
    // 0xd75258: r2 = 8
    //     0xd75258: movz            x2, #0x8
    // 0xd7525c: StoreField: r1->field_f = r2
    //     0xd7525c: stur            x2, [x1, #0xf]
    // 0xd75260: r0 = Column()
    //     0xd75260: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd75264: mov             x1, x0
    // 0xd75268: r0 = Instance_Axis
    //     0xd75268: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd7526c: stur            x1, [fp, #-0x30]
    // 0xd75270: ArrayStore: r1[0] = r0  ; List_8
    //     0xd75270: stur            x0, [x1, #0x17]
    // 0xd75274: r2 = Instance_MainAxisAlignment
    //     0xd75274: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd75278: ldr             x2, [x2, #0x460]
    // 0xd7527c: StoreField: r1->field_1f = r2
    //     0xd7527c: stur            x2, [x1, #0x1f]
    // 0xd75280: r3 = Instance_MainAxisSize
    //     0xd75280: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd75284: ldr             x3, [x3, #0xa28]
    // 0xd75288: StoreField: r1->field_27 = r3
    //     0xd75288: stur            x3, [x1, #0x27]
    // 0xd7528c: r3 = Instance_CrossAxisAlignment
    //     0xd7528c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd75290: ldr             x3, [x3, #0x470]
    // 0xd75294: StoreField: r1->field_2f = r3
    //     0xd75294: stur            x3, [x1, #0x2f]
    // 0xd75298: r3 = Instance_VerticalDirection
    //     0xd75298: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd7529c: ldr             x3, [x3, #0x478]
    // 0xd752a0: StoreField: r1->field_3f = r3
    //     0xd752a0: stur            x3, [x1, #0x3f]
    // 0xd752a4: r4 = Instance_Clip
    //     0xd752a4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd752a8: ldr             x4, [x4, #0x480]
    // 0xd752ac: StoreField: r1->field_4f = r4
    //     0xd752ac: stur            x4, [x1, #0x4f]
    // 0xd752b0: StoreField: r1->field_57 = rZR
    //     0xd752b0: stur            xzr, [x1, #0x57]
    // 0xd752b4: ldur            x5, [fp, #-0x28]
    // 0xd752b8: StoreField: r1->field_f = r5
    //     0xd752b8: stur            x5, [x1, #0xf]
    // 0xd752bc: r0 = Padding()
    //     0xd752bc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd752c0: mov             x3, x0
    // 0xd752c4: r0 = Instance_EdgeInsets
    //     0xd752c4: add             x0, PP, #0x69, lsl #12  ; [pp+0x69db0] Obj!EdgeInsets@144502b1
    //     0xd752c8: ldr             x0, [x0, #0xdb0]
    // 0xd752cc: stur            x3, [fp, #-0x28]
    // 0xd752d0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd752d0: stur            x0, [x3, #0x17]
    // 0xd752d4: ldur            x0, [fp, #-0x30]
    // 0xd752d8: StoreField: r3->field_f = r0
    //     0xd752d8: stur            x0, [x3, #0xf]
    // 0xd752dc: ldur            x1, [fp, #-8]
    // 0xd752e0: ldur            x2, [fp, #-0x10]
    // 0xd752e4: r0 = footerButtons()
    //     0xd752e4: bl              #0xd753c8  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/confirm_request_bottom_modal.dart] ConfirmRequestBottomModal::footerButtons
    // 0xd752e8: stur            x0, [fp, #-8]
    // 0xd752ec: r0 = Padding()
    //     0xd752ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd752f0: mov             x3, x0
    // 0xd752f4: r0 = Instance_EdgeInsets
    //     0xd752f4: add             x0, PP, #0x76, lsl #12  ; [pp+0x76778] Obj!EdgeInsets@14450551
    //     0xd752f8: ldr             x0, [x0, #0x778]
    // 0xd752fc: stur            x3, [fp, #-0x10]
    // 0xd75300: ArrayStore: r3[0] = r0  ; List_8
    //     0xd75300: stur            x0, [x3, #0x17]
    // 0xd75304: ldur            x0, [fp, #-8]
    // 0xd75308: StoreField: r3->field_f = r0
    //     0xd75308: stur            x0, [x3, #0xf]
    // 0xd7530c: r1 = Null
    //     0xd7530c: mov             x1, NULL
    // 0xd75310: r2 = 8
    //     0xd75310: movz            x2, #0x8
    // 0xd75314: r0 = AllocateArray()
    //     0xd75314: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd75318: mov             x2, x0
    // 0xd7531c: ldur            x0, [fp, #-0x18]
    // 0xd75320: stur            x2, [fp, #-8]
    // 0xd75324: ArrayStore: r2[0] = r0  ; List_8
    //     0xd75324: stur            x0, [x2, #0x17]
    // 0xd75328: ldur            x0, [fp, #-0x20]
    // 0xd7532c: StoreField: r2->field_1f = r0
    //     0xd7532c: stur            x0, [x2, #0x1f]
    // 0xd75330: ldur            x0, [fp, #-0x28]
    // 0xd75334: StoreField: r2->field_27 = r0
    //     0xd75334: stur            x0, [x2, #0x27]
    // 0xd75338: ldur            x0, [fp, #-0x10]
    // 0xd7533c: StoreField: r2->field_2f = r0
    //     0xd7533c: stur            x0, [x2, #0x2f]
    // 0xd75340: r1 = <Widget>
    //     0xd75340: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd75344: r0 = AllocateGrowableArray()
    //     0xd75344: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd75348: mov             x1, x0
    // 0xd7534c: ldur            x0, [fp, #-8]
    // 0xd75350: stur            x1, [fp, #-0x10]
    // 0xd75354: ArrayStore: r1[0] = r0  ; List_8
    //     0xd75354: stur            x0, [x1, #0x17]
    // 0xd75358: r0 = 8
    //     0xd75358: movz            x0, #0x8
    // 0xd7535c: StoreField: r1->field_f = r0
    //     0xd7535c: stur            x0, [x1, #0xf]
    // 0xd75360: r0 = Column()
    //     0xd75360: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd75364: r1 = Instance_Axis
    //     0xd75364: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd75368: ArrayStore: r0[0] = r1  ; List_8
    //     0xd75368: stur            x1, [x0, #0x17]
    // 0xd7536c: r1 = Instance_MainAxisAlignment
    //     0xd7536c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd75370: ldr             x1, [x1, #0x460]
    // 0xd75374: StoreField: r0->field_1f = r1
    //     0xd75374: stur            x1, [x0, #0x1f]
    // 0xd75378: r1 = Instance_MainAxisSize
    //     0xd75378: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd7537c: ldr             x1, [x1, #0x468]
    // 0xd75380: StoreField: r0->field_27 = r1
    //     0xd75380: stur            x1, [x0, #0x27]
    // 0xd75384: r1 = Instance_CrossAxisAlignment
    //     0xd75384: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd75388: ldr             x1, [x1, #0xa50]
    // 0xd7538c: StoreField: r0->field_2f = r1
    //     0xd7538c: stur            x1, [x0, #0x2f]
    // 0xd75390: r1 = Instance_VerticalDirection
    //     0xd75390: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd75394: ldr             x1, [x1, #0x478]
    // 0xd75398: StoreField: r0->field_3f = r1
    //     0xd75398: stur            x1, [x0, #0x3f]
    // 0xd7539c: r1 = Instance_Clip
    //     0xd7539c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd753a0: ldr             x1, [x1, #0x480]
    // 0xd753a4: StoreField: r0->field_4f = r1
    //     0xd753a4: stur            x1, [x0, #0x4f]
    // 0xd753a8: StoreField: r0->field_57 = rZR
    //     0xd753a8: stur            xzr, [x0, #0x57]
    // 0xd753ac: ldur            x1, [fp, #-0x10]
    // 0xd753b0: StoreField: r0->field_f = r1
    //     0xd753b0: stur            x1, [x0, #0xf]
    // 0xd753b4: LeaveFrame
    //     0xd753b4: mov             SP, fp
    //     0xd753b8: ldp             fp, lr, [SP], #0x10
    // 0xd753bc: ret
    //     0xd753bc: ret             
    // 0xd753c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd753c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd753c4: b               #0xd75138
  }
  _ footerButtons(/* No info */) {
    // ** addr: 0xd753c8, size: 0x1b0
    // 0xd753c8: EnterFrame
    //     0xd753c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd753cc: mov             fp, SP
    // 0xd753d0: AllocStack(0x20)
    //     0xd753d0: sub             SP, SP, #0x20
    // 0xd753d4: SetupParameters(ConfirmRequestBottomModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd753d4: stur            x1, [fp, #-8]
    //     0xd753d8: stur            x2, [fp, #-0x10]
    // 0xd753dc: CheckStackOverflow
    //     0xd753dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd753e0: cmp             SP, x16
    //     0xd753e4: b.ls            #0xd75570
    // 0xd753e8: r1 = 2
    //     0xd753e8: movz            x1, #0x2
    // 0xd753ec: r0 = AllocateContext()
    //     0xd753ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xd753f0: ldur            x1, [fp, #-8]
    // 0xd753f4: stur            x0, [fp, #-0x18]
    // 0xd753f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd753f8: stur            x1, [x0, #0x17]
    // 0xd753fc: ldur            x2, [fp, #-0x10]
    // 0xd75400: StoreField: r0->field_1f = r2
    //     0xd75400: stur            x2, [x0, #0x1f]
    // 0xd75404: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd75408: ldr             x0, [x0, #0x2ed8]
    // 0xd7540c: r16 = Sentinel
    //     0xd7540c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd75410: cmp             x0, x16
    // 0xd75414: b.ne            #0xd75424
    // 0xd75418: r2 = allTranslations
    //     0xd75418: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd7541c: ldr             x2, [x2, #0x5f0]
    // 0xd75420: r0 = InitLateStaticField()
    //     0xd75420: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd75424: mov             x1, x0
    // 0xd75428: r2 = "statement.request.popToStatementPageButtonText"
    //     0xd75428: add             x2, PP, #0x76, lsl #12  ; [pp+0x76780] "statement.request.popToStatementPageButtonText"
    //     0xd7542c: ldr             x2, [x2, #0x780]
    // 0xd75430: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd75430: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd75434: r0 = text()
    //     0xd75434: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd75438: ldur            x2, [fp, #-0x18]
    // 0xd7543c: r1 = Function '<anonymous closure>':.
    //     0xd7543c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76788] AnonymousClosure: (0xd758a8), in [package:bkash_next/ui/main/statement/statement_request_duration_selection/confirm_request_bottom_modal.dart] ConfirmRequestBottomModal::footerButtons (0xd753c8)
    //     0xd75440: ldr             x1, [x1, #0x788]
    // 0xd75444: stur            x0, [fp, #-0x10]
    // 0xd75448: r0 = AllocateClosure()
    //     0xd75448: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7544c: ldur            x1, [fp, #-8]
    // 0xd75450: ldur            x3, [fp, #-0x10]
    // 0xd75454: mov             x5, x0
    // 0xd75458: r2 = Instance_Color
    //     0xd75458: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd7545c: r0 = footerButton()
    //     0xd7545c: bl              #0xd75578  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/confirm_request_bottom_modal.dart] ConfirmRequestBottomModal::footerButton
    // 0xd75460: stur            x0, [fp, #-0x10]
    // 0xd75464: r0 = SizedBox()
    //     0xd75464: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd75468: mov             x3, x0
    // 0xd7546c: r0 = 16.000000
    //     0xd7546c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd75470: ldr             x0, [x0, #0xde0]
    // 0xd75474: stur            x3, [fp, #-0x20]
    // 0xd75478: ArrayStore: r3[0] = r0  ; List_8
    //     0xd75478: stur            x0, [x3, #0x17]
    // 0xd7547c: r1 = LoadStaticField(0x176c)
    //     0xd7547c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd75480: ldr             x1, [x1, #0x2ed8]
    //     0xd75484: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5ca80] "statement.request.confirmCta"
    //     0xd75488: ldr             x2, [x2, #0xa80]
    // 0xd7548c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7548c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd75490: r0 = text()
    //     0xd75490: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd75494: ldur            x2, [fp, #-0x18]
    // 0xd75498: r1 = Function '<anonymous closure>':.
    //     0xd75498: add             x1, PP, #0x76, lsl #12  ; [pp+0x76790] AnonymousClosure: (0xd75750), in [package:bkash_next/ui/main/statement/statement_request_duration_selection/confirm_request_bottom_modal.dart] ConfirmRequestBottomModal::footerButtons (0xd753c8)
    //     0xd7549c: ldr             x1, [x1, #0x790]
    // 0xd754a0: stur            x0, [fp, #-0x18]
    // 0xd754a4: r0 = AllocateClosure()
    //     0xd754a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd754a8: ldur            x1, [fp, #-8]
    // 0xd754ac: ldur            x3, [fp, #-0x18]
    // 0xd754b0: mov             x5, x0
    // 0xd754b4: r2 = Instance_Color
    //     0xd754b4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd754b8: ldr             x2, [x2, #0x958]
    // 0xd754bc: r0 = footerButton()
    //     0xd754bc: bl              #0xd75578  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/confirm_request_bottom_modal.dart] ConfirmRequestBottomModal::footerButton
    // 0xd754c0: r1 = Null
    //     0xd754c0: mov             x1, NULL
    // 0xd754c4: r2 = 6
    //     0xd754c4: movz            x2, #0x6
    // 0xd754c8: stur            x0, [fp, #-8]
    // 0xd754cc: r0 = AllocateArray()
    //     0xd754cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd754d0: mov             x2, x0
    // 0xd754d4: ldur            x0, [fp, #-0x10]
    // 0xd754d8: stur            x2, [fp, #-0x18]
    // 0xd754dc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd754dc: stur            x0, [x2, #0x17]
    // 0xd754e0: ldur            x0, [fp, #-0x20]
    // 0xd754e4: StoreField: r2->field_1f = r0
    //     0xd754e4: stur            x0, [x2, #0x1f]
    // 0xd754e8: ldur            x0, [fp, #-8]
    // 0xd754ec: StoreField: r2->field_27 = r0
    //     0xd754ec: stur            x0, [x2, #0x27]
    // 0xd754f0: r1 = <Widget>
    //     0xd754f0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd754f4: r0 = AllocateGrowableArray()
    //     0xd754f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd754f8: mov             x1, x0
    // 0xd754fc: ldur            x0, [fp, #-0x18]
    // 0xd75500: stur            x1, [fp, #-8]
    // 0xd75504: ArrayStore: r1[0] = r0  ; List_8
    //     0xd75504: stur            x0, [x1, #0x17]
    // 0xd75508: r0 = 6
    //     0xd75508: movz            x0, #0x6
    // 0xd7550c: StoreField: r1->field_f = r0
    //     0xd7550c: stur            x0, [x1, #0xf]
    // 0xd75510: r0 = Row()
    //     0xd75510: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd75514: r1 = Instance_Axis
    //     0xd75514: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd75518: ArrayStore: r0[0] = r1  ; List_8
    //     0xd75518: stur            x1, [x0, #0x17]
    // 0xd7551c: r1 = Instance_MainAxisAlignment
    //     0xd7551c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd75520: ldr             x1, [x1, #0xd88]
    // 0xd75524: StoreField: r0->field_1f = r1
    //     0xd75524: stur            x1, [x0, #0x1f]
    // 0xd75528: r1 = Instance_MainAxisSize
    //     0xd75528: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd7552c: ldr             x1, [x1, #0xa28]
    // 0xd75530: StoreField: r0->field_27 = r1
    //     0xd75530: stur            x1, [x0, #0x27]
    // 0xd75534: r1 = Instance_CrossAxisAlignment
    //     0xd75534: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd75538: ldr             x1, [x1, #0xa50]
    // 0xd7553c: StoreField: r0->field_2f = r1
    //     0xd7553c: stur            x1, [x0, #0x2f]
    // 0xd75540: r1 = Instance_VerticalDirection
    //     0xd75540: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd75544: ldr             x1, [x1, #0x478]
    // 0xd75548: StoreField: r0->field_3f = r1
    //     0xd75548: stur            x1, [x0, #0x3f]
    // 0xd7554c: r1 = Instance_Clip
    //     0xd7554c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd75550: ldr             x1, [x1, #0x480]
    // 0xd75554: StoreField: r0->field_4f = r1
    //     0xd75554: stur            x1, [x0, #0x4f]
    // 0xd75558: StoreField: r0->field_57 = rZR
    //     0xd75558: stur            xzr, [x0, #0x57]
    // 0xd7555c: ldur            x1, [fp, #-8]
    // 0xd75560: StoreField: r0->field_f = r1
    //     0xd75560: stur            x1, [x0, #0xf]
    // 0xd75564: LeaveFrame
    //     0xd75564: mov             SP, fp
    //     0xd75568: ldp             fp, lr, [SP], #0x10
    // 0xd7556c: ret
    //     0xd7556c: ret             
    // 0xd75570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75574: b               #0xd753e8
  }
  _ footerButton(/* No info */) {
    // ** addr: 0xd75578, size: 0x1d8
    // 0xd75578: EnterFrame
    //     0xd75578: stp             fp, lr, [SP, #-0x10]!
    //     0xd7557c: mov             fp, SP
    // 0xd75580: AllocStack(0x40)
    //     0xd75580: sub             SP, SP, #0x40
    // 0xd75584: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xd75584: stur            x2, [fp, #-8]
    //     0xd75588: stur            x3, [fp, #-0x10]
    //     0xd7558c: stur            x5, [fp, #-0x18]
    // 0xd75590: CheckStackOverflow
    //     0xd75590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd75594: cmp             SP, x16
    //     0xd75598: b.ls            #0xd75748
    // 0xd7559c: r0 = Radius()
    //     0xd7559c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd755a0: d0 = 8.000000
    //     0xd755a0: fmov            d0, #8.00000000
    // 0xd755a4: stur            x0, [fp, #-0x20]
    // 0xd755a8: StoreField: r0->field_7 = d0
    //     0xd755a8: stur            d0, [x0, #7]
    // 0xd755ac: StoreField: r0->field_f = d0
    //     0xd755ac: stur            d0, [x0, #0xf]
    // 0xd755b0: r0 = BorderRadius()
    //     0xd755b0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd755b4: mov             x1, x0
    // 0xd755b8: ldur            x0, [fp, #-0x20]
    // 0xd755bc: stur            x1, [fp, #-0x28]
    // 0xd755c0: StoreField: r1->field_7 = r0
    //     0xd755c0: stur            x0, [x1, #7]
    // 0xd755c4: StoreField: r1->field_f = r0
    //     0xd755c4: stur            x0, [x1, #0xf]
    // 0xd755c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd755c8: stur            x0, [x1, #0x17]
    // 0xd755cc: StoreField: r1->field_1f = r0
    //     0xd755cc: stur            x0, [x1, #0x1f]
    // 0xd755d0: r0 = RoundedRectangleBorder()
    //     0xd755d0: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xd755d4: mov             x1, x0
    // 0xd755d8: ldur            x0, [fp, #-0x28]
    // 0xd755dc: StoreField: r1->field_f = r0
    //     0xd755dc: stur            x0, [x1, #0xf]
    // 0xd755e0: r0 = Instance_BorderSide
    //     0xd755e0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd755e4: ldr             x0, [x0, #0xde0]
    // 0xd755e8: StoreField: r1->field_7 = r0
    //     0xd755e8: stur            x0, [x1, #7]
    // 0xd755ec: ldur            x16, [fp, #-8]
    // 0xd755f0: r30 = Instance_Size
    //     0xd755f0: add             lr, PP, #0x76, lsl #12  ; [pp+0x767a8] Obj!Size@14504c61
    //     0xd755f4: ldr             lr, [lr, #0x7a8]
    // 0xd755f8: stp             lr, x16, [SP, #8]
    // 0xd755fc: r16 = Instance_BorderSide
    //     0xd755fc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0xd75600: ldr             x16, [x16, #0x98]
    // 0xd75604: str             x16, [SP]
    // 0xd75608: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, fixedSize, 0x2, side, 0x3, null]
    //     0xd75608: add             x4, PP, #0x76, lsl #12  ; [pp+0x767b0] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "fixedSize", 0x2, "side", 0x3, Null]
    //     0xd7560c: ldr             x4, [x4, #0x7b0]
    // 0xd75610: r0 = styleFrom()
    //     0xd75610: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xd75614: stur            x0, [fp, #-0x20]
    // 0xd75618: ldur            x16, [fp, #-8]
    // 0xd7561c: r30 = Instance_Color
    //     0xd7561c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd75620: ldr             lr, [lr, #0x958]
    // 0xd75624: stp             lr, x16, [SP]
    // 0xd75628: r0 = ==()
    //     0xd75628: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0xd7562c: tbnz            w0, #4, #0xd75680
    // 0xd75630: ldur            x0, [fp, #-0x10]
    // 0xd75634: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd75638: ldr             x0, [x0, #0x2140]
    // 0xd7563c: r16 = Sentinel
    //     0xd7563c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd75640: cmp             x0, x16
    // 0xd75644: b.ne            #0xd75654
    // 0xd75648: r2 = medium14white
    //     0xd75648: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd7564c: ldr             x2, [x2, #0x980]
    // 0xd75650: r0 = InitLateFinalStaticField()
    //     0xd75650: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd75654: stur            x0, [fp, #-8]
    // 0xd75658: r0 = Medium14White()
    //     0xd75658: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xd7565c: mov             x1, x0
    // 0xd75660: ldur            x0, [fp, #-0x10]
    // 0xd75664: StoreField: r1->field_f = r0
    //     0xd75664: stur            x0, [x1, #0xf]
    // 0xd75668: ldur            x0, [fp, #-8]
    // 0xd7566c: StoreField: r1->field_1f = r0
    //     0xd7566c: stur            x0, [x1, #0x1f]
    // 0xd75670: r2 = Instance_TextAlign
    //     0xd75670: ldr             x2, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd75674: StoreField: r1->field_2f = r2
    //     0xd75674: stur            x2, [x1, #0x2f]
    // 0xd75678: mov             x2, x1
    // 0xd7567c: b               #0xd756d0
    // 0xd75680: ldur            x0, [fp, #-0x10]
    // 0xd75684: r2 = Instance_TextAlign
    //     0xd75684: ldr             x2, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd75688: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7568c: ldr             x0, [x0, #0x2118]
    // 0xd75690: r16 = Sentinel
    //     0xd75690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd75694: cmp             x0, x16
    // 0xd75698: b.ne            #0xd756a8
    // 0xd7569c: r2 = medium14cerise
    //     0xd7569c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd756a0: ldr             x2, [x2, #0xd78]
    // 0xd756a4: r0 = InitLateFinalStaticField()
    //     0xd756a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd756a8: stur            x0, [fp, #-8]
    // 0xd756ac: r0 = Medium14Cerise()
    //     0xd756ac: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd756b0: mov             x1, x0
    // 0xd756b4: ldur            x0, [fp, #-0x10]
    // 0xd756b8: StoreField: r1->field_f = r0
    //     0xd756b8: stur            x0, [x1, #0xf]
    // 0xd756bc: ldur            x0, [fp, #-8]
    // 0xd756c0: StoreField: r1->field_1f = r0
    //     0xd756c0: stur            x0, [x1, #0x1f]
    // 0xd756c4: r0 = Instance_TextAlign
    //     0xd756c4: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd756c8: StoreField: r1->field_2f = r0
    //     0xd756c8: stur            x0, [x1, #0x2f]
    // 0xd756cc: mov             x2, x1
    // 0xd756d0: ldur            x1, [fp, #-0x18]
    // 0xd756d4: ldur            x0, [fp, #-0x20]
    // 0xd756d8: stur            x2, [fp, #-8]
    // 0xd756dc: r0 = OutlinedButton()
    //     0xd756dc: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xd756e0: mov             x2, x0
    // 0xd756e4: r0 = false
    //     0xd756e4: add             x0, NULL, #0x30  ; false
    // 0xd756e8: stur            x2, [fp, #-0x10]
    // 0xd756ec: StoreField: r2->field_6f = r0
    //     0xd756ec: stur            x0, [x2, #0x6f]
    // 0xd756f0: ldur            x1, [fp, #-0x18]
    // 0xd756f4: StoreField: r2->field_f = r1
    //     0xd756f4: stur            x1, [x2, #0xf]
    // 0xd756f8: ldur            x1, [fp, #-0x20]
    // 0xd756fc: StoreField: r2->field_2f = r1
    //     0xd756fc: stur            x1, [x2, #0x2f]
    // 0xd75700: StoreField: r2->field_47 = r0
    //     0xd75700: stur            x0, [x2, #0x47]
    // 0xd75704: r0 = true
    //     0xd75704: add             x0, NULL, #0x20  ; true
    // 0xd75708: StoreField: r2->field_57 = r0
    //     0xd75708: stur            x0, [x2, #0x57]
    // 0xd7570c: ldur            x0, [fp, #-8]
    // 0xd75710: StoreField: r2->field_67 = r0
    //     0xd75710: stur            x0, [x2, #0x67]
    // 0xd75714: r1 = <FlexParentData>
    //     0xd75714: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd75718: ldr             x1, [x1, #0x498]
    // 0xd7571c: r0 = Expanded()
    //     0xd7571c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd75720: r1 = 1
    //     0xd75720: movz            x1, #0x1
    // 0xd75724: StoreField: r0->field_1f = r1
    //     0xd75724: stur            x1, [x0, #0x1f]
    // 0xd75728: r1 = Instance_FlexFit
    //     0xd75728: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd7572c: ldr             x1, [x1, #0xe78]
    // 0xd75730: StoreField: r0->field_27 = r1
    //     0xd75730: stur            x1, [x0, #0x27]
    // 0xd75734: ldur            x1, [fp, #-0x10]
    // 0xd75738: StoreField: r0->field_f = r1
    //     0xd75738: stur            x1, [x0, #0xf]
    // 0xd7573c: LeaveFrame
    //     0xd7573c: mov             SP, fp
    //     0xd75740: ldp             fp, lr, [SP], #0x10
    // 0xd75744: ret
    //     0xd75744: ret             
    // 0xd75748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7574c: b               #0xd7559c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd75750, size: 0xd0
    // 0xd75750: EnterFrame
    //     0xd75750: stp             fp, lr, [SP, #-0x10]!
    //     0xd75754: mov             fp, SP
    // 0xd75758: AllocStack(0x18)
    //     0xd75758: sub             SP, SP, #0x18
    // 0xd7575c: ldr             x0, [fp, #0x10]
    // 0xd75760: LoadField: r1 = r0->field_27
    //     0xd75760: ldur            x1, [x0, #0x27]
    // 0xd75764: stur            x1, [fp, #-8]
    // 0xd75768: CheckStackOverflow
    //     0xd75768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7576c: cmp             SP, x16
    //     0xd75770: b.ls            #0xd7580c
    // 0xd75774: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd75778: ldr             x0, [x0, #0x2a98]
    // 0xd7577c: r16 = Sentinel
    //     0xd7577c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd75780: cmp             x0, x16
    // 0xd75784: b.ne            #0xd75794
    // 0xd75788: r2 = sl
    //     0xd75788: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd7578c: ldr             x2, [x2, #0x478]
    // 0xd75790: r0 = InitLateStaticField()
    //     0xd75790: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd75794: r16 = <GlobalStorage>
    //     0xd75794: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd75798: ldr             x16, [x16, #0xa20]
    // 0xd7579c: stp             x0, x16, [SP]
    // 0xd757a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd757a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd757a4: r0 = call()
    //     0xd757a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd757a8: r17 = 351
    //     0xd757a8: movz            x17, #0x15f
    // 0xd757ac: ldr             x1, [x0, x17]
    // 0xd757b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd757b0: ldur            x0, [x1, #0x17]
    // 0xd757b4: r16 = Sentinel
    //     0xd757b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd757b8: cmp             x0, x16
    // 0xd757bc: b.eq            #0xd75814
    // 0xd757c0: mov             x1, x0
    // 0xd757c4: r0 = sendEventOnTapConfirmCtaFromConfirmRequestBottomModal()
    //     0xd757c4: bl              #0xd75820  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::sendEventOnTapConfirmCtaFromConfirmRequestBottomModal
    // 0xd757c8: ldur            x0, [fp, #-8]
    // 0xd757cc: LoadField: r1 = r0->field_1f
    //     0xd757cc: ldur            x1, [x0, #0x1f]
    // 0xd757d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd757d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd757d4: r0 = of()
    //     0xd757d4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd757d8: r16 = <Object?>
    //     0xd757d8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd757dc: stp             x0, x16, [SP]
    // 0xd757e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd757e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd757e4: r0 = pop()
    //     0xd757e4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd757e8: ldur            x0, [fp, #-8]
    // 0xd757ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd757ec: ldur            x1, [x0, #0x17]
    // 0xd757f0: LoadField: r0 = r1->field_27
    //     0xd757f0: ldur            x0, [x1, #0x27]
    // 0xd757f4: LoadField: r1 = r0->field_27
    //     0xd757f4: ldur            x1, [x0, #0x27]
    // 0xd757f8: r0 = initiateStatementRequestSubmission()
    //     0xd757f8: bl              #0xad484c  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/request_statement_duration_selection_page.dart] _RequestStatementDurationSelectionPageState::initiateStatementRequestSubmission
    // 0xd757fc: r0 = Null
    //     0xd757fc: mov             x0, NULL
    // 0xd75800: LeaveFrame
    //     0xd75800: mov             SP, fp
    //     0xd75804: ldp             fp, lr, [SP], #0x10
    // 0xd75808: ret
    //     0xd75808: ret             
    // 0xd7580c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7580c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75810: b               #0xd75774
    // 0xd75814: r9 = selectedStatementType
    //     0xd75814: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ca50] Field <StatementSettingsDataContainer.selectedStatementType>: late (offset: 0x18)
    //     0xd75818: ldr             x9, [x9, #0xa50]
    // 0xd7581c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd7581c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd758a8, size: 0xbc
    // 0xd758a8: EnterFrame
    //     0xd758a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd758ac: mov             fp, SP
    // 0xd758b0: AllocStack(0x18)
    //     0xd758b0: sub             SP, SP, #0x18
    // 0xd758b4: ldr             x0, [fp, #0x10]
    // 0xd758b8: LoadField: r1 = r0->field_27
    //     0xd758b8: ldur            x1, [x0, #0x27]
    // 0xd758bc: stur            x1, [fp, #-8]
    // 0xd758c0: CheckStackOverflow
    //     0xd758c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd758c4: cmp             SP, x16
    //     0xd758c8: b.ls            #0xd75950
    // 0xd758cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd758d0: ldr             x0, [x0, #0x2a98]
    // 0xd758d4: r16 = Sentinel
    //     0xd758d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd758d8: cmp             x0, x16
    // 0xd758dc: b.ne            #0xd758ec
    // 0xd758e0: r2 = sl
    //     0xd758e0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd758e4: ldr             x2, [x2, #0x478]
    // 0xd758e8: r0 = InitLateStaticField()
    //     0xd758e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd758ec: r16 = <GlobalStorage>
    //     0xd758ec: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd758f0: ldr             x16, [x16, #0xa20]
    // 0xd758f4: stp             x0, x16, [SP]
    // 0xd758f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd758f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd758fc: r0 = call()
    //     0xd758fc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd75900: r17 = 351
    //     0xd75900: movz            x17, #0x15f
    // 0xd75904: ldr             x1, [x0, x17]
    // 0xd75908: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd75908: ldur            x0, [x1, #0x17]
    // 0xd7590c: r16 = Sentinel
    //     0xd7590c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd75910: cmp             x0, x16
    // 0xd75914: b.eq            #0xd75958
    // 0xd75918: mov             x1, x0
    // 0xd7591c: r0 = sendEventOnTapGoBackCtaFromConfirmRequestBottomModal()
    //     0xd7591c: bl              #0xd75964  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::sendEventOnTapGoBackCtaFromConfirmRequestBottomModal
    // 0xd75920: ldur            x0, [fp, #-8]
    // 0xd75924: LoadField: r1 = r0->field_1f
    //     0xd75924: ldur            x1, [x0, #0x1f]
    // 0xd75928: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd75928: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7592c: r0 = of()
    //     0xd7592c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd75930: r16 = <Object?>
    //     0xd75930: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd75934: stp             x0, x16, [SP]
    // 0xd75938: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd75938: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd7593c: r0 = pop()
    //     0xd7593c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd75940: r0 = Null
    //     0xd75940: mov             x0, NULL
    // 0xd75944: LeaveFrame
    //     0xd75944: mov             SP, fp
    //     0xd75948: ldp             fp, lr, [SP], #0x10
    // 0xd7594c: ret
    //     0xd7594c: ret             
    // 0xd75950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75954: b               #0xd758cc
    // 0xd75958: r9 = selectedStatementType
    //     0xd75958: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ca50] Field <StatementSettingsDataContainer.selectedStatementType>: late (offset: 0x18)
    //     0xd7595c: ldr             x9, [x9, #0xa50]
    // 0xd75960: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd75960: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ bottomModalDetailTextForParent(/* No info */) {
    // ** addr: 0xd759ec, size: 0x1a0
    // 0xd759ec: EnterFrame
    //     0xd759ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd759f0: mov             fp, SP
    // 0xd759f4: AllocStack(0x28)
    //     0xd759f4: sub             SP, SP, #0x28
    // 0xd759f8: SetupParameters(ConfirmRequestBottomModal this /* r1 => r1, fp-0x8 */)
    //     0xd759f8: stur            x1, [fp, #-8]
    // 0xd759fc: CheckStackOverflow
    //     0xd759fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd75a00: cmp             SP, x16
    //     0xd75a04: b.ls            #0xd75b84
    // 0xd75a08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd75a0c: ldr             x0, [x0, #0x2ed8]
    // 0xd75a10: r16 = Sentinel
    //     0xd75a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd75a14: cmp             x0, x16
    // 0xd75a18: b.ne            #0xd75a28
    // 0xd75a1c: r2 = allTranslations
    //     0xd75a1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd75a20: ldr             x2, [x2, #0x5f0]
    // 0xd75a24: r0 = InitLateStaticField()
    //     0xd75a24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd75a28: r1 = Null
    //     0xd75a28: mov             x1, NULL
    // 0xd75a2c: r2 = 16
    //     0xd75a2c: movz            x2, #0x10
    // 0xd75a30: stur            x0, [fp, #-0x10]
    // 0xd75a34: r0 = AllocateArray()
    //     0xd75a34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd75a38: stur            x0, [fp, #-0x18]
    // 0xd75a3c: r16 = "startDate"
    //     0xd75a3c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf898] "startDate"
    //     0xd75a40: ldr             x16, [x16, #0x898]
    // 0xd75a44: ArrayStore: r0[0] = r16  ; List_8
    //     0xd75a44: stur            x16, [x0, #0x17]
    // 0xd75a48: ldur            x2, [fp, #-8]
    // 0xd75a4c: LoadField: r1 = r2->field_f
    //     0xd75a4c: ldur            x1, [x2, #0xf]
    // 0xd75a50: StoreField: r0->field_1f = r1
    //     0xd75a50: stur            x1, [x0, #0x1f]
    // 0xd75a54: r16 = "endDate"
    //     0xd75a54: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8a8] "endDate"
    //     0xd75a58: ldr             x16, [x16, #0x8a8]
    // 0xd75a5c: StoreField: r0->field_27 = r16
    //     0xd75a5c: stur            x16, [x0, #0x27]
    // 0xd75a60: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd75a60: ldur            x1, [x2, #0x17]
    // 0xd75a64: StoreField: r0->field_2f = r1
    //     0xd75a64: stur            x1, [x0, #0x2f]
    // 0xd75a68: r16 = "categoryName"
    //     0xd75a68: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ea00] "categoryName"
    //     0xd75a6c: ldr             x16, [x16, #0xa00]
    // 0xd75a70: StoreField: r0->field_37 = r16
    //     0xd75a70: stur            x16, [x0, #0x37]
    // 0xd75a74: mov             x1, x2
    // 0xd75a78: r0 = _categoryNameText()
    //     0xd75a78: bl              #0xd75b8c  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/confirm_request_bottom_modal.dart] ConfirmRequestBottomModal::_categoryNameText
    // 0xd75a7c: ldur            x1, [fp, #-0x18]
    // 0xd75a80: add             x25, x1, #0x3f
    // 0xd75a84: str             x0, [x25]
    // 0xd75a88: tbz             w0, #0, #0xd75aa4
    // 0xd75a8c: ldurb           w16, [x1, #-1]
    // 0xd75a90: ldurb           w17, [x0, #-1]
    // 0xd75a94: and             x16, x17, x16, lsr #2
    // 0xd75a98: tst             x16, HEAP, lsr #32
    // 0xd75a9c: b.eq            #0xd75aa4
    // 0xd75aa0: r0 = ArrayWriteBarrier()
    //     0xd75aa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd75aa4: ldur            x2, [fp, #-0x18]
    // 0xd75aa8: r16 = "relationshipName"
    //     0xd75aa8: add             x16, PP, #0x76, lsl #12  ; [pp+0x767b8] "relationshipName"
    //     0xd75aac: ldr             x16, [x16, #0x7b8]
    // 0xd75ab0: StoreField: r2->field_47 = r16
    //     0xd75ab0: stur            x16, [x2, #0x47]
    // 0xd75ab4: ldur            x0, [fp, #-8]
    // 0xd75ab8: LoadField: r1 = r0->field_1f
    //     0xd75ab8: ldur            x1, [x0, #0x1f]
    // 0xd75abc: cmp             x1, NULL
    // 0xd75ac0: b.ne            #0xd75acc
    // 0xd75ac4: r0 = Null
    //     0xd75ac4: mov             x0, NULL
    // 0xd75ac8: b               #0xd75ad0
    // 0xd75acc: LoadField: r0 = r1->field_7
    //     0xd75acc: ldur            x0, [x1, #7]
    // 0xd75ad0: mov             x1, x2
    // 0xd75ad4: add             x25, x1, #0x4f
    // 0xd75ad8: str             x0, [x25]
    // 0xd75adc: tbz             w0, #0, #0xd75af8
    // 0xd75ae0: ldurb           w16, [x1, #-1]
    // 0xd75ae4: ldurb           w17, [x0, #-1]
    // 0xd75ae8: and             x16, x17, x16, lsr #2
    // 0xd75aec: tst             x16, HEAP, lsr #32
    // 0xd75af0: b.eq            #0xd75af8
    // 0xd75af4: r0 = ArrayWriteBarrier()
    //     0xd75af4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd75af8: r16 = <String, dynamic>
    //     0xd75af8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd75afc: stp             x2, x16, [SP]
    // 0xd75b00: r0 = Map._fromLiteral()
    //     0xd75b00: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd75b04: str             x0, [SP]
    // 0xd75b08: ldur            x1, [fp, #-0x10]
    // 0xd75b0c: r2 = "statement.request.confirmRequestBottomModalDetailsTextForParent"
    //     0xd75b0c: add             x2, PP, #0x76, lsl #12  ; [pp+0x767c0] "statement.request.confirmRequestBottomModalDetailsTextForParent"
    //     0xd75b10: ldr             x2, [x2, #0x7c0]
    // 0xd75b14: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xd75b14: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xd75b18: ldr             x4, [x4, #0xe0]
    // 0xd75b1c: r0 = text()
    //     0xd75b1c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd75b20: stur            x0, [fp, #-8]
    // 0xd75b24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd75b28: ldr             x0, [x0, #0x2168]
    // 0xd75b2c: r16 = Sentinel
    //     0xd75b2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd75b30: cmp             x0, x16
    // 0xd75b34: b.ne            #0xd75b44
    // 0xd75b38: r2 = regular14greyishBrown
    //     0xd75b38: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xd75b3c: ldr             x2, [x2, #0xd58]
    // 0xd75b40: r0 = InitLateFinalStaticField()
    //     0xd75b40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd75b44: r16 = 1.428000
    //     0xd75b44: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] 1.428
    //     0xd75b48: ldr             x16, [x16, #0x9f0]
    // 0xd75b4c: str             x16, [SP]
    // 0xd75b50: mov             x1, x0
    // 0xd75b54: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd75b54: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd75b58: ldr             x4, [x4, #0xb48]
    // 0xd75b5c: r0 = copyWith()
    //     0xd75b5c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd75b60: stur            x0, [fp, #-0x10]
    // 0xd75b64: r0 = Text()
    //     0xd75b64: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd75b68: ldur            x1, [fp, #-8]
    // 0xd75b6c: StoreField: r0->field_f = r1
    //     0xd75b6c: stur            x1, [x0, #0xf]
    // 0xd75b70: ldur            x1, [fp, #-0x10]
    // 0xd75b74: StoreField: r0->field_1f = r1
    //     0xd75b74: stur            x1, [x0, #0x1f]
    // 0xd75b78: LeaveFrame
    //     0xd75b78: mov             SP, fp
    //     0xd75b7c: ldp             fp, lr, [SP], #0x10
    // 0xd75b80: ret
    //     0xd75b80: ret             
    // 0xd75b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75b88: b               #0xd75a08
  }
  get _ _categoryNameText(/* No info */) {
    // ** addr: 0xd75b8c, size: 0x48
    // 0xd75b8c: EnterFrame
    //     0xd75b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd75b90: mov             fp, SP
    // 0xd75b94: CheckStackOverflow
    //     0xd75b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd75b98: cmp             SP, x16
    //     0xd75b9c: b.ls            #0xd75bcc
    // 0xd75ba0: r0 = _statementCategory()
    //     0xd75ba0: bl              #0xd75bd4  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/confirm_request_bottom_modal.dart] ConfirmRequestBottomModal::_statementCategory
    // 0xd75ba4: cmp             x0, NULL
    // 0xd75ba8: b.ne            #0xd75bb4
    // 0xd75bac: r1 = Null
    //     0xd75bac: mov             x1, NULL
    // 0xd75bb0: b               #0xd75bb8
    // 0xd75bb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd75bb4: ldur            x1, [x0, #0x17]
    // 0xd75bb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd75bb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd75bbc: r0 = fetchLocalizedText()
    //     0xd75bbc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd75bc0: LeaveFrame
    //     0xd75bc0: mov             SP, fp
    //     0xd75bc4: ldp             fp, lr, [SP], #0x10
    // 0xd75bc8: ret
    //     0xd75bc8: ret             
    // 0xd75bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75bd0: b               #0xd75ba0
  }
  get _ _statementCategory(/* No info */) {
    // ** addr: 0xd75bd4, size: 0xd8
    // 0xd75bd4: EnterFrame
    //     0xd75bd4: stp             fp, lr, [SP, #-0x10]!
    //     0xd75bd8: mov             fp, SP
    // 0xd75bdc: AllocStack(0x28)
    //     0xd75bdc: sub             SP, SP, #0x28
    // 0xd75be0: SetupParameters(ConfirmRequestBottomModal this /* r1 => r1, fp-0x8 */)
    //     0xd75be0: stur            x1, [fp, #-8]
    // 0xd75be4: CheckStackOverflow
    //     0xd75be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd75be8: cmp             SP, x16
    //     0xd75bec: b.ls            #0xd75c98
    // 0xd75bf0: r1 = 1
    //     0xd75bf0: movz            x1, #0x1
    // 0xd75bf4: r0 = AllocateContext()
    //     0xd75bf4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd75bf8: mov             x1, x0
    // 0xd75bfc: ldur            x0, [fp, #-8]
    // 0xd75c00: stur            x1, [fp, #-0x10]
    // 0xd75c04: ArrayStore: r1[0] = r0  ; List_8
    //     0xd75c04: stur            x0, [x1, #0x17]
    // 0xd75c08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd75c0c: ldr             x0, [x0, #0x2a98]
    // 0xd75c10: r16 = Sentinel
    //     0xd75c10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd75c14: cmp             x0, x16
    // 0xd75c18: b.ne            #0xd75c28
    // 0xd75c1c: r2 = sl
    //     0xd75c1c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd75c20: ldr             x2, [x2, #0x478]
    // 0xd75c24: r0 = InitLateStaticField()
    //     0xd75c24: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd75c28: r16 = <GlobalStorage>
    //     0xd75c28: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd75c2c: ldr             x16, [x16, #0xa20]
    // 0xd75c30: stp             x0, x16, [SP]
    // 0xd75c34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd75c34: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd75c38: r0 = call()
    //     0xd75c38: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd75c3c: r17 = 351
    //     0xd75c3c: movz            x17, #0x15f
    // 0xd75c40: ldr             x1, [x0, x17]
    // 0xd75c44: LoadField: r0 = r1->field_7
    //     0xd75c44: ldur            x0, [x1, #7]
    // 0xd75c48: r16 = Sentinel
    //     0xd75c48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd75c4c: cmp             x0, x16
    // 0xd75c50: b.eq            #0xd75ca0
    // 0xd75c54: LoadField: r1 = r0->field_7
    //     0xd75c54: ldur            x1, [x0, #7]
    // 0xd75c58: LoadField: r0 = r1->field_1f
    //     0xd75c58: ldur            x0, [x1, #0x1f]
    // 0xd75c5c: ldur            x2, [fp, #-0x10]
    // 0xd75c60: stur            x0, [fp, #-8]
    // 0xd75c64: r1 = Function '<anonymous closure>':.
    //     0xd75c64: add             x1, PP, #0x76, lsl #12  ; [pp+0x767c8] AnonymousClosure: (0xd75cac), in [package:bkash_next/ui/main/statement/statement_request_duration_selection/confirm_request_bottom_modal.dart] ConfirmRequestBottomModal::_statementCategory (0xd75bd4)
    //     0xd75c68: ldr             x1, [x1, #0x7c8]
    // 0xd75c6c: r0 = AllocateClosure()
    //     0xd75c6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd75c70: r16 = <StatementCategory>
    //     0xd75c70: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cdc8] TypeArguments: <StatementCategory>
    //     0xd75c74: ldr             x16, [x16, #0xdc8]
    // 0xd75c78: ldur            lr, [fp, #-8]
    // 0xd75c7c: stp             lr, x16, [SP, #8]
    // 0xd75c80: str             x0, [SP]
    // 0xd75c84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd75c84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd75c88: r0 = IterableExtension.firstWhereOrNull()
    //     0xd75c88: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xd75c8c: LeaveFrame
    //     0xd75c8c: mov             SP, fp
    //     0xd75c90: ldp             fp, lr, [SP], #0x10
    // 0xd75c94: ret
    //     0xd75c94: ret             
    // 0xd75c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75c9c: b               #0xd75bf0
    // 0xd75ca0: r9 = statementUiSettings
    //     0xd75ca0: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d1d8] Field <StatementSettingsDataContainer.statementUiSettings>: late (offset: 0x8)
    //     0xd75ca4: ldr             x9, [x9, #0x1d8]
    // 0xd75ca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd75ca8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, StatementCategory) {
    // ** addr: 0xd75cac, size: 0x64
    // 0xd75cac: EnterFrame
    //     0xd75cac: stp             fp, lr, [SP, #-0x10]!
    //     0xd75cb0: mov             fp, SP
    // 0xd75cb4: AllocStack(0x8)
    //     0xd75cb4: sub             SP, SP, #8
    // 0xd75cb8: ldr             x0, [fp, #0x18]
    // 0xd75cbc: LoadField: r1 = r0->field_27
    //     0xd75cbc: ldur            x1, [x0, #0x27]
    // 0xd75cc0: CheckStackOverflow
    //     0xd75cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd75cc4: cmp             SP, x16
    //     0xd75cc8: b.ls            #0xd75d08
    // 0xd75ccc: ldr             x0, [fp, #0x10]
    // 0xd75cd0: LoadField: r2 = r0->field_7
    //     0xd75cd0: ldur            x2, [x0, #7]
    // 0xd75cd4: stur            x2, [fp, #-8]
    // 0xd75cd8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd75cd8: ldur            x0, [x1, #0x17]
    // 0xd75cdc: mov             x1, x0
    // 0xd75ce0: r0 = _selectedStatementType()
    //     0xd75ce0: bl              #0xd75d10  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/confirm_request_bottom_modal.dart] ConfirmRequestBottomModal::_selectedStatementType
    // 0xd75ce4: ldur            x1, [fp, #-8]
    // 0xd75ce8: cmp             x1, x0
    // 0xd75cec: r16 = true
    //     0xd75cec: add             x16, NULL, #0x20  ; true
    // 0xd75cf0: r17 = false
    //     0xd75cf0: add             x17, NULL, #0x30  ; false
    // 0xd75cf4: csel            x2, x16, x17, eq
    // 0xd75cf8: mov             x0, x2
    // 0xd75cfc: LeaveFrame
    //     0xd75cfc: mov             SP, fp
    //     0xd75d00: ldp             fp, lr, [SP], #0x10
    // 0xd75d04: ret
    //     0xd75d04: ret             
    // 0xd75d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75d08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75d0c: b               #0xd75ccc
  }
  get _ _selectedStatementType(/* No info */) {
    // ** addr: 0xd75d10, size: 0x84
    // 0xd75d10: EnterFrame
    //     0xd75d10: stp             fp, lr, [SP, #-0x10]!
    //     0xd75d14: mov             fp, SP
    // 0xd75d18: AllocStack(0x10)
    //     0xd75d18: sub             SP, SP, #0x10
    // 0xd75d1c: CheckStackOverflow
    //     0xd75d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd75d20: cmp             SP, x16
    //     0xd75d24: b.ls            #0xd75d80
    // 0xd75d28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd75d2c: ldr             x0, [x0, #0x2a98]
    // 0xd75d30: r16 = Sentinel
    //     0xd75d30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd75d34: cmp             x0, x16
    // 0xd75d38: b.ne            #0xd75d48
    // 0xd75d3c: r2 = sl
    //     0xd75d3c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd75d40: ldr             x2, [x2, #0x478]
    // 0xd75d44: r0 = InitLateStaticField()
    //     0xd75d44: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd75d48: r16 = <GlobalStorage>
    //     0xd75d48: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd75d4c: ldr             x16, [x16, #0xa20]
    // 0xd75d50: stp             x0, x16, [SP]
    // 0xd75d54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd75d54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd75d58: r0 = call()
    //     0xd75d58: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd75d5c: r17 = 351
    //     0xd75d5c: movz            x17, #0x15f
    // 0xd75d60: ldr             x1, [x0, x17]
    // 0xd75d64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd75d64: ldur            x0, [x1, #0x17]
    // 0xd75d68: r16 = Sentinel
    //     0xd75d68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd75d6c: cmp             x0, x16
    // 0xd75d70: b.eq            #0xd75d88
    // 0xd75d74: LeaveFrame
    //     0xd75d74: mov             SP, fp
    //     0xd75d78: ldp             fp, lr, [SP], #0x10
    // 0xd75d7c: ret
    //     0xd75d7c: ret             
    // 0xd75d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75d84: b               #0xd75d28
    // 0xd75d88: r9 = selectedStatementType
    //     0xd75d88: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ca50] Field <StatementSettingsDataContainer.selectedStatementType>: late (offset: 0x18)
    //     0xd75d8c: ldr             x9, [x9, #0xa50]
    // 0xd75d90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd75d90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ bottomModalDetailTextForRegularUser(/* No info */) {
    // ** addr: 0xd75d94, size: 0x14c
    // 0xd75d94: EnterFrame
    //     0xd75d94: stp             fp, lr, [SP, #-0x10]!
    //     0xd75d98: mov             fp, SP
    // 0xd75d9c: AllocStack(0x28)
    //     0xd75d9c: sub             SP, SP, #0x28
    // 0xd75da0: SetupParameters(ConfirmRequestBottomModal this /* r1 => r1, fp-0x8 */)
    //     0xd75da0: stur            x1, [fp, #-8]
    // 0xd75da4: CheckStackOverflow
    //     0xd75da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd75da8: cmp             SP, x16
    //     0xd75dac: b.ls            #0xd75ed8
    // 0xd75db0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd75db4: ldr             x0, [x0, #0x2ed8]
    // 0xd75db8: r16 = Sentinel
    //     0xd75db8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd75dbc: cmp             x0, x16
    // 0xd75dc0: b.ne            #0xd75dd0
    // 0xd75dc4: r2 = allTranslations
    //     0xd75dc4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd75dc8: ldr             x2, [x2, #0x5f0]
    // 0xd75dcc: r0 = InitLateStaticField()
    //     0xd75dcc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd75dd0: r1 = Null
    //     0xd75dd0: mov             x1, NULL
    // 0xd75dd4: r2 = 12
    //     0xd75dd4: movz            x2, #0xc
    // 0xd75dd8: stur            x0, [fp, #-0x10]
    // 0xd75ddc: r0 = AllocateArray()
    //     0xd75ddc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd75de0: stur            x0, [fp, #-0x18]
    // 0xd75de4: r16 = "startDate"
    //     0xd75de4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf898] "startDate"
    //     0xd75de8: ldr             x16, [x16, #0x898]
    // 0xd75dec: ArrayStore: r0[0] = r16  ; List_8
    //     0xd75dec: stur            x16, [x0, #0x17]
    // 0xd75df0: ldur            x1, [fp, #-8]
    // 0xd75df4: LoadField: r2 = r1->field_f
    //     0xd75df4: ldur            x2, [x1, #0xf]
    // 0xd75df8: StoreField: r0->field_1f = r2
    //     0xd75df8: stur            x2, [x0, #0x1f]
    // 0xd75dfc: r16 = "endDate"
    //     0xd75dfc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8a8] "endDate"
    //     0xd75e00: ldr             x16, [x16, #0x8a8]
    // 0xd75e04: StoreField: r0->field_27 = r16
    //     0xd75e04: stur            x16, [x0, #0x27]
    // 0xd75e08: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd75e08: ldur            x2, [x1, #0x17]
    // 0xd75e0c: StoreField: r0->field_2f = r2
    //     0xd75e0c: stur            x2, [x0, #0x2f]
    // 0xd75e10: r16 = "categoryName"
    //     0xd75e10: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ea00] "categoryName"
    //     0xd75e14: ldr             x16, [x16, #0xa00]
    // 0xd75e18: StoreField: r0->field_37 = r16
    //     0xd75e18: stur            x16, [x0, #0x37]
    // 0xd75e1c: r0 = _categoryNameText()
    //     0xd75e1c: bl              #0xd75b8c  ; [package:bkash_next/ui/main/statement/statement_request_duration_selection/confirm_request_bottom_modal.dart] ConfirmRequestBottomModal::_categoryNameText
    // 0xd75e20: ldur            x1, [fp, #-0x18]
    // 0xd75e24: add             x25, x1, #0x3f
    // 0xd75e28: str             x0, [x25]
    // 0xd75e2c: tbz             w0, #0, #0xd75e48
    // 0xd75e30: ldurb           w16, [x1, #-1]
    // 0xd75e34: ldurb           w17, [x0, #-1]
    // 0xd75e38: and             x16, x17, x16, lsr #2
    // 0xd75e3c: tst             x16, HEAP, lsr #32
    // 0xd75e40: b.eq            #0xd75e48
    // 0xd75e44: r0 = ArrayWriteBarrier()
    //     0xd75e44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd75e48: r16 = <String, dynamic>
    //     0xd75e48: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd75e4c: ldur            lr, [fp, #-0x18]
    // 0xd75e50: stp             lr, x16, [SP]
    // 0xd75e54: r0 = Map._fromLiteral()
    //     0xd75e54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd75e58: str             x0, [SP]
    // 0xd75e5c: ldur            x1, [fp, #-0x10]
    // 0xd75e60: r2 = "statement.request.confirmRequestBottomModalDetailsText"
    //     0xd75e60: add             x2, PP, #0x76, lsl #12  ; [pp+0x767d0] "statement.request.confirmRequestBottomModalDetailsText"
    //     0xd75e64: ldr             x2, [x2, #0x7d0]
    // 0xd75e68: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xd75e68: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xd75e6c: ldr             x4, [x4, #0xe0]
    // 0xd75e70: r0 = text()
    //     0xd75e70: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd75e74: stur            x0, [fp, #-8]
    // 0xd75e78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd75e7c: ldr             x0, [x0, #0x2168]
    // 0xd75e80: r16 = Sentinel
    //     0xd75e80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd75e84: cmp             x0, x16
    // 0xd75e88: b.ne            #0xd75e98
    // 0xd75e8c: r2 = regular14greyishBrown
    //     0xd75e8c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xd75e90: ldr             x2, [x2, #0xd58]
    // 0xd75e94: r0 = InitLateFinalStaticField()
    //     0xd75e94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd75e98: r16 = 1.428000
    //     0xd75e98: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] 1.428
    //     0xd75e9c: ldr             x16, [x16, #0x9f0]
    // 0xd75ea0: str             x16, [SP]
    // 0xd75ea4: mov             x1, x0
    // 0xd75ea8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd75ea8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd75eac: ldr             x4, [x4, #0xb48]
    // 0xd75eb0: r0 = copyWith()
    //     0xd75eb0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd75eb4: stur            x0, [fp, #-0x10]
    // 0xd75eb8: r0 = Text()
    //     0xd75eb8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd75ebc: ldur            x1, [fp, #-8]
    // 0xd75ec0: StoreField: r0->field_f = r1
    //     0xd75ec0: stur            x1, [x0, #0xf]
    // 0xd75ec4: ldur            x1, [fp, #-0x10]
    // 0xd75ec8: StoreField: r0->field_1f = r1
    //     0xd75ec8: stur            x1, [x0, #0x1f]
    // 0xd75ecc: LeaveFrame
    //     0xd75ecc: mov             SP, fp
    //     0xd75ed0: ldp             fp, lr, [SP], #0x10
    // 0xd75ed4: ret
    //     0xd75ed4: ret             
    // 0xd75ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd75ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd75edc: b               #0xd75db0
  }
  _ _bottomModalHeader(/* No info */) {
    // ** addr: 0xd75ee0, size: 0x29c
    // 0xd75ee0: EnterFrame
    //     0xd75ee0: stp             fp, lr, [SP, #-0x10]!
    //     0xd75ee4: mov             fp, SP
    // 0xd75ee8: AllocStack(0x40)
    //     0xd75ee8: sub             SP, SP, #0x40
    // 0xd75eec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd75eec: stur            x2, [fp, #-8]
    // 0xd75ef0: CheckStackOverflow
    //     0xd75ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd75ef4: cmp             SP, x16
    //     0xd75ef8: b.ls            #0xd76174
    // 0xd75efc: r1 = 1
    //     0xd75efc: movz            x1, #0x1
    // 0xd75f00: r0 = AllocateContext()
    //     0xd75f00: bl              #0x136de9c  ; AllocateContextStub
    // 0xd75f04: mov             x1, x0
    // 0xd75f08: ldur            x0, [fp, #-8]
    // 0xd75f0c: stur            x1, [fp, #-0x10]
    // 0xd75f10: ArrayStore: r1[0] = r0  ; List_8
    //     0xd75f10: stur            x0, [x1, #0x17]
    // 0xd75f14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd75f18: ldr             x0, [x0, #0x2ed8]
    // 0xd75f1c: r16 = Sentinel
    //     0xd75f1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd75f20: cmp             x0, x16
    // 0xd75f24: b.ne            #0xd75f34
    // 0xd75f28: r2 = allTranslations
    //     0xd75f28: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd75f2c: ldr             x2, [x2, #0x5f0]
    // 0xd75f30: r0 = InitLateStaticField()
    //     0xd75f30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd75f34: mov             x1, x0
    // 0xd75f38: r2 = "statement.request.confirmRequestBottomModalHeader"
    //     0xd75f38: add             x2, PP, #0x76, lsl #12  ; [pp+0x767d8] "statement.request.confirmRequestBottomModalHeader"
    //     0xd75f3c: ldr             x2, [x2, #0x7d8]
    // 0xd75f40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd75f40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd75f44: r0 = text()
    //     0xd75f44: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd75f48: stur            x0, [fp, #-8]
    // 0xd75f4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd75f50: ldr             x0, [x0, #0x20a8]
    // 0xd75f54: r16 = Sentinel
    //     0xd75f54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd75f58: cmp             x0, x16
    // 0xd75f5c: b.ne            #0xd75f6c
    // 0xd75f60: r2 = medium16brownishGrey
    //     0xd75f60: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xd75f64: ldr             x2, [x2, #0x1d0]
    // 0xd75f68: r0 = InitLateFinalStaticField()
    //     0xd75f68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd75f6c: r16 = 1.500000
    //     0xd75f6c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd75f70: ldr             x16, [x16, #0xb30]
    // 0xd75f74: str             x16, [SP]
    // 0xd75f78: mov             x1, x0
    // 0xd75f7c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd75f7c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd75f80: ldr             x4, [x4, #0xb48]
    // 0xd75f84: r0 = copyWith()
    //     0xd75f84: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd75f88: stur            x0, [fp, #-0x18]
    // 0xd75f8c: r0 = Text()
    //     0xd75f8c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd75f90: mov             x1, x0
    // 0xd75f94: ldur            x0, [fp, #-8]
    // 0xd75f98: stur            x1, [fp, #-0x20]
    // 0xd75f9c: StoreField: r1->field_f = r0
    //     0xd75f9c: stur            x0, [x1, #0xf]
    // 0xd75fa0: ldur            x0, [fp, #-0x18]
    // 0xd75fa4: StoreField: r1->field_1f = r0
    //     0xd75fa4: stur            x0, [x1, #0x1f]
    // 0xd75fa8: r0 = Padding()
    //     0xd75fa8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd75fac: mov             x2, x0
    // 0xd75fb0: r0 = Instance_EdgeInsets
    //     0xd75fb0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd75fb4: ldr             x0, [x0, #0x940]
    // 0xd75fb8: stur            x2, [fp, #-8]
    // 0xd75fbc: ArrayStore: r2[0] = r0  ; List_8
    //     0xd75fbc: stur            x0, [x2, #0x17]
    // 0xd75fc0: ldur            x0, [fp, #-0x20]
    // 0xd75fc4: StoreField: r2->field_f = r0
    //     0xd75fc4: stur            x0, [x2, #0xf]
    // 0xd75fc8: r1 = <FlexParentData>
    //     0xd75fc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd75fcc: ldr             x1, [x1, #0x498]
    // 0xd75fd0: r0 = Expanded()
    //     0xd75fd0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd75fd4: mov             x3, x0
    // 0xd75fd8: r0 = 1
    //     0xd75fd8: movz            x0, #0x1
    // 0xd75fdc: stur            x3, [fp, #-0x18]
    // 0xd75fe0: StoreField: r3->field_1f = r0
    //     0xd75fe0: stur            x0, [x3, #0x1f]
    // 0xd75fe4: r0 = Instance_FlexFit
    //     0xd75fe4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd75fe8: ldr             x0, [x0, #0xe78]
    // 0xd75fec: StoreField: r3->field_27 = r0
    //     0xd75fec: stur            x0, [x3, #0x27]
    // 0xd75ff0: ldur            x0, [fp, #-8]
    // 0xd75ff4: StoreField: r3->field_f = r0
    //     0xd75ff4: stur            x0, [x3, #0xf]
    // 0xd75ff8: r1 = LoadStaticField(0x176c)
    //     0xd75ff8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd75ffc: ldr             x1, [x1, #0x2ed8]
    //     0xd76000: add             x2, PP, #0x53, lsl #12  ; [pp+0x53c30] "statement.request.close"
    //     0xd76004: ldr             x2, [x2, #0xc30]
    // 0xd76008: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd76008: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7600c: r0 = text()
    //     0xd7600c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd76010: stur            x0, [fp, #-8]
    // 0xd76014: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd76018: ldr             x0, [x0, #0x2188]
    // 0xd7601c: r16 = Sentinel
    //     0xd7601c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd76020: cmp             x0, x16
    // 0xd76024: b.ne            #0xd76034
    // 0xd76028: r2 = regular14scarlet
    //     0xd76028: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0xd7602c: ldr             x2, [x2, #0xb98]
    // 0xd76030: r0 = InitLateFinalStaticField()
    //     0xd76030: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd76034: r16 = 1.428000
    //     0xd76034: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c9f0] 1.428
    //     0xd76038: ldr             x16, [x16, #0x9f0]
    // 0xd7603c: str             x16, [SP]
    // 0xd76040: mov             x1, x0
    // 0xd76044: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd76044: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd76048: ldr             x4, [x4, #0xb48]
    // 0xd7604c: r0 = copyWith()
    //     0xd7604c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd76050: stur            x0, [fp, #-0x20]
    // 0xd76054: r0 = Text()
    //     0xd76054: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd76058: mov             x1, x0
    // 0xd7605c: ldur            x0, [fp, #-8]
    // 0xd76060: stur            x1, [fp, #-0x28]
    // 0xd76064: StoreField: r1->field_f = r0
    //     0xd76064: stur            x0, [x1, #0xf]
    // 0xd76068: ldur            x0, [fp, #-0x20]
    // 0xd7606c: StoreField: r1->field_1f = r0
    //     0xd7606c: stur            x0, [x1, #0x1f]
    // 0xd76070: r0 = Container()
    //     0xd76070: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd76074: stur            x0, [fp, #-8]
    // 0xd76078: r16 = Instance_Color
    //     0xd76078: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd7607c: r30 = Instance_EdgeInsets
    //     0xd7607c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd76080: ldr             lr, [lr, #0x940]
    // 0xd76084: stp             lr, x16, [SP, #8]
    // 0xd76088: ldur            x16, [fp, #-0x28]
    // 0xd7608c: str             x16, [SP]
    // 0xd76090: mov             x1, x0
    // 0xd76094: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xd76094: add             x4, PP, #0x76, lsl #12  ; [pp+0x767e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xd76098: ldr             x4, [x4, #0x7e0]
    // 0xd7609c: r0 = Container()
    //     0xd7609c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd760a0: r0 = GestureDetector()
    //     0xd760a0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd760a4: ldur            x2, [fp, #-0x10]
    // 0xd760a8: r1 = Function '<anonymous closure>':.
    //     0xd760a8: add             x1, PP, #0x76, lsl #12  ; [pp+0x767e8] AnonymousClosure: (0xd7617c), in [package:bkash_next/ui/main/statement/statement_request_duration_selection/confirm_request_bottom_modal.dart] ConfirmRequestBottomModal::_bottomModalHeader (0xd75ee0)
    //     0xd760ac: ldr             x1, [x1, #0x7e8]
    // 0xd760b0: stur            x0, [fp, #-0x10]
    // 0xd760b4: r0 = AllocateClosure()
    //     0xd760b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd760b8: ldur            x16, [fp, #-8]
    // 0xd760bc: stp             x16, x0, [SP]
    // 0xd760c0: ldur            x1, [fp, #-0x10]
    // 0xd760c4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd760c4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd760c8: ldr             x4, [x4, #0x4e0]
    // 0xd760cc: r0 = GestureDetector()
    //     0xd760cc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd760d0: r1 = Null
    //     0xd760d0: mov             x1, NULL
    // 0xd760d4: r2 = 4
    //     0xd760d4: movz            x2, #0x4
    // 0xd760d8: r0 = AllocateArray()
    //     0xd760d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd760dc: mov             x2, x0
    // 0xd760e0: ldur            x0, [fp, #-0x18]
    // 0xd760e4: stur            x2, [fp, #-8]
    // 0xd760e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd760e8: stur            x0, [x2, #0x17]
    // 0xd760ec: ldur            x0, [fp, #-0x10]
    // 0xd760f0: StoreField: r2->field_1f = r0
    //     0xd760f0: stur            x0, [x2, #0x1f]
    // 0xd760f4: r1 = <Widget>
    //     0xd760f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd760f8: r0 = AllocateGrowableArray()
    //     0xd760f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd760fc: mov             x1, x0
    // 0xd76100: ldur            x0, [fp, #-8]
    // 0xd76104: stur            x1, [fp, #-0x10]
    // 0xd76108: ArrayStore: r1[0] = r0  ; List_8
    //     0xd76108: stur            x0, [x1, #0x17]
    // 0xd7610c: r0 = 4
    //     0xd7610c: movz            x0, #0x4
    // 0xd76110: StoreField: r1->field_f = r0
    //     0xd76110: stur            x0, [x1, #0xf]
    // 0xd76114: r0 = Row()
    //     0xd76114: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd76118: r1 = Instance_Axis
    //     0xd76118: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd7611c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7611c: stur            x1, [x0, #0x17]
    // 0xd76120: r1 = Instance_MainAxisAlignment
    //     0xd76120: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd76124: ldr             x1, [x1, #0x460]
    // 0xd76128: StoreField: r0->field_1f = r1
    //     0xd76128: stur            x1, [x0, #0x1f]
    // 0xd7612c: r1 = Instance_MainAxisSize
    //     0xd7612c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd76130: ldr             x1, [x1, #0xa28]
    // 0xd76134: StoreField: r0->field_27 = r1
    //     0xd76134: stur            x1, [x0, #0x27]
    // 0xd76138: r1 = Instance_CrossAxisAlignment
    //     0xd76138: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd7613c: ldr             x1, [x1, #0xa50]
    // 0xd76140: StoreField: r0->field_2f = r1
    //     0xd76140: stur            x1, [x0, #0x2f]
    // 0xd76144: r1 = Instance_VerticalDirection
    //     0xd76144: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd76148: ldr             x1, [x1, #0x478]
    // 0xd7614c: StoreField: r0->field_3f = r1
    //     0xd7614c: stur            x1, [x0, #0x3f]
    // 0xd76150: r1 = Instance_Clip
    //     0xd76150: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd76154: ldr             x1, [x1, #0x480]
    // 0xd76158: StoreField: r0->field_4f = r1
    //     0xd76158: stur            x1, [x0, #0x4f]
    // 0xd7615c: StoreField: r0->field_57 = rZR
    //     0xd7615c: stur            xzr, [x0, #0x57]
    // 0xd76160: ldur            x1, [fp, #-0x10]
    // 0xd76164: StoreField: r0->field_f = r1
    //     0xd76164: stur            x1, [x0, #0xf]
    // 0xd76168: LeaveFrame
    //     0xd76168: mov             SP, fp
    //     0xd7616c: ldp             fp, lr, [SP], #0x10
    // 0xd76170: ret
    //     0xd76170: ret             
    // 0xd76174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd76174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd76178: b               #0xd75efc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd7617c, size: 0xbc
    // 0xd7617c: EnterFrame
    //     0xd7617c: stp             fp, lr, [SP, #-0x10]!
    //     0xd76180: mov             fp, SP
    // 0xd76184: AllocStack(0x18)
    //     0xd76184: sub             SP, SP, #0x18
    // 0xd76188: ldr             x0, [fp, #0x10]
    // 0xd7618c: LoadField: r1 = r0->field_27
    //     0xd7618c: ldur            x1, [x0, #0x27]
    // 0xd76190: stur            x1, [fp, #-8]
    // 0xd76194: CheckStackOverflow
    //     0xd76194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd76198: cmp             SP, x16
    //     0xd7619c: b.ls            #0xd76224
    // 0xd761a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd761a4: ldr             x0, [x0, #0x2a98]
    // 0xd761a8: r16 = Sentinel
    //     0xd761a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd761ac: cmp             x0, x16
    // 0xd761b0: b.ne            #0xd761c0
    // 0xd761b4: r2 = sl
    //     0xd761b4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd761b8: ldr             x2, [x2, #0x478]
    // 0xd761bc: r0 = InitLateStaticField()
    //     0xd761bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd761c0: r16 = <GlobalStorage>
    //     0xd761c0: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd761c4: ldr             x16, [x16, #0xa20]
    // 0xd761c8: stp             x0, x16, [SP]
    // 0xd761cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd761cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd761d0: r0 = call()
    //     0xd761d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd761d4: r17 = 351
    //     0xd761d4: movz            x17, #0x15f
    // 0xd761d8: ldr             x1, [x0, x17]
    // 0xd761dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd761dc: ldur            x0, [x1, #0x17]
    // 0xd761e0: r16 = Sentinel
    //     0xd761e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd761e4: cmp             x0, x16
    // 0xd761e8: b.eq            #0xd7622c
    // 0xd761ec: mov             x1, x0
    // 0xd761f0: r0 = sendEventOnTapCloseCtaFromConfirmRequestBottomModal()
    //     0xd761f0: bl              #0xd76238  ; [package:bkash_next/ui/main/statement/statement_and_inbox_event_stream_util.dart] StatementAndInboxEventStreamUtil::sendEventOnTapCloseCtaFromConfirmRequestBottomModal
    // 0xd761f4: ldur            x0, [fp, #-8]
    // 0xd761f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd761f8: ldur            x1, [x0, #0x17]
    // 0xd761fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd761fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd76200: r0 = of()
    //     0xd76200: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd76204: r16 = <Object?>
    //     0xd76204: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd76208: stp             x0, x16, [SP]
    // 0xd7620c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd7620c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd76210: r0 = pop()
    //     0xd76210: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xd76214: r0 = Null
    //     0xd76214: mov             x0, NULL
    // 0xd76218: LeaveFrame
    //     0xd76218: mov             SP, fp
    //     0xd7621c: ldp             fp, lr, [SP], #0x10
    // 0xd76220: ret
    //     0xd76220: ret             
    // 0xd76224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd76224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd76228: b               #0xd761a0
    // 0xd7622c: r9 = selectedStatementType
    //     0xd7622c: add             x9, PP, #0x5c, lsl #12  ; [pp+0x5ca50] Field <StatementSettingsDataContainer.selectedStatementType>: late (offset: 0x18)
    //     0xd76230: ldr             x9, [x9, #0xa50]
    // 0xd76234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd76234: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
