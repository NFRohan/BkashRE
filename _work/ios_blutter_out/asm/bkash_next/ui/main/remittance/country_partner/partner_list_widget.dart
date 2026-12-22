// lib: , url: package:bkash_next/ui/main/remittance/country_partner/partner_list_widget.dart

// class id: 1050931, size: 0x8
class :: {
}

// class id: 8078, size: 0x18, field offset: 0x10
//   const constructor, 
class _NoPartnersWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd5aaa4, size: 0x1c0
    // 0xd5aaa4: EnterFrame
    //     0xd5aaa4: stp             fp, lr, [SP, #-0x10]!
    //     0xd5aaa8: mov             fp, SP
    // 0xd5aaac: AllocStack(0x28)
    //     0xd5aaac: sub             SP, SP, #0x28
    // 0xd5aab0: SetupParameters(_NoPartnersWidget this /* r1 => r1, fp-0x8 */)
    //     0xd5aab0: stur            x1, [fp, #-8]
    // 0xd5aab4: CheckStackOverflow
    //     0xd5aab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5aab8: cmp             SP, x16
    //     0xd5aabc: b.ls            #0xd5ac5c
    // 0xd5aac0: r0 = SvgPicture()
    //     0xd5aac0: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd5aac4: stur            x0, [fp, #-0x10]
    // 0xd5aac8: r16 = "remittance_ui"
    //     0xd5aac8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d0d8] "remittance_ui"
    //     0xd5aacc: ldr             x16, [x16, #0xd8]
    // 0xd5aad0: str             x16, [SP]
    // 0xd5aad4: mov             x1, x0
    // 0xd5aad8: r2 = "assets/select_country.svg"
    //     0xd5aad8: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d0e0] "assets/select_country.svg"
    //     0xd5aadc: ldr             x2, [x2, #0xe0]
    // 0xd5aae0: r4 = const [0, 0x3, 0x1, 0x2, package, 0x2, null]
    //     0xd5aae0: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d0e8] List(7) [0, 0x3, 0x1, 0x2, "package", 0x2, Null]
    //     0xd5aae4: ldr             x4, [x4, #0xe8]
    // 0xd5aae8: r0 = SvgPicture.asset()
    //     0xd5aae8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd5aaec: ldur            x0, [fp, #-8]
    // 0xd5aaf0: LoadField: r1 = r0->field_f
    //     0xd5aaf0: ldur            x1, [x0, #0xf]
    // 0xd5aaf4: stur            x1, [fp, #-0x18]
    // 0xd5aaf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5aafc: ldr             x0, [x0, #0x2070]
    // 0xd5ab00: r16 = Sentinel
    //     0xd5ab00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5ab04: cmp             x0, x16
    // 0xd5ab08: b.ne            #0xd5ab18
    // 0xd5ab0c: r2 = regular16greyishBrown
    //     0xd5ab0c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68428] Field <TextStyles.regular16greyishBrown>: static late final (offset: 0x2070)
    //     0xd5ab10: ldr             x2, [x2, #0x428]
    // 0xd5ab14: r0 = InitLateFinalStaticField()
    //     0xd5ab14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd5ab18: stur            x0, [fp, #-8]
    // 0xd5ab1c: r0 = Regular16GreyishBrown()
    //     0xd5ab1c: bl              #0x57e0e8  ; AllocateRegular16GreyishBrownStub -> Regular16GreyishBrown (size=0x98)
    // 0xd5ab20: mov             x1, x0
    // 0xd5ab24: ldur            x0, [fp, #-0x18]
    // 0xd5ab28: stur            x1, [fp, #-0x20]
    // 0xd5ab2c: StoreField: r1->field_f = r0
    //     0xd5ab2c: stur            x0, [x1, #0xf]
    // 0xd5ab30: ldur            x0, [fp, #-8]
    // 0xd5ab34: StoreField: r1->field_1f = r0
    //     0xd5ab34: stur            x0, [x1, #0x1f]
    // 0xd5ab38: r0 = Instance_TextAlign
    //     0xd5ab38: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd5ab3c: StoreField: r1->field_2f = r0
    //     0xd5ab3c: stur            x0, [x1, #0x2f]
    // 0xd5ab40: r0 = Padding()
    //     0xd5ab40: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5ab44: mov             x3, x0
    // 0xd5ab48: r0 = Instance_EdgeInsets
    //     0xd5ab48: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd5ab4c: ldr             x0, [x0, #0x58]
    // 0xd5ab50: stur            x3, [fp, #-8]
    // 0xd5ab54: ArrayStore: r3[0] = r0  ; List_8
    //     0xd5ab54: stur            x0, [x3, #0x17]
    // 0xd5ab58: ldur            x0, [fp, #-0x20]
    // 0xd5ab5c: StoreField: r3->field_f = r0
    //     0xd5ab5c: stur            x0, [x3, #0xf]
    // 0xd5ab60: r1 = Null
    //     0xd5ab60: mov             x1, NULL
    // 0xd5ab64: r2 = 8
    //     0xd5ab64: movz            x2, #0x8
    // 0xd5ab68: r0 = AllocateArray()
    //     0xd5ab68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5ab6c: stur            x0, [fp, #-0x18]
    // 0xd5ab70: r16 = Instance_SizedBox
    //     0xd5ab70: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d0f0] Obj!SizedBox@14476c01
    //     0xd5ab74: ldr             x16, [x16, #0xf0]
    // 0xd5ab78: ArrayStore: r0[0] = r16  ; List_8
    //     0xd5ab78: stur            x16, [x0, #0x17]
    // 0xd5ab7c: ldur            x1, [fp, #-0x10]
    // 0xd5ab80: StoreField: r0->field_1f = r1
    //     0xd5ab80: stur            x1, [x0, #0x1f]
    // 0xd5ab84: r16 = Instance_SizedBox
    //     0xd5ab84: add             x16, PP, #0x62, lsl #12  ; [pp+0x62e40] Obj!SizedBox@144760c1
    //     0xd5ab88: ldr             x16, [x16, #0xe40]
    // 0xd5ab8c: StoreField: r0->field_27 = r16
    //     0xd5ab8c: stur            x16, [x0, #0x27]
    // 0xd5ab90: ldur            x1, [fp, #-8]
    // 0xd5ab94: StoreField: r0->field_2f = r1
    //     0xd5ab94: stur            x1, [x0, #0x2f]
    // 0xd5ab98: r1 = <Widget>
    //     0xd5ab98: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5ab9c: r0 = AllocateGrowableArray()
    //     0xd5ab9c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5aba0: mov             x1, x0
    // 0xd5aba4: ldur            x0, [fp, #-0x18]
    // 0xd5aba8: stur            x1, [fp, #-8]
    // 0xd5abac: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5abac: stur            x0, [x1, #0x17]
    // 0xd5abb0: r0 = 8
    //     0xd5abb0: movz            x0, #0x8
    // 0xd5abb4: StoreField: r1->field_f = r0
    //     0xd5abb4: stur            x0, [x1, #0xf]
    // 0xd5abb8: r0 = Column()
    //     0xd5abb8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd5abbc: mov             x1, x0
    // 0xd5abc0: r0 = Instance_Axis
    //     0xd5abc0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd5abc4: stur            x1, [fp, #-0x10]
    // 0xd5abc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5abc8: stur            x0, [x1, #0x17]
    // 0xd5abcc: r2 = Instance_MainAxisAlignment
    //     0xd5abcc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5abd0: ldr             x2, [x2, #0x460]
    // 0xd5abd4: StoreField: r1->field_1f = r2
    //     0xd5abd4: stur            x2, [x1, #0x1f]
    // 0xd5abd8: r2 = Instance_MainAxisSize
    //     0xd5abd8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd5abdc: ldr             x2, [x2, #0x468]
    // 0xd5abe0: StoreField: r1->field_27 = r2
    //     0xd5abe0: stur            x2, [x1, #0x27]
    // 0xd5abe4: r2 = Instance_CrossAxisAlignment
    //     0xd5abe4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd5abe8: ldr             x2, [x2, #0xa50]
    // 0xd5abec: StoreField: r1->field_2f = r2
    //     0xd5abec: stur            x2, [x1, #0x2f]
    // 0xd5abf0: r2 = Instance_VerticalDirection
    //     0xd5abf0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5abf4: ldr             x2, [x2, #0x478]
    // 0xd5abf8: StoreField: r1->field_3f = r2
    //     0xd5abf8: stur            x2, [x1, #0x3f]
    // 0xd5abfc: r2 = Instance_Clip
    //     0xd5abfc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5ac00: ldr             x2, [x2, #0x480]
    // 0xd5ac04: StoreField: r1->field_4f = r2
    //     0xd5ac04: stur            x2, [x1, #0x4f]
    // 0xd5ac08: StoreField: r1->field_57 = rZR
    //     0xd5ac08: stur            xzr, [x1, #0x57]
    // 0xd5ac0c: ldur            x2, [fp, #-8]
    // 0xd5ac10: StoreField: r1->field_f = r2
    //     0xd5ac10: stur            x2, [x1, #0xf]
    // 0xd5ac14: r0 = SingleChildScrollView()
    //     0xd5ac14: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd5ac18: r1 = Instance_Axis
    //     0xd5ac18: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd5ac1c: StoreField: r0->field_f = r1
    //     0xd5ac1c: stur            x1, [x0, #0xf]
    // 0xd5ac20: r1 = false
    //     0xd5ac20: add             x1, NULL, #0x30  ; false
    // 0xd5ac24: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5ac24: stur            x1, [x0, #0x17]
    // 0xd5ac28: ldur            x1, [fp, #-0x10]
    // 0xd5ac2c: StoreField: r0->field_3f = r1
    //     0xd5ac2c: stur            x1, [x0, #0x3f]
    // 0xd5ac30: r1 = Instance_DragStartBehavior
    //     0xd5ac30: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd5ac34: StoreField: r0->field_47 = r1
    //     0xd5ac34: stur            x1, [x0, #0x47]
    // 0xd5ac38: r1 = Instance_Clip
    //     0xd5ac38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd5ac3c: ldr             x1, [x1, #0x488]
    // 0xd5ac40: StoreField: r0->field_4f = r1
    //     0xd5ac40: stur            x1, [x0, #0x4f]
    // 0xd5ac44: r1 = Instance_HitTestBehavior
    //     0xd5ac44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd5ac48: ldr             x1, [x1, #0x490]
    // 0xd5ac4c: StoreField: r0->field_57 = r1
    //     0xd5ac4c: stur            x1, [x0, #0x57]
    // 0xd5ac50: LeaveFrame
    //     0xd5ac50: mov             SP, fp
    //     0xd5ac54: ldp             fp, lr, [SP], #0x10
    // 0xd5ac58: ret
    //     0xd5ac58: ret             
    // 0xd5ac5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5ac5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5ac60: b               #0xd5aac0
  }
}

