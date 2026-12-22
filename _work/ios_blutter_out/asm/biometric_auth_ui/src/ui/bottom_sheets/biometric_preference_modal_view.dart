// lib: , url: package:biometric_auth_ui/src/ui/bottom_sheets/biometric_preference_modal_view.dart

// class id: 1048832, size: 0x8
class :: {
}

// class id: 6737, size: 0x20, field offset: 0x20
class _BiometricEnableBottomModalViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x422c78, size: 0x264
    // 0x422c78: EnterFrame
    //     0x422c78: stp             fp, lr, [SP, #-0x10]!
    //     0x422c7c: mov             fp, SP
    // 0x422c80: AllocStack(0x68)
    //     0x422c80: sub             SP, SP, #0x68
    // 0x422c84: SetupParameters(_BiometricEnableBottomModalViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x422c84: mov             x0, x1
    //     0x422c88: stur            x1, [fp, #-8]
    //     0x422c8c: mov             x1, x2
    // 0x422c90: CheckStackOverflow
    //     0x422c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422c94: cmp             SP, x16
    //     0x422c98: b.ls            #0x422ed0
    // 0x422c9c: r0 = sizeOf()
    //     0x422c9c: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x422ca0: LoadField: d0 = r0->field_f
    //     0x422ca0: ldur            d0, [x0, #0xf]
    // 0x422ca4: ldur            x1, [fp, #-8]
    // 0x422ca8: stur            d0, [fp, #-0x58]
    // 0x422cac: r0 = _buildHeader()
    //     0x422cac: bl              #0x4230fc  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_preference_modal_view.dart] _BiometricEnableBottomModalViewState::_buildHeader
    // 0x422cb0: stur            x0, [fp, #-0x10]
    // 0x422cb4: r0 = CustomDividerView()
    //     0x422cb4: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x422cb8: d0 = 1.000000
    //     0x422cb8: fmov            d0, #1.00000000
    // 0x422cbc: stur            x0, [fp, #-0x18]
    // 0x422cc0: StoreField: r0->field_f = d0
    //     0x422cc0: stur            d0, [x0, #0xf]
    // 0x422cc4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x422cc4: stur            xzr, [x0, #0x17]
    // 0x422cc8: StoreField: r0->field_1f = rZR
    //     0x422cc8: stur            xzr, [x0, #0x1f]
    // 0x422ccc: StoreField: r0->field_27 = rZR
    //     0x422ccc: stur            xzr, [x0, #0x27]
    // 0x422cd0: StoreField: r0->field_2f = rZR
    //     0x422cd0: stur            xzr, [x0, #0x2f]
    // 0x422cd4: ldur            d0, [fp, #-0x58]
    // 0x422cd8: d1 = 0.700000
    //     0x422cd8: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x422cdc: ldr             d1, [x17, #0xbd8]
    // 0x422ce0: fmul            d2, d0, d1
    // 0x422ce4: stur            d2, [fp, #-0x68]
    // 0x422ce8: d1 = 0.300000
    //     0x422ce8: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0x422cec: ldr             d1, [x17, #0xac0]
    // 0x422cf0: fmul            d3, d0, d1
    // 0x422cf4: stur            d3, [fp, #-0x60]
    // 0x422cf8: r0 = BoxConstraints()
    //     0x422cf8: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x422cfc: stur            x0, [fp, #-0x20]
    // 0x422d00: StoreField: r0->field_7 = rZR
    //     0x422d00: stur            xzr, [x0, #7]
    // 0x422d04: d0 = inf
    //     0x422d04: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x422d08: StoreField: r0->field_f = d0
    //     0x422d08: stur            d0, [x0, #0xf]
    // 0x422d0c: ldur            d0, [fp, #-0x60]
    // 0x422d10: ArrayStore: r0[0] = d0  ; List_8
    //     0x422d10: stur            d0, [x0, #0x17]
    // 0x422d14: ldur            d0, [fp, #-0x68]
    // 0x422d18: StoreField: r0->field_1f = d0
    //     0x422d18: stur            d0, [x0, #0x1f]
    // 0x422d1c: r0 = EdgeInsets()
    //     0x422d1c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x422d20: stur            x0, [fp, #-0x48]
    // 0x422d24: StoreField: r0->field_7 = rZR
    //     0x422d24: stur            xzr, [x0, #7]
    // 0x422d28: StoreField: r0->field_f = rZR
    //     0x422d28: stur            xzr, [x0, #0xf]
    // 0x422d2c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x422d2c: stur            xzr, [x0, #0x17]
    // 0x422d30: d0 = 32.000000
    //     0x422d30: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x422d34: ldr             d0, [x17, #0xe20]
    // 0x422d38: StoreField: r0->field_1f = d0
    //     0x422d38: stur            d0, [x0, #0x1f]
    // 0x422d3c: ldur            x1, [fp, #-8]
    // 0x422d40: LoadField: r2 = r1->field_f
    //     0x422d40: ldur            x2, [x1, #0xf]
    // 0x422d44: cmp             x2, NULL
    // 0x422d48: b.eq            #0x422ed8
    // 0x422d4c: LoadField: r3 = r2->field_f
    //     0x422d4c: ldur            x3, [x2, #0xf]
    // 0x422d50: stur            x3, [fp, #-0x40]
    // 0x422d54: LoadField: r4 = r2->field_1f
    //     0x422d54: ldur            x4, [x2, #0x1f]
    // 0x422d58: stur            x4, [fp, #-0x38]
    // 0x422d5c: LoadField: r5 = r2->field_2f
    //     0x422d5c: ldur            x5, [x2, #0x2f]
    // 0x422d60: stur            x5, [fp, #-0x30]
    // 0x422d64: ArrayLoad: r6 = r2[0]  ; List_8
    //     0x422d64: ldur            x6, [x2, #0x17]
    // 0x422d68: stur            x6, [fp, #-0x28]
    // 0x422d6c: r0 = BiometricPreferenceView()
    //     0x422d6c: bl              #0x402988  ; AllocateBiometricPreferenceViewStub -> BiometricPreferenceView (size=0x48)
    // 0x422d70: mov             x1, x0
    // 0x422d74: ldur            x0, [fp, #-0x38]
    // 0x422d78: stur            x1, [fp, #-0x50]
    // 0x422d7c: StoreField: r1->field_f = r0
    //     0x422d7c: stur            x0, [x1, #0xf]
    // 0x422d80: ldur            x0, [fp, #-0x30]
    // 0x422d84: StoreField: r1->field_37 = r0
    //     0x422d84: stur            x0, [x1, #0x37]
    // 0x422d88: ldur            x0, [fp, #-0x40]
    // 0x422d8c: ArrayStore: r1[0] = r0  ; List_8
    //     0x422d8c: stur            x0, [x1, #0x17]
    // 0x422d90: ldur            x0, [fp, #-0x28]
    // 0x422d94: StoreField: r1->field_27 = r0
    //     0x422d94: stur            x0, [x1, #0x27]
    // 0x422d98: r0 = false
    //     0x422d98: add             x0, NULL, #0x30  ; false
    // 0x422d9c: StoreField: r1->field_2f = r0
    //     0x422d9c: stur            x0, [x1, #0x2f]
    // 0x422da0: r2 = true
    //     0x422da0: add             x2, NULL, #0x20  ; true
    // 0x422da4: StoreField: r1->field_3f = r2
    //     0x422da4: stur            x2, [x1, #0x3f]
    // 0x422da8: r0 = SingleChildScrollView()
    //     0x422da8: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x422dac: mov             x1, x0
    // 0x422db0: r0 = Instance_Axis
    //     0x422db0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x422db4: stur            x1, [fp, #-0x28]
    // 0x422db8: StoreField: r1->field_f = r0
    //     0x422db8: stur            x0, [x1, #0xf]
    // 0x422dbc: r2 = false
    //     0x422dbc: add             x2, NULL, #0x30  ; false
    // 0x422dc0: ArrayStore: r1[0] = r2  ; List_8
    //     0x422dc0: stur            x2, [x1, #0x17]
    // 0x422dc4: ldur            x2, [fp, #-0x48]
    // 0x422dc8: StoreField: r1->field_1f = r2
    //     0x422dc8: stur            x2, [x1, #0x1f]
    // 0x422dcc: ldur            x2, [fp, #-0x50]
    // 0x422dd0: StoreField: r1->field_3f = r2
    //     0x422dd0: stur            x2, [x1, #0x3f]
    // 0x422dd4: r2 = Instance_DragStartBehavior
    //     0x422dd4: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x422dd8: StoreField: r1->field_47 = r2
    //     0x422dd8: stur            x2, [x1, #0x47]
    // 0x422ddc: r2 = Instance_Clip
    //     0x422ddc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x422de0: ldr             x2, [x2, #0x488]
    // 0x422de4: StoreField: r1->field_4f = r2
    //     0x422de4: stur            x2, [x1, #0x4f]
    // 0x422de8: r2 = Instance_HitTestBehavior
    //     0x422de8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x422dec: ldr             x2, [x2, #0x490]
    // 0x422df0: StoreField: r1->field_57 = r2
    //     0x422df0: stur            x2, [x1, #0x57]
    // 0x422df4: r0 = ConstrainedBox()
    //     0x422df4: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x422df8: mov             x2, x0
    // 0x422dfc: ldur            x0, [fp, #-0x20]
    // 0x422e00: stur            x2, [fp, #-0x30]
    // 0x422e04: ArrayStore: r2[0] = r0  ; List_8
    //     0x422e04: stur            x0, [x2, #0x17]
    // 0x422e08: ldur            x0, [fp, #-0x28]
    // 0x422e0c: StoreField: r2->field_f = r0
    //     0x422e0c: stur            x0, [x2, #0xf]
    // 0x422e10: ldur            x1, [fp, #-8]
    // 0x422e14: r0 = _buildFooter()
    //     0x422e14: bl              #0x422edc  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_preference_modal_view.dart] _BiometricEnableBottomModalViewState::_buildFooter
    // 0x422e18: r1 = Null
    //     0x422e18: mov             x1, NULL
    // 0x422e1c: r2 = 8
    //     0x422e1c: movz            x2, #0x8
    // 0x422e20: stur            x0, [fp, #-8]
    // 0x422e24: r0 = AllocateArray()
    //     0x422e24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x422e28: mov             x2, x0
    // 0x422e2c: ldur            x0, [fp, #-0x10]
    // 0x422e30: stur            x2, [fp, #-0x20]
    // 0x422e34: ArrayStore: r2[0] = r0  ; List_8
    //     0x422e34: stur            x0, [x2, #0x17]
    // 0x422e38: ldur            x0, [fp, #-0x18]
    // 0x422e3c: StoreField: r2->field_1f = r0
    //     0x422e3c: stur            x0, [x2, #0x1f]
    // 0x422e40: ldur            x0, [fp, #-0x30]
    // 0x422e44: StoreField: r2->field_27 = r0
    //     0x422e44: stur            x0, [x2, #0x27]
    // 0x422e48: ldur            x0, [fp, #-8]
    // 0x422e4c: StoreField: r2->field_2f = r0
    //     0x422e4c: stur            x0, [x2, #0x2f]
    // 0x422e50: r1 = <Widget>
    //     0x422e50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x422e54: r0 = AllocateGrowableArray()
    //     0x422e54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x422e58: mov             x1, x0
    // 0x422e5c: ldur            x0, [fp, #-0x20]
    // 0x422e60: stur            x1, [fp, #-8]
    // 0x422e64: ArrayStore: r1[0] = r0  ; List_8
    //     0x422e64: stur            x0, [x1, #0x17]
    // 0x422e68: r0 = 8
    //     0x422e68: movz            x0, #0x8
    // 0x422e6c: StoreField: r1->field_f = r0
    //     0x422e6c: stur            x0, [x1, #0xf]
    // 0x422e70: r0 = Column()
    //     0x422e70: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x422e74: r1 = Instance_Axis
    //     0x422e74: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x422e78: ArrayStore: r0[0] = r1  ; List_8
    //     0x422e78: stur            x1, [x0, #0x17]
    // 0x422e7c: r1 = Instance_MainAxisAlignment
    //     0x422e7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x422e80: ldr             x1, [x1, #0x460]
    // 0x422e84: StoreField: r0->field_1f = r1
    //     0x422e84: stur            x1, [x0, #0x1f]
    // 0x422e88: r1 = Instance_MainAxisSize
    //     0x422e88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x422e8c: ldr             x1, [x1, #0x468]
    // 0x422e90: StoreField: r0->field_27 = r1
    //     0x422e90: stur            x1, [x0, #0x27]
    // 0x422e94: r1 = Instance_CrossAxisAlignment
    //     0x422e94: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x422e98: ldr             x1, [x1, #0xa50]
    // 0x422e9c: StoreField: r0->field_2f = r1
    //     0x422e9c: stur            x1, [x0, #0x2f]
    // 0x422ea0: r1 = Instance_VerticalDirection
    //     0x422ea0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x422ea4: ldr             x1, [x1, #0x478]
    // 0x422ea8: StoreField: r0->field_3f = r1
    //     0x422ea8: stur            x1, [x0, #0x3f]
    // 0x422eac: r1 = Instance_Clip
    //     0x422eac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x422eb0: ldr             x1, [x1, #0x480]
    // 0x422eb4: StoreField: r0->field_4f = r1
    //     0x422eb4: stur            x1, [x0, #0x4f]
    // 0x422eb8: StoreField: r0->field_57 = rZR
    //     0x422eb8: stur            xzr, [x0, #0x57]
    // 0x422ebc: ldur            x1, [fp, #-8]
    // 0x422ec0: StoreField: r0->field_f = r1
    //     0x422ec0: stur            x1, [x0, #0xf]
    // 0x422ec4: LeaveFrame
    //     0x422ec4: mov             SP, fp
    //     0x422ec8: ldp             fp, lr, [SP], #0x10
    // 0x422ecc: ret
    //     0x422ecc: ret             
    // 0x422ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x422ed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x422ed4: b               #0x422c9c
    // 0x422ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x422ed8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildFooter(/* No info */) {
    // ** addr: 0x422edc, size: 0x1b0
    // 0x422edc: EnterFrame
    //     0x422edc: stp             fp, lr, [SP, #-0x10]!
    //     0x422ee0: mov             fp, SP
    // 0x422ee4: AllocStack(0x40)
    //     0x422ee4: sub             SP, SP, #0x40
    // 0x422ee8: CheckStackOverflow
    //     0x422ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422eec: cmp             SP, x16
    //     0x422ef0: b.ls            #0x423074
    // 0x422ef4: LoadField: r0 = r1->field_f
    //     0x422ef4: ldur            x0, [x1, #0xf]
    // 0x422ef8: cmp             x0, NULL
    // 0x422efc: b.eq            #0x42307c
    // 0x422f00: LoadField: r3 = r0->field_27
    //     0x422f00: ldur            x3, [x0, #0x27]
    // 0x422f04: stur            x3, [fp, #-8]
    // 0x422f08: r0 = LoadStaticField(0x13e4)
    //     0x422f08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x422f0c: ldr             x0, [x0, #0x27c8]
    //     0x422f10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x422f14: cmp             x0, x16
    // 0x422f18: b.eq            #0x423080
    // 0x422f1c: mov             x1, x0
    // 0x422f20: r2 = "biometricAuth.next"
    //     0x422f20: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd11a8] "biometricAuth.next"
    //     0x422f24: ldr             x2, [x2, #0x1a8]
    // 0x422f28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x422f28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x422f2c: r0 = text()
    //     0x422f2c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x422f30: stur            x0, [fp, #-0x10]
    // 0x422f34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x422f38: ldr             x0, [x0, #0x2140]
    // 0x422f3c: r16 = Sentinel
    //     0x422f3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x422f40: cmp             x0, x16
    // 0x422f44: b.ne            #0x422f54
    // 0x422f48: r2 = medium14white
    //     0x422f48: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x422f4c: ldr             x2, [x2, #0x980]
    // 0x422f50: r0 = InitLateFinalStaticField()
    //     0x422f50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x422f54: stur            x0, [fp, #-0x18]
    // 0x422f58: r0 = Medium14White()
    //     0x422f58: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0x422f5c: mov             x1, x0
    // 0x422f60: ldur            x0, [fp, #-0x10]
    // 0x422f64: stur            x1, [fp, #-0x20]
    // 0x422f68: StoreField: r1->field_f = r0
    //     0x422f68: stur            x0, [x1, #0xf]
    // 0x422f6c: ldur            x0, [fp, #-0x18]
    // 0x422f70: StoreField: r1->field_1f = r0
    //     0x422f70: stur            x0, [x1, #0x1f]
    // 0x422f74: r0 = Size()
    //     0x422f74: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x422f78: d0 = inf
    //     0x422f78: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x422f7c: stur            x0, [fp, #-0x10]
    // 0x422f80: StoreField: r0->field_7 = d0
    //     0x422f80: stur            d0, [x0, #7]
    // 0x422f84: d0 = 45.000000
    //     0x422f84: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0x422f88: ldr             d0, [x17, #0xbe8]
    // 0x422f8c: StoreField: r0->field_f = d0
    //     0x422f8c: stur            d0, [x0, #0xf]
    // 0x422f90: r0 = Radius()
    //     0x422f90: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x422f94: d0 = 8.000000
    //     0x422f94: fmov            d0, #8.00000000
    // 0x422f98: stur            x0, [fp, #-0x18]
    // 0x422f9c: StoreField: r0->field_7 = d0
    //     0x422f9c: stur            d0, [x0, #7]
    // 0x422fa0: StoreField: r0->field_f = d0
    //     0x422fa0: stur            d0, [x0, #0xf]
    // 0x422fa4: r0 = BorderRadius()
    //     0x422fa4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x422fa8: mov             x1, x0
    // 0x422fac: ldur            x0, [fp, #-0x18]
    // 0x422fb0: stur            x1, [fp, #-0x28]
    // 0x422fb4: StoreField: r1->field_7 = r0
    //     0x422fb4: stur            x0, [x1, #7]
    // 0x422fb8: StoreField: r1->field_f = r0
    //     0x422fb8: stur            x0, [x1, #0xf]
    // 0x422fbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x422fbc: stur            x0, [x1, #0x17]
    // 0x422fc0: StoreField: r1->field_1f = r0
    //     0x422fc0: stur            x0, [x1, #0x1f]
    // 0x422fc4: r0 = RoundedRectangleBorder()
    //     0x422fc4: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x422fc8: mov             x1, x0
    // 0x422fcc: ldur            x0, [fp, #-0x28]
    // 0x422fd0: StoreField: r1->field_f = r0
    //     0x422fd0: stur            x0, [x1, #0xf]
    // 0x422fd4: r0 = Instance_BorderSide
    //     0x422fd4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x422fd8: ldr             x0, [x0, #0xde0]
    // 0x422fdc: StoreField: r1->field_7 = r0
    //     0x422fdc: stur            x0, [x1, #7]
    // 0x422fe0: r16 = 0.000000
    //     0x422fe0: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x422fe4: ldur            lr, [fp, #-0x10]
    // 0x422fe8: stp             lr, x16, [SP]
    // 0x422fec: r4 = const [0, 0x3, 0x2, 0x1, elevation, 0x1, minimumSize, 0x2, null]
    //     0x422fec: add             x4, PP, #0xd1, lsl #12  ; [pp+0xd11b0] List(9) [0, 0x3, 0x2, 0x1, "elevation", 0x1, "minimumSize", 0x2, Null]
    //     0x422ff0: ldr             x4, [x4, #0x1b0]
    // 0x422ff4: r0 = styleFrom()
    //     0x422ff4: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x422ff8: stur            x0, [fp, #-0x10]
    // 0x422ffc: r0 = ElevatedButton()
    //     0x422ffc: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x423000: mov             x1, x0
    // 0x423004: ldur            x0, [fp, #-8]
    // 0x423008: stur            x1, [fp, #-0x18]
    // 0x42300c: StoreField: r1->field_f = r0
    //     0x42300c: stur            x0, [x1, #0xf]
    // 0x423010: ldur            x0, [fp, #-0x10]
    // 0x423014: StoreField: r1->field_2f = r0
    //     0x423014: stur            x0, [x1, #0x2f]
    // 0x423018: r0 = false
    //     0x423018: add             x0, NULL, #0x30  ; false
    // 0x42301c: StoreField: r1->field_47 = r0
    //     0x42301c: stur            x0, [x1, #0x47]
    // 0x423020: r0 = true
    //     0x423020: add             x0, NULL, #0x20  ; true
    // 0x423024: StoreField: r1->field_57 = r0
    //     0x423024: stur            x0, [x1, #0x57]
    // 0x423028: ldur            x0, [fp, #-0x20]
    // 0x42302c: StoreField: r1->field_67 = r0
    //     0x42302c: stur            x0, [x1, #0x67]
    // 0x423030: r0 = Container()
    //     0x423030: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x423034: stur            x0, [fp, #-8]
    // 0x423038: r16 = inf
    //     0x423038: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x42303c: ldr             x16, [x16, #0xbb8]
    // 0x423040: r30 = Instance_EdgeInsets
    //     0x423040: add             lr, PP, #0xc6, lsl #12  ; [pp+0xc68f0] Obj!EdgeInsets@1444f351
    //     0x423044: ldr             lr, [lr, #0x8f0]
    // 0x423048: stp             lr, x16, [SP, #8]
    // 0x42304c: ldur            x16, [fp, #-0x18]
    // 0x423050: str             x16, [SP]
    // 0x423054: mov             x1, x0
    // 0x423058: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0x423058: add             x4, PP, #0x61, lsl #12  ; [pp+0x61308] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x42305c: ldr             x4, [x4, #0x308]
    // 0x423060: r0 = Container()
    //     0x423060: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x423064: ldur            x0, [fp, #-8]
    // 0x423068: LeaveFrame
    //     0x423068: mov             SP, fp
    //     0x42306c: ldp             fp, lr, [SP], #0x10
    // 0x423070: ret
    //     0x423070: ret             
    // 0x423074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x423074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x423078: b               #0x422ef4
    // 0x42307c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x42307c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x423080: r9 = biometricAuthTranslations
    //     0x423080: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x423084: ldr             x9, [x9, #0x7c0]
    // 0x423088: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x423088: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x4230fc, size: 0x288
    // 0x4230fc: EnterFrame
    //     0x4230fc: stp             fp, lr, [SP, #-0x10]!
    //     0x423100: mov             fp, SP
    // 0x423104: AllocStack(0x40)
    //     0x423104: sub             SP, SP, #0x40
    // 0x423108: SetupParameters(_BiometricEnableBottomModalViewState this /* r1 => r3, fp-0x8 */)
    //     0x423108: mov             x3, x1
    //     0x42310c: stur            x1, [fp, #-8]
    // 0x423110: CheckStackOverflow
    //     0x423110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x423114: cmp             SP, x16
    //     0x423118: b.ls            #0x42336c
    // 0x42311c: r0 = LoadStaticField(0x13e4)
    //     0x42311c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x423120: ldr             x0, [x0, #0x27c8]
    //     0x423124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x423128: cmp             x0, x16
    // 0x42312c: b.eq            #0x423374
    // 0x423130: mov             x1, x0
    // 0x423134: r2 = "biometricAuth.managementPage.preferenceModalTitle"
    //     0x423134: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd11b8] "biometricAuth.managementPage.preferenceModalTitle"
    //     0x423138: ldr             x2, [x2, #0x1b8]
    // 0x42313c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x42313c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x423140: r0 = text()
    //     0x423140: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x423144: stur            x0, [fp, #-0x10]
    // 0x423148: r0 = SemiBold16FoldPrimaryText()
    //     0x423148: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0x42314c: mov             x1, x0
    // 0x423150: ldur            x2, [fp, #-0x10]
    // 0x423154: stur            x0, [fp, #-0x10]
    // 0x423158: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x423158: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x42315c: r0 = SemiBold16FoldPrimaryText()
    //     0x42315c: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0x423160: ldur            x0, [fp, #-8]
    // 0x423164: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x423164: ldur            x1, [x0, #0x17]
    // 0x423168: cmp             x1, NULL
    // 0x42316c: b.eq            #0x423380
    // 0x423170: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x423170: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x423174: r0 = of()
    //     0x423174: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x423178: mov             x2, x0
    // 0x42317c: r1 = Function 'pop':.
    //     0x42317c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0x423180: ldr             x1, [x1, #0xf60]
    // 0x423184: stur            x0, [fp, #-8]
    // 0x423188: r0 = AllocateClosureGeneric()
    //     0x423188: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0x42318c: r16 = <Object?>
    //     0x42318c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x423190: stp             x16, x0, [SP]
    // 0x423194: r0 = _boundsCheckForPartialInstantiation()
    //     0x423194: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x423198: ldur            x2, [fp, #-8]
    // 0x42319c: r1 = Function 'pop':.
    //     0x42319c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f60] AnonymousClosure: (0x652dc), in [package:flutter/src/widgets/navigator.dart] NavigatorState::pop (0x651f4)
    //     0x4231a0: ldr             x1, [x1, #0xf60]
    // 0x4231a4: r3 = Null
    //     0x4231a4: mov             x3, NULL
    // 0x4231a8: r0 = AllocateClosureTA()
    //     0x4231a8: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x4231ac: mov             x3, x0
    // 0x4231b0: r0 = <Object?>
    //     0x4231b0: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x4231b4: stur            x3, [fp, #-8]
    // 0x4231b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x4231b8: stur            x0, [x3, #0x17]
    // 0x4231bc: r1 = LoadStaticField(0x13e4)
    //     0x4231bc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4231c0: ldr             x1, [x1, #0x27c8]
    //     0x4231c4: add             x2, PP, #0xc6, lsl #12  ; [pp+0xc6950] "biometricAuth.close"
    //     0x4231c8: ldr             x2, [x2, #0x950]
    // 0x4231cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4231cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4231d0: r0 = text()
    //     0x4231d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x4231d4: stur            x0, [fp, #-0x18]
    // 0x4231d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4231dc: ldr             x0, [x0, #0x20e0]
    // 0x4231e0: r16 = Sentinel
    //     0x4231e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4231e4: cmp             x0, x16
    // 0x4231e8: b.ne            #0x4231f8
    // 0x4231ec: r2 = medium14
    //     0x4231ec: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0x4231f0: ldr             x2, [x2, #0x9e8]
    // 0x4231f4: r0 = InitLateFinalStaticField()
    //     0x4231f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x4231f8: r16 = Instance_Color
    //     0x4231f8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51bc0] Obj!Color@145010a1
    //     0x4231fc: ldr             x16, [x16, #0xbc0]
    // 0x423200: str             x16, [SP]
    // 0x423204: mov             x1, x0
    // 0x423208: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x423208: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x42320c: ldr             x4, [x4, #0xac8]
    // 0x423210: r0 = copyWith()
    //     0x423210: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x423214: stur            x0, [fp, #-0x20]
    // 0x423218: r0 = Text()
    //     0x423218: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x42321c: mov             x1, x0
    // 0x423220: ldur            x0, [fp, #-0x18]
    // 0x423224: stur            x1, [fp, #-0x28]
    // 0x423228: StoreField: r1->field_f = r0
    //     0x423228: stur            x0, [x1, #0xf]
    // 0x42322c: ldur            x0, [fp, #-0x20]
    // 0x423230: StoreField: r1->field_1f = r0
    //     0x423230: stur            x0, [x1, #0x1f]
    // 0x423234: r0 = Padding()
    //     0x423234: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x423238: mov             x1, x0
    // 0x42323c: r0 = Instance_EdgeInsets
    //     0x42323c: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2b78] Obj!EdgeInsets@1444f381
    //     0x423240: ldr             x0, [x0, #0xb78]
    // 0x423244: stur            x1, [fp, #-0x18]
    // 0x423248: ArrayStore: r1[0] = r0  ; List_8
    //     0x423248: stur            x0, [x1, #0x17]
    // 0x42324c: ldur            x0, [fp, #-0x28]
    // 0x423250: StoreField: r1->field_f = r0
    //     0x423250: stur            x0, [x1, #0xf]
    // 0x423254: r0 = Container()
    //     0x423254: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x423258: stur            x0, [fp, #-0x20]
    // 0x42325c: r16 = Instance_Color
    //     0x42325c: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x423260: ldur            lr, [fp, #-0x18]
    // 0x423264: stp             lr, x16, [SP]
    // 0x423268: mov             x1, x0
    // 0x42326c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x42326c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x423270: ldr             x4, [x4, #0xe80]
    // 0x423274: r0 = Container()
    //     0x423274: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x423278: r0 = GestureDetector()
    //     0x423278: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x42327c: stur            x0, [fp, #-0x18]
    // 0x423280: r16 = Instance_HitTestBehavior
    //     0x423280: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x423284: ldr             x16, [x16, #0x490]
    // 0x423288: ldur            lr, [fp, #-8]
    // 0x42328c: stp             lr, x16, [SP, #8]
    // 0x423290: ldur            x16, [fp, #-0x20]
    // 0x423294: str             x16, [SP]
    // 0x423298: mov             x1, x0
    // 0x42329c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x42329c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x4232a0: ldr             x4, [x4, #0xe58]
    // 0x4232a4: r0 = GestureDetector()
    //     0x4232a4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x4232a8: r1 = Null
    //     0x4232a8: mov             x1, NULL
    // 0x4232ac: r2 = 4
    //     0x4232ac: movz            x2, #0x4
    // 0x4232b0: r0 = AllocateArray()
    //     0x4232b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4232b4: mov             x2, x0
    // 0x4232b8: ldur            x0, [fp, #-0x10]
    // 0x4232bc: stur            x2, [fp, #-8]
    // 0x4232c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x4232c0: stur            x0, [x2, #0x17]
    // 0x4232c4: ldur            x0, [fp, #-0x18]
    // 0x4232c8: StoreField: r2->field_1f = r0
    //     0x4232c8: stur            x0, [x2, #0x1f]
    // 0x4232cc: r1 = <Widget>
    //     0x4232cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x4232d0: r0 = AllocateGrowableArray()
    //     0x4232d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4232d4: mov             x1, x0
    // 0x4232d8: ldur            x0, [fp, #-8]
    // 0x4232dc: stur            x1, [fp, #-0x10]
    // 0x4232e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x4232e0: stur            x0, [x1, #0x17]
    // 0x4232e4: r0 = 4
    //     0x4232e4: movz            x0, #0x4
    // 0x4232e8: StoreField: r1->field_f = r0
    //     0x4232e8: stur            x0, [x1, #0xf]
    // 0x4232ec: r0 = Row()
    //     0x4232ec: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x4232f0: mov             x1, x0
    // 0x4232f4: r0 = Instance_Axis
    //     0x4232f4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x4232f8: stur            x1, [fp, #-8]
    // 0x4232fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x4232fc: stur            x0, [x1, #0x17]
    // 0x423300: r0 = Instance_MainAxisAlignment
    //     0x423300: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x423304: ldr             x0, [x0, #0xd88]
    // 0x423308: StoreField: r1->field_1f = r0
    //     0x423308: stur            x0, [x1, #0x1f]
    // 0x42330c: r0 = Instance_MainAxisSize
    //     0x42330c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x423310: ldr             x0, [x0, #0xa28]
    // 0x423314: StoreField: r1->field_27 = r0
    //     0x423314: stur            x0, [x1, #0x27]
    // 0x423318: r0 = Instance_CrossAxisAlignment
    //     0x423318: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x42331c: ldr             x0, [x0, #0xa50]
    // 0x423320: StoreField: r1->field_2f = r0
    //     0x423320: stur            x0, [x1, #0x2f]
    // 0x423324: r0 = Instance_VerticalDirection
    //     0x423324: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x423328: ldr             x0, [x0, #0x478]
    // 0x42332c: StoreField: r1->field_3f = r0
    //     0x42332c: stur            x0, [x1, #0x3f]
    // 0x423330: r0 = Instance_Clip
    //     0x423330: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x423334: ldr             x0, [x0, #0x480]
    // 0x423338: StoreField: r1->field_4f = r0
    //     0x423338: stur            x0, [x1, #0x4f]
    // 0x42333c: StoreField: r1->field_57 = rZR
    //     0x42333c: stur            xzr, [x1, #0x57]
    // 0x423340: ldur            x0, [fp, #-0x10]
    // 0x423344: StoreField: r1->field_f = r0
    //     0x423344: stur            x0, [x1, #0xf]
    // 0x423348: r0 = Padding()
    //     0x423348: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x42334c: r1 = Instance_EdgeInsets
    //     0x42334c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x423350: ldr             x1, [x1, #0x4e8]
    // 0x423354: ArrayStore: r0[0] = r1  ; List_8
    //     0x423354: stur            x1, [x0, #0x17]
    // 0x423358: ldur            x1, [fp, #-8]
    // 0x42335c: StoreField: r0->field_f = r1
    //     0x42335c: stur            x1, [x0, #0xf]
    // 0x423360: LeaveFrame
    //     0x423360: mov             SP, fp
    //     0x423364: ldp             fp, lr, [SP], #0x10
    // 0x423368: ret
    //     0x423368: ret             
    // 0x42336c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42336c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x423370: b               #0x42311c
    // 0x423374: r9 = biometricAuthTranslations
    //     0x423374: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d7c0] Field <::.biometricAuthTranslations>: static late (offset: 0x27c8)
    //     0x423378: ldr             x9, [x9, #0x7c0]
    // 0x42337c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x42337c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x423380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x423380: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9638, size: 0x38, field offset: 0x10
//   const constructor, 
class BiometricPreferenceModalView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbede98, size: 0x24
    // 0xbede98: EnterFrame
    //     0xbede98: stp             fp, lr, [SP, #-0x10]!
    //     0xbede9c: mov             fp, SP
    // 0xbedea0: mov             x0, x1
    // 0xbedea4: r1 = <BiometricPreferenceModalView>
    //     0xbedea4: add             x1, PP, #0xc6, lsl #12  ; [pp+0xc6538] TypeArguments: <BiometricPreferenceModalView>
    //     0xbedea8: ldr             x1, [x1, #0x538]
    // 0xbedeac: r0 = _BiometricEnableBottomModalViewState()
    //     0xbedeac: bl              #0xbedebc  ; Allocate_BiometricEnableBottomModalViewStateStub -> _BiometricEnableBottomModalViewState (size=0x20)
    // 0xbedeb0: LeaveFrame
    //     0xbedeb0: mov             SP, fp
    //     0xbedeb4: ldp             fp, lr, [SP], #0x10
    // 0xbedeb8: ret
    //     0xbedeb8: ret             
  }
}
