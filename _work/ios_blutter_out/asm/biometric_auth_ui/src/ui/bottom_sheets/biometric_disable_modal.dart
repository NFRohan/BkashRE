// lib: , url: package:biometric_auth_ui/src/ui/bottom_sheets/biometric_disable_modal.dart

// class id: 1048827, size: 0x8
class :: {
}

// class id: 8437, size: 0x18, field offset: 0x10
//   const constructor, 
class BiometricDisableModal extends StatelessWidget {

  _ _closeModal(/* No info */) {
    // ** addr: 0x5f6e58, size: 0x50
    // 0x5f6e58: EnterFrame
    //     0x5f6e58: stp             fp, lr, [SP, #-0x10]!
    //     0x5f6e5c: mov             fp, SP
    // 0x5f6e60: AllocStack(0x10)
    //     0x5f6e60: sub             SP, SP, #0x10
    // 0x5f6e64: SetupParameters(BiometricDisableModal this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x5f6e64: mov             x0, x1
    //     0x5f6e68: mov             x1, x2
    // 0x5f6e6c: CheckStackOverflow
    //     0x5f6e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f6e70: cmp             SP, x16
    //     0x5f6e74: b.ls            #0x5f6ea0
    // 0x5f6e78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5f6e78: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5f6e7c: r0 = of()
    //     0x5f6e7c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5f6e80: r16 = <Object?>
    //     0x5f6e80: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x5f6e84: stp             x0, x16, [SP]
    // 0x5f6e88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5f6e88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5f6e8c: r0 = pop()
    //     0x5f6e8c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x5f6e90: r0 = Null
    //     0x5f6e90: mov             x0, NULL
    // 0x5f6e94: LeaveFrame
    //     0x5f6e94: mov             SP, fp
    //     0x5f6e98: ldp             fp, lr, [SP], #0x10
    // 0x5f6e9c: ret
    //     0x5f6e9c: ret             
    // 0x5f6ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f6ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f6ea4: b               #0x5f6e78
  }
  _ build(/* No info */) {
    // ** addr: 0xcf59a4, size: 0x1b4
    // 0xcf59a4: EnterFrame
    //     0xcf59a4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf59a8: mov             fp, SP
    // 0xcf59ac: AllocStack(0x40)
    //     0xcf59ac: sub             SP, SP, #0x40
    // 0xcf59b0: SetupParameters(BiometricDisableModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcf59b0: stur            x1, [fp, #-8]
    //     0xcf59b4: stur            x2, [fp, #-0x10]
    // 0xcf59b8: CheckStackOverflow
    //     0xcf59b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf59bc: cmp             SP, x16
    //     0xcf59c0: b.ls            #0xcf5b50
    // 0xcf59c4: r0 = Radius()
    //     0xcf59c4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcf59c8: d0 = 12.000000
    //     0xcf59c8: fmov            d0, #12.00000000
    // 0xcf59cc: stur            x0, [fp, #-0x18]
    // 0xcf59d0: StoreField: r0->field_7 = d0
    //     0xcf59d0: stur            d0, [x0, #7]
    // 0xcf59d4: StoreField: r0->field_f = d0
    //     0xcf59d4: stur            d0, [x0, #0xf]
    // 0xcf59d8: r0 = BorderRadius()
    //     0xcf59d8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xcf59dc: mov             x1, x0
    // 0xcf59e0: ldur            x0, [fp, #-0x18]
    // 0xcf59e4: stur            x1, [fp, #-0x20]
    // 0xcf59e8: StoreField: r1->field_7 = r0
    //     0xcf59e8: stur            x0, [x1, #7]
    // 0xcf59ec: StoreField: r1->field_f = r0
    //     0xcf59ec: stur            x0, [x1, #0xf]
    // 0xcf59f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf59f0: stur            x0, [x1, #0x17]
    // 0xcf59f4: StoreField: r1->field_1f = r0
    //     0xcf59f4: stur            x0, [x1, #0x1f]
    // 0xcf59f8: r0 = BoxDecoration()
    //     0xcf59f8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xcf59fc: mov             x3, x0
    // 0xcf5a00: r0 = Instance_Color
    //     0xcf5a00: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xcf5a04: stur            x3, [fp, #-0x18]
    // 0xcf5a08: StoreField: r3->field_7 = r0
    //     0xcf5a08: stur            x0, [x3, #7]
    // 0xcf5a0c: ldur            x0, [fp, #-0x20]
    // 0xcf5a10: StoreField: r3->field_1f = r0
    //     0xcf5a10: stur            x0, [x3, #0x1f]
    // 0xcf5a14: r0 = Instance_BoxShape
    //     0xcf5a14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xcf5a18: ldr             x0, [x0, #0xe08]
    // 0xcf5a1c: StoreField: r3->field_3f = r0
    //     0xcf5a1c: stur            x0, [x3, #0x3f]
    // 0xcf5a20: ldur            x1, [fp, #-8]
    // 0xcf5a24: ldur            x2, [fp, #-0x10]
    // 0xcf5a28: r0 = _buildHeaderSection()
    //     0xcf5a28: bl              #0xcf6280  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_disable_modal.dart] BiometricDisableModal::_buildHeaderSection
    // 0xcf5a2c: stur            x0, [fp, #-0x20]
    // 0xcf5a30: r0 = CustomDividerView()
    //     0xcf5a30: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xcf5a34: d0 = 1.000000
    //     0xcf5a34: fmov            d0, #1.00000000
    // 0xcf5a38: stur            x0, [fp, #-0x28]
    // 0xcf5a3c: StoreField: r0->field_f = d0
    //     0xcf5a3c: stur            d0, [x0, #0xf]
    // 0xcf5a40: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcf5a40: stur            xzr, [x0, #0x17]
    // 0xcf5a44: StoreField: r0->field_1f = rZR
    //     0xcf5a44: stur            xzr, [x0, #0x1f]
    // 0xcf5a48: StoreField: r0->field_27 = rZR
    //     0xcf5a48: stur            xzr, [x0, #0x27]
    // 0xcf5a4c: StoreField: r0->field_2f = rZR
    //     0xcf5a4c: stur            xzr, [x0, #0x2f]
    // 0xcf5a50: ldur            x1, [fp, #-8]
    // 0xcf5a54: r0 = _buildBody()
    //     0xcf5a54: bl              #0xcf61bc  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_disable_modal.dart] BiometricDisableModal::_buildBody
    // 0xcf5a58: ldur            x1, [fp, #-8]
    // 0xcf5a5c: ldur            x2, [fp, #-0x10]
    // 0xcf5a60: stur            x0, [fp, #-8]
    // 0xcf5a64: r0 = _buildCtaSection()
    //     0xcf5a64: bl              #0xcf5b58  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_disable_modal.dart] BiometricDisableModal::_buildCtaSection
    // 0xcf5a68: r1 = Null
    //     0xcf5a68: mov             x1, NULL
    // 0xcf5a6c: r2 = 8
    //     0xcf5a6c: movz            x2, #0x8
    // 0xcf5a70: stur            x0, [fp, #-0x10]
    // 0xcf5a74: r0 = AllocateArray()
    //     0xcf5a74: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf5a78: mov             x2, x0
    // 0xcf5a7c: ldur            x0, [fp, #-0x20]
    // 0xcf5a80: stur            x2, [fp, #-0x30]
    // 0xcf5a84: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf5a84: stur            x0, [x2, #0x17]
    // 0xcf5a88: ldur            x0, [fp, #-0x28]
    // 0xcf5a8c: StoreField: r2->field_1f = r0
    //     0xcf5a8c: stur            x0, [x2, #0x1f]
    // 0xcf5a90: ldur            x0, [fp, #-8]
    // 0xcf5a94: StoreField: r2->field_27 = r0
    //     0xcf5a94: stur            x0, [x2, #0x27]
    // 0xcf5a98: ldur            x0, [fp, #-0x10]
    // 0xcf5a9c: StoreField: r2->field_2f = r0
    //     0xcf5a9c: stur            x0, [x2, #0x2f]
    // 0xcf5aa0: r1 = <Widget>
    //     0xcf5aa0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf5aa4: r0 = AllocateGrowableArray()
    //     0xcf5aa4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf5aa8: mov             x1, x0
    // 0xcf5aac: ldur            x0, [fp, #-0x30]
    // 0xcf5ab0: stur            x1, [fp, #-8]
    // 0xcf5ab4: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf5ab4: stur            x0, [x1, #0x17]
    // 0xcf5ab8: r0 = 8
    //     0xcf5ab8: movz            x0, #0x8
    // 0xcf5abc: StoreField: r1->field_f = r0
    //     0xcf5abc: stur            x0, [x1, #0xf]
    // 0xcf5ac0: r0 = Column()
    //     0xcf5ac0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcf5ac4: mov             x1, x0
    // 0xcf5ac8: r0 = Instance_Axis
    //     0xcf5ac8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcf5acc: stur            x1, [fp, #-0x10]
    // 0xcf5ad0: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf5ad0: stur            x0, [x1, #0x17]
    // 0xcf5ad4: r0 = Instance_MainAxisAlignment
    //     0xcf5ad4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf5ad8: ldr             x0, [x0, #0x460]
    // 0xcf5adc: StoreField: r1->field_1f = r0
    //     0xcf5adc: stur            x0, [x1, #0x1f]
    // 0xcf5ae0: r0 = Instance_MainAxisSize
    //     0xcf5ae0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcf5ae4: ldr             x0, [x0, #0xa28]
    // 0xcf5ae8: StoreField: r1->field_27 = r0
    //     0xcf5ae8: stur            x0, [x1, #0x27]
    // 0xcf5aec: r0 = Instance_CrossAxisAlignment
    //     0xcf5aec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xcf5af0: ldr             x0, [x0, #0x470]
    // 0xcf5af4: StoreField: r1->field_2f = r0
    //     0xcf5af4: stur            x0, [x1, #0x2f]
    // 0xcf5af8: r0 = Instance_VerticalDirection
    //     0xcf5af8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf5afc: ldr             x0, [x0, #0x478]
    // 0xcf5b00: StoreField: r1->field_3f = r0
    //     0xcf5b00: stur            x0, [x1, #0x3f]
    // 0xcf5b04: r0 = Instance_Clip
    //     0xcf5b04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf5b08: ldr             x0, [x0, #0x480]
    // 0xcf5b0c: StoreField: r1->field_4f = r0
    //     0xcf5b0c: stur            x0, [x1, #0x4f]
    // 0xcf5b10: StoreField: r1->field_57 = rZR
    //     0xcf5b10: stur            xzr, [x1, #0x57]
    // 0xcf5b14: ldur            x0, [fp, #-8]
    // 0xcf5b18: StoreField: r1->field_f = r0
    //     0xcf5b18: stur            x0, [x1, #0xf]
    // 0xcf5b1c: r0 = Container()
    //     0xcf5b1c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xcf5b20: stur            x0, [fp, #-8]
    // 0xcf5b24: ldur            x16, [fp, #-0x18]
    // 0xcf5b28: ldur            lr, [fp, #-0x10]
    // 0xcf5b2c: stp             lr, x16, [SP]
    // 0xcf5b30: mov             x1, x0
    // 0xcf5b34: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xcf5b34: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xcf5b38: ldr             x4, [x4, #0xaa0]
    // 0xcf5b3c: r0 = Container()
    //     0xcf5b3c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcf5b40: ldur            x0, [fp, #-8]
    // 0xcf5b44: LeaveFrame
    //     0xcf5b44: mov             SP, fp
    //     0xcf5b48: ldp             fp, lr, [SP], #0x10
    // 0xcf5b4c: ret
    //     0xcf5b4c: ret             
    // 0xcf5b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5b54: b               #0xcf59c4
  }
  _ _buildCtaSection(/* No info */) {
    // ** addr: 0xcf5b58, size: 0x194
    // 0xcf5b58: EnterFrame
    //     0xcf5b58: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5b5c: mov             fp, SP
    // 0xcf5b60: AllocStack(0x20)
    //     0xcf5b60: sub             SP, SP, #0x20
    // 0xcf5b64: SetupParameters(BiometricDisableModal this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcf5b64: mov             x3, x1
    //     0xcf5b68: mov             x0, x2
    //     0xcf5b6c: stur            x1, [fp, #-8]
    //     0xcf5b70: stur            x2, [fp, #-0x10]
    // 0xcf5b74: CheckStackOverflow
    //     0xcf5b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5b78: cmp             SP, x16
    //     0xcf5b7c: b.ls            #0xcf5ce4
    // 0xcf5b80: mov             x1, x3
    // 0xcf5b84: mov             x2, x0
    // 0xcf5b88: r0 = _buildCancelButton()
    //     0xcf5b88: bl              #0xcf5fe4  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_disable_modal.dart] BiometricDisableModal::_buildCancelButton
    // 0xcf5b8c: r1 = <FlexParentData>
    //     0xcf5b8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xcf5b90: ldr             x1, [x1, #0x498]
    // 0xcf5b94: stur            x0, [fp, #-0x18]
    // 0xcf5b98: r0 = Expanded()
    //     0xcf5b98: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xcf5b9c: mov             x1, x0
    // 0xcf5ba0: r0 = 1
    //     0xcf5ba0: movz            x0, #0x1
    // 0xcf5ba4: stur            x1, [fp, #-0x20]
    // 0xcf5ba8: StoreField: r1->field_1f = r0
    //     0xcf5ba8: stur            x0, [x1, #0x1f]
    // 0xcf5bac: r2 = Instance_FlexFit
    //     0xcf5bac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xcf5bb0: ldr             x2, [x2, #0xe78]
    // 0xcf5bb4: StoreField: r1->field_27 = r2
    //     0xcf5bb4: stur            x2, [x1, #0x27]
    // 0xcf5bb8: ldur            x3, [fp, #-0x18]
    // 0xcf5bbc: StoreField: r1->field_f = r3
    //     0xcf5bbc: stur            x3, [x1, #0xf]
    // 0xcf5bc0: r0 = SizedBox()
    //     0xcf5bc0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xcf5bc4: mov             x3, x0
    // 0xcf5bc8: r0 = 16.000000
    //     0xcf5bc8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xcf5bcc: ldr             x0, [x0, #0xde0]
    // 0xcf5bd0: stur            x3, [fp, #-0x18]
    // 0xcf5bd4: ArrayStore: r3[0] = r0  ; List_8
    //     0xcf5bd4: stur            x0, [x3, #0x17]
    // 0xcf5bd8: ldur            x1, [fp, #-8]
    // 0xcf5bdc: ldur            x2, [fp, #-0x10]
    // 0xcf5be0: r0 = _buildDisableButton()
    //     0xcf5be0: bl              #0xcf5cec  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_disable_modal.dart] BiometricDisableModal::_buildDisableButton
    // 0xcf5be4: r1 = <FlexParentData>
    //     0xcf5be4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xcf5be8: ldr             x1, [x1, #0x498]
    // 0xcf5bec: stur            x0, [fp, #-8]
    // 0xcf5bf0: r0 = Expanded()
    //     0xcf5bf0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xcf5bf4: mov             x3, x0
    // 0xcf5bf8: r0 = 1
    //     0xcf5bf8: movz            x0, #0x1
    // 0xcf5bfc: stur            x3, [fp, #-0x10]
    // 0xcf5c00: StoreField: r3->field_1f = r0
    //     0xcf5c00: stur            x0, [x3, #0x1f]
    // 0xcf5c04: r0 = Instance_FlexFit
    //     0xcf5c04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xcf5c08: ldr             x0, [x0, #0xe78]
    // 0xcf5c0c: StoreField: r3->field_27 = r0
    //     0xcf5c0c: stur            x0, [x3, #0x27]
    // 0xcf5c10: ldur            x0, [fp, #-8]
    // 0xcf5c14: StoreField: r3->field_f = r0
    //     0xcf5c14: stur            x0, [x3, #0xf]
    // 0xcf5c18: r1 = Null
    //     0xcf5c18: mov             x1, NULL
    // 0xcf5c1c: r2 = 6
    //     0xcf5c1c: movz            x2, #0x6
    // 0xcf5c20: r0 = AllocateArray()
    //     0xcf5c20: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf5c24: mov             x2, x0
    // 0xcf5c28: ldur            x0, [fp, #-0x20]
    // 0xcf5c2c: stur            x2, [fp, #-8]
    // 0xcf5c30: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf5c30: stur            x0, [x2, #0x17]
    // 0xcf5c34: ldur            x0, [fp, #-0x18]
    // 0xcf5c38: StoreField: r2->field_1f = r0
    //     0xcf5c38: stur            x0, [x2, #0x1f]
    // 0xcf5c3c: ldur            x0, [fp, #-0x10]
    // 0xcf5c40: StoreField: r2->field_27 = r0
    //     0xcf5c40: stur            x0, [x2, #0x27]
    // 0xcf5c44: r1 = <Widget>
    //     0xcf5c44: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf5c48: r0 = AllocateGrowableArray()
    //     0xcf5c48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf5c4c: mov             x1, x0
    // 0xcf5c50: ldur            x0, [fp, #-8]
    // 0xcf5c54: stur            x1, [fp, #-0x10]
    // 0xcf5c58: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf5c58: stur            x0, [x1, #0x17]
    // 0xcf5c5c: r0 = 6
    //     0xcf5c5c: movz            x0, #0x6
    // 0xcf5c60: StoreField: r1->field_f = r0
    //     0xcf5c60: stur            x0, [x1, #0xf]
    // 0xcf5c64: r0 = Row()
    //     0xcf5c64: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xcf5c68: mov             x1, x0
    // 0xcf5c6c: r0 = Instance_Axis
    //     0xcf5c6c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcf5c70: stur            x1, [fp, #-8]
    // 0xcf5c74: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf5c74: stur            x0, [x1, #0x17]
    // 0xcf5c78: r0 = Instance_MainAxisAlignment
    //     0xcf5c78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xcf5c7c: ldr             x0, [x0, #0xd88]
    // 0xcf5c80: StoreField: r1->field_1f = r0
    //     0xcf5c80: stur            x0, [x1, #0x1f]
    // 0xcf5c84: r0 = Instance_MainAxisSize
    //     0xcf5c84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcf5c88: ldr             x0, [x0, #0xa28]
    // 0xcf5c8c: StoreField: r1->field_27 = r0
    //     0xcf5c8c: stur            x0, [x1, #0x27]
    // 0xcf5c90: r0 = Instance_CrossAxisAlignment
    //     0xcf5c90: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf5c94: ldr             x0, [x0, #0xa50]
    // 0xcf5c98: StoreField: r1->field_2f = r0
    //     0xcf5c98: stur            x0, [x1, #0x2f]
    // 0xcf5c9c: r0 = Instance_VerticalDirection
    //     0xcf5c9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf5ca0: ldr             x0, [x0, #0x478]
    // 0xcf5ca4: StoreField: r1->field_3f = r0
    //     0xcf5ca4: stur            x0, [x1, #0x3f]
    // 0xcf5ca8: r0 = Instance_Clip
    //     0xcf5ca8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf5cac: ldr             x0, [x0, #0x480]
    // 0xcf5cb0: StoreField: r1->field_4f = r0
    //     0xcf5cb0: stur            x0, [x1, #0x4f]
    // 0xcf5cb4: StoreField: r1->field_57 = rZR
    //     0xcf5cb4: stur            xzr, [x1, #0x57]
    // 0xcf5cb8: ldur            x0, [fp, #-0x10]
    // 0xcf5cbc: StoreField: r1->field_f = r0
    //     0xcf5cbc: stur            x0, [x1, #0xf]
    // 0xcf5cc0: r0 = Padding()
    //     0xcf5cc0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf5cc4: r1 = Instance_EdgeInsets
    //     0xcf5cc4: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc68f0] Obj!EdgeInsets@1444f351
    //     0xcf5cc8: ldr             x1, [x1, #0x8f0]
    // 0xcf5ccc: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf5ccc: stur            x1, [x0, #0x17]
    // 0xcf5cd0: ldur            x1, [fp, #-8]
    // 0xcf5cd4: StoreField: r0->field_f = r1
    //     0xcf5cd4: stur            x1, [x0, #0xf]
    // 0xcf5cd8: LeaveFrame
    //     0xcf5cd8: mov             SP, fp
    //     0xcf5cdc: ldp             fp, lr, [SP], #0x10
    // 0xcf5ce0: ret
    //     0xcf5ce0: ret             
    // 0xcf5ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5ce8: b               #0xcf5b80
  }
  _ _buildDisableButton(/* No info */) {
    // ** addr: 0xcf5cec, size: 0x188
    // 0xcf5cec: EnterFrame
    //     0xcf5cec: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5cf0: mov             fp, SP
    // 0xcf5cf4: AllocStack(0x28)
    //     0xcf5cf4: sub             SP, SP, #0x28
    // 0xcf5cf8: SetupParameters(BiometricDisableModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcf5cf8: stur            x1, [fp, #-8]
    //     0xcf5cfc: stur            x2, [fp, #-0x10]
    // 0xcf5d00: CheckStackOverflow
    //     0xcf5d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5d04: cmp             SP, x16
    //     0xcf5d08: b.ls            #0xcf5e60
    // 0xcf5d0c: r1 = 2
    //     0xcf5d0c: movz            x1, #0x2
    // 0xcf5d10: r0 = AllocateContext()
    //     0xcf5d10: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf5d14: mov             x1, x0
    // 0xcf5d18: ldur            x0, [fp, #-8]
    // 0xcf5d1c: stur            x1, [fp, #-0x18]
    // 0xcf5d20: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf5d20: stur            x0, [x1, #0x17]
    // 0xcf5d24: ldur            x0, [fp, #-0x10]
    // 0xcf5d28: StoreField: r1->field_1f = r0
    //     0xcf5d28: stur            x0, [x1, #0x1f]
    // 0xcf5d2c: r0 = Radius()
    //     0xcf5d2c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcf5d30: d0 = 8.000000
    //     0xcf5d30: fmov            d0, #8.00000000
    // 0xcf5d34: stur            x0, [fp, #-8]
    // 0xcf5d38: StoreField: r0->field_7 = d0
    //     0xcf5d38: stur            d0, [x0, #7]
    // 0xcf5d3c: StoreField: r0->field_f = d0
    //     0xcf5d3c: stur            d0, [x0, #0xf]
    // 0xcf5d40: r0 = BorderRadius()
    //     0xcf5d40: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xcf5d44: mov             x1, x0
    // 0xcf5d48: ldur            x0, [fp, #-8]
    // 0xcf5d4c: stur            x1, [fp, #-0x10]
    // 0xcf5d50: StoreField: r1->field_7 = r0
    //     0xcf5d50: stur            x0, [x1, #7]
    // 0xcf5d54: StoreField: r1->field_f = r0
    //     0xcf5d54: stur            x0, [x1, #0xf]
    // 0xcf5d58: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf5d58: stur            x0, [x1, #0x17]
    // 0xcf5d5c: StoreField: r1->field_1f = r0
    //     0xcf5d5c: stur            x0, [x1, #0x1f]
    // 0xcf5d60: r0 = RoundedRectangleBorder()
    //     0xcf5d60: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xcf5d64: mov             x1, x0
    // 0xcf5d68: ldur            x0, [fp, #-0x10]
    // 0xcf5d6c: StoreField: r1->field_f = r0
    //     0xcf5d6c: stur            x0, [x1, #0xf]
    // 0xcf5d70: r0 = Instance_BorderSide
    //     0xcf5d70: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xcf5d74: ldr             x0, [x0, #0xde0]
    // 0xcf5d78: StoreField: r1->field_7 = r0
    //     0xcf5d78: stur            x0, [x1, #7]
    // 0xcf5d7c: r0 = styleFrom()
    //     0xcf5d7c: bl              #0xcf5e80  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0xcf5d80: mov             x3, x0
    // 0xcf5d84: stur            x3, [fp, #-8]
    // 0xcf5d88: r0 = LoadStaticField(0x13e4)
    //     0xcf5d88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xcf5d8c: ldr             x0, [x0, #0x27c8]
    //     0xcf5d90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf5d94: cmp             x0, x16
    // 0xcf5d98: b.eq            #0xcf5e68
    // 0xcf5d9c: mov             x1, x0
    // 0xcf5da0: r2 = "biometricAuth.disableModal.yesButtonText"
    //     0xcf5da0: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1438] "biometricAuth.disableModal.yesButtonText"
    //     0xcf5da4: ldr             x2, [x2, #0x438]
    // 0xcf5da8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf5da8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf5dac: r0 = text()
    //     0xcf5dac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcf5db0: stur            x0, [fp, #-0x10]
    // 0xcf5db4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf5db8: ldr             x0, [x0, #0x2140]
    // 0xcf5dbc: r16 = Sentinel
    //     0xcf5dbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf5dc0: cmp             x0, x16
    // 0xcf5dc4: b.ne            #0xcf5dd4
    // 0xcf5dc8: r2 = medium14white
    //     0xcf5dc8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xcf5dcc: ldr             x2, [x2, #0x980]
    // 0xcf5dd0: r0 = InitLateFinalStaticField()
    //     0xcf5dd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf5dd4: stur            x0, [fp, #-0x20]
    // 0xcf5dd8: r0 = Medium14White()
    //     0xcf5dd8: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xcf5ddc: mov             x1, x0
    // 0xcf5de0: ldur            x0, [fp, #-0x10]
    // 0xcf5de4: stur            x1, [fp, #-0x28]
    // 0xcf5de8: StoreField: r1->field_f = r0
    //     0xcf5de8: stur            x0, [x1, #0xf]
    // 0xcf5dec: ldur            x0, [fp, #-0x20]
    // 0xcf5df0: StoreField: r1->field_1f = r0
    //     0xcf5df0: stur            x0, [x1, #0x1f]
    // 0xcf5df4: r0 = FilledButton()
    //     0xcf5df4: bl              #0xcf5e74  ; AllocateFilledButtonStub -> FilledButton (size=0x78)
    // 0xcf5df8: mov             x3, x0
    // 0xcf5dfc: r0 = Instance__FilledButtonVariant
    //     0xcf5dfc: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd1440] Obj!_FilledButtonVariant@145134f1
    //     0xcf5e00: ldr             x0, [x0, #0x440]
    // 0xcf5e04: stur            x3, [fp, #-0x10]
    // 0xcf5e08: StoreField: r3->field_6f = r0
    //     0xcf5e08: stur            x0, [x3, #0x6f]
    // 0xcf5e0c: ldur            x2, [fp, #-0x18]
    // 0xcf5e10: r1 = Function '<anonymous closure>':.
    //     0xcf5e10: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1448] AnonymousClosure: (0xcf5f80), in [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_disable_modal.dart] BiometricDisableModal::_buildDisableButton (0xcf5cec)
    //     0xcf5e14: ldr             x1, [x1, #0x448]
    // 0xcf5e18: r0 = AllocateClosure()
    //     0xcf5e18: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf5e1c: mov             x1, x0
    // 0xcf5e20: ldur            x0, [fp, #-0x10]
    // 0xcf5e24: StoreField: r0->field_f = r1
    //     0xcf5e24: stur            x1, [x0, #0xf]
    // 0xcf5e28: ldur            x1, [fp, #-8]
    // 0xcf5e2c: StoreField: r0->field_2f = r1
    //     0xcf5e2c: stur            x1, [x0, #0x2f]
    // 0xcf5e30: r1 = false
    //     0xcf5e30: add             x1, NULL, #0x30  ; false
    // 0xcf5e34: StoreField: r0->field_47 = r1
    //     0xcf5e34: stur            x1, [x0, #0x47]
    // 0xcf5e38: r1 = Instance_Clip
    //     0xcf5e38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf5e3c: ldr             x1, [x1, #0x480]
    // 0xcf5e40: StoreField: r0->field_37 = r1
    //     0xcf5e40: stur            x1, [x0, #0x37]
    // 0xcf5e44: r1 = true
    //     0xcf5e44: add             x1, NULL, #0x20  ; true
    // 0xcf5e48: StoreField: r0->field_57 = r1
    //     0xcf5e48: stur            x1, [x0, #0x57]
    // 0xcf5e4c: ldur            x1, [fp, #-0x28]
    // 0xcf5e50: StoreField: r0->field_67 = r1
    //     0xcf5e50: stur            x1, [x0, #0x67]
    // 0xcf5e54: LeaveFrame
    //     0xcf5e54: mov             SP, fp
    //     0xcf5e58: ldp             fp, lr, [SP], #0x10
    // 0xcf5e5c: ret
    //     0xcf5e5c: ret             
    // 0xcf5e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5e64: b               #0xcf5d0c
    // 0xcf5e68: r9 = biometricAuthTranslations
    //     0xcf5e68: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0xcf5e6c: ldr             x9, [x9, #0x7c0]
    // 0xcf5e70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf5e70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcf5f80, size: 0x64
    // 0xcf5f80: EnterFrame
    //     0xcf5f80: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5f84: mov             fp, SP
    // 0xcf5f88: AllocStack(0x10)
    //     0xcf5f88: sub             SP, SP, #0x10
    // 0xcf5f8c: ldr             x0, [fp, #0x10]
    // 0xcf5f90: LoadField: r3 = r0->field_27
    //     0xcf5f90: ldur            x3, [x0, #0x27]
    // 0xcf5f94: stur            x3, [fp, #-8]
    // 0xcf5f98: CheckStackOverflow
    //     0xcf5f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5f9c: cmp             SP, x16
    //     0xcf5fa0: b.ls            #0xcf5fdc
    // 0xcf5fa4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xcf5fa4: ldur            x1, [x3, #0x17]
    // 0xcf5fa8: LoadField: r2 = r3->field_1f
    //     0xcf5fa8: ldur            x2, [x3, #0x1f]
    // 0xcf5fac: r0 = _closeModal()
    //     0xcf5fac: bl              #0x5f6e58  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_disable_modal.dart] BiometricDisableModal::_closeModal
    // 0xcf5fb0: ldur            x0, [fp, #-8]
    // 0xcf5fb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xcf5fb4: ldur            x1, [x0, #0x17]
    // 0xcf5fb8: LoadField: r0 = r1->field_f
    //     0xcf5fb8: ldur            x0, [x1, #0xf]
    // 0xcf5fbc: str             x0, [SP]
    // 0xcf5fc0: ClosureCall
    //     0xcf5fc0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcf5fc4: ldur            x2, [x0, #0x37]
    //     0xcf5fc8: blr             x2
    // 0xcf5fcc: r0 = Null
    //     0xcf5fcc: mov             x0, NULL
    // 0xcf5fd0: LeaveFrame
    //     0xcf5fd0: mov             SP, fp
    //     0xcf5fd4: ldp             fp, lr, [SP], #0x10
    // 0xcf5fd8: ret
    //     0xcf5fd8: ret             
    // 0xcf5fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5fe0: b               #0xcf5fa4
  }
  _ _buildCancelButton(/* No info */) {
    // ** addr: 0xcf5fe4, size: 0x194
    // 0xcf5fe4: EnterFrame
    //     0xcf5fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5fe8: mov             fp, SP
    // 0xcf5fec: AllocStack(0x38)
    //     0xcf5fec: sub             SP, SP, #0x38
    // 0xcf5ff0: SetupParameters(BiometricDisableModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcf5ff0: stur            x1, [fp, #-8]
    //     0xcf5ff4: stur            x2, [fp, #-0x10]
    // 0xcf5ff8: CheckStackOverflow
    //     0xcf5ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5ffc: cmp             SP, x16
    //     0xcf6000: b.ls            #0xcf6164
    // 0xcf6004: r1 = 2
    //     0xcf6004: movz            x1, #0x2
    // 0xcf6008: r0 = AllocateContext()
    //     0xcf6008: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf600c: mov             x1, x0
    // 0xcf6010: ldur            x0, [fp, #-8]
    // 0xcf6014: stur            x1, [fp, #-0x18]
    // 0xcf6018: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf6018: stur            x0, [x1, #0x17]
    // 0xcf601c: ldur            x0, [fp, #-0x10]
    // 0xcf6020: StoreField: r1->field_1f = r0
    //     0xcf6020: stur            x0, [x1, #0x1f]
    // 0xcf6024: r0 = Radius()
    //     0xcf6024: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcf6028: d0 = 8.000000
    //     0xcf6028: fmov            d0, #8.00000000
    // 0xcf602c: stur            x0, [fp, #-8]
    // 0xcf6030: StoreField: r0->field_7 = d0
    //     0xcf6030: stur            d0, [x0, #7]
    // 0xcf6034: StoreField: r0->field_f = d0
    //     0xcf6034: stur            d0, [x0, #0xf]
    // 0xcf6038: r0 = BorderRadius()
    //     0xcf6038: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xcf603c: mov             x1, x0
    // 0xcf6040: ldur            x0, [fp, #-8]
    // 0xcf6044: stur            x1, [fp, #-0x10]
    // 0xcf6048: StoreField: r1->field_7 = r0
    //     0xcf6048: stur            x0, [x1, #7]
    // 0xcf604c: StoreField: r1->field_f = r0
    //     0xcf604c: stur            x0, [x1, #0xf]
    // 0xcf6050: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf6050: stur            x0, [x1, #0x17]
    // 0xcf6054: StoreField: r1->field_1f = r0
    //     0xcf6054: stur            x0, [x1, #0x1f]
    // 0xcf6058: r0 = RoundedRectangleBorder()
    //     0xcf6058: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xcf605c: mov             x1, x0
    // 0xcf6060: ldur            x0, [fp, #-0x10]
    // 0xcf6064: StoreField: r1->field_f = r0
    //     0xcf6064: stur            x0, [x1, #0xf]
    // 0xcf6068: r0 = Instance_BorderSide
    //     0xcf6068: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xcf606c: ldr             x0, [x0, #0xde0]
    // 0xcf6070: StoreField: r1->field_7 = r0
    //     0xcf6070: stur            x0, [x1, #7]
    // 0xcf6074: r16 = Instance_EdgeInsets
    //     0xcf6074: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xcf6078: ldr             x16, [x16, #0x940]
    // 0xcf607c: r30 = Instance_BorderSide
    //     0xcf607c: add             lr, PP, #0x51, lsl #12  ; [pp+0x51098] Obj!BorderSide@14470f41
    //     0xcf6080: ldr             lr, [lr, #0x98]
    // 0xcf6084: stp             lr, x16, [SP]
    // 0xcf6088: r4 = const [0, 0x3, 0x2, 0x1, padding, 0x1, side, 0x2, null]
    //     0xcf6088: add             x4, PP, #0x97, lsl #12  ; [pp+0x977f0] List(9) [0, 0x3, 0x2, 0x1, "padding", 0x1, "side", 0x2, Null]
    //     0xcf608c: ldr             x4, [x4, #0x7f0]
    // 0xcf6090: r0 = styleFrom()
    //     0xcf6090: bl              #0x4cea58  ; [package:flutter/src/material/outlined_button.dart] OutlinedButton::styleFrom
    // 0xcf6094: mov             x3, x0
    // 0xcf6098: stur            x3, [fp, #-8]
    // 0xcf609c: r0 = LoadStaticField(0x13e4)
    //     0xcf609c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xcf60a0: ldr             x0, [x0, #0x27c8]
    //     0xcf60a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf60a8: cmp             x0, x16
    // 0xcf60ac: b.eq            #0xcf616c
    // 0xcf60b0: mov             x1, x0
    // 0xcf60b4: r2 = "biometricAuth.disableModal.noButtonText"
    //     0xcf60b4: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1450] "biometricAuth.disableModal.noButtonText"
    //     0xcf60b8: ldr             x2, [x2, #0x450]
    // 0xcf60bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf60bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf60c0: r0 = text()
    //     0xcf60c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcf60c4: stur            x0, [fp, #-0x10]
    // 0xcf60c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf60cc: ldr             x0, [x0, #0x2118]
    // 0xcf60d0: r16 = Sentinel
    //     0xcf60d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf60d4: cmp             x0, x16
    // 0xcf60d8: b.ne            #0xcf60e8
    // 0xcf60dc: r2 = medium14cerise
    //     0xcf60dc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xcf60e0: ldr             x2, [x2, #0xd78]
    // 0xcf60e4: r0 = InitLateFinalStaticField()
    //     0xcf60e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf60e8: stur            x0, [fp, #-0x20]
    // 0xcf60ec: r0 = Medium14Cerise()
    //     0xcf60ec: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xcf60f0: mov             x1, x0
    // 0xcf60f4: ldur            x0, [fp, #-0x10]
    // 0xcf60f8: stur            x1, [fp, #-0x28]
    // 0xcf60fc: StoreField: r1->field_f = r0
    //     0xcf60fc: stur            x0, [x1, #0xf]
    // 0xcf6100: ldur            x0, [fp, #-0x20]
    // 0xcf6104: StoreField: r1->field_1f = r0
    //     0xcf6104: stur            x0, [x1, #0x1f]
    // 0xcf6108: r0 = OutlinedButton()
    //     0xcf6108: bl              #0x4cea4c  ; AllocateOutlinedButtonStub -> OutlinedButton (size=0x78)
    // 0xcf610c: mov             x3, x0
    // 0xcf6110: r0 = false
    //     0xcf6110: add             x0, NULL, #0x30  ; false
    // 0xcf6114: stur            x3, [fp, #-0x10]
    // 0xcf6118: StoreField: r3->field_6f = r0
    //     0xcf6118: stur            x0, [x3, #0x6f]
    // 0xcf611c: ldur            x2, [fp, #-0x18]
    // 0xcf6120: r1 = Function '<anonymous closure>':.
    //     0xcf6120: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1458] AnonymousClosure: (0xcf6178), in [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_disable_modal.dart] BiometricDisableModal::_buildCancelButton (0xcf5fe4)
    //     0xcf6124: ldr             x1, [x1, #0x458]
    // 0xcf6128: r0 = AllocateClosure()
    //     0xcf6128: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf612c: mov             x1, x0
    // 0xcf6130: ldur            x0, [fp, #-0x10]
    // 0xcf6134: StoreField: r0->field_f = r1
    //     0xcf6134: stur            x1, [x0, #0xf]
    // 0xcf6138: ldur            x1, [fp, #-8]
    // 0xcf613c: StoreField: r0->field_2f = r1
    //     0xcf613c: stur            x1, [x0, #0x2f]
    // 0xcf6140: r1 = false
    //     0xcf6140: add             x1, NULL, #0x30  ; false
    // 0xcf6144: StoreField: r0->field_47 = r1
    //     0xcf6144: stur            x1, [x0, #0x47]
    // 0xcf6148: r1 = true
    //     0xcf6148: add             x1, NULL, #0x20  ; true
    // 0xcf614c: StoreField: r0->field_57 = r1
    //     0xcf614c: stur            x1, [x0, #0x57]
    // 0xcf6150: ldur            x1, [fp, #-0x28]
    // 0xcf6154: StoreField: r0->field_67 = r1
    //     0xcf6154: stur            x1, [x0, #0x67]
    // 0xcf6158: LeaveFrame
    //     0xcf6158: mov             SP, fp
    //     0xcf615c: ldp             fp, lr, [SP], #0x10
    // 0xcf6160: ret
    //     0xcf6160: ret             
    // 0xcf6164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6168: b               #0xcf6004
    // 0xcf616c: r9 = biometricAuthTranslations
    //     0xcf616c: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0xcf6170: ldr             x9, [x9, #0x7c0]
    // 0xcf6174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf6174: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcf6178, size: 0x44
    // 0xcf6178: EnterFrame
    //     0xcf6178: stp             fp, lr, [SP, #-0x10]!
    //     0xcf617c: mov             fp, SP
    // 0xcf6180: ldr             x0, [fp, #0x10]
    // 0xcf6184: LoadField: r1 = r0->field_27
    //     0xcf6184: ldur            x1, [x0, #0x27]
    // 0xcf6188: CheckStackOverflow
    //     0xcf6188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf618c: cmp             SP, x16
    //     0xcf6190: b.ls            #0xcf61b4
    // 0xcf6194: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcf6194: ldur            x0, [x1, #0x17]
    // 0xcf6198: LoadField: r2 = r1->field_1f
    //     0xcf6198: ldur            x2, [x1, #0x1f]
    // 0xcf619c: mov             x1, x0
    // 0xcf61a0: r0 = _closeModal()
    //     0xcf61a0: bl              #0x5f6e58  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_disable_modal.dart] BiometricDisableModal::_closeModal
    // 0xcf61a4: r0 = Null
    //     0xcf61a4: mov             x0, NULL
    // 0xcf61a8: LeaveFrame
    //     0xcf61a8: mov             SP, fp
    //     0xcf61ac: ldp             fp, lr, [SP], #0x10
    // 0xcf61b0: ret
    //     0xcf61b0: ret             
    // 0xcf61b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf61b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf61b8: b               #0xcf6194
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0xcf61bc, size: 0xc4
    // 0xcf61bc: EnterFrame
    //     0xcf61bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf61c0: mov             fp, SP
    // 0xcf61c4: AllocStack(0x20)
    //     0xcf61c4: sub             SP, SP, #0x20
    // 0xcf61c8: CheckStackOverflow
    //     0xcf61c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf61cc: cmp             SP, x16
    //     0xcf61d0: b.ls            #0xcf626c
    // 0xcf61d4: r16 = 32.000000
    //     0xcf61d4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xcf61d8: ldr             x16, [x16, #0xc48]
    // 0xcf61dc: str             x16, [SP]
    // 0xcf61e0: r1 = Instance_EdgeInsets
    //     0xcf61e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xcf61e4: ldr             x1, [x1, #0x4e8]
    // 0xcf61e8: r4 = const [0, 0x2, 0x1, 0x1, bottom, 0x1, null]
    //     0xcf61e8: ldr             x4, [PP, #0x6ef0]  ; [pp+0x6ef0] List(7) [0, 0x2, 0x1, 0x1, "bottom", 0x1, Null]
    // 0xcf61ec: r0 = copyWith()
    //     0xcf61ec: bl              #0x81f28  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::copyWith
    // 0xcf61f0: mov             x3, x0
    // 0xcf61f4: stur            x3, [fp, #-8]
    // 0xcf61f8: r0 = LoadStaticField(0x13e4)
    //     0xcf61f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xcf61fc: ldr             x0, [x0, #0x27c8]
    //     0xcf6200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf6204: cmp             x0, x16
    // 0xcf6208: b.eq            #0xcf6274
    // 0xcf620c: mov             x1, x0
    // 0xcf6210: r2 = "biometricAuth.disableModal.subtitle"
    //     0xcf6210: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1460] "biometricAuth.disableModal.subtitle"
    //     0xcf6214: ldr             x2, [x2, #0x460]
    // 0xcf6218: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf6218: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf621c: r0 = text()
    //     0xcf621c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcf6220: stur            x0, [fp, #-0x10]
    // 0xcf6224: r0 = Regular14FoldPrimaryText()
    //     0xcf6224: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0xcf6228: stur            x0, [fp, #-0x18]
    // 0xcf622c: r16 = 1.500000
    //     0xcf622c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xcf6230: ldr             x16, [x16, #0xb30]
    // 0xcf6234: str             x16, [SP]
    // 0xcf6238: mov             x1, x0
    // 0xcf623c: ldur            x2, [fp, #-0x10]
    // 0xcf6240: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xcf6240: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xcf6244: ldr             x4, [x4, #0x450]
    // 0xcf6248: r0 = Regular14FoldPrimaryText()
    //     0xcf6248: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0xcf624c: r0 = Padding()
    //     0xcf624c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf6250: ldur            x1, [fp, #-8]
    // 0xcf6254: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf6254: stur            x1, [x0, #0x17]
    // 0xcf6258: ldur            x1, [fp, #-0x18]
    // 0xcf625c: StoreField: r0->field_f = r1
    //     0xcf625c: stur            x1, [x0, #0xf]
    // 0xcf6260: LeaveFrame
    //     0xcf6260: mov             SP, fp
    //     0xcf6264: ldp             fp, lr, [SP], #0x10
    // 0xcf6268: ret
    //     0xcf6268: ret             
    // 0xcf626c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf626c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6270: b               #0xcf61d4
    // 0xcf6274: r9 = biometricAuthTranslations
    //     0xcf6274: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0xcf6278: ldr             x9, [x9, #0x7c0]
    // 0xcf627c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf627c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildHeaderSection(/* No info */) {
    // ** addr: 0xcf6280, size: 0x234
    // 0xcf6280: EnterFrame
    //     0xcf6280: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6284: mov             fp, SP
    // 0xcf6288: AllocStack(0x38)
    //     0xcf6288: sub             SP, SP, #0x38
    // 0xcf628c: SetupParameters(BiometricDisableModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcf628c: stur            x1, [fp, #-8]
    //     0xcf6290: stur            x2, [fp, #-0x10]
    // 0xcf6294: CheckStackOverflow
    //     0xcf6294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6298: cmp             SP, x16
    //     0xcf629c: b.ls            #0xcf64a0
    // 0xcf62a0: r1 = 2
    //     0xcf62a0: movz            x1, #0x2
    // 0xcf62a4: r0 = AllocateContext()
    //     0xcf62a4: bl              #0x136de9c  ; AllocateContextStub
    // 0xcf62a8: mov             x3, x0
    // 0xcf62ac: ldur            x0, [fp, #-8]
    // 0xcf62b0: stur            x3, [fp, #-0x18]
    // 0xcf62b4: ArrayStore: r3[0] = r0  ; List_8
    //     0xcf62b4: stur            x0, [x3, #0x17]
    // 0xcf62b8: ldur            x0, [fp, #-0x10]
    // 0xcf62bc: StoreField: r3->field_1f = r0
    //     0xcf62bc: stur            x0, [x3, #0x1f]
    // 0xcf62c0: r0 = LoadStaticField(0x13e4)
    //     0xcf62c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xcf62c4: ldr             x0, [x0, #0x27c8]
    //     0xcf62c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf62cc: cmp             x0, x16
    // 0xcf62d0: b.eq            #0xcf64a8
    // 0xcf62d4: mov             x1, x0
    // 0xcf62d8: r2 = "biometricAuth.disableModal.title"
    //     0xcf62d8: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1468] "biometricAuth.disableModal.title"
    //     0xcf62dc: ldr             x2, [x2, #0x468]
    // 0xcf62e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf62e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf62e4: r0 = text()
    //     0xcf62e4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcf62e8: stur            x0, [fp, #-8]
    // 0xcf62ec: r0 = SemiBold16FoldPrimaryText()
    //     0xcf62ec: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xcf62f0: mov             x1, x0
    // 0xcf62f4: ldur            x2, [fp, #-8]
    // 0xcf62f8: stur            x0, [fp, #-8]
    // 0xcf62fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf62fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf6300: r0 = SemiBold16FoldPrimaryText()
    //     0xcf6300: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xcf6304: r1 = <FlexParentData>
    //     0xcf6304: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xcf6308: ldr             x1, [x1, #0x498]
    // 0xcf630c: r0 = Expanded()
    //     0xcf630c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xcf6310: mov             x3, x0
    // 0xcf6314: r0 = 1
    //     0xcf6314: movz            x0, #0x1
    // 0xcf6318: stur            x3, [fp, #-0x10]
    // 0xcf631c: StoreField: r3->field_1f = r0
    //     0xcf631c: stur            x0, [x3, #0x1f]
    // 0xcf6320: r0 = Instance_FlexFit
    //     0xcf6320: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xcf6324: ldr             x0, [x0, #0xe78]
    // 0xcf6328: StoreField: r3->field_27 = r0
    //     0xcf6328: stur            x0, [x3, #0x27]
    // 0xcf632c: ldur            x0, [fp, #-8]
    // 0xcf6330: StoreField: r3->field_f = r0
    //     0xcf6330: stur            x0, [x3, #0xf]
    // 0xcf6334: r1 = LoadStaticField(0x13e4)
    //     0xcf6334: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xcf6338: ldr             x1, [x1, #0x27c8]
    //     0xcf633c: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6950] "biometricAuth.close"
    //     0xcf6340: ldr             x2, [x2, #0x950]
    // 0xcf6344: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf6344: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf6348: r0 = text()
    //     0xcf6348: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xcf634c: stur            x0, [fp, #-8]
    // 0xcf6350: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf6354: ldr             x0, [x0, #0x20e0]
    // 0xcf6358: r16 = Sentinel
    //     0xcf6358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf635c: cmp             x0, x16
    // 0xcf6360: b.ne            #0xcf6370
    // 0xcf6364: r2 = medium14
    //     0xcf6364: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0xcf6368: ldr             x2, [x2, #0x9e8]
    // 0xcf636c: r0 = InitLateFinalStaticField()
    //     0xcf636c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf6370: r16 = Instance_Color
    //     0xcf6370: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0xcf6374: ldr             x16, [x16, #0xbc0]
    // 0xcf6378: str             x16, [SP]
    // 0xcf637c: mov             x1, x0
    // 0xcf6380: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xcf6380: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xcf6384: ldr             x4, [x4, #0xac8]
    // 0xcf6388: r0 = copyWith()
    //     0xcf6388: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xcf638c: stur            x0, [fp, #-0x20]
    // 0xcf6390: r0 = Text()
    //     0xcf6390: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xcf6394: mov             x1, x0
    // 0xcf6398: ldur            x0, [fp, #-8]
    // 0xcf639c: stur            x1, [fp, #-0x28]
    // 0xcf63a0: StoreField: r1->field_f = r0
    //     0xcf63a0: stur            x0, [x1, #0xf]
    // 0xcf63a4: ldur            x0, [fp, #-0x20]
    // 0xcf63a8: StoreField: r1->field_1f = r0
    //     0xcf63a8: stur            x0, [x1, #0x1f]
    // 0xcf63ac: r0 = GestureDetector()
    //     0xcf63ac: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xcf63b0: ldur            x2, [fp, #-0x18]
    // 0xcf63b4: r1 = Function '<anonymous closure>':.
    //     0xcf63b4: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1470] AnonymousClosure: (0xcf6178), in [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_disable_modal.dart] BiometricDisableModal::_buildCancelButton (0xcf5fe4)
    //     0xcf63b8: ldr             x1, [x1, #0x470]
    // 0xcf63bc: stur            x0, [fp, #-8]
    // 0xcf63c0: r0 = AllocateClosure()
    //     0xcf63c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xcf63c4: ldur            x16, [fp, #-0x28]
    // 0xcf63c8: stp             x16, x0, [SP]
    // 0xcf63cc: ldur            x1, [fp, #-8]
    // 0xcf63d0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xcf63d0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xcf63d4: ldr             x4, [x4, #0x4e0]
    // 0xcf63d8: r0 = GestureDetector()
    //     0xcf63d8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xcf63dc: r1 = Null
    //     0xcf63dc: mov             x1, NULL
    // 0xcf63e0: r2 = 4
    //     0xcf63e0: movz            x2, #0x4
    // 0xcf63e4: r0 = AllocateArray()
    //     0xcf63e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf63e8: mov             x2, x0
    // 0xcf63ec: ldur            x0, [fp, #-0x10]
    // 0xcf63f0: stur            x2, [fp, #-0x18]
    // 0xcf63f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf63f4: stur            x0, [x2, #0x17]
    // 0xcf63f8: ldur            x0, [fp, #-8]
    // 0xcf63fc: StoreField: r2->field_1f = r0
    //     0xcf63fc: stur            x0, [x2, #0x1f]
    // 0xcf6400: r1 = <Widget>
    //     0xcf6400: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf6404: r0 = AllocateGrowableArray()
    //     0xcf6404: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf6408: mov             x1, x0
    // 0xcf640c: ldur            x0, [fp, #-0x18]
    // 0xcf6410: stur            x1, [fp, #-8]
    // 0xcf6414: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf6414: stur            x0, [x1, #0x17]
    // 0xcf6418: r0 = 4
    //     0xcf6418: movz            x0, #0x4
    // 0xcf641c: StoreField: r1->field_f = r0
    //     0xcf641c: stur            x0, [x1, #0xf]
    // 0xcf6420: r0 = Row()
    //     0xcf6420: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xcf6424: mov             x1, x0
    // 0xcf6428: r0 = Instance_Axis
    //     0xcf6428: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcf642c: stur            x1, [fp, #-0x10]
    // 0xcf6430: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf6430: stur            x0, [x1, #0x17]
    // 0xcf6434: r0 = Instance_MainAxisAlignment
    //     0xcf6434: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xcf6438: ldr             x0, [x0, #0xd88]
    // 0xcf643c: StoreField: r1->field_1f = r0
    //     0xcf643c: stur            x0, [x1, #0x1f]
    // 0xcf6440: r0 = Instance_MainAxisSize
    //     0xcf6440: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcf6444: ldr             x0, [x0, #0xa28]
    // 0xcf6448: StoreField: r1->field_27 = r0
    //     0xcf6448: stur            x0, [x1, #0x27]
    // 0xcf644c: r0 = Instance_CrossAxisAlignment
    //     0xcf644c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf6450: ldr             x0, [x0, #0xa50]
    // 0xcf6454: StoreField: r1->field_2f = r0
    //     0xcf6454: stur            x0, [x1, #0x2f]
    // 0xcf6458: r0 = Instance_VerticalDirection
    //     0xcf6458: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf645c: ldr             x0, [x0, #0x478]
    // 0xcf6460: StoreField: r1->field_3f = r0
    //     0xcf6460: stur            x0, [x1, #0x3f]
    // 0xcf6464: r0 = Instance_Clip
    //     0xcf6464: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf6468: ldr             x0, [x0, #0x480]
    // 0xcf646c: StoreField: r1->field_4f = r0
    //     0xcf646c: stur            x0, [x1, #0x4f]
    // 0xcf6470: StoreField: r1->field_57 = rZR
    //     0xcf6470: stur            xzr, [x1, #0x57]
    // 0xcf6474: ldur            x0, [fp, #-8]
    // 0xcf6478: StoreField: r1->field_f = r0
    //     0xcf6478: stur            x0, [x1, #0xf]
    // 0xcf647c: r0 = Padding()
    //     0xcf647c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf6480: r1 = Instance_EdgeInsets
    //     0xcf6480: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xcf6484: ldr             x1, [x1, #0x4e8]
    // 0xcf6488: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf6488: stur            x1, [x0, #0x17]
    // 0xcf648c: ldur            x1, [fp, #-0x10]
    // 0xcf6490: StoreField: r0->field_f = r1
    //     0xcf6490: stur            x1, [x0, #0xf]
    // 0xcf6494: LeaveFrame
    //     0xcf6494: mov             SP, fp
    //     0xcf6498: ldp             fp, lr, [SP], #0x10
    // 0xcf649c: ret
    //     0xcf649c: ret             
    // 0xcf64a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf64a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf64a4: b               #0xcf62a0
    // 0xcf64a8: r9 = biometricAuthTranslations
    //     0xcf64a8: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0xcf64ac: ldr             x9, [x9, #0x7c0]
    // 0xcf64b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf64b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