// class id: 8079, size: 0x18, field offset: 0x10
//   const constructor, 
class _PartnerTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd5a334, size: 0x190
    // 0xd5a334: EnterFrame
    //     0xd5a334: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a338: mov             fp, SP
    // 0xd5a33c: AllocStack(0x20)
    //     0xd5a33c: sub             SP, SP, #0x20
    // 0xd5a340: SetupParameters(_PartnerTile this /* r1 => r0, fp-0x8 */)
    //     0xd5a340: mov             x0, x1
    //     0xd5a344: stur            x1, [fp, #-8]
    // 0xd5a348: CheckStackOverflow
    //     0xd5a348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a34c: cmp             SP, x16
    //     0xd5a350: b.ls            #0xd5a4bc
    // 0xd5a354: mov             x1, x0
    // 0xd5a358: r0 = _getPartnerIconWithLabel()
    //     0xd5a358: bl              #0xd5a71c  ; [package:bkash_next/ui/main/remittance/country_partner/partner_list_widget.dart] _PartnerTile::_getPartnerIconWithLabel
    // 0xd5a35c: r1 = <FlexParentData>
    //     0xd5a35c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd5a360: ldr             x1, [x1, #0x498]
    // 0xd5a364: stur            x0, [fp, #-0x10]
    // 0xd5a368: r0 = Expanded()
    //     0xd5a368: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd5a36c: mov             x3, x0
    // 0xd5a370: r0 = 1
    //     0xd5a370: movz            x0, #0x1
    // 0xd5a374: stur            x3, [fp, #-0x18]
    // 0xd5a378: StoreField: r3->field_1f = r0
    //     0xd5a378: stur            x0, [x3, #0x1f]
    // 0xd5a37c: r0 = Instance_FlexFit
    //     0xd5a37c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd5a380: ldr             x0, [x0, #0xe78]
    // 0xd5a384: StoreField: r3->field_27 = r0
    //     0xd5a384: stur            x0, [x3, #0x27]
    // 0xd5a388: ldur            x0, [fp, #-0x10]
    // 0xd5a38c: StoreField: r3->field_f = r0
    //     0xd5a38c: stur            x0, [x3, #0xf]
    // 0xd5a390: r1 = Null
    //     0xd5a390: mov             x1, NULL
    // 0xd5a394: r2 = 2
    //     0xd5a394: movz            x2, #0x2
    // 0xd5a398: r0 = AllocateArray()
    //     0xd5a398: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5a39c: mov             x2, x0
    // 0xd5a3a0: ldur            x0, [fp, #-0x18]
    // 0xd5a3a4: stur            x2, [fp, #-0x10]
    // 0xd5a3a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5a3a8: stur            x0, [x2, #0x17]
    // 0xd5a3ac: r1 = <Widget>
    //     0xd5a3ac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5a3b0: r0 = AllocateGrowableArray()
    //     0xd5a3b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5a3b4: mov             x2, x0
    // 0xd5a3b8: ldur            x0, [fp, #-0x10]
    // 0xd5a3bc: stur            x2, [fp, #-0x18]
    // 0xd5a3c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5a3c0: stur            x0, [x2, #0x17]
    // 0xd5a3c4: r0 = 2
    //     0xd5a3c4: movz            x0, #0x2
    // 0xd5a3c8: StoreField: r2->field_f = r0
    //     0xd5a3c8: stur            x0, [x2, #0xf]
    // 0xd5a3cc: ldur            x1, [fp, #-8]
    // 0xd5a3d0: LoadField: r0 = r1->field_f
    //     0xd5a3d0: ldur            x0, [x1, #0xf]
    // 0xd5a3d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd5a3d4: ldur            x3, [x0, #0x17]
    // 0xd5a3d8: LoadField: r0 = r3->field_7
    //     0xd5a3d8: ldur            x0, [x3, #7]
    // 0xd5a3dc: cbz             x0, #0xd5a45c
    // 0xd5a3e0: r0 = _buildShareCta()
    //     0xd5a3e0: bl              #0xd5a4c4  ; [package:bkash_next/ui/main/remittance/country_partner/partner_list_widget.dart] _PartnerTile::_buildShareCta
    // 0xd5a3e4: mov             x2, x0
    // 0xd5a3e8: ldur            x0, [fp, #-0x18]
    // 0xd5a3ec: stur            x2, [fp, #-8]
    // 0xd5a3f0: LoadField: r1 = r0->field_f
    //     0xd5a3f0: ldur            x1, [x0, #0xf]
    // 0xd5a3f4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd5a3f4: ldur            x3, [x0, #0x17]
    // 0xd5a3f8: LoadField: r4 = r3->field_f
    //     0xd5a3f8: ldur            x4, [x3, #0xf]
    // 0xd5a3fc: asr             x3, x1, #1
    // 0xd5a400: stur            x3, [fp, #-0x20]
    // 0xd5a404: asr             x1, x4, #1
    // 0xd5a408: cmp             x3, x1
    // 0xd5a40c: b.ne            #0xd5a418
    // 0xd5a410: mov             x1, x0
    // 0xd5a414: r0 = _growToNextCapacity()
    //     0xd5a414: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd5a418: ldur            x2, [fp, #-0x18]
    // 0xd5a41c: ldur            x3, [fp, #-0x20]
    // 0xd5a420: add             x0, x3, #1
    // 0xd5a424: lsl             x1, x0, #1
    // 0xd5a428: StoreField: r2->field_f = r1
    //     0xd5a428: stur            x1, [x2, #0xf]
    // 0xd5a42c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd5a42c: ldur            x1, [x2, #0x17]
    // 0xd5a430: ldur            x0, [fp, #-8]
    // 0xd5a434: add             x25, x1, x3, lsl #3
    // 0xd5a438: add             x25, x25, #0x17
    // 0xd5a43c: str             x0, [x25]
    // 0xd5a440: tbz             w0, #0, #0xd5a45c
    // 0xd5a444: ldurb           w16, [x1, #-1]
    // 0xd5a448: ldurb           w17, [x0, #-1]
    // 0xd5a44c: and             x16, x17, x16, lsr #2
    // 0xd5a450: tst             x16, HEAP, lsr #32
    // 0xd5a454: b.eq            #0xd5a45c
    // 0xd5a458: r0 = ArrayWriteBarrier()
    //     0xd5a458: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd5a45c: r0 = Row()
    //     0xd5a45c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd5a460: r1 = Instance_Axis
    //     0xd5a460: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd5a464: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5a464: stur            x1, [x0, #0x17]
    // 0xd5a468: r1 = Instance_MainAxisAlignment
    //     0xd5a468: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5a46c: ldr             x1, [x1, #0x460]
    // 0xd5a470: StoreField: r0->field_1f = r1
    //     0xd5a470: stur            x1, [x0, #0x1f]
    // 0xd5a474: r1 = Instance_MainAxisSize
    //     0xd5a474: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd5a478: ldr             x1, [x1, #0xa28]
    // 0xd5a47c: StoreField: r0->field_27 = r1
    //     0xd5a47c: stur            x1, [x0, #0x27]
    // 0xd5a480: r1 = Instance_CrossAxisAlignment
    //     0xd5a480: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd5a484: ldr             x1, [x1, #0xa50]
    // 0xd5a488: StoreField: r0->field_2f = r1
    //     0xd5a488: stur            x1, [x0, #0x2f]
    // 0xd5a48c: r1 = Instance_VerticalDirection
    //     0xd5a48c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5a490: ldr             x1, [x1, #0x478]
    // 0xd5a494: StoreField: r0->field_3f = r1
    //     0xd5a494: stur            x1, [x0, #0x3f]
    // 0xd5a498: r1 = Instance_Clip
    //     0xd5a498: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5a49c: ldr             x1, [x1, #0x480]
    // 0xd5a4a0: StoreField: r0->field_4f = r1
    //     0xd5a4a0: stur            x1, [x0, #0x4f]
    // 0xd5a4a4: StoreField: r0->field_57 = rZR
    //     0xd5a4a4: stur            xzr, [x0, #0x57]
    // 0xd5a4a8: ldur            x1, [fp, #-0x18]
    // 0xd5a4ac: StoreField: r0->field_f = r1
    //     0xd5a4ac: stur            x1, [x0, #0xf]
    // 0xd5a4b0: LeaveFrame
    //     0xd5a4b0: mov             SP, fp
    //     0xd5a4b4: ldp             fp, lr, [SP], #0x10
    // 0xd5a4b8: ret
    //     0xd5a4b8: ret             
    // 0xd5a4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a4c0: b               #0xd5a354
  }
  _ _buildShareCta(/* No info */) {
    // ** addr: 0xd5a4c4, size: 0xf8
    // 0xd5a4c4: EnterFrame
    //     0xd5a4c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a4c8: mov             fp, SP
    // 0xd5a4cc: AllocStack(0x28)
    //     0xd5a4cc: sub             SP, SP, #0x28
    // 0xd5a4d0: SetupParameters(_PartnerTile this /* r1 => r1, fp-0x8 */)
    //     0xd5a4d0: stur            x1, [fp, #-8]
    // 0xd5a4d4: CheckStackOverflow
    //     0xd5a4d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a4d8: cmp             SP, x16
    //     0xd5a4dc: b.ls            #0xd5a5b4
    // 0xd5a4e0: r1 = 1
    //     0xd5a4e0: movz            x1, #0x1
    // 0xd5a4e4: r0 = AllocateContext()
    //     0xd5a4e4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd5a4e8: mov             x1, x0
    // 0xd5a4ec: ldur            x0, [fp, #-8]
    // 0xd5a4f0: stur            x1, [fp, #-0x10]
    // 0xd5a4f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5a4f4: stur            x0, [x1, #0x17]
    // 0xd5a4f8: r0 = SvgPicture()
    //     0xd5a4f8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd5a4fc: stur            x0, [fp, #-8]
    // 0xd5a500: r16 = 16.000000
    //     0xd5a500: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd5a504: ldr             x16, [x16, #0xde0]
    // 0xd5a508: r30 = 16.000000
    //     0xd5a508: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd5a50c: ldr             lr, [lr, #0xde0]
    // 0xd5a510: stp             lr, x16, [SP]
    // 0xd5a514: mov             x1, x0
    // 0xd5a518: r2 = "assets/inbox/share.svg"
    //     0xd5a518: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e418] "assets/inbox/share.svg"
    //     0xd5a51c: ldr             x2, [x2, #0x418]
    // 0xd5a520: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd5a520: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd5a524: ldr             x4, [x4, #0x4d0]
    // 0xd5a528: r0 = SvgPicture.asset()
    //     0xd5a528: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd5a52c: r0 = Padding()
    //     0xd5a52c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5a530: mov             x1, x0
    // 0xd5a534: r0 = Instance_EdgeInsets
    //     0xd5a534: add             x0, PP, #0x76, lsl #12  ; [pp+0x76778] Obj!EdgeInsets@14450551
    //     0xd5a538: ldr             x0, [x0, #0x778]
    // 0xd5a53c: stur            x1, [fp, #-0x18]
    // 0xd5a540: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5a540: stur            x0, [x1, #0x17]
    // 0xd5a544: ldur            x0, [fp, #-8]
    // 0xd5a548: StoreField: r1->field_f = r0
    //     0xd5a548: stur            x0, [x1, #0xf]
    // 0xd5a54c: r0 = InkWell()
    //     0xd5a54c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd5a550: mov             x3, x0
    // 0xd5a554: ldur            x0, [fp, #-0x18]
    // 0xd5a558: stur            x3, [fp, #-8]
    // 0xd5a55c: StoreField: r3->field_f = r0
    //     0xd5a55c: stur            x0, [x3, #0xf]
    // 0xd5a560: ldur            x2, [fp, #-0x10]
    // 0xd5a564: r1 = Function '<anonymous closure>':.
    //     0xd5a564: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d0f8] AnonymousClosure: (0xd5a5bc), in [package:bkash_next/ui/main/remittance/country_partner/partner_list_widget.dart] _PartnerTile::_buildShareCta (0xd5a4c4)
    //     0xd5a568: ldr             x1, [x1, #0xf8]
    // 0xd5a56c: r0 = AllocateClosure()
    //     0xd5a56c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd5a570: mov             x1, x0
    // 0xd5a574: ldur            x0, [fp, #-8]
    // 0xd5a578: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5a578: stur            x1, [x0, #0x17]
    // 0xd5a57c: r1 = true
    //     0xd5a57c: add             x1, NULL, #0x20  ; true
    // 0xd5a580: StoreField: r0->field_87 = r1
    //     0xd5a580: stur            x1, [x0, #0x87]
    // 0xd5a584: r2 = Instance_BoxShape
    //     0xd5a584: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd5a588: ldr             x2, [x2, #0xe08]
    // 0xd5a58c: StoreField: r0->field_8f = r2
    //     0xd5a58c: stur            x2, [x0, #0x8f]
    // 0xd5a590: StoreField: r0->field_df = r1
    //     0xd5a590: stur            x1, [x0, #0xdf]
    // 0xd5a594: r2 = false
    //     0xd5a594: add             x2, NULL, #0x30  ; false
    // 0xd5a598: StoreField: r0->field_e7 = r2
    //     0xd5a598: stur            x2, [x0, #0xe7]
    // 0xd5a59c: r17 = 263
    //     0xd5a59c: movz            x17, #0x107
    // 0xd5a5a0: str             x1, [x0, x17]
    // 0xd5a5a4: StoreField: r0->field_f7 = r2
    //     0xd5a5a4: stur            x2, [x0, #0xf7]
    // 0xd5a5a8: LeaveFrame
    //     0xd5a5a8: mov             SP, fp
    //     0xd5a5ac: ldp             fp, lr, [SP], #0x10
    // 0xd5a5b0: ret
    //     0xd5a5b0: ret             
    // 0xd5a5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a5b8: b               #0xd5a4e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd5a5bc, size: 0x58
    // 0xd5a5bc: EnterFrame
    //     0xd5a5bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a5c0: mov             fp, SP
    // 0xd5a5c4: AllocStack(0x8)
    //     0xd5a5c4: sub             SP, SP, #8
    // 0xd5a5c8: ldr             x0, [fp, #0x10]
    // 0xd5a5cc: LoadField: r2 = r0->field_27
    //     0xd5a5cc: ldur            x2, [x0, #0x27]
    // 0xd5a5d0: stur            x2, [fp, #-8]
    // 0xd5a5d4: CheckStackOverflow
    //     0xd5a5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a5d8: cmp             SP, x16
    //     0xd5a5dc: b.ls            #0xd5a60c
    // 0xd5a5e0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd5a5e0: ldur            x1, [x2, #0x17]
    // 0xd5a5e4: r0 = _trackShareEventStream()
    //     0xd5a5e4: bl              #0xd5a614  ; [package:bkash_next/ui/main/remittance/country_partner/partner_list_widget.dart] _PartnerTile::_trackShareEventStream
    // 0xd5a5e8: ldur            x0, [fp, #-8]
    // 0xd5a5ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd5a5ec: ldur            x1, [x0, #0x17]
    // 0xd5a5f0: LoadField: r0 = r1->field_f
    //     0xd5a5f0: ldur            x0, [x1, #0xf]
    // 0xd5a5f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd5a5f4: ldur            x1, [x0, #0x17]
    // 0xd5a5f8: r0 = share()
    //     0xd5a5f8: bl              #0x632ba4  ; [package:share_plus/share_plus.dart] Share::share
    // 0xd5a5fc: r0 = Null
    //     0xd5a5fc: mov             x0, NULL
    // 0xd5a600: LeaveFrame
    //     0xd5a600: mov             SP, fp
    //     0xd5a604: ldp             fp, lr, [SP], #0x10
    // 0xd5a608: ret
    //     0xd5a608: ret             
    // 0xd5a60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a610: b               #0xd5a5e0
  }
  _ _trackShareEventStream(/* No info */) {
    // ** addr: 0xd5a614, size: 0x108
    // 0xd5a614: EnterFrame
    //     0xd5a614: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a618: mov             fp, SP
    // 0xd5a61c: AllocStack(0x20)
    //     0xd5a61c: sub             SP, SP, #0x20
    // 0xd5a620: CheckStackOverflow
    //     0xd5a620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a624: cmp             SP, x16
    //     0xd5a628: b.ls            #0xd5a714
    // 0xd5a62c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5a630: ldr             x0, [x0, #0x2a98]
    // 0xd5a634: r16 = Sentinel
    //     0xd5a634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5a638: cmp             x0, x16
    // 0xd5a63c: b.ne            #0xd5a64c
    // 0xd5a640: r2 = sl
    //     0xd5a640: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd5a644: ldr             x2, [x2, #0x478]
    // 0xd5a648: r0 = InitLateStaticField()
    //     0xd5a648: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5a64c: r16 = <AppStateBloc>
    //     0xd5a64c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd5a650: ldr             x16, [x16, #0xa60]
    // 0xd5a654: stp             x0, x16, [SP]
    // 0xd5a658: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd5a658: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd5a65c: r0 = call()
    //     0xd5a65c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd5a660: LoadField: r3 = r0->field_97
    //     0xd5a660: ldur            x3, [x0, #0x97]
    // 0xd5a664: stur            x3, [fp, #-8]
    // 0xd5a668: cmp             x3, NULL
    // 0xd5a66c: b.eq            #0xd5a704
    // 0xd5a670: r1 = Null
    //     0xd5a670: mov             x1, NULL
    // 0xd5a674: r2 = 8
    //     0xd5a674: movz            x2, #0x8
    // 0xd5a678: r0 = AllocateArray()
    //     0xd5a678: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5a67c: stur            x0, [fp, #-0x10]
    // 0xd5a680: r16 = "screenName"
    //     0xd5a680: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd5a684: ldr             x16, [x16, #0x498]
    // 0xd5a688: ArrayStore: r0[0] = r16  ; List_8
    //     0xd5a688: stur            x16, [x0, #0x17]
    // 0xd5a68c: r1 = _ConstMap len:7
    //     0xd5a68c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53b90] Map<RemittancePage, String>(7)
    //     0xd5a690: ldr             x1, [x1, #0xb90]
    // 0xd5a694: r2 = Instance_RemittancePage
    //     0xd5a694: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8d100] Obj!RemittancePage@14516611
    //     0xd5a698: ldr             x2, [x2, #0x100]
    // 0xd5a69c: r0 = []()
    //     0xd5a69c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd5a6a0: ldur            x1, [fp, #-0x10]
    // 0xd5a6a4: add             x25, x1, #0x1f
    // 0xd5a6a8: str             x0, [x25]
    // 0xd5a6ac: tbz             w0, #0, #0xd5a6c8
    // 0xd5a6b0: ldurb           w16, [x1, #-1]
    // 0xd5a6b4: ldurb           w17, [x0, #-1]
    // 0xd5a6b8: and             x16, x17, x16, lsr #2
    // 0xd5a6bc: tst             x16, HEAP, lsr #32
    // 0xd5a6c0: b.eq            #0xd5a6c8
    // 0xd5a6c4: r0 = ArrayWriteBarrier()
    //     0xd5a6c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd5a6c8: ldur            x0, [fp, #-0x10]
    // 0xd5a6cc: r16 = "actions"
    //     0xd5a6cc: add             x16, PP, #0x52, lsl #12  ; [pp+0x52508] "actions"
    //     0xd5a6d0: ldr             x16, [x16, #0x508]
    // 0xd5a6d4: StoreField: r0->field_27 = r16
    //     0xd5a6d4: stur            x16, [x0, #0x27]
    // 0xd5a6d8: r16 = "WorldWideRemittancePartnerShareCtaTap"
    //     0xd5a6d8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d108] "WorldWideRemittancePartnerShareCtaTap"
    //     0xd5a6dc: ldr             x16, [x16, #0x108]
    // 0xd5a6e0: StoreField: r0->field_2f = r16
    //     0xd5a6e0: stur            x16, [x0, #0x2f]
    // 0xd5a6e4: r16 = <String, dynamic>
    //     0xd5a6e4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd5a6e8: stp             x0, x16, [SP]
    // 0xd5a6ec: r0 = Map._fromLiteral()
    //     0xd5a6ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd5a6f0: str             x0, [SP]
    // 0xd5a6f4: ldur            x1, [fp, #-8]
    // 0xd5a6f8: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xd5a6f8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xd5a6fc: ldr             x4, [x4, #0x320]
    // 0xd5a700: r0 = trackRemittanceEvents()
    //     0xd5a700: bl              #0x636870  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackRemittanceEvents
    // 0xd5a704: r0 = Null
    //     0xd5a704: mov             x0, NULL
    // 0xd5a708: LeaveFrame
    //     0xd5a708: mov             SP, fp
    //     0xd5a70c: ldp             fp, lr, [SP], #0x10
    // 0xd5a710: ret
    //     0xd5a710: ret             
    // 0xd5a714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a718: b               #0xd5a62c
  }
  _ _getPartnerIconWithLabel(/* No info */) {
    // ** addr: 0xd5a71c, size: 0x1f0
    // 0xd5a71c: EnterFrame
    //     0xd5a71c: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a720: mov             fp, SP
    // 0xd5a724: AllocStack(0x20)
    //     0xd5a724: sub             SP, SP, #0x20
    // 0xd5a728: SetupParameters(_PartnerTile this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd5a728: stur            x1, [fp, #-8]
    //     0xd5a72c: stur            x2, [fp, #-0x10]
    // 0xd5a730: CheckStackOverflow
    //     0xd5a730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a734: cmp             SP, x16
    //     0xd5a738: b.ls            #0xd5a904
    // 0xd5a73c: r1 = 2
    //     0xd5a73c: movz            x1, #0x2
    // 0xd5a740: r0 = AllocateContext()
    //     0xd5a740: bl              #0x136de9c  ; AllocateContextStub
    // 0xd5a744: mov             x2, x0
    // 0xd5a748: ldur            x0, [fp, #-8]
    // 0xd5a74c: stur            x2, [fp, #-0x18]
    // 0xd5a750: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5a750: stur            x0, [x2, #0x17]
    // 0xd5a754: ldur            x1, [fp, #-0x10]
    // 0xd5a758: StoreField: r2->field_1f = r1
    //     0xd5a758: stur            x1, [x2, #0x1f]
    // 0xd5a75c: mov             x1, x0
    // 0xd5a760: r0 = _getPartnerLogo()
    //     0xd5a760: bl              #0xd5a90c  ; [package:bkash_next/ui/main/remittance/country_partner/partner_list_widget.dart] _PartnerTile::_getPartnerLogo
    // 0xd5a764: mov             x2, x0
    // 0xd5a768: ldur            x0, [fp, #-8]
    // 0xd5a76c: stur            x2, [fp, #-0x10]
    // 0xd5a770: LoadField: r1 = r0->field_f
    //     0xd5a770: ldur            x1, [x0, #0xf]
    // 0xd5a774: LoadField: r0 = r1->field_7
    //     0xd5a774: ldur            x0, [x1, #7]
    // 0xd5a778: mov             x1, x0
    // 0xd5a77c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd5a77c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd5a780: r0 = fetchLocalizedText()
    //     0xd5a780: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd5a784: stur            x0, [fp, #-8]
    // 0xd5a788: r0 = Regular14GreyishBrown()
    //     0xd5a788: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd5a78c: mov             x1, x0
    // 0xd5a790: ldur            x2, [fp, #-8]
    // 0xd5a794: stur            x0, [fp, #-8]
    // 0xd5a798: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5a798: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5a79c: r0 = Regular14GreyishBrown()
    //     0xd5a79c: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd5a7a0: r1 = <FlexParentData>
    //     0xd5a7a0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd5a7a4: ldr             x1, [x1, #0x498]
    // 0xd5a7a8: r0 = Expanded()
    //     0xd5a7a8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd5a7ac: mov             x3, x0
    // 0xd5a7b0: r0 = 1
    //     0xd5a7b0: movz            x0, #0x1
    // 0xd5a7b4: stur            x3, [fp, #-0x20]
    // 0xd5a7b8: StoreField: r3->field_1f = r0
    //     0xd5a7b8: stur            x0, [x3, #0x1f]
    // 0xd5a7bc: r0 = Instance_FlexFit
    //     0xd5a7bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd5a7c0: ldr             x0, [x0, #0xe78]
    // 0xd5a7c4: StoreField: r3->field_27 = r0
    //     0xd5a7c4: stur            x0, [x3, #0x27]
    // 0xd5a7c8: ldur            x0, [fp, #-8]
    // 0xd5a7cc: StoreField: r3->field_f = r0
    //     0xd5a7cc: stur            x0, [x3, #0xf]
    // 0xd5a7d0: r1 = Null
    //     0xd5a7d0: mov             x1, NULL
    // 0xd5a7d4: r2 = 6
    //     0xd5a7d4: movz            x2, #0x6
    // 0xd5a7d8: r0 = AllocateArray()
    //     0xd5a7d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd5a7dc: mov             x2, x0
    // 0xd5a7e0: ldur            x0, [fp, #-0x10]
    // 0xd5a7e4: stur            x2, [fp, #-8]
    // 0xd5a7e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd5a7e8: stur            x0, [x2, #0x17]
    // 0xd5a7ec: r16 = Instance_SizedBox
    //     0xd5a7ec: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xd5a7f0: ldr             x16, [x16, #0x4b0]
    // 0xd5a7f4: StoreField: r2->field_1f = r16
    //     0xd5a7f4: stur            x16, [x2, #0x1f]
    // 0xd5a7f8: ldur            x0, [fp, #-0x20]
    // 0xd5a7fc: StoreField: r2->field_27 = r0
    //     0xd5a7fc: stur            x0, [x2, #0x27]
    // 0xd5a800: r1 = <Widget>
    //     0xd5a800: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd5a804: r0 = AllocateGrowableArray()
    //     0xd5a804: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5a808: mov             x1, x0
    // 0xd5a80c: ldur            x0, [fp, #-8]
    // 0xd5a810: stur            x1, [fp, #-0x10]
    // 0xd5a814: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5a814: stur            x0, [x1, #0x17]
    // 0xd5a818: r0 = 6
    //     0xd5a818: movz            x0, #0x6
    // 0xd5a81c: StoreField: r1->field_f = r0
    //     0xd5a81c: stur            x0, [x1, #0xf]
    // 0xd5a820: r0 = Row()
    //     0xd5a820: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd5a824: mov             x1, x0
    // 0xd5a828: r0 = Instance_Axis
    //     0xd5a828: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd5a82c: stur            x1, [fp, #-8]
    // 0xd5a830: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5a830: stur            x0, [x1, #0x17]
    // 0xd5a834: r0 = Instance_MainAxisAlignment
    //     0xd5a834: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5a838: ldr             x0, [x0, #0x460]
    // 0xd5a83c: StoreField: r1->field_1f = r0
    //     0xd5a83c: stur            x0, [x1, #0x1f]
    // 0xd5a840: r0 = Instance_MainAxisSize
    //     0xd5a840: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd5a844: ldr             x0, [x0, #0xa28]
    // 0xd5a848: StoreField: r1->field_27 = r0
    //     0xd5a848: stur            x0, [x1, #0x27]
    // 0xd5a84c: r0 = Instance_CrossAxisAlignment
    //     0xd5a84c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd5a850: ldr             x0, [x0, #0xa50]
    // 0xd5a854: StoreField: r1->field_2f = r0
    //     0xd5a854: stur            x0, [x1, #0x2f]
    // 0xd5a858: r0 = Instance_VerticalDirection
    //     0xd5a858: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd5a85c: ldr             x0, [x0, #0x478]
    // 0xd5a860: StoreField: r1->field_3f = r0
    //     0xd5a860: stur            x0, [x1, #0x3f]
    // 0xd5a864: r0 = Instance_Clip
    //     0xd5a864: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5a868: ldr             x0, [x0, #0x480]
    // 0xd5a86c: StoreField: r1->field_4f = r0
    //     0xd5a86c: stur            x0, [x1, #0x4f]
    // 0xd5a870: StoreField: r1->field_57 = rZR
    //     0xd5a870: stur            xzr, [x1, #0x57]
    // 0xd5a874: ldur            x0, [fp, #-0x10]
    // 0xd5a878: StoreField: r1->field_f = r0
    //     0xd5a878: stur            x0, [x1, #0xf]
    // 0xd5a87c: r0 = Padding()
    //     0xd5a87c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5a880: mov             x1, x0
    // 0xd5a884: r0 = Instance_EdgeInsets
    //     0xd5a884: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8d110] Obj!EdgeInsets@144535e1
    //     0xd5a888: ldr             x0, [x0, #0x110]
    // 0xd5a88c: stur            x1, [fp, #-0x10]
    // 0xd5a890: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5a890: stur            x0, [x1, #0x17]
    // 0xd5a894: ldur            x0, [fp, #-8]
    // 0xd5a898: StoreField: r1->field_f = r0
    //     0xd5a898: stur            x0, [x1, #0xf]
    // 0xd5a89c: r0 = InkWell()
    //     0xd5a89c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd5a8a0: mov             x3, x0
    // 0xd5a8a4: ldur            x0, [fp, #-0x10]
    // 0xd5a8a8: stur            x3, [fp, #-8]
    // 0xd5a8ac: StoreField: r3->field_f = r0
    //     0xd5a8ac: stur            x0, [x3, #0xf]
    // 0xd5a8b0: ldur            x2, [fp, #-0x18]
    // 0xd5a8b4: r1 = Function '<anonymous closure>':.
    //     0xd5a8b4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d118] AnonymousClosure: (0xd5aa4c), in [package:bkash_next/ui/main/remittance/country_partner/partner_list_widget.dart] _PartnerTile::_getPartnerIconWithLabel (0xd5a71c)
    //     0xd5a8b8: ldr             x1, [x1, #0x118]
    // 0xd5a8bc: r0 = AllocateClosure()
    //     0xd5a8bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd5a8c0: mov             x1, x0
    // 0xd5a8c4: ldur            x0, [fp, #-8]
    // 0xd5a8c8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd5a8c8: stur            x1, [x0, #0x17]
    // 0xd5a8cc: r1 = true
    //     0xd5a8cc: add             x1, NULL, #0x20  ; true
    // 0xd5a8d0: StoreField: r0->field_87 = r1
    //     0xd5a8d0: stur            x1, [x0, #0x87]
    // 0xd5a8d4: r2 = Instance_BoxShape
    //     0xd5a8d4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd5a8d8: ldr             x2, [x2, #0xe08]
    // 0xd5a8dc: StoreField: r0->field_8f = r2
    //     0xd5a8dc: stur            x2, [x0, #0x8f]
    // 0xd5a8e0: StoreField: r0->field_df = r1
    //     0xd5a8e0: stur            x1, [x0, #0xdf]
    // 0xd5a8e4: r2 = false
    //     0xd5a8e4: add             x2, NULL, #0x30  ; false
    // 0xd5a8e8: StoreField: r0->field_e7 = r2
    //     0xd5a8e8: stur            x2, [x0, #0xe7]
    // 0xd5a8ec: r17 = 263
    //     0xd5a8ec: movz            x17, #0x107
    // 0xd5a8f0: str             x1, [x0, x17]
    // 0xd5a8f4: StoreField: r0->field_f7 = r2
    //     0xd5a8f4: stur            x2, [x0, #0xf7]
    // 0xd5a8f8: LeaveFrame
    //     0xd5a8f8: mov             SP, fp
    //     0xd5a8fc: ldp             fp, lr, [SP], #0x10
    // 0xd5a900: ret
    //     0xd5a900: ret             
    // 0xd5a904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a908: b               #0xd5a73c
  }
  _ _getPartnerLogo(/* No info */) {
    // ** addr: 0xd5a90c, size: 0x140
    // 0xd5a90c: EnterFrame
    //     0xd5a90c: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a910: mov             fp, SP
    // 0xd5a914: AllocStack(0x28)
    //     0xd5a914: sub             SP, SP, #0x28
    // 0xd5a918: SetupParameters(_PartnerTile this /* r1 => r0, fp-0x8 */)
    //     0xd5a918: mov             x0, x1
    //     0xd5a91c: stur            x1, [fp, #-8]
    // 0xd5a920: CheckStackOverflow
    //     0xd5a920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a924: cmp             SP, x16
    //     0xd5a928: b.ls            #0xd5aa44
    // 0xd5a92c: r16 = 1.000000
    //     0xd5a92c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd5a930: str             x16, [SP]
    // 0xd5a934: r1 = Null
    //     0xd5a934: mov             x1, NULL
    // 0xd5a938: r2 = Instance_Color
    //     0xd5a938: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xd5a93c: ldr             x2, [x2, #0x710]
    // 0xd5a940: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd5a940: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd5a944: ldr             x4, [x4, #0xa78]
    // 0xd5a948: r0 = Border.all()
    //     0xd5a948: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd5a94c: stur            x0, [fp, #-0x10]
    // 0xd5a950: r0 = BoxDecoration()
    //     0xd5a950: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd5a954: mov             x1, x0
    // 0xd5a958: ldur            x0, [fp, #-0x10]
    // 0xd5a95c: stur            x1, [fp, #-0x18]
    // 0xd5a960: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5a960: stur            x0, [x1, #0x17]
    // 0xd5a964: r0 = Instance_BoxShape
    //     0xd5a964: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xd5a968: ldr             x0, [x0, #0xa80]
    // 0xd5a96c: StoreField: r1->field_3f = r0
    //     0xd5a96c: stur            x0, [x1, #0x3f]
    // 0xd5a970: ldur            x0, [fp, #-8]
    // 0xd5a974: LoadField: r2 = r0->field_f
    //     0xd5a974: ldur            x2, [x0, #0xf]
    // 0xd5a978: LoadField: r0 = r2->field_f
    //     0xd5a978: ldur            x0, [x2, #0xf]
    // 0xd5a97c: stur            x0, [fp, #-8]
    // 0xd5a980: r0 = CachedNetworkImageWidget()
    //     0xd5a980: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd5a984: mov             x1, x0
    // 0xd5a988: ldur            x0, [fp, #-8]
    // 0xd5a98c: stur            x1, [fp, #-0x10]
    // 0xd5a990: StoreField: r1->field_1f = r0
    //     0xd5a990: stur            x0, [x1, #0x1f]
    // 0xd5a994: r0 = 44.000000
    //     0xd5a994: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xd5a998: ldr             x0, [x0, #0x6e8]
    // 0xd5a99c: StoreField: r1->field_f = r0
    //     0xd5a99c: stur            x0, [x1, #0xf]
    // 0xd5a9a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5a9a0: stur            x0, [x1, #0x17]
    // 0xd5a9a4: r0 = "assets/remittance/remittance_partner_placeholder.png"
    //     0xd5a9a4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab90] "assets/remittance/remittance_partner_placeholder.png"
    //     0xd5a9a8: ldr             x0, [x0, #0xb90]
    // 0xd5a9ac: StoreField: r1->field_27 = r0
    //     0xd5a9ac: stur            x0, [x1, #0x27]
    // 0xd5a9b0: r0 = true
    //     0xd5a9b0: add             x0, NULL, #0x20  ; true
    // 0xd5a9b4: StoreField: r1->field_37 = r0
    //     0xd5a9b4: stur            x0, [x1, #0x37]
    // 0xd5a9b8: r0 = Instance_BoxFit
    //     0xd5a9b8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xd5a9bc: ldr             x0, [x0, #0xd8]
    // 0xd5a9c0: StoreField: r1->field_3f = r0
    //     0xd5a9c0: stur            x0, [x1, #0x3f]
    // 0xd5a9c4: r0 = ClipOval()
    //     0xd5a9c4: bl              #0x5d27b0  ; AllocateClipOvalStub -> ClipOval (size=0x28)
    // 0xd5a9c8: mov             x1, x0
    // 0xd5a9cc: r0 = Instance_Clip
    //     0xd5a9cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd5a9d0: ldr             x0, [x0, #0x4b0]
    // 0xd5a9d4: stur            x1, [fp, #-8]
    // 0xd5a9d8: StoreField: r1->field_1f = r0
    //     0xd5a9d8: stur            x0, [x1, #0x1f]
    // 0xd5a9dc: ldur            x0, [fp, #-0x10]
    // 0xd5a9e0: StoreField: r1->field_f = r0
    //     0xd5a9e0: stur            x0, [x1, #0xf]
    // 0xd5a9e4: r0 = CircleAvatar()
    //     0xd5a9e4: bl              #0x5eb8e8  ; AllocateCircleAvatarStub -> CircleAvatar (size=0x60)
    // 0xd5a9e8: mov             x1, x0
    // 0xd5a9ec: ldur            x0, [fp, #-8]
    // 0xd5a9f0: stur            x1, [fp, #-0x10]
    // 0xd5a9f4: StoreField: r1->field_f = r0
    //     0xd5a9f4: stur            x0, [x1, #0xf]
    // 0xd5a9f8: r0 = Instance_Color
    //     0xd5a9f8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xd5a9fc: ldr             x0, [x0, #0x8b8]
    // 0xd5aa00: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5aa00: stur            x0, [x1, #0x17]
    // 0xd5aa04: r0 = 22.000000
    //     0xd5aa04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xd5aa08: ldr             x0, [x0, #0xc28]
    // 0xd5aa0c: StoreField: r1->field_47 = r0
    //     0xd5aa0c: stur            x0, [x1, #0x47]
    // 0xd5aa10: r0 = Container()
    //     0xd5aa10: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd5aa14: stur            x0, [fp, #-8]
    // 0xd5aa18: ldur            x16, [fp, #-0x18]
    // 0xd5aa1c: ldur            lr, [fp, #-0x10]
    // 0xd5aa20: stp             lr, x16, [SP]
    // 0xd5aa24: mov             x1, x0
    // 0xd5aa28: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd5aa28: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd5aa2c: ldr             x4, [x4, #0xaa0]
    // 0xd5aa30: r0 = Container()
    //     0xd5aa30: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd5aa34: ldur            x0, [fp, #-8]
    // 0xd5aa38: LeaveFrame
    //     0xd5aa38: mov             SP, fp
    //     0xd5aa3c: ldp             fp, lr, [SP], #0x10
    // 0xd5aa40: ret
    //     0xd5aa40: ret             
    // 0xd5aa44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5aa44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5aa48: b               #0xd5a92c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd5aa4c, size: 0x58
    // 0xd5aa4c: EnterFrame
    //     0xd5aa4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd5aa50: mov             fp, SP
    // 0xd5aa54: ldr             x0, [fp, #0x10]
    // 0xd5aa58: LoadField: r1 = r0->field_27
    //     0xd5aa58: ldur            x1, [x0, #0x27]
    // 0xd5aa5c: CheckStackOverflow
    //     0xd5aa5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5aa60: cmp             SP, x16
    //     0xd5aa64: b.ls            #0xd5aa9c
    // 0xd5aa68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd5aa68: ldur            x0, [x1, #0x17]
    // 0xd5aa6c: LoadField: r2 = r0->field_f
    //     0xd5aa6c: ldur            x2, [x0, #0xf]
    // 0xd5aa70: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd5aa70: ldur            x0, [x2, #0x17]
    // 0xd5aa74: LoadField: r2 = r0->field_7
    //     0xd5aa74: ldur            x2, [x0, #7]
    // 0xd5aa78: cbz             x2, #0xd5aa8c
    // 0xd5aa7c: LoadField: r2 = r1->field_1f
    //     0xd5aa7c: ldur            x2, [x1, #0x1f]
    // 0xd5aa80: mov             x1, x2
    // 0xd5aa84: mov             x2, x0
    // 0xd5aa88: r0 = launchUrl()
    //     0xd5aa88: bl              #0x68abac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::launchUrl
    // 0xd5aa8c: r0 = Null
    //     0xd5aa8c: mov             x0, NULL
    // 0xd5aa90: LeaveFrame
    //     0xd5aa90: mov             SP, fp
    //     0xd5aa94: ldp             fp, lr, [SP], #0x10
    // 0xd5aa98: ret
    //     0xd5aa98: ret             
    // 0xd5aa9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5aa9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5aaa0: b               #0xd5aa68
  }
}

