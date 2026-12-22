// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/dates_dropdown/bs_dates_selection_view.dart

// class id: 1050077, size: 0x8
class :: {
}

// class id: 6656, size: 0x28, field offset: 0x20
abstract class BaseMultiDateSelectionState<X0 bound BSMultiDateSelectionView> extends State<X0 bound BSMultiDateSelectionView> {

  get _ _dropdownIcon(/* No info */) {
    // ** addr: 0x485348, size: 0x60
    // 0x485348: EnterFrame
    //     0x485348: stp             fp, lr, [SP, #-0x10]!
    //     0x48534c: mov             fp, SP
    // 0x485350: AllocStack(0x8)
    //     0x485350: sub             SP, SP, #8
    // 0x485354: CheckStackOverflow
    //     0x485354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x485358: cmp             SP, x16
    //     0x48535c: b.ls            #0x4853a0
    // 0x485360: r0 = SvgPicture()
    //     0x485360: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x485364: mov             x1, x0
    // 0x485368: r2 = "assets/ic_dropdown_revamped.svg"
    //     0x485368: add             x2, PP, #0x95, lsl #12  ; [pp+0x95378] "assets/ic_dropdown_revamped.svg"
    //     0x48536c: ldr             x2, [x2, #0x378]
    // 0x485370: stur            x0, [fp, #-8]
    // 0x485374: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x485374: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x485378: r0 = SvgPicture.asset()
    //     0x485378: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x48537c: r0 = Padding()
    //     0x48537c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x485380: r1 = Instance_EdgeInsets
    //     0x485380: add             x1, PP, #0x95, lsl #12  ; [pp+0x95380] Obj!EdgeInsets@1444f8f1
    //     0x485384: ldr             x1, [x1, #0x380]
    // 0x485388: ArrayStore: r0[0] = r1  ; List_8
    //     0x485388: stur            x1, [x0, #0x17]
    // 0x48538c: ldur            x1, [fp, #-8]
    // 0x485390: StoreField: r0->field_f = r1
    //     0x485390: stur            x1, [x0, #0xf]
    // 0x485394: LeaveFrame
    //     0x485394: mov             SP, fp
    //     0x485398: ldp             fp, lr, [SP], #0x10
    // 0x48539c: ret
    //     0x48539c: ret             
    // 0x4853a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4853a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4853a4: b               #0x485360
  }
  _ build(/* No info */) {
    // ** addr: 0x48897c, size: 0xe4
    // 0x48897c: EnterFrame
    //     0x48897c: stp             fp, lr, [SP, #-0x10]!
    //     0x488980: mov             fp, SP
    // 0x488984: AllocStack(0x18)
    //     0x488984: sub             SP, SP, #0x18
    // 0x488988: SetupParameters(BaseMultiDateSelectionState<X0 bound BSMultiDateSelectionView> this /* r1 => r0, fp-0x8 */)
    //     0x488988: mov             x0, x1
    //     0x48898c: stur            x1, [fp, #-8]
    // 0x488990: CheckStackOverflow
    //     0x488990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x488994: cmp             SP, x16
    //     0x488998: b.ls            #0x488a58
    // 0x48899c: mov             x1, x0
    // 0x4889a0: r0 = _getLabelContainer()
    //     0x4889a0: bl              #0x4895e4  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/dates_dropdown/bs_dates_selection_view.dart] BaseMultiDateSelectionState::_getLabelContainer
    // 0x4889a4: ldur            x1, [fp, #-8]
    // 0x4889a8: stur            x0, [fp, #-8]
    // 0x4889ac: r0 = _getContent()
    //     0x4889ac: bl              #0x488a60  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/dates_dropdown/bs_dates_selection_view.dart] BaseMultiDateSelectionState::_getContent
    // 0x4889b0: r1 = Null
    //     0x4889b0: mov             x1, NULL
    // 0x4889b4: r2 = 4
    //     0x4889b4: movz            x2, #0x4
    // 0x4889b8: stur            x0, [fp, #-0x10]
    // 0x4889bc: r0 = AllocateArray()
    //     0x4889bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4889c0: mov             x2, x0
    // 0x4889c4: ldur            x0, [fp, #-8]
    // 0x4889c8: stur            x2, [fp, #-0x18]
    // 0x4889cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x4889cc: stur            x0, [x2, #0x17]
    // 0x4889d0: ldur            x0, [fp, #-0x10]
    // 0x4889d4: StoreField: r2->field_1f = r0
    //     0x4889d4: stur            x0, [x2, #0x1f]
    // 0x4889d8: r1 = <Widget>
    //     0x4889d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4889dc: r0 = AllocateGrowableArray()
    //     0x4889dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4889e0: mov             x1, x0
    // 0x4889e4: ldur            x0, [fp, #-0x18]
    // 0x4889e8: stur            x1, [fp, #-8]
    // 0x4889ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x4889ec: stur            x0, [x1, #0x17]
    // 0x4889f0: r0 = 4
    //     0x4889f0: movz            x0, #0x4
    // 0x4889f4: StoreField: r1->field_f = r0
    //     0x4889f4: stur            x0, [x1, #0xf]
    // 0x4889f8: r0 = Column()
    //     0x4889f8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x4889fc: r1 = Instance_Axis
    //     0x4889fc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x488a00: ArrayStore: r0[0] = r1  ; List_8
    //     0x488a00: stur            x1, [x0, #0x17]
    // 0x488a04: r1 = Instance_MainAxisAlignment
    //     0x488a04: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x488a08: ldr             x1, [x1, #0xd88]
    // 0x488a0c: StoreField: r0->field_1f = r1
    //     0x488a0c: stur            x1, [x0, #0x1f]
    // 0x488a10: r1 = Instance_MainAxisSize
    //     0x488a10: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x488a14: ldr             x1, [x1, #0xa28]
    // 0x488a18: StoreField: r0->field_27 = r1
    //     0x488a18: stur            x1, [x0, #0x27]
    // 0x488a1c: r1 = Instance_CrossAxisAlignment
    //     0x488a1c: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x488a20: ldr             x1, [x1, #0x9b0]
    // 0x488a24: StoreField: r0->field_2f = r1
    //     0x488a24: stur            x1, [x0, #0x2f]
    // 0x488a28: r1 = Instance_VerticalDirection
    //     0x488a28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x488a2c: ldr             x1, [x1, #0x478]
    // 0x488a30: StoreField: r0->field_3f = r1
    //     0x488a30: stur            x1, [x0, #0x3f]
    // 0x488a34: r1 = Instance_Clip
    //     0x488a34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x488a38: ldr             x1, [x1, #0x480]
    // 0x488a3c: StoreField: r0->field_4f = r1
    //     0x488a3c: stur            x1, [x0, #0x4f]
    // 0x488a40: StoreField: r0->field_57 = rZR
    //     0x488a40: stur            xzr, [x0, #0x57]
    // 0x488a44: ldur            x1, [fp, #-8]
    // 0x488a48: StoreField: r0->field_f = r1
    //     0x488a48: stur            x1, [x0, #0xf]
    // 0x488a4c: LeaveFrame
    //     0x488a4c: mov             SP, fp
    //     0x488a50: ldp             fp, lr, [SP], #0x10
    // 0x488a54: ret
    //     0x488a54: ret             
    // 0x488a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x488a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x488a5c: b               #0x48899c
  }
  _ _getContent(/* No info */) {
    // ** addr: 0x488a60, size: 0x250
    // 0x488a60: EnterFrame
    //     0x488a60: stp             fp, lr, [SP, #-0x10]!
    //     0x488a64: mov             fp, SP
    // 0x488a68: AllocStack(0x48)
    //     0x488a68: sub             SP, SP, #0x48
    // 0x488a6c: SetupParameters(BaseMultiDateSelectionState<X0 bound BSMultiDateSelectionView> this /* r1 => r1, fp-0x8 */)
    //     0x488a6c: stur            x1, [fp, #-8]
    // 0x488a70: CheckStackOverflow
    //     0x488a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x488a74: cmp             SP, x16
    //     0x488a78: b.ls            #0x488ca8
    // 0x488a7c: r1 = 1
    //     0x488a7c: movz            x1, #0x1
    // 0x488a80: r0 = AllocateContext()
    //     0x488a80: bl              #0x136de9c  ; AllocateContextStub
    // 0x488a84: mov             x3, x0
    // 0x488a88: ldur            x0, [fp, #-8]
    // 0x488a8c: stur            x3, [fp, #-0x10]
    // 0x488a90: ArrayStore: r3[0] = r0  ; List_8
    //     0x488a90: stur            x0, [x3, #0x17]
    // 0x488a94: r1 = Null
    //     0x488a94: mov             x1, NULL
    // 0x488a98: r2 = Instance_Color
    //     0x488a98: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0x488a9c: ldr             x2, [x2, #0x5c8]
    // 0x488aa0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x488aa0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x488aa4: r0 = Border.all()
    //     0x488aa4: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x488aa8: stur            x0, [fp, #-0x18]
    // 0x488aac: r0 = Radius()
    //     0x488aac: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x488ab0: d0 = 8.000000
    //     0x488ab0: fmov            d0, #8.00000000
    // 0x488ab4: stur            x0, [fp, #-0x20]
    // 0x488ab8: StoreField: r0->field_7 = d0
    //     0x488ab8: stur            d0, [x0, #7]
    // 0x488abc: StoreField: r0->field_f = d0
    //     0x488abc: stur            d0, [x0, #0xf]
    // 0x488ac0: r0 = BorderRadius()
    //     0x488ac0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x488ac4: mov             x1, x0
    // 0x488ac8: ldur            x0, [fp, #-0x20]
    // 0x488acc: stur            x1, [fp, #-0x28]
    // 0x488ad0: StoreField: r1->field_7 = r0
    //     0x488ad0: stur            x0, [x1, #7]
    // 0x488ad4: StoreField: r1->field_f = r0
    //     0x488ad4: stur            x0, [x1, #0xf]
    // 0x488ad8: ArrayStore: r1[0] = r0  ; List_8
    //     0x488ad8: stur            x0, [x1, #0x17]
    // 0x488adc: StoreField: r1->field_1f = r0
    //     0x488adc: stur            x0, [x1, #0x1f]
    // 0x488ae0: r0 = BoxDecoration()
    //     0x488ae0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x488ae4: mov             x2, x0
    // 0x488ae8: ldur            x0, [fp, #-0x18]
    // 0x488aec: stur            x2, [fp, #-0x20]
    // 0x488af0: ArrayStore: r2[0] = r0  ; List_8
    //     0x488af0: stur            x0, [x2, #0x17]
    // 0x488af4: ldur            x0, [fp, #-0x28]
    // 0x488af8: StoreField: r2->field_1f = r0
    //     0x488af8: stur            x0, [x2, #0x1f]
    // 0x488afc: r0 = Instance_BoxShape
    //     0x488afc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x488b00: ldr             x0, [x0, #0xe08]
    // 0x488b04: StoreField: r2->field_3f = r0
    //     0x488b04: stur            x0, [x2, #0x3f]
    // 0x488b08: ldur            x1, [fp, #-8]
    // 0x488b0c: r0 = _selectedOptionText()
    //     0x488b0c: bl              #0x488cb0  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/dates_dropdown/bs_dates_selection_view.dart] BaseMultiDateSelectionState::_selectedOptionText
    // 0x488b10: r1 = <FlexParentData>
    //     0x488b10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x488b14: ldr             x1, [x1, #0x498]
    // 0x488b18: stur            x0, [fp, #-0x18]
    // 0x488b1c: r0 = Expanded()
    //     0x488b1c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x488b20: mov             x1, x0
    // 0x488b24: r0 = 1
    //     0x488b24: movz            x0, #0x1
    // 0x488b28: stur            x1, [fp, #-0x28]
    // 0x488b2c: StoreField: r1->field_1f = r0
    //     0x488b2c: stur            x0, [x1, #0x1f]
    // 0x488b30: r0 = Instance_FlexFit
    //     0x488b30: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x488b34: ldr             x0, [x0, #0xe78]
    // 0x488b38: StoreField: r1->field_27 = r0
    //     0x488b38: stur            x0, [x1, #0x27]
    // 0x488b3c: ldur            x0, [fp, #-0x18]
    // 0x488b40: StoreField: r1->field_f = r0
    //     0x488b40: stur            x0, [x1, #0xf]
    // 0x488b44: r0 = EdgeInsets()
    //     0x488b44: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x488b48: d0 = 4.000000
    //     0x488b48: fmov            d0, #4.00000000
    // 0x488b4c: stur            x0, [fp, #-0x18]
    // 0x488b50: StoreField: r0->field_7 = d0
    //     0x488b50: stur            d0, [x0, #7]
    // 0x488b54: StoreField: r0->field_f = rZR
    //     0x488b54: stur            xzr, [x0, #0xf]
    // 0x488b58: ArrayStore: r0[0] = rZR  ; List_8
    //     0x488b58: stur            xzr, [x0, #0x17]
    // 0x488b5c: StoreField: r0->field_1f = rZR
    //     0x488b5c: stur            xzr, [x0, #0x1f]
    // 0x488b60: ldur            x1, [fp, #-8]
    // 0x488b64: r0 = _dropdownIcon()
    //     0x488b64: bl              #0x485348  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/dates_dropdown/bs_dates_selection_view.dart] BaseMultiDateSelectionState::_dropdownIcon
    // 0x488b68: stur            x0, [fp, #-8]
    // 0x488b6c: r0 = Padding()
    //     0x488b6c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x488b70: mov             x3, x0
    // 0x488b74: ldur            x0, [fp, #-0x18]
    // 0x488b78: stur            x3, [fp, #-0x30]
    // 0x488b7c: ArrayStore: r3[0] = r0  ; List_8
    //     0x488b7c: stur            x0, [x3, #0x17]
    // 0x488b80: ldur            x0, [fp, #-8]
    // 0x488b84: StoreField: r3->field_f = r0
    //     0x488b84: stur            x0, [x3, #0xf]
    // 0x488b88: r1 = Null
    //     0x488b88: mov             x1, NULL
    // 0x488b8c: r2 = 4
    //     0x488b8c: movz            x2, #0x4
    // 0x488b90: r0 = AllocateArray()
    //     0x488b90: bl              #0x136ef84  ; AllocateArrayStub
    // 0x488b94: mov             x2, x0
    // 0x488b98: ldur            x0, [fp, #-0x28]
    // 0x488b9c: stur            x2, [fp, #-8]
    // 0x488ba0: ArrayStore: r2[0] = r0  ; List_8
    //     0x488ba0: stur            x0, [x2, #0x17]
    // 0x488ba4: ldur            x0, [fp, #-0x30]
    // 0x488ba8: StoreField: r2->field_1f = r0
    //     0x488ba8: stur            x0, [x2, #0x1f]
    // 0x488bac: r1 = <Widget>
    //     0x488bac: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x488bb0: r0 = AllocateGrowableArray()
    //     0x488bb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x488bb4: mov             x1, x0
    // 0x488bb8: ldur            x0, [fp, #-8]
    // 0x488bbc: stur            x1, [fp, #-0x18]
    // 0x488bc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x488bc0: stur            x0, [x1, #0x17]
    // 0x488bc4: r0 = 4
    //     0x488bc4: movz            x0, #0x4
    // 0x488bc8: StoreField: r1->field_f = r0
    //     0x488bc8: stur            x0, [x1, #0xf]
    // 0x488bcc: r0 = Row()
    //     0x488bcc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x488bd0: mov             x3, x0
    // 0x488bd4: r0 = Instance_Axis
    //     0x488bd4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x488bd8: stur            x3, [fp, #-8]
    // 0x488bdc: ArrayStore: r3[0] = r0  ; List_8
    //     0x488bdc: stur            x0, [x3, #0x17]
    // 0x488be0: r0 = Instance_MainAxisAlignment
    //     0x488be0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x488be4: ldr             x0, [x0, #0xd88]
    // 0x488be8: StoreField: r3->field_1f = r0
    //     0x488be8: stur            x0, [x3, #0x1f]
    // 0x488bec: r0 = Instance_MainAxisSize
    //     0x488bec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x488bf0: ldr             x0, [x0, #0xa28]
    // 0x488bf4: StoreField: r3->field_27 = r0
    //     0x488bf4: stur            x0, [x3, #0x27]
    // 0x488bf8: r0 = Instance_CrossAxisAlignment
    //     0x488bf8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x488bfc: ldr             x0, [x0, #0xa50]
    // 0x488c00: StoreField: r3->field_2f = r0
    //     0x488c00: stur            x0, [x3, #0x2f]
    // 0x488c04: r0 = Instance_VerticalDirection
    //     0x488c04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x488c08: ldr             x0, [x0, #0x478]
    // 0x488c0c: StoreField: r3->field_3f = r0
    //     0x488c0c: stur            x0, [x3, #0x3f]
    // 0x488c10: r0 = Instance_Clip
    //     0x488c10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x488c14: ldr             x0, [x0, #0x480]
    // 0x488c18: StoreField: r3->field_4f = r0
    //     0x488c18: stur            x0, [x3, #0x4f]
    // 0x488c1c: StoreField: r3->field_57 = rZR
    //     0x488c1c: stur            xzr, [x3, #0x57]
    // 0x488c20: ldur            x0, [fp, #-0x18]
    // 0x488c24: StoreField: r3->field_f = r0
    //     0x488c24: stur            x0, [x3, #0xf]
    // 0x488c28: ldur            x2, [fp, #-0x10]
    // 0x488c2c: r1 = Function '<anonymous closure>':.
    //     0x488c2c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95350] AnonymousClosure: (0x488d94), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/dates_dropdown/bs_dates_selection_view.dart] BaseMultiDateSelectionState::_getContent (0x488a60)
    //     0x488c30: ldr             x1, [x1, #0x350]
    // 0x488c34: r0 = AllocateClosure()
    //     0x488c34: bl              #0x136e268  ; AllocateClosureStub
    // 0x488c38: stur            x0, [fp, #-0x10]
    // 0x488c3c: r0 = TextButton()
    //     0x488c3c: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0x488c40: mov             x1, x0
    // 0x488c44: ldur            x0, [fp, #-0x10]
    // 0x488c48: stur            x1, [fp, #-0x18]
    // 0x488c4c: StoreField: r1->field_f = r0
    //     0x488c4c: stur            x0, [x1, #0xf]
    // 0x488c50: r0 = false
    //     0x488c50: add             x0, NULL, #0x30  ; false
    // 0x488c54: StoreField: r1->field_47 = r0
    //     0x488c54: stur            x0, [x1, #0x47]
    // 0x488c58: r0 = true
    //     0x488c58: add             x0, NULL, #0x20  ; true
    // 0x488c5c: StoreField: r1->field_57 = r0
    //     0x488c5c: stur            x0, [x1, #0x57]
    // 0x488c60: ldur            x0, [fp, #-8]
    // 0x488c64: StoreField: r1->field_67 = r0
    //     0x488c64: stur            x0, [x1, #0x67]
    // 0x488c68: r0 = Container()
    //     0x488c68: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x488c6c: stur            x0, [fp, #-8]
    // 0x488c70: r16 = 48.000000
    //     0x488c70: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x488c74: ldr             x16, [x16, #0xaf8]
    // 0x488c78: ldur            lr, [fp, #-0x20]
    // 0x488c7c: stp             lr, x16, [SP, #8]
    // 0x488c80: ldur            x16, [fp, #-0x18]
    // 0x488c84: str             x16, [SP]
    // 0x488c88: mov             x1, x0
    // 0x488c8c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x488c8c: add             x4, PP, #0x67, lsl #12  ; [pp+0x67e40] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x488c90: ldr             x4, [x4, #0xe40]
    // 0x488c94: r0 = Container()
    //     0x488c94: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x488c98: ldur            x0, [fp, #-8]
    // 0x488c9c: LeaveFrame
    //     0x488c9c: mov             SP, fp
    //     0x488ca0: ldp             fp, lr, [SP], #0x10
    // 0x488ca4: ret
    //     0x488ca4: ret             
    // 0x488ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x488ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x488cac: b               #0x488a7c
  }
  get _ _selectedOptionText(/* No info */) {
    // ** addr: 0x488cb0, size: 0x68
    // 0x488cb0: EnterFrame
    //     0x488cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x488cb4: mov             fp, SP
    // 0x488cb8: AllocStack(0x10)
    //     0x488cb8: sub             SP, SP, #0x10
    // 0x488cbc: LoadField: r0 = r1->field_1f
    //     0x488cbc: ldur            x0, [x1, #0x1f]
    // 0x488cc0: stur            x0, [fp, #-8]
    // 0x488cc4: r1 = <String?>
    //     0x488cc4: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0x488cc8: r0 = _ControllerStream()
    //     0x488cc8: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x488ccc: mov             x3, x0
    // 0x488cd0: ldur            x0, [fp, #-8]
    // 0x488cd4: stur            x3, [fp, #-0x10]
    // 0x488cd8: StoreField: r3->field_f = r0
    //     0x488cd8: stur            x0, [x3, #0xf]
    // 0x488cdc: r1 = Function '<anonymous closure>':.
    //     0x488cdc: add             x1, PP, #0x95, lsl #12  ; [pp+0x95388] AnonymousClosure: (0x488d18), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/dates_dropdown/bs_dates_selection_view.dart] BaseMultiDateSelectionState::_selectedOptionText (0x488cb0)
    //     0x488ce0: ldr             x1, [x1, #0x388]
    // 0x488ce4: r2 = Null
    //     0x488ce4: mov             x2, NULL
    // 0x488ce8: r0 = AllocateClosure()
    //     0x488ce8: bl              #0x136e268  ; AllocateClosureStub
    // 0x488cec: r1 = <String?, AsyncSnapshot<String?>, String?>
    //     0x488cec: add             x1, PP, #0x95, lsl #12  ; [pp+0x95390] TypeArguments: <String?, AsyncSnapshot<String?>, String?>
    //     0x488cf0: ldr             x1, [x1, #0x390]
    // 0x488cf4: stur            x0, [fp, #-8]
    // 0x488cf8: r0 = StreamBuilder()
    //     0x488cf8: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x488cfc: ldur            x1, [fp, #-8]
    // 0x488d00: StoreField: r0->field_1f = r1
    //     0x488d00: stur            x1, [x0, #0x1f]
    // 0x488d04: ldur            x1, [fp, #-0x10]
    // 0x488d08: ArrayStore: r0[0] = r1  ; List_8
    //     0x488d08: stur            x1, [x0, #0x17]
    // 0x488d0c: LeaveFrame
    //     0x488d0c: mov             SP, fp
    //     0x488d10: ldp             fp, lr, [SP], #0x10
    // 0x488d14: ret
    //     0x488d14: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String?>) {
    // ** addr: 0x488d18, size: 0x7c
    // 0x488d18: EnterFrame
    //     0x488d18: stp             fp, lr, [SP, #-0x10]!
    //     0x488d1c: mov             fp, SP
    // 0x488d20: AllocStack(0x18)
    //     0x488d20: sub             SP, SP, #0x18
    // 0x488d24: CheckStackOverflow
    //     0x488d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x488d28: cmp             SP, x16
    //     0x488d2c: b.ls            #0x488d8c
    // 0x488d30: ldr             x0, [fp, #0x10]
    // 0x488d34: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x488d34: ldur            x2, [x0, #0x17]
    // 0x488d38: stur            x2, [fp, #-8]
    // 0x488d3c: cmp             x2, NULL
    // 0x488d40: b.eq            #0x488d7c
    // 0x488d44: r0 = Medium14FoldPrimaryText()
    //     0x488d44: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0x488d48: stur            x0, [fp, #-0x10]
    // 0x488d4c: r16 = Instance_TextOverflow
    //     0x488d4c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x488d50: ldr             x16, [x16, #0xa40]
    // 0x488d54: str             x16, [SP]
    // 0x488d58: mov             x1, x0
    // 0x488d5c: ldur            x2, [fp, #-8]
    // 0x488d60: r4 = const [0, 0x3, 0x1, 0x2, overflow, 0x2, null]
    //     0x488d60: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7aa10] List(7) [0, 0x3, 0x1, 0x2, "overflow", 0x2, Null]
    //     0x488d64: ldr             x4, [x4, #0xa10]
    // 0x488d68: r0 = Medium14FoldPrimaryText()
    //     0x488d68: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0x488d6c: ldur            x0, [fp, #-0x10]
    // 0x488d70: LeaveFrame
    //     0x488d70: mov             SP, fp
    //     0x488d74: ldp             fp, lr, [SP], #0x10
    // 0x488d78: ret
    //     0x488d78: ret             
    // 0x488d7c: r0 = Instance_SizedBox
    //     0x488d7c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x488d80: LeaveFrame
    //     0x488d80: mov             SP, fp
    //     0x488d84: ldp             fp, lr, [SP], #0x10
    // 0x488d88: ret
    //     0x488d88: ret             
    // 0x488d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x488d8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x488d90: b               #0x488d30
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x488d94, size: 0x4c
    // 0x488d94: EnterFrame
    //     0x488d94: stp             fp, lr, [SP, #-0x10]!
    //     0x488d98: mov             fp, SP
    // 0x488d9c: ldr             x0, [fp, #0x10]
    // 0x488da0: LoadField: r1 = r0->field_27
    //     0x488da0: ldur            x1, [x0, #0x27]
    // 0x488da4: CheckStackOverflow
    //     0x488da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x488da8: cmp             SP, x16
    //     0x488dac: b.ls            #0x488dd4
    // 0x488db0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x488db0: ldur            x0, [x1, #0x17]
    // 0x488db4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x488db4: ldur            x2, [x0, #0x17]
    // 0x488db8: cmp             x2, NULL
    // 0x488dbc: b.eq            #0x488ddc
    // 0x488dc0: mov             x1, x0
    // 0x488dc4: r0 = _showMultiSelect()
    //     0x488dc4: bl              #0x488de0  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/dates_dropdown/bs_dates_selection_view.dart] _BSMultiDateSelectionViewState::_showMultiSelect
    // 0x488dc8: LeaveFrame
    //     0x488dc8: mov             SP, fp
    //     0x488dcc: ldp             fp, lr, [SP], #0x10
    // 0x488dd0: ret
    //     0x488dd0: ret             
    // 0x488dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x488dd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x488dd8: b               #0x488db0
    // 0x488ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x488ddc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getLabelContainer(/* No info */) {
    // ** addr: 0x4895e4, size: 0xa0
    // 0x4895e4: EnterFrame
    //     0x4895e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4895e8: mov             fp, SP
    // 0x4895ec: AllocStack(0x8)
    //     0x4895ec: sub             SP, SP, #8
    // 0x4895f0: CheckStackOverflow
    //     0x4895f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4895f4: cmp             SP, x16
    //     0x4895f8: b.ls            #0x489678
    // 0x4895fc: LoadField: r0 = r1->field_f
    //     0x4895fc: ldur            x0, [x1, #0xf]
    // 0x489600: cmp             x0, NULL
    // 0x489604: b.eq            #0x489680
    // 0x489608: LoadField: r1 = r0->field_f
    //     0x489608: ldur            x1, [x0, #0xf]
    // 0x48960c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x48960c: ldur            x0, [x1, #0x17]
    // 0x489610: cmp             x0, NULL
    // 0x489614: b.ne            #0x489630
    // 0x489618: r1 = <LocalizationMessage>
    //     0x489618: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x48961c: ldr             x1, [x1, #0x6b0]
    // 0x489620: r2 = 0
    //     0x489620: movz            x2, #0
    // 0x489624: r0 = _GrowableList()
    //     0x489624: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x489628: mov             x1, x0
    // 0x48962c: b               #0x489634
    // 0x489630: mov             x1, x0
    // 0x489634: r0 = getLocalizedText()
    //     0x489634: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x489638: stur            x0, [fp, #-8]
    // 0x48963c: r0 = Medium12FoldSubText()
    //     0x48963c: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x489640: mov             x1, x0
    // 0x489644: ldur            x2, [fp, #-8]
    // 0x489648: stur            x0, [fp, #-8]
    // 0x48964c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48964c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x489650: r0 = Medium12FoldSubText()
    //     0x489650: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x489654: r0 = Padding()
    //     0x489654: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x489658: r1 = Instance_EdgeInsets
    //     0x489658: add             x1, PP, #0x61, lsl #12  ; [pp+0x61918] Obj!EdgeInsets@1444f9b1
    //     0x48965c: ldr             x1, [x1, #0x918]
    // 0x489660: ArrayStore: r0[0] = r1  ; List_8
    //     0x489660: stur            x1, [x0, #0x17]
    // 0x489664: ldur            x1, [fp, #-8]
    // 0x489668: StoreField: r0->field_f = r1
    //     0x489668: stur            x1, [x0, #0xf]
    // 0x48966c: LeaveFrame
    //     0x48966c: mov             SP, fp
    //     0x489670: ldp             fp, lr, [SP], #0x10
    // 0x489674: ret
    //     0x489674: ret             
    // 0x489678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x489678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48967c: b               #0x4895fc
    // 0x489680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x489680: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6657, size: 0x58, field offset: 0x28
class _BSMultiDateSelectionViewState extends BaseMultiDateSelectionState<dynamic> {

  _ _showMultiSelect(/* No info */) async {
    // ** addr: 0x488de0, size: 0xa0
    // 0x488de0: EnterFrame
    //     0x488de0: stp             fp, lr, [SP, #-0x10]!
    //     0x488de4: mov             fp, SP
    // 0x488de8: AllocStack(0x38)
    //     0x488de8: sub             SP, SP, #0x38
    // 0x488dec: SetupParameters(_BSMultiDateSelectionViewState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x488dec: stur            NULL, [fp, #-8]
    //     0x488df0: stur            x1, [fp, #-0x10]
    //     0x488df4: stur            x2, [fp, #-0x18]
    // 0x488df8: CheckStackOverflow
    //     0x488df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x488dfc: cmp             SP, x16
    //     0x488e00: b.ls            #0x488e78
    // 0x488e04: r1 = 2
    //     0x488e04: movz            x1, #0x2
    // 0x488e08: r0 = AllocateContext()
    //     0x488e08: bl              #0x136de9c  ; AllocateContextStub
    // 0x488e0c: mov             x2, x0
    // 0x488e10: ldur            x1, [fp, #-0x10]
    // 0x488e14: stur            x2, [fp, #-0x20]
    // 0x488e18: ArrayStore: r2[0] = r1  ; List_8
    //     0x488e18: stur            x1, [x2, #0x17]
    // 0x488e1c: ldur            x0, [fp, #-0x18]
    // 0x488e20: StoreField: r2->field_1f = r0
    //     0x488e20: stur            x0, [x2, #0x1f]
    // 0x488e24: InitAsync() -> Future<void?>
    //     0x488e24: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x488e28: bl              #0x1d29c  ; InitAsyncStub
    // 0x488e2c: ldur            x0, [fp, #-0x20]
    // 0x488e30: LoadField: r3 = r0->field_1f
    //     0x488e30: ldur            x3, [x0, #0x1f]
    // 0x488e34: mov             x2, x0
    // 0x488e38: stur            x3, [fp, #-0x18]
    // 0x488e3c: r1 = Function '<anonymous closure>':.
    //     0x488e3c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95358] AnonymousClosure: (0x4892c4), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/dates_dropdown/bs_dates_selection_view.dart] _BSMultiDateSelectionViewState::_showMultiSelect (0x488de0)
    //     0x488e40: ldr             x1, [x1, #0x358]
    // 0x488e44: r0 = AllocateClosure()
    //     0x488e44: bl              #0x136e268  ; AllocateClosureStub
    // 0x488e48: stp             x0, NULL, [SP, #8]
    // 0x488e4c: ldur            x16, [fp, #-0x18]
    // 0x488e50: str             x16, [SP]
    // 0x488e54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x488e54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x488e58: r0 = showSafeModalBottomSheet()
    //     0x488e58: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x488e5c: mov             x1, x0
    // 0x488e60: stur            x1, [fp, #-0x18]
    // 0x488e64: r0 = Await()
    //     0x488e64: bl              #0x1d044  ; AwaitStub
    // 0x488e68: ldur            x1, [fp, #-0x10]
    // 0x488e6c: r0 = updateCurrentSelection()
    //     0x488e6c: bl              #0x488e80  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/dates_dropdown/bs_dates_selection_view.dart] _BSMultiDateSelectionViewState::updateCurrentSelection
    // 0x488e70: r0 = Null
    //     0x488e70: mov             x0, NULL
    // 0x488e74: r0 = ReturnAsyncNotFuture()
    //     0x488e74: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x488e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x488e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x488e7c: b               #0x488e04
  }
  _ updateCurrentSelection(/* No info */) {
    // ** addr: 0x488e80, size: 0x1d4
    // 0x488e80: EnterFrame
    //     0x488e80: stp             fp, lr, [SP, #-0x10]!
    //     0x488e84: mov             fp, SP
    // 0x488e88: AllocStack(0x50)
    //     0x488e88: sub             SP, SP, #0x50
    // 0x488e8c: SetupParameters(_BSMultiDateSelectionViewState this /* r1 => r0, fp-0x8 */)
    //     0x488e8c: mov             x0, x1
    //     0x488e90: stur            x1, [fp, #-8]
    // 0x488e94: CheckStackOverflow
    //     0x488e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x488e98: cmp             SP, x16
    //     0x488e9c: b.ls            #0x489040
    // 0x488ea0: LoadField: r1 = r0->field_47
    //     0x488ea0: ldur            x1, [x0, #0x47]
    // 0x488ea4: stur            x1, [fp, #-0x30]
    // 0x488ea8: LoadField: r2 = r1->field_f
    //     0x488ea8: ldur            x2, [x1, #0xf]
    // 0x488eac: asr             x3, x2, #1
    // 0x488eb0: stur            x3, [fp, #-0x28]
    // 0x488eb4: cbnz            x2, #0x488ed4
    // 0x488eb8: r0 = clear()
    //     0x488eb8: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x488ebc: ldur            x1, [fp, #-8]
    // 0x488ec0: r0 = _setDefaultValue()
    //     0x488ec0: bl              #0x4890c4  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/dates_dropdown/bs_dates_selection_view.dart] _BSMultiDateSelectionViewState::_setDefaultValue
    // 0x488ec4: r0 = Null
    //     0x488ec4: mov             x0, NULL
    // 0x488ec8: LeaveFrame
    //     0x488ec8: mov             SP, fp
    //     0x488ecc: ldp             fp, lr, [SP], #0x10
    // 0x488ed0: ret
    //     0x488ed0: ret             
    // 0x488ed4: r4 = ""
    //     0x488ed4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x488ed8: r2 = Null
    //     0x488ed8: mov             x2, NULL
    // 0x488edc: r0 = 0
    //     0x488edc: movz            x0, #0
    // 0x488ee0: stur            x2, [fp, #-0x20]
    // 0x488ee4: CheckStackOverflow
    //     0x488ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x488ee8: cmp             SP, x16
    //     0x488eec: b.ls            #0x489048
    // 0x488ef0: LoadField: r5 = r1->field_f
    //     0x488ef0: ldur            x5, [x1, #0xf]
    // 0x488ef4: asr             x6, x5, #1
    // 0x488ef8: cmp             x3, x6
    // 0x488efc: b.ne            #0x489020
    // 0x488f00: cmp             x0, x6
    // 0x488f04: b.ge            #0x488fac
    // 0x488f08: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x488f08: ldur            x5, [x1, #0x17]
    // 0x488f0c: ArrayLoad: r6 = r5[r0]  ; List_8
    //     0x488f0c: add             x16, x5, x0, lsl #3
    //     0x488f10: ldur            x6, [x16, #0x17]
    // 0x488f14: stur            x6, [fp, #-0x18]
    // 0x488f18: add             x5, x0, #1
    // 0x488f1c: stur            x5, [fp, #-0x10]
    // 0x488f20: cmp             x2, NULL
    // 0x488f24: b.eq            #0x488f58
    // 0x488f28: r16 = ", "
    //     0x488f28: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0x488f2c: stp             x16, x4, [SP]
    // 0x488f30: r0 = +()
    //     0x488f30: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x488f34: stur            x0, [fp, #-0x38]
    // 0x488f38: ldur            x16, [fp, #-0x20]
    // 0x488f3c: r30 = ","
    //     0x488f3c: add             lr, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x488f40: ldr             lr, [lr, #0x3f8]
    // 0x488f44: stp             lr, x16, [SP]
    // 0x488f48: r0 = +()
    //     0x488f48: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x488f4c: mov             x1, x0
    // 0x488f50: ldur            x2, [fp, #-0x38]
    // 0x488f54: b               #0x488f60
    // 0x488f58: r2 = ""
    //     0x488f58: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x488f5c: r1 = ""
    //     0x488f5c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x488f60: ldur            x0, [fp, #-0x18]
    // 0x488f64: stur            x1, [fp, #-0x38]
    // 0x488f68: LoadField: r3 = r0->field_7
    //     0x488f68: ldur            x3, [x0, #7]
    // 0x488f6c: stp             x3, x2, [SP]
    // 0x488f70: r0 = +()
    //     0x488f70: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x488f74: mov             x1, x0
    // 0x488f78: ldur            x0, [fp, #-0x18]
    // 0x488f7c: stur            x1, [fp, #-0x40]
    // 0x488f80: LoadField: r2 = r0->field_f
    //     0x488f80: ldur            x2, [x0, #0xf]
    // 0x488f84: ldur            x16, [fp, #-0x38]
    // 0x488f88: stp             x2, x16, [SP]
    // 0x488f8c: r0 = +()
    //     0x488f8c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x488f90: mov             x1, x0
    // 0x488f94: ldur            x4, [fp, #-0x40]
    // 0x488f98: mov             x2, x1
    // 0x488f9c: ldur            x0, [fp, #-0x10]
    // 0x488fa0: ldur            x1, [fp, #-0x30]
    // 0x488fa4: ldur            x3, [fp, #-0x28]
    // 0x488fa8: b               #0x488ee0
    // 0x488fac: mov             x0, x2
    // 0x488fb0: cmp             x0, NULL
    // 0x488fb4: b.ne            #0x488fe8
    // 0x488fb8: ldur            x0, [fp, #-8]
    // 0x488fbc: mov             x1, x0
    // 0x488fc0: r0 = _setDefaultValue()
    //     0x488fc0: bl              #0x4890c4  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/dates_dropdown/bs_dates_selection_view.dart] _BSMultiDateSelectionViewState::_setDefaultValue
    // 0x488fc4: ldur            x3, [fp, #-8]
    // 0x488fc8: LoadField: r0 = r3->field_4f
    //     0x488fc8: ldur            x0, [x3, #0x4f]
    // 0x488fcc: cmp             x0, NULL
    // 0x488fd0: b.eq            #0x489050
    // 0x488fd4: LoadField: r1 = r0->field_f
    //     0x488fd4: ldur            x1, [x0, #0xf]
    // 0x488fd8: LoadField: r2 = r0->field_7
    //     0x488fd8: ldur            x2, [x0, #7]
    // 0x488fdc: mov             x0, x2
    // 0x488fe0: mov             x2, x1
    // 0x488fe4: b               #0x488ff4
    // 0x488fe8: ldur            x3, [fp, #-8]
    // 0x488fec: mov             x2, x0
    // 0x488ff0: mov             x0, x4
    // 0x488ff4: mov             x1, x3
    // 0x488ff8: stur            x0, [fp, #-0x18]
    // 0x488ffc: r0 = _sendValueInInterface()
    //     0x488ffc: bl              #0x489054  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/dates_dropdown/bs_dates_selection_view.dart] _BSMultiDateSelectionViewState::_sendValueInInterface
    // 0x489000: ldur            x0, [fp, #-8]
    // 0x489004: LoadField: r1 = r0->field_1f
    //     0x489004: ldur            x1, [x0, #0x1f]
    // 0x489008: ldur            x2, [fp, #-0x18]
    // 0x48900c: r0 = add()
    //     0x48900c: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x489010: r0 = Null
    //     0x489010: mov             x0, NULL
    // 0x489014: LeaveFrame
    //     0x489014: mov             SP, fp
    //     0x489018: ldp             fp, lr, [SP], #0x10
    // 0x48901c: ret
    //     0x48901c: ret             
    // 0x489020: mov             x0, x1
    // 0x489024: r0 = ConcurrentModificationError()
    //     0x489024: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x489028: mov             x1, x0
    // 0x48902c: ldur            x0, [fp, #-0x30]
    // 0x489030: StoreField: r1->field_f = r0
    //     0x489030: stur            x0, [x1, #0xf]
    // 0x489034: mov             x0, x1
    // 0x489038: r0 = Throw()
    //     0x489038: bl              #0x136d1ac  ; ThrowStub
    // 0x48903c: brk             #0
    // 0x489040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x489040: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x489044: b               #0x488ea0
    // 0x489048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x489048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48904c: b               #0x488ef0
    // 0x489050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x489050: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendValueInInterface(/* No info */) {
    // ** addr: 0x489054, size: 0x70
    // 0x489054: EnterFrame
    //     0x489054: stp             fp, lr, [SP, #-0x10]!
    //     0x489058: mov             fp, SP
    // 0x48905c: mov             x3, x2
    // 0x489060: CheckStackOverflow
    //     0x489060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x489064: cmp             SP, x16
    //     0x489068: b.ls            #0x4890b8
    // 0x48906c: LoadField: r0 = r1->field_f
    //     0x48906c: ldur            x0, [x1, #0xf]
    // 0x489070: cmp             x0, NULL
    // 0x489074: b.eq            #0x4890c0
    // 0x489078: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x489078: ldur            x1, [x0, #0x17]
    // 0x48907c: LoadField: r2 = r0->field_f
    //     0x48907c: ldur            x2, [x0, #0xf]
    // 0x489080: LoadField: r0 = r2->field_7
    //     0x489080: ldur            x0, [x2, #7]
    // 0x489084: cmp             x0, NULL
    // 0x489088: b.ne            #0x489094
    // 0x48908c: r5 = ""
    //     0x48908c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x489090: b               #0x489098
    // 0x489094: mov             x5, x0
    // 0x489098: LoadField: r0 = r2->field_f
    //     0x489098: ldur            x0, [x2, #0xf]
    // 0x48909c: mov             x2, x0
    // 0x4890a0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x4890a0: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x4890a4: r0 = onChanged()
    //     0x4890a4: bl              #0x117d45c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::onChanged
    // 0x4890a8: r0 = Null
    //     0x4890a8: mov             x0, NULL
    // 0x4890ac: LeaveFrame
    //     0x4890ac: mov             SP, fp
    //     0x4890b0: ldp             fp, lr, [SP], #0x10
    // 0x4890b4: ret
    //     0x4890b4: ret             
    // 0x4890b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4890b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4890bc: b               #0x48906c
    // 0x4890c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4890c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setDefaultValue(/* No info */) {
    // ** addr: 0x4890c4, size: 0x200
    // 0x4890c4: EnterFrame
    //     0x4890c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4890c8: mov             fp, SP
    // 0x4890cc: AllocStack(0x30)
    //     0x4890cc: sub             SP, SP, #0x30
    // 0x4890d0: SetupParameters(_BSMultiDateSelectionViewState this /* r1 => r1, fp-0x10 */)
    //     0x4890d0: stur            x1, [fp, #-0x10]
    // 0x4890d4: CheckStackOverflow
    //     0x4890d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4890d8: cmp             SP, x16
    //     0x4890dc: b.ls            #0x4892a4
    // 0x4890e0: r2 = 0
    //     0x4890e0: movz            x2, #0
    // 0x4890e4: stur            x2, [fp, #-8]
    // 0x4890e8: CheckStackOverflow
    //     0x4890e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4890ec: cmp             SP, x16
    //     0x4890f0: b.ls            #0x4892ac
    // 0x4890f4: LoadField: r0 = r1->field_27
    //     0x4890f4: ldur            x0, [x1, #0x27]
    // 0x4890f8: LoadField: r3 = r0->field_f
    //     0x4890f8: ldur            x3, [x0, #0xf]
    // 0x4890fc: asr             x4, x3, #1
    // 0x489100: cmp             x2, x4
    // 0x489104: b.ge            #0x489294
    // 0x489108: LoadField: r3 = r1->field_f
    //     0x489108: ldur            x3, [x1, #0xf]
    // 0x48910c: cmp             x3, NULL
    // 0x489110: b.eq            #0x4892b4
    // 0x489114: LoadField: r4 = r3->field_f
    //     0x489114: ldur            x4, [x3, #0xf]
    // 0x489118: LoadField: r3 = r4->field_1f
    //     0x489118: ldur            x3, [x4, #0x1f]
    // 0x48911c: cmp             x3, NULL
    // 0x489120: b.eq            #0x489130
    // 0x489124: LoadField: r4 = r3->field_4f
    //     0x489124: ldur            x4, [x3, #0x4f]
    // 0x489128: cmp             x4, NULL
    // 0x48912c: b.ne            #0x489138
    // 0x489130: LoadField: r3 = r1->field_37
    //     0x489130: ldur            x3, [x1, #0x37]
    // 0x489134: b               #0x48913c
    // 0x489138: LoadField: r3 = r1->field_3f
    //     0x489138: ldur            x3, [x1, #0x3f]
    // 0x48913c: LoadField: r4 = r3->field_f
    //     0x48913c: ldur            x4, [x3, #0xf]
    // 0x489140: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x489140: ldur            x3, [x0, #0x17]
    // 0x489144: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0x489144: add             x16, x3, x2, lsl #3
    //     0x489148: ldur            x0, [x16, #0x17]
    // 0x48914c: LoadField: r3 = r0->field_f
    //     0x48914c: ldur            x3, [x0, #0xf]
    // 0x489150: r0 = LoadClassIdInstr(r4)
    //     0x489150: ldur            x0, [x4, #-1]
    //     0x489154: ubfx            x0, x0, #0xc, #0x14
    // 0x489158: stp             x3, x4, [SP]
    // 0x48915c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x48915c: movz            x17, #0x4c28
    //     0x489160: movk            x17, #0x1, lsl #16
    //     0x489164: add             lr, x0, x17
    //     0x489168: ldr             lr, [x21, lr, lsl #3]
    //     0x48916c: blr             lr
    // 0x489170: tbz             w0, #4, #0x489188
    // 0x489174: ldur            x2, [fp, #-8]
    // 0x489178: add             x0, x2, #1
    // 0x48917c: mov             x2, x0
    // 0x489180: ldur            x1, [fp, #-0x10]
    // 0x489184: b               #0x4890e4
    // 0x489188: ldur            x3, [fp, #-0x10]
    // 0x48918c: ldur            x2, [fp, #-8]
    // 0x489190: r4 = true
    //     0x489190: add             x4, NULL, #0x20  ; true
    // 0x489194: LoadField: r5 = r3->field_27
    //     0x489194: ldur            x5, [x3, #0x27]
    // 0x489198: LoadField: r0 = r5->field_f
    //     0x489198: ldur            x0, [x5, #0xf]
    // 0x48919c: asr             x1, x0, #1
    // 0x4891a0: mov             x0, x1
    // 0x4891a4: mov             x1, x2
    // 0x4891a8: cmp             x1, x0
    // 0x4891ac: b.hs            #0x4892b8
    // 0x4891b0: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x4891b0: ldur            x0, [x5, #0x17]
    // 0x4891b4: ArrayLoad: r5 = r0[r2]  ; List_8
    //     0x4891b4: add             x16, x0, x2, lsl #3
    //     0x4891b8: ldur            x5, [x16, #0x17]
    // 0x4891bc: mov             x0, x5
    // 0x4891c0: stur            x5, [fp, #-0x20]
    // 0x4891c4: stur            x0, [x3, #0x4f]
    // 0x4891c8: ldurb           w16, [x3, #-1]
    // 0x4891cc: ldurb           w17, [x0, #-1]
    // 0x4891d0: and             x16, x17, x16, lsr #2
    // 0x4891d4: tst             x16, HEAP, lsr #32
    // 0x4891d8: b.eq            #0x4891e0
    // 0x4891dc: r0 = WriteBarrierWrappers()
    //     0x4891dc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4891e0: ArrayStore: r5[0] = r4  ; List_8
    //     0x4891e0: stur            x4, [x5, #0x17]
    // 0x4891e4: LoadField: r0 = r3->field_47
    //     0x4891e4: ldur            x0, [x3, #0x47]
    // 0x4891e8: stur            x0, [fp, #-0x18]
    // 0x4891ec: LoadField: r1 = r0->field_f
    //     0x4891ec: ldur            x1, [x0, #0xf]
    // 0x4891f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4891f0: ldur            x2, [x0, #0x17]
    // 0x4891f4: LoadField: r4 = r2->field_f
    //     0x4891f4: ldur            x4, [x2, #0xf]
    // 0x4891f8: asr             x2, x1, #1
    // 0x4891fc: stur            x2, [fp, #-8]
    // 0x489200: asr             x1, x4, #1
    // 0x489204: cmp             x2, x1
    // 0x489208: b.ne            #0x489214
    // 0x48920c: mov             x1, x0
    // 0x489210: r0 = _growToNextCapacity()
    //     0x489210: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x489214: ldur            x3, [fp, #-0x10]
    // 0x489218: ldur            x0, [fp, #-0x18]
    // 0x48921c: ldur            x2, [fp, #-8]
    // 0x489220: add             x1, x2, #1
    // 0x489224: lsl             x4, x1, #1
    // 0x489228: StoreField: r0->field_f = r4
    //     0x489228: stur            x4, [x0, #0xf]
    // 0x48922c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x48922c: ldur            x1, [x0, #0x17]
    // 0x489230: ldur            x0, [fp, #-0x20]
    // 0x489234: add             x25, x1, x2, lsl #3
    // 0x489238: add             x25, x25, #0x17
    // 0x48923c: str             x0, [x25]
    // 0x489240: tbz             w0, #0, #0x48925c
    // 0x489244: ldurb           w16, [x1, #-1]
    // 0x489248: ldurb           w17, [x0, #-1]
    // 0x48924c: and             x16, x17, x16, lsr #2
    // 0x489250: tst             x16, HEAP, lsr #32
    // 0x489254: b.eq            #0x48925c
    // 0x489258: r0 = ArrayWriteBarrier()
    //     0x489258: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x48925c: LoadField: r0 = r3->field_4f
    //     0x48925c: ldur            x0, [x3, #0x4f]
    // 0x489260: cmp             x0, NULL
    // 0x489264: b.eq            #0x4892bc
    // 0x489268: LoadField: r2 = r0->field_f
    //     0x489268: ldur            x2, [x0, #0xf]
    // 0x48926c: mov             x1, x3
    // 0x489270: r0 = _sendValueInInterface()
    //     0x489270: bl              #0x489054  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/dates_dropdown/bs_dates_selection_view.dart] _BSMultiDateSelectionViewState::_sendValueInInterface
    // 0x489274: ldur            x0, [fp, #-0x10]
    // 0x489278: LoadField: r1 = r0->field_1f
    //     0x489278: ldur            x1, [x0, #0x1f]
    // 0x48927c: LoadField: r2 = r0->field_4f
    //     0x48927c: ldur            x2, [x0, #0x4f]
    // 0x489280: cmp             x2, NULL
    // 0x489284: b.eq            #0x4892c0
    // 0x489288: LoadField: r0 = r2->field_7
    //     0x489288: ldur            x0, [x2, #7]
    // 0x48928c: mov             x2, x0
    // 0x489290: r0 = add()
    //     0x489290: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x489294: r0 = Null
    //     0x489294: mov             x0, NULL
    // 0x489298: LeaveFrame
    //     0x489298: mov             SP, fp
    //     0x48929c: ldp             fp, lr, [SP], #0x10
    // 0x4892a0: ret
    //     0x4892a0: ret             
    // 0x4892a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4892a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4892a8: b               #0x4890e0
    // 0x4892ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4892ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4892b0: b               #0x4890f4
    // 0x4892b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4892b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4892b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4892b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4892bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4892bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4892c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4892c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CommonModalView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4892c4, size: 0x280
    // 0x4892c4: EnterFrame
    //     0x4892c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4892c8: mov             fp, SP
    // 0x4892cc: AllocStack(0x30)
    //     0x4892cc: sub             SP, SP, #0x30
    // 0x4892d0: ldr             x0, [fp, #0x18]
    // 0x4892d4: LoadField: r3 = r0->field_27
    //     0x4892d4: ldur            x3, [x0, #0x27]
    // 0x4892d8: stur            x3, [fp, #-8]
    // 0x4892dc: CheckStackOverflow
    //     0x4892dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4892e0: cmp             SP, x16
    //     0x4892e4: b.ls            #0x489538
    // 0x4892e8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x4892e8: ldur            x0, [x3, #0x17]
    // 0x4892ec: LoadField: r1 = r0->field_f
    //     0x4892ec: ldur            x1, [x0, #0xf]
    // 0x4892f0: cmp             x1, NULL
    // 0x4892f4: b.eq            #0x489540
    // 0x4892f8: LoadField: r0 = r1->field_f
    //     0x4892f8: ldur            x0, [x1, #0xf]
    // 0x4892fc: LoadField: r1 = r0->field_1f
    //     0x4892fc: ldur            x1, [x0, #0x1f]
    // 0x489300: cmp             x1, NULL
    // 0x489304: b.ne            #0x489310
    // 0x489308: r0 = Null
    //     0x489308: mov             x0, NULL
    // 0x48930c: b               #0x489314
    // 0x489310: LoadField: r0 = r1->field_f
    //     0x489310: ldur            x0, [x1, #0xf]
    // 0x489314: cmp             x0, NULL
    // 0x489318: b.ne            #0x489334
    // 0x48931c: r1 = <LocalizationMessage>
    //     0x48931c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x489320: ldr             x1, [x1, #0x6b0]
    // 0x489324: r2 = 0
    //     0x489324: movz            x2, #0
    // 0x489328: r0 = _GrowableList()
    //     0x489328: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x48932c: mov             x1, x0
    // 0x489330: b               #0x489338
    // 0x489334: mov             x1, x0
    // 0x489338: ldur            x2, [fp, #-8]
    // 0x48933c: r0 = getLocalizedText()
    //     0x48933c: bl              #0x46beb4  ; [package:bkash_next/ui/main/bill_service/utility/bill_service_utility.dart] BillServiceUtility::getLocalizedText
    // 0x489340: stur            x0, [fp, #-0x10]
    // 0x489344: r0 = SemiBold16FoldPrimaryText()
    //     0x489344: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0x489348: stur            x0, [fp, #-0x18]
    // 0x48934c: r16 = Instance_TextOverflow
    //     0x48934c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x489350: ldr             x16, [x16, #0xa40]
    // 0x489354: str             x16, [SP]
    // 0x489358: mov             x1, x0
    // 0x48935c: ldur            x2, [fp, #-0x10]
    // 0x489360: r4 = const [0, 0x3, 0x1, 0x2, overflow, 0x2, null]
    //     0x489360: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7aa10] List(7) [0, 0x3, 0x1, 0x2, "overflow", 0x2, Null]
    //     0x489364: ldr             x4, [x4, #0xa10]
    // 0x489368: r0 = SemiBold16FoldPrimaryText()
    //     0x489368: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0x48936c: ldur            x2, [fp, #-8]
    // 0x489370: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x489370: ldur            x0, [x2, #0x17]
    // 0x489374: stur            x0, [fp, #-0x20]
    // 0x489378: LoadField: r1 = r0->field_27
    //     0x489378: ldur            x1, [x0, #0x27]
    // 0x48937c: stur            x1, [fp, #-0x10]
    // 0x489380: r0 = MultiSelectionDialog()
    //     0x489380: bl              #0x489550  ; AllocateMultiSelectionDialogStub -> MultiSelectionDialog (size=0x20)
    // 0x489384: mov             x3, x0
    // 0x489388: ldur            x0, [fp, #-0x10]
    // 0x48938c: stur            x3, [fp, #-0x28]
    // 0x489390: StoreField: r3->field_f = r0
    //     0x489390: stur            x0, [x3, #0xf]
    // 0x489394: ldur            x2, [fp, #-0x20]
    // 0x489398: r1 = Function '_onSelectionUpdate@3676276220':.
    //     0x489398: add             x1, PP, #0x95, lsl #12  ; [pp+0x95360] AnonymousClosure: (0x48955c), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/dates_dropdown/bs_dates_selection_view.dart] _BSMultiDateSelectionViewState::_onSelectionUpdate (0x489594)
    //     0x48939c: ldr             x1, [x1, #0x360]
    // 0x4893a0: r0 = AllocateClosure()
    //     0x4893a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4893a4: mov             x1, x0
    // 0x4893a8: ldur            x0, [fp, #-0x28]
    // 0x4893ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x4893ac: stur            x1, [x0, #0x17]
    // 0x4893b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4893b4: ldr             x0, [x0, #0x2ed8]
    // 0x4893b8: r16 = Sentinel
    //     0x4893b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4893bc: cmp             x0, x16
    // 0x4893c0: b.ne            #0x4893d0
    // 0x4893c4: r2 = allTranslations
    //     0x4893c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x4893c8: ldr             x2, [x2, #0x5f0]
    // 0x4893cc: r0 = InitLateStaticField()
    //     0x4893cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4893d0: mov             x1, x0
    // 0x4893d4: r2 = "payBill.filterDone"
    //     0x4893d4: add             x2, PP, #0x95, lsl #12  ; [pp+0x95368] "payBill.filterDone"
    //     0x4893d8: ldr             x2, [x2, #0x368]
    // 0x4893dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4893dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4893e0: r0 = text()
    //     0x4893e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4893e4: ldur            x2, [fp, #-8]
    // 0x4893e8: r1 = Function '<anonymous closure>':.
    //     0x4893e8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95370] AnonymousClosure: (0x42ddd0), in [package:bkash_next/ui/main/new_home/image_view_bottom_sheet.dart] _ImageViewBottomSheetState::build (0x5dd928)
    //     0x4893ec: ldr             x1, [x1, #0x370]
    // 0x4893f0: stur            x0, [fp, #-8]
    // 0x4893f4: r0 = AllocateClosure()
    //     0x4893f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4893f8: stur            x0, [fp, #-0x10]
    // 0x4893fc: r0 = BsElevatedButton()
    //     0x4893fc: bl              #0x489544  ; AllocateBsElevatedButtonStub -> BsElevatedButton (size=0x28)
    // 0x489400: mov             x1, x0
    // 0x489404: ldur            x0, [fp, #-0x10]
    // 0x489408: stur            x1, [fp, #-0x20]
    // 0x48940c: ArrayStore: r1[0] = r0  ; List_8
    //     0x48940c: stur            x0, [x1, #0x17]
    // 0x489410: ldur            x0, [fp, #-8]
    // 0x489414: StoreField: r1->field_1f = r0
    //     0x489414: stur            x0, [x1, #0x1f]
    // 0x489418: r0 = true
    //     0x489418: add             x0, NULL, #0x20  ; true
    // 0x48941c: StoreField: r1->field_f = r0
    //     0x48941c: stur            x0, [x1, #0xf]
    // 0x489420: r0 = Padding()
    //     0x489420: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x489424: mov             x2, x0
    // 0x489428: r0 = Instance_EdgeInsets
    //     0x489428: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x48942c: ldr             x0, [x0, #0x940]
    // 0x489430: stur            x2, [fp, #-8]
    // 0x489434: ArrayStore: r2[0] = r0  ; List_8
    //     0x489434: stur            x0, [x2, #0x17]
    // 0x489438: ldur            x0, [fp, #-0x20]
    // 0x48943c: StoreField: r2->field_f = r0
    //     0x48943c: stur            x0, [x2, #0xf]
    // 0x489440: r1 = <FlexParentData>
    //     0x489440: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x489444: ldr             x1, [x1, #0x498]
    // 0x489448: r0 = Expanded()
    //     0x489448: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x48944c: mov             x3, x0
    // 0x489450: r0 = 1
    //     0x489450: movz            x0, #0x1
    // 0x489454: stur            x3, [fp, #-0x10]
    // 0x489458: StoreField: r3->field_1f = r0
    //     0x489458: stur            x0, [x3, #0x1f]
    // 0x48945c: r0 = Instance_FlexFit
    //     0x48945c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x489460: ldr             x0, [x0, #0xe78]
    // 0x489464: StoreField: r3->field_27 = r0
    //     0x489464: stur            x0, [x3, #0x27]
    // 0x489468: ldur            x0, [fp, #-8]
    // 0x48946c: StoreField: r3->field_f = r0
    //     0x48946c: stur            x0, [x3, #0xf]
    // 0x489470: r1 = Null
    //     0x489470: mov             x1, NULL
    // 0x489474: r2 = 2
    //     0x489474: movz            x2, #0x2
    // 0x489478: r0 = AllocateArray()
    //     0x489478: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48947c: mov             x2, x0
    // 0x489480: ldur            x0, [fp, #-0x10]
    // 0x489484: stur            x2, [fp, #-8]
    // 0x489488: ArrayStore: r2[0] = r0  ; List_8
    //     0x489488: stur            x0, [x2, #0x17]
    // 0x48948c: r1 = <Widget>
    //     0x48948c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x489490: r0 = AllocateGrowableArray()
    //     0x489490: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x489494: mov             x1, x0
    // 0x489498: ldur            x0, [fp, #-8]
    // 0x48949c: stur            x1, [fp, #-0x10]
    // 0x4894a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4894a0: stur            x0, [x1, #0x17]
    // 0x4894a4: r0 = 2
    //     0x4894a4: movz            x0, #0x2
    // 0x4894a8: StoreField: r1->field_f = r0
    //     0x4894a8: stur            x0, [x1, #0xf]
    // 0x4894ac: r0 = Row()
    //     0x4894ac: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4894b0: mov             x1, x0
    // 0x4894b4: r0 = Instance_Axis
    //     0x4894b4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4894b8: stur            x1, [fp, #-8]
    // 0x4894bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4894bc: stur            x0, [x1, #0x17]
    // 0x4894c0: r0 = Instance_MainAxisAlignment
    //     0x4894c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x4894c4: ldr             x0, [x0, #0x460]
    // 0x4894c8: StoreField: r1->field_1f = r0
    //     0x4894c8: stur            x0, [x1, #0x1f]
    // 0x4894cc: r0 = Instance_MainAxisSize
    //     0x4894cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x4894d0: ldr             x0, [x0, #0xa28]
    // 0x4894d4: StoreField: r1->field_27 = r0
    //     0x4894d4: stur            x0, [x1, #0x27]
    // 0x4894d8: r0 = Instance_CrossAxisAlignment
    //     0x4894d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x4894dc: ldr             x0, [x0, #0xa50]
    // 0x4894e0: StoreField: r1->field_2f = r0
    //     0x4894e0: stur            x0, [x1, #0x2f]
    // 0x4894e4: r0 = Instance_VerticalDirection
    //     0x4894e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x4894e8: ldr             x0, [x0, #0x478]
    // 0x4894ec: StoreField: r1->field_3f = r0
    //     0x4894ec: stur            x0, [x1, #0x3f]
    // 0x4894f0: r0 = Instance_Clip
    //     0x4894f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x4894f4: ldr             x0, [x0, #0x480]
    // 0x4894f8: StoreField: r1->field_4f = r0
    //     0x4894f8: stur            x0, [x1, #0x4f]
    // 0x4894fc: StoreField: r1->field_57 = rZR
    //     0x4894fc: stur            xzr, [x1, #0x57]
    // 0x489500: ldur            x0, [fp, #-0x10]
    // 0x489504: StoreField: r1->field_f = r0
    //     0x489504: stur            x0, [x1, #0xf]
    // 0x489508: r0 = CommonModalView()
    //     0x489508: bl              #0x485698  ; AllocateCommonModalViewStub -> CommonModalView (size=0x30)
    // 0x48950c: ldur            x1, [fp, #-0x18]
    // 0x489510: StoreField: r0->field_f = r1
    //     0x489510: stur            x1, [x0, #0xf]
    // 0x489514: ldur            x1, [fp, #-0x28]
    // 0x489518: ArrayStore: r0[0] = r1  ; List_8
    //     0x489518: stur            x1, [x0, #0x17]
    // 0x48951c: ldur            x1, [fp, #-8]
    // 0x489520: StoreField: r0->field_1f = r1
    //     0x489520: stur            x1, [x0, #0x1f]
    // 0x489524: r1 = false
    //     0x489524: add             x1, NULL, #0x30  ; false
    // 0x489528: StoreField: r0->field_27 = r1
    //     0x489528: stur            x1, [x0, #0x27]
    // 0x48952c: LeaveFrame
    //     0x48952c: mov             SP, fp
    //     0x489530: ldp             fp, lr, [SP], #0x10
    // 0x489534: ret
    //     0x489534: ret             
    // 0x489538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x489538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48953c: b               #0x4892e8
    // 0x489540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x489540: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onSelectionUpdate(dynamic, List<SelectableOption>) {
    // ** addr: 0x48955c, size: 0x38
    // 0x48955c: EnterFrame
    //     0x48955c: stp             fp, lr, [SP, #-0x10]!
    //     0x489560: mov             fp, SP
    // 0x489564: ldr             x0, [fp, #0x18]
    // 0x489568: LoadField: r1 = r0->field_27
    //     0x489568: ldur            x1, [x0, #0x27]
    // 0x48956c: CheckStackOverflow
    //     0x48956c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x489570: cmp             SP, x16
    //     0x489574: b.ls            #0x48958c
    // 0x489578: ldr             x2, [fp, #0x10]
    // 0x48957c: r0 = _onSelectionUpdate()
    //     0x48957c: bl              #0x489594  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/dates_dropdown/bs_dates_selection_view.dart] _BSMultiDateSelectionViewState::_onSelectionUpdate
    // 0x489580: LeaveFrame
    //     0x489580: mov             SP, fp
    //     0x489584: ldp             fp, lr, [SP], #0x10
    // 0x489588: ret
    //     0x489588: ret             
    // 0x48958c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48958c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x489590: b               #0x489578
  }
  _ _onSelectionUpdate(/* No info */) {
    // ** addr: 0x489594, size: 0x50
    // 0x489594: EnterFrame
    //     0x489594: stp             fp, lr, [SP, #-0x10]!
    //     0x489598: mov             fp, SP
    // 0x48959c: AllocStack(0x10)
    //     0x48959c: sub             SP, SP, #0x10
    // 0x4895a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4895a0: stur            x2, [fp, #-0x10]
    // 0x4895a4: CheckStackOverflow
    //     0x4895a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4895a8: cmp             SP, x16
    //     0x4895ac: b.ls            #0x4895dc
    // 0x4895b0: LoadField: r0 = r1->field_47
    //     0x4895b0: ldur            x0, [x1, #0x47]
    // 0x4895b4: mov             x1, x0
    // 0x4895b8: stur            x0, [fp, #-8]
    // 0x4895bc: r0 = clear()
    //     0x4895bc: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x4895c0: ldur            x1, [fp, #-8]
    // 0x4895c4: ldur            x2, [fp, #-0x10]
    // 0x4895c8: r0 = addAll()
    //     0x4895c8: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x4895cc: r0 = Null
    //     0x4895cc: mov             x0, NULL
    // 0x4895d0: LeaveFrame
    //     0x4895d0: mov             SP, fp
    //     0x4895d4: ldp             fp, lr, [SP], #0x10
    // 0x4895d8: ret
    //     0x4895d8: ret             
    // 0x4895dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4895dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4895e0: b               #0x4895b0
  }
  _ initState(/* No info */) {
    // ** addr: 0x9abc2c, size: 0x48
    // 0x9abc2c: EnterFrame
    //     0x9abc2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9abc30: mov             fp, SP
    // 0x9abc34: AllocStack(0x8)
    //     0x9abc34: sub             SP, SP, #8
    // 0x9abc38: SetupParameters(_BSMultiDateSelectionViewState this /* r1 => r0, fp-0x8 */)
    //     0x9abc38: mov             x0, x1
    //     0x9abc3c: stur            x1, [fp, #-8]
    // 0x9abc40: CheckStackOverflow
    //     0x9abc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9abc44: cmp             SP, x16
    //     0x9abc48: b.ls            #0x9abc6c
    // 0x9abc4c: mov             x1, x0
    // 0x9abc50: r0 = _prepareMonths()
    //     0x9abc50: bl              #0x9abc74  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/dates_dropdown/bs_dates_selection_view.dart] _BSMultiDateSelectionViewState::_prepareMonths
    // 0x9abc54: ldur            x1, [fp, #-8]
    // 0x9abc58: r0 = _setDefaultValue()
    //     0x9abc58: bl              #0x4890c4  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/dates_dropdown/bs_dates_selection_view.dart] _BSMultiDateSelectionViewState::_setDefaultValue
    // 0x9abc5c: r0 = Null
    //     0x9abc5c: mov             x0, NULL
    // 0x9abc60: LeaveFrame
    //     0x9abc60: mov             SP, fp
    //     0x9abc64: ldp             fp, lr, [SP], #0x10
    // 0x9abc68: ret
    //     0x9abc68: ret             
    // 0x9abc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9abc6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9abc70: b               #0x9abc4c
  }
  _ _prepareMonths(/* No info */) {
    // ** addr: 0x9abc74, size: 0x3a8
    // 0x9abc74: EnterFrame
    //     0x9abc74: stp             fp, lr, [SP, #-0x10]!
    //     0x9abc78: mov             fp, SP
    // 0x9abc7c: AllocStack(0x58)
    //     0x9abc7c: sub             SP, SP, #0x58
    // 0x9abc80: SetupParameters(_BSMultiDateSelectionViewState this /* r1 => r1, fp-0x10 */)
    //     0x9abc80: stur            x1, [fp, #-0x10]
    // 0x9abc84: CheckStackOverflow
    //     0x9abc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9abc88: cmp             SP, x16
    //     0x9abc8c: b.ls            #0x9abffc
    // 0x9abc90: LoadField: r0 = r1->field_f
    //     0x9abc90: ldur            x0, [x1, #0xf]
    // 0x9abc94: cmp             x0, NULL
    // 0x9abc98: b.eq            #0x9ac004
    // 0x9abc9c: LoadField: r2 = r0->field_f
    //     0x9abc9c: ldur            x2, [x0, #0xf]
    // 0x9abca0: LoadField: r0 = r2->field_1f
    //     0x9abca0: ldur            x0, [x2, #0x1f]
    // 0x9abca4: cmp             x0, NULL
    // 0x9abca8: b.ne            #0x9abcb4
    // 0x9abcac: r0 = Null
    //     0x9abcac: mov             x0, NULL
    // 0x9abcb0: b               #0x9abcbc
    // 0x9abcb4: LoadField: r2 = r0->field_4f
    //     0x9abcb4: ldur            x2, [x0, #0x4f]
    // 0x9abcb8: mov             x0, x2
    // 0x9abcbc: cmp             x0, NULL
    // 0x9abcc0: b.ne            #0x9abcf0
    // 0x9abcc4: r2 = 0
    //     0x9abcc4: movz            x2, #0
    // 0x9abcc8: r0 = 1
    //     0x9abcc8: movz            x0, #0x1
    // 0x9abccc: cmp             x0, x2
    // 0x9abcd0: csel            x3, x2, x0, lt
    // 0x9abcd4: stur            x3, [fp, #-8]
    // 0x9abcd8: r0 = MonthRangeEntity()
    //     0x9abcd8: bl              #0x50a6dc  ; AllocateMonthRangeEntityStub -> MonthRangeEntity (size=0x18)
    // 0x9abcdc: mov             x1, x0
    // 0x9abce0: ldur            x0, [fp, #-8]
    // 0x9abce4: StoreField: r1->field_7 = r0
    //     0x9abce4: stur            x0, [x1, #7]
    // 0x9abce8: StoreField: r1->field_f = rZR
    //     0x9abce8: stur            xzr, [x1, #0xf]
    // 0x9abcec: mov             x0, x1
    // 0x9abcf0: stur            x0, [fp, #-0x18]
    // 0x9abcf4: r1 = 2
    //     0x9abcf4: movz            x1, #0x2
    // 0x9abcf8: r0 = AllocateContext()
    //     0x9abcf8: bl              #0x136de9c  ; AllocateContextStub
    // 0x9abcfc: mov             x1, x0
    // 0x9abd00: ldur            x0, [fp, #-0x18]
    // 0x9abd04: stur            x1, [fp, #-0x20]
    // 0x9abd08: ArrayStore: r1[0] = r0  ; List_8
    //     0x9abd08: stur            x0, [x1, #0x17]
    // 0x9abd0c: r0 = DateTime()
    //     0x9abd0c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x9abd10: mov             x1, x0
    // 0x9abd14: r0 = false
    //     0x9abd14: add             x0, NULL, #0x30  ; false
    // 0x9abd18: stur            x1, [fp, #-0x28]
    // 0x9abd1c: StoreField: r1->field_7 = r0
    //     0x9abd1c: stur            x0, [x1, #7]
    // 0x9abd20: r0 = _getCurrentMicros()
    //     0x9abd20: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9abd24: asr             x1, x0, #1
    // 0x9abd28: tbz             w0, #0, #0x9abd30
    // 0x9abd2c: LoadField: r1 = r0->field_7
    //     0x9abd2c: ldur            x1, [x0, #7]
    // 0x9abd30: ldur            x0, [fp, #-0x28]
    // 0x9abd34: StoreField: r0->field_f = r1
    //     0x9abd34: stur            x1, [x0, #0xf]
    // 0x9abd38: ldur            x3, [fp, #-0x20]
    // 0x9abd3c: stur            x0, [x3, #0x1f]
    // 0x9abd40: ldurb           w16, [x3, #-1]
    // 0x9abd44: ldurb           w17, [x0, #-1]
    // 0x9abd48: and             x16, x17, x16, lsr #2
    // 0x9abd4c: tst             x16, HEAP, lsr #32
    // 0x9abd50: b.eq            #0x9abd58
    // 0x9abd54: r0 = WriteBarrierWrappers()
    //     0x9abd54: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9abd58: ldur            x0, [fp, #-0x18]
    // 0x9abd5c: LoadField: r4 = r0->field_7
    //     0x9abd5c: ldur            x4, [x0, #7]
    // 0x9abd60: stur            x4, [fp, #-0x30]
    // 0x9abd64: add             x1, x4, #1
    // 0x9abd68: LoadField: r2 = r0->field_f
    //     0x9abd68: ldur            x2, [x0, #0xf]
    // 0x9abd6c: add             x5, x1, x2
    // 0x9abd70: stur            x5, [fp, #-8]
    // 0x9abd74: adds            x0, x5, x5
    // 0x9abd78: b.vc            #0x9abd84
    // 0x9abd7c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9abd7c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9abd80: StoreField: r0->field_7 = r5
    //     0x9abd80: stur            x5, [x0, #7]
    // 0x9abd84: mov             x2, x0
    // 0x9abd88: r1 = <int>
    //     0x9abd88: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x9abd8c: r0 = AllocateArray()
    //     0x9abd8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9abd90: mov             x2, x0
    // 0x9abd94: ldur            x0, [fp, #-0x30]
    // 0x9abd98: stur            x2, [fp, #-0x18]
    // 0x9abd9c: neg             x3, x0
    // 0x9abda0: ldur            x4, [fp, #-8]
    // 0x9abda4: r5 = 0
    //     0x9abda4: movz            x5, #0
    // 0x9abda8: CheckStackOverflow
    //     0x9abda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9abdac: cmp             SP, x16
    //     0x9abdb0: b.ls            #0x9ac008
    // 0x9abdb4: cmp             x5, x4
    // 0x9abdb8: b.ge            #0x9abe08
    // 0x9abdbc: add             x6, x3, x5
    // 0x9abdc0: adds            x0, x6, x6
    // 0x9abdc4: b.vc            #0x9abdd0
    // 0x9abdc8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9abdc8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9abdcc: StoreField: r0->field_7 = r6
    //     0x9abdcc: stur            x6, [x0, #7]
    // 0x9abdd0: mov             x1, x2
    // 0x9abdd4: add             x25, x1, x5, lsl #3
    // 0x9abdd8: add             x25, x25, #0x17
    // 0x9abddc: str             x0, [x25]
    // 0x9abde0: tbz             w0, #0, #0x9abdfc
    // 0x9abde4: ldurb           w16, [x1, #-1]
    // 0x9abde8: ldurb           w17, [x0, #-1]
    // 0x9abdec: and             x16, x17, x16, lsr #2
    // 0x9abdf0: tst             x16, HEAP, lsr #32
    // 0x9abdf4: b.eq            #0x9abdfc
    // 0x9abdf8: r0 = ArrayWriteBarrier()
    //     0x9abdf8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9abdfc: add             x0, x5, #1
    // 0x9abe00: mov             x5, x0
    // 0x9abe04: b               #0x9abda8
    // 0x9abe08: ldur            x0, [fp, #-0x10]
    // 0x9abe0c: mov             x1, x2
    // 0x9abe10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9abe10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9abe14: r0 = sort()
    //     0x9abe14: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x9abe18: ldur            x2, [fp, #-0x20]
    // 0x9abe1c: r1 = Function '<anonymous closure>':.
    //     0x9abe1c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95340] AnonymousClosure: (0x9ac1b4), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/dates_dropdown/bs_dates_selection_view.dart] _BSMultiDateSelectionViewState::_prepareMonths (0x9abc74)
    //     0x9abe20: ldr             x1, [x1, #0x340]
    // 0x9abe24: r0 = AllocateClosure()
    //     0x9abe24: bl              #0x136e268  ; AllocateClosureStub
    // 0x9abe28: r16 = <DateTime>
    //     0x9abe28: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5c8] TypeArguments: <DateTime>
    //     0x9abe2c: ldr             x16, [x16, #0x5c8]
    // 0x9abe30: ldur            lr, [fp, #-0x18]
    // 0x9abe34: stp             lr, x16, [SP, #8]
    // 0x9abe38: str             x0, [SP]
    // 0x9abe3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9abe3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9abe40: r0 = map()
    //     0x9abe40: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9abe44: r1 = Function '<anonymous closure>':.
    //     0x9abe44: add             x1, PP, #0x95, lsl #12  ; [pp+0x95348] AnonymousClosure: (0x9ac01c), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/dates_dropdown/bs_dates_selection_view.dart] _BSMultiDateSelectionViewState::_prepareMonths (0x9abc74)
    //     0x9abe48: ldr             x1, [x1, #0x348]
    // 0x9abe4c: r2 = Null
    //     0x9abe4c: mov             x2, NULL
    // 0x9abe50: stur            x0, [fp, #-0x18]
    // 0x9abe54: r0 = AllocateClosure()
    //     0x9abe54: bl              #0x136e268  ; AllocateClosureStub
    // 0x9abe58: mov             x1, x0
    // 0x9abe5c: ldur            x0, [fp, #-0x18]
    // 0x9abe60: r2 = LoadClassIdInstr(r0)
    //     0x9abe60: ldur            x2, [x0, #-1]
    //     0x9abe64: ubfx            x2, x2, #0xc, #0x14
    // 0x9abe68: r16 = <BSMonthDescriptor>
    //     0x9abe68: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e3f0] TypeArguments: <BSMonthDescriptor>
    //     0x9abe6c: ldr             x16, [x16, #0x3f0]
    // 0x9abe70: stp             x0, x16, [SP, #8]
    // 0x9abe74: str             x1, [SP]
    // 0x9abe78: mov             x0, x2
    // 0x9abe7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9abe7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9abe80: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9abe80: sub             lr, x0, #0xf5f
    //     0x9abe84: ldr             lr, [x21, lr, lsl #3]
    //     0x9abe88: blr             lr
    // 0x9abe8c: mov             x2, x0
    // 0x9abe90: ldur            x0, [fp, #-0x10]
    // 0x9abe94: stur            x2, [fp, #-0x18]
    // 0x9abe98: LoadField: r1 = r0->field_2f
    //     0x9abe98: ldur            x1, [x0, #0x2f]
    // 0x9abe9c: r0 = clear()
    //     0x9abe9c: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x9abea0: ldur            x0, [fp, #-0x10]
    // 0x9abea4: LoadField: r1 = r0->field_2f
    //     0x9abea4: ldur            x1, [x0, #0x2f]
    // 0x9abea8: ldur            x2, [fp, #-0x18]
    // 0x9abeac: r0 = addAll()
    //     0x9abeac: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x9abeb0: ldur            x0, [fp, #-0x10]
    // 0x9abeb4: LoadField: r1 = r0->field_27
    //     0x9abeb4: ldur            x1, [x0, #0x27]
    // 0x9abeb8: r0 = clear()
    //     0x9abeb8: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x9abebc: r3 = 0
    //     0x9abebc: movz            x3, #0
    // 0x9abec0: ldur            x1, [fp, #-0x10]
    // 0x9abec4: ldur            x2, [fp, #-0x18]
    // 0x9abec8: stur            x3, [fp, #-8]
    // 0x9abecc: CheckStackOverflow
    //     0x9abecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9abed0: cmp             SP, x16
    //     0x9abed4: b.ls            #0x9ac010
    // 0x9abed8: r0 = LoadClassIdInstr(r2)
    //     0x9abed8: ldur            x0, [x2, #-1]
    //     0x9abedc: ubfx            x0, x0, #0xc, #0x14
    // 0x9abee0: str             x2, [SP]
    // 0x9abee4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x9abee4: sub             lr, x0, #0x8af
    //     0x9abee8: ldr             lr, [x21, lr, lsl #3]
    //     0x9abeec: blr             lr
    // 0x9abef0: asr             x1, x0, #1
    // 0x9abef4: tbz             w0, #0, #0x9abefc
    // 0x9abef8: LoadField: r1 = r0->field_7
    //     0x9abef8: ldur            x1, [x0, #7]
    // 0x9abefc: ldur            x2, [fp, #-8]
    // 0x9abf00: cmp             x2, x1
    // 0x9abf04: b.ge            #0x9abfec
    // 0x9abf08: ldur            x3, [fp, #-0x10]
    // 0x9abf0c: LoadField: r4 = r3->field_27
    //     0x9abf0c: ldur            x4, [x3, #0x27]
    // 0x9abf10: stur            x4, [fp, #-0x38]
    // 0x9abf14: LoadField: r5 = r3->field_2f
    //     0x9abf14: ldur            x5, [x3, #0x2f]
    // 0x9abf18: LoadField: r0 = r5->field_f
    //     0x9abf18: ldur            x0, [x5, #0xf]
    // 0x9abf1c: asr             x1, x0, #1
    // 0x9abf20: mov             x0, x1
    // 0x9abf24: mov             x1, x2
    // 0x9abf28: cmp             x1, x0
    // 0x9abf2c: b.hs            #0x9ac018
    // 0x9abf30: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x9abf30: ldur            x0, [x5, #0x17]
    // 0x9abf34: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x9abf34: add             x16, x0, x2, lsl #3
    //     0x9abf38: ldur            x1, [x16, #0x17]
    // 0x9abf3c: LoadField: r0 = r1->field_7
    //     0x9abf3c: ldur            x0, [x1, #7]
    // 0x9abf40: stur            x0, [fp, #-0x28]
    // 0x9abf44: LoadField: r5 = r1->field_f
    //     0x9abf44: ldur            x5, [x1, #0xf]
    // 0x9abf48: stur            x5, [fp, #-0x20]
    // 0x9abf4c: r0 = SelectableOption()
    //     0x9abf4c: bl              #0x9ab3c4  ; AllocateSelectableOptionStub -> SelectableOption (size=0x20)
    // 0x9abf50: mov             x2, x0
    // 0x9abf54: ldur            x0, [fp, #-0x28]
    // 0x9abf58: stur            x2, [fp, #-0x40]
    // 0x9abf5c: StoreField: r2->field_7 = r0
    //     0x9abf5c: stur            x0, [x2, #7]
    // 0x9abf60: ldur            x0, [fp, #-0x20]
    // 0x9abf64: StoreField: r2->field_f = r0
    //     0x9abf64: stur            x0, [x2, #0xf]
    // 0x9abf68: r0 = false
    //     0x9abf68: add             x0, NULL, #0x30  ; false
    // 0x9abf6c: ArrayStore: r2[0] = r0  ; List_8
    //     0x9abf6c: stur            x0, [x2, #0x17]
    // 0x9abf70: ldur            x3, [fp, #-0x38]
    // 0x9abf74: LoadField: r1 = r3->field_f
    //     0x9abf74: ldur            x1, [x3, #0xf]
    // 0x9abf78: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x9abf78: ldur            x4, [x3, #0x17]
    // 0x9abf7c: LoadField: r5 = r4->field_f
    //     0x9abf7c: ldur            x5, [x4, #0xf]
    // 0x9abf80: asr             x4, x1, #1
    // 0x9abf84: stur            x4, [fp, #-0x30]
    // 0x9abf88: asr             x1, x5, #1
    // 0x9abf8c: cmp             x4, x1
    // 0x9abf90: b.ne            #0x9abf9c
    // 0x9abf94: mov             x1, x3
    // 0x9abf98: r0 = _growToNextCapacity()
    //     0x9abf98: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9abf9c: ldur            x4, [fp, #-8]
    // 0x9abfa0: ldur            x2, [fp, #-0x38]
    // 0x9abfa4: ldur            x3, [fp, #-0x30]
    // 0x9abfa8: add             x5, x3, #1
    // 0x9abfac: lsl             x6, x5, #1
    // 0x9abfb0: StoreField: r2->field_f = r6
    //     0x9abfb0: stur            x6, [x2, #0xf]
    // 0x9abfb4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9abfb4: ldur            x1, [x2, #0x17]
    // 0x9abfb8: ldur            x0, [fp, #-0x40]
    // 0x9abfbc: add             x25, x1, x3, lsl #3
    // 0x9abfc0: add             x25, x25, #0x17
    // 0x9abfc4: str             x0, [x25]
    // 0x9abfc8: tbz             w0, #0, #0x9abfe4
    // 0x9abfcc: ldurb           w16, [x1, #-1]
    // 0x9abfd0: ldurb           w17, [x0, #-1]
    // 0x9abfd4: and             x16, x17, x16, lsr #2
    // 0x9abfd8: tst             x16, HEAP, lsr #32
    // 0x9abfdc: b.eq            #0x9abfe4
    // 0x9abfe0: r0 = ArrayWriteBarrier()
    //     0x9abfe0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9abfe4: add             x3, x4, #1
    // 0x9abfe8: b               #0x9abec0
    // 0x9abfec: r0 = Null
    //     0x9abfec: mov             x0, NULL
    // 0x9abff0: LeaveFrame
    //     0x9abff0: mov             SP, fp
    //     0x9abff4: ldp             fp, lr, [SP], #0x10
    // 0x9abff8: ret
    //     0x9abff8: ret             
    // 0x9abffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9abffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac000: b               #0x9abc90
    // 0x9ac004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ac004: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ac008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac00c: b               #0x9abdb4
    // 0x9ac010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac014: b               #0x9abed8
    // 0x9ac018: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ac018: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] BSMonthDescriptor <anonymous closure>(dynamic, DateTime) {
    // ** addr: 0x9ac01c, size: 0x34
    // 0x9ac01c: EnterFrame
    //     0x9ac01c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac020: mov             fp, SP
    // 0x9ac024: CheckStackOverflow
    //     0x9ac024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac028: cmp             SP, x16
    //     0x9ac02c: b.ls            #0x9ac048
    // 0x9ac030: ldr             x2, [fp, #0x10]
    // 0x9ac034: r1 = Null
    //     0x9ac034: mov             x1, NULL
    // 0x9ac038: r0 = BSMonthDescriptor.fromDateTime()
    //     0x9ac038: bl              #0x9ac050  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/modals/bs_month_descriptor.dart] BSMonthDescriptor::BSMonthDescriptor.fromDateTime
    // 0x9ac03c: LeaveFrame
    //     0x9ac03c: mov             SP, fp
    //     0x9ac040: ldp             fp, lr, [SP], #0x10
    // 0x9ac044: ret
    //     0x9ac044: ret             
    // 0x9ac048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac04c: b               #0x9ac030
  }
  [closure] DateTime <anonymous closure>(dynamic, int) {
    // ** addr: 0x9ac1b4, size: 0x108
    // 0x9ac1b4: EnterFrame
    //     0x9ac1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ac1b8: mov             fp, SP
    // 0x9ac1bc: AllocStack(0x20)
    //     0x9ac1bc: sub             SP, SP, #0x20
    // 0x9ac1c0: ldr             x0, [fp, #0x18]
    // 0x9ac1c4: LoadField: r2 = r0->field_27
    //     0x9ac1c4: ldur            x2, [x0, #0x27]
    // 0x9ac1c8: stur            x2, [fp, #-8]
    // 0x9ac1cc: CheckStackOverflow
    //     0x9ac1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ac1d0: cmp             SP, x16
    //     0x9ac1d4: b.ls            #0x9ac2ac
    // 0x9ac1d8: LoadField: r1 = r2->field_1f
    //     0x9ac1d8: ldur            x1, [x2, #0x1f]
    // 0x9ac1dc: r0 = _parts()
    //     0x9ac1dc: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x9ac1e0: mov             x2, x0
    // 0x9ac1e4: LoadField: r0 = r2->field_f
    //     0x9ac1e4: ldur            x0, [x2, #0xf]
    // 0x9ac1e8: asr             x1, x0, #1
    // 0x9ac1ec: mov             x0, x1
    // 0x9ac1f0: r1 = 8
    //     0x9ac1f0: movz            x1, #0x8
    // 0x9ac1f4: cmp             x1, x0
    // 0x9ac1f8: b.hs            #0x9ac2b4
    // 0x9ac1fc: LoadField: r0 = r2->field_57
    //     0x9ac1fc: ldur            x0, [x2, #0x57]
    // 0x9ac200: ldur            x1, [fp, #-8]
    // 0x9ac204: stur            x0, [fp, #-0x10]
    // 0x9ac208: LoadField: r2 = r1->field_1f
    //     0x9ac208: ldur            x2, [x1, #0x1f]
    // 0x9ac20c: mov             x1, x2
    // 0x9ac210: r0 = _parts()
    //     0x9ac210: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0x9ac214: mov             x2, x0
    // 0x9ac218: LoadField: r0 = r2->field_f
    //     0x9ac218: ldur            x0, [x2, #0xf]
    // 0x9ac21c: asr             x1, x0, #1
    // 0x9ac220: mov             x0, x1
    // 0x9ac224: r1 = 7
    //     0x9ac224: movz            x1, #0x7
    // 0x9ac228: cmp             x1, x0
    // 0x9ac22c: b.hs            #0x9ac2b8
    // 0x9ac230: LoadField: r0 = r2->field_4f
    //     0x9ac230: ldur            x0, [x2, #0x4f]
    // 0x9ac234: ldr             x1, [fp, #0x10]
    // 0x9ac238: asr             x2, x1, #1
    // 0x9ac23c: tbz             w1, #0, #0x9ac244
    // 0x9ac240: LoadField: r2 = r1->field_7
    //     0x9ac240: ldur            x2, [x1, #7]
    // 0x9ac244: asr             x1, x0, #1
    // 0x9ac248: tbz             w0, #0, #0x9ac250
    // 0x9ac24c: LoadField: r1 = r0->field_7
    //     0x9ac24c: ldur            x1, [x0, #7]
    // 0x9ac250: add             x3, x1, x2
    // 0x9ac254: ldur            x0, [fp, #-0x10]
    // 0x9ac258: asr             x2, x0, #1
    // 0x9ac25c: tbz             w0, #0, #0x9ac264
    // 0x9ac260: LoadField: r2 = r0->field_7
    //     0x9ac260: ldur            x2, [x0, #7]
    // 0x9ac264: stur            x2, [fp, #-0x18]
    // 0x9ac268: adds            x0, x3, x3
    // 0x9ac26c: b.vc            #0x9ac278
    // 0x9ac270: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x9ac270: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x9ac274: StoreField: r0->field_7 = r3
    //     0x9ac274: stur            x3, [x0, #7]
    // 0x9ac278: stur            x0, [fp, #-8]
    // 0x9ac27c: r0 = DateTime()
    //     0x9ac27c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x9ac280: stur            x0, [fp, #-0x10]
    // 0x9ac284: ldur            x16, [fp, #-8]
    // 0x9ac288: str             x16, [SP]
    // 0x9ac28c: mov             x1, x0
    // 0x9ac290: ldur            x2, [fp, #-0x18]
    // 0x9ac294: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9ac294: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9ac298: r0 = DateTime()
    //     0x9ac298: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0x9ac29c: ldur            x0, [fp, #-0x10]
    // 0x9ac2a0: LeaveFrame
    //     0x9ac2a0: mov             SP, fp
    //     0x9ac2a4: ldp             fp, lr, [SP], #0x10
    // 0x9ac2a8: ret
    //     0x9ac2a8: ret             
    // 0x9ac2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ac2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ac2b0: b               #0x9ac1d8
    // 0x9ac2b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ac2b4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9ac2b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9ac2b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _BSMultiDateSelectionViewState(/* No info */) {
    // ** addr: 0xbf445c, size: 0x144
    // 0xbf445c: EnterFrame
    //     0xbf445c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4460: mov             fp, SP
    // 0xbf4464: AllocStack(0x8)
    //     0xbf4464: sub             SP, SP, #8
    // 0xbf4468: SetupParameters(_BSMultiDateSelectionViewState this /* r1 => r0, fp-0x8 */)
    //     0xbf4468: mov             x0, x1
    //     0xbf446c: stur            x1, [fp, #-8]
    // 0xbf4470: CheckStackOverflow
    //     0xbf4470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4474: cmp             SP, x16
    //     0xbf4478: b.ls            #0xbf4598
    // 0xbf447c: r1 = <SelectableOption>
    //     0xbf447c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e3e8] TypeArguments: <SelectableOption>
    //     0xbf4480: ldr             x1, [x1, #0x3e8]
    // 0xbf4484: r2 = 0
    //     0xbf4484: movz            x2, #0
    // 0xbf4488: r0 = _GrowableList()
    //     0xbf4488: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf448c: ldur            x3, [fp, #-8]
    // 0xbf4490: stur            x0, [x3, #0x27]
    // 0xbf4494: ldurb           w16, [x3, #-1]
    // 0xbf4498: ldurb           w17, [x0, #-1]
    // 0xbf449c: and             x16, x17, x16, lsr #2
    // 0xbf44a0: tst             x16, HEAP, lsr #32
    // 0xbf44a4: b.eq            #0xbf44ac
    // 0xbf44a8: r0 = WriteBarrierWrappers()
    //     0xbf44a8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbf44ac: r1 = <BSMonthDescriptor>
    //     0xbf44ac: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e3f0] TypeArguments: <BSMonthDescriptor>
    //     0xbf44b0: ldr             x1, [x1, #0x3f0]
    // 0xbf44b4: r2 = 0
    //     0xbf44b4: movz            x2, #0
    // 0xbf44b8: r0 = _GrowableList()
    //     0xbf44b8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf44bc: ldur            x2, [fp, #-8]
    // 0xbf44c0: stur            x0, [x2, #0x2f]
    // 0xbf44c4: ldurb           w16, [x2, #-1]
    // 0xbf44c8: ldurb           w17, [x0, #-1]
    // 0xbf44cc: and             x16, x17, x16, lsr #2
    // 0xbf44d0: tst             x16, HEAP, lsr #32
    // 0xbf44d4: b.eq            #0xbf44dc
    // 0xbf44d8: r0 = WriteBarrierWrappers()
    //     0xbf44d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf44dc: r1 = Null
    //     0xbf44dc: mov             x1, NULL
    // 0xbf44e0: r0 = BSMonthDescriptor.previousMonth()
    //     0xbf44e0: bl              #0xbf4600  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/modals/bs_month_descriptor.dart] BSMonthDescriptor::BSMonthDescriptor.previousMonth
    // 0xbf44e4: ldur            x2, [fp, #-8]
    // 0xbf44e8: stur            x0, [x2, #0x37]
    // 0xbf44ec: ldurb           w16, [x2, #-1]
    // 0xbf44f0: ldurb           w17, [x0, #-1]
    // 0xbf44f4: and             x16, x17, x16, lsr #2
    // 0xbf44f8: tst             x16, HEAP, lsr #32
    // 0xbf44fc: b.eq            #0xbf4504
    // 0xbf4500: r0 = WriteBarrierWrappers()
    //     0xbf4500: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf4504: r1 = Null
    //     0xbf4504: mov             x1, NULL
    // 0xbf4508: r0 = BSMonthDescriptor.currentMonth()
    //     0xbf4508: bl              #0xbf45a0  ; [package:bkash_next/ui/main/bill_service/bill_journey/layouts/modals/bs_month_descriptor.dart] BSMonthDescriptor::BSMonthDescriptor.currentMonth
    // 0xbf450c: ldur            x3, [fp, #-8]
    // 0xbf4510: stur            x0, [x3, #0x3f]
    // 0xbf4514: ldurb           w16, [x3, #-1]
    // 0xbf4518: ldurb           w17, [x0, #-1]
    // 0xbf451c: and             x16, x17, x16, lsr #2
    // 0xbf4520: tst             x16, HEAP, lsr #32
    // 0xbf4524: b.eq            #0xbf452c
    // 0xbf4528: r0 = WriteBarrierWrappers()
    //     0xbf4528: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbf452c: r1 = <SelectableOption>
    //     0xbf452c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e3e8] TypeArguments: <SelectableOption>
    //     0xbf4530: ldr             x1, [x1, #0x3e8]
    // 0xbf4534: r2 = 0
    //     0xbf4534: movz            x2, #0
    // 0xbf4538: r0 = _GrowableList()
    //     0xbf4538: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf453c: ldur            x2, [fp, #-8]
    // 0xbf4540: stur            x0, [x2, #0x47]
    // 0xbf4544: ldurb           w16, [x2, #-1]
    // 0xbf4548: ldurb           w17, [x0, #-1]
    // 0xbf454c: and             x16, x17, x16, lsr #2
    // 0xbf4550: tst             x16, HEAP, lsr #32
    // 0xbf4554: b.eq            #0xbf455c
    // 0xbf4558: r0 = WriteBarrierWrappers()
    //     0xbf4558: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbf455c: r1 = <String?>
    //     0xbf455c: ldr             x1, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    // 0xbf4560: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf4560: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf4564: r0 = StreamController()
    //     0xbf4564: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xbf4568: ldur            x1, [fp, #-8]
    // 0xbf456c: stur            x0, [x1, #0x1f]
    // 0xbf4570: ldurb           w16, [x1, #-1]
    // 0xbf4574: ldurb           w17, [x0, #-1]
    // 0xbf4578: and             x16, x17, x16, lsr #2
    // 0xbf457c: tst             x16, HEAP, lsr #32
    // 0xbf4580: b.eq            #0xbf4588
    // 0xbf4584: r0 = WriteBarrierWrappers()
    //     0xbf4584: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf4588: r0 = Null
    //     0xbf4588: mov             x0, NULL
    // 0xbf458c: LeaveFrame
    //     0xbf458c: mov             SP, fp
    //     0xbf4590: ldp             fp, lr, [SP], #0x10
    // 0xbf4594: ret
    //     0xbf4594: ret             
    // 0xbf4598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf459c: b               #0xbf447c
  }
}

// class id: 9583, size: 0x28, field offset: 0x10
//   const constructor, 
class BSMultiDateSelectionView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf4414, size: 0x48
    // 0xbf4414: EnterFrame
    //     0xbf4414: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4418: mov             fp, SP
    // 0xbf441c: AllocStack(0x8)
    //     0xbf441c: sub             SP, SP, #8
    // 0xbf4420: CheckStackOverflow
    //     0xbf4420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4424: cmp             SP, x16
    //     0xbf4428: b.ls            #0xbf4454
    // 0xbf442c: r1 = <BSMultiDateSelectionView>
    //     0xbf442c: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e3e0] TypeArguments: <BSMultiDateSelectionView>
    //     0xbf4430: ldr             x1, [x1, #0x3e0]
    // 0xbf4434: r0 = _BSMultiDateSelectionViewState()
    //     0xbf4434: bl              #0xbf4754  ; Allocate_BSMultiDateSelectionViewStateStub -> _BSMultiDateSelectionViewState (size=0x58)
    // 0xbf4438: mov             x1, x0
    // 0xbf443c: stur            x0, [fp, #-8]
    // 0xbf4440: r0 = _BSMultiDateSelectionViewState()
    //     0xbf4440: bl              #0xbf445c  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/dates_dropdown/bs_dates_selection_view.dart] _BSMultiDateSelectionViewState::_BSMultiDateSelectionViewState
    // 0xbf4444: ldur            x0, [fp, #-8]
    // 0xbf4448: LeaveFrame
    //     0xbf4448: mov             SP, fp
    //     0xbf444c: ldp             fp, lr, [SP], #0x10
    // 0xbf4450: ret
    //     0xbf4450: ret             
    // 0xbf4454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4454: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4458: b               #0xbf442c
  }
}
