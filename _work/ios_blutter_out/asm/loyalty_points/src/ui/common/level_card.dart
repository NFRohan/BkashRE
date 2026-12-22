// lib: , url: package:loyalty_points/src/ui/common/level_card.dart

// class id: 1054818, size: 0x8
class :: {
}

// class id: 5504, size: 0x28, field offset: 0x20
class _LevelCardState extends State<dynamic> {

  late LoyaltyBloc _loyaltyBloc; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x877d08, size: 0x7f8
    // 0x877d08: EnterFrame
    //     0x877d08: stp             fp, lr, [SP, #-0x10]!
    //     0x877d0c: mov             fp, SP
    // 0x877d10: AllocStack(0x88)
    //     0x877d10: sub             SP, SP, #0x88
    // 0x877d14: SetupParameters(_LevelCardState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x877d14: stur            x1, [fp, #-8]
    //     0x877d18: stur            x2, [fp, #-0x10]
    // 0x877d1c: CheckStackOverflow
    //     0x877d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x877d20: cmp             SP, x16
    //     0x877d24: b.ls            #0x8784d8
    // 0x877d28: r1 = 2
    //     0x877d28: movz            x1, #0x2
    // 0x877d2c: r0 = AllocateContext()
    //     0x877d2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x877d30: mov             x1, x0
    // 0x877d34: ldur            x0, [fp, #-8]
    // 0x877d38: stur            x1, [fp, #-0x18]
    // 0x877d3c: ArrayStore: r1[0] = r0  ; List_8
    //     0x877d3c: stur            x0, [x1, #0x17]
    // 0x877d40: ldur            x2, [fp, #-0x10]
    // 0x877d44: StoreField: r1->field_1f = r2
    //     0x877d44: stur            x2, [x1, #0x1f]
    // 0x877d48: r0 = EdgeInsets()
    //     0x877d48: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x877d4c: d0 = 16.000000
    //     0x877d4c: fmov            d0, #16.00000000
    // 0x877d50: stur            x0, [fp, #-0x10]
    // 0x877d54: StoreField: r0->field_7 = d0
    //     0x877d54: stur            d0, [x0, #7]
    // 0x877d58: StoreField: r0->field_f = d0
    //     0x877d58: stur            d0, [x0, #0xf]
    // 0x877d5c: ArrayStore: r0[0] = d0  ; List_8
    //     0x877d5c: stur            d0, [x0, #0x17]
    // 0x877d60: StoreField: r0->field_1f = d0
    //     0x877d60: stur            d0, [x0, #0x1f]
    // 0x877d64: r0 = BoxDecoration()
    //     0x877d64: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x877d68: mov             x2, x0
    // 0x877d6c: r0 = Instance_Color
    //     0x877d6c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x877d70: stur            x2, [fp, #-0x20]
    // 0x877d74: StoreField: r2->field_7 = r0
    //     0x877d74: stur            x0, [x2, #7]
    // 0x877d78: r1 = Instance_BoxShape
    //     0x877d78: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x877d7c: ldr             x1, [x1, #0xe08]
    // 0x877d80: StoreField: r2->field_3f = r1
    //     0x877d80: stur            x1, [x2, #0x3f]
    // 0x877d84: ldur            x3, [fp, #-8]
    // 0x877d88: LoadField: r1 = r3->field_f
    //     0x877d88: ldur            x1, [x3, #0xf]
    // 0x877d8c: cmp             x1, NULL
    // 0x877d90: b.eq            #0x8784e0
    // 0x877d94: LoadField: r4 = r1->field_f
    //     0x877d94: ldur            x4, [x1, #0xf]
    // 0x877d98: LoadField: r1 = r4->field_2f
    //     0x877d98: ldur            x1, [x4, #0x2f]
    // 0x877d9c: cmp             x1, NULL
    // 0x877da0: b.ne            #0x877dac
    // 0x877da4: r1 = "#FDEFF4"
    //     0x877da4: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd64c8] "#FDEFF4"
    //     0x877da8: ldr             x1, [x1, #0x4c8]
    // 0x877dac: r0 = fromHex()
    //     0x877dac: bl              #0x878700  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fromHex
    // 0x877db0: mov             x1, x0
    // 0x877db4: ldur            x0, [fp, #-8]
    // 0x877db8: stur            x1, [fp, #-0x38]
    // 0x877dbc: LoadField: r2 = r0->field_f
    //     0x877dbc: ldur            x2, [x0, #0xf]
    // 0x877dc0: stur            x2, [fp, #-0x30]
    // 0x877dc4: cmp             x2, NULL
    // 0x877dc8: b.eq            #0x8784e4
    // 0x877dcc: LoadField: r3 = r2->field_1f
    //     0x877dcc: ldur            x3, [x2, #0x1f]
    // 0x877dd0: stur            x3, [fp, #-0x28]
    // 0x877dd4: r0 = _CardTitle()
    //     0x877dd4: bl              #0x8786f4  ; Allocate_CardTitleStub -> _CardTitle (size=0x18)
    // 0x877dd8: mov             x2, x0
    // 0x877ddc: ldur            x0, [fp, #-0x28]
    // 0x877de0: stur            x2, [fp, #-0x40]
    // 0x877de4: StoreField: r2->field_f = r0
    //     0x877de4: stur            x0, [x2, #0xf]
    // 0x877de8: r1 = <FlexParentData>
    //     0x877de8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x877dec: ldr             x1, [x1, #0x498]
    // 0x877df0: r0 = Flexible()
    //     0x877df0: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x877df4: mov             x2, x0
    // 0x877df8: r0 = 4
    //     0x877df8: movz            x0, #0x4
    // 0x877dfc: stur            x2, [fp, #-0x28]
    // 0x877e00: StoreField: r2->field_1f = r0
    //     0x877e00: stur            x0, [x2, #0x1f]
    // 0x877e04: r0 = Instance_FlexFit
    //     0x877e04: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x877e08: ldr             x0, [x0, #0x4a0]
    // 0x877e0c: StoreField: r2->field_27 = r0
    //     0x877e0c: stur            x0, [x2, #0x27]
    // 0x877e10: ldur            x1, [fp, #-0x40]
    // 0x877e14: StoreField: r2->field_f = r1
    //     0x877e14: stur            x1, [x2, #0xf]
    // 0x877e18: ldur            x1, [fp, #-0x30]
    // 0x877e1c: LoadField: r3 = r1->field_f
    //     0x877e1c: ldur            x3, [x1, #0xf]
    // 0x877e20: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x877e20: ldur            x1, [x3, #0x17]
    // 0x877e24: r0 = fetchLocalizedText()
    //     0x877e24: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0x877e28: stur            x0, [fp, #-0x30]
    // 0x877e2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x877e30: ldr             x0, [x0, #0x2140]
    // 0x877e34: r16 = Sentinel
    //     0x877e34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x877e38: cmp             x0, x16
    // 0x877e3c: b.ne            #0x877e4c
    // 0x877e40: r2 = medium14white
    //     0x877e40: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x877e44: ldr             x2, [x2, #0x980]
    // 0x877e48: r0 = InitLateFinalStaticField()
    //     0x877e48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x877e4c: stur            x0, [fp, #-0x40]
    // 0x877e50: r0 = Medium14White()
    //     0x877e50: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0x877e54: mov             x1, x0
    // 0x877e58: ldur            x0, [fp, #-0x30]
    // 0x877e5c: stur            x1, [fp, #-0x48]
    // 0x877e60: StoreField: r1->field_f = r0
    //     0x877e60: stur            x0, [x1, #0xf]
    // 0x877e64: ldur            x0, [fp, #-0x40]
    // 0x877e68: StoreField: r1->field_1f = r0
    //     0x877e68: stur            x0, [x1, #0x1f]
    // 0x877e6c: r0 = EdgeInsets()
    //     0x877e6c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x877e70: d0 = 40.000000
    //     0x877e70: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x877e74: stur            x0, [fp, #-0x40]
    // 0x877e78: StoreField: r0->field_7 = d0
    //     0x877e78: stur            d0, [x0, #7]
    // 0x877e7c: d1 = 10.000000
    //     0x877e7c: fmov            d1, #10.00000000
    // 0x877e80: StoreField: r0->field_f = d1
    //     0x877e80: stur            d1, [x0, #0xf]
    // 0x877e84: ArrayStore: r0[0] = d0  ; List_8
    //     0x877e84: stur            d0, [x0, #0x17]
    // 0x877e88: StoreField: r0->field_1f = d1
    //     0x877e88: stur            d1, [x0, #0x1f]
    // 0x877e8c: ldur            x3, [fp, #-8]
    // 0x877e90: LoadField: r4 = r3->field_1f
    //     0x877e90: ldur            x4, [x3, #0x1f]
    // 0x877e94: r16 = Sentinel
    //     0x877e94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x877e98: cmp             x4, x16
    // 0x877e9c: b.eq            #0x8784e8
    // 0x877ea0: ldur            x2, [fp, #-0x18]
    // 0x877ea4: stur            x4, [fp, #-0x30]
    // 0x877ea8: r1 = Function '<anonymous closure>':.
    //     0x877ea8: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd64d0] AnonymousClosure: (0x878ba4), in [package:loyalty_points/src/ui/common/level_card.dart] _LevelCardState::build (0x877d08)
    //     0x877eac: ldr             x1, [x1, #0x4d0]
    // 0x877eb0: r0 = AllocateClosure()
    //     0x877eb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x877eb4: r1 = <LoyaltyBloc, LoyaltyState>
    //     0x877eb4: add             x1, PP, #0x97, lsl #12  ; [pp+0x97e30] TypeArguments: <LoyaltyBloc, LoyaltyState>
    //     0x877eb8: ldr             x1, [x1, #0xe30]
    // 0x877ebc: stur            x0, [fp, #-0x50]
    // 0x877ec0: r0 = BlocBuilder()
    //     0x877ec0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x877ec4: mov             x3, x0
    // 0x877ec8: ldur            x0, [fp, #-0x50]
    // 0x877ecc: stur            x3, [fp, #-0x58]
    // 0x877ed0: StoreField: r3->field_27 = r0
    //     0x877ed0: stur            x0, [x3, #0x27]
    // 0x877ed4: ldur            x0, [fp, #-0x30]
    // 0x877ed8: ArrayStore: r3[0] = r0  ; List_8
    //     0x877ed8: stur            x0, [x3, #0x17]
    // 0x877edc: ldur            x2, [fp, #-0x18]
    // 0x877ee0: r1 = Function '<anonymous closure>':.
    //     0x877ee0: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd64d8] AnonymousClosure: (0x878b68), in [package:loyalty_points/src/ui/common/level_card.dart] _LevelCardState::build (0x877d08)
    //     0x877ee4: ldr             x1, [x1, #0x4d8]
    // 0x877ee8: r0 = AllocateClosure()
    //     0x877ee8: bl              #0x136e268  ; AllocateClosureStub
    // 0x877eec: mov             x1, x0
    // 0x877ef0: ldur            x0, [fp, #-0x58]
    // 0x877ef4: StoreField: r0->field_1f = r1
    //     0x877ef4: stur            x1, [x0, #0x1f]
    // 0x877ef8: r0 = Padding()
    //     0x877ef8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x877efc: mov             x1, x0
    // 0x877f00: ldur            x0, [fp, #-0x40]
    // 0x877f04: stur            x1, [fp, #-0x30]
    // 0x877f08: ArrayStore: r1[0] = r0  ; List_8
    //     0x877f08: stur            x0, [x1, #0x17]
    // 0x877f0c: ldur            x0, [fp, #-0x58]
    // 0x877f10: StoreField: r1->field_f = r0
    //     0x877f10: stur            x0, [x1, #0xf]
    // 0x877f14: r0 = EdgeInsets()
    //     0x877f14: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x877f18: d0 = 30.000000
    //     0x877f18: fmov            d0, #30.00000000
    // 0x877f1c: stur            x0, [fp, #-0x40]
    // 0x877f20: StoreField: r0->field_7 = d0
    //     0x877f20: stur            d0, [x0, #7]
    // 0x877f24: StoreField: r0->field_f = rZR
    //     0x877f24: stur            xzr, [x0, #0xf]
    // 0x877f28: ArrayStore: r0[0] = d0  ; List_8
    //     0x877f28: stur            d0, [x0, #0x17]
    // 0x877f2c: StoreField: r0->field_1f = rZR
    //     0x877f2c: stur            xzr, [x0, #0x1f]
    // 0x877f30: ldur            x2, [fp, #-8]
    // 0x877f34: LoadField: r1 = r2->field_f
    //     0x877f34: ldur            x1, [x2, #0xf]
    // 0x877f38: cmp             x1, NULL
    // 0x877f3c: b.eq            #0x8784f4
    // 0x877f40: LoadField: r3 = r1->field_f
    //     0x877f40: ldur            x3, [x1, #0xf]
    // 0x877f44: LoadField: r1 = r3->field_27
    //     0x877f44: ldur            x1, [x3, #0x27]
    // 0x877f48: r0 = fetchLocalizedText()
    //     0x877f48: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0x877f4c: stur            x0, [fp, #-0x50]
    // 0x877f50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x877f54: ldr             x0, [x0, #0x2250]
    // 0x877f58: r16 = Sentinel
    //     0x877f58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x877f5c: cmp             x0, x16
    // 0x877f60: b.ne            #0x877f70
    // 0x877f64: r2 = regular12white
    //     0x877f64: add             x2, PP, #0x63, lsl #12  ; [pp+0x63988] Field <TextStyles.regular12white>: static late final (offset: 0x2250)
    //     0x877f68: ldr             x2, [x2, #0x988]
    // 0x877f6c: r0 = InitLateFinalStaticField()
    //     0x877f6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x877f70: stur            x0, [fp, #-0x58]
    // 0x877f74: r0 = Regular12White()
    //     0x877f74: bl              #0x58c00c  ; AllocateRegular12WhiteStub -> Regular12White (size=0x98)
    // 0x877f78: mov             x1, x0
    // 0x877f7c: ldur            x0, [fp, #-0x50]
    // 0x877f80: stur            x1, [fp, #-0x60]
    // 0x877f84: StoreField: r1->field_f = r0
    //     0x877f84: stur            x0, [x1, #0xf]
    // 0x877f88: ldur            x0, [fp, #-0x58]
    // 0x877f8c: StoreField: r1->field_1f = r0
    //     0x877f8c: stur            x0, [x1, #0x1f]
    // 0x877f90: r0 = Instance_TextAlign
    //     0x877f90: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x877f94: StoreField: r1->field_2f = r0
    //     0x877f94: stur            x0, [x1, #0x2f]
    // 0x877f98: r0 = Padding()
    //     0x877f98: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x877f9c: mov             x2, x0
    // 0x877fa0: ldur            x0, [fp, #-0x40]
    // 0x877fa4: stur            x2, [fp, #-0x50]
    // 0x877fa8: ArrayStore: r2[0] = r0  ; List_8
    //     0x877fa8: stur            x0, [x2, #0x17]
    // 0x877fac: ldur            x0, [fp, #-0x60]
    // 0x877fb0: StoreField: r2->field_f = r0
    //     0x877fb0: stur            x0, [x2, #0xf]
    // 0x877fb4: r1 = <FlexParentData>
    //     0x877fb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x877fb8: ldr             x1, [x1, #0x498]
    // 0x877fbc: r0 = Flexible()
    //     0x877fbc: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x877fc0: mov             x3, x0
    // 0x877fc4: r0 = 5
    //     0x877fc4: movz            x0, #0x5
    // 0x877fc8: stur            x3, [fp, #-0x40]
    // 0x877fcc: StoreField: r3->field_1f = r0
    //     0x877fcc: stur            x0, [x3, #0x1f]
    // 0x877fd0: r0 = Instance_FlexFit
    //     0x877fd0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x877fd4: ldr             x0, [x0, #0x4a0]
    // 0x877fd8: StoreField: r3->field_27 = r0
    //     0x877fd8: stur            x0, [x3, #0x27]
    // 0x877fdc: ldur            x0, [fp, #-0x50]
    // 0x877fe0: StoreField: r3->field_f = r0
    //     0x877fe0: stur            x0, [x3, #0xf]
    // 0x877fe4: r1 = Null
    //     0x877fe4: mov             x1, NULL
    // 0x877fe8: r2 = 8
    //     0x877fe8: movz            x2, #0x8
    // 0x877fec: r0 = AllocateArray()
    //     0x877fec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x877ff0: mov             x2, x0
    // 0x877ff4: ldur            x0, [fp, #-0x28]
    // 0x877ff8: stur            x2, [fp, #-0x50]
    // 0x877ffc: ArrayStore: r2[0] = r0  ; List_8
    //     0x877ffc: stur            x0, [x2, #0x17]
    // 0x878000: ldur            x0, [fp, #-0x48]
    // 0x878004: StoreField: r2->field_1f = r0
    //     0x878004: stur            x0, [x2, #0x1f]
    // 0x878008: ldur            x0, [fp, #-0x30]
    // 0x87800c: StoreField: r2->field_27 = r0
    //     0x87800c: stur            x0, [x2, #0x27]
    // 0x878010: ldur            x0, [fp, #-0x40]
    // 0x878014: StoreField: r2->field_2f = r0
    //     0x878014: stur            x0, [x2, #0x2f]
    // 0x878018: r1 = <Widget>
    //     0x878018: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x87801c: r0 = AllocateGrowableArray()
    //     0x87801c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x878020: mov             x1, x0
    // 0x878024: ldur            x0, [fp, #-0x50]
    // 0x878028: stur            x1, [fp, #-0x28]
    // 0x87802c: ArrayStore: r1[0] = r0  ; List_8
    //     0x87802c: stur            x0, [x1, #0x17]
    // 0x878030: r0 = 8
    //     0x878030: movz            x0, #0x8
    // 0x878034: StoreField: r1->field_f = r0
    //     0x878034: stur            x0, [x1, #0xf]
    // 0x878038: r0 = Column()
    //     0x878038: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x87803c: mov             x1, x0
    // 0x878040: r0 = Instance_Axis
    //     0x878040: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x878044: stur            x1, [fp, #-0x30]
    // 0x878048: ArrayStore: r1[0] = r0  ; List_8
    //     0x878048: stur            x0, [x1, #0x17]
    // 0x87804c: r2 = Instance_MainAxisAlignment
    //     0x87804c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x878050: ldr             x2, [x2, #0x460]
    // 0x878054: StoreField: r1->field_1f = r2
    //     0x878054: stur            x2, [x1, #0x1f]
    // 0x878058: r3 = Instance_MainAxisSize
    //     0x878058: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x87805c: ldr             x3, [x3, #0xa28]
    // 0x878060: StoreField: r1->field_27 = r3
    //     0x878060: stur            x3, [x1, #0x27]
    // 0x878064: r4 = Instance_CrossAxisAlignment
    //     0x878064: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x878068: ldr             x4, [x4, #0xa50]
    // 0x87806c: StoreField: r1->field_2f = r4
    //     0x87806c: stur            x4, [x1, #0x2f]
    // 0x878070: r5 = Instance_VerticalDirection
    //     0x878070: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x878074: ldr             x5, [x5, #0x478]
    // 0x878078: StoreField: r1->field_3f = r5
    //     0x878078: stur            x5, [x1, #0x3f]
    // 0x87807c: r6 = Instance_Clip
    //     0x87807c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x878080: ldr             x6, [x6, #0x480]
    // 0x878084: StoreField: r1->field_4f = r6
    //     0x878084: stur            x6, [x1, #0x4f]
    // 0x878088: StoreField: r1->field_57 = rZR
    //     0x878088: stur            xzr, [x1, #0x57]
    // 0x87808c: ldur            x7, [fp, #-0x28]
    // 0x878090: StoreField: r1->field_f = r7
    //     0x878090: stur            x7, [x1, #0xf]
    // 0x878094: r0 = Card()
    //     0x878094: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x878098: mov             x3, x0
    // 0x87809c: ldur            x0, [fp, #-0x38]
    // 0x8780a0: stur            x3, [fp, #-0x28]
    // 0x8780a4: StoreField: r3->field_f = r0
    //     0x8780a4: stur            x0, [x3, #0xf]
    // 0x8780a8: r0 = true
    //     0x8780a8: add             x0, NULL, #0x20  ; true
    // 0x8780ac: StoreField: r3->field_37 = r0
    //     0x8780ac: stur            x0, [x3, #0x37]
    // 0x8780b0: r4 = Instance_EdgeInsets
    //     0x8780b0: ldr             x4, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x8780b4: StoreField: r3->field_47 = r4
    //     0x8780b4: stur            x4, [x3, #0x47]
    // 0x8780b8: ldur            x1, [fp, #-0x30]
    // 0x8780bc: StoreField: r3->field_57 = r1
    //     0x8780bc: stur            x1, [x3, #0x57]
    // 0x8780c0: StoreField: r3->field_4f = r0
    //     0x8780c0: stur            x0, [x3, #0x4f]
    // 0x8780c4: r5 = Instance__CardVariant
    //     0x8780c4: add             x5, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x8780c8: ldr             x5, [x5, #0x558]
    // 0x8780cc: StoreField: r3->field_5f = r5
    //     0x8780cc: stur            x5, [x3, #0x5f]
    // 0x8780d0: r1 = Null
    //     0x8780d0: mov             x1, NULL
    // 0x8780d4: r2 = 2
    //     0x8780d4: movz            x2, #0x2
    // 0x8780d8: r0 = AllocateArray()
    //     0x8780d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8780dc: mov             x2, x0
    // 0x8780e0: ldur            x0, [fp, #-0x28]
    // 0x8780e4: stur            x2, [fp, #-0x30]
    // 0x8780e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8780e8: stur            x0, [x2, #0x17]
    // 0x8780ec: r1 = <Widget>
    //     0x8780ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8780f0: r0 = AllocateGrowableArray()
    //     0x8780f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8780f4: mov             x1, x0
    // 0x8780f8: ldur            x0, [fp, #-0x30]
    // 0x8780fc: stur            x1, [fp, #-0x28]
    // 0x878100: ArrayStore: r1[0] = r0  ; List_8
    //     0x878100: stur            x0, [x1, #0x17]
    // 0x878104: r0 = 2
    //     0x878104: movz            x0, #0x2
    // 0x878108: StoreField: r1->field_f = r0
    //     0x878108: stur            x0, [x1, #0xf]
    // 0x87810c: ldur            x0, [fp, #-8]
    // 0x878110: LoadField: r2 = r0->field_f
    //     0x878110: ldur            x2, [x0, #0xf]
    // 0x878114: cmp             x2, NULL
    // 0x878118: b.eq            #0x8784f8
    // 0x87811c: LoadField: r3 = r2->field_f
    //     0x87811c: ldur            x3, [x2, #0xf]
    // 0x878120: LoadField: r2 = r3->field_4f
    //     0x878120: ldur            x2, [x3, #0x4f]
    // 0x878124: tbnz            w2, #4, #0x878428
    // 0x878128: r0 = Color()
    //     0x878128: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x87812c: mov             x1, x0
    // 0x878130: r0 = Instance_ColorSpace
    //     0x878130: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x878134: stur            x1, [fp, #-0x30]
    // 0x878138: StoreField: r1->field_27 = r0
    //     0x878138: stur            x0, [x1, #0x27]
    // 0x87813c: d0 = 0.750000
    //     0x87813c: fmov            d0, #0.75000000
    // 0x878140: StoreField: r1->field_7 = d0
    //     0x878140: stur            d0, [x1, #7]
    // 0x878144: StoreField: r1->field_f = rZR
    //     0x878144: stur            xzr, [x1, #0xf]
    // 0x878148: ArrayStore: r1[0] = rZR  ; List_8
    //     0x878148: stur            xzr, [x1, #0x17]
    // 0x87814c: StoreField: r1->field_1f = rZR
    //     0x87814c: stur            xzr, [x1, #0x1f]
    // 0x878150: r0 = Container()
    //     0x878150: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x878154: mov             x1, x0
    // 0x878158: stur            x0, [fp, #-0x38]
    // 0x87815c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x87815c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x878160: r0 = Container()
    //     0x878160: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x878164: r1 = <FlexParentData>
    //     0x878164: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x878168: ldr             x1, [x1, #0x498]
    // 0x87816c: r0 = Expanded()
    //     0x87816c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x878170: mov             x1, x0
    // 0x878174: r0 = 1
    //     0x878174: movz            x0, #0x1
    // 0x878178: stur            x1, [fp, #-0x40]
    // 0x87817c: StoreField: r1->field_1f = r0
    //     0x87817c: stur            x0, [x1, #0x1f]
    // 0x878180: r2 = Instance_FlexFit
    //     0x878180: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x878184: ldr             x2, [x2, #0xe78]
    // 0x878188: StoreField: r1->field_27 = r2
    //     0x878188: stur            x2, [x1, #0x27]
    // 0x87818c: ldur            x3, [fp, #-0x38]
    // 0x878190: StoreField: r1->field_f = r3
    //     0x878190: stur            x3, [x1, #0xf]
    // 0x878194: r0 = Icon()
    //     0x878194: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x878198: mov             x1, x0
    // 0x87819c: r0 = Instance_IconData
    //     0x87819c: add             x0, PP, #0xbd, lsl #12  ; [pp+0xbde08] Obj!IconData@1444cbb1
    //     0x8781a0: ldr             x0, [x0, #0xe08]
    // 0x8781a4: stur            x1, [fp, #-0x38]
    // 0x8781a8: StoreField: r1->field_f = r0
    //     0x8781a8: stur            x0, [x1, #0xf]
    // 0x8781ac: r0 = 40.000000
    //     0x8781ac: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0x8781b0: ldr             x0, [x0, #0xb48]
    // 0x8781b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8781b4: stur            x0, [x1, #0x17]
    // 0x8781b8: r0 = Instance_Color
    //     0x8781b8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8781bc: StoreField: r1->field_3f = r0
    //     0x8781bc: stur            x0, [x1, #0x3f]
    // 0x8781c0: r0 = SizedBox()
    //     0x8781c0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8781c4: mov             x1, x0
    // 0x8781c8: r0 = 5.000000
    //     0x8781c8: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0x8781cc: ldr             x0, [x0, #0xc0]
    // 0x8781d0: stur            x1, [fp, #-0x48]
    // 0x8781d4: StoreField: r1->field_1f = r0
    //     0x8781d4: stur            x0, [x1, #0x1f]
    // 0x8781d8: r0 = EdgeInsets()
    //     0x8781d8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8781dc: d0 = 40.000000
    //     0x8781dc: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x8781e0: stur            x0, [fp, #-0x50]
    // 0x8781e4: StoreField: r0->field_7 = d0
    //     0x8781e4: stur            d0, [x0, #7]
    // 0x8781e8: StoreField: r0->field_f = rZR
    //     0x8781e8: stur            xzr, [x0, #0xf]
    // 0x8781ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x8781ec: stur            d0, [x0, #0x17]
    // 0x8781f0: StoreField: r0->field_1f = rZR
    //     0x8781f0: stur            xzr, [x0, #0x1f]
    // 0x8781f4: ldur            x1, [fp, #-8]
    // 0x8781f8: LoadField: r2 = r1->field_f
    //     0x8781f8: ldur            x2, [x1, #0xf]
    // 0x8781fc: cmp             x2, NULL
    // 0x878200: b.eq            #0x8784fc
    // 0x878204: LoadField: r1 = r2->field_f
    //     0x878204: ldur            x1, [x2, #0xf]
    // 0x878208: LoadField: r2 = r1->field_1f
    //     0x878208: ldur            x2, [x1, #0x1f]
    // 0x87820c: mov             x1, x2
    // 0x878210: r0 = fetchLocalizedText()
    //     0x878210: bl              #0x878524  ; [package:loyalty_points/src/utils/utilities.dart] LoyaltyPointsUtility::fetchLocalizedText
    // 0x878214: stur            x0, [fp, #-8]
    // 0x878218: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x87821c: ldr             x0, [x0, #0x2180]
    // 0x878220: r16 = Sentinel
    //     0x878220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x878224: cmp             x0, x16
    // 0x878228: b.ne            #0x878238
    // 0x87822c: r2 = regular14white
    //     0x87822c: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0x878230: ldr             x2, [x2, #0x4a8]
    // 0x878234: r0 = InitLateFinalStaticField()
    //     0x878234: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x878238: stur            x0, [fp, #-0x58]
    // 0x87823c: r0 = Text()
    //     0x87823c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x878240: mov             x1, x0
    // 0x878244: ldur            x0, [fp, #-8]
    // 0x878248: stur            x1, [fp, #-0x60]
    // 0x87824c: StoreField: r1->field_f = r0
    //     0x87824c: stur            x0, [x1, #0xf]
    // 0x878250: ldur            x0, [fp, #-0x58]
    // 0x878254: StoreField: r1->field_1f = r0
    //     0x878254: stur            x0, [x1, #0x1f]
    // 0x878258: r0 = Instance_TextAlign
    //     0x878258: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x87825c: StoreField: r1->field_2f = r0
    //     0x87825c: stur            x0, [x1, #0x2f]
    // 0x878260: r0 = Padding()
    //     0x878260: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x878264: mov             x1, x0
    // 0x878268: ldur            x0, [fp, #-0x50]
    // 0x87826c: stur            x1, [fp, #-8]
    // 0x878270: ArrayStore: r1[0] = r0  ; List_8
    //     0x878270: stur            x0, [x1, #0x17]
    // 0x878274: ldur            x0, [fp, #-0x60]
    // 0x878278: StoreField: r1->field_f = r0
    //     0x878278: stur            x0, [x1, #0xf]
    // 0x87827c: r0 = Container()
    //     0x87827c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x878280: mov             x1, x0
    // 0x878284: stur            x0, [fp, #-0x50]
    // 0x878288: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x878288: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x87828c: r0 = Container()
    //     0x87828c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x878290: r1 = <FlexParentData>
    //     0x878290: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x878294: ldr             x1, [x1, #0x498]
    // 0x878298: r0 = Expanded()
    //     0x878298: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x87829c: mov             x3, x0
    // 0x8782a0: r0 = 1
    //     0x8782a0: movz            x0, #0x1
    // 0x8782a4: stur            x3, [fp, #-0x58]
    // 0x8782a8: StoreField: r3->field_1f = r0
    //     0x8782a8: stur            x0, [x3, #0x1f]
    // 0x8782ac: r0 = Instance_FlexFit
    //     0x8782ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x8782b0: ldr             x0, [x0, #0xe78]
    // 0x8782b4: StoreField: r3->field_27 = r0
    //     0x8782b4: stur            x0, [x3, #0x27]
    // 0x8782b8: ldur            x0, [fp, #-0x50]
    // 0x8782bc: StoreField: r3->field_f = r0
    //     0x8782bc: stur            x0, [x3, #0xf]
    // 0x8782c0: r1 = Null
    //     0x8782c0: mov             x1, NULL
    // 0x8782c4: r2 = 10
    //     0x8782c4: movz            x2, #0xa
    // 0x8782c8: r0 = AllocateArray()
    //     0x8782c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8782cc: mov             x2, x0
    // 0x8782d0: ldur            x0, [fp, #-0x40]
    // 0x8782d4: stur            x2, [fp, #-0x50]
    // 0x8782d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8782d8: stur            x0, [x2, #0x17]
    // 0x8782dc: ldur            x0, [fp, #-0x38]
    // 0x8782e0: StoreField: r2->field_1f = r0
    //     0x8782e0: stur            x0, [x2, #0x1f]
    // 0x8782e4: ldur            x0, [fp, #-0x48]
    // 0x8782e8: StoreField: r2->field_27 = r0
    //     0x8782e8: stur            x0, [x2, #0x27]
    // 0x8782ec: ldur            x0, [fp, #-8]
    // 0x8782f0: StoreField: r2->field_2f = r0
    //     0x8782f0: stur            x0, [x2, #0x2f]
    // 0x8782f4: ldur            x0, [fp, #-0x58]
    // 0x8782f8: StoreField: r2->field_37 = r0
    //     0x8782f8: stur            x0, [x2, #0x37]
    // 0x8782fc: r1 = <Widget>
    //     0x8782fc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x878300: r0 = AllocateGrowableArray()
    //     0x878300: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x878304: mov             x1, x0
    // 0x878308: ldur            x0, [fp, #-0x50]
    // 0x87830c: stur            x1, [fp, #-8]
    // 0x878310: ArrayStore: r1[0] = r0  ; List_8
    //     0x878310: stur            x0, [x1, #0x17]
    // 0x878314: r0 = 10
    //     0x878314: movz            x0, #0xa
    // 0x878318: StoreField: r1->field_f = r0
    //     0x878318: stur            x0, [x1, #0xf]
    // 0x87831c: r0 = Column()
    //     0x87831c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x878320: mov             x1, x0
    // 0x878324: r0 = Instance_Axis
    //     0x878324: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x878328: stur            x1, [fp, #-0x38]
    // 0x87832c: ArrayStore: r1[0] = r0  ; List_8
    //     0x87832c: stur            x0, [x1, #0x17]
    // 0x878330: r0 = Instance_MainAxisAlignment
    //     0x878330: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x878334: ldr             x0, [x0, #0x460]
    // 0x878338: StoreField: r1->field_1f = r0
    //     0x878338: stur            x0, [x1, #0x1f]
    // 0x87833c: r0 = Instance_MainAxisSize
    //     0x87833c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x878340: ldr             x0, [x0, #0xa28]
    // 0x878344: StoreField: r1->field_27 = r0
    //     0x878344: stur            x0, [x1, #0x27]
    // 0x878348: r0 = Instance_CrossAxisAlignment
    //     0x878348: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x87834c: ldr             x0, [x0, #0xa50]
    // 0x878350: StoreField: r1->field_2f = r0
    //     0x878350: stur            x0, [x1, #0x2f]
    // 0x878354: r0 = Instance_VerticalDirection
    //     0x878354: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x878358: ldr             x0, [x0, #0x478]
    // 0x87835c: StoreField: r1->field_3f = r0
    //     0x87835c: stur            x0, [x1, #0x3f]
    // 0x878360: r0 = Instance_Clip
    //     0x878360: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x878364: ldr             x0, [x0, #0x480]
    // 0x878368: StoreField: r1->field_4f = r0
    //     0x878368: stur            x0, [x1, #0x4f]
    // 0x87836c: StoreField: r1->field_57 = rZR
    //     0x87836c: stur            xzr, [x1, #0x57]
    // 0x878370: ldur            x0, [fp, #-8]
    // 0x878374: StoreField: r1->field_f = r0
    //     0x878374: stur            x0, [x1, #0xf]
    // 0x878378: r0 = Card()
    //     0x878378: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x87837c: mov             x2, x0
    // 0x878380: ldur            x0, [fp, #-0x30]
    // 0x878384: stur            x2, [fp, #-8]
    // 0x878388: StoreField: r2->field_f = r0
    //     0x878388: stur            x0, [x2, #0xf]
    // 0x87838c: r0 = true
    //     0x87838c: add             x0, NULL, #0x20  ; true
    // 0x878390: StoreField: r2->field_37 = r0
    //     0x878390: stur            x0, [x2, #0x37]
    // 0x878394: r1 = Instance_EdgeInsets
    //     0x878394: ldr             x1, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x878398: StoreField: r2->field_47 = r1
    //     0x878398: stur            x1, [x2, #0x47]
    // 0x87839c: ldur            x1, [fp, #-0x38]
    // 0x8783a0: StoreField: r2->field_57 = r1
    //     0x8783a0: stur            x1, [x2, #0x57]
    // 0x8783a4: StoreField: r2->field_4f = r0
    //     0x8783a4: stur            x0, [x2, #0x4f]
    // 0x8783a8: r0 = Instance__CardVariant
    //     0x8783a8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x8783ac: ldr             x0, [x0, #0x558]
    // 0x8783b0: StoreField: r2->field_5f = r0
    //     0x8783b0: stur            x0, [x2, #0x5f]
    // 0x8783b4: ldur            x0, [fp, #-0x28]
    // 0x8783b8: LoadField: r1 = r0->field_f
    //     0x8783b8: ldur            x1, [x0, #0xf]
    // 0x8783bc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8783bc: ldur            x3, [x0, #0x17]
    // 0x8783c0: LoadField: r4 = r3->field_f
    //     0x8783c0: ldur            x4, [x3, #0xf]
    // 0x8783c4: asr             x3, x1, #1
    // 0x8783c8: stur            x3, [fp, #-0x68]
    // 0x8783cc: asr             x1, x4, #1
    // 0x8783d0: cmp             x3, x1
    // 0x8783d4: b.ne            #0x8783e0
    // 0x8783d8: mov             x1, x0
    // 0x8783dc: r0 = _growToNextCapacity()
    //     0x8783dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8783e0: ldur            x2, [fp, #-0x28]
    // 0x8783e4: ldur            x3, [fp, #-0x68]
    // 0x8783e8: add             x0, x3, #1
    // 0x8783ec: lsl             x1, x0, #1
    // 0x8783f0: StoreField: r2->field_f = r1
    //     0x8783f0: stur            x1, [x2, #0xf]
    // 0x8783f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8783f4: ldur            x1, [x2, #0x17]
    // 0x8783f8: ldur            x0, [fp, #-8]
    // 0x8783fc: add             x25, x1, x3, lsl #3
    // 0x878400: add             x25, x25, #0x17
    // 0x878404: str             x0, [x25]
    // 0x878408: tbz             w0, #0, #0x878424
    // 0x87840c: ldurb           w16, [x1, #-1]
    // 0x878410: ldurb           w17, [x0, #-1]
    // 0x878414: and             x16, x17, x16, lsr #2
    // 0x878418: tst             x16, HEAP, lsr #32
    // 0x87841c: b.eq            #0x878424
    // 0x878420: r0 = ArrayWriteBarrier()
    //     0x878420: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x878424: b               #0x87842c
    // 0x878428: mov             x2, x1
    // 0x87842c: r0 = Stack()
    //     0x87842c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x878430: mov             x1, x0
    // 0x878434: r0 = Instance_AlignmentDirectional
    //     0x878434: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x878438: ldr             x0, [x0, #0x4b8]
    // 0x87843c: stur            x1, [fp, #-8]
    // 0x878440: ArrayStore: r1[0] = r0  ; List_8
    //     0x878440: stur            x0, [x1, #0x17]
    // 0x878444: r0 = Instance_StackFit
    //     0x878444: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x878448: ldr             x0, [x0, #0x4c0]
    // 0x87844c: StoreField: r1->field_27 = r0
    //     0x87844c: stur            x0, [x1, #0x27]
    // 0x878450: r0 = Instance_Clip
    //     0x878450: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x878454: ldr             x0, [x0, #0x488]
    // 0x878458: StoreField: r1->field_2f = r0
    //     0x878458: stur            x0, [x1, #0x2f]
    // 0x87845c: ldur            x0, [fp, #-0x28]
    // 0x878460: StoreField: r1->field_f = r0
    //     0x878460: stur            x0, [x1, #0xf]
    // 0x878464: r0 = Container()
    //     0x878464: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x878468: stur            x0, [fp, #-0x28]
    // 0x87846c: r16 = 170.000000
    //     0x87846c: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9ec00] 170
    //     0x878470: ldr             x16, [x16, #0xc00]
    // 0x878474: ldur            lr, [fp, #-0x10]
    // 0x878478: stp             lr, x16, [SP, #0x10]
    // 0x87847c: ldur            x16, [fp, #-0x20]
    // 0x878480: ldur            lr, [fp, #-8]
    // 0x878484: stp             lr, x16, [SP]
    // 0x878488: mov             x1, x0
    // 0x87848c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, margin, 0x2, null]
    //     0x87848c: add             x4, PP, #0xd6, lsl #12  ; [pp+0xd64e0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "margin", 0x2, Null]
    //     0x878490: ldr             x4, [x4, #0x4e0]
    // 0x878494: r0 = Container()
    //     0x878494: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x878498: r0 = GestureDetector()
    //     0x878498: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x87849c: ldur            x2, [fp, #-0x18]
    // 0x8784a0: r1 = Function '<anonymous closure>':.
    //     0x8784a0: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd64e8] AnonymousClosure: (0x8788a0), in [package:loyalty_points/src/ui/common/level_card.dart] _LevelCardState::build (0x877d08)
    //     0x8784a4: ldr             x1, [x1, #0x4e8]
    // 0x8784a8: stur            x0, [fp, #-8]
    // 0x8784ac: r0 = AllocateClosure()
    //     0x8784ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x8784b0: ldur            x16, [fp, #-0x28]
    // 0x8784b4: stp             x16, x0, [SP]
    // 0x8784b8: ldur            x1, [fp, #-8]
    // 0x8784bc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x8784bc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x8784c0: ldr             x4, [x4, #0x4e0]
    // 0x8784c4: r0 = GestureDetector()
    //     0x8784c4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8784c8: ldur            x0, [fp, #-8]
    // 0x8784cc: LeaveFrame
    //     0x8784cc: mov             SP, fp
    //     0x8784d0: ldp             fp, lr, [SP], #0x10
    // 0x8784d4: ret
    //     0x8784d4: ret             
    // 0x8784d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8784d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8784dc: b               #0x877d28
    // 0x8784e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8784e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8784e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8784e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8784e8: r9 = _loyaltyBloc
    //     0x8784e8: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd64f0] Field <_LevelCardState@7191229257._loyaltyBloc@7191229257>: late (offset: 0x20)
    //     0x8784ec: ldr             x9, [x9, #0x4f0]
    // 0x8784f0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x8784f0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x8784f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8784f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8784f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8784f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8784fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8784fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8788a0, size: 0x74
    // 0x8788a0: EnterFrame
    //     0x8788a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8788a4: mov             fp, SP
    // 0x8788a8: AllocStack(0x8)
    //     0x8788a8: sub             SP, SP, #8
    // 0x8788ac: ldr             x0, [fp, #0x10]
    // 0x8788b0: LoadField: r1 = r0->field_27
    //     0x8788b0: ldur            x1, [x0, #0x27]
    // 0x8788b4: CheckStackOverflow
    //     0x8788b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8788b8: cmp             SP, x16
    //     0x8788bc: b.ls            #0x878908
    // 0x8788c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8788c0: ldur            x0, [x1, #0x17]
    // 0x8788c4: LoadField: r2 = r0->field_f
    //     0x8788c4: ldur            x2, [x0, #0xf]
    // 0x8788c8: cmp             x2, NULL
    // 0x8788cc: b.eq            #0x878910
    // 0x8788d0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x8788d0: ldur            x0, [x2, #0x17]
    // 0x8788d4: cmp             x0, NULL
    // 0x8788d8: b.eq            #0x8788f8
    // 0x8788dc: LoadField: r2 = r1->field_1f
    //     0x8788dc: ldur            x2, [x1, #0x1f]
    // 0x8788e0: LoadField: r1 = r0->field_27
    //     0x8788e0: ldur            x1, [x0, #0x27]
    // 0x8788e4: r16 = true
    //     0x8788e4: add             x16, NULL, #0x20  ; true
    // 0x8788e8: str             x16, [SP]
    // 0x8788ec: r4 = const [0, 0x3, 0x1, 0x2, isLevelCard, 0x2, null]
    //     0x8788ec: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbb190] List(7) [0, 0x3, 0x1, 0x2, "isLevelCard", 0x2, Null]
    //     0x8788f0: ldr             x4, [x4, #0x190]
    // 0x8788f4: r0 = _navigateToLevelPage()
    //     0x8788f4: bl              #0x8789c0  ; [package:loyalty_points/src/ui/loyalty_hub_page/loyalty_hub_page.dart] _LoyaltyHubPageState::_navigateToLevelPage
    // 0x8788f8: r0 = Null
    //     0x8788f8: mov             x0, NULL
    // 0x8788fc: LeaveFrame
    //     0x8788fc: mov             SP, fp
    //     0x878900: ldp             fp, lr, [SP], #0x10
    // 0x878904: ret
    //     0x878904: ret             
    // 0x878908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x878908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87890c: b               #0x8788c0
    // 0x878910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x878910: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, LoyaltyState, LoyaltyState) {
    // ** addr: 0x878b68, size: 0x3c
    // 0x878b68: ldr             x1, [SP]
    // 0x878b6c: r2 = LoadClassIdInstr(r1)
    //     0x878b6c: ldur            x2, [x1, #-1]
    //     0x878b70: ubfx            x2, x2, #0xc, #0x14
    // 0x878b74: r17 = 14730
    //     0x878b74: movz            x17, #0x398a
    // 0x878b78: cmp             x2, x17
    // 0x878b7c: b.ne            #0x878b88
    // 0x878b80: r0 = true
    //     0x878b80: add             x0, NULL, #0x20  ; true
    // 0x878b84: b               #0x878ba0
    // 0x878b88: r17 = 14729
    //     0x878b88: movz            x17, #0x3989
    // 0x878b8c: cmp             x2, x17
    // 0x878b90: r16 = true
    //     0x878b90: add             x16, NULL, #0x20  ; true
    // 0x878b94: r17 = false
    //     0x878b94: add             x17, NULL, #0x30  ; false
    // 0x878b98: csel            x1, x16, x17, eq
    // 0x878b9c: mov             x0, x1
    // 0x878ba0: ret
    //     0x878ba0: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, LoyaltyState) {
    // ** addr: 0x878ba4, size: 0x1f0
    // 0x878ba4: EnterFrame
    //     0x878ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x878ba8: mov             fp, SP
    // 0x878bac: AllocStack(0x38)
    //     0x878bac: sub             SP, SP, #0x38
    // 0x878bb0: ldr             x0, [fp, #0x20]
    // 0x878bb4: LoadField: r1 = r0->field_27
    //     0x878bb4: ldur            x1, [x0, #0x27]
    // 0x878bb8: stur            x1, [fp, #-8]
    // 0x878bbc: CheckStackOverflow
    //     0x878bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x878bc0: cmp             SP, x16
    //     0x878bc4: b.ls            #0x878d80
    // 0x878bc8: r1 = 1
    //     0x878bc8: movz            x1, #0x1
    // 0x878bcc: r0 = AllocateContext()
    //     0x878bcc: bl              #0x136de9c  ; AllocateContextStub
    // 0x878bd0: mov             x2, x0
    // 0x878bd4: ldur            x1, [fp, #-8]
    // 0x878bd8: stur            x2, [fp, #-0x18]
    // 0x878bdc: StoreField: r2->field_f = r1
    //     0x878bdc: stur            x1, [x2, #0xf]
    // 0x878be0: ldr             x0, [fp, #0x18]
    // 0x878be4: ArrayStore: r2[0] = r0  ; List_8
    //     0x878be4: stur            x0, [x2, #0x17]
    // 0x878be8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x878be8: ldur            x0, [x1, #0x17]
    // 0x878bec: ldr             x3, [fp, #0x10]
    // 0x878bf0: r4 = LoadClassIdInstr(r3)
    //     0x878bf0: ldur            x4, [x3, #-1]
    //     0x878bf4: ubfx            x4, x4, #0xc, #0x14
    // 0x878bf8: r17 = 14730
    //     0x878bf8: movz            x17, #0x398a
    // 0x878bfc: cmp             x4, x17
    // 0x878c00: b.eq            #0x878c34
    // 0x878c04: r17 = 14729
    //     0x878c04: movz            x17, #0x3989
    // 0x878c08: cmp             x4, x17
    // 0x878c0c: b.eq            #0x878c34
    // 0x878c10: r0 = Container()
    //     0x878c10: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x878c14: mov             x1, x0
    // 0x878c18: stur            x0, [fp, #-0x10]
    // 0x878c1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x878c1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x878c20: r0 = Container()
    //     0x878c20: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x878c24: ldur            x0, [fp, #-0x10]
    // 0x878c28: LeaveFrame
    //     0x878c28: mov             SP, fp
    //     0x878c2c: ldp             fp, lr, [SP], #0x10
    // 0x878c30: ret
    //     0x878c30: ret             
    // 0x878c34: r17 = 14730
    //     0x878c34: movz            x17, #0x398a
    // 0x878c38: cmp             x4, x17
    // 0x878c3c: b.ne            #0x878c48
    // 0x878c40: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x878c40: ldur            x5, [x3, #0x17]
    // 0x878c44: b               #0x878c4c
    // 0x878c48: r5 = ""
    //     0x878c48: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x878c4c: r17 = 14730
    //     0x878c4c: movz            x17, #0x398a
    // 0x878c50: cmp             x4, x17
    // 0x878c54: b.ne            #0x878c60
    // 0x878c58: LoadField: d0 = r3->field_1f
    //     0x878c58: ldur            d0, [x3, #0x1f]
    // 0x878c5c: b               #0x878c64
    // 0x878c60: d0 = 0.000000
    //     0x878c60: eor             v0.16b, v0.16b, v0.16b
    // 0x878c64: stur            d0, [fp, #-0x28]
    // 0x878c68: r17 = 14730
    //     0x878c68: movz            x17, #0x398a
    // 0x878c6c: cmp             x4, x17
    // 0x878c70: b.eq            #0x878c80
    // 0x878c74: r17 = 14729
    //     0x878c74: movz            x17, #0x3989
    // 0x878c78: cmp             x4, x17
    // 0x878c7c: b.ne            #0x878c98
    // 0x878c80: LoadField: r3 = r0->field_f
    //     0x878c80: ldur            x3, [x0, #0xf]
    // 0x878c84: cmp             x3, NULL
    // 0x878c88: b.eq            #0x878d88
    // 0x878c8c: LoadField: r4 = r3->field_f
    //     0x878c8c: ldur            x4, [x3, #0xf]
    // 0x878c90: LoadField: d1 = r4->field_47
    //     0x878c90: ldur            d1, [x4, #0x47]
    // 0x878c94: b               #0x878c9c
    // 0x878c98: d1 = 0.000000
    //     0x878c98: eor             v1.16b, v1.16b, v1.16b
    // 0x878c9c: stur            d1, [fp, #-0x20]
    // 0x878ca0: LoadField: r3 = r0->field_f
    //     0x878ca0: ldur            x3, [x0, #0xf]
    // 0x878ca4: cmp             x3, NULL
    // 0x878ca8: b.eq            #0x878d8c
    // 0x878cac: LoadField: r4 = r3->field_27
    //     0x878cac: ldur            x4, [x3, #0x27]
    // 0x878cb0: stur            x4, [fp, #-0x10]
    // 0x878cb4: LoadField: r0 = r3->field_f
    //     0x878cb4: ldur            x0, [x3, #0xf]
    // 0x878cb8: LoadField: r3 = r0->field_7
    //     0x878cb8: ldur            x3, [x0, #7]
    // 0x878cbc: r0 = LoadClassIdInstr(r3)
    //     0x878cbc: ldur            x0, [x3, #-1]
    //     0x878cc0: ubfx            x0, x0, #0xc, #0x14
    // 0x878cc4: stp             x5, x3, [SP]
    // 0x878cc8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x878cc8: movz            x17, #0x4c28
    //     0x878ccc: movk            x17, #0x1, lsl #16
    //     0x878cd0: add             lr, x0, x17
    //     0x878cd4: ldr             lr, [x21, lr, lsl #3]
    //     0x878cd8: blr             lr
    // 0x878cdc: tbnz            w0, #4, #0x878ce8
    // 0x878ce0: ldur            d1, [fp, #-0x28]
    // 0x878ce4: b               #0x878d08
    // 0x878ce8: ldur            x0, [fp, #-8]
    // 0x878cec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x878cec: ldur            x1, [x0, #0x17]
    // 0x878cf0: LoadField: r0 = r1->field_f
    //     0x878cf0: ldur            x0, [x1, #0xf]
    // 0x878cf4: cmp             x0, NULL
    // 0x878cf8: b.eq            #0x878d90
    // 0x878cfc: LoadField: r1 = r0->field_f
    //     0x878cfc: ldur            x1, [x0, #0xf]
    // 0x878d00: LoadField: d0 = r1->field_47
    //     0x878d00: ldur            d0, [x1, #0x47]
    // 0x878d04: mov             v1.16b, v0.16b
    // 0x878d08: ldur            d0, [fp, #-0x20]
    // 0x878d0c: ldur            x0, [fp, #-0x10]
    // 0x878d10: stur            d1, [fp, #-0x28]
    // 0x878d14: r0 = ProgressBar()
    //     0x878d14: bl              #0x878d94  ; AllocateProgressBarStub -> ProgressBar (size=0x48)
    // 0x878d18: ldur            d0, [fp, #-0x20]
    // 0x878d1c: stur            x0, [fp, #-8]
    // 0x878d20: StoreField: r0->field_f = d0
    //     0x878d20: stur            d0, [x0, #0xf]
    // 0x878d24: ldur            d0, [fp, #-0x28]
    // 0x878d28: ArrayStore: r0[0] = d0  ; List_8
    //     0x878d28: stur            d0, [x0, #0x17]
    // 0x878d2c: r1 = Instance_Color
    //     0x878d2c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x878d30: StoreField: r0->field_1f = r1
    //     0x878d30: stur            x1, [x0, #0x1f]
    // 0x878d34: r1 = Instance_Color
    //     0x878d34: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd64f8] Obj!Color@14503a41
    //     0x878d38: ldr             x1, [x1, #0x4f8]
    // 0x878d3c: StoreField: r0->field_27 = r1
    //     0x878d3c: stur            x1, [x0, #0x27]
    // 0x878d40: ldur            x2, [fp, #-0x18]
    // 0x878d44: r1 = Function '<anonymous closure>':.
    //     0x878d44: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6500] AnonymousClosure: (0x878da0), in [package:loyalty_points/src/ui/common/level_card.dart] _LevelCardState::build (0x877d08)
    //     0x878d48: ldr             x1, [x1, #0x500]
    // 0x878d4c: r0 = AllocateClosure()
    //     0x878d4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x878d50: mov             x1, x0
    // 0x878d54: ldur            x0, [fp, #-8]
    // 0x878d58: StoreField: r0->field_3f = r1
    //     0x878d58: stur            x1, [x0, #0x3f]
    // 0x878d5c: r1 = 500
    //     0x878d5c: movz            x1, #0x1f4
    // 0x878d60: StoreField: r0->field_37 = r1
    //     0x878d60: stur            x1, [x0, #0x37]
    // 0x878d64: r1 = 3000
    //     0x878d64: movz            x1, #0xbb8
    // 0x878d68: StoreField: r0->field_2f = r1
    //     0x878d68: stur            x1, [x0, #0x2f]
    // 0x878d6c: ldur            x1, [fp, #-0x10]
    // 0x878d70: StoreField: r0->field_7 = r1
    //     0x878d70: stur            x1, [x0, #7]
    // 0x878d74: LeaveFrame
    //     0x878d74: mov             SP, fp
    //     0x878d78: ldp             fp, lr, [SP], #0x10
    // 0x878d7c: ret
    //     0x878d7c: ret             
    // 0x878d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x878d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x878d84: b               #0x878bc8
    // 0x878d88: r0 = NullCastErrorSharedWithFPURegs()
    //     0x878d88: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x878d8c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x878d8c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x878d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x878d90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x878da0, size: 0x108
    // 0x878da0: EnterFrame
    //     0x878da0: stp             fp, lr, [SP, #-0x10]!
    //     0x878da4: mov             fp, SP
    // 0x878da8: AllocStack(0x30)
    //     0x878da8: sub             SP, SP, #0x30
    // 0x878dac: stur            NULL, [fp, #-8]
    // 0x878db0: r0 = 0
    //     0x878db0: movz            x0, #0
    // 0x878db4: add             x1, fp, x0, lsl #2
    // 0x878db8: ldr             x1, [x1, #0x10]
    // 0x878dbc: LoadField: r2 = r1->field_27
    //     0x878dbc: ldur            x2, [x1, #0x27]
    // 0x878dc0: stur            x2, [fp, #-0x10]
    // 0x878dc4: CheckStackOverflow
    //     0x878dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x878dc8: cmp             SP, x16
    //     0x878dcc: b.ls            #0x878e90
    // 0x878dd0: InitAsync() -> Future<void?>
    //     0x878dd0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x878dd4: bl              #0x1d29c  ; InitAsyncStub
    // 0x878dd8: ldur            x0, [fp, #-0x10]
    // 0x878ddc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x878ddc: ldur            x1, [x0, #0x17]
    // 0x878de0: r16 = <LoyaltyPointsDataContainer>
    //     0x878de0: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0x878de4: ldr             x16, [x16, #0xe70]
    // 0x878de8: stp             x1, x16, [SP]
    // 0x878dec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x878dec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x878df0: r0 = ReadContext.read()
    //     0x878df0: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x878df4: LoadField: r1 = r0->field_3f
    //     0x878df4: ldur            x1, [x0, #0x3f]
    // 0x878df8: ldur            x0, [fp, #-0x10]
    // 0x878dfc: LoadField: r2 = r0->field_f
    //     0x878dfc: ldur            x2, [x0, #0xf]
    // 0x878e00: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x878e00: ldur            x0, [x2, #0x17]
    // 0x878e04: LoadField: r2 = r0->field_f
    //     0x878e04: ldur            x2, [x0, #0xf]
    // 0x878e08: cmp             x2, NULL
    // 0x878e0c: b.eq            #0x878e98
    // 0x878e10: LoadField: r3 = r2->field_f
    //     0x878e10: ldur            x3, [x2, #0xf]
    // 0x878e14: cmp             x1, x3
    // 0x878e18: b.eq            #0x878e24
    // 0x878e1c: r0 = Null
    //     0x878e1c: mov             x0, NULL
    // 0x878e20: r0 = ReturnAsyncNotFuture()
    //     0x878e20: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x878e24: LoadField: r1 = r0->field_1f
    //     0x878e24: ldur            x1, [x0, #0x1f]
    // 0x878e28: r16 = Sentinel
    //     0x878e28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x878e2c: cmp             x1, x16
    // 0x878e30: b.eq            #0x878e9c
    // 0x878e34: stur            x1, [fp, #-0x18]
    // 0x878e38: LoadField: r0 = r2->field_f
    //     0x878e38: ldur            x0, [x2, #0xf]
    // 0x878e3c: LoadField: r3 = r0->field_7
    //     0x878e3c: ldur            x3, [x0, #7]
    // 0x878e40: cmp             x3, NULL
    // 0x878e44: b.ne            #0x878e50
    // 0x878e48: r0 = ""
    //     0x878e48: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x878e4c: b               #0x878e54
    // 0x878e50: mov             x0, x3
    // 0x878e54: stur            x0, [fp, #-0x10]
    // 0x878e58: LoadField: r3 = r2->field_f
    //     0x878e58: ldur            x3, [x2, #0xf]
    // 0x878e5c: LoadField: d0 = r3->field_47
    //     0x878e5c: ldur            d0, [x3, #0x47]
    // 0x878e60: stur            d0, [fp, #-0x20]
    // 0x878e64: r0 = PutCurrentTierProgressSavedEvent()
    //     0x878e64: bl              #0x878ea8  ; AllocatePutCurrentTierProgressSavedEventStub -> PutCurrentTierProgressSavedEvent (size=0x18)
    // 0x878e68: mov             x1, x0
    // 0x878e6c: ldur            x0, [fp, #-0x10]
    // 0x878e70: StoreField: r1->field_7 = r0
    //     0x878e70: stur            x0, [x1, #7]
    // 0x878e74: ldur            d0, [fp, #-0x20]
    // 0x878e78: StoreField: r1->field_f = d0
    //     0x878e78: stur            d0, [x1, #0xf]
    // 0x878e7c: mov             x2, x1
    // 0x878e80: ldur            x1, [fp, #-0x18]
    // 0x878e84: r0 = add()
    //     0x878e84: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x878e88: r0 = Null
    //     0x878e88: mov             x0, NULL
    // 0x878e8c: r0 = ReturnAsyncNotFuture()
    //     0x878e8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x878e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x878e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x878e94: b               #0x878dd0
    // 0x878e98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x878e98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x878e9c: r9 = _loyaltyBloc
    //     0x878e9c: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd64f0] Field <_LevelCardState@7191229257._loyaltyBloc@7191229257>: late (offset: 0x20)
    //     0x878ea0: ldr             x9, [x9, #0x4f0]
    // 0x878ea4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x878ea4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb62324, size: 0xc4
    // 0xb62324: EnterFrame
    //     0xb62324: stp             fp, lr, [SP, #-0x10]!
    //     0xb62328: mov             fp, SP
    // 0xb6232c: AllocStack(0x20)
    //     0xb6232c: sub             SP, SP, #0x20
    // 0xb62330: SetupParameters(_LevelCardState this /* r1 => r1, fp-0x8 */)
    //     0xb62330: stur            x1, [fp, #-8]
    // 0xb62334: CheckStackOverflow
    //     0xb62334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62338: cmp             SP, x16
    //     0xb6233c: b.ls            #0xb623d8
    // 0xb62340: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb62340: ldur            x0, [x1, #0x17]
    // 0xb62344: cmp             x0, NULL
    // 0xb62348: b.eq            #0xb623e0
    // 0xb6234c: r16 = <LoyaltyBloc>
    //     0xb6234c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97ed8] TypeArguments: <LoyaltyBloc>
    //     0xb62350: ldr             x16, [x16, #0xed8]
    // 0xb62354: stp             x0, x16, [SP]
    // 0xb62358: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb62358: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6235c: r0 = ReadContext.read()
    //     0xb6235c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb62360: mov             x2, x0
    // 0xb62364: ldur            x1, [fp, #-8]
    // 0xb62368: stur            x2, [fp, #-0x10]
    // 0xb6236c: stur            x0, [x1, #0x1f]
    // 0xb62370: ldurb           w16, [x1, #-1]
    // 0xb62374: ldurb           w17, [x0, #-1]
    // 0xb62378: and             x16, x17, x16, lsr #2
    // 0xb6237c: tst             x16, HEAP, lsr #32
    // 0xb62380: b.eq            #0xb62388
    // 0xb62384: r0 = WriteBarrierWrappers()
    //     0xb62384: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb62388: LoadField: r0 = r1->field_f
    //     0xb62388: ldur            x0, [x1, #0xf]
    // 0xb6238c: cmp             x0, NULL
    // 0xb62390: b.eq            #0xb623e4
    // 0xb62394: LoadField: r1 = r0->field_f
    //     0xb62394: ldur            x1, [x0, #0xf]
    // 0xb62398: LoadField: r0 = r1->field_7
    //     0xb62398: ldur            x0, [x1, #7]
    // 0xb6239c: cmp             x0, NULL
    // 0xb623a0: b.ne            #0xb623a8
    // 0xb623a4: r0 = ""
    //     0xb623a4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb623a8: stur            x0, [fp, #-8]
    // 0xb623ac: r0 = GetCurrentTierProgressSavedEvent()
    //     0xb623ac: bl              #0xb623e8  ; AllocateGetCurrentTierProgressSavedEventStub -> GetCurrentTierProgressSavedEvent (size=0x10)
    // 0xb623b0: mov             x1, x0
    // 0xb623b4: ldur            x0, [fp, #-8]
    // 0xb623b8: StoreField: r1->field_7 = r0
    //     0xb623b8: stur            x0, [x1, #7]
    // 0xb623bc: mov             x2, x1
    // 0xb623c0: ldur            x1, [fp, #-0x10]
    // 0xb623c4: r0 = add()
    //     0xb623c4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb623c8: r0 = Null
    //     0xb623c8: mov             x0, NULL
    // 0xb623cc: LeaveFrame
    //     0xb623cc: mov             SP, fp
    //     0xb623d0: ldp             fp, lr, [SP], #0x10
    // 0xb623d4: ret
    //     0xb623d4: ret             
    // 0xb623d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb623d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb623dc: b               #0xb62340
    // 0xb623e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb623e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb623e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb623e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7340, size: 0x18, field offset: 0x10
//   const constructor, 
class _CardTitle extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe20038, size: 0x34c
    // 0xe20038: EnterFrame
    //     0xe20038: stp             fp, lr, [SP, #-0x10]!
    //     0xe2003c: mov             fp, SP
    // 0xe20040: AllocStack(0x58)
    //     0xe20040: sub             SP, SP, #0x58
    // 0xe20044: SetupParameters(_CardTitle this /* r1 => r1, fp-0x8 */)
    //     0xe20044: stur            x1, [fp, #-8]
    // 0xe20048: CheckStackOverflow
    //     0xe20048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2004c: cmp             SP, x16
    //     0xe20050: b.ls            #0xe20354
    // 0xe20054: r16 = <LoyaltyPointsDataContainer>
    //     0xe20054: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0xe20058: ldr             x16, [x16, #0xe70]
    // 0xe2005c: stp             x2, x16, [SP]
    // 0xe20060: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe20060: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe20064: r0 = ReadContext.read()
    //     0xe20064: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xe20068: LoadField: r1 = r0->field_27
    //     0xe20068: ldur            x1, [x0, #0x27]
    // 0xe2006c: LoadField: r3 = r1->field_27
    //     0xe2006c: ldur            x3, [x1, #0x27]
    // 0xe20070: stur            x3, [fp, #-0x10]
    // 0xe20074: LoadField: r1 = r0->field_37
    //     0xe20074: ldur            x1, [x0, #0x37]
    // 0xe20078: LoadField: d0 = r1->field_f
    //     0xe20078: ldur            d0, [x1, #0xf]
    // 0xe2007c: r1 = inline_Allocate_Double()
    //     0xe2007c: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0xe20080: add             x1, x1, #0x10
    //     0xe20084: cmp             x0, x1
    //     0xe20088: b.ls            #0xe2035c
    //     0xe2008c: str             x1, [THR, #0x58]  ; THR::top
    //     0xe20090: sub             x1, x1, #0xf
    //     0xe20094: movz            x0, #0xe15c
    //     0xe20098: movk            x0, #0x3, lsl #16
    //     0xe2009c: stur            x0, [x1, #-1]
    // 0xe200a0: dmb             ish
    // 0xe200a4: StoreField: r1->field_7 = d0
    //     0xe200a4: stur            d0, [x1, #7]
    // 0xe200a8: r2 = 0
    //     0xe200a8: movz            x2, #0
    // 0xe200ac: r0 = toStringAsFixed()
    //     0xe200ac: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xe200b0: stur            x0, [fp, #-0x18]
    // 0xe200b4: r0 = EdgeInsets()
    //     0xe200b4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe200b8: d0 = 15.000000
    //     0xe200b8: fmov            d0, #15.00000000
    // 0xe200bc: stur            x0, [fp, #-0x20]
    // 0xe200c0: StoreField: r0->field_7 = d0
    //     0xe200c0: stur            d0, [x0, #7]
    // 0xe200c4: d1 = 17.000000
    //     0xe200c4: fmov            d1, #17.00000000
    // 0xe200c8: StoreField: r0->field_f = d1
    //     0xe200c8: stur            d1, [x0, #0xf]
    // 0xe200cc: ArrayStore: r0[0] = d0  ; List_8
    //     0xe200cc: stur            d0, [x0, #0x17]
    // 0xe200d0: StoreField: r0->field_1f = d1
    //     0xe200d0: stur            d1, [x0, #0x1f]
    // 0xe200d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe200d8: ldr             x0, [x0, #0x2140]
    // 0xe200dc: r16 = Sentinel
    //     0xe200dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe200e0: cmp             x0, x16
    // 0xe200e4: b.ne            #0xe200f4
    // 0xe200e8: r2 = medium14white
    //     0xe200e8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xe200ec: ldr             x2, [x2, #0x980]
    // 0xe200f0: r0 = InitLateFinalStaticField()
    //     0xe200f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe200f4: stur            x0, [fp, #-0x28]
    // 0xe200f8: r0 = Medium14White()
    //     0xe200f8: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xe200fc: mov             x2, x0
    // 0xe20100: ldur            x0, [fp, #-0x10]
    // 0xe20104: stur            x2, [fp, #-0x30]
    // 0xe20108: StoreField: r2->field_f = r0
    //     0xe20108: stur            x0, [x2, #0xf]
    // 0xe2010c: ldur            x0, [fp, #-0x28]
    // 0xe20110: StoreField: r2->field_1f = r0
    //     0xe20110: stur            x0, [x2, #0x1f]
    // 0xe20114: r1 = Instance_TextOverflow
    //     0xe20114: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xe20118: ldr             x1, [x1, #0xa40]
    // 0xe2011c: StoreField: r2->field_4f = r1
    //     0xe2011c: stur            x1, [x2, #0x4f]
    // 0xe20120: r1 = <FlexParentData>
    //     0xe20120: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe20124: ldr             x1, [x1, #0x498]
    // 0xe20128: r0 = Expanded()
    //     0xe20128: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe2012c: mov             x1, x0
    // 0xe20130: r0 = 1
    //     0xe20130: movz            x0, #0x1
    // 0xe20134: stur            x1, [fp, #-0x10]
    // 0xe20138: StoreField: r1->field_1f = r0
    //     0xe20138: stur            x0, [x1, #0x1f]
    // 0xe2013c: r0 = Instance_FlexFit
    //     0xe2013c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe20140: ldr             x0, [x0, #0xe78]
    // 0xe20144: StoreField: r1->field_27 = r0
    //     0xe20144: stur            x0, [x1, #0x27]
    // 0xe20148: ldur            x0, [fp, #-0x30]
    // 0xe2014c: StoreField: r1->field_f = r0
    //     0xe2014c: stur            x0, [x1, #0xf]
    // 0xe20150: r0 = SizedBox()
    //     0xe20150: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe20154: mov             x1, x0
    // 0xe20158: r0 = 5.000000
    //     0xe20158: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xe2015c: ldr             x0, [x0, #0xc0]
    // 0xe20160: stur            x1, [fp, #-0x38]
    // 0xe20164: ArrayStore: r1[0] = r0  ; List_8
    //     0xe20164: stur            x0, [x1, #0x17]
    // 0xe20168: ldur            x0, [fp, #-8]
    // 0xe2016c: LoadField: r2 = r0->field_f
    //     0xe2016c: ldur            x2, [x0, #0xf]
    // 0xe20170: stur            x2, [fp, #-0x30]
    // 0xe20174: r0 = Icon()
    //     0xe20174: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xe20178: mov             x1, x0
    // 0xe2017c: r0 = Instance_IconData
    //     0xe2017c: add             x0, PP, #0xde, lsl #12  ; [pp+0xdeff0] Obj!IconData@1444d091
    //     0xe20180: ldr             x0, [x0, #0xff0]
    // 0xe20184: stur            x1, [fp, #-8]
    // 0xe20188: StoreField: r1->field_f = r0
    //     0xe20188: stur            x0, [x1, #0xf]
    // 0xe2018c: r0 = 20.000000
    //     0xe2018c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xe20190: ldr             x0, [x0, #0xa10]
    // 0xe20194: ArrayStore: r1[0] = r0  ; List_8
    //     0xe20194: stur            x0, [x1, #0x17]
    // 0xe20198: r0 = Instance_Color
    //     0xe20198: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe2019c: StoreField: r1->field_3f = r0
    //     0xe2019c: stur            x0, [x1, #0x3f]
    // 0xe201a0: ldur            x0, [fp, #-0x30]
    // 0xe201a4: StoreField: r1->field_7 = r0
    //     0xe201a4: stur            x0, [x1, #7]
    // 0xe201a8: r0 = SizedBox()
    //     0xe201a8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe201ac: mov             x3, x0
    // 0xe201b0: r0 = 3.000000
    //     0xe201b0: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d78] 3
    //     0xe201b4: ldr             x0, [x0, #0xd78]
    // 0xe201b8: stur            x3, [fp, #-0x30]
    // 0xe201bc: ArrayStore: r3[0] = r0  ; List_8
    //     0xe201bc: stur            x0, [x3, #0x17]
    // 0xe201c0: r1 = Null
    //     0xe201c0: mov             x1, NULL
    // 0xe201c4: r2 = 4
    //     0xe201c4: movz            x2, #0x4
    // 0xe201c8: r0 = AllocateArray()
    //     0xe201c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe201cc: mov             x1, x0
    // 0xe201d0: ldur            x0, [fp, #-0x18]
    // 0xe201d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe201d4: stur            x0, [x1, #0x17]
    // 0xe201d8: r16 = " "
    //     0xe201d8: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xe201dc: StoreField: r1->field_1f = r16
    //     0xe201dc: stur            x16, [x1, #0x1f]
    // 0xe201e0: str             x1, [SP]
    // 0xe201e4: r0 = _interpolate()
    //     0xe201e4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe201e8: stur            x0, [fp, #-0x18]
    // 0xe201ec: r0 = Medium14White()
    //     0xe201ec: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xe201f0: mov             x3, x0
    // 0xe201f4: ldur            x0, [fp, #-0x18]
    // 0xe201f8: stur            x3, [fp, #-0x40]
    // 0xe201fc: StoreField: r3->field_f = r0
    //     0xe201fc: stur            x0, [x3, #0xf]
    // 0xe20200: ldur            x0, [fp, #-0x28]
    // 0xe20204: StoreField: r3->field_1f = r0
    //     0xe20204: stur            x0, [x3, #0x1f]
    // 0xe20208: r0 = LoadStaticField(0x1708)
    //     0xe20208: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe2020c: ldr             x0, [x0, #0x2e10]
    //     0xe20210: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe20214: cmp             x0, x16
    // 0xe20218: b.eq            #0xe20378
    // 0xe2021c: mov             x1, x0
    // 0xe20220: r2 = "loyaltyPoints.points"
    //     0xe20220: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd5a8] "loyaltyPoints.points"
    //     0xe20224: ldr             x2, [x2, #0x5a8]
    // 0xe20228: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe20228: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe2022c: r0 = text()
    //     0xe2022c: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0xe20230: stur            x0, [fp, #-0x18]
    // 0xe20234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe20238: ldr             x0, [x0, #0x21b8]
    // 0xe2023c: r16 = Sentinel
    //     0xe2023c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe20240: cmp             x0, x16
    // 0xe20244: b.ne            #0xe20254
    // 0xe20248: r2 = light14white
    //     0xe20248: add             x2, PP, #0x98, lsl #12  ; [pp+0x98a48] Field <TextStyles.light14white>: static late final (offset: 0x21b8)
    //     0xe2024c: ldr             x2, [x2, #0xa48]
    // 0xe20250: r0 = InitLateFinalStaticField()
    //     0xe20250: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe20254: stur            x0, [fp, #-0x28]
    // 0xe20258: r0 = Light14White()
    //     0xe20258: bl              #0xe20384  ; AllocateLight14WhiteStub -> Light14White (size=0x98)
    // 0xe2025c: mov             x3, x0
    // 0xe20260: ldur            x0, [fp, #-0x18]
    // 0xe20264: stur            x3, [fp, #-0x48]
    // 0xe20268: StoreField: r3->field_f = r0
    //     0xe20268: stur            x0, [x3, #0xf]
    // 0xe2026c: ldur            x0, [fp, #-0x28]
    // 0xe20270: StoreField: r3->field_1f = r0
    //     0xe20270: stur            x0, [x3, #0x1f]
    // 0xe20274: r1 = Null
    //     0xe20274: mov             x1, NULL
    // 0xe20278: r2 = 12
    //     0xe20278: movz            x2, #0xc
    // 0xe2027c: r0 = AllocateArray()
    //     0xe2027c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe20280: mov             x2, x0
    // 0xe20284: ldur            x0, [fp, #-0x10]
    // 0xe20288: stur            x2, [fp, #-0x18]
    // 0xe2028c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe2028c: stur            x0, [x2, #0x17]
    // 0xe20290: ldur            x0, [fp, #-0x38]
    // 0xe20294: StoreField: r2->field_1f = r0
    //     0xe20294: stur            x0, [x2, #0x1f]
    // 0xe20298: ldur            x0, [fp, #-8]
    // 0xe2029c: StoreField: r2->field_27 = r0
    //     0xe2029c: stur            x0, [x2, #0x27]
    // 0xe202a0: ldur            x0, [fp, #-0x30]
    // 0xe202a4: StoreField: r2->field_2f = r0
    //     0xe202a4: stur            x0, [x2, #0x2f]
    // 0xe202a8: ldur            x0, [fp, #-0x40]
    // 0xe202ac: StoreField: r2->field_37 = r0
    //     0xe202ac: stur            x0, [x2, #0x37]
    // 0xe202b0: ldur            x0, [fp, #-0x48]
    // 0xe202b4: StoreField: r2->field_3f = r0
    //     0xe202b4: stur            x0, [x2, #0x3f]
    // 0xe202b8: r1 = <Widget>
    //     0xe202b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe202bc: r0 = AllocateGrowableArray()
    //     0xe202bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe202c0: mov             x1, x0
    // 0xe202c4: ldur            x0, [fp, #-0x18]
    // 0xe202c8: stur            x1, [fp, #-8]
    // 0xe202cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe202cc: stur            x0, [x1, #0x17]
    // 0xe202d0: r0 = 12
    //     0xe202d0: movz            x0, #0xc
    // 0xe202d4: StoreField: r1->field_f = r0
    //     0xe202d4: stur            x0, [x1, #0xf]
    // 0xe202d8: r0 = Row()
    //     0xe202d8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe202dc: mov             x1, x0
    // 0xe202e0: r0 = Instance_Axis
    //     0xe202e0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe202e4: stur            x1, [fp, #-0x10]
    // 0xe202e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe202e8: stur            x0, [x1, #0x17]
    // 0xe202ec: r0 = Instance_MainAxisAlignment
    //     0xe202ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe202f0: ldr             x0, [x0, #0x460]
    // 0xe202f4: StoreField: r1->field_1f = r0
    //     0xe202f4: stur            x0, [x1, #0x1f]
    // 0xe202f8: r0 = Instance_MainAxisSize
    //     0xe202f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe202fc: ldr             x0, [x0, #0xa28]
    // 0xe20300: StoreField: r1->field_27 = r0
    //     0xe20300: stur            x0, [x1, #0x27]
    // 0xe20304: r0 = Instance_CrossAxisAlignment
    //     0xe20304: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe20308: ldr             x0, [x0, #0xa50]
    // 0xe2030c: StoreField: r1->field_2f = r0
    //     0xe2030c: stur            x0, [x1, #0x2f]
    // 0xe20310: r0 = Instance_VerticalDirection
    //     0xe20310: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe20314: ldr             x0, [x0, #0x478]
    // 0xe20318: StoreField: r1->field_3f = r0
    //     0xe20318: stur            x0, [x1, #0x3f]
    // 0xe2031c: r0 = Instance_Clip
    //     0xe2031c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe20320: ldr             x0, [x0, #0x480]
    // 0xe20324: StoreField: r1->field_4f = r0
    //     0xe20324: stur            x0, [x1, #0x4f]
    // 0xe20328: StoreField: r1->field_57 = rZR
    //     0xe20328: stur            xzr, [x1, #0x57]
    // 0xe2032c: ldur            x0, [fp, #-8]
    // 0xe20330: StoreField: r1->field_f = r0
    //     0xe20330: stur            x0, [x1, #0xf]
    // 0xe20334: r0 = Padding()
    //     0xe20334: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe20338: ldur            x1, [fp, #-0x20]
    // 0xe2033c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe2033c: stur            x1, [x0, #0x17]
    // 0xe20340: ldur            x1, [fp, #-0x10]
    // 0xe20344: StoreField: r0->field_f = r1
    //     0xe20344: stur            x1, [x0, #0xf]
    // 0xe20348: LeaveFrame
    //     0xe20348: mov             SP, fp
    //     0xe2034c: ldp             fp, lr, [SP], #0x10
    // 0xe20350: ret
    //     0xe20350: ret             
    // 0xe20354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe20354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe20358: b               #0xe20054
    // 0xe2035c: SaveReg d0
    //     0xe2035c: str             q0, [SP, #-0x10]!
    // 0xe20360: SaveReg r3
    //     0xe20360: str             x3, [SP, #-8]!
    // 0xe20364: r0 = AllocateDouble()
    //     0xe20364: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe20368: mov             x1, x0
    // 0xe2036c: RestoreReg r3
    //     0xe2036c: ldr             x3, [SP], #8
    // 0xe20370: RestoreReg d0
    //     0xe20370: ldr             q0, [SP], #0x10
    // 0xe20374: b               #0xe200a4
    // 0xe20378: r9 = loyaltyPointsTranslations
    //     0xe20378: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0xe2037c: ldr             x9, [x9, #0x9b0]
    // 0xe20380: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe20380: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8704, size: 0x30, field offset: 0x10
//   const constructor, 
class LevelCard extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e9ec, size: 0x2c
    // 0xc0e9ec: EnterFrame
    //     0xc0e9ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e9f0: mov             fp, SP
    // 0xc0e9f4: mov             x0, x1
    // 0xc0e9f8: r1 = <LevelCard>
    //     0xc0e9f8: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd628] TypeArguments: <LevelCard>
    //     0xc0e9fc: ldr             x1, [x1, #0x628]
    // 0xc0ea00: r0 = _LevelCardState()
    //     0xc0ea00: bl              #0xc0ea18  ; Allocate_LevelCardStateStub -> _LevelCardState (size=0x28)
    // 0xc0ea04: r1 = Sentinel
    //     0xc0ea04: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0ea08: StoreField: r0->field_1f = r1
    //     0xc0ea08: stur            x1, [x0, #0x1f]
    // 0xc0ea0c: LeaveFrame
    //     0xc0ea0c: mov             SP, fp
    //     0xc0ea10: ldp             fp, lr, [SP], #0x10
    // 0xc0ea14: ret
    //     0xc0ea14: ret             
  }
}
