// lib: , url: package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/partner_selection_button.dart

// class id: 1054161, size: 0x8
class :: {
}

// class id: 7439, size: 0x20, field offset: 0x10
//   const constructor, 
class PartnerSelectionButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0a96c, size: 0x74
    // 0xe0a96c: EnterFrame
    //     0xe0a96c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0a970: mov             fp, SP
    // 0xe0a974: AllocStack(0x18)
    //     0xe0a974: sub             SP, SP, #0x18
    // 0xe0a978: SetupParameters(PartnerSelectionButton this /* r1 => r1, fp-0x8 */)
    //     0xe0a978: stur            x1, [fp, #-8]
    // 0xe0a97c: r1 = 1
    //     0xe0a97c: movz            x1, #0x1
    // 0xe0a980: r0 = AllocateContext()
    //     0xe0a980: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0a984: mov             x2, x0
    // 0xe0a988: ldur            x0, [fp, #-8]
    // 0xe0a98c: stur            x2, [fp, #-0x18]
    // 0xe0a990: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0a990: stur            x0, [x2, #0x17]
    // 0xe0a994: LoadField: r3 = r0->field_f
    //     0xe0a994: ldur            x3, [x0, #0xf]
    // 0xe0a998: stur            x3, [fp, #-0x10]
    // 0xe0a99c: r1 = <MarketplaceOrganization?>
    //     0xe0a99c: add             x1, PP, #0xe4, lsl #12  ; [pp+0xe4048] TypeArguments: <MarketplaceOrganization?>
    //     0xe0a9a0: ldr             x1, [x1, #0x48]
    // 0xe0a9a4: r0 = ValueListenableBuilder()
    //     0xe0a9a4: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0xe0a9a8: mov             x3, x0
    // 0xe0a9ac: ldur            x0, [fp, #-0x10]
    // 0xe0a9b0: stur            x3, [fp, #-8]
    // 0xe0a9b4: ArrayStore: r3[0] = r0  ; List_8
    //     0xe0a9b4: stur            x0, [x3, #0x17]
    // 0xe0a9b8: ldur            x2, [fp, #-0x18]
    // 0xe0a9bc: r1 = Function '<anonymous closure>':.
    //     0xe0a9bc: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8380] AnonymousClosure: (0xe0a9e0), in [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/partner_selection_button.dart] PartnerSelectionButton::build (0xe0a96c)
    //     0xe0a9c0: ldr             x1, [x1, #0x380]
    // 0xe0a9c4: r0 = AllocateClosure()
    //     0xe0a9c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0a9c8: mov             x1, x0
    // 0xe0a9cc: ldur            x0, [fp, #-8]
    // 0xe0a9d0: StoreField: r0->field_1f = r1
    //     0xe0a9d0: stur            x1, [x0, #0x1f]
    // 0xe0a9d4: LeaveFrame
    //     0xe0a9d4: mov             SP, fp
    //     0xe0a9d8: ldp             fp, lr, [SP], #0x10
    // 0xe0a9dc: ret
    //     0xe0a9dc: ret             
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, MarketplaceOrganization?, Widget?) {
    // ** addr: 0xe0a9e0, size: 0x144
    // 0xe0a9e0: EnterFrame
    //     0xe0a9e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe0a9e4: mov             fp, SP
    // 0xe0a9e8: AllocStack(0x20)
    //     0xe0a9e8: sub             SP, SP, #0x20
    // 0xe0a9ec: ldr             x0, [fp, #0x28]
    // 0xe0a9f0: LoadField: r2 = r0->field_27
    //     0xe0a9f0: ldur            x2, [x0, #0x27]
    // 0xe0a9f4: stur            x2, [fp, #-0x10]
    // 0xe0a9f8: CheckStackOverflow
    //     0xe0a9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0a9fc: cmp             SP, x16
    //     0xe0aa00: b.ls            #0xe0ab1c
    // 0xe0aa04: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe0aa04: ldur            x1, [x2, #0x17]
    // 0xe0aa08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe0aa08: ldur            x0, [x1, #0x17]
    // 0xe0aa0c: stur            x0, [fp, #-8]
    // 0xe0aa10: r0 = _buildLabelWidget()
    //     0xe0aa10: bl              #0xe0b1a4  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/partner_selection_button.dart] PartnerSelectionButton::_buildLabelWidget
    // 0xe0aa14: mov             x3, x0
    // 0xe0aa18: ldur            x0, [fp, #-0x10]
    // 0xe0aa1c: stur            x3, [fp, #-0x18]
    // 0xe0aa20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0aa20: ldur            x1, [x0, #0x17]
    // 0xe0aa24: ldr             x2, [fp, #0x18]
    // 0xe0aa28: r0 = _buildBoxWidget()
    //     0xe0aa28: bl              #0xe0ab24  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/partner_selection_button.dart] PartnerSelectionButton::_buildBoxWidget
    // 0xe0aa2c: r1 = Null
    //     0xe0aa2c: mov             x1, NULL
    // 0xe0aa30: r2 = 4
    //     0xe0aa30: movz            x2, #0x4
    // 0xe0aa34: stur            x0, [fp, #-0x10]
    // 0xe0aa38: r0 = AllocateArray()
    //     0xe0aa38: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0aa3c: mov             x2, x0
    // 0xe0aa40: ldur            x0, [fp, #-0x18]
    // 0xe0aa44: stur            x2, [fp, #-0x20]
    // 0xe0aa48: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0aa48: stur            x0, [x2, #0x17]
    // 0xe0aa4c: ldur            x0, [fp, #-0x10]
    // 0xe0aa50: StoreField: r2->field_1f = r0
    //     0xe0aa50: stur            x0, [x2, #0x1f]
    // 0xe0aa54: r1 = <Widget>
    //     0xe0aa54: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0aa58: r0 = AllocateGrowableArray()
    //     0xe0aa58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0aa5c: mov             x1, x0
    // 0xe0aa60: ldur            x0, [fp, #-0x20]
    // 0xe0aa64: stur            x1, [fp, #-0x10]
    // 0xe0aa68: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0aa68: stur            x0, [x1, #0x17]
    // 0xe0aa6c: r0 = 4
    //     0xe0aa6c: movz            x0, #0x4
    // 0xe0aa70: StoreField: r1->field_f = r0
    //     0xe0aa70: stur            x0, [x1, #0xf]
    // 0xe0aa74: r0 = Column()
    //     0xe0aa74: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe0aa78: mov             x1, x0
    // 0xe0aa7c: r0 = Instance_Axis
    //     0xe0aa7c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe0aa80: stur            x1, [fp, #-0x18]
    // 0xe0aa84: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0aa84: stur            x0, [x1, #0x17]
    // 0xe0aa88: r0 = Instance_MainAxisAlignment
    //     0xe0aa88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0aa8c: ldr             x0, [x0, #0x460]
    // 0xe0aa90: StoreField: r1->field_1f = r0
    //     0xe0aa90: stur            x0, [x1, #0x1f]
    // 0xe0aa94: r0 = Instance_MainAxisSize
    //     0xe0aa94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe0aa98: ldr             x0, [x0, #0x468]
    // 0xe0aa9c: StoreField: r1->field_27 = r0
    //     0xe0aa9c: stur            x0, [x1, #0x27]
    // 0xe0aaa0: r0 = Instance_CrossAxisAlignment
    //     0xe0aaa0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe0aaa4: ldr             x0, [x0, #0x470]
    // 0xe0aaa8: StoreField: r1->field_2f = r0
    //     0xe0aaa8: stur            x0, [x1, #0x2f]
    // 0xe0aaac: r0 = Instance_VerticalDirection
    //     0xe0aaac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0aab0: ldr             x0, [x0, #0x478]
    // 0xe0aab4: StoreField: r1->field_3f = r0
    //     0xe0aab4: stur            x0, [x1, #0x3f]
    // 0xe0aab8: r0 = Instance_Clip
    //     0xe0aab8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0aabc: ldr             x0, [x0, #0x480]
    // 0xe0aac0: StoreField: r1->field_4f = r0
    //     0xe0aac0: stur            x0, [x1, #0x4f]
    // 0xe0aac4: StoreField: r1->field_57 = rZR
    //     0xe0aac4: stur            xzr, [x1, #0x57]
    // 0xe0aac8: ldur            x0, [fp, #-0x10]
    // 0xe0aacc: StoreField: r1->field_f = r0
    //     0xe0aacc: stur            x0, [x1, #0xf]
    // 0xe0aad0: r0 = InkWell()
    //     0xe0aad0: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe0aad4: ldur            x1, [fp, #-0x18]
    // 0xe0aad8: StoreField: r0->field_f = r1
    //     0xe0aad8: stur            x1, [x0, #0xf]
    // 0xe0aadc: ldur            x1, [fp, #-8]
    // 0xe0aae0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0aae0: stur            x1, [x0, #0x17]
    // 0xe0aae4: r1 = true
    //     0xe0aae4: add             x1, NULL, #0x20  ; true
    // 0xe0aae8: StoreField: r0->field_87 = r1
    //     0xe0aae8: stur            x1, [x0, #0x87]
    // 0xe0aaec: r2 = Instance_BoxShape
    //     0xe0aaec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe0aaf0: ldr             x2, [x2, #0xe08]
    // 0xe0aaf4: StoreField: r0->field_8f = r2
    //     0xe0aaf4: stur            x2, [x0, #0x8f]
    // 0xe0aaf8: StoreField: r0->field_df = r1
    //     0xe0aaf8: stur            x1, [x0, #0xdf]
    // 0xe0aafc: r2 = false
    //     0xe0aafc: add             x2, NULL, #0x30  ; false
    // 0xe0ab00: StoreField: r0->field_e7 = r2
    //     0xe0ab00: stur            x2, [x0, #0xe7]
    // 0xe0ab04: r17 = 263
    //     0xe0ab04: movz            x17, #0x107
    // 0xe0ab08: str             x1, [x0, x17]
    // 0xe0ab0c: StoreField: r0->field_f7 = r2
    //     0xe0ab0c: stur            x2, [x0, #0xf7]
    // 0xe0ab10: LeaveFrame
    //     0xe0ab10: mov             SP, fp
    //     0xe0ab14: ldp             fp, lr, [SP], #0x10
    // 0xe0ab18: ret
    //     0xe0ab18: ret             
    // 0xe0ab1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0ab1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0ab20: b               #0xe0aa04
  }
  _ _buildBoxWidget(/* No info */) {
    // ** addr: 0xe0ab24, size: 0x128
    // 0xe0ab24: EnterFrame
    //     0xe0ab24: stp             fp, lr, [SP, #-0x10]!
    //     0xe0ab28: mov             fp, SP
    // 0xe0ab2c: AllocStack(0x48)
    //     0xe0ab2c: sub             SP, SP, #0x48
    // 0xe0ab30: SetupParameters(PartnerSelectionButton this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe0ab30: stur            x1, [fp, #-8]
    //     0xe0ab34: stur            x2, [fp, #-0x10]
    // 0xe0ab38: CheckStackOverflow
    //     0xe0ab38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0ab3c: cmp             SP, x16
    //     0xe0ab40: b.ls            #0xe0ac44
    // 0xe0ab44: r0 = BoxConstraints()
    //     0xe0ab44: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xe0ab48: stur            x0, [fp, #-0x18]
    // 0xe0ab4c: StoreField: r0->field_7 = rZR
    //     0xe0ab4c: stur            xzr, [x0, #7]
    // 0xe0ab50: d0 = inf
    //     0xe0ab50: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xe0ab54: StoreField: r0->field_f = d0
    //     0xe0ab54: stur            d0, [x0, #0xf]
    // 0xe0ab58: d1 = 48.000000
    //     0xe0ab58: ldr             d1, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xe0ab5c: ArrayStore: r0[0] = d1  ; List_8
    //     0xe0ab5c: stur            d1, [x0, #0x17]
    // 0xe0ab60: StoreField: r0->field_1f = d0
    //     0xe0ab60: stur            d0, [x0, #0x1f]
    // 0xe0ab64: r0 = Radius()
    //     0xe0ab64: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe0ab68: d0 = 8.000000
    //     0xe0ab68: fmov            d0, #8.00000000
    // 0xe0ab6c: stur            x0, [fp, #-0x20]
    // 0xe0ab70: StoreField: r0->field_7 = d0
    //     0xe0ab70: stur            d0, [x0, #7]
    // 0xe0ab74: StoreField: r0->field_f = d0
    //     0xe0ab74: stur            d0, [x0, #0xf]
    // 0xe0ab78: r0 = BorderRadius()
    //     0xe0ab78: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe0ab7c: mov             x3, x0
    // 0xe0ab80: ldur            x0, [fp, #-0x20]
    // 0xe0ab84: stur            x3, [fp, #-0x28]
    // 0xe0ab88: StoreField: r3->field_7 = r0
    //     0xe0ab88: stur            x0, [x3, #7]
    // 0xe0ab8c: StoreField: r3->field_f = r0
    //     0xe0ab8c: stur            x0, [x3, #0xf]
    // 0xe0ab90: ArrayStore: r3[0] = r0  ; List_8
    //     0xe0ab90: stur            x0, [x3, #0x17]
    // 0xe0ab94: StoreField: r3->field_1f = r0
    //     0xe0ab94: stur            x0, [x3, #0x1f]
    // 0xe0ab98: r1 = Null
    //     0xe0ab98: mov             x1, NULL
    // 0xe0ab9c: r2 = Instance_Color
    //     0xe0ab9c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe0aba0: ldr             x2, [x2, #0x950]
    // 0xe0aba4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0aba4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0aba8: r0 = Border.all()
    //     0xe0aba8: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xe0abac: stur            x0, [fp, #-0x20]
    // 0xe0abb0: r0 = BoxDecoration()
    //     0xe0abb0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe0abb4: mov             x3, x0
    // 0xe0abb8: ldur            x0, [fp, #-0x20]
    // 0xe0abbc: stur            x3, [fp, #-0x30]
    // 0xe0abc0: ArrayStore: r3[0] = r0  ; List_8
    //     0xe0abc0: stur            x0, [x3, #0x17]
    // 0xe0abc4: ldur            x0, [fp, #-0x28]
    // 0xe0abc8: StoreField: r3->field_1f = r0
    //     0xe0abc8: stur            x0, [x3, #0x1f]
    // 0xe0abcc: r0 = Instance_BoxShape
    //     0xe0abcc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe0abd0: ldr             x0, [x0, #0xe08]
    // 0xe0abd4: StoreField: r3->field_3f = r0
    //     0xe0abd4: stur            x0, [x3, #0x3f]
    // 0xe0abd8: ldur            x1, [fp, #-8]
    // 0xe0abdc: ldur            x2, [fp, #-0x10]
    // 0xe0abe0: r0 = _buildItem()
    //     0xe0abe0: bl              #0xe0ac4c  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/partner_selection_button.dart] PartnerSelectionButton::_buildItem
    // 0xe0abe4: stur            x0, [fp, #-8]
    // 0xe0abe8: r0 = Padding()
    //     0xe0abe8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe0abec: mov             x1, x0
    // 0xe0abf0: r0 = Instance_EdgeInsets
    //     0xe0abf0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0xe0abf4: ldr             x0, [x0, #0xb80]
    // 0xe0abf8: stur            x1, [fp, #-0x10]
    // 0xe0abfc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0abfc: stur            x0, [x1, #0x17]
    // 0xe0ac00: ldur            x0, [fp, #-8]
    // 0xe0ac04: StoreField: r1->field_f = r0
    //     0xe0ac04: stur            x0, [x1, #0xf]
    // 0xe0ac08: r0 = Container()
    //     0xe0ac08: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe0ac0c: stur            x0, [fp, #-8]
    // 0xe0ac10: ldur            x16, [fp, #-0x18]
    // 0xe0ac14: ldur            lr, [fp, #-0x30]
    // 0xe0ac18: stp             lr, x16, [SP, #8]
    // 0xe0ac1c: ldur            x16, [fp, #-0x10]
    // 0xe0ac20: str             x16, [SP]
    // 0xe0ac24: mov             x1, x0
    // 0xe0ac28: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, decoration, 0x2, null]
    //     0xe0ac28: add             x4, PP, #0x76, lsl #12  ; [pp+0x766b8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "decoration", 0x2, Null]
    //     0xe0ac2c: ldr             x4, [x4, #0x6b8]
    // 0xe0ac30: r0 = Container()
    //     0xe0ac30: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe0ac34: ldur            x0, [fp, #-8]
    // 0xe0ac38: LeaveFrame
    //     0xe0ac38: mov             SP, fp
    //     0xe0ac3c: ldp             fp, lr, [SP], #0x10
    // 0xe0ac40: ret
    //     0xe0ac40: ret             
    // 0xe0ac44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0ac44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0ac48: b               #0xe0ab44
  }
  _ _buildItem(/* No info */) {
    // ** addr: 0xe0ac4c, size: 0x284
    // 0xe0ac4c: EnterFrame
    //     0xe0ac4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0ac50: mov             fp, SP
    // 0xe0ac54: AllocStack(0x28)
    //     0xe0ac54: sub             SP, SP, #0x28
    // 0xe0ac58: SetupParameters(PartnerSelectionButton this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe0ac58: mov             x3, x1
    //     0xe0ac5c: mov             x0, x2
    //     0xe0ac60: stur            x1, [fp, #-8]
    //     0xe0ac64: stur            x2, [fp, #-0x10]
    // 0xe0ac68: CheckStackOverflow
    //     0xe0ac68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0ac6c: cmp             SP, x16
    //     0xe0ac70: b.ls            #0xe0aec8
    // 0xe0ac74: r1 = <Widget>
    //     0xe0ac74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0ac78: r2 = 0
    //     0xe0ac78: movz            x2, #0
    // 0xe0ac7c: r0 = _GrowableList()
    //     0xe0ac7c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe0ac80: mov             x3, x0
    // 0xe0ac84: ldur            x0, [fp, #-0x10]
    // 0xe0ac88: stur            x3, [fp, #-0x18]
    // 0xe0ac8c: cmp             x0, NULL
    // 0xe0ac90: b.eq            #0xe0ad18
    // 0xe0ac94: ldur            x1, [fp, #-8]
    // 0xe0ac98: mov             x2, x0
    // 0xe0ac9c: r0 = _buildOrganizationLogo()
    //     0xe0ac9c: bl              #0xe0b0d0  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/partner_selection_button.dart] PartnerSelectionButton::_buildOrganizationLogo
    // 0xe0aca0: mov             x2, x0
    // 0xe0aca4: ldur            x0, [fp, #-0x18]
    // 0xe0aca8: stur            x2, [fp, #-0x28]
    // 0xe0acac: LoadField: r1 = r0->field_f
    //     0xe0acac: ldur            x1, [x0, #0xf]
    // 0xe0acb0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe0acb0: ldur            x3, [x0, #0x17]
    // 0xe0acb4: LoadField: r4 = r3->field_f
    //     0xe0acb4: ldur            x4, [x3, #0xf]
    // 0xe0acb8: asr             x3, x1, #1
    // 0xe0acbc: stur            x3, [fp, #-0x20]
    // 0xe0acc0: asr             x1, x4, #1
    // 0xe0acc4: cmp             x3, x1
    // 0xe0acc8: b.ne            #0xe0acd4
    // 0xe0accc: mov             x1, x0
    // 0xe0acd0: r0 = _growToNextCapacity()
    //     0xe0acd0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe0acd4: ldur            x3, [fp, #-0x18]
    // 0xe0acd8: ldur            x2, [fp, #-0x20]
    // 0xe0acdc: add             x0, x2, #1
    // 0xe0ace0: lsl             x1, x0, #1
    // 0xe0ace4: StoreField: r3->field_f = r1
    //     0xe0ace4: stur            x1, [x3, #0xf]
    // 0xe0ace8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xe0ace8: ldur            x1, [x3, #0x17]
    // 0xe0acec: ldur            x0, [fp, #-0x28]
    // 0xe0acf0: add             x25, x1, x2, lsl #3
    // 0xe0acf4: add             x25, x25, #0x17
    // 0xe0acf8: str             x0, [x25]
    // 0xe0acfc: tbz             w0, #0, #0xe0ad18
    // 0xe0ad00: ldurb           w16, [x1, #-1]
    // 0xe0ad04: ldurb           w17, [x0, #-1]
    // 0xe0ad08: and             x16, x17, x16, lsr #2
    // 0xe0ad0c: tst             x16, HEAP, lsr #32
    // 0xe0ad10: b.eq            #0xe0ad18
    // 0xe0ad14: r0 = ArrayWriteBarrier()
    //     0xe0ad14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe0ad18: ldur            x2, [fp, #-0x10]
    // 0xe0ad1c: cmp             x2, NULL
    // 0xe0ad20: b.eq            #0xe0ad34
    // 0xe0ad24: ldur            x1, [fp, #-8]
    // 0xe0ad28: r0 = _buildOrganizationNameWidget()
    //     0xe0ad28: bl              #0xe0b01c  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/partner_selection_button.dart] PartnerSelectionButton::_buildOrganizationNameWidget
    // 0xe0ad2c: mov             x2, x0
    // 0xe0ad30: b               #0xe0ad40
    // 0xe0ad34: ldur            x1, [fp, #-8]
    // 0xe0ad38: r0 = _buildOrganizationHintWidget()
    //     0xe0ad38: bl              #0xe0af40  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/partner_selection_button.dart] PartnerSelectionButton::_buildOrganizationHintWidget
    // 0xe0ad3c: mov             x2, x0
    // 0xe0ad40: ldur            x0, [fp, #-0x18]
    // 0xe0ad44: stur            x2, [fp, #-0x10]
    // 0xe0ad48: r1 = <FlexParentData>
    //     0xe0ad48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe0ad4c: ldr             x1, [x1, #0x498]
    // 0xe0ad50: r0 = Expanded()
    //     0xe0ad50: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe0ad54: mov             x2, x0
    // 0xe0ad58: r0 = 1
    //     0xe0ad58: movz            x0, #0x1
    // 0xe0ad5c: stur            x2, [fp, #-0x28]
    // 0xe0ad60: StoreField: r2->field_1f = r0
    //     0xe0ad60: stur            x0, [x2, #0x1f]
    // 0xe0ad64: r0 = Instance_FlexFit
    //     0xe0ad64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe0ad68: ldr             x0, [x0, #0xe78]
    // 0xe0ad6c: StoreField: r2->field_27 = r0
    //     0xe0ad6c: stur            x0, [x2, #0x27]
    // 0xe0ad70: ldur            x0, [fp, #-0x10]
    // 0xe0ad74: StoreField: r2->field_f = r0
    //     0xe0ad74: stur            x0, [x2, #0xf]
    // 0xe0ad78: ldur            x0, [fp, #-0x18]
    // 0xe0ad7c: LoadField: r1 = r0->field_f
    //     0xe0ad7c: ldur            x1, [x0, #0xf]
    // 0xe0ad80: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe0ad80: ldur            x3, [x0, #0x17]
    // 0xe0ad84: LoadField: r4 = r3->field_f
    //     0xe0ad84: ldur            x4, [x3, #0xf]
    // 0xe0ad88: asr             x3, x1, #1
    // 0xe0ad8c: stur            x3, [fp, #-0x20]
    // 0xe0ad90: asr             x1, x4, #1
    // 0xe0ad94: cmp             x3, x1
    // 0xe0ad98: b.ne            #0xe0ada4
    // 0xe0ad9c: mov             x1, x0
    // 0xe0ada0: r0 = _growToNextCapacity()
    //     0xe0ada0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe0ada4: ldur            x2, [fp, #-0x18]
    // 0xe0ada8: ldur            x3, [fp, #-0x20]
    // 0xe0adac: add             x0, x3, #1
    // 0xe0adb0: lsl             x1, x0, #1
    // 0xe0adb4: StoreField: r2->field_f = r1
    //     0xe0adb4: stur            x1, [x2, #0xf]
    // 0xe0adb8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe0adb8: ldur            x1, [x2, #0x17]
    // 0xe0adbc: ldur            x0, [fp, #-0x28]
    // 0xe0adc0: add             x25, x1, x3, lsl #3
    // 0xe0adc4: add             x25, x25, #0x17
    // 0xe0adc8: str             x0, [x25]
    // 0xe0adcc: tbz             w0, #0, #0xe0ade8
    // 0xe0add0: ldurb           w16, [x1, #-1]
    // 0xe0add4: ldurb           w17, [x0, #-1]
    // 0xe0add8: and             x16, x17, x16, lsr #2
    // 0xe0addc: tst             x16, HEAP, lsr #32
    // 0xe0ade0: b.eq            #0xe0ade8
    // 0xe0ade4: r0 = ArrayWriteBarrier()
    //     0xe0ade4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe0ade8: ldur            x1, [fp, #-8]
    // 0xe0adec: r0 = _buildRightArrow()
    //     0xe0adec: bl              #0xe0aed0  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/partner_selection_button.dart] PartnerSelectionButton::_buildRightArrow
    // 0xe0adf0: mov             x2, x0
    // 0xe0adf4: ldur            x0, [fp, #-0x18]
    // 0xe0adf8: stur            x2, [fp, #-8]
    // 0xe0adfc: LoadField: r1 = r0->field_f
    //     0xe0adfc: ldur            x1, [x0, #0xf]
    // 0xe0ae00: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe0ae00: ldur            x3, [x0, #0x17]
    // 0xe0ae04: LoadField: r4 = r3->field_f
    //     0xe0ae04: ldur            x4, [x3, #0xf]
    // 0xe0ae08: asr             x3, x1, #1
    // 0xe0ae0c: stur            x3, [fp, #-0x20]
    // 0xe0ae10: asr             x1, x4, #1
    // 0xe0ae14: cmp             x3, x1
    // 0xe0ae18: b.ne            #0xe0ae24
    // 0xe0ae1c: mov             x1, x0
    // 0xe0ae20: r0 = _growToNextCapacity()
    //     0xe0ae20: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe0ae24: ldur            x2, [fp, #-0x18]
    // 0xe0ae28: ldur            x3, [fp, #-0x20]
    // 0xe0ae2c: add             x0, x3, #1
    // 0xe0ae30: lsl             x1, x0, #1
    // 0xe0ae34: StoreField: r2->field_f = r1
    //     0xe0ae34: stur            x1, [x2, #0xf]
    // 0xe0ae38: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe0ae38: ldur            x1, [x2, #0x17]
    // 0xe0ae3c: ldur            x0, [fp, #-8]
    // 0xe0ae40: add             x25, x1, x3, lsl #3
    // 0xe0ae44: add             x25, x25, #0x17
    // 0xe0ae48: str             x0, [x25]
    // 0xe0ae4c: tbz             w0, #0, #0xe0ae68
    // 0xe0ae50: ldurb           w16, [x1, #-1]
    // 0xe0ae54: ldurb           w17, [x0, #-1]
    // 0xe0ae58: and             x16, x17, x16, lsr #2
    // 0xe0ae5c: tst             x16, HEAP, lsr #32
    // 0xe0ae60: b.eq            #0xe0ae68
    // 0xe0ae64: r0 = ArrayWriteBarrier()
    //     0xe0ae64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe0ae68: r0 = Row()
    //     0xe0ae68: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe0ae6c: r1 = Instance_Axis
    //     0xe0ae6c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe0ae70: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0ae70: stur            x1, [x0, #0x17]
    // 0xe0ae74: r1 = Instance_MainAxisAlignment
    //     0xe0ae74: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0ae78: ldr             x1, [x1, #0x460]
    // 0xe0ae7c: StoreField: r0->field_1f = r1
    //     0xe0ae7c: stur            x1, [x0, #0x1f]
    // 0xe0ae80: r1 = Instance_MainAxisSize
    //     0xe0ae80: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0ae84: ldr             x1, [x1, #0xa28]
    // 0xe0ae88: StoreField: r0->field_27 = r1
    //     0xe0ae88: stur            x1, [x0, #0x27]
    // 0xe0ae8c: r1 = Instance_CrossAxisAlignment
    //     0xe0ae8c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe0ae90: ldr             x1, [x1, #0xa50]
    // 0xe0ae94: StoreField: r0->field_2f = r1
    //     0xe0ae94: stur            x1, [x0, #0x2f]
    // 0xe0ae98: r1 = Instance_VerticalDirection
    //     0xe0ae98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0ae9c: ldr             x1, [x1, #0x478]
    // 0xe0aea0: StoreField: r0->field_3f = r1
    //     0xe0aea0: stur            x1, [x0, #0x3f]
    // 0xe0aea4: r1 = Instance_Clip
    //     0xe0aea4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0aea8: ldr             x1, [x1, #0x480]
    // 0xe0aeac: StoreField: r0->field_4f = r1
    //     0xe0aeac: stur            x1, [x0, #0x4f]
    // 0xe0aeb0: StoreField: r0->field_57 = rZR
    //     0xe0aeb0: stur            xzr, [x0, #0x57]
    // 0xe0aeb4: ldur            x1, [fp, #-0x18]
    // 0xe0aeb8: StoreField: r0->field_f = r1
    //     0xe0aeb8: stur            x1, [x0, #0xf]
    // 0xe0aebc: LeaveFrame
    //     0xe0aebc: mov             SP, fp
    //     0xe0aec0: ldp             fp, lr, [SP], #0x10
    // 0xe0aec4: ret
    //     0xe0aec4: ret             
    // 0xe0aec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0aec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0aecc: b               #0xe0ac74
  }
  _ _buildRightArrow(/* No info */) {
    // ** addr: 0xe0aed0, size: 0x70
    // 0xe0aed0: EnterFrame
    //     0xe0aed0: stp             fp, lr, [SP, #-0x10]!
    //     0xe0aed4: mov             fp, SP
    // 0xe0aed8: AllocStack(0x20)
    //     0xe0aed8: sub             SP, SP, #0x20
    // 0xe0aedc: CheckStackOverflow
    //     0xe0aedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0aee0: cmp             SP, x16
    //     0xe0aee4: b.ls            #0xe0af38
    // 0xe0aee8: r0 = SvgPicture()
    //     0xe0aee8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe0aeec: stur            x0, [fp, #-8]
    // 0xe0aef0: r16 = 12.000000
    //     0xe0aef0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xe0aef4: ldr             x16, [x16, #0xc10]
    // 0xe0aef8: r30 = 12.000000
    //     0xe0aef8: add             lr, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xe0aefc: ldr             lr, [lr, #0xc10]
    // 0xe0af00: stp             lr, x16, [SP, #8]
    // 0xe0af04: r16 = Instance_Color
    //     0xe0af04: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b50] Obj!Color@145011c1
    //     0xe0af08: ldr             x16, [x16, #0xb50]
    // 0xe0af0c: str             x16, [SP]
    // 0xe0af10: mov             x1, x0
    // 0xe0af14: r2 = "packages/insurance/assets/right_arrow.svg"
    //     0xe0af14: add             x2, PP, #0xce, lsl #12  ; [pp+0xce1d8] "packages/insurance/assets/right_arrow.svg"
    //     0xe0af18: ldr             x2, [x2, #0x1d8]
    // 0xe0af1c: r4 = const [0, 0x5, 0x3, 0x2, color, 0x4, height, 0x3, width, 0x2, null]
    //     0xe0af1c: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8bf10] List(11) [0, 0x5, 0x3, 0x2, "color", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xe0af20: ldr             x4, [x4, #0xf10]
    // 0xe0af24: r0 = SvgPicture.asset()
    //     0xe0af24: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe0af28: ldur            x0, [fp, #-8]
    // 0xe0af2c: LeaveFrame
    //     0xe0af2c: mov             SP, fp
    //     0xe0af30: ldp             fp, lr, [SP], #0x10
    // 0xe0af34: ret
    //     0xe0af34: ret             
    // 0xe0af38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0af38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0af3c: b               #0xe0aee8
  }
  _ _buildOrganizationHintWidget(/* No info */) {
    // ** addr: 0xe0af40, size: 0xdc
    // 0xe0af40: EnterFrame
    //     0xe0af40: stp             fp, lr, [SP, #-0x10]!
    //     0xe0af44: mov             fp, SP
    // 0xe0af48: AllocStack(0x18)
    //     0xe0af48: sub             SP, SP, #0x18
    // 0xe0af4c: CheckStackOverflow
    //     0xe0af4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0af50: cmp             SP, x16
    //     0xe0af54: b.ls            #0xe0b008
    // 0xe0af58: r0 = LoadStaticField(0x2868)
    //     0xe0af58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe0af5c: ldr             x0, [x0, #0x50d0]
    //     0xe0af60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0af64: cmp             x0, x16
    // 0xe0af68: b.eq            #0xe0b010
    // 0xe0af6c: mov             x1, x0
    // 0xe0af70: r2 = "insurance.insurancePartnerDropdownHint"
    //     0xe0af70: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8388] "insurance.insurancePartnerDropdownHint"
    //     0xe0af74: ldr             x2, [x2, #0x388]
    // 0xe0af78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0af78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0af7c: r0 = text()
    //     0xe0af7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe0af80: stur            x0, [fp, #-8]
    // 0xe0af84: r0 = Color()
    //     0xe0af84: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe0af88: mov             x1, x0
    // 0xe0af8c: r0 = Instance_ColorSpace
    //     0xe0af8c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe0af90: stur            x1, [fp, #-0x10]
    // 0xe0af94: StoreField: r1->field_27 = r0
    //     0xe0af94: stur            x0, [x1, #0x27]
    // 0xe0af98: d0 = 1.000000
    //     0xe0af98: fmov            d0, #1.00000000
    // 0xe0af9c: StoreField: r1->field_7 = d0
    //     0xe0af9c: stur            d0, [x1, #7]
    // 0xe0afa0: d0 = 0.439216
    //     0xe0afa0: add             x17, PP, #0x8f, lsl #12  ; [pp+0x8f8c0] IMM: double(0.4392156862745098) from 0x3fdc1c1c1c1c1c1c
    //     0xe0afa4: ldr             d0, [x17, #0x8c0]
    // 0xe0afa8: StoreField: r1->field_f = d0
    //     0xe0afa8: stur            d0, [x1, #0xf]
    // 0xe0afac: ArrayStore: r1[0] = d0  ; List_8
    //     0xe0afac: stur            d0, [x1, #0x17]
    // 0xe0afb0: StoreField: r1->field_1f = d0
    //     0xe0afb0: stur            d0, [x1, #0x1f]
    // 0xe0afb4: r0 = TextStyle()
    //     0xe0afb4: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xe0afb8: mov             x1, x0
    // 0xe0afbc: r0 = true
    //     0xe0afbc: add             x0, NULL, #0x20  ; true
    // 0xe0afc0: stur            x1, [fp, #-0x18]
    // 0xe0afc4: StoreField: r1->field_7 = r0
    //     0xe0afc4: stur            x0, [x1, #7]
    // 0xe0afc8: ldur            x0, [fp, #-0x10]
    // 0xe0afcc: StoreField: r1->field_f = r0
    //     0xe0afcc: stur            x0, [x1, #0xf]
    // 0xe0afd0: r0 = 14.000000
    //     0xe0afd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xe0afd4: ldr             x0, [x0, #0xc18]
    // 0xe0afd8: StoreField: r1->field_37 = r0
    //     0xe0afd8: stur            x0, [x1, #0x37]
    // 0xe0afdc: r0 = Instance_FontWeight
    //     0xe0afdc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe0afe0: ldr             x0, [x0, #0xb48]
    // 0xe0afe4: StoreField: r1->field_3f = r0
    //     0xe0afe4: stur            x0, [x1, #0x3f]
    // 0xe0afe8: r0 = Text()
    //     0xe0afe8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe0afec: ldur            x1, [fp, #-8]
    // 0xe0aff0: StoreField: r0->field_f = r1
    //     0xe0aff0: stur            x1, [x0, #0xf]
    // 0xe0aff4: ldur            x1, [fp, #-0x18]
    // 0xe0aff8: StoreField: r0->field_1f = r1
    //     0xe0aff8: stur            x1, [x0, #0x1f]
    // 0xe0affc: LeaveFrame
    //     0xe0affc: mov             SP, fp
    //     0xe0b000: ldp             fp, lr, [SP], #0x10
    // 0xe0b004: ret
    //     0xe0b004: ret             
    // 0xe0b008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0b008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0b00c: b               #0xe0af58
    // 0xe0b010: r9 = insuranceTranslations
    //     0xe0b010: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe0b014: ldr             x9, [x9, #0xcf8]
    // 0xe0b018: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe0b018: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildOrganizationNameWidget(/* No info */) {
    // ** addr: 0xe0b01c, size: 0xb4
    // 0xe0b01c: EnterFrame
    //     0xe0b01c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0b020: mov             fp, SP
    // 0xe0b024: AllocStack(0x18)
    //     0xe0b024: sub             SP, SP, #0x18
    // 0xe0b028: CheckStackOverflow
    //     0xe0b028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0b02c: cmp             SP, x16
    //     0xe0b030: b.ls            #0xe0b0c8
    // 0xe0b034: LoadField: r1 = r2->field_f
    //     0xe0b034: ldur            x1, [x2, #0xf]
    // 0xe0b038: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0b038: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0b03c: r0 = fetchLocalizedText()
    //     0xe0b03c: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0b040: stur            x0, [fp, #-8]
    // 0xe0b044: r0 = Color()
    //     0xe0b044: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe0b048: mov             x1, x0
    // 0xe0b04c: r0 = Instance_ColorSpace
    //     0xe0b04c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe0b050: stur            x1, [fp, #-0x10]
    // 0xe0b054: StoreField: r1->field_27 = r0
    //     0xe0b054: stur            x0, [x1, #0x27]
    // 0xe0b058: d0 = 1.000000
    //     0xe0b058: fmov            d0, #1.00000000
    // 0xe0b05c: StoreField: r1->field_7 = d0
    //     0xe0b05c: stur            d0, [x1, #7]
    // 0xe0b060: d0 = 0.125490
    //     0xe0b060: add             x17, PP, #0xba, lsl #12  ; [pp+0xbaf40] IMM: double(0.12549019607843137) from 0x3fc0101010101010
    //     0xe0b064: ldr             d0, [x17, #0xf40]
    // 0xe0b068: StoreField: r1->field_f = d0
    //     0xe0b068: stur            d0, [x1, #0xf]
    // 0xe0b06c: ArrayStore: r1[0] = d0  ; List_8
    //     0xe0b06c: stur            d0, [x1, #0x17]
    // 0xe0b070: StoreField: r1->field_1f = d0
    //     0xe0b070: stur            d0, [x1, #0x1f]
    // 0xe0b074: r0 = TextStyle()
    //     0xe0b074: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xe0b078: mov             x1, x0
    // 0xe0b07c: r0 = true
    //     0xe0b07c: add             x0, NULL, #0x20  ; true
    // 0xe0b080: stur            x1, [fp, #-0x18]
    // 0xe0b084: StoreField: r1->field_7 = r0
    //     0xe0b084: stur            x0, [x1, #7]
    // 0xe0b088: ldur            x0, [fp, #-0x10]
    // 0xe0b08c: StoreField: r1->field_f = r0
    //     0xe0b08c: stur            x0, [x1, #0xf]
    // 0xe0b090: r0 = 14.000000
    //     0xe0b090: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xe0b094: ldr             x0, [x0, #0xc18]
    // 0xe0b098: StoreField: r1->field_37 = r0
    //     0xe0b098: stur            x0, [x1, #0x37]
    // 0xe0b09c: r0 = Instance_FontWeight
    //     0xe0b09c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0xe0b0a0: ldr             x0, [x0, #0xb58]
    // 0xe0b0a4: StoreField: r1->field_3f = r0
    //     0xe0b0a4: stur            x0, [x1, #0x3f]
    // 0xe0b0a8: r0 = Text()
    //     0xe0b0a8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe0b0ac: ldur            x1, [fp, #-8]
    // 0xe0b0b0: StoreField: r0->field_f = r1
    //     0xe0b0b0: stur            x1, [x0, #0xf]
    // 0xe0b0b4: ldur            x1, [fp, #-0x18]
    // 0xe0b0b8: StoreField: r0->field_1f = r1
    //     0xe0b0b8: stur            x1, [x0, #0x1f]
    // 0xe0b0bc: LeaveFrame
    //     0xe0b0bc: mov             SP, fp
    //     0xe0b0c0: ldp             fp, lr, [SP], #0x10
    // 0xe0b0c4: ret
    //     0xe0b0c4: ret             
    // 0xe0b0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0b0c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0b0cc: b               #0xe0b034
  }
  _ _buildOrganizationLogo(/* No info */) {
    // ** addr: 0xe0b0d0, size: 0xd4
    // 0xe0b0d0: EnterFrame
    //     0xe0b0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe0b0d4: mov             fp, SP
    // 0xe0b0d8: AllocStack(0x18)
    //     0xe0b0d8: sub             SP, SP, #0x18
    // 0xe0b0dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe0b0dc: stur            x2, [fp, #-8]
    // 0xe0b0e0: r0 = Radius()
    //     0xe0b0e0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe0b0e4: d0 = 10.000000
    //     0xe0b0e4: fmov            d0, #10.00000000
    // 0xe0b0e8: stur            x0, [fp, #-0x10]
    // 0xe0b0ec: StoreField: r0->field_7 = d0
    //     0xe0b0ec: stur            d0, [x0, #7]
    // 0xe0b0f0: StoreField: r0->field_f = d0
    //     0xe0b0f0: stur            d0, [x0, #0xf]
    // 0xe0b0f4: r0 = BorderRadius()
    //     0xe0b0f4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe0b0f8: mov             x1, x0
    // 0xe0b0fc: ldur            x0, [fp, #-0x10]
    // 0xe0b100: stur            x1, [fp, #-0x18]
    // 0xe0b104: StoreField: r1->field_7 = r0
    //     0xe0b104: stur            x0, [x1, #7]
    // 0xe0b108: StoreField: r1->field_f = r0
    //     0xe0b108: stur            x0, [x1, #0xf]
    // 0xe0b10c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0b10c: stur            x0, [x1, #0x17]
    // 0xe0b110: StoreField: r1->field_1f = r0
    //     0xe0b110: stur            x0, [x1, #0x1f]
    // 0xe0b114: ldur            x0, [fp, #-8]
    // 0xe0b118: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe0b118: ldur            x2, [x0, #0x17]
    // 0xe0b11c: stur            x2, [fp, #-0x10]
    // 0xe0b120: r0 = CachedNetworkImageWidget()
    //     0xe0b120: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe0b124: mov             x1, x0
    // 0xe0b128: ldur            x0, [fp, #-0x10]
    // 0xe0b12c: stur            x1, [fp, #-8]
    // 0xe0b130: StoreField: r1->field_1f = r0
    //     0xe0b130: stur            x0, [x1, #0x1f]
    // 0xe0b134: r0 = 20.000000
    //     0xe0b134: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe0b138: ldr             x0, [x0, #0xa10]
    // 0xe0b13c: StoreField: r1->field_f = r0
    //     0xe0b13c: stur            x0, [x1, #0xf]
    // 0xe0b140: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0b140: stur            x0, [x1, #0x17]
    // 0xe0b144: r0 = "assets/fallback_tile_image.png"
    //     0xe0b144: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe0b148: ldr             x0, [x0, #0xa90]
    // 0xe0b14c: StoreField: r1->field_27 = r0
    //     0xe0b14c: stur            x0, [x1, #0x27]
    // 0xe0b150: r0 = true
    //     0xe0b150: add             x0, NULL, #0x20  ; true
    // 0xe0b154: StoreField: r1->field_37 = r0
    //     0xe0b154: stur            x0, [x1, #0x37]
    // 0xe0b158: r0 = ClipRRect()
    //     0xe0b158: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xe0b15c: mov             x1, x0
    // 0xe0b160: ldur            x0, [fp, #-0x18]
    // 0xe0b164: stur            x1, [fp, #-0x10]
    // 0xe0b168: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0b168: stur            x0, [x1, #0x17]
    // 0xe0b16c: r0 = Instance_Clip
    //     0xe0b16c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xe0b170: ldr             x0, [x0, #0x4b0]
    // 0xe0b174: StoreField: r1->field_27 = r0
    //     0xe0b174: stur            x0, [x1, #0x27]
    // 0xe0b178: ldur            x0, [fp, #-8]
    // 0xe0b17c: StoreField: r1->field_f = r0
    //     0xe0b17c: stur            x0, [x1, #0xf]
    // 0xe0b180: r0 = Padding()
    //     0xe0b180: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe0b184: r1 = Instance_EdgeInsets
    //     0xe0b184: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b788] Obj!EdgeInsets@1444fad1
    //     0xe0b188: ldr             x1, [x1, #0x788]
    // 0xe0b18c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0b18c: stur            x1, [x0, #0x17]
    // 0xe0b190: ldur            x1, [fp, #-0x10]
    // 0xe0b194: StoreField: r0->field_f = r1
    //     0xe0b194: stur            x1, [x0, #0xf]
    // 0xe0b198: LeaveFrame
    //     0xe0b198: mov             SP, fp
    //     0xe0b19c: ldp             fp, lr, [SP], #0x10
    // 0xe0b1a0: ret
    //     0xe0b1a0: ret             
  }
  _ _buildLabelWidget(/* No info */) {
    // ** addr: 0xe0b1a4, size: 0xbc
    // 0xe0b1a4: EnterFrame
    //     0xe0b1a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe0b1a8: mov             fp, SP
    // 0xe0b1ac: AllocStack(0x18)
    //     0xe0b1ac: sub             SP, SP, #0x18
    // 0xe0b1b0: CheckStackOverflow
    //     0xe0b1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0b1b4: cmp             SP, x16
    //     0xe0b1b8: b.ls            #0xe0b24c
    // 0xe0b1bc: r0 = LoadStaticField(0x2868)
    //     0xe0b1bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe0b1c0: ldr             x0, [x0, #0x50d0]
    //     0xe0b1c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0b1c8: cmp             x0, x16
    // 0xe0b1cc: b.eq            #0xe0b254
    // 0xe0b1d0: mov             x1, x0
    // 0xe0b1d4: r2 = "insurance.insurancePartner"
    //     0xe0b1d4: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8390] "insurance.insurancePartner"
    //     0xe0b1d8: ldr             x2, [x2, #0x390]
    // 0xe0b1dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0b1dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0b1e0: r0 = text()
    //     0xe0b1e0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe0b1e4: stur            x0, [fp, #-8]
    // 0xe0b1e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0b1ec: ldr             x0, [x0, #0x21f8]
    // 0xe0b1f0: r16 = Sentinel
    //     0xe0b1f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0b1f4: cmp             x0, x16
    // 0xe0b1f8: b.ne            #0xe0b208
    // 0xe0b1fc: r2 = medium12brownishGrey
    //     0xe0b1fc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe0b200: ldr             x2, [x2, #0xe28]
    // 0xe0b204: r0 = InitLateFinalStaticField()
    //     0xe0b204: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0b208: stur            x0, [fp, #-0x10]
    // 0xe0b20c: r0 = Medium12BrownishGrey()
    //     0xe0b20c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe0b210: mov             x1, x0
    // 0xe0b214: ldur            x0, [fp, #-8]
    // 0xe0b218: stur            x1, [fp, #-0x18]
    // 0xe0b21c: StoreField: r1->field_f = r0
    //     0xe0b21c: stur            x0, [x1, #0xf]
    // 0xe0b220: ldur            x0, [fp, #-0x10]
    // 0xe0b224: StoreField: r1->field_1f = r0
    //     0xe0b224: stur            x0, [x1, #0x1f]
    // 0xe0b228: r0 = Padding()
    //     0xe0b228: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe0b22c: r1 = Instance_EdgeInsets
    //     0xe0b22c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8398] Obj!EdgeInsets@14454001
    //     0xe0b230: ldr             x1, [x1, #0x398]
    // 0xe0b234: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0b234: stur            x1, [x0, #0x17]
    // 0xe0b238: ldur            x1, [fp, #-0x18]
    // 0xe0b23c: StoreField: r0->field_f = r1
    //     0xe0b23c: stur            x1, [x0, #0xf]
    // 0xe0b240: LeaveFrame
    //     0xe0b240: mov             SP, fp
    //     0xe0b244: ldp             fp, lr, [SP], #0x10
    // 0xe0b248: ret
    //     0xe0b248: ret             
    // 0xe0b24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0b24c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0b250: b               #0xe0b1bc
    // 0xe0b254: r9 = insuranceTranslations
    //     0xe0b254: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe0b258: ldr             x9, [x9, #0xcf8]
    // 0xe0b25c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe0b25c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
