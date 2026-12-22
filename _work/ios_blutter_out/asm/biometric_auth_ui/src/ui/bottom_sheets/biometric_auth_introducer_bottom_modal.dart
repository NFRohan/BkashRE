// lib: , url: package:biometric_auth_ui/src/ui/bottom_sheets/biometric_auth_introducer_bottom_modal.dart

// class id: 1048825, size: 0x8
class :: {
}

// class id: 8439, size: 0x20, field offset: 0x10
//   const constructor, 
class BiometricAuthIntroducerBottomModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcf476c, size: 0x1f0
    // 0xcf476c: EnterFrame
    //     0xcf476c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4770: mov             fp, SP
    // 0xcf4774: AllocStack(0x50)
    //     0xcf4774: sub             SP, SP, #0x50
    // 0xcf4778: SetupParameters(BiometricAuthIntroducerBottomModal this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcf4778: mov             x0, x2
    //     0xcf477c: stur            x2, [fp, #-0x10]
    //     0xcf4780: mov             x2, x1
    //     0xcf4784: stur            x1, [fp, #-8]
    // 0xcf4788: CheckStackOverflow
    //     0xcf4788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf478c: cmp             SP, x16
    //     0xcf4790: b.ls            #0xcf4954
    // 0xcf4794: mov             x1, x0
    // 0xcf4798: r0 = sizeOf()
    //     0xcf4798: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xcf479c: LoadField: d0 = r0->field_f
    //     0xcf479c: ldur            d0, [x0, #0xf]
    // 0xcf47a0: d1 = 0.700000
    //     0xcf47a0: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0xcf47a4: ldr             d1, [x17, #0xbd8]
    // 0xcf47a8: fmul            d2, d0, d1
    // 0xcf47ac: stur            d2, [fp, #-0x50]
    // 0xcf47b0: d1 = 0.300000
    //     0xcf47b0: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xcf47b4: ldr             d1, [x17, #0xac0]
    // 0xcf47b8: fmul            d3, d0, d1
    // 0xcf47bc: stur            d3, [fp, #-0x48]
    // 0xcf47c0: r0 = BoxConstraints()
    //     0xcf47c0: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xcf47c4: stur            x0, [fp, #-0x18]
    // 0xcf47c8: StoreField: r0->field_7 = rZR
    //     0xcf47c8: stur            xzr, [x0, #7]
    // 0xcf47cc: d0 = inf
    //     0xcf47cc: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xcf47d0: StoreField: r0->field_f = d0
    //     0xcf47d0: stur            d0, [x0, #0xf]
    // 0xcf47d4: ldur            d0, [fp, #-0x48]
    // 0xcf47d8: ArrayStore: r0[0] = d0  ; List_8
    //     0xcf47d8: stur            d0, [x0, #0x17]
    // 0xcf47dc: ldur            d0, [fp, #-0x50]
    // 0xcf47e0: StoreField: r0->field_1f = d0
    //     0xcf47e0: stur            d0, [x0, #0x1f]
    // 0xcf47e4: ldur            x1, [fp, #-8]
    // 0xcf47e8: ldur            x2, [fp, #-0x10]
    // 0xcf47ec: r0 = _buildTopSection()
    //     0xcf47ec: bl              #0xcf4f64  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_auth_introducer_bottom_modal.dart] BiometricAuthIntroducerBottomModal::_buildTopSection
    // 0xcf47f0: ldur            x1, [fp, #-8]
    // 0xcf47f4: stur            x0, [fp, #-0x10]
    // 0xcf47f8: r0 = _title()
    //     0xcf47f8: bl              #0xcf4e84  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_auth_introducer_bottom_modal.dart] BiometricAuthIntroducerBottomModal::_title
    // 0xcf47fc: ldur            x1, [fp, #-8]
    // 0xcf4800: stur            x0, [fp, #-0x20]
    // 0xcf4804: r0 = _description()
    //     0xcf4804: bl              #0xcf4da4  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_auth_introducer_bottom_modal.dart] BiometricAuthIntroducerBottomModal::_description
    // 0xcf4808: ldur            x1, [fp, #-8]
    // 0xcf480c: stur            x0, [fp, #-0x28]
    // 0xcf4810: r0 = _tnc()
    //     0xcf4810: bl              #0xcf4cc0  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_auth_introducer_bottom_modal.dart] BiometricAuthIntroducerBottomModal::_tnc
    // 0xcf4814: ldur            x1, [fp, #-8]
    // 0xcf4818: stur            x0, [fp, #-0x30]
    // 0xcf481c: r0 = _disclaimer()
    //     0xcf481c: bl              #0xcf4afc  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_auth_introducer_bottom_modal.dart] BiometricAuthIntroducerBottomModal::_disclaimer
    // 0xcf4820: ldur            x1, [fp, #-8]
    // 0xcf4824: stur            x0, [fp, #-8]
    // 0xcf4828: r0 = _footer()
    //     0xcf4828: bl              #0xcf495c  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_auth_introducer_bottom_modal.dart] BiometricAuthIntroducerBottomModal::_footer
    // 0xcf482c: r1 = Null
    //     0xcf482c: mov             x1, NULL
    // 0xcf4830: r2 = 12
    //     0xcf4830: movz            x2, #0xc
    // 0xcf4834: stur            x0, [fp, #-0x38]
    // 0xcf4838: r0 = AllocateArray()
    //     0xcf4838: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf483c: mov             x2, x0
    // 0xcf4840: ldur            x0, [fp, #-0x10]
    // 0xcf4844: stur            x2, [fp, #-0x40]
    // 0xcf4848: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf4848: stur            x0, [x2, #0x17]
    // 0xcf484c: ldur            x0, [fp, #-0x20]
    // 0xcf4850: StoreField: r2->field_1f = r0
    //     0xcf4850: stur            x0, [x2, #0x1f]
    // 0xcf4854: ldur            x0, [fp, #-0x28]
    // 0xcf4858: StoreField: r2->field_27 = r0
    //     0xcf4858: stur            x0, [x2, #0x27]
    // 0xcf485c: ldur            x0, [fp, #-0x30]
    // 0xcf4860: StoreField: r2->field_2f = r0
    //     0xcf4860: stur            x0, [x2, #0x2f]
    // 0xcf4864: ldur            x0, [fp, #-8]
    // 0xcf4868: StoreField: r2->field_37 = r0
    //     0xcf4868: stur            x0, [x2, #0x37]
    // 0xcf486c: ldur            x0, [fp, #-0x38]
    // 0xcf4870: StoreField: r2->field_3f = r0
    //     0xcf4870: stur            x0, [x2, #0x3f]
    // 0xcf4874: r1 = <Widget>
    //     0xcf4874: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf4878: r0 = AllocateGrowableArray()
    //     0xcf4878: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf487c: mov             x1, x0
    // 0xcf4880: ldur            x0, [fp, #-0x40]
    // 0xcf4884: stur            x1, [fp, #-8]
    // 0xcf4888: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf4888: stur            x0, [x1, #0x17]
    // 0xcf488c: r0 = 12
    //     0xcf488c: movz            x0, #0xc
    // 0xcf4890: StoreField: r1->field_f = r0
    //     0xcf4890: stur            x0, [x1, #0xf]
    // 0xcf4894: r0 = Column()
    //     0xcf4894: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcf4898: mov             x1, x0
    // 0xcf489c: r0 = Instance_Axis
    //     0xcf489c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcf48a0: stur            x1, [fp, #-0x10]
    // 0xcf48a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf48a4: stur            x0, [x1, #0x17]
    // 0xcf48a8: r2 = Instance_MainAxisAlignment
    //     0xcf48a8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf48ac: ldr             x2, [x2, #0x460]
    // 0xcf48b0: StoreField: r1->field_1f = r2
    //     0xcf48b0: stur            x2, [x1, #0x1f]
    // 0xcf48b4: r2 = Instance_MainAxisSize
    //     0xcf48b4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xcf48b8: ldr             x2, [x2, #0x468]
    // 0xcf48bc: StoreField: r1->field_27 = r2
    //     0xcf48bc: stur            x2, [x1, #0x27]
    // 0xcf48c0: r2 = Instance_CrossAxisAlignment
    //     0xcf48c0: add             x2, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0xcf48c4: ldr             x2, [x2, #0x9b0]
    // 0xcf48c8: StoreField: r1->field_2f = r2
    //     0xcf48c8: stur            x2, [x1, #0x2f]
    // 0xcf48cc: r2 = Instance_VerticalDirection
    //     0xcf48cc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf48d0: ldr             x2, [x2, #0x478]
    // 0xcf48d4: StoreField: r1->field_3f = r2
    //     0xcf48d4: stur            x2, [x1, #0x3f]
    // 0xcf48d8: r2 = Instance_Clip
    //     0xcf48d8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf48dc: ldr             x2, [x2, #0x480]
    // 0xcf48e0: StoreField: r1->field_4f = r2
    //     0xcf48e0: stur            x2, [x1, #0x4f]
    // 0xcf48e4: StoreField: r1->field_57 = rZR
    //     0xcf48e4: stur            xzr, [x1, #0x57]
    // 0xcf48e8: ldur            x2, [fp, #-8]
    // 0xcf48ec: StoreField: r1->field_f = r2
    //     0xcf48ec: stur            x2, [x1, #0xf]
    // 0xcf48f0: r0 = SingleChildScrollView()
    //     0xcf48f0: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xcf48f4: mov             x1, x0
    // 0xcf48f8: r0 = Instance_Axis
    //     0xcf48f8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcf48fc: stur            x1, [fp, #-8]
    // 0xcf4900: StoreField: r1->field_f = r0
    //     0xcf4900: stur            x0, [x1, #0xf]
    // 0xcf4904: r0 = false
    //     0xcf4904: add             x0, NULL, #0x30  ; false
    // 0xcf4908: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf4908: stur            x0, [x1, #0x17]
    // 0xcf490c: ldur            x0, [fp, #-0x10]
    // 0xcf4910: StoreField: r1->field_3f = r0
    //     0xcf4910: stur            x0, [x1, #0x3f]
    // 0xcf4914: r0 = Instance_DragStartBehavior
    //     0xcf4914: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xcf4918: StoreField: r1->field_47 = r0
    //     0xcf4918: stur            x0, [x1, #0x47]
    // 0xcf491c: r0 = Instance_Clip
    //     0xcf491c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xcf4920: ldr             x0, [x0, #0x488]
    // 0xcf4924: StoreField: r1->field_4f = r0
    //     0xcf4924: stur            x0, [x1, #0x4f]
    // 0xcf4928: r0 = Instance_HitTestBehavior
    //     0xcf4928: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xcf492c: ldr             x0, [x0, #0x490]
    // 0xcf4930: StoreField: r1->field_57 = r0
    //     0xcf4930: stur            x0, [x1, #0x57]
    // 0xcf4934: r0 = ConstrainedBox()
    //     0xcf4934: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xcf4938: ldur            x1, [fp, #-0x18]
    // 0xcf493c: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf493c: stur            x1, [x0, #0x17]
    // 0xcf4940: ldur            x1, [fp, #-8]
    // 0xcf4944: StoreField: r0->field_f = r1
    //     0xcf4944: stur            x1, [x0, #0xf]
    // 0xcf4948: LeaveFrame
    //     0xcf4948: mov             SP, fp
    //     0xcf494c: ldp             fp, lr, [SP], #0x10
    // 0xcf4950: ret
    //     0xcf4950: ret             
    // 0xcf4954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4958: b               #0xcf4794
  }
  get _ _footer(/* No info */) {
    // ** addr: 0xcf495c, size: 0x1a0
    // 0xcf495c: EnterFrame
    //     0xcf495c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4960: mov             fp, SP
    // 0xcf4964: AllocStack(0x40)
    //     0xcf4964: sub             SP, SP, #0x40
    // 0xcf4968: SetupParameters(BiometricAuthIntroducerBottomModal this /* r1 => r1, fp-0x10 */)
    //     0xcf4968: stur            x1, [fp, #-0x10]
    // 0xcf496c: CheckStackOverflow
    //     0xcf496c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4970: cmp             SP, x16
    //     0xcf4974: b.ls            #0xcf4af4
    // 0xcf4978: LoadField: r0 = r1->field_f
    //     0xcf4978: ldur            x0, [x1, #0xf]
    // 0xcf497c: stur            x0, [fp, #-8]
    // 0xcf4980: r0 = Radius()
    //     0xcf4980: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcf4984: d0 = 8.000000
    //     0xcf4984: fmov            d0, #8.00000000
    // 0xcf4988: stur            x0, [fp, #-0x18]
    // 0xcf498c: StoreField: r0->field_7 = d0
    //     0xcf498c: stur            d0, [x0, #7]
    // 0xcf4990: StoreField: r0->field_f = d0
    //     0xcf4990: stur            d0, [x0, #0xf]
    // 0xcf4994: r0 = BorderRadius()
    //     0xcf4994: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xcf4998: mov             x1, x0
    // 0xcf499c: ldur            x0, [fp, #-0x18]
    // 0xcf49a0: stur            x1, [fp, #-0x20]
    // 0xcf49a4: StoreField: r1->field_7 = r0
    //     0xcf49a4: stur            x0, [x1, #7]
    // 0xcf49a8: StoreField: r1->field_f = r0
    //     0xcf49a8: stur            x0, [x1, #0xf]
    // 0xcf49ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf49ac: stur            x0, [x1, #0x17]
    // 0xcf49b0: StoreField: r1->field_1f = r0
    //     0xcf49b0: stur            x0, [x1, #0x1f]
    // 0xcf49b4: r0 = BoxDecoration()
    //     0xcf49b4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xcf49b8: mov             x1, x0
    // 0xcf49bc: r0 = Instance_Color
    //     0xcf49bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xcf49c0: ldr             x0, [x0, #0x958]
    // 0xcf49c4: stur            x1, [fp, #-0x28]
    // 0xcf49c8: StoreField: r1->field_7 = r0
    //     0xcf49c8: stur            x0, [x1, #7]
    // 0xcf49cc: ldur            x0, [fp, #-0x20]
    // 0xcf49d0: StoreField: r1->field_1f = r0
    //     0xcf49d0: stur            x0, [x1, #0x1f]
    // 0xcf49d4: r0 = Instance_BoxShape
    //     0xcf49d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xcf49d8: ldr             x0, [x0, #0xe08]
    // 0xcf49dc: StoreField: r1->field_3f = r0
    //     0xcf49dc: stur            x0, [x1, #0x3f]
    // 0xcf49e0: ldur            x0, [fp, #-0x10]
    // 0xcf49e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcf49e4: ldur            x2, [x0, #0x17]
    // 0xcf49e8: stur            x2, [fp, #-0x18]
    // 0xcf49ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf49f0: ldr             x0, [x0, #0x2140]
    // 0xcf49f4: r16 = Sentinel
    //     0xcf49f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf49f8: cmp             x0, x16
    // 0xcf49fc: b.ne            #0xcf4a0c
    // 0xcf4a00: r2 = medium14white
    //     0xcf4a00: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xcf4a04: ldr             x2, [x2, #0x980]
    // 0xcf4a08: r0 = InitLateFinalStaticField()
    //     0xcf4a08: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf4a0c: stur            x0, [fp, #-0x10]
    // 0xcf4a10: r0 = Medium14White()
    //     0xcf4a10: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xcf4a14: mov             x1, x0
    // 0xcf4a18: ldur            x0, [fp, #-0x18]
    // 0xcf4a1c: stur            x1, [fp, #-0x20]
    // 0xcf4a20: StoreField: r1->field_f = r0
    //     0xcf4a20: stur            x0, [x1, #0xf]
    // 0xcf4a24: ldur            x0, [fp, #-0x10]
    // 0xcf4a28: StoreField: r1->field_1f = r0
    //     0xcf4a28: stur            x0, [x1, #0x1f]
    // 0xcf4a2c: r0 = Center()
    //     0xcf4a2c: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xcf4a30: mov             x1, x0
    // 0xcf4a34: r0 = Instance_Alignment
    //     0xcf4a34: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xcf4a38: ldr             x0, [x0, #0x6d8]
    // 0xcf4a3c: stur            x1, [fp, #-0x10]
    // 0xcf4a40: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf4a40: stur            x0, [x1, #0x17]
    // 0xcf4a44: ldur            x0, [fp, #-0x20]
    // 0xcf4a48: StoreField: r1->field_f = r0
    //     0xcf4a48: stur            x0, [x1, #0xf]
    // 0xcf4a4c: r0 = DecoratedBox()
    //     0xcf4a4c: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xcf4a50: mov             x1, x0
    // 0xcf4a54: ldur            x0, [fp, #-0x28]
    // 0xcf4a58: stur            x1, [fp, #-0x18]
    // 0xcf4a5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf4a5c: stur            x0, [x1, #0x17]
    // 0xcf4a60: r0 = Instance_DecorationPosition
    //     0xcf4a60: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xcf4a64: ldr             x0, [x0, #0x9b8]
    // 0xcf4a68: StoreField: r1->field_1f = r0
    //     0xcf4a68: stur            x0, [x1, #0x1f]
    // 0xcf4a6c: ldur            x0, [fp, #-0x10]
    // 0xcf4a70: StoreField: r1->field_f = r0
    //     0xcf4a70: stur            x0, [x1, #0xf]
    // 0xcf4a74: r0 = SizedBox()
    //     0xcf4a74: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcf4a78: mov             x1, x0
    // 0xcf4a7c: r0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xcf4a7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xcf4a80: ldr             x0, [x0, #0xb68]
    // 0xcf4a84: stur            x1, [fp, #-0x10]
    // 0xcf4a88: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf4a88: stur            x0, [x1, #0x17]
    // 0xcf4a8c: r0 = 44.000000
    //     0xcf4a8c: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xcf4a90: ldr             x0, [x0, #0x6e8]
    // 0xcf4a94: StoreField: r1->field_1f = r0
    //     0xcf4a94: stur            x0, [x1, #0x1f]
    // 0xcf4a98: ldur            x0, [fp, #-0x18]
    // 0xcf4a9c: StoreField: r1->field_f = r0
    //     0xcf4a9c: stur            x0, [x1, #0xf]
    // 0xcf4aa0: r0 = GestureDetector()
    //     0xcf4aa0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xcf4aa4: stur            x0, [fp, #-0x18]
    // 0xcf4aa8: r16 = Instance_HitTestBehavior
    //     0xcf4aa8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xcf4aac: ldr             x16, [x16, #0x490]
    // 0xcf4ab0: ldur            lr, [fp, #-8]
    // 0xcf4ab4: stp             lr, x16, [SP, #8]
    // 0xcf4ab8: ldur            x16, [fp, #-0x10]
    // 0xcf4abc: str             x16, [SP]
    // 0xcf4ac0: mov             x1, x0
    // 0xcf4ac4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xcf4ac4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xcf4ac8: ldr             x4, [x4, #0xe58]
    // 0xcf4acc: r0 = GestureDetector()
    //     0xcf4acc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xcf4ad0: r0 = Padding()
    //     0xcf4ad0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf4ad4: r1 = Instance_EdgeInsets
    //     0xcf4ad4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xcf4ad8: ldr             x1, [x1, #0x940]
    // 0xcf4adc: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf4adc: stur            x1, [x0, #0x17]
    // 0xcf4ae0: ldur            x1, [fp, #-0x18]
    // 0xcf4ae4: StoreField: r0->field_f = r1
    //     0xcf4ae4: stur            x1, [x0, #0xf]
    // 0xcf4ae8: LeaveFrame
    //     0xcf4ae8: mov             SP, fp
    //     0xcf4aec: ldp             fp, lr, [SP], #0x10
    // 0xcf4af0: ret
    //     0xcf4af0: ret             
    // 0xcf4af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4af4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4af8: b               #0xcf4978
  }
  get _ _disclaimer(/* No info */) {
    // ** addr: 0xcf4afc, size: 0x15c
    // 0xcf4afc: EnterFrame
    //     0xcf4afc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4b00: mov             fp, SP
    // 0xcf4b04: AllocStack(0x20)
    //     0xcf4b04: sub             SP, SP, #0x20
    // 0xcf4b08: SetupParameters(BiometricAuthIntroducerBottomModal this /* r1 => r1, fp-0x8 */)
    //     0xcf4b08: stur            x1, [fp, #-8]
    // 0xcf4b0c: CheckStackOverflow
    //     0xcf4b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4b10: cmp             SP, x16
    //     0xcf4b14: b.ls            #0xcf4c50
    // 0xcf4b18: r0 = Radius()
    //     0xcf4b18: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcf4b1c: d0 = 4.000000
    //     0xcf4b1c: fmov            d0, #4.00000000
    // 0xcf4b20: stur            x0, [fp, #-0x10]
    // 0xcf4b24: StoreField: r0->field_7 = d0
    //     0xcf4b24: stur            d0, [x0, #7]
    // 0xcf4b28: StoreField: r0->field_f = d0
    //     0xcf4b28: stur            d0, [x0, #0xf]
    // 0xcf4b2c: r0 = BorderRadius()
    //     0xcf4b2c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xcf4b30: mov             x1, x0
    // 0xcf4b34: ldur            x0, [fp, #-0x10]
    // 0xcf4b38: stur            x1, [fp, #-0x18]
    // 0xcf4b3c: StoreField: r1->field_7 = r0
    //     0xcf4b3c: stur            x0, [x1, #7]
    // 0xcf4b40: StoreField: r1->field_f = r0
    //     0xcf4b40: stur            x0, [x1, #0xf]
    // 0xcf4b44: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf4b44: stur            x0, [x1, #0x17]
    // 0xcf4b48: StoreField: r1->field_1f = r0
    //     0xcf4b48: stur            x0, [x1, #0x1f]
    // 0xcf4b4c: r0 = BoxDecoration()
    //     0xcf4b4c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xcf4b50: mov             x2, x0
    // 0xcf4b54: r0 = Instance_Color
    //     0xcf4b54: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xcf4b58: ldr             x0, [x0, #0xa70]
    // 0xcf4b5c: stur            x2, [fp, #-0x10]
    // 0xcf4b60: StoreField: r2->field_7 = r0
    //     0xcf4b60: stur            x0, [x2, #7]
    // 0xcf4b64: ldur            x0, [fp, #-0x18]
    // 0xcf4b68: StoreField: r2->field_1f = r0
    //     0xcf4b68: stur            x0, [x2, #0x1f]
    // 0xcf4b6c: r0 = Instance_BoxShape
    //     0xcf4b6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xcf4b70: ldr             x0, [x0, #0xe08]
    // 0xcf4b74: StoreField: r2->field_3f = r0
    //     0xcf4b74: stur            x0, [x2, #0x3f]
    // 0xcf4b78: ldur            x1, [fp, #-8]
    // 0xcf4b7c: r0 = _settings()
    //     0xcf4b7c: bl              #0xcf4c58  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_auth_introducer_bottom_modal.dart] BiometricAuthIntroducerBottomModal::_settings
    // 0xcf4b80: cmp             x0, NULL
    // 0xcf4b84: b.ne            #0xcf4b90
    // 0xcf4b88: r1 = Null
    //     0xcf4b88: mov             x1, NULL
    // 0xcf4b8c: b               #0xcf4bac
    // 0xcf4b90: LoadField: r1 = r0->field_7
    //     0xcf4b90: ldur            x1, [x0, #7]
    // 0xcf4b94: cmp             x1, NULL
    // 0xcf4b98: b.ne            #0xcf4ba4
    // 0xcf4b9c: r0 = Null
    //     0xcf4b9c: mov             x0, NULL
    // 0xcf4ba0: b               #0xcf4ba8
    // 0xcf4ba4: LoadField: r0 = r1->field_3f
    //     0xcf4ba4: ldur            x0, [x1, #0x3f]
    // 0xcf4ba8: mov             x1, x0
    // 0xcf4bac: ldur            x0, [fp, #-0x10]
    // 0xcf4bb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf4bb0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf4bb4: r0 = fetchLocalizedText()
    //     0xcf4bb4: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0xcf4bb8: stur            x0, [fp, #-8]
    // 0xcf4bbc: r0 = Regular14FoldPrimaryText()
    //     0xcf4bbc: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0xcf4bc0: stur            x0, [fp, #-0x18]
    // 0xcf4bc4: r16 = 1.500000
    //     0xcf4bc4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xcf4bc8: ldr             x16, [x16, #0xb30]
    // 0xcf4bcc: str             x16, [SP]
    // 0xcf4bd0: mov             x1, x0
    // 0xcf4bd4: ldur            x2, [fp, #-8]
    // 0xcf4bd8: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xcf4bd8: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xcf4bdc: ldr             x4, [x4, #0x450]
    // 0xcf4be0: r0 = Regular14FoldPrimaryText()
    //     0xcf4be0: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0xcf4be4: r0 = Padding()
    //     0xcf4be4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf4be8: mov             x1, x0
    // 0xcf4bec: r0 = Instance_EdgeInsets
    //     0xcf4bec: add             x0, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xcf4bf0: ldr             x0, [x0, #0x90]
    // 0xcf4bf4: stur            x1, [fp, #-8]
    // 0xcf4bf8: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf4bf8: stur            x0, [x1, #0x17]
    // 0xcf4bfc: ldur            x0, [fp, #-0x18]
    // 0xcf4c00: StoreField: r1->field_f = r0
    //     0xcf4c00: stur            x0, [x1, #0xf]
    // 0xcf4c04: r0 = DecoratedBox()
    //     0xcf4c04: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xcf4c08: mov             x1, x0
    // 0xcf4c0c: ldur            x0, [fp, #-0x10]
    // 0xcf4c10: stur            x1, [fp, #-0x18]
    // 0xcf4c14: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf4c14: stur            x0, [x1, #0x17]
    // 0xcf4c18: r0 = Instance_DecorationPosition
    //     0xcf4c18: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xcf4c1c: ldr             x0, [x0, #0x9b8]
    // 0xcf4c20: StoreField: r1->field_1f = r0
    //     0xcf4c20: stur            x0, [x1, #0x1f]
    // 0xcf4c24: ldur            x0, [fp, #-8]
    // 0xcf4c28: StoreField: r1->field_f = r0
    //     0xcf4c28: stur            x0, [x1, #0xf]
    // 0xcf4c2c: r0 = Padding()
    //     0xcf4c2c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf4c30: r1 = Instance_EdgeInsets
    //     0xcf4c30: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1a58] Obj!EdgeInsets@14452d11
    //     0xcf4c34: ldr             x1, [x1, #0xa58]
    // 0xcf4c38: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf4c38: stur            x1, [x0, #0x17]
    // 0xcf4c3c: ldur            x1, [fp, #-0x18]
    // 0xcf4c40: StoreField: r0->field_f = r1
    //     0xcf4c40: stur            x1, [x0, #0xf]
    // 0xcf4c44: LeaveFrame
    //     0xcf4c44: mov             SP, fp
    //     0xcf4c48: ldp             fp, lr, [SP], #0x10
    // 0xcf4c4c: ret
    //     0xcf4c4c: ret             
    // 0xcf4c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4c54: b               #0xcf4b18
  }
  get _ _settings(/* No info */) {
    // ** addr: 0xcf4c58, size: 0x68
    // 0xcf4c58: EnterFrame
    //     0xcf4c58: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4c5c: mov             fp, SP
    // 0xcf4c60: AllocStack(0x10)
    //     0xcf4c60: sub             SP, SP, #0x10
    // 0xcf4c64: CheckStackOverflow
    //     0xcf4c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4c68: cmp             SP, x16
    //     0xcf4c6c: b.ls            #0xcf4cb8
    // 0xcf4c70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf4c74: ldr             x0, [x0, #0x27b8]
    // 0xcf4c78: r16 = Sentinel
    //     0xcf4c78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf4c7c: cmp             x0, x16
    // 0xcf4c80: b.ne            #0xcf4c90
    // 0xcf4c84: r2 = sl
    //     0xcf4c84: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0xcf4c88: ldr             x2, [x2, #0xf48]
    // 0xcf4c8c: r0 = InitLateFinalStaticField()
    //     0xcf4c8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf4c90: r16 = <BiometricAuthDataContainer>
    //     0xcf4c90: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0xcf4c94: ldr             x16, [x16, #0x870]
    // 0xcf4c98: stp             x0, x16, [SP]
    // 0xcf4c9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf4c9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf4ca0: r0 = call()
    //     0xcf4ca0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xcf4ca4: LoadField: r1 = r0->field_7
    //     0xcf4ca4: ldur            x1, [x0, #7]
    // 0xcf4ca8: mov             x0, x1
    // 0xcf4cac: LeaveFrame
    //     0xcf4cac: mov             SP, fp
    //     0xcf4cb0: ldp             fp, lr, [SP], #0x10
    // 0xcf4cb4: ret
    //     0xcf4cb4: ret             
    // 0xcf4cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4cbc: b               #0xcf4c70
  }
  get _ _tnc(/* No info */) {
    // ** addr: 0xcf4cc0, size: 0xe4
    // 0xcf4cc0: EnterFrame
    //     0xcf4cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4cc4: mov             fp, SP
    // 0xcf4cc8: AllocStack(0x20)
    //     0xcf4cc8: sub             SP, SP, #0x20
    // 0xcf4ccc: CheckStackOverflow
    //     0xcf4ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4cd0: cmp             SP, x16
    //     0xcf4cd4: b.ls            #0xcf4d9c
    // 0xcf4cd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf4cdc: ldr             x0, [x0, #0x27b8]
    // 0xcf4ce0: r16 = Sentinel
    //     0xcf4ce0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf4ce4: cmp             x0, x16
    // 0xcf4ce8: b.ne            #0xcf4cf8
    // 0xcf4cec: r2 = sl
    //     0xcf4cec: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0xcf4cf0: ldr             x2, [x2, #0xf48]
    // 0xcf4cf4: r0 = InitLateFinalStaticField()
    //     0xcf4cf4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf4cf8: r16 = <BiometricAuthDataContainer>
    //     0xcf4cf8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0xcf4cfc: ldr             x16, [x16, #0x870]
    // 0xcf4d00: stp             x0, x16, [SP]
    // 0xcf4d04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf4d04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf4d08: r0 = call()
    //     0xcf4d08: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xcf4d0c: LoadField: r1 = r0->field_7
    //     0xcf4d0c: ldur            x1, [x0, #7]
    // 0xcf4d10: cmp             x1, NULL
    // 0xcf4d14: b.ne            #0xcf4d20
    // 0xcf4d18: r1 = Null
    //     0xcf4d18: mov             x1, NULL
    // 0xcf4d1c: b               #0xcf4d40
    // 0xcf4d20: LoadField: r0 = r1->field_7
    //     0xcf4d20: ldur            x0, [x1, #7]
    // 0xcf4d24: cmp             x0, NULL
    // 0xcf4d28: b.ne            #0xcf4d34
    // 0xcf4d2c: r0 = Null
    //     0xcf4d2c: mov             x0, NULL
    // 0xcf4d30: b               #0xcf4d3c
    // 0xcf4d34: LoadField: r1 = r0->field_37
    //     0xcf4d34: ldur            x1, [x0, #0x37]
    // 0xcf4d38: mov             x0, x1
    // 0xcf4d3c: mov             x1, x0
    // 0xcf4d40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf4d40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf4d44: r0 = fetchLocalizedText()
    //     0xcf4d44: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0xcf4d48: stur            x0, [fp, #-8]
    // 0xcf4d4c: r0 = MultiStyleText()
    //     0xcf4d4c: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xcf4d50: mov             x1, x0
    // 0xcf4d54: ldur            x0, [fp, #-8]
    // 0xcf4d58: stur            x1, [fp, #-0x10]
    // 0xcf4d5c: StoreField: r1->field_f = r0
    //     0xcf4d5c: stur            x0, [x1, #0xf]
    // 0xcf4d60: d0 = 1.000000
    //     0xcf4d60: fmov            d0, #1.00000000
    // 0xcf4d64: StoreField: r1->field_27 = d0
    //     0xcf4d64: stur            d0, [x1, #0x27]
    // 0xcf4d68: d0 = 12.000000
    //     0xcf4d68: fmov            d0, #12.00000000
    // 0xcf4d6c: StoreField: r1->field_2f = d0
    //     0xcf4d6c: stur            d0, [x1, #0x2f]
    // 0xcf4d70: r0 = Instance_TextAlign
    //     0xcf4d70: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xcf4d74: StoreField: r1->field_37 = r0
    //     0xcf4d74: stur            x0, [x1, #0x37]
    // 0xcf4d78: r0 = Padding()
    //     0xcf4d78: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf4d7c: r1 = Instance_EdgeInsets
    //     0xcf4d7c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7aff0] Obj!EdgeInsets@14451cf1
    //     0xcf4d80: ldr             x1, [x1, #0xff0]
    // 0xcf4d84: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf4d84: stur            x1, [x0, #0x17]
    // 0xcf4d88: ldur            x1, [fp, #-0x10]
    // 0xcf4d8c: StoreField: r0->field_f = r1
    //     0xcf4d8c: stur            x1, [x0, #0xf]
    // 0xcf4d90: LeaveFrame
    //     0xcf4d90: mov             SP, fp
    //     0xcf4d94: ldp             fp, lr, [SP], #0x10
    // 0xcf4d98: ret
    //     0xcf4d98: ret             
    // 0xcf4d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4da0: b               #0xcf4cd8
  }
  get _ _description(/* No info */) {
    // ** addr: 0xcf4da4, size: 0xe0
    // 0xcf4da4: EnterFrame
    //     0xcf4da4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4da8: mov             fp, SP
    // 0xcf4dac: AllocStack(0x20)
    //     0xcf4dac: sub             SP, SP, #0x20
    // 0xcf4db0: CheckStackOverflow
    //     0xcf4db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4db4: cmp             SP, x16
    //     0xcf4db8: b.ls            #0xcf4e7c
    // 0xcf4dbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf4dc0: ldr             x0, [x0, #0x27b8]
    // 0xcf4dc4: r16 = Sentinel
    //     0xcf4dc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf4dc8: cmp             x0, x16
    // 0xcf4dcc: b.ne            #0xcf4ddc
    // 0xcf4dd0: r2 = sl
    //     0xcf4dd0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0xcf4dd4: ldr             x2, [x2, #0xf48]
    // 0xcf4dd8: r0 = InitLateFinalStaticField()
    //     0xcf4dd8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf4ddc: r16 = <BiometricAuthDataContainer>
    //     0xcf4ddc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0xcf4de0: ldr             x16, [x16, #0x870]
    // 0xcf4de4: stp             x0, x16, [SP]
    // 0xcf4de8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf4de8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf4dec: r0 = call()
    //     0xcf4dec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xcf4df0: LoadField: r1 = r0->field_7
    //     0xcf4df0: ldur            x1, [x0, #7]
    // 0xcf4df4: cmp             x1, NULL
    // 0xcf4df8: b.ne            #0xcf4e04
    // 0xcf4dfc: r1 = Null
    //     0xcf4dfc: mov             x1, NULL
    // 0xcf4e00: b               #0xcf4e24
    // 0xcf4e04: LoadField: r0 = r1->field_1f
    //     0xcf4e04: ldur            x0, [x1, #0x1f]
    // 0xcf4e08: cmp             x0, NULL
    // 0xcf4e0c: b.ne            #0xcf4e18
    // 0xcf4e10: r0 = Null
    //     0xcf4e10: mov             x0, NULL
    // 0xcf4e14: b               #0xcf4e20
    // 0xcf4e18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xcf4e18: ldur            x1, [x0, #0x17]
    // 0xcf4e1c: mov             x0, x1
    // 0xcf4e20: mov             x1, x0
    // 0xcf4e24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf4e24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf4e28: r0 = fetchLocalizedText()
    //     0xcf4e28: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0xcf4e2c: stur            x0, [fp, #-8]
    // 0xcf4e30: r0 = Regular14FoldPrimaryText()
    //     0xcf4e30: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0xcf4e34: stur            x0, [fp, #-0x10]
    // 0xcf4e38: r16 = 1.500000
    //     0xcf4e38: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xcf4e3c: ldr             x16, [x16, #0xb30]
    // 0xcf4e40: str             x16, [SP]
    // 0xcf4e44: mov             x1, x0
    // 0xcf4e48: ldur            x2, [fp, #-8]
    // 0xcf4e4c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xcf4e4c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xcf4e50: ldr             x4, [x4, #0x450]
    // 0xcf4e54: r0 = Regular14FoldPrimaryText()
    //     0xcf4e54: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0xcf4e58: r0 = Padding()
    //     0xcf4e58: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf4e5c: r1 = Instance_EdgeInsets
    //     0xcf4e5c: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1a70] Obj!EdgeInsets@144518a1
    //     0xcf4e60: ldr             x1, [x1, #0xa70]
    // 0xcf4e64: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf4e64: stur            x1, [x0, #0x17]
    // 0xcf4e68: ldur            x1, [fp, #-0x10]
    // 0xcf4e6c: StoreField: r0->field_f = r1
    //     0xcf4e6c: stur            x1, [x0, #0xf]
    // 0xcf4e70: LeaveFrame
    //     0xcf4e70: mov             SP, fp
    //     0xcf4e74: ldp             fp, lr, [SP], #0x10
    // 0xcf4e78: ret
    //     0xcf4e78: ret             
    // 0xcf4e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4e80: b               #0xcf4dbc
  }
  get _ _title(/* No info */) {
    // ** addr: 0xcf4e84, size: 0xe0
    // 0xcf4e84: EnterFrame
    //     0xcf4e84: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4e88: mov             fp, SP
    // 0xcf4e8c: AllocStack(0x20)
    //     0xcf4e8c: sub             SP, SP, #0x20
    // 0xcf4e90: CheckStackOverflow
    //     0xcf4e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4e94: cmp             SP, x16
    //     0xcf4e98: b.ls            #0xcf4f5c
    // 0xcf4e9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf4ea0: ldr             x0, [x0, #0x27b8]
    // 0xcf4ea4: r16 = Sentinel
    //     0xcf4ea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf4ea8: cmp             x0, x16
    // 0xcf4eac: b.ne            #0xcf4ebc
    // 0xcf4eb0: r2 = sl
    //     0xcf4eb0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0xcf4eb4: ldr             x2, [x2, #0xf48]
    // 0xcf4eb8: r0 = InitLateFinalStaticField()
    //     0xcf4eb8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf4ebc: r16 = <BiometricAuthDataContainer>
    //     0xcf4ebc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0xcf4ec0: ldr             x16, [x16, #0x870]
    // 0xcf4ec4: stp             x0, x16, [SP]
    // 0xcf4ec8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf4ec8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf4ecc: r0 = call()
    //     0xcf4ecc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xcf4ed0: LoadField: r1 = r0->field_7
    //     0xcf4ed0: ldur            x1, [x0, #7]
    // 0xcf4ed4: cmp             x1, NULL
    // 0xcf4ed8: b.ne            #0xcf4ee4
    // 0xcf4edc: r1 = Null
    //     0xcf4edc: mov             x1, NULL
    // 0xcf4ee0: b               #0xcf4f04
    // 0xcf4ee4: LoadField: r0 = r1->field_1f
    //     0xcf4ee4: ldur            x0, [x1, #0x1f]
    // 0xcf4ee8: cmp             x0, NULL
    // 0xcf4eec: b.ne            #0xcf4ef8
    // 0xcf4ef0: r0 = Null
    //     0xcf4ef0: mov             x0, NULL
    // 0xcf4ef4: b               #0xcf4f00
    // 0xcf4ef8: LoadField: r1 = r0->field_f
    //     0xcf4ef8: ldur            x1, [x0, #0xf]
    // 0xcf4efc: mov             x0, x1
    // 0xcf4f00: mov             x1, x0
    // 0xcf4f04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf4f04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf4f08: r0 = fetchLocalizedText()
    //     0xcf4f08: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0xcf4f0c: stur            x0, [fp, #-8]
    // 0xcf4f10: r0 = SemiBold16FoldPrimaryText()
    //     0xcf4f10: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xcf4f14: stur            x0, [fp, #-0x10]
    // 0xcf4f18: r16 = 1.500000
    //     0xcf4f18: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xcf4f1c: ldr             x16, [x16, #0xb30]
    // 0xcf4f20: str             x16, [SP]
    // 0xcf4f24: mov             x1, x0
    // 0xcf4f28: ldur            x2, [fp, #-8]
    // 0xcf4f2c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xcf4f2c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xcf4f30: ldr             x4, [x4, #0x450]
    // 0xcf4f34: r0 = SemiBold16FoldPrimaryText()
    //     0xcf4f34: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xcf4f38: r0 = Padding()
    //     0xcf4f38: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf4f3c: r1 = Instance_EdgeInsets
    //     0xcf4f3c: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1a70] Obj!EdgeInsets@144518a1
    //     0xcf4f40: ldr             x1, [x1, #0xa70]
    // 0xcf4f44: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf4f44: stur            x1, [x0, #0x17]
    // 0xcf4f48: ldur            x1, [fp, #-0x10]
    // 0xcf4f4c: StoreField: r0->field_f = r1
    //     0xcf4f4c: stur            x1, [x0, #0xf]
    // 0xcf4f50: LeaveFrame
    //     0xcf4f50: mov             SP, fp
    //     0xcf4f54: ldp             fp, lr, [SP], #0x10
    // 0xcf4f58: ret
    //     0xcf4f58: ret             
    // 0xcf4f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4f5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4f60: b               #0xcf4e9c
  }
  _ _buildTopSection(/* No info */) {
    // ** addr: 0xcf4f64, size: 0x114
    // 0xcf4f64: EnterFrame
    //     0xcf4f64: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4f68: mov             fp, SP
    // 0xcf4f6c: AllocStack(0x18)
    //     0xcf4f6c: sub             SP, SP, #0x18
    // 0xcf4f70: SetupParameters(BiometricAuthIntroducerBottomModal this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcf4f70: mov             x0, x1
    //     0xcf4f74: stur            x1, [fp, #-8]
    //     0xcf4f78: stur            x2, [fp, #-0x10]
    // 0xcf4f7c: CheckStackOverflow
    //     0xcf4f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4f80: cmp             SP, x16
    //     0xcf4f84: b.ls            #0xcf5070
    // 0xcf4f88: mov             x1, x0
    // 0xcf4f8c: r0 = _buildBanner()
    //     0xcf4f8c: bl              #0xcf5128  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_auth_introducer_bottom_modal.dart] BiometricAuthIntroducerBottomModal::_buildBanner
    // 0xcf4f90: ldur            x1, [fp, #-8]
    // 0xcf4f94: ldur            x2, [fp, #-0x10]
    // 0xcf4f98: stur            x0, [fp, #-8]
    // 0xcf4f9c: r0 = _buildCloseButton()
    //     0xcf4f9c: bl              #0xcf5078  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_auth_introducer_bottom_modal.dart] BiometricAuthIntroducerBottomModal::_buildCloseButton
    // 0xcf4fa0: r1 = <StackParentData>
    //     0xcf4fa0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xcf4fa4: ldr             x1, [x1, #0x4f0]
    // 0xcf4fa8: stur            x0, [fp, #-0x10]
    // 0xcf4fac: r0 = Positioned()
    //     0xcf4fac: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xcf4fb0: mov             x3, x0
    // 0xcf4fb4: r0 = 12.000000
    //     0xcf4fb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xcf4fb8: ldr             x0, [x0, #0xc10]
    // 0xcf4fbc: stur            x3, [fp, #-0x18]
    // 0xcf4fc0: StoreField: r3->field_27 = r0
    //     0xcf4fc0: stur            x0, [x3, #0x27]
    // 0xcf4fc4: StoreField: r3->field_2f = r0
    //     0xcf4fc4: stur            x0, [x3, #0x2f]
    // 0xcf4fc8: ldur            x0, [fp, #-0x10]
    // 0xcf4fcc: StoreField: r3->field_f = r0
    //     0xcf4fcc: stur            x0, [x3, #0xf]
    // 0xcf4fd0: r1 = Null
    //     0xcf4fd0: mov             x1, NULL
    // 0xcf4fd4: r2 = 4
    //     0xcf4fd4: movz            x2, #0x4
    // 0xcf4fd8: r0 = AllocateArray()
    //     0xcf4fd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf4fdc: mov             x2, x0
    // 0xcf4fe0: ldur            x0, [fp, #-8]
    // 0xcf4fe4: stur            x2, [fp, #-0x10]
    // 0xcf4fe8: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf4fe8: stur            x0, [x2, #0x17]
    // 0xcf4fec: ldur            x0, [fp, #-0x18]
    // 0xcf4ff0: StoreField: r2->field_1f = r0
    //     0xcf4ff0: stur            x0, [x2, #0x1f]
    // 0xcf4ff4: r1 = <Widget>
    //     0xcf4ff4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf4ff8: r0 = AllocateGrowableArray()
    //     0xcf4ff8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf4ffc: mov             x1, x0
    // 0xcf5000: ldur            x0, [fp, #-0x10]
    // 0xcf5004: stur            x1, [fp, #-8]
    // 0xcf5008: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf5008: stur            x0, [x1, #0x17]
    // 0xcf500c: r0 = 4
    //     0xcf500c: movz            x0, #0x4
    // 0xcf5010: StoreField: r1->field_f = r0
    //     0xcf5010: stur            x0, [x1, #0xf]
    // 0xcf5014: r0 = Stack()
    //     0xcf5014: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xcf5018: mov             x1, x0
    // 0xcf501c: r0 = Instance_AlignmentDirectional
    //     0xcf501c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xcf5020: ldr             x0, [x0, #0x4b8]
    // 0xcf5024: stur            x1, [fp, #-0x10]
    // 0xcf5028: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf5028: stur            x0, [x1, #0x17]
    // 0xcf502c: r0 = Instance_StackFit
    //     0xcf502c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xcf5030: ldr             x0, [x0, #0x4c0]
    // 0xcf5034: StoreField: r1->field_27 = r0
    //     0xcf5034: stur            x0, [x1, #0x27]
    // 0xcf5038: r0 = Instance_Clip
    //     0xcf5038: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xcf503c: ldr             x0, [x0, #0x488]
    // 0xcf5040: StoreField: r1->field_2f = r0
    //     0xcf5040: stur            x0, [x1, #0x2f]
    // 0xcf5044: ldur            x0, [fp, #-8]
    // 0xcf5048: StoreField: r1->field_f = r0
    //     0xcf5048: stur            x0, [x1, #0xf]
    // 0xcf504c: r0 = Padding()
    //     0xcf504c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf5050: r1 = Instance_EdgeInsets
    //     0xcf5050: add             x1, PP, #0xae, lsl #12  ; [pp+0xae538] Obj!EdgeInsets@14452d41
    //     0xcf5054: ldr             x1, [x1, #0x538]
    // 0xcf5058: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf5058: stur            x1, [x0, #0x17]
    // 0xcf505c: ldur            x1, [fp, #-0x10]
    // 0xcf5060: StoreField: r0->field_f = r1
    //     0xcf5060: stur            x1, [x0, #0xf]
    // 0xcf5064: LeaveFrame
    //     0xcf5064: mov             SP, fp
    //     0xcf5068: ldp             fp, lr, [SP], #0x10
    // 0xcf506c: ret
    //     0xcf506c: ret             
    // 0xcf5070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5074: b               #0xcf4f88
  }
  _ _buildCloseButton(/* No info */) {
    // ** addr: 0xcf5078, size: 0xb0
    // 0xcf5078: EnterFrame
    //     0xcf5078: stp             fp, lr, [SP, #-0x10]!
    //     0xcf507c: mov             fp, SP
    // 0xcf5080: AllocStack(0x20)
    //     0xcf5080: sub             SP, SP, #0x20
    // 0xcf5084: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xcf5084: stur            x2, [fp, #-8]
    // 0xcf5088: CheckStackOverflow
    //     0xcf5088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf508c: cmp             SP, x16
    //     0xcf5090: b.ls            #0xcf5120
    // 0xcf5094: r1 = 1
    //     0xcf5094: movz            x1, #0x1
    // 0xcf5098: r0 = AllocateContext()
    //     0xcf5098: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf509c: mov             x1, x0
    // 0xcf50a0: ldur            x0, [fp, #-8]
    // 0xcf50a4: stur            x1, [fp, #-0x10]
    // 0xcf50a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf50a8: stur            x0, [x1, #0x17]
    // 0xcf50ac: r0 = SvgPicture()
    //     0xcf50ac: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xcf50b0: stur            x0, [fp, #-8]
    // 0xcf50b4: r16 = 24.000000
    //     0xcf50b4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xcf50b8: ldr             x16, [x16, #0x110]
    // 0xcf50bc: r30 = 24.000000
    //     0xcf50bc: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xcf50c0: ldr             lr, [lr, #0x110]
    // 0xcf50c4: stp             lr, x16, [SP]
    // 0xcf50c8: mov             x1, x0
    // 0xcf50cc: r2 = "packages/biometric_auth_ui/assets/cross_circle.svg"
    //     0xcf50cc: add             x2, PP, #0x84, lsl #12  ; [pp+0x848a8] "packages/biometric_auth_ui/assets/cross_circle.svg"
    //     0xcf50d0: ldr             x2, [x2, #0x8a8]
    // 0xcf50d4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xcf50d4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xcf50d8: ldr             x4, [x4, #0xab8]
    // 0xcf50dc: r0 = SvgPicture.asset()
    //     0xcf50dc: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xcf50e0: r0 = GestureDetector()
    //     0xcf50e0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xcf50e4: ldur            x2, [fp, #-0x10]
    // 0xcf50e8: r1 = Function '<anonymous closure>':.
    //     0xcf50e8: add             x1, PP, #0xb1, lsl #12  ; [pp+0xb1a78] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xcf50ec: ldr             x1, [x1, #0xa78]
    // 0xcf50f0: stur            x0, [fp, #-0x10]
    // 0xcf50f4: r0 = AllocateClosure()
    //     0xcf50f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf50f8: ldur            x16, [fp, #-8]
    // 0xcf50fc: stp             x16, x0, [SP]
    // 0xcf5100: ldur            x1, [fp, #-0x10]
    // 0xcf5104: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xcf5104: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xcf5108: ldr             x4, [x4, #0x4e0]
    // 0xcf510c: r0 = GestureDetector()
    //     0xcf510c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xcf5110: ldur            x0, [fp, #-0x10]
    // 0xcf5114: LeaveFrame
    //     0xcf5114: mov             SP, fp
    //     0xcf5118: ldp             fp, lr, [SP], #0x10
    // 0xcf511c: ret
    //     0xcf511c: ret             
    // 0xcf5120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5124: b               #0xcf5094
  }
  _ _buildBanner(/* No info */) {
    // ** addr: 0xcf5128, size: 0x16c
    // 0xcf5128: EnterFrame
    //     0xcf5128: stp             fp, lr, [SP, #-0x10]!
    //     0xcf512c: mov             fp, SP
    // 0xcf5130: AllocStack(0x28)
    //     0xcf5130: sub             SP, SP, #0x28
    // 0xcf5134: CheckStackOverflow
    //     0xcf5134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5138: cmp             SP, x16
    //     0xcf513c: b.ls            #0xcf528c
    // 0xcf5140: r0 = Radius()
    //     0xcf5140: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcf5144: d0 = 12.000000
    //     0xcf5144: fmov            d0, #12.00000000
    // 0xcf5148: stur            x0, [fp, #-8]
    // 0xcf514c: StoreField: r0->field_7 = d0
    //     0xcf514c: stur            d0, [x0, #7]
    // 0xcf5150: StoreField: r0->field_f = d0
    //     0xcf5150: stur            d0, [x0, #0xf]
    // 0xcf5154: r0 = Radius()
    //     0xcf5154: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcf5158: d0 = 12.000000
    //     0xcf5158: fmov            d0, #12.00000000
    // 0xcf515c: stur            x0, [fp, #-0x10]
    // 0xcf5160: StoreField: r0->field_7 = d0
    //     0xcf5160: stur            d0, [x0, #7]
    // 0xcf5164: StoreField: r0->field_f = d0
    //     0xcf5164: stur            d0, [x0, #0xf]
    // 0xcf5168: r0 = BorderRadius()
    //     0xcf5168: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xcf516c: mov             x1, x0
    // 0xcf5170: ldur            x0, [fp, #-8]
    // 0xcf5174: stur            x1, [fp, #-0x18]
    // 0xcf5178: StoreField: r1->field_7 = r0
    //     0xcf5178: stur            x0, [x1, #7]
    // 0xcf517c: ldur            x0, [fp, #-0x10]
    // 0xcf5180: StoreField: r1->field_f = r0
    //     0xcf5180: stur            x0, [x1, #0xf]
    // 0xcf5184: r0 = Instance_Radius
    //     0xcf5184: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0xcf5188: ldr             x0, [x0, #0xd18]
    // 0xcf518c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf518c: stur            x0, [x1, #0x17]
    // 0xcf5190: StoreField: r1->field_1f = r0
    //     0xcf5190: stur            x0, [x1, #0x1f]
    // 0xcf5194: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf5198: ldr             x0, [x0, #0x27b8]
    // 0xcf519c: r16 = Sentinel
    //     0xcf519c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf51a0: cmp             x0, x16
    // 0xcf51a4: b.ne            #0xcf51b4
    // 0xcf51a8: r2 = sl
    //     0xcf51a8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ef48] Field <::.sl>: static late final (offset: 0x27b8)
    //     0xcf51ac: ldr             x2, [x2, #0xf48]
    // 0xcf51b0: r0 = InitLateFinalStaticField()
    //     0xcf51b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf51b4: r16 = <BiometricAuthDataContainer>
    //     0xcf51b4: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d870] TypeArguments: <BiometricAuthDataContainer>
    //     0xcf51b8: ldr             x16, [x16, #0x870]
    // 0xcf51bc: stp             x0, x16, [SP]
    // 0xcf51c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcf51c0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcf51c4: r0 = call()
    //     0xcf51c4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xcf51c8: LoadField: r1 = r0->field_7
    //     0xcf51c8: ldur            x1, [x0, #7]
    // 0xcf51cc: cmp             x1, NULL
    // 0xcf51d0: b.ne            #0xcf51dc
    // 0xcf51d4: r0 = Null
    //     0xcf51d4: mov             x0, NULL
    // 0xcf51d8: b               #0xcf51f8
    // 0xcf51dc: LoadField: r0 = r1->field_1f
    //     0xcf51dc: ldur            x0, [x1, #0x1f]
    // 0xcf51e0: cmp             x0, NULL
    // 0xcf51e4: b.ne            #0xcf51f0
    // 0xcf51e8: r0 = Null
    //     0xcf51e8: mov             x0, NULL
    // 0xcf51ec: b               #0xcf51f8
    // 0xcf51f0: LoadField: r1 = r0->field_7
    //     0xcf51f0: ldur            x1, [x0, #7]
    // 0xcf51f4: mov             x0, x1
    // 0xcf51f8: cmp             x0, NULL
    // 0xcf51fc: b.ne            #0xcf5208
    // 0xcf5200: r1 = ""
    //     0xcf5200: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcf5204: b               #0xcf520c
    // 0xcf5208: mov             x1, x0
    // 0xcf520c: ldur            x0, [fp, #-0x18]
    // 0xcf5210: stur            x1, [fp, #-8]
    // 0xcf5214: r0 = CachedNetworkImageWidget()
    //     0xcf5214: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xcf5218: mov             x1, x0
    // 0xcf521c: ldur            x0, [fp, #-8]
    // 0xcf5220: stur            x1, [fp, #-0x10]
    // 0xcf5224: StoreField: r1->field_1f = r0
    //     0xcf5224: stur            x0, [x1, #0x1f]
    // 0xcf5228: r0 = "assets/fallback_tile_image.png"
    //     0xcf5228: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xcf522c: ldr             x0, [x0, #0xa90]
    // 0xcf5230: StoreField: r1->field_27 = r0
    //     0xcf5230: stur            x0, [x1, #0x27]
    // 0xcf5234: r0 = true
    //     0xcf5234: add             x0, NULL, #0x20  ; true
    // 0xcf5238: StoreField: r1->field_37 = r0
    //     0xcf5238: stur            x0, [x1, #0x37]
    // 0xcf523c: r0 = Instance_BoxFit
    //     0xcf523c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xcf5240: ldr             x0, [x0, #0xbb8]
    // 0xcf5244: StoreField: r1->field_3f = r0
    //     0xcf5244: stur            x0, [x1, #0x3f]
    // 0xcf5248: r0 = AspectRatio()
    //     0xcf5248: bl              #0x4435d0  ; AllocateAspectRatioStub -> AspectRatio (size=0x20)
    // 0xcf524c: d0 = 2.400000
    //     0xcf524c: ldr             d0, [PP, #0x5a48]  ; [pp+0x5a48] IMM: double(2.4) from 0x4003333333333333
    // 0xcf5250: stur            x0, [fp, #-8]
    // 0xcf5254: ArrayStore: r0[0] = d0  ; List_8
    //     0xcf5254: stur            d0, [x0, #0x17]
    // 0xcf5258: ldur            x1, [fp, #-0x10]
    // 0xcf525c: StoreField: r0->field_f = r1
    //     0xcf525c: stur            x1, [x0, #0xf]
    // 0xcf5260: r0 = ClipRRect()
    //     0xcf5260: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xcf5264: ldur            x1, [fp, #-0x18]
    // 0xcf5268: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf5268: stur            x1, [x0, #0x17]
    // 0xcf526c: r1 = Instance_Clip
    //     0xcf526c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xcf5270: ldr             x1, [x1, #0x4b0]
    // 0xcf5274: StoreField: r0->field_27 = r1
    //     0xcf5274: stur            x1, [x0, #0x27]
    // 0xcf5278: ldur            x1, [fp, #-8]
    // 0xcf527c: StoreField: r0->field_f = r1
    //     0xcf527c: stur            x1, [x0, #0xf]
    // 0xcf5280: LeaveFrame
    //     0xcf5280: mov             SP, fp
    //     0xcf5284: ldp             fp, lr, [SP], #0x10
    // 0xcf5288: ret
    //     0xcf5288: ret             
    // 0xcf528c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf528c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5290: b               #0xcf5140
  }
}