// class id: 8080, size: 0x18, field offset: 0x10
//   const constructor, 
class PartnerListWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd5a138, size: 0x168
    // 0xd5a138: EnterFrame
    //     0xd5a138: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a13c: mov             fp, SP
    // 0xd5a140: AllocStack(0x28)
    //     0xd5a140: sub             SP, SP, #0x28
    // 0xd5a144: SetupParameters(PartnerListWidget this /* r1 => r1, fp-0x8 */)
    //     0xd5a144: stur            x1, [fp, #-8]
    // 0xd5a148: CheckStackOverflow
    //     0xd5a148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5a14c: cmp             SP, x16
    //     0xd5a150: b.ls            #0xd5a298
    // 0xd5a154: r1 = 1
    //     0xd5a154: movz            x1, #0x1
    // 0xd5a158: r0 = AllocateContext()
    //     0xd5a158: bl              #0x136de9c  ; AllocateContextStub
    // 0xd5a15c: mov             x1, x0
    // 0xd5a160: ldur            x0, [fp, #-8]
    // 0xd5a164: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5a164: stur            x0, [x1, #0x17]
    // 0xd5a168: LoadField: r2 = r0->field_f
    //     0xd5a168: ldur            x2, [x0, #0xf]
    // 0xd5a16c: cmp             x2, NULL
    // 0xd5a170: b.ne            #0xd5a1cc
    // 0xd5a174: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5a178: ldr             x0, [x0, #0x2ed8]
    // 0xd5a17c: r16 = Sentinel
    //     0xd5a17c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5a180: cmp             x0, x16
    // 0xd5a184: b.ne            #0xd5a194
    // 0xd5a188: r2 = allTranslations
    //     0xd5a188: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5a18c: ldr             x2, [x2, #0x5f0]
    // 0xd5a190: r0 = InitLateStaticField()
    //     0xd5a190: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5a194: mov             x1, x0
    // 0xd5a198: r2 = "remittance.searchCountryText"
    //     0xd5a198: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7ab20] "remittance.searchCountryText"
    //     0xd5a19c: ldr             x2, [x2, #0xb20]
    // 0xd5a1a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5a1a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5a1a4: r0 = text()
    //     0xd5a1a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5a1a8: stur            x0, [fp, #-8]
    // 0xd5a1ac: r0 = _NoPartnersWidget()
    //     0xd5a1ac: bl              #0xd5a2a0  ; Allocate_NoPartnersWidgetStub -> _NoPartnersWidget (size=0x18)
    // 0xd5a1b0: mov             x1, x0
    // 0xd5a1b4: ldur            x0, [fp, #-8]
    // 0xd5a1b8: StoreField: r1->field_f = r0
    //     0xd5a1b8: stur            x0, [x1, #0xf]
    // 0xd5a1bc: mov             x0, x1
    // 0xd5a1c0: LeaveFrame
    //     0xd5a1c0: mov             SP, fp
    //     0xd5a1c4: ldp             fp, lr, [SP], #0x10
    // 0xd5a1c8: ret
    //     0xd5a1c8: ret             
    // 0xd5a1cc: LoadField: r0 = r2->field_f
    //     0xd5a1cc: ldur            x0, [x2, #0xf]
    // 0xd5a1d0: asr             x3, x0, #1
    // 0xd5a1d4: stur            x3, [fp, #-0x10]
    // 0xd5a1d8: cbnz            x0, #0xd5a234
    // 0xd5a1dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd5a1e0: ldr             x0, [x0, #0x2ed8]
    // 0xd5a1e4: r16 = Sentinel
    //     0xd5a1e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd5a1e8: cmp             x0, x16
    // 0xd5a1ec: b.ne            #0xd5a1fc
    // 0xd5a1f0: r2 = allTranslations
    //     0xd5a1f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd5a1f4: ldr             x2, [x2, #0x5f0]
    // 0xd5a1f8: r0 = InitLateStaticField()
    //     0xd5a1f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd5a1fc: mov             x1, x0
    // 0xd5a200: r2 = "remittance.noPartnerFound"
    //     0xd5a200: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7ab28] "remittance.noPartnerFound"
    //     0xd5a204: ldr             x2, [x2, #0xb28]
    // 0xd5a208: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5a208: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd5a20c: r0 = text()
    //     0xd5a20c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd5a210: stur            x0, [fp, #-8]
    // 0xd5a214: r0 = _NoPartnersWidget()
    //     0xd5a214: bl              #0xd5a2a0  ; Allocate_NoPartnersWidgetStub -> _NoPartnersWidget (size=0x18)
    // 0xd5a218: mov             x1, x0
    // 0xd5a21c: ldur            x0, [fp, #-8]
    // 0xd5a220: StoreField: r1->field_f = r0
    //     0xd5a220: stur            x0, [x1, #0xf]
    // 0xd5a224: mov             x0, x1
    // 0xd5a228: LeaveFrame
    //     0xd5a228: mov             SP, fp
    //     0xd5a22c: ldp             fp, lr, [SP], #0x10
    // 0xd5a230: ret
    //     0xd5a230: ret             
    // 0xd5a234: mov             x2, x1
    // 0xd5a238: r1 = Function '<anonymous closure>':.
    //     0xd5a238: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ab30] AnonymousClosure: (0xd5a2ac), in [package:bkash_next/ui/main/remittance/country_partner/partner_list_widget.dart] PartnerListWidget::build (0xd5a138)
    //     0xd5a23c: ldr             x1, [x1, #0xb30]
    // 0xd5a240: r0 = AllocateClosure()
    //     0xd5a240: bl              #0x136e268  ; AllocateClosureStub
    // 0xd5a244: r1 = Function '<anonymous closure>':.
    //     0xd5a244: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ab38] AnonymousClosure: (0x11d6d64), in [package:bkash_next/ui/main/remittance/country_partner/partner_list_widget.dart] PartnerListWidget::build (0xd5a138)
    //     0xd5a248: ldr             x1, [x1, #0xb38]
    // 0xd5a24c: r2 = Null
    //     0xd5a24c: mov             x2, NULL
    // 0xd5a250: stur            x0, [fp, #-8]
    // 0xd5a254: r0 = AllocateClosure()
    //     0xd5a254: bl              #0x136e268  ; AllocateClosureStub
    // 0xd5a258: stur            x0, [fp, #-0x18]
    // 0xd5a25c: r0 = ListView()
    //     0xd5a25c: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xd5a260: stur            x0, [fp, #-0x20]
    // 0xd5a264: r16 = true
    //     0xd5a264: add             x16, NULL, #0x20  ; true
    // 0xd5a268: str             x16, [SP]
    // 0xd5a26c: mov             x1, x0
    // 0xd5a270: ldur            x2, [fp, #-8]
    // 0xd5a274: ldur            x3, [fp, #-0x10]
    // 0xd5a278: ldur            x5, [fp, #-0x18]
    // 0xd5a27c: r4 = const [0, 0x5, 0x1, 0x4, shrinkWrap, 0x4, null]
    //     0xd5a27c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e960] List(7) [0, 0x5, 0x1, 0x4, "shrinkWrap", 0x4, Null]
    //     0xd5a280: ldr             x4, [x4, #0x960]
    // 0xd5a284: r0 = ListView.separated()
    //     0xd5a284: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xd5a288: ldur            x0, [fp, #-0x20]
    // 0xd5a28c: LeaveFrame
    //     0xd5a28c: mov             SP, fp
    //     0xd5a290: ldp             fp, lr, [SP], #0x10
    // 0xd5a294: ret
    //     0xd5a294: ret             
    // 0xd5a298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5a298: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5a29c: b               #0xd5a154
  }
  [closure] _PartnerTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd5a2ac, size: 0x7c
    // 0xd5a2ac: EnterFrame
    //     0xd5a2ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd5a2b0: mov             fp, SP
    // 0xd5a2b4: AllocStack(0x8)
    //     0xd5a2b4: sub             SP, SP, #8
    // 0xd5a2b8: ldr             x0, [fp, #0x20]
    // 0xd5a2bc: LoadField: r1 = r0->field_27
    //     0xd5a2bc: ldur            x1, [x0, #0x27]
    // 0xd5a2c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd5a2c0: ldur            x0, [x1, #0x17]
    // 0xd5a2c4: LoadField: r2 = r0->field_f
    //     0xd5a2c4: ldur            x2, [x0, #0xf]
    // 0xd5a2c8: cmp             x2, NULL
    // 0xd5a2cc: b.eq            #0xd5a320
    // 0xd5a2d0: LoadField: r0 = r2->field_f
    //     0xd5a2d0: ldur            x0, [x2, #0xf]
    // 0xd5a2d4: ldr             x1, [fp, #0x10]
    // 0xd5a2d8: asr             x3, x1, #1
    // 0xd5a2dc: tbz             w1, #0, #0xd5a2e4
    // 0xd5a2e0: LoadField: r3 = r1->field_7
    //     0xd5a2e0: ldur            x3, [x1, #7]
    // 0xd5a2e4: asr             x1, x0, #1
    // 0xd5a2e8: mov             x0, x1
    // 0xd5a2ec: mov             x1, x3
    // 0xd5a2f0: cmp             x1, x0
    // 0xd5a2f4: b.hs            #0xd5a324
    // 0xd5a2f8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd5a2f8: ldur            x0, [x2, #0x17]
    // 0xd5a2fc: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0xd5a2fc: add             x16, x0, x3, lsl #3
    //     0xd5a300: ldur            x1, [x16, #0x17]
    // 0xd5a304: stur            x1, [fp, #-8]
    // 0xd5a308: r0 = _PartnerTile()
    //     0xd5a308: bl              #0xd5a328  ; Allocate_PartnerTileStub -> _PartnerTile (size=0x18)
    // 0xd5a30c: ldur            x1, [fp, #-8]
    // 0xd5a310: StoreField: r0->field_f = r1
    //     0xd5a310: stur            x1, [x0, #0xf]
    // 0xd5a314: LeaveFrame
    //     0xd5a314: mov             SP, fp
    //     0xd5a318: ldp             fp, lr, [SP], #0x10
    // 0xd5a31c: ret
    //     0xd5a31c: ret             
    // 0xd5a320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd5a320: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd5a324: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd5a324: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x11d6d64, size: 0x8
    // 0x11d6d64: r0 = Instance_SizedBox
    //     0x11d6d64: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x11d6d68: ret
    //     0x11d6d68: ret             
  }
}
