// lib: , url: package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_single_item_view.dart

// class id: 1048806, size: 0x8
class :: {
}

// class id: 8441, size: 0x30, field offset: 0x10
//   const constructor, 
class BiometricPreferenceSingleItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcf3cf8, size: 0x2c8
    // 0xcf3cf8: EnterFrame
    //     0xcf3cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3cfc: mov             fp, SP
    // 0xcf3d00: AllocStack(0x20)
    //     0xcf3d00: sub             SP, SP, #0x20
    // 0xcf3d04: SetupParameters(BiometricPreferenceSingleItemView this /* r1 => r1, fp-0x10 */)
    //     0xcf3d04: stur            x1, [fp, #-0x10]
    // 0xcf3d08: CheckStackOverflow
    //     0xcf3d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3d0c: cmp             SP, x16
    //     0xcf3d10: b.ls            #0xcf3fb8
    // 0xcf3d14: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xcf3d14: ldur            x2, [x1, #0x17]
    // 0xcf3d18: stur            x2, [fp, #-8]
    // 0xcf3d1c: r0 = Medium14FoldPrimaryText()
    //     0xcf3d1c: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xcf3d20: mov             x1, x0
    // 0xcf3d24: ldur            x2, [fp, #-8]
    // 0xcf3d28: stur            x0, [fp, #-8]
    // 0xcf3d2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf3d2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf3d30: r0 = Medium14FoldPrimaryText()
    //     0xcf3d30: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xcf3d34: r1 = Null
    //     0xcf3d34: mov             x1, NULL
    // 0xcf3d38: r2 = 2
    //     0xcf3d38: movz            x2, #0x2
    // 0xcf3d3c: r0 = AllocateArray()
    //     0xcf3d3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf3d40: mov             x2, x0
    // 0xcf3d44: ldur            x0, [fp, #-8]
    // 0xcf3d48: stur            x2, [fp, #-0x18]
    // 0xcf3d4c: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf3d4c: stur            x0, [x2, #0x17]
    // 0xcf3d50: r1 = <Widget>
    //     0xcf3d50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf3d54: r0 = AllocateGrowableArray()
    //     0xcf3d54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf3d58: mov             x2, x0
    // 0xcf3d5c: ldur            x0, [fp, #-0x18]
    // 0xcf3d60: stur            x2, [fp, #-8]
    // 0xcf3d64: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf3d64: stur            x0, [x2, #0x17]
    // 0xcf3d68: r0 = 2
    //     0xcf3d68: movz            x0, #0x2
    // 0xcf3d6c: StoreField: r2->field_f = r0
    //     0xcf3d6c: stur            x0, [x2, #0xf]
    // 0xcf3d70: ldur            x1, [fp, #-0x10]
    // 0xcf3d74: r0 = _buildSubtitle()
    //     0xcf3d74: bl              #0xcf4094  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_single_item_view.dart] BiometricPreferenceSingleItemView::_buildSubtitle
    // 0xcf3d78: mov             x2, x0
    // 0xcf3d7c: ldur            x0, [fp, #-8]
    // 0xcf3d80: stur            x2, [fp, #-0x18]
    // 0xcf3d84: LoadField: r1 = r0->field_f
    //     0xcf3d84: ldur            x1, [x0, #0xf]
    // 0xcf3d88: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xcf3d88: ldur            x3, [x0, #0x17]
    // 0xcf3d8c: LoadField: r4 = r3->field_f
    //     0xcf3d8c: ldur            x4, [x3, #0xf]
    // 0xcf3d90: asr             x3, x1, #1
    // 0xcf3d94: stur            x3, [fp, #-0x20]
    // 0xcf3d98: asr             x1, x4, #1
    // 0xcf3d9c: cmp             x3, x1
    // 0xcf3da0: b.ne            #0xcf3dac
    // 0xcf3da4: mov             x1, x0
    // 0xcf3da8: r0 = _growToNextCapacity()
    //     0xcf3da8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcf3dac: ldur            x2, [fp, #-8]
    // 0xcf3db0: ldur            x3, [fp, #-0x20]
    // 0xcf3db4: add             x0, x3, #1
    // 0xcf3db8: lsl             x1, x0, #1
    // 0xcf3dbc: StoreField: r2->field_f = r1
    //     0xcf3dbc: stur            x1, [x2, #0xf]
    // 0xcf3dc0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xcf3dc0: ldur            x1, [x2, #0x17]
    // 0xcf3dc4: ldur            x0, [fp, #-0x18]
    // 0xcf3dc8: add             x25, x1, x3, lsl #3
    // 0xcf3dcc: add             x25, x25, #0x17
    // 0xcf3dd0: str             x0, [x25]
    // 0xcf3dd4: tbz             w0, #0, #0xcf3df0
    // 0xcf3dd8: ldurb           w16, [x1, #-1]
    // 0xcf3ddc: ldurb           w17, [x0, #-1]
    // 0xcf3de0: and             x16, x17, x16, lsr #2
    // 0xcf3de4: tst             x16, HEAP, lsr #32
    // 0xcf3de8: b.eq            #0xcf3df0
    // 0xcf3dec: r0 = ArrayWriteBarrier()
    //     0xcf3dec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcf3df0: ldur            x1, [fp, #-0x10]
    // 0xcf3df4: r0 = _buildTrxLimitsTextButton()
    //     0xcf3df4: bl              #0xcf3fc0  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_single_item_view.dart] BiometricPreferenceSingleItemView::_buildTrxLimitsTextButton
    // 0xcf3df8: mov             x2, x0
    // 0xcf3dfc: ldur            x0, [fp, #-8]
    // 0xcf3e00: stur            x2, [fp, #-0x10]
    // 0xcf3e04: LoadField: r1 = r0->field_f
    //     0xcf3e04: ldur            x1, [x0, #0xf]
    // 0xcf3e08: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xcf3e08: ldur            x3, [x0, #0x17]
    // 0xcf3e0c: LoadField: r4 = r3->field_f
    //     0xcf3e0c: ldur            x4, [x3, #0xf]
    // 0xcf3e10: asr             x3, x1, #1
    // 0xcf3e14: stur            x3, [fp, #-0x20]
    // 0xcf3e18: asr             x1, x4, #1
    // 0xcf3e1c: cmp             x3, x1
    // 0xcf3e20: b.ne            #0xcf3e2c
    // 0xcf3e24: mov             x1, x0
    // 0xcf3e28: r0 = _growToNextCapacity()
    //     0xcf3e28: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcf3e2c: ldur            x2, [fp, #-8]
    // 0xcf3e30: ldur            x3, [fp, #-0x20]
    // 0xcf3e34: add             x0, x3, #1
    // 0xcf3e38: lsl             x1, x0, #1
    // 0xcf3e3c: StoreField: r2->field_f = r1
    //     0xcf3e3c: stur            x1, [x2, #0xf]
    // 0xcf3e40: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xcf3e40: ldur            x1, [x2, #0x17]
    // 0xcf3e44: ldur            x0, [fp, #-0x10]
    // 0xcf3e48: add             x25, x1, x3, lsl #3
    // 0xcf3e4c: add             x25, x25, #0x17
    // 0xcf3e50: str             x0, [x25]
    // 0xcf3e54: tbz             w0, #0, #0xcf3e70
    // 0xcf3e58: ldurb           w16, [x1, #-1]
    // 0xcf3e5c: ldurb           w17, [x0, #-1]
    // 0xcf3e60: and             x16, x17, x16, lsr #2
    // 0xcf3e64: tst             x16, HEAP, lsr #32
    // 0xcf3e68: b.eq            #0xcf3e70
    // 0xcf3e6c: r0 = ArrayWriteBarrier()
    //     0xcf3e6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcf3e70: r0 = Column()
    //     0xcf3e70: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xcf3e74: mov             x2, x0
    // 0xcf3e78: r0 = Instance_Axis
    //     0xcf3e78: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xcf3e7c: stur            x2, [fp, #-0x10]
    // 0xcf3e80: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf3e80: stur            x0, [x2, #0x17]
    // 0xcf3e84: r0 = Instance_MainAxisAlignment
    //     0xcf3e84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf3e88: ldr             x0, [x0, #0x460]
    // 0xcf3e8c: StoreField: r2->field_1f = r0
    //     0xcf3e8c: stur            x0, [x2, #0x1f]
    // 0xcf3e90: r1 = Instance_MainAxisSize
    //     0xcf3e90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xcf3e94: ldr             x1, [x1, #0x468]
    // 0xcf3e98: StoreField: r2->field_27 = r1
    //     0xcf3e98: stur            x1, [x2, #0x27]
    // 0xcf3e9c: r1 = Instance_CrossAxisAlignment
    //     0xcf3e9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xcf3ea0: ldr             x1, [x1, #0x470]
    // 0xcf3ea4: StoreField: r2->field_2f = r1
    //     0xcf3ea4: stur            x1, [x2, #0x2f]
    // 0xcf3ea8: r3 = Instance_VerticalDirection
    //     0xcf3ea8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf3eac: ldr             x3, [x3, #0x478]
    // 0xcf3eb0: StoreField: r2->field_3f = r3
    //     0xcf3eb0: stur            x3, [x2, #0x3f]
    // 0xcf3eb4: r4 = Instance_Clip
    //     0xcf3eb4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf3eb8: ldr             x4, [x4, #0x480]
    // 0xcf3ebc: StoreField: r2->field_4f = r4
    //     0xcf3ebc: stur            x4, [x2, #0x4f]
    // 0xcf3ec0: StoreField: r2->field_57 = rZR
    //     0xcf3ec0: stur            xzr, [x2, #0x57]
    // 0xcf3ec4: ldur            x1, [fp, #-8]
    // 0xcf3ec8: StoreField: r2->field_f = r1
    //     0xcf3ec8: stur            x1, [x2, #0xf]
    // 0xcf3ecc: r1 = <FlexParentData>
    //     0xcf3ecc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xcf3ed0: ldr             x1, [x1, #0x498]
    // 0xcf3ed4: r0 = Expanded()
    //     0xcf3ed4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xcf3ed8: mov             x3, x0
    // 0xcf3edc: r0 = 1
    //     0xcf3edc: movz            x0, #0x1
    // 0xcf3ee0: stur            x3, [fp, #-8]
    // 0xcf3ee4: StoreField: r3->field_1f = r0
    //     0xcf3ee4: stur            x0, [x3, #0x1f]
    // 0xcf3ee8: r0 = Instance_FlexFit
    //     0xcf3ee8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xcf3eec: ldr             x0, [x0, #0xe78]
    // 0xcf3ef0: StoreField: r3->field_27 = r0
    //     0xcf3ef0: stur            x0, [x3, #0x27]
    // 0xcf3ef4: ldur            x0, [fp, #-0x10]
    // 0xcf3ef8: StoreField: r3->field_f = r0
    //     0xcf3ef8: stur            x0, [x3, #0xf]
    // 0xcf3efc: r1 = Null
    //     0xcf3efc: mov             x1, NULL
    // 0xcf3f00: r2 = 2
    //     0xcf3f00: movz            x2, #0x2
    // 0xcf3f04: r0 = AllocateArray()
    //     0xcf3f04: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcf3f08: mov             x2, x0
    // 0xcf3f0c: ldur            x0, [fp, #-8]
    // 0xcf3f10: stur            x2, [fp, #-0x10]
    // 0xcf3f14: ArrayStore: r2[0] = r0  ; List_8
    //     0xcf3f14: stur            x0, [x2, #0x17]
    // 0xcf3f18: r1 = <Widget>
    //     0xcf3f18: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xcf3f1c: r0 = AllocateGrowableArray()
    //     0xcf3f1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcf3f20: mov             x1, x0
    // 0xcf3f24: ldur            x0, [fp, #-0x10]
    // 0xcf3f28: stur            x1, [fp, #-8]
    // 0xcf3f2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf3f2c: stur            x0, [x1, #0x17]
    // 0xcf3f30: r0 = 2
    //     0xcf3f30: movz            x0, #0x2
    // 0xcf3f34: StoreField: r1->field_f = r0
    //     0xcf3f34: stur            x0, [x1, #0xf]
    // 0xcf3f38: r0 = Row()
    //     0xcf3f38: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xcf3f3c: mov             x1, x0
    // 0xcf3f40: r0 = Instance_Axis
    //     0xcf3f40: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xcf3f44: stur            x1, [fp, #-0x10]
    // 0xcf3f48: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf3f48: stur            x0, [x1, #0x17]
    // 0xcf3f4c: r0 = Instance_MainAxisAlignment
    //     0xcf3f4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xcf3f50: ldr             x0, [x0, #0x460]
    // 0xcf3f54: StoreField: r1->field_1f = r0
    //     0xcf3f54: stur            x0, [x1, #0x1f]
    // 0xcf3f58: r0 = Instance_MainAxisSize
    //     0xcf3f58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xcf3f5c: ldr             x0, [x0, #0xa28]
    // 0xcf3f60: StoreField: r1->field_27 = r0
    //     0xcf3f60: stur            x0, [x1, #0x27]
    // 0xcf3f64: r0 = Instance_CrossAxisAlignment
    //     0xcf3f64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xcf3f68: ldr             x0, [x0, #0xa50]
    // 0xcf3f6c: StoreField: r1->field_2f = r0
    //     0xcf3f6c: stur            x0, [x1, #0x2f]
    // 0xcf3f70: r0 = Instance_VerticalDirection
    //     0xcf3f70: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xcf3f74: ldr             x0, [x0, #0x478]
    // 0xcf3f78: StoreField: r1->field_3f = r0
    //     0xcf3f78: stur            x0, [x1, #0x3f]
    // 0xcf3f7c: r0 = Instance_Clip
    //     0xcf3f7c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xcf3f80: ldr             x0, [x0, #0x480]
    // 0xcf3f84: StoreField: r1->field_4f = r0
    //     0xcf3f84: stur            x0, [x1, #0x4f]
    // 0xcf3f88: StoreField: r1->field_57 = rZR
    //     0xcf3f88: stur            xzr, [x1, #0x57]
    // 0xcf3f8c: ldur            x0, [fp, #-8]
    // 0xcf3f90: StoreField: r1->field_f = r0
    //     0xcf3f90: stur            x0, [x1, #0xf]
    // 0xcf3f94: r0 = Padding()
    //     0xcf3f94: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf3f98: r1 = Instance_EdgeInsets
    //     0xcf3f98: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xcf3f9c: ldr             x1, [x1, #0x4e8]
    // 0xcf3fa0: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf3fa0: stur            x1, [x0, #0x17]
    // 0xcf3fa4: ldur            x1, [fp, #-0x10]
    // 0xcf3fa8: StoreField: r0->field_f = r1
    //     0xcf3fa8: stur            x1, [x0, #0xf]
    // 0xcf3fac: LeaveFrame
    //     0xcf3fac: mov             SP, fp
    //     0xcf3fb0: ldp             fp, lr, [SP], #0x10
    // 0xcf3fb4: ret
    //     0xcf3fb4: ret             
    // 0xcf3fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf3fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf3fbc: b               #0xcf3d14
  }
  _ _buildTrxLimitsTextButton(/* No info */) {
    // ** addr: 0xcf3fc0, size: 0xd4
    // 0xcf3fc0: EnterFrame
    //     0xcf3fc0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf3fc4: mov             fp, SP
    // 0xcf3fc8: AllocStack(0x18)
    //     0xcf3fc8: sub             SP, SP, #0x18
    // 0xcf3fcc: CheckStackOverflow
    //     0xcf3fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf3fd0: cmp             SP, x16
    //     0xcf3fd4: b.ls            #0xcf408c
    // 0xcf3fd8: LoadField: r0 = r1->field_27
    //     0xcf3fd8: ldur            x0, [x1, #0x27]
    // 0xcf3fdc: stur            x0, [fp, #-8]
    // 0xcf3fe0: r0 = _setupPageContent()
    //     0xcf3fe0: bl              #0xcf3594  ; [package:biometric_auth_ui/src/ui/biometric_auth/biometric_preference_item_view.dart] BiometricPreferenceItemView::_setupPageContent
    // 0xcf3fe4: cmp             x0, NULL
    // 0xcf3fe8: b.ne            #0xcf3ff4
    // 0xcf3fec: r1 = Null
    //     0xcf3fec: mov             x1, NULL
    // 0xcf3ff0: b               #0xcf3ff8
    // 0xcf3ff4: LoadField: r1 = r0->field_4f
    //     0xcf3ff4: ldur            x1, [x0, #0x4f]
    // 0xcf3ff8: ldur            x0, [fp, #-8]
    // 0xcf3ffc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcf3ffc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcf4000: r0 = fetchLocalizedText()
    //     0xcf4000: bl              #0x402d7c  ; [package:biometric_auth_ui/src/utils/biometric_auth_utility.dart] BiometricAuthUtility::fetchLocalizedText
    // 0xcf4004: stur            x0, [fp, #-0x10]
    // 0xcf4008: r0 = Medium12Cerise()
    //     0xcf4008: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xcf400c: mov             x1, x0
    // 0xcf4010: ldur            x2, [fp, #-0x10]
    // 0xcf4014: stur            x0, [fp, #-0x10]
    // 0xcf4018: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf4018: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf401c: r0 = Medium12Cerise()
    //     0xcf401c: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xcf4020: r0 = Padding()
    //     0xcf4020: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf4024: mov             x1, x0
    // 0xcf4028: r0 = Instance_EdgeInsets
    //     0xcf4028: add             x0, PP, #0x80, lsl #12  ; [pp+0x80020] Obj!EdgeInsets@14450fd1
    //     0xcf402c: ldr             x0, [x0, #0x20]
    // 0xcf4030: stur            x1, [fp, #-0x18]
    // 0xcf4034: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf4034: stur            x0, [x1, #0x17]
    // 0xcf4038: ldur            x0, [fp, #-0x10]
    // 0xcf403c: StoreField: r1->field_f = r0
    //     0xcf403c: stur            x0, [x1, #0xf]
    // 0xcf4040: r0 = InkWell()
    //     0xcf4040: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xcf4044: ldur            x1, [fp, #-0x18]
    // 0xcf4048: StoreField: r0->field_f = r1
    //     0xcf4048: stur            x1, [x0, #0xf]
    // 0xcf404c: ldur            x1, [fp, #-8]
    // 0xcf4050: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf4050: stur            x1, [x0, #0x17]
    // 0xcf4054: r1 = true
    //     0xcf4054: add             x1, NULL, #0x20  ; true
    // 0xcf4058: StoreField: r0->field_87 = r1
    //     0xcf4058: stur            x1, [x0, #0x87]
    // 0xcf405c: r2 = Instance_BoxShape
    //     0xcf405c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xcf4060: ldr             x2, [x2, #0xe08]
    // 0xcf4064: StoreField: r0->field_8f = r2
    //     0xcf4064: stur            x2, [x0, #0x8f]
    // 0xcf4068: StoreField: r0->field_df = r1
    //     0xcf4068: stur            x1, [x0, #0xdf]
    // 0xcf406c: r2 = false
    //     0xcf406c: add             x2, NULL, #0x30  ; false
    // 0xcf4070: StoreField: r0->field_e7 = r2
    //     0xcf4070: stur            x2, [x0, #0xe7]
    // 0xcf4074: r17 = 263
    //     0xcf4074: movz            x17, #0x107
    // 0xcf4078: str             x1, [x0, x17]
    // 0xcf407c: StoreField: r0->field_f7 = r2
    //     0xcf407c: stur            x2, [x0, #0xf7]
    // 0xcf4080: LeaveFrame
    //     0xcf4080: mov             SP, fp
    //     0xcf4084: ldp             fp, lr, [SP], #0x10
    // 0xcf4088: ret
    //     0xcf4088: ret             
    // 0xcf408c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf408c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4090: b               #0xcf3fd8
  }
  _ _buildSubtitle(/* No info */) {
    // ** addr: 0xcf4094, size: 0x68
    // 0xcf4094: EnterFrame
    //     0xcf4094: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4098: mov             fp, SP
    // 0xcf409c: AllocStack(0x10)
    //     0xcf409c: sub             SP, SP, #0x10
    // 0xcf40a0: LoadField: r0 = r1->field_1f
    //     0xcf40a0: ldur            x0, [x1, #0x1f]
    // 0xcf40a4: stur            x0, [fp, #-8]
    // 0xcf40a8: r0 = MultiStyleText()
    //     0xcf40a8: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xcf40ac: mov             x1, x0
    // 0xcf40b0: ldur            x0, [fp, #-8]
    // 0xcf40b4: stur            x1, [fp, #-0x10]
    // 0xcf40b8: StoreField: r1->field_f = r0
    //     0xcf40b8: stur            x0, [x1, #0xf]
    // 0xcf40bc: d0 = 1.428000
    //     0xcf40bc: add             x17, PP, #0xcf, lsl #12  ; [pp+0xcfb68] IMM: double(1.428) from 0x3ff6d916872b020c
    //     0xcf40c0: ldr             d0, [x17, #0xb68]
    // 0xcf40c4: StoreField: r1->field_27 = d0
    //     0xcf40c4: stur            d0, [x1, #0x27]
    // 0xcf40c8: d0 = 12.000000
    //     0xcf40c8: fmov            d0, #12.00000000
    // 0xcf40cc: StoreField: r1->field_2f = d0
    //     0xcf40cc: stur            d0, [x1, #0x2f]
    // 0xcf40d0: r0 = Instance_TextAlign
    //     0xcf40d0: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xcf40d4: StoreField: r1->field_37 = r0
    //     0xcf40d4: stur            x0, [x1, #0x37]
    // 0xcf40d8: r0 = Padding()
    //     0xcf40d8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xcf40dc: r1 = Instance_EdgeInsets
    //     0xcf40dc: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f808] Obj!EdgeInsets@14450821
    //     0xcf40e0: ldr             x1, [x1, #0x808]
    // 0xcf40e4: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf40e4: stur            x1, [x0, #0x17]
    // 0xcf40e8: ldur            x1, [fp, #-0x10]
    // 0xcf40ec: StoreField: r0->field_f = r1
    //     0xcf40ec: stur            x1, [x0, #0xf]
    // 0xcf40f0: LeaveFrame
    //     0xcf40f0: mov             SP, fp
    //     0xcf40f4: ldp             fp, lr, [SP], #0x10
    // 0xcf40f8: ret
    //     0xcf40f8: ret             
  }
}
