// lib: , url: package:savings/src/ui/common/nominee_info_widget.dart

// class id: 1055943, size: 0x8
class :: {
}

// class id: 928, size: 0x48, field offset: 0x8
//   const constructor, 
class NomineeInformationModel extends Object {
}

// class id: 7199, size: 0x38, field offset: 0x10
//   const constructor, 
class NomineeInfoWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe46d44, size: 0x560
    // 0xe46d44: EnterFrame
    //     0xe46d44: stp             fp, lr, [SP, #-0x10]!
    //     0xe46d48: mov             fp, SP
    // 0xe46d4c: AllocStack(0x68)
    //     0xe46d4c: sub             SP, SP, #0x68
    // 0xe46d50: SetupParameters(NomineeInfoWidget this /* r1 => r0, fp-0x10 */)
    //     0xe46d50: mov             x0, x1
    //     0xe46d54: stur            x1, [fp, #-0x10]
    // 0xe46d58: CheckStackOverflow
    //     0xe46d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe46d5c: cmp             SP, x16
    //     0xe46d60: b.ls            #0xe4729c
    // 0xe46d64: LoadField: r2 = r0->field_f
    //     0xe46d64: ldur            x2, [x0, #0xf]
    // 0xe46d68: stur            x2, [fp, #-8]
    // 0xe46d6c: LoadField: r1 = r2->field_7
    //     0xe46d6c: ldur            x1, [x2, #7]
    // 0xe46d70: r0 = getLocalizedText()
    //     0xe46d70: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe46d74: stur            x0, [fp, #-0x18]
    // 0xe46d78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe46d7c: ldr             x0, [x0, #0x21f8]
    // 0xe46d80: r16 = Sentinel
    //     0xe46d80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe46d84: cmp             x0, x16
    // 0xe46d88: b.ne            #0xe46d98
    // 0xe46d8c: r2 = medium12brownishGrey
    //     0xe46d8c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe46d90: ldr             x2, [x2, #0xe28]
    // 0xe46d94: r0 = InitLateFinalStaticField()
    //     0xe46d94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe46d98: stur            x0, [fp, #-0x20]
    // 0xe46d9c: r0 = Medium12BrownishGrey()
    //     0xe46d9c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe46da0: mov             x1, x0
    // 0xe46da4: ldur            x0, [fp, #-0x18]
    // 0xe46da8: stur            x1, [fp, #-0x28]
    // 0xe46dac: StoreField: r1->field_f = r0
    //     0xe46dac: stur            x0, [x1, #0xf]
    // 0xe46db0: ldur            x0, [fp, #-0x20]
    // 0xe46db4: StoreField: r1->field_1f = r0
    //     0xe46db4: stur            x0, [x1, #0x1f]
    // 0xe46db8: r0 = SizedBox()
    //     0xe46db8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe46dbc: mov             x2, x0
    // 0xe46dc0: r0 = 6.000000
    //     0xe46dc0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xe46dc4: ldr             x0, [x0, #0xad8]
    // 0xe46dc8: stur            x2, [fp, #-0x18]
    // 0xe46dcc: StoreField: r2->field_1f = r0
    //     0xe46dcc: stur            x0, [x2, #0x1f]
    // 0xe46dd0: ldur            x0, [fp, #-8]
    // 0xe46dd4: LoadField: r1 = r0->field_f
    //     0xe46dd4: ldur            x1, [x0, #0xf]
    // 0xe46dd8: r0 = getLocalizedText()
    //     0xe46dd8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe46ddc: mov             x1, x0
    // 0xe46de0: ldur            x0, [fp, #-8]
    // 0xe46de4: stur            x1, [fp, #-0x30]
    // 0xe46de8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe46de8: ldur            x2, [x0, #0x17]
    // 0xe46dec: stur            x2, [fp, #-0x20]
    // 0xe46df0: r0 = SingleRow()
    //     0xe46df0: bl              #0xe472a4  ; AllocateSingleRowStub -> SingleRow (size=0x20)
    // 0xe46df4: mov             x1, x0
    // 0xe46df8: ldur            x0, [fp, #-0x30]
    // 0xe46dfc: stur            x1, [fp, #-0x38]
    // 0xe46e00: StoreField: r1->field_f = r0
    //     0xe46e00: stur            x0, [x1, #0xf]
    // 0xe46e04: ldur            x0, [fp, #-0x20]
    // 0xe46e08: ArrayStore: r1[0] = r0  ; List_8
    //     0xe46e08: stur            x0, [x1, #0x17]
    // 0xe46e0c: r0 = SizedBox()
    //     0xe46e0c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe46e10: mov             x2, x0
    // 0xe46e14: r0 = 4.000000
    //     0xe46e14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xe46e18: ldr             x0, [x0, #0xde8]
    // 0xe46e1c: stur            x2, [fp, #-0x20]
    // 0xe46e20: StoreField: r2->field_1f = r0
    //     0xe46e20: stur            x0, [x2, #0x1f]
    // 0xe46e24: ldur            x0, [fp, #-8]
    // 0xe46e28: LoadField: r1 = r0->field_27
    //     0xe46e28: ldur            x1, [x0, #0x27]
    // 0xe46e2c: r0 = getLocalizedText()
    //     0xe46e2c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe46e30: mov             x2, x0
    // 0xe46e34: ldur            x0, [fp, #-8]
    // 0xe46e38: stur            x2, [fp, #-0x30]
    // 0xe46e3c: LoadField: r1 = r0->field_2f
    //     0xe46e3c: ldur            x1, [x0, #0x2f]
    // 0xe46e40: LoadField: r0 = r1->field_f
    //     0xe46e40: ldur            x0, [x1, #0xf]
    // 0xe46e44: mov             x1, x0
    // 0xe46e48: r0 = getLocalizedText()
    //     0xe46e48: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe46e4c: stur            x0, [fp, #-8]
    // 0xe46e50: r0 = SingleRow()
    //     0xe46e50: bl              #0xe472a4  ; AllocateSingleRowStub -> SingleRow (size=0x20)
    // 0xe46e54: mov             x3, x0
    // 0xe46e58: ldur            x0, [fp, #-0x30]
    // 0xe46e5c: stur            x3, [fp, #-0x40]
    // 0xe46e60: StoreField: r3->field_f = r0
    //     0xe46e60: stur            x0, [x3, #0xf]
    // 0xe46e64: ldur            x0, [fp, #-8]
    // 0xe46e68: ArrayStore: r3[0] = r0  ; List_8
    //     0xe46e68: stur            x0, [x3, #0x17]
    // 0xe46e6c: r1 = Null
    //     0xe46e6c: mov             x1, NULL
    // 0xe46e70: r2 = 10
    //     0xe46e70: movz            x2, #0xa
    // 0xe46e74: r0 = AllocateArray()
    //     0xe46e74: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe46e78: mov             x2, x0
    // 0xe46e7c: ldur            x0, [fp, #-0x28]
    // 0xe46e80: stur            x2, [fp, #-8]
    // 0xe46e84: ArrayStore: r2[0] = r0  ; List_8
    //     0xe46e84: stur            x0, [x2, #0x17]
    // 0xe46e88: ldur            x0, [fp, #-0x18]
    // 0xe46e8c: StoreField: r2->field_1f = r0
    //     0xe46e8c: stur            x0, [x2, #0x1f]
    // 0xe46e90: ldur            x0, [fp, #-0x38]
    // 0xe46e94: StoreField: r2->field_27 = r0
    //     0xe46e94: stur            x0, [x2, #0x27]
    // 0xe46e98: ldur            x0, [fp, #-0x20]
    // 0xe46e9c: StoreField: r2->field_2f = r0
    //     0xe46e9c: stur            x0, [x2, #0x2f]
    // 0xe46ea0: ldur            x0, [fp, #-0x40]
    // 0xe46ea4: StoreField: r2->field_37 = r0
    //     0xe46ea4: stur            x0, [x2, #0x37]
    // 0xe46ea8: r1 = <Widget>
    //     0xe46ea8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe46eac: r0 = AllocateGrowableArray()
    //     0xe46eac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe46eb0: mov             x1, x0
    // 0xe46eb4: ldur            x0, [fp, #-8]
    // 0xe46eb8: stur            x1, [fp, #-0x18]
    // 0xe46ebc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe46ebc: stur            x0, [x1, #0x17]
    // 0xe46ec0: r0 = 10
    //     0xe46ec0: movz            x0, #0xa
    // 0xe46ec4: StoreField: r1->field_f = r0
    //     0xe46ec4: stur            x0, [x1, #0xf]
    // 0xe46ec8: r0 = Column()
    //     0xe46ec8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe46ecc: mov             x2, x0
    // 0xe46ed0: r0 = Instance_Axis
    //     0xe46ed0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe46ed4: stur            x2, [fp, #-8]
    // 0xe46ed8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe46ed8: stur            x0, [x2, #0x17]
    // 0xe46edc: r3 = Instance_MainAxisAlignment
    //     0xe46edc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe46ee0: ldr             x3, [x3, #0x460]
    // 0xe46ee4: StoreField: r2->field_1f = r3
    //     0xe46ee4: stur            x3, [x2, #0x1f]
    // 0xe46ee8: r4 = Instance_MainAxisSize
    //     0xe46ee8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe46eec: ldr             x4, [x4, #0xa28]
    // 0xe46ef0: StoreField: r2->field_27 = r4
    //     0xe46ef0: stur            x4, [x2, #0x27]
    // 0xe46ef4: r1 = Instance_CrossAxisAlignment
    //     0xe46ef4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe46ef8: ldr             x1, [x1, #0x470]
    // 0xe46efc: StoreField: r2->field_2f = r1
    //     0xe46efc: stur            x1, [x2, #0x2f]
    // 0xe46f00: r5 = Instance_VerticalDirection
    //     0xe46f00: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe46f04: ldr             x5, [x5, #0x478]
    // 0xe46f08: StoreField: r2->field_3f = r5
    //     0xe46f08: stur            x5, [x2, #0x3f]
    // 0xe46f0c: r6 = Instance_Clip
    //     0xe46f0c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe46f10: ldr             x6, [x6, #0x480]
    // 0xe46f14: StoreField: r2->field_4f = r6
    //     0xe46f14: stur            x6, [x2, #0x4f]
    // 0xe46f18: StoreField: r2->field_57 = rZR
    //     0xe46f18: stur            xzr, [x2, #0x57]
    // 0xe46f1c: ldur            x1, [fp, #-0x18]
    // 0xe46f20: StoreField: r2->field_f = r1
    //     0xe46f20: stur            x1, [x2, #0xf]
    // 0xe46f24: r1 = <FlexParentData>
    //     0xe46f24: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe46f28: ldr             x1, [x1, #0x498]
    // 0xe46f2c: r0 = Expanded()
    //     0xe46f2c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe46f30: mov             x3, x0
    // 0xe46f34: r0 = 1
    //     0xe46f34: movz            x0, #0x1
    // 0xe46f38: stur            x3, [fp, #-0x18]
    // 0xe46f3c: StoreField: r3->field_1f = r0
    //     0xe46f3c: stur            x0, [x3, #0x1f]
    // 0xe46f40: r0 = Instance_FlexFit
    //     0xe46f40: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe46f44: ldr             x0, [x0, #0xe78]
    // 0xe46f48: StoreField: r3->field_27 = r0
    //     0xe46f48: stur            x0, [x3, #0x27]
    // 0xe46f4c: ldur            x0, [fp, #-8]
    // 0xe46f50: StoreField: r3->field_f = r0
    //     0xe46f50: stur            x0, [x3, #0xf]
    // 0xe46f54: r1 = Null
    //     0xe46f54: mov             x1, NULL
    // 0xe46f58: r2 = 2
    //     0xe46f58: movz            x2, #0x2
    // 0xe46f5c: r0 = AllocateArray()
    //     0xe46f5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe46f60: mov             x2, x0
    // 0xe46f64: ldur            x0, [fp, #-0x18]
    // 0xe46f68: stur            x2, [fp, #-8]
    // 0xe46f6c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe46f6c: stur            x0, [x2, #0x17]
    // 0xe46f70: r1 = <Widget>
    //     0xe46f70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe46f74: r0 = AllocateGrowableArray()
    //     0xe46f74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe46f78: mov             x1, x0
    // 0xe46f7c: ldur            x0, [fp, #-8]
    // 0xe46f80: stur            x1, [fp, #-0x18]
    // 0xe46f84: ArrayStore: r1[0] = r0  ; List_8
    //     0xe46f84: stur            x0, [x1, #0x17]
    // 0xe46f88: r2 = 2
    //     0xe46f88: movz            x2, #0x2
    // 0xe46f8c: StoreField: r1->field_f = r2
    //     0xe46f8c: stur            x2, [x1, #0xf]
    // 0xe46f90: ldur            x0, [fp, #-0x10]
    // 0xe46f94: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe46f94: ldur            x3, [x0, #0x17]
    // 0xe46f98: tbnz            w3, #4, #0xe47218
    // 0xe46f9c: LoadField: r3 = r0->field_27
    //     0xe46f9c: ldur            x3, [x0, #0x27]
    // 0xe46fa0: stur            x3, [fp, #-8]
    // 0xe46fa4: r0 = Size()
    //     0xe46fa4: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xe46fa8: d0 = 82.000000
    //     0xe46fa8: add             x17, PP, #0x8c, lsl #12  ; [pp+0x8c5f0] IMM: double(82) from 0x4054800000000000
    //     0xe46fac: ldr             d0, [x17, #0x5f0]
    // 0xe46fb0: stur            x0, [fp, #-0x20]
    // 0xe46fb4: StoreField: r0->field_7 = d0
    //     0xe46fb4: stur            d0, [x0, #7]
    // 0xe46fb8: d0 = 36.000000
    //     0xe46fb8: ldr             d0, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0xe46fbc: StoreField: r0->field_f = d0
    //     0xe46fbc: stur            d0, [x0, #0xf]
    // 0xe46fc0: r0 = EdgeInsets()
    //     0xe46fc0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe46fc4: d0 = 18.000000
    //     0xe46fc4: fmov            d0, #18.00000000
    // 0xe46fc8: stur            x0, [fp, #-0x28]
    // 0xe46fcc: StoreField: r0->field_7 = d0
    //     0xe46fcc: stur            d0, [x0, #7]
    // 0xe46fd0: d1 = 8.000000
    //     0xe46fd0: fmov            d1, #8.00000000
    // 0xe46fd4: StoreField: r0->field_f = d1
    //     0xe46fd4: stur            d1, [x0, #0xf]
    // 0xe46fd8: ArrayStore: r0[0] = d0  ; List_8
    //     0xe46fd8: stur            d0, [x0, #0x17]
    // 0xe46fdc: StoreField: r0->field_1f = d1
    //     0xe46fdc: stur            d1, [x0, #0x1f]
    // 0xe46fe0: r0 = Radius()
    //     0xe46fe0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe46fe4: d0 = 8.000000
    //     0xe46fe4: fmov            d0, #8.00000000
    // 0xe46fe8: stur            x0, [fp, #-0x30]
    // 0xe46fec: StoreField: r0->field_7 = d0
    //     0xe46fec: stur            d0, [x0, #7]
    // 0xe46ff0: StoreField: r0->field_f = d0
    //     0xe46ff0: stur            d0, [x0, #0xf]
    // 0xe46ff4: r0 = BorderRadius()
    //     0xe46ff4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe46ff8: mov             x1, x0
    // 0xe46ffc: ldur            x0, [fp, #-0x30]
    // 0xe47000: stur            x1, [fp, #-0x38]
    // 0xe47004: StoreField: r1->field_7 = r0
    //     0xe47004: stur            x0, [x1, #7]
    // 0xe47008: StoreField: r1->field_f = r0
    //     0xe47008: stur            x0, [x1, #0xf]
    // 0xe4700c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4700c: stur            x0, [x1, #0x17]
    // 0xe47010: StoreField: r1->field_1f = r0
    //     0xe47010: stur            x0, [x1, #0x1f]
    // 0xe47014: r0 = BorderSide()
    //     0xe47014: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xe47018: mov             x1, x0
    // 0xe4701c: r0 = Instance_Color
    //     0xe4701c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe47020: ldr             x0, [x0, #0x958]
    // 0xe47024: stur            x1, [fp, #-0x30]
    // 0xe47028: StoreField: r1->field_7 = r0
    //     0xe47028: stur            x0, [x1, #7]
    // 0xe4702c: d0 = 1.000000
    //     0xe4702c: fmov            d0, #1.00000000
    // 0xe47030: StoreField: r1->field_f = d0
    //     0xe47030: stur            d0, [x1, #0xf]
    // 0xe47034: r0 = Instance_BorderStyle
    //     0xe47034: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xe47038: ldr             x0, [x0, #0xce0]
    // 0xe4703c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4703c: stur            x0, [x1, #0x17]
    // 0xe47040: d0 = -1.000000
    //     0xe47040: fmov            d0, #-1.00000000
    // 0xe47044: StoreField: r1->field_1f = d0
    //     0xe47044: stur            d0, [x1, #0x1f]
    // 0xe47048: r0 = RoundedRectangleBorder()
    //     0xe47048: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xe4704c: mov             x1, x0
    // 0xe47050: ldur            x0, [fp, #-0x38]
    // 0xe47054: StoreField: r1->field_f = r0
    //     0xe47054: stur            x0, [x1, #0xf]
    // 0xe47058: ldur            x0, [fp, #-0x30]
    // 0xe4705c: StoreField: r1->field_7 = r0
    //     0xe4705c: stur            x0, [x1, #7]
    // 0xe47060: ldur            x16, [fp, #-0x20]
    // 0xe47064: r30 = Instance_Color
    //     0xe47064: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe47068: stp             lr, x16, [SP, #0x10]
    // 0xe4706c: r16 = 0.000000
    //     0xe4706c: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe47070: ldur            lr, [fp, #-0x28]
    // 0xe47074: stp             lr, x16, [SP]
    // 0xe47078: r4 = const [0, 0x5, 0x4, 0x1, backgroundColor, 0x2, elevation, 0x3, minimumSize, 0x1, padding, 0x4, null]
    //     0xe47078: add             x4, PP, #0xb8, lsl #12  ; [pp+0xb8710] List(13) [0, 0x5, 0x4, 0x1, "backgroundColor", 0x2, "elevation", 0x3, "minimumSize", 0x1, "padding", 0x4, Null]
    //     0xe4707c: ldr             x4, [x4, #0x710]
    // 0xe47080: r0 = styleFrom()
    //     0xe47080: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xe47084: mov             x1, x0
    // 0xe47088: ldur            x0, [fp, #-0x10]
    // 0xe4708c: stur            x1, [fp, #-0x28]
    // 0xe47090: LoadField: r2 = r0->field_1f
    //     0xe47090: ldur            x2, [x0, #0x1f]
    // 0xe47094: stur            x2, [fp, #-0x20]
    // 0xe47098: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe4709c: ldr             x0, [x0, #0x2118]
    // 0xe470a0: r16 = Sentinel
    //     0xe470a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe470a4: cmp             x0, x16
    // 0xe470a8: b.ne            #0xe470b8
    // 0xe470ac: r2 = medium14cerise
    //     0xe470ac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xe470b0: ldr             x2, [x2, #0xd78]
    // 0xe470b4: r0 = InitLateFinalStaticField()
    //     0xe470b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe470b8: stur            x0, [fp, #-0x10]
    // 0xe470bc: r0 = Medium14Cerise()
    //     0xe470bc: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xe470c0: mov             x1, x0
    // 0xe470c4: ldur            x0, [fp, #-0x20]
    // 0xe470c8: stur            x1, [fp, #-0x30]
    // 0xe470cc: StoreField: r1->field_f = r0
    //     0xe470cc: stur            x0, [x1, #0xf]
    // 0xe470d0: ldur            x0, [fp, #-0x10]
    // 0xe470d4: StoreField: r1->field_1f = r0
    //     0xe470d4: stur            x0, [x1, #0x1f]
    // 0xe470d8: r0 = ElevatedButton()
    //     0xe470d8: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xe470dc: mov             x3, x0
    // 0xe470e0: ldur            x0, [fp, #-8]
    // 0xe470e4: stur            x3, [fp, #-0x10]
    // 0xe470e8: StoreField: r3->field_f = r0
    //     0xe470e8: stur            x0, [x3, #0xf]
    // 0xe470ec: ldur            x0, [fp, #-0x28]
    // 0xe470f0: StoreField: r3->field_2f = r0
    //     0xe470f0: stur            x0, [x3, #0x2f]
    // 0xe470f4: r0 = false
    //     0xe470f4: add             x0, NULL, #0x30  ; false
    // 0xe470f8: StoreField: r3->field_47 = r0
    //     0xe470f8: stur            x0, [x3, #0x47]
    // 0xe470fc: r0 = true
    //     0xe470fc: add             x0, NULL, #0x20  ; true
    // 0xe47100: StoreField: r3->field_57 = r0
    //     0xe47100: stur            x0, [x3, #0x57]
    // 0xe47104: ldur            x0, [fp, #-0x30]
    // 0xe47108: StoreField: r3->field_67 = r0
    //     0xe47108: stur            x0, [x3, #0x67]
    // 0xe4710c: r1 = Null
    //     0xe4710c: mov             x1, NULL
    // 0xe47110: r2 = 2
    //     0xe47110: movz            x2, #0x2
    // 0xe47114: r0 = AllocateArray()
    //     0xe47114: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe47118: mov             x2, x0
    // 0xe4711c: ldur            x0, [fp, #-0x10]
    // 0xe47120: stur            x2, [fp, #-8]
    // 0xe47124: ArrayStore: r2[0] = r0  ; List_8
    //     0xe47124: stur            x0, [x2, #0x17]
    // 0xe47128: r1 = <Widget>
    //     0xe47128: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4712c: r0 = AllocateGrowableArray()
    //     0xe4712c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe47130: mov             x1, x0
    // 0xe47134: ldur            x0, [fp, #-8]
    // 0xe47138: stur            x1, [fp, #-0x10]
    // 0xe4713c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4713c: stur            x0, [x1, #0x17]
    // 0xe47140: r0 = 2
    //     0xe47140: movz            x0, #0x2
    // 0xe47144: StoreField: r1->field_f = r0
    //     0xe47144: stur            x0, [x1, #0xf]
    // 0xe47148: r0 = Column()
    //     0xe47148: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4714c: mov             x2, x0
    // 0xe47150: r0 = Instance_Axis
    //     0xe47150: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe47154: stur            x2, [fp, #-8]
    // 0xe47158: ArrayStore: r2[0] = r0  ; List_8
    //     0xe47158: stur            x0, [x2, #0x17]
    // 0xe4715c: r0 = Instance_MainAxisAlignment
    //     0xe4715c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xe47160: ldr             x0, [x0, #0xf58]
    // 0xe47164: StoreField: r2->field_1f = r0
    //     0xe47164: stur            x0, [x2, #0x1f]
    // 0xe47168: r0 = Instance_MainAxisSize
    //     0xe47168: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4716c: ldr             x0, [x0, #0xa28]
    // 0xe47170: StoreField: r2->field_27 = r0
    //     0xe47170: stur            x0, [x2, #0x27]
    // 0xe47174: r3 = Instance_CrossAxisAlignment
    //     0xe47174: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe47178: ldr             x3, [x3, #0xa50]
    // 0xe4717c: StoreField: r2->field_2f = r3
    //     0xe4717c: stur            x3, [x2, #0x2f]
    // 0xe47180: r4 = Instance_VerticalDirection
    //     0xe47180: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe47184: ldr             x4, [x4, #0x478]
    // 0xe47188: StoreField: r2->field_3f = r4
    //     0xe47188: stur            x4, [x2, #0x3f]
    // 0xe4718c: r5 = Instance_Clip
    //     0xe4718c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe47190: ldr             x5, [x5, #0x480]
    // 0xe47194: StoreField: r2->field_4f = r5
    //     0xe47194: stur            x5, [x2, #0x4f]
    // 0xe47198: StoreField: r2->field_57 = rZR
    //     0xe47198: stur            xzr, [x2, #0x57]
    // 0xe4719c: ldur            x1, [fp, #-0x10]
    // 0xe471a0: StoreField: r2->field_f = r1
    //     0xe471a0: stur            x1, [x2, #0xf]
    // 0xe471a4: ldur            x6, [fp, #-0x18]
    // 0xe471a8: LoadField: r1 = r6->field_f
    //     0xe471a8: ldur            x1, [x6, #0xf]
    // 0xe471ac: ArrayLoad: r7 = r6[0]  ; List_8
    //     0xe471ac: ldur            x7, [x6, #0x17]
    // 0xe471b0: LoadField: r8 = r7->field_f
    //     0xe471b0: ldur            x8, [x7, #0xf]
    // 0xe471b4: asr             x7, x1, #1
    // 0xe471b8: stur            x7, [fp, #-0x48]
    // 0xe471bc: asr             x1, x8, #1
    // 0xe471c0: cmp             x7, x1
    // 0xe471c4: b.ne            #0xe471d0
    // 0xe471c8: mov             x1, x6
    // 0xe471cc: r0 = _growToNextCapacity()
    //     0xe471cc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe471d0: ldur            x2, [fp, #-0x18]
    // 0xe471d4: ldur            x3, [fp, #-0x48]
    // 0xe471d8: add             x0, x3, #1
    // 0xe471dc: lsl             x1, x0, #1
    // 0xe471e0: StoreField: r2->field_f = r1
    //     0xe471e0: stur            x1, [x2, #0xf]
    // 0xe471e4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe471e4: ldur            x1, [x2, #0x17]
    // 0xe471e8: ldur            x0, [fp, #-8]
    // 0xe471ec: add             x25, x1, x3, lsl #3
    // 0xe471f0: add             x25, x25, #0x17
    // 0xe471f4: str             x0, [x25]
    // 0xe471f8: tbz             w0, #0, #0xe47214
    // 0xe471fc: ldurb           w16, [x1, #-1]
    // 0xe47200: ldurb           w17, [x0, #-1]
    // 0xe47204: and             x16, x17, x16, lsr #2
    // 0xe47208: tst             x16, HEAP, lsr #32
    // 0xe4720c: b.eq            #0xe47214
    // 0xe47210: r0 = ArrayWriteBarrier()
    //     0xe47210: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe47214: b               #0xe4721c
    // 0xe47218: mov             x2, x1
    // 0xe4721c: r0 = Row()
    //     0xe4721c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe47220: mov             x1, x0
    // 0xe47224: r0 = Instance_Axis
    //     0xe47224: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe47228: stur            x1, [fp, #-8]
    // 0xe4722c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4722c: stur            x0, [x1, #0x17]
    // 0xe47230: r0 = Instance_MainAxisAlignment
    //     0xe47230: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe47234: ldr             x0, [x0, #0x460]
    // 0xe47238: StoreField: r1->field_1f = r0
    //     0xe47238: stur            x0, [x1, #0x1f]
    // 0xe4723c: r0 = Instance_MainAxisSize
    //     0xe4723c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe47240: ldr             x0, [x0, #0xa28]
    // 0xe47244: StoreField: r1->field_27 = r0
    //     0xe47244: stur            x0, [x1, #0x27]
    // 0xe47248: r0 = Instance_CrossAxisAlignment
    //     0xe47248: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe4724c: ldr             x0, [x0, #0xa50]
    // 0xe47250: StoreField: r1->field_2f = r0
    //     0xe47250: stur            x0, [x1, #0x2f]
    // 0xe47254: r0 = Instance_VerticalDirection
    //     0xe47254: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe47258: ldr             x0, [x0, #0x478]
    // 0xe4725c: StoreField: r1->field_3f = r0
    //     0xe4725c: stur            x0, [x1, #0x3f]
    // 0xe47260: r0 = Instance_Clip
    //     0xe47260: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe47264: ldr             x0, [x0, #0x480]
    // 0xe47268: StoreField: r1->field_4f = r0
    //     0xe47268: stur            x0, [x1, #0x4f]
    // 0xe4726c: StoreField: r1->field_57 = rZR
    //     0xe4726c: stur            xzr, [x1, #0x57]
    // 0xe47270: ldur            x0, [fp, #-0x18]
    // 0xe47274: StoreField: r1->field_f = r0
    //     0xe47274: stur            x0, [x1, #0xf]
    // 0xe47278: r0 = Padding()
    //     0xe47278: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe4727c: r1 = Instance_EdgeInsets
    //     0xe4727c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe47280: ldr             x1, [x1, #0x4e8]
    // 0xe47284: ArrayStore: r0[0] = r1  ; List_8
    //     0xe47284: stur            x1, [x0, #0x17]
    // 0xe47288: ldur            x1, [fp, #-8]
    // 0xe4728c: StoreField: r0->field_f = r1
    //     0xe4728c: stur            x1, [x0, #0xf]
    // 0xe47290: LeaveFrame
    //     0xe47290: mov             SP, fp
    //     0xe47294: ldp             fp, lr, [SP], #0x10
    // 0xe47298: ret
    //     0xe47298: ret             
    // 0xe4729c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4729c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe472a0: b               #0xe46d64
  }
}
